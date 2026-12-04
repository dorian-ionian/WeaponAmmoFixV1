//=============================================================================
// PistolXFix_ut: Halo pistol that uses its own ammo class.
//=============================================================================
class PistolXFix_ut extends PistolX_ut;

defaultproperties
{
	FireModeClass(0)=Class'WeaponAmmoFixV1.PistolFireFix_ut'
	PickupClass=Class'WeaponAmmoFixV1.PistolXFixPickup'
}
