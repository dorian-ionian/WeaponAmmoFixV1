//=============================================================================
// BWGXFix: Black and White Gun X that uses its own ammo class.
//=============================================================================
class BWGXFix extends BWGX;

defaultproperties
{
	FireModeClass(0)=Class'WeaponAmmoFixV1.BWGXFixLightFire'
	FireModeClass(1)=Class'WeaponAmmoFixV1.BWGXFixDarkFire'
	PickupClass=Class'WeaponAmmoFixV1.BWGXFixPickup'
}
