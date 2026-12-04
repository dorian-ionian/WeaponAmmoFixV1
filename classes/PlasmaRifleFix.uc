//=============================================================================
// PlasmaRifleFix: Halo plasma rifle that uses its own ammo class.
//=============================================================================
class PlasmaRifleFix extends PlasmaRifle;

defaultproperties
{
	FireModeClass(0)=Class'WeaponAmmoFixV1.PlasmaRifleFireFix'
	PickupClass=Class'WeaponAmmoFixV1.PlasmaRifleFixPickup'
}
