//=============================================================================
// PistolFixAmmo: own ammo class so the Halo AssaultAmmo parent is never shared.
//=============================================================================
class PistolFixAmmo extends Ammunition;

defaultproperties
{
	MaxAmmo=120
	InitialAmount=60
	PickupClass=Class'WeaponAmmoFixV1.PistolFixAmmoPickup'
	IconMaterial=Texture'HudContent.Generic.HUD'
	IconCoords=(X1=336,Y1=82,X2=382,Y2=125)
	ItemName="Handgun Bullets"
}
