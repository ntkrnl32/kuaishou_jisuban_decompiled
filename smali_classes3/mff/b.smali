.class public final Lmff/b;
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

.method public static a(Lcom/yxcorp/gifshow/image/KwaiImageView;IZ)V
    .locals 6

    .line 51773440
    const-class v0, Lmff/b;

    .line 51773441
    .line 51773442
    const-string v1, "1"

    .line 51773443
    .line 51773444
    const/4 v2, 0x0

    .line 51773445
    move-object v3, p0

    .line 51773446
    move v4, p1

    .line 51773447
    move v5, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    new-instance v0, Lx5k/b;

    .line 51773456
    .line 51773457
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 51773458
    .line 51773459
    .line 51773460
    const v1, 0x106000d

    .line 51773461
    .line 51773462
    .line 51773463
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 51773464
    .line 51773465
    .line 51773466
    move-result v1

    .line 51773467
    invoke-virtual {v0, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 51773468
    .line 51773469
    .line 51773470
    sget-object v1, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Oval:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 51773471
    .line 51773472
    invoke-virtual {v0, v1}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 51773473
    .line 51773474
    .line 51773475
    invoke-static {}, Lue9/j;->e()Z

    .line 51773476
    .line 51773477
    .line 51773478
    move-result v1

    .line 51773479
    if-nez v1, :cond_1

    .line 51773480
    .line 51773481
    if-eqz p2, :cond_1

    .line 51773482
    .line 51773483
    const/high16 p2, 0x3f000000    # 0.5f

    .line 51773484
    .line 51773485
    invoke-virtual {v0, p2}, Lx5k/b;->z(F)Lx5k/b;

    .line 51773486
    .line 51773487
    .line 51773488
    const p2, 0x7f051749

    .line 51773489
    .line 51773490
    .line 51773491
    invoke-static {p2, p1}, Lue9/i;->a(II)I

    .line 51773492
    .line 51773493
    .line 51773494
    move-result p2

    .line 51773495
    invoke-virtual {v0, p2}, Lx5k/b;->x(I)Lx5k/b;

    .line 51773496
    .line 51773497
    .line 51773498
    :cond_1
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 51773499
    .line 51773500
    .line 51773501
    move-result-object p2

    .line 51773502
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51773503
    .line 51773504
    .line 51773505
    const p2, 0x7f0706b9

    .line 51773506
    .line 51773507
    .line 51773508
    invoke-static {p2, p1}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 51773509
    .line 51773510
    .line 51773511
    move-result-object p1

    .line 51773512
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 51773513
    .line 51773514
    .line 51773515
    return-void
.end method
