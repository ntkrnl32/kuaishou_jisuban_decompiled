.class public Lv3g/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljb7/v;


# instance fields
.field public b:Z

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/widget/ImageView;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lv3g/e;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/widget/ImageView;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Landroid/widget/ImageView;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 17170453
    .line 17170454
    const/4 v1, -0x2

    .line 17170455
    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {p0}, Lv3g/e;->i()Landroid/graphics/drawable/Drawable;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-object v0
.end method

.method public final i()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 655360
    const-class v0, Lv3g/e;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-boolean v0, p0, Lv3g/e;->b:Z

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    iget-object v0, p0, Lv3g/e;->c:Ljava/lang/String;

    .line 655380
    .line 655381
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->home_card_v4_like_image:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 655382
    .line 655383
    const v2, 0x7f07091a

    .line 655384
    .line 655385
    .line 655386
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v2

    .line 655390
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/util/cdnresource/h;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    return-object v0

    .line 655395
    :cond_1
    iget-object v0, p0, Lv3g/e;->c:Ljava/lang/String;

    .line 655396
    .line 655397
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->home_card_v4_unlike_image:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 655398
    .line 655399
    const v2, 0x7f070917

    .line 655400
    .line 655401
    .line 655402
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v2

    .line 655406
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/util/cdnresource/h;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public nP0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Lv3g/e;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public qh0(Landroid/widget/ImageView;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lv3g/e;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    instance-of v0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685520
    .line 33685521
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    iput-object v0, p0, Lv3g/e;->c:Ljava/lang/String;

    .line 33685526
    .line 33685527
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p2

    .line 33685531
    iput-boolean p2, p0, Lv3g/e;->b:Z

    .line 33685532
    .line 33685533
    invoke-virtual {p0}, Lv3g/e;->i()Landroid/graphics/drawable/Drawable;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p2

    .line 33685537
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33685538
    .line 33685539
    .line 33685540
    :cond_1
    return-void
.end method

.method public xt(Landroid/widget/ImageView;Z)V
    .locals 2
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lv3g/e;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iput-boolean p2, p0, Lv3g/e;->b:Z

    .line 33685516
    .line 33685517
    invoke-virtual {p0}, Lv3g/e;->i()Landroid/graphics/drawable/Drawable;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p2

    .line 33685521
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method
