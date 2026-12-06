//=============================================================================
// SFCXFixAmmo: own ammo class so the stock FlakAmmo is never shared.
//=============================================================================
class SFCXFixAmmo extends Ammunition;

defaultproperties
{
	MaxAmmo=35
	InitialAmount=15
	PickupClass=Class'WeaponAmmoFixV1.SFCXFixAmmoPickup'
	IconMaterial=Texture'HudContent.Generic.HUD'
	ItemName="Super Flak Cannon X Ammo"
}
