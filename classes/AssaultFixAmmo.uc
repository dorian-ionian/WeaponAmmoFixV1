//=============================================================================
// AssaultFixAmmo: own ammo class so the Halo AssaultAmmo parent is never shared.
//=============================================================================
class AssaultFixAmmo extends Ammunition;

defaultproperties
{
	MaxAmmo=600
	InitialAmount=300
	PickupClass=Class'WeaponAmmoFixV1.AssaultFixAmmoPickup'
	IconMaterial=Texture'HudContent.Generic.HUD'
	IconCoords=(X1=336,Y1=82,X2=382,Y2=125)
	ItemName="Armor-Piercing Bullets"
}
