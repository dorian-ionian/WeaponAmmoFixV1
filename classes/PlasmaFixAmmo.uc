//=============================================================================
// PlasmaFixAmmo: own ammo class so the Halo AssaultAmmo parent is never shared.
//=============================================================================
class PlasmaFixAmmo extends Ammunition;

defaultproperties
{
	MaxAmmo=166
	InitialAmount=41
	PickupClass=Class'WeaponAmmoFixV1.PlasmaFixAmmoPickup'
	IconMaterial=Texture'HudContent.Generic.HUD'
	IconCoords=(X1=336,Y1=82,X2=382,Y2=125)
	ItemName="Plasma Batteries"
}
