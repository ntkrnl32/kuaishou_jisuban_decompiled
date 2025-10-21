.class public Lxr/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    .line 50987008
    if-eqz p1, :cond_1

    .line 50987009
    .line 50987010
    if-nez p2, :cond_0

    .line 50987011
    .line 50987012
    goto :goto_0

    .line 50987013
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 50987014
    .line 50987015
    .line 50987016
    move-result-object p0

    .line 50987017
    const/4 v0, 0x0

    .line 50987018
    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 50987019
    .line 50987020
    .line 50987021
    move-result p0

    .line 50987022
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 50987023
    .line 50987024
    invoke-direct {p1, p0, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 50987025
    .line 50987026
    .line 50987027
    return-object p1

    .line 50987028
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 50987029
    return-object p0
.end method
