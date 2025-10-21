.class public Lcom/kuaishou/live/common/core/basic/widget/GreyscaleImageView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/common/core/basic/widget/GreyscaleImageView$b;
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
.method public E0(Lcom/kwai/framework/model/user/UserInfo;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Z)V
    .locals 9
    .param p1    # Lcom/kwai/framework/model/user/UserInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50921472
    const-class v0, Lcom/kuaishou/live/common/core/basic/widget/GreyscaleImageView;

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
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 50921488
    .line 50921489
    .line 50921490
    move-result-object v0

    .line 50921491
    const-string v1, ":ks-features:ft-live:live-libraries:live-widget"

    .line 50921492
    .line 50921493
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 50921494
    .line 50921495
    .line 50921496
    sget-object v2, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_AVATAR:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 50921497
    .line 50921498
    invoke-virtual {v0, v2}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 50921499
    .line 50921500
    .line 50921501
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 50921502
    .line 50921503
    .line 50921504
    move-result-object v0

    .line 50921505
    sget-object v2, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 50921506
    .line 50921507
    if-ne p2, v2, :cond_1

    .line 50921508
    .line 50921509
    iget-object v2, p1, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 50921510
    .line 50921511
    sget-object v2, Lct7/j;->a:Landroid/util/SparseArray;

    .line 50921512
    .line 50921513
    goto :goto_0

    .line 50921514
    :cond_1
    iget-object v2, p1, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 50921515
    .line 50921516
    sget-object v2, Lct7/j;->a:Landroid/util/SparseArray;

    .line 50921517
    .line 50921518
    :goto_0
    const v2, 0x7f0706b9

    .line 50921519
    .line 50921520
    .line 50921521
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 50921522
    .line 50921523
    .line 50921524
    const-class v3, Lcom/kuaishou/live/common/core/basic/widget/GreyscaleImageView;

    .line 50921525
    .line 50921526
    const-string v4, "2"

    .line 50921527
    .line 50921528
    move-object v5, p0

    .line 50921529
    move-object v6, p1

    .line 50921530
    move-object v7, p2

    .line 50921531
    move v8, p3

    .line 50921532
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50921533
    .line 50921534
    .line 50921535
    move-result-object v2

    .line 50921536
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 50921537
    .line 50921538
    const/4 v4, 0x0

    .line 50921539
    if-eq v2, v3, :cond_2

    .line 50921540
    .line 50921541
    check-cast v2, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 50921542
    .line 50921543
    goto :goto_2

    .line 50921544
    :cond_2
    iget-object v2, p1, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 50921545
    .line 50921546
    invoke-static {v2}, Ly4k/t;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 50921547
    .line 50921548
    .line 50921549
    move-result-object v2

    .line 50921550
    iget-object v3, p1, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 50921551
    .line 50921552
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 50921553
    .line 50921554
    .line 50921555
    move-result v5

    .line 50921556
    const-string v6, "user_avatar_"

    .line 50921557
    .line 50921558
    invoke-static {v6, v2, v3, v5}, Lwdj/b;->g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)Ljava/lang/String;

    .line 50921559
    .line 50921560
    .line 50921561
    move-result-object v2

    .line 50921562
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 50921563
    .line 50921564
    .line 50921565
    move-result-object v3

    .line 50921566
    iget-object v5, p1, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 50921567
    .line 50921568
    invoke-virtual {v3, v5}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 50921569
    .line 50921570
    .line 50921571
    move-result-object v3

    .line 50921572
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 50921573
    .line 50921574
    invoke-virtual {v3, p1}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 50921575
    .line 50921576
    .line 50921577
    move-result-object p1

    .line 50921578
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 50921579
    .line 50921580
    .line 50921581
    move-result v3

    .line 50921582
    invoke-virtual {p1, v3}, Lwdj/a;->k(I)Lwdj/a;

    .line 50921583
    .line 50921584
    .line 50921585
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 50921586
    .line 50921587
    .line 50921588
    move-result v3

    .line 50921589
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 50921590
    .line 50921591
    .line 50921592
    move-result p2

    .line 50921593
    invoke-virtual {p1, v3, p2}, Lwdj/a;->t(II)Lwdj/a;

    .line 50921594
    .line 50921595
    .line 50921596
    move-result-object p1

    .line 50921597
    check-cast p1, Lwdj/f;

    .line 50921598
    .line 50921599
    if-eqz p3, :cond_3

    .line 50921600
    .line 50921601
    new-instance p2, Lcom/kuaishou/live/common/core/basic/widget/GreyscaleImageView$b;

    .line 50921602
    .line 50921603
    invoke-direct {p2, v2, v4}, Lcom/kuaishou/live/common/core/basic/widget/GreyscaleImageView$b;-><init>(Ljava/lang/String;Lcom/kuaishou/live/common/core/basic/widget/GreyscaleImageView$a;)V

    .line 50921604
    .line 50921605
    .line 50921606
    goto :goto_1

    .line 50921607
    :cond_3
    move-object p2, v4

    .line 50921608
    :goto_1
    invoke-virtual {p1, p2}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 50921609
    .line 50921610
    .line 50921611
    move-result-object p1

    .line 50921612
    check-cast p1, Lwdj/f;

    .line 50921613
    .line 50921614
    invoke-virtual {p1}, Lwdj/f;->E()[Lwdj/e;

    .line 50921615
    .line 50921616
    .line 50921617
    move-result-object v2

    .line 50921618
    :goto_2
    sget-object p1, Lcom/yxcorp/download/KwaiDownloadFT;->LIVE:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 50921619
    .line 50921620
    const-string p2, "kwai_image_view"

    .line 50921621
    .line 50921622
    invoke-static {p1, p2}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 50921623
    .line 50921624
    .line 50921625
    move-result-object p1

    .line 50921626
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 50921627
    .line 50921628
    .line 50921629
    move-result-object p2

    .line 50921630
    invoke-virtual {p2, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 50921631
    .line 50921632
    .line 50921633
    invoke-virtual {p2, p1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 50921634
    .line 50921635
    .line 50921636
    invoke-virtual {p2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 50921637
    .line 50921638
    .line 50921639
    move-result-object p1

    .line 50921640
    invoke-virtual {p0, v4, p1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 50921641
    .line 50921642
    .line 50921643
    move-result-object p1

    .line 50921644
    if-eqz p1, :cond_4

    .line 50921645
    .line 50921646
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50921647
    .line 50921648
    .line 50921649
    :cond_4
    if-nez p1, :cond_5

    .line 50921650
    .line 50921651
    goto :goto_3

    .line 50921652
    :cond_5
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 50921653
    .line 50921654
    .line 50921655
    move-result-object v4

    .line 50921656
    :goto_3
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 50921657
    .line 50921658
    .line 50921659
    return-void
.end method
