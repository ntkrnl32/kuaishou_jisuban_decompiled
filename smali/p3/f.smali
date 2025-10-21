.class public Lp3/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Matrix;)Lp3/d;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52953089
    .line 52953090
    const/16 v1, 0x1c

    .line 52953091
    .line 52953092
    if-lt v0, v1, :cond_0

    .line 52953093
    .line 52953094
    invoke-static {p0, p1, p2}, Lp3/e;->b(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Matrix;)Lp3/d;

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-object p0

    .line 52953098
    return-object p0

    .line 52953099
    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/transition/GhostViewPort;->b(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Matrix;)Landroidx/transition/GhostViewPort;

    .line 52953100
    .line 52953101
    .line 52953102
    move-result-object p0

    .line 52953103
    return-object p0
.end method

.method public static b(Landroid/view/View;)V
    .locals 2

    .line 18546688
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18546689
    .line 18546690
    const/16 v1, 0x1c

    .line 18546691
    .line 18546692
    if-lt v0, v1, :cond_0

    .line 18546693
    .line 18546694
    invoke-static {p0}, Lp3/e;->f(Landroid/view/View;)V

    .line 18546695
    .line 18546696
    .line 18546697
    goto :goto_0

    .line 18546698
    :cond_0
    invoke-static {p0}, Landroidx/transition/GhostViewPort;->f(Landroid/view/View;)V

    .line 18546699
    .line 18546700
    .line 18546701
    :goto_0
    return-void
.end method
