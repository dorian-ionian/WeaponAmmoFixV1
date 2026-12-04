//=============================================================================
// BWGXFixAmmo: own ammo class so the stock LinkAmmo is never shared.
//=============================================================================
class BWGXFixAmmo extends Ammunition;

defaultproperties
{
	MaxAmmo=200
	InitialAmount=75
	PickupClass=Class'WeaponAmmoFixV1.BWGXFixAmmoPickup'
	IconMaterial=Texture'HudContent.Generic.HUD'
	IconCoords=(X1=413,Y1=82,X2=457,Y2=125)
	ItemName="Black and White Gun X Ammo"
}
