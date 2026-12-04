//=============================================================================
// MP5GrenadeFixAmmo: own grenade ammo class so GrenadeAmmo is never shared.
//=============================================================================
class MP5GrenadeFixAmmo extends Ammunition;

defaultproperties
{
	MaxAmmo=10
	InitialAmount=4
	PickupAmmo=4
	PickupClass=Class'WeaponAmmoFixV1.MP5GrenadeFixAmmoPickup'
	ItemName="MP5 Grenade Ammo"
}
