//=============================================================================
// SRLXFixAmmo: own ammo class so the stock RocketAmmo is never shared.
//=============================================================================
class SRLXFixAmmo extends Ammunition;

defaultproperties
{
	MaxAmmo=30
	InitialAmount=12
	PickupClass=Class'WeaponAmmoFixV1.SRLXFixAmmoPickup'
	IconMaterial=Texture'HudContent.Generic.HUD'
	ItemName="Super Rocket Launcher X Ammo"
}
