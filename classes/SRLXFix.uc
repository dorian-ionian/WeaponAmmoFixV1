//=============================================================================
// SRLXFix: Super Rocket Launcher X that uses its own ammo class.
//=============================================================================
class SRLXFix extends SRLX;

defaultproperties
{
	FireModeClass(0)=Class'WeaponAmmoFixV1.SRLXFixPriFire'
	FireModeClass(1)=Class'WeaponAmmoFixV1.SRLXFixMultiFire'
	PickupClass=Class'WeaponAmmoFixV1.SRLXFixPickup'
}
