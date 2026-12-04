//=============================================================================
// SWGGFix: Gattling gun that uses its own ammo class.
// DropFrom skips SWGG's stock-ammo hack, which would hand the Assault Rifle
// a shared MinigunAmmo.
//=============================================================================
class SWGGFix extends SWGG;

function DropFrom(vector StartLocation)
{
	Super(Weapon).DropFrom(StartLocation);
}

defaultproperties
{
	FireModeClass(0)=Class'WeaponAmmoFixV1.SWGGFixPriFire'
	FireModeClass(1)=Class'WeaponAmmoFixV1.SWGGFixAltFire'
	PickupClass=Class'WeaponAmmoFixV1.SWGGFixPickup'
}
