//=============================================================================
// SFCXFix: Super Flak Cannon X that uses its own ammo class.
//=============================================================================
class SFCXFix extends SFCX;

defaultproperties
{
	FireModeClass(0)=Class'WeaponAmmoFixV1.SFCXFixPriFire'
	FireModeClass(1)=Class'WeaponAmmoFixV1.SFCXFixAltFire'
	PickupClass=Class'WeaponAmmoFixV1.SFCXFixPickup'
}
