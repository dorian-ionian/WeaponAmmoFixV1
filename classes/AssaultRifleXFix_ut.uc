//=============================================================================
// AssaultRifleXFix_ut: Halo assault rifle that uses its own ammo class.
//=============================================================================
class AssaultRifleXFix_ut extends AssaultRifleX_ut;

defaultproperties
{
	FireModeClass(0)=Class'WeaponAmmoFixV1.AssaultFireFix_ut'
	PickupClass=Class'WeaponAmmoFixV1.AssaultRifleXFixPickup'
}
