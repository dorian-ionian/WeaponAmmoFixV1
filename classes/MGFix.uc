//=============================================================================
// MGFix: Magma Gun that uses its own ammo class.
//=============================================================================
class MGFix extends MG;

defaultproperties
{
	FireModeClass(0)=Class'WeaponAmmoFixV1.MGFixPriFire'
	FireModeClass(1)=Class'WeaponAmmoFixV1.MGFixAltFire'
	PickupClass=Class'WeaponAmmoFixV1.MGFixPickup'
}
