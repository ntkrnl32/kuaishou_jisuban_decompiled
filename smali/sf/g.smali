.class public Lsf/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 38207488
    if-eqz p0, :cond_1

    .line 38207489
    .line 38207490
    if-ne p0, p1, :cond_0

    .line 38207491
    .line 38207492
    goto :goto_0

    .line 38207493
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 38207494
    .line 38207495
    .line 38207496
    move-result-object v0

    .line 38207497
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 38207498
    .line 38207499
    .line 38207500
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 38207501
    .line 38207502
    .line 38207503
    move-result v0

    .line 38207504
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    .line 38207505
    .line 38207506
    .line 38207507
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 38207508
    .line 38207509
    .line 38207510
    move-result v0

    .line 38207511
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 38207512
    .line 38207513
    .line 38207514
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 38207515
    .line 38207516
    .line 38207517
    move-result v0

    .line 38207518
    const/4 v1, 0x0

    .line 38207519
    invoke-virtual {p0, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 38207520
    .line 38207521
    .line 38207522
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 38207523
    .line 38207524
    .line 38207525
    move-result-object p1

    .line 38207526
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 38207527
    .line 38207528
    .line 38207529
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(I)I
    .locals 1

    ushr-int/lit8 p0, p0, 0x18

    const/16 v0, 0xff

    if-ne p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, -0x2

    return p0

    :cond_1
    const/4 p0, -0x3

    return p0
.end method

.method public static c(II)I
    .locals 2

    const/16 v0, 0xff

    if-ne p1, v0, :cond_0

    return p0

    :cond_0
    const v0, 0xffffff

    if-nez p1, :cond_1

    and-int/2addr p0, v0

    return p0

    :cond_1
    shr-int/lit8 v1, p1, 0x7

    add-int/2addr p1, v1

    ushr-int/lit8 v1, p0, 0x18

    mul-int v1, v1, p1

    shr-int/lit8 p1, v1, 0x8

    shl-int/lit8 p1, p1, 0x18

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static d(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable$Callback;Lsf/u;)V
    .locals 0

    .line 52953088
    if-eqz p0, :cond_0

    .line 52953089
    .line 52953090
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 52953091
    .line 52953092
    .line 52953093
    instance-of p1, p0, Lsf/t;

    .line 52953094
    .line 52953095
    if-eqz p1, :cond_0

    .line 52953096
    .line 52953097
    check-cast p0, Lsf/t;

    .line 52953098
    .line 52953099
    invoke-interface {p0, p2}, Lsf/t;->j(Lsf/u;)V

    .line 52953100
    .line 52953101
    .line 52953102
    :cond_0
    return-void
.end method

.method public static e(Landroid/graphics/drawable/Drawable;Lsf/f;)V
    .locals 0

    .line 34340864
    if-eqz p0, :cond_1

    .line 34340865
    .line 34340866
    if-nez p1, :cond_0

    .line 34340867
    .line 34340868
    goto :goto_0

    .line 34340869
    :cond_0
    invoke-virtual {p1, p0}, Lsf/f;->a(Landroid/graphics/drawable/Drawable;)V

    .line 34340870
    .line 34340871
    .line 34340872
    :cond_1
    :goto_0
    return-void
.end method
