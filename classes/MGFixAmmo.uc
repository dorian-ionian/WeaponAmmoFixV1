//=============================================================================
// MGFixAmmo: own ammo class so the stock BioAmmo is never shared.
//=============================================================================
class MGFixAmmo extends Ammunition;

defaultproperties
{
	MaxAmmo=100
	InitialAmount=25
	PickupClass=Class'WeaponAmmoFixV1.MGFixAmmoPickup'
	IconMaterial=Texture'HudContent.Generic.HUD'
	IconCoords=(X1=383,Y1=82,X2=412,Y2=129)
	ItemName="Super Weapons Magma Gun Ammo"
}
