//=============================================================================
// MP5GunFix: Zencoder MP5 that uses its own grenade ammo class.
//=============================================================================
class MP5GunFix extends MP5Gun;

defaultproperties
{
	FireModeClass(1)=Class'WeaponAmmoFixV1.MP5FixAltFire'
	PickupClass=Class'WeaponAmmoFixV1.MP5GunFixPickup'
}
