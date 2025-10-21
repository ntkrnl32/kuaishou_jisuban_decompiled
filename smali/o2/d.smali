.class public Lo2/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/widget/ImageView;)Landroid/content/res/ColorStateList;
    .locals 0
    .param p0    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static b(Landroid/widget/ImageView;)Landroid/graphics/PorterDuff$Mode;
    .locals 0
    .param p0    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintMode()Landroid/graphics/PorterDuff$Mode;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p0    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38207489
    .line 38207490
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 38207491
    .line 38207492
    .line 38207493
    const/16 p1, 0x15

    .line 38207494
    .line 38207495
    if-ne v0, p1, :cond_1

    .line 38207496
    .line 38207497
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 38207498
    .line 38207499
    .line 38207500
    move-result-object p1

    .line 38207501
    if-eqz p1, :cond_1

    .line 38207502
    .line 38207503
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    .line 38207504
    .line 38207505
    .line 38207506
    move-result-object v0

    .line 38207507
    if-eqz v0, :cond_1

    .line 38207508
    .line 38207509
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 38207510
    .line 38207511
    .line 38207512
    move-result v0

    .line 38207513
    if-eqz v0, :cond_0

    .line 38207514
    .line 38207515
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawableState()[I

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object v0

    .line 38207519
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 38207520
    .line 38207521
    .line 38207522
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38207523
    .line 38207524
    .line 38207525
    :cond_1
    return-void
.end method

.method public static d(Landroid/widget/ImageView;Landroid/graphics/PorterDuff$Mode;)V
    .locals 1
    .param p0    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38207489
    .line 38207490
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 38207491
    .line 38207492
    .line 38207493
    const/16 p1, 0x15

    .line 38207494
    .line 38207495
    if-ne v0, p1, :cond_1

    .line 38207496
    .line 38207497
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 38207498
    .line 38207499
    .line 38207500
    move-result-object p1

    .line 38207501
    if-eqz p1, :cond_1

    .line 38207502
    .line 38207503
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    .line 38207504
    .line 38207505
    .line 38207506
    move-result-object v0

    .line 38207507
    if-eqz v0, :cond_1

    .line 38207508
    .line 38207509
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 38207510
    .line 38207511
    .line 38207512
    move-result v0

    .line 38207513
    if-eqz v0, :cond_0

    .line 38207514
    .line 38207515
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawableState()[I

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object v0

    .line 38207519
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 38207520
    .line 38207521
    .line 38207522
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38207523
    .line 38207524
    .line 38207525
    :cond_1
    return-void
.end method
