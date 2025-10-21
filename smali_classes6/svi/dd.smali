.class public Lsvi/dd;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/widget/TextView;Z)V
    .locals 1

    .line 33751040
    if-nez p0, :cond_0

    .line 33751041
    .line 33751042
    return-void

    .line 33751043
    :cond_0
    if-eqz p1, :cond_1

    .line 33751044
    .line 33751045
    const p1, 0x7f070dbb

    .line 33751046
    .line 33751047
    .line 33751048
    const/4 v0, 0x0

    .line 33751049
    invoke-virtual {p0, v0, v0, p1, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 33751050
    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_1
    const/4 p1, 0x0

    .line 33751054
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 33751055
    .line 33751056
    .line 33751057
    :goto_0
    return-void
.end method
