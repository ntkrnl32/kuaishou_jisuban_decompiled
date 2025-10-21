.class public Lvr/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/graphics/Canvas;FFFFI)I
    .locals 7

    .line 101908480
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101908481
    .line 101908482
    const/16 v1, 0x15

    .line 101908483
    .line 101908484
    if-le v0, v1, :cond_0

    .line 101908485
    .line 101908486
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 101908487
    .line 101908488
    .line 101908489
    move-result p0

    .line 101908490
    return p0

    .line 101908491
    :cond_0
    const/16 v6, 0x1f

    .line 101908492
    .line 101908493
    move-object v0, p0

    .line 101908494
    move v1, p1

    .line 101908495
    move v2, p2

    .line 101908496
    move v3, p3

    .line 101908497
    move v4, p4

    .line 101908498
    move v5, p5

    .line 101908499
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 101908500
    .line 101908501
    .line 101908502
    move-result p0

    .line 101908503
    return p0
.end method
