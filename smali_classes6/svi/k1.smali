.class public Lsvi/k1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/view/View;Landroid/view/ViewParent;)F
    .locals 2

    .line 33751040
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0

    .line 33751048
    :goto_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 33751049
    .line 33751050
    if-eqz v1, :cond_0

    .line 33751051
    .line 33751052
    if-eq p0, p1, :cond_0

    .line 33751053
    .line 33751054
    move-object v1, p0

    .line 33751055
    check-cast v1, Landroid/view/ViewGroup;

    .line 33751056
    .line 33751057
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getY()F

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v1

    .line 33751061
    add-float/2addr v0, v1

    .line 33751062
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p0

    .line 33751066
    goto :goto_0

    .line 33751067
    :cond_0
    return v0
.end method
