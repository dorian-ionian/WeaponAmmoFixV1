//=============================================================================
// SWGGFixAmmo: own ammo class so the stock MinigunAmmo is never shared.
//=============================================================================
class SWGGFixAmmo extends Ammunition;

defaultproperties
{
	MaxAmmo=700
	InitialAmount=200
	PickupClass=Class'WeaponAmmoFixV1.SWGGFixAmmoPickup'
	IconMaterial=Texture'HudContent.Generic.HUD'
	IconCoords=(X1=338,Y1=40,X2=393,Y2=79)
	ItemName="Bullets"
}
