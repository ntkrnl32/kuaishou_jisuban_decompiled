.class public Lcom/kuaishou/live/basic/widget/GreyscaleImageView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/widget/GreyscaleImageView$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public E0(Lcom/kuaishou/live/model/LiveUserInfo;Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;Z)V
    .locals 7
    .param p1    # Lcom/kuaishou/live/model/LiveUserInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50921472
    const-class v0, Lcom/kuaishou/live/basic/widget/GreyscaleImageView;

    .line 50921473
    .line 50921474
    const-string v1, "1"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move-object v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const v0, 0x7f070f14

    .line 50921488
    .line 50921489
    .line 50921490
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 50921491
    .line 50921492
    .line 50921493
    const-class v1, Lcom/kuaishou/live/basic/widget/GreyscaleImageView;

    .line 50921494
    .line 50921495
    const-string v2, "2"

    .line 50921496
    .line 50921497
    move-object v3, p0

    .line 50921498
    move-object v4, p1

    .line 50921499
    move-object v5, p2

    .line 50921500
    move v6, p3

    .line 50921501
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50921502
    .line 50921503
    .line 50921504
    move-result-object v0

    .line 50921505
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921506
    .line 50921507
    const/4 v2, 0x0

    .line 50921508
    if-eq v0, v1, :cond_1

    .line 50921509
    .line 50921510
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 50921511
    .line 50921512
    goto :goto_1

    .line 50921513
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/live/model/LiveUserInfo;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 50921514
    .line 50921515
    invoke-static {v0}, Ly4k/t;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 50921516
    .line 50921517
    .line 50921518
    move-result-object v0

    .line 50921519
    iget-object v1, p1, Lcom/kuaishou/live/model/LiveUserInfo;->mAvatar:Ljava/lang/String;

    .line 50921520
    .line 50921521
    invoke-virtual {p2}, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;->getSize()I

    .line 50921522
    .line 50921523
    .line 50921524
    move-result v3

    .line 50921525
    const-string v4, "user_avatar_"

    .line 50921526
    .line 50921527
    invoke-static {v4, v0, v1, v3}, Lwdj/b;->g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)Ljava/lang/String;

    .line 50921528
    .line 50921529
    .line 50921530
    move-result-object v0

    .line 50921531
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 50921532
    .line 50921533
    .line 50921534
    move-result-object v1

    .line 50921535
    iget-object v3, p1, Lcom/kuaishou/live/model/LiveUserInfo;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 50921536
    .line 50921537
    invoke-virtual {v1, v3}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 50921538
    .line 50921539
    .line 50921540
    move-result-object v1

    .line 50921541
    iget-object p1, p1, Lcom/kuaishou/live/model/LiveUserInfo;->mAvatar:Ljava/lang/String;

    .line 50921542
    .line 50921543
    invoke-virtual {v1, p1}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 50921544
    .line 50921545
    .line 50921546
    move-result-object p1

    .line 50921547
    invoke-virtual {p2}, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;->getSize()I

    .line 50921548
    .line 50921549
    .line 50921550
    move-result v1

    .line 50921551
    invoke-virtual {p1, v1}, Lwdj/a;->k(I)Lwdj/a;

    .line 50921552
    .line 50921553
    .line 50921554
    invoke-virtual {p2}, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;->getSize()I

    .line 50921555
    .line 50921556
    .line 50921557
    move-result v1

    .line 50921558
    invoke-virtual {p2}, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;->getSize()I

    .line 50921559
    .line 50921560
    .line 50921561
    move-result p2

    .line 50921562
    invoke-virtual {p1, v1, p2}, Lwdj/a;->t(II)Lwdj/a;

    .line 50921563
    .line 50921564
    .line 50921565
    move-result-object p1

    .line 50921566
    check-cast p1, Lwdj/f;

    .line 50921567
    .line 50921568
    if-eqz p3, :cond_2

    .line 50921569
    .line 50921570
    new-instance p2, Lcom/kuaishou/live/basic/widget/GreyscaleImageView$b;

    .line 50921571
    .line 50921572
    invoke-direct {p2, v0, v2}, Lcom/kuaishou/live/basic/widget/GreyscaleImageView$b;-><init>(Ljava/lang/String;Lcom/kuaishou/live/basic/widget/GreyscaleImageView$a;)V

    .line 50921573
    .line 50921574
    .line 50921575
    goto :goto_0

    .line 50921576
    :cond_2
    move-object p2, v2

    .line 50921577
    :goto_0
    invoke-virtual {p1, p2}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 50921578
    .line 50921579
    .line 50921580
    move-result-object p1

    .line 50921581
    check-cast p1, Lwdj/f;

    .line 50921582
    .line 50921583
    invoke-virtual {p1}, Lwdj/f;->E()[Lwdj/e;

    .line 50921584
    .line 50921585
    .line 50921586
    move-result-object v0

    .line 50921587
    :goto_1
    invoke-virtual {p0, v2, v2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->t0(Lpf/b;Ljava/lang/Object;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 50921588
    .line 50921589
    .line 50921590
    move-result-object p1

    .line 50921591
    if-nez p1, :cond_3

    .line 50921592
    .line 50921593
    goto :goto_2

    .line 50921594
    :cond_3
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 50921595
    .line 50921596
    .line 50921597
    move-result-object v2

    .line 50921598
    :goto_2
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 50921599
    .line 50921600
    .line 50921601
    return-void
.end method
