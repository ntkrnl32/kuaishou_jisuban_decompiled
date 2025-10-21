.class public final Lct7/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lcom/yxcorp/image/callercontext/b;)V
    .locals 7
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v5, Lct7/i;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "2"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    invoke-static {p1}, Lct7/i;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object p1

    .line 68747284
    if-nez p1, :cond_1

    .line 68747285
    .line 68747286
    return-void

    .line 68747287
    :cond_1
    const/4 v0, 0x0

    .line 68747288
    invoke-static {p1, p2, v0}, Lct7/b;->b(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68747289
    .line 68747290
    .line 68747291
    move-result-object p2

    .line 68747292
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 68747293
    .line 68747294
    iget p1, p1, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 68747295
    .line 68747296
    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 68747297
    .line 68747298
    .line 68747299
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 68747300
    .line 68747301
    .line 68747302
    array-length p1, p2

    .line 68747303
    if-gtz p1, :cond_2

    .line 68747304
    .line 68747305
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 68747306
    .line 68747307
    .line 68747308
    return-void

    .line 68747309
    :cond_2
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 68747310
    .line 68747311
    .line 68747312
    move-result-object p1

    .line 68747313
    invoke-virtual {p1, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 68747314
    .line 68747315
    .line 68747316
    move-result-object p1

    .line 68747317
    check-cast p1, Lkf/d;

    .line 68747318
    .line 68747319
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 68747320
    .line 68747321
    .line 68747322
    move-result-object p3

    .line 68747323
    invoke-virtual {p1, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 68747324
    .line 68747325
    .line 68747326
    move-result-object p1

    .line 68747327
    check-cast p1, Lkf/d;

    .line 68747328
    .line 68747329
    const/4 p3, 0x0

    .line 68747330
    invoke-virtual {p1, p2, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 68747331
    .line 68747332
    .line 68747333
    check-cast p1, Lkf/d;

    .line 68747334
    .line 68747335
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 68747336
    .line 68747337
    .line 68747338
    move-result-object p1

    .line 68747339
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 68747340
    .line 68747341
    .line 68747342
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lcom/yxcorp/image/callercontext/b;)V
    .locals 9
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v5, Lct7/i;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "26"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    invoke-static {p1}, Lct7/i;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v0

    .line 68747284
    if-nez v0, :cond_1

    .line 68747285
    .line 68747286
    return-void

    .line 68747287
    :cond_1
    const/4 v3, 0x0

    .line 68747288
    const/4 v4, 0x0

    .line 68747289
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 68747290
    .line 68747291
    .line 68747292
    move-result-object v5

    .line 68747293
    const/4 v6, 0x0

    .line 68747294
    invoke-static {v0}, Lct7/b;->k(Lcom/kuaishou/android/model/mix/CoverMeta;)Lwdj/f;

    .line 68747295
    .line 68747296
    .line 68747297
    move-result-object v7

    .line 68747298
    move-object v1, p1

    .line 68747299
    move-object v2, p2

    .line 68747300
    move-object v8, p3

    .line 68747301
    invoke-static/range {v1 .. v8}, Lct7/i;->t(Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lyg/d;Lvf/a;ZLwdj/f;Lcom/yxcorp/image/callercontext/b;)Lvf/a;

    .line 68747302
    .line 68747303
    .line 68747304
    move-result-object p1

    .line 68747305
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 68747306
    .line 68747307
    iget p3, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 68747308
    .line 68747309
    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 68747310
    .line 68747311
    .line 68747312
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 68747313
    .line 68747314
    .line 68747315
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 68747316
    .line 68747317
    .line 68747318
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Leh/c;Lty/a;Lpf/b;Lyg/d;ZLcom/yxcorp/image/callercontext/b;)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Leh/c;",
            "Lty/a;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lyg/d;",
            "Z",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 139198464
    const-class v0, Lct7/i;

    .line 139198465
    .line 139198466
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139198467
    .line 139198468
    .line 139198469
    move-result v1

    .line 139198470
    const/4 v2, 0x0

    .line 139198471
    const/4 v3, 0x0

    .line 139198472
    if-eqz v1, :cond_0

    .line 139198473
    .line 139198474
    const/16 v1, 0x8

    .line 139198475
    .line 139198476
    new-array v1, v1, [Ljava/lang/Object;

    .line 139198477
    .line 139198478
    aput-object p0, v1, v3

    .line 139198479
    .line 139198480
    const/4 v4, 0x1

    .line 139198481
    aput-object p1, v1, v4

    .line 139198482
    .line 139198483
    const/4 v4, 0x2

    .line 139198484
    aput-object p2, v1, v4

    .line 139198485
    .line 139198486
    const/4 v4, 0x3

    .line 139198487
    aput-object p3, v1, v4

    .line 139198488
    .line 139198489
    const/4 v4, 0x4

    .line 139198490
    aput-object p4, v1, v4

    .line 139198491
    .line 139198492
    const/4 v4, 0x5

    .line 139198493
    aput-object p5, v1, v4

    .line 139198494
    .line 139198495
    const/4 v4, 0x6

    .line 139198496
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139198497
    .line 139198498
    .line 139198499
    move-result-object v5

    .line 139198500
    aput-object v5, v1, v4

    .line 139198501
    .line 139198502
    const/4 v4, 0x7

    .line 139198503
    aput-object p7, v1, v4

    .line 139198504
    .line 139198505
    const-string v4, "9"

    .line 139198506
    .line 139198507
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139198508
    .line 139198509
    .line 139198510
    move-result v0

    .line 139198511
    if-eqz v0, :cond_0

    .line 139198512
    .line 139198513
    return-void

    .line 139198514
    :cond_0
    invoke-static {p1}, Lct7/i;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 139198515
    .line 139198516
    .line 139198517
    move-result-object v0

    .line 139198518
    if-nez v0, :cond_1

    .line 139198519
    .line 139198520
    return-void

    .line 139198521
    :cond_1
    if-eqz p6, :cond_3

    .line 139198522
    .line 139198523
    iget-object p6, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 139198524
    .line 139198525
    invoke-static {p6}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 139198526
    .line 139198527
    .line 139198528
    move-result p6

    .line 139198529
    if-eqz p6, :cond_2

    .line 139198530
    .line 139198531
    goto :goto_0

    .line 139198532
    :cond_2
    iget-object p6, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 139198533
    .line 139198534
    aget-object p6, p6, v3

    .line 139198535
    .line 139198536
    invoke-virtual {p6}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 139198537
    .line 139198538
    .line 139198539
    goto :goto_0

    .line 139198540
    :cond_3
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/CoverMetaExt;->getFirstNonNullAdsCoverThumbUrl(Lcom/kuaishou/android/model/mix/CoverMeta;)Ljava/lang/String;

    .line 139198541
    .line 139198542
    .line 139198543
    :goto_0
    invoke-static {v0}, Lct7/b;->i(Lcom/kuaishou/android/model/mix/CoverMeta;)Lwdj/f;

    .line 139198544
    .line 139198545
    .line 139198546
    move-result-object p6

    .line 139198547
    invoke-virtual {p3, v0}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 139198548
    .line 139198549
    .line 139198550
    move-result v1

    .line 139198551
    invoke-virtual {p3, v0}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 139198552
    .line 139198553
    .line 139198554
    move-result p3

    .line 139198555
    invoke-virtual {p6, v1, p3}, Lwdj/a;->t(II)Lwdj/a;

    .line 139198556
    .line 139198557
    .line 139198558
    move-result-object p3

    .line 139198559
    check-cast p3, Lwdj/f;

    .line 139198560
    .line 139198561
    invoke-virtual {p3, p2}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 139198562
    .line 139198563
    .line 139198564
    move-result-object p2

    .line 139198565
    check-cast p2, Lwdj/f;

    .line 139198566
    .line 139198567
    invoke-virtual {p2, p5}, Lwdj/a;->r(Lyg/d;)Lwdj/a;

    .line 139198568
    .line 139198569
    .line 139198570
    move-result-object p2

    .line 139198571
    check-cast p2, Lwdj/f;

    .line 139198572
    .line 139198573
    invoke-virtual {p2}, Lwdj/f;->E()[Lwdj/e;

    .line 139198574
    .line 139198575
    .line 139198576
    move-result-object p2

    .line 139198577
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    .line 139198578
    .line 139198579
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 139198580
    .line 139198581
    .line 139198582
    move-result-object p5

    .line 139198583
    invoke-static {p5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 139198584
    .line 139198585
    .line 139198586
    move-result-object p5

    .line 139198587
    const p6, 0x7f051bff

    .line 139198588
    .line 139198589
    .line 139198590
    invoke-virtual {p5, p6}, Landroid/content/res/Resources;->getColor(I)I

    .line 139198591
    .line 139198592
    .line 139198593
    move-result p5

    .line 139198594
    iget p6, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 139198595
    .line 139198596
    invoke-static {p5, p6}, Lue9/k;->n(II)I

    .line 139198597
    .line 139198598
    .line 139198599
    move-result p5

    .line 139198600
    invoke-direct {p3, p5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 139198601
    .line 139198602
    .line 139198603
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 139198604
    .line 139198605
    .line 139198606
    array-length p3, p2

    .line 139198607
    if-gtz p3, :cond_4

    .line 139198608
    .line 139198609
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 139198610
    .line 139198611
    .line 139198612
    return-void

    .line 139198613
    :cond_4
    invoke-static {p0, p1}, Lct7/i;->u(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 139198614
    .line 139198615
    .line 139198616
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 139198617
    .line 139198618
    .line 139198619
    move-result-object p1

    .line 139198620
    invoke-virtual {p1, p7}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 139198621
    .line 139198622
    .line 139198623
    move-result-object p1

    .line 139198624
    check-cast p1, Lkf/d;

    .line 139198625
    .line 139198626
    invoke-virtual {p1, p4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 139198627
    .line 139198628
    .line 139198629
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 139198630
    .line 139198631
    .line 139198632
    move-result-object p3

    .line 139198633
    invoke-virtual {p1, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 139198634
    .line 139198635
    .line 139198636
    move-result-object p1

    .line 139198637
    check-cast p1, Lkf/d;

    .line 139198638
    .line 139198639
    invoke-virtual {p1, p2, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 139198640
    .line 139198641
    .line 139198642
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 139198643
    .line 139198644
    .line 139198645
    move-result-object p1

    .line 139198646
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 139198647
    .line 139198648
    .line 139198649
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Leh/c;Lty/a;Lpf/b;ZLcom/yxcorp/image/callercontext/b;)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Leh/c;",
            "Lty/a;",
            "Lpf/b<",
            "Lvg/f;",
            ">;Z",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 121044992
    const-class v0, Lct7/i;

    .line 121044993
    .line 121044994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044995
    .line 121044996
    .line 121044997
    move-result v1

    .line 121044998
    const/4 v2, 0x0

    .line 121044999
    const/4 v3, 0x0

    .line 121045000
    if-eqz v1, :cond_0

    .line 121045001
    .line 121045002
    const/4 v1, 0x7

    .line 121045003
    new-array v1, v1, [Ljava/lang/Object;

    .line 121045004
    .line 121045005
    aput-object p0, v1, v3

    .line 121045006
    .line 121045007
    const/4 v4, 0x1

    .line 121045008
    aput-object p1, v1, v4

    .line 121045009
    .line 121045010
    const/4 v4, 0x2

    .line 121045011
    aput-object p2, v1, v4

    .line 121045012
    .line 121045013
    const/4 v4, 0x3

    .line 121045014
    aput-object p3, v1, v4

    .line 121045015
    .line 121045016
    const/4 v4, 0x4

    .line 121045017
    aput-object p4, v1, v4

    .line 121045018
    .line 121045019
    const/4 v4, 0x5

    .line 121045020
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121045021
    .line 121045022
    .line 121045023
    move-result-object v5

    .line 121045024
    aput-object v5, v1, v4

    .line 121045025
    .line 121045026
    const/4 v4, 0x6

    .line 121045027
    aput-object p6, v1, v4

    .line 121045028
    .line 121045029
    const-string v4, "11"

    .line 121045030
    .line 121045031
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045032
    .line 121045033
    .line 121045034
    move-result v0

    .line 121045035
    if-eqz v0, :cond_0

    .line 121045036
    .line 121045037
    return-void

    .line 121045038
    :cond_0
    invoke-static {p1}, Lct7/i;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 121045039
    .line 121045040
    .line 121045041
    move-result-object v0

    .line 121045042
    if-nez v0, :cond_1

    .line 121045043
    .line 121045044
    return-void

    .line 121045045
    :cond_1
    if-eqz p5, :cond_3

    .line 121045046
    .line 121045047
    iget-object p5, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 121045048
    .line 121045049
    invoke-static {p5}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 121045050
    .line 121045051
    .line 121045052
    move-result p5

    .line 121045053
    if-eqz p5, :cond_2

    .line 121045054
    .line 121045055
    goto :goto_0

    .line 121045056
    :cond_2
    iget-object p5, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 121045057
    .line 121045058
    aget-object p5, p5, v3

    .line 121045059
    .line 121045060
    invoke-virtual {p5}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 121045061
    .line 121045062
    .line 121045063
    goto :goto_0

    .line 121045064
    :cond_3
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/CoverMetaExt;->getFirstNonNullAdsCoverThumbUrl(Lcom/kuaishou/android/model/mix/CoverMeta;)Ljava/lang/String;

    .line 121045065
    .line 121045066
    .line 121045067
    :goto_0
    invoke-static {v0, p3, p2}, Lct7/b;->b(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 121045068
    .line 121045069
    .line 121045070
    move-result-object p2

    .line 121045071
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    .line 121045072
    .line 121045073
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 121045074
    .line 121045075
    .line 121045076
    move-result-object p5

    .line 121045077
    invoke-static {p5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 121045078
    .line 121045079
    .line 121045080
    move-result-object p5

    .line 121045081
    const v1, 0x7f051bff

    .line 121045082
    .line 121045083
    .line 121045084
    invoke-virtual {p5, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 121045085
    .line 121045086
    .line 121045087
    move-result p5

    .line 121045088
    iget v0, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 121045089
    .line 121045090
    invoke-static {p5, v0}, Lue9/k;->n(II)I

    .line 121045091
    .line 121045092
    .line 121045093
    move-result p5

    .line 121045094
    invoke-direct {p3, p5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 121045095
    .line 121045096
    .line 121045097
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 121045098
    .line 121045099
    .line 121045100
    array-length p3, p2

    .line 121045101
    if-gtz p3, :cond_4

    .line 121045102
    .line 121045103
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 121045104
    .line 121045105
    .line 121045106
    return-void

    .line 121045107
    :cond_4
    invoke-static {p0, p1}, Lct7/i;->u(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 121045108
    .line 121045109
    .line 121045110
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 121045111
    .line 121045112
    .line 121045113
    move-result-object p1

    .line 121045114
    invoke-virtual {p1, p6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 121045115
    .line 121045116
    .line 121045117
    move-result-object p1

    .line 121045118
    check-cast p1, Lkf/d;

    .line 121045119
    .line 121045120
    invoke-virtual {p1, p4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 121045121
    .line 121045122
    .line 121045123
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 121045124
    .line 121045125
    .line 121045126
    move-result-object p3

    .line 121045127
    invoke-virtual {p1, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 121045128
    .line 121045129
    .line 121045130
    move-result-object p1

    .line 121045131
    check-cast p1, Lkf/d;

    .line 121045132
    .line 121045133
    invoke-virtual {p1, p2, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 121045134
    .line 121045135
    .line 121045136
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 121045137
    .line 121045138
    .line 121045139
    move-result-object p1

    .line 121045140
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 121045141
    .line 121045142
    .line 121045143
    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V
    .locals 7
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lty/a;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 84869120
    const-class v0, Lct7/i;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p0, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    aput-object p2, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x3

    .line 84869141
    aput-object p3, v1, v2

    .line 84869142
    .line 84869143
    const/4 v2, 0x4

    .line 84869144
    aput-object p4, v1, v2

    .line 84869145
    .line 84869146
    const/4 v2, 0x0

    .line 84869147
    const-string v3, "13"

    .line 84869148
    .line 84869149
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869150
    .line 84869151
    .line 84869152
    move-result v0

    .line 84869153
    if-eqz v0, :cond_0

    .line 84869154
    .line 84869155
    return-void

    .line 84869156
    :cond_0
    const/4 v3, 0x0

    .line 84869157
    move-object v1, p0

    .line 84869158
    move-object v2, p1

    .line 84869159
    move-object v4, p2

    .line 84869160
    move-object v5, p3

    .line 84869161
    move-object v6, p4

    .line 84869162
    invoke-static/range {v1 .. v6}, Lct7/i;->f(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;ZLty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 84869163
    .line 84869164
    .line 84869165
    return-void
.end method

.method public static f(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;ZLty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Z",
            "Lty/a;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 102039552
    const-class v0, Lct7/i;

    .line 102039553
    .line 102039554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v1

    .line 102039558
    if-eqz v1, :cond_0

    .line 102039559
    .line 102039560
    const/4 v1, 0x6

    .line 102039561
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039562
    .line 102039563
    const/4 v2, 0x0

    .line 102039564
    aput-object p0, v1, v2

    .line 102039565
    .line 102039566
    const/4 v2, 0x1

    .line 102039567
    aput-object p1, v1, v2

    .line 102039568
    .line 102039569
    const/4 v2, 0x2

    .line 102039570
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102039571
    .line 102039572
    .line 102039573
    move-result-object v3

    .line 102039574
    aput-object v3, v1, v2

    .line 102039575
    .line 102039576
    const/4 v2, 0x3

    .line 102039577
    aput-object p3, v1, v2

    .line 102039578
    .line 102039579
    const/4 v2, 0x4

    .line 102039580
    aput-object p4, v1, v2

    .line 102039581
    .line 102039582
    const/4 v2, 0x5

    .line 102039583
    aput-object p5, v1, v2

    .line 102039584
    .line 102039585
    const/4 v2, 0x0

    .line 102039586
    const-string v3, "3"

    .line 102039587
    .line 102039588
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039589
    .line 102039590
    .line 102039591
    move-result v0

    .line 102039592
    if-eqz v0, :cond_0

    .line 102039593
    .line 102039594
    return-void

    .line 102039595
    :cond_0
    const/4 v6, 0x0

    .line 102039596
    move-object v1, p0

    .line 102039597
    move-object v2, p1

    .line 102039598
    move v3, p2

    .line 102039599
    move-object v4, p3

    .line 102039600
    move-object v5, p4

    .line 102039601
    move-object v7, p5

    .line 102039602
    invoke-static/range {v1 .. v7}, Lct7/i;->g(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;ZLty/a;Lpf/b;Lyg/d;Lcom/yxcorp/image/callercontext/b;)V

    .line 102039603
    .line 102039604
    .line 102039605
    return-void
.end method

.method public static g(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;ZLty/a;Lpf/b;Lyg/d;Lcom/yxcorp/image/callercontext/b;)V
    .locals 9
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Z",
            "Lty/a;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lyg/d;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 120520704
    const-class v0, Lct7/i;

    .line 120520705
    .line 120520706
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520707
    .line 120520708
    .line 120520709
    move-result v1

    .line 120520710
    if-eqz v1, :cond_0

    .line 120520711
    .line 120520712
    const/4 v1, 0x7

    .line 120520713
    new-array v1, v1, [Ljava/lang/Object;

    .line 120520714
    .line 120520715
    const/4 v2, 0x0

    .line 120520716
    aput-object p0, v1, v2

    .line 120520717
    .line 120520718
    const/4 v2, 0x1

    .line 120520719
    aput-object p1, v1, v2

    .line 120520720
    .line 120520721
    const/4 v2, 0x2

    .line 120520722
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120520723
    .line 120520724
    .line 120520725
    move-result-object v3

    .line 120520726
    aput-object v3, v1, v2

    .line 120520727
    .line 120520728
    const/4 v2, 0x3

    .line 120520729
    aput-object p3, v1, v2

    .line 120520730
    .line 120520731
    const/4 v2, 0x4

    .line 120520732
    aput-object p4, v1, v2

    .line 120520733
    .line 120520734
    const/4 v2, 0x5

    .line 120520735
    aput-object p5, v1, v2

    .line 120520736
    .line 120520737
    const/4 v2, 0x6

    .line 120520738
    aput-object p6, v1, v2

    .line 120520739
    .line 120520740
    const/4 v2, 0x0

    .line 120520741
    const-string v3, "4"

    .line 120520742
    .line 120520743
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520744
    .line 120520745
    .line 120520746
    move-result v0

    .line 120520747
    if-eqz v0, :cond_0

    .line 120520748
    .line 120520749
    return-void

    .line 120520750
    :cond_0
    invoke-static {p1}, Lct7/i;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 120520751
    .line 120520752
    .line 120520753
    move-result-object v0

    .line 120520754
    if-nez v0, :cond_1

    .line 120520755
    .line 120520756
    return-void

    .line 120520757
    :cond_1
    invoke-static {p0, p1}, Lct7/i;->u(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 120520758
    .line 120520759
    .line 120520760
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 120520761
    .line 120520762
    .line 120520763
    move-result-object v5

    .line 120520764
    invoke-static {v0}, Lct7/b;->i(Lcom/kuaishou/android/model/mix/CoverMeta;)Lwdj/f;

    .line 120520765
    .line 120520766
    .line 120520767
    move-result-object v7

    .line 120520768
    move-object v1, p1

    .line 120520769
    move-object v2, p3

    .line 120520770
    move-object v3, p4

    .line 120520771
    move-object v4, p5

    .line 120520772
    move v6, p2

    .line 120520773
    move-object v8, p6

    .line 120520774
    invoke-static/range {v1 .. v8}, Lct7/i;->t(Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lyg/d;Lvf/a;ZLwdj/f;Lcom/yxcorp/image/callercontext/b;)Lvf/a;

    .line 120520775
    .line 120520776
    .line 120520777
    move-result-object p1

    .line 120520778
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 120520779
    .line 120520780
    iget p3, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 120520781
    .line 120520782
    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 120520783
    .line 120520784
    .line 120520785
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 120520786
    .line 120520787
    .line 120520788
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 120520789
    .line 120520790
    .line 120520791
    return-void
.end method

.method public static h(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Leh/c;Lty/a;Lpf/b;Lyg/d;Lcom/yxcorp/image/callercontext/b;ZZ)V
    .locals 5
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Leh/c;",
            "Lty/a;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lyg/d;",
            "Lcom/yxcorp/image/callercontext/b;",
            "ZZ)V"
        }
    .end annotation

    .line 154992640
    const-class v0, Lct7/i;

    .line 154992641
    .line 154992642
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154992643
    .line 154992644
    .line 154992645
    move-result v1

    .line 154992646
    const/4 v2, 0x0

    .line 154992647
    if-eqz v1, :cond_0

    .line 154992648
    .line 154992649
    const/16 v1, 0x9

    .line 154992650
    .line 154992651
    new-array v1, v1, [Ljava/lang/Object;

    .line 154992652
    .line 154992653
    aput-object p0, v1, v2

    .line 154992654
    .line 154992655
    const/4 v3, 0x1

    .line 154992656
    aput-object p1, v1, v3

    .line 154992657
    .line 154992658
    const/4 v3, 0x2

    .line 154992659
    aput-object p2, v1, v3

    .line 154992660
    .line 154992661
    const/4 v3, 0x3

    .line 154992662
    aput-object p3, v1, v3

    .line 154992663
    .line 154992664
    const/4 v3, 0x4

    .line 154992665
    aput-object p4, v1, v3

    .line 154992666
    .line 154992667
    const/4 v3, 0x5

    .line 154992668
    aput-object p5, v1, v3

    .line 154992669
    .line 154992670
    const/4 v3, 0x6

    .line 154992671
    aput-object p6, v1, v3

    .line 154992672
    .line 154992673
    const/4 v3, 0x7

    .line 154992674
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154992675
    .line 154992676
    .line 154992677
    move-result-object v4

    .line 154992678
    aput-object v4, v1, v3

    .line 154992679
    .line 154992680
    const/16 v3, 0x8

    .line 154992681
    .line 154992682
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154992683
    .line 154992684
    .line 154992685
    move-result-object v4

    .line 154992686
    aput-object v4, v1, v3

    .line 154992687
    .line 154992688
    const/4 v3, 0x0

    .line 154992689
    const-string v4, "12"

    .line 154992690
    .line 154992691
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154992692
    .line 154992693
    .line 154992694
    move-result v0

    .line 154992695
    if-eqz v0, :cond_0

    .line 154992696
    .line 154992697
    return-void

    .line 154992698
    :cond_0
    invoke-static {p1}, Lct7/i;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 154992699
    .line 154992700
    .line 154992701
    move-result-object v0

    .line 154992702
    if-nez v0, :cond_1

    .line 154992703
    .line 154992704
    return-void

    .line 154992705
    :cond_1
    invoke-static {v0}, Lct7/b;->i(Lcom/kuaishou/android/model/mix/CoverMeta;)Lwdj/f;

    .line 154992706
    .line 154992707
    .line 154992708
    move-result-object v1

    .line 154992709
    invoke-virtual {p3, v0}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 154992710
    .line 154992711
    .line 154992712
    move-result v3

    .line 154992713
    invoke-virtual {p3, v0}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 154992714
    .line 154992715
    .line 154992716
    move-result p3

    .line 154992717
    invoke-virtual {v1, v3, p3}, Lwdj/a;->t(II)Lwdj/a;

    .line 154992718
    .line 154992719
    .line 154992720
    if-nez p8, :cond_2

    .line 154992721
    .line 154992722
    invoke-virtual {v1, p2}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 154992723
    .line 154992724
    .line 154992725
    :cond_2
    invoke-virtual {v1, p5}, Lwdj/a;->r(Lyg/d;)Lwdj/a;

    .line 154992726
    .line 154992727
    .line 154992728
    if-eqz p7, :cond_3

    .line 154992729
    .line 154992730
    sget-object p2, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 154992731
    .line 154992732
    invoke-virtual {v1, p2}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 154992733
    .line 154992734
    .line 154992735
    const-string p2, "launch"

    .line 154992736
    .line 154992737
    invoke-virtual {v1, p2}, Lwdj/a;->g(Ljava/lang/String;)Lwdj/a;

    .line 154992738
    .line 154992739
    .line 154992740
    :cond_3
    invoke-virtual {v1}, Lwdj/f;->E()[Lwdj/e;

    .line 154992741
    .line 154992742
    .line 154992743
    move-result-object p2

    .line 154992744
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    .line 154992745
    .line 154992746
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 154992747
    .line 154992748
    .line 154992749
    move-result-object p5

    .line 154992750
    invoke-static {p5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 154992751
    .line 154992752
    .line 154992753
    move-result-object p5

    .line 154992754
    const p7, 0x7f051bff

    .line 154992755
    .line 154992756
    .line 154992757
    invoke-virtual {p5, p7}, Landroid/content/res/Resources;->getColor(I)I

    .line 154992758
    .line 154992759
    .line 154992760
    move-result p5

    .line 154992761
    iget p7, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 154992762
    .line 154992763
    invoke-static {p5, p7}, Lue9/k;->n(II)I

    .line 154992764
    .line 154992765
    .line 154992766
    move-result p5

    .line 154992767
    invoke-direct {p3, p5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 154992768
    .line 154992769
    .line 154992770
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 154992771
    .line 154992772
    .line 154992773
    array-length p3, p2

    .line 154992774
    if-nez p3, :cond_4

    .line 154992775
    .line 154992776
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 154992777
    .line 154992778
    .line 154992779
    return-void

    .line 154992780
    :cond_4
    invoke-static {p0, p1}, Lct7/i;->u(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 154992781
    .line 154992782
    .line 154992783
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 154992784
    .line 154992785
    .line 154992786
    move-result-object p1

    .line 154992787
    invoke-virtual {p1, p6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 154992788
    .line 154992789
    .line 154992790
    move-result-object p1

    .line 154992791
    check-cast p1, Lkf/d;

    .line 154992792
    .line 154992793
    invoke-virtual {p1, p4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 154992794
    .line 154992795
    .line 154992796
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 154992797
    .line 154992798
    .line 154992799
    move-result-object p3

    .line 154992800
    invoke-virtual {p1, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 154992801
    .line 154992802
    .line 154992803
    move-result-object p1

    .line 154992804
    check-cast p1, Lkf/d;

    .line 154992805
    .line 154992806
    invoke-virtual {p1, p2, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 154992807
    .line 154992808
    .line 154992809
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 154992810
    .line 154992811
    .line 154992812
    move-result-object p1

    .line 154992813
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 154992814
    .line 154992815
    .line 154992816
    return-void
.end method

.method public static i(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;Leh/c;)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lty/a;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            "Leh/c;",
            ")V"
        }
    .end annotation

    .line 102236160
    const-class p5, Lct7/i;

    .line 102236161
    .line 102236162
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102236163
    .line 102236164
    .line 102236165
    move-result v0

    .line 102236166
    const/4 v1, 0x0

    .line 102236167
    if-eqz v0, :cond_0

    .line 102236168
    .line 102236169
    const/4 v0, 0x6

    .line 102236170
    new-array v0, v0, [Ljava/lang/Object;

    .line 102236171
    .line 102236172
    const/4 v2, 0x0

    .line 102236173
    aput-object p0, v0, v2

    .line 102236174
    .line 102236175
    const/4 v2, 0x1

    .line 102236176
    aput-object p1, v0, v2

    .line 102236177
    .line 102236178
    const/4 v2, 0x2

    .line 102236179
    aput-object p2, v0, v2

    .line 102236180
    .line 102236181
    const/4 v2, 0x3

    .line 102236182
    aput-object p3, v0, v2

    .line 102236183
    .line 102236184
    const/4 v2, 0x4

    .line 102236185
    aput-object p4, v0, v2

    .line 102236186
    .line 102236187
    const/4 v2, 0x5

    .line 102236188
    aput-object v1, v0, v2

    .line 102236189
    .line 102236190
    const-string v2, "19"

    .line 102236191
    .line 102236192
    invoke-static {v0, v1, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102236193
    .line 102236194
    .line 102236195
    move-result p5

    .line 102236196
    if-eqz p5, :cond_0

    .line 102236197
    .line 102236198
    return-void

    .line 102236199
    :cond_0
    invoke-static {p1}, Lct7/i;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 102236200
    .line 102236201
    .line 102236202
    move-result-object p5

    .line 102236203
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 102236204
    .line 102236205
    .line 102236206
    move-result p1

    .line 102236207
    if-eqz p1, :cond_1

    .line 102236208
    .line 102236209
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 102236210
    .line 102236211
    .line 102236212
    move-result-object p1

    .line 102236213
    iget-object v0, p5, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 102236214
    .line 102236215
    invoke-virtual {p1, v0}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 102236216
    .line 102236217
    .line 102236218
    move-result-object p1

    .line 102236219
    invoke-virtual {p2, p5}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 102236220
    .line 102236221
    .line 102236222
    move-result v0

    .line 102236223
    invoke-virtual {p2, p5}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 102236224
    .line 102236225
    .line 102236226
    move-result p2

    .line 102236227
    invoke-virtual {p1, v0, p2}, Lwdj/a;->t(II)Lwdj/a;

    .line 102236228
    .line 102236229
    .line 102236230
    move-result-object p1

    .line 102236231
    check-cast p1, Lwdj/f;

    .line 102236232
    .line 102236233
    invoke-virtual {p1, v1}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 102236234
    .line 102236235
    .line 102236236
    move-result-object p1

    .line 102236237
    check-cast p1, Lwdj/f;

    .line 102236238
    .line 102236239
    invoke-virtual {p1}, Lwdj/f;->E()[Lwdj/e;

    .line 102236240
    .line 102236241
    .line 102236242
    move-result-object p1

    .line 102236243
    goto :goto_0

    .line 102236244
    :cond_1
    invoke-static {p5, p2, v1}, Lct7/b;->a(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 102236245
    .line 102236246
    .line 102236247
    move-result-object p1

    .line 102236248
    :goto_0
    invoke-virtual {p0, p3, p4, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 102236249
    .line 102236250
    .line 102236251
    move-result-object p1

    .line 102236252
    if-eqz p1, :cond_2

    .line 102236253
    .line 102236254
    invoke-static {p5}, Lct7/b;->e(Lcom/kuaishou/android/model/mix/CoverMeta;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 102236255
    .line 102236256
    .line 102236257
    move-result-object p2

    .line 102236258
    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->x(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 102236259
    .line 102236260
    .line 102236261
    :cond_2
    if-nez p1, :cond_3

    .line 102236262
    .line 102236263
    goto :goto_1

    .line 102236264
    :cond_3
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 102236265
    .line 102236266
    .line 102236267
    move-result-object v1

    .line 102236268
    :goto_1
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 102236269
    .line 102236270
    .line 102236271
    return-void
.end method

.method public static j(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;IILpf/b;Lcom/yxcorp/image/callercontext/b;Leh/c;)V
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "II",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            "Leh/c;",
            ")V"
        }
    .end annotation

    .line 120520704
    const-class p6, Lct7/i;

    .line 120520705
    .line 120520706
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520707
    .line 120520708
    .line 120520709
    move-result v0

    .line 120520710
    const/4 v1, 0x0

    .line 120520711
    if-eqz v0, :cond_0

    .line 120520712
    .line 120520713
    const/4 v0, 0x7

    .line 120520714
    new-array v0, v0, [Ljava/lang/Object;

    .line 120520715
    .line 120520716
    const/4 v2, 0x0

    .line 120520717
    aput-object p0, v0, v2

    .line 120520718
    .line 120520719
    const/4 v2, 0x1

    .line 120520720
    aput-object p1, v0, v2

    .line 120520721
    .line 120520722
    const/4 v2, 0x2

    .line 120520723
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520724
    .line 120520725
    .line 120520726
    move-result-object v3

    .line 120520727
    aput-object v3, v0, v2

    .line 120520728
    .line 120520729
    const/4 v2, 0x3

    .line 120520730
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520731
    .line 120520732
    .line 120520733
    move-result-object v3

    .line 120520734
    aput-object v3, v0, v2

    .line 120520735
    .line 120520736
    const/4 v2, 0x4

    .line 120520737
    aput-object p4, v0, v2

    .line 120520738
    .line 120520739
    const/4 v2, 0x5

    .line 120520740
    aput-object p5, v0, v2

    .line 120520741
    .line 120520742
    const/4 v2, 0x6

    .line 120520743
    aput-object v1, v0, v2

    .line 120520744
    .line 120520745
    const-string v2, "25"

    .line 120520746
    .line 120520747
    invoke-static {v0, v1, p6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520748
    .line 120520749
    .line 120520750
    move-result p6

    .line 120520751
    if-eqz p6, :cond_0

    .line 120520752
    .line 120520753
    return-void

    .line 120520754
    :cond_0
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 120520755
    .line 120520756
    .line 120520757
    move-result-object p6

    .line 120520758
    invoke-virtual {p6, p1}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 120520759
    .line 120520760
    .line 120520761
    move-result-object p1

    .line 120520762
    invoke-virtual {p1, p2, p3}, Lwdj/a;->t(II)Lwdj/a;

    .line 120520763
    .line 120520764
    .line 120520765
    move-result-object p1

    .line 120520766
    check-cast p1, Lwdj/f;

    .line 120520767
    .line 120520768
    invoke-virtual {p1, v1}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 120520769
    .line 120520770
    .line 120520771
    move-result-object p1

    .line 120520772
    check-cast p1, Lwdj/f;

    .line 120520773
    .line 120520774
    invoke-virtual {p1}, Lwdj/f;->E()[Lwdj/e;

    .line 120520775
    .line 120520776
    .line 120520777
    move-result-object p1

    .line 120520778
    invoke-virtual {p0, p4, p5, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 120520779
    .line 120520780
    .line 120520781
    move-result-object p1

    .line 120520782
    if-nez p1, :cond_1

    .line 120520783
    .line 120520784
    goto :goto_0

    .line 120520785
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 120520786
    .line 120520787
    .line 120520788
    move-result-object v1

    .line 120520789
    :goto_0
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 120520790
    .line 120520791
    .line 120520792
    return-void
.end method

.method public static k(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/image/callercontext/b;)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lct7/i;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "1"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p1}, Lct7/i;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object p1

    .line 51118099
    if-nez p1, :cond_1

    .line 51118100
    .line 51118101
    return-void

    .line 51118102
    :cond_1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 51118103
    .line 51118104
    iget v1, p1, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 51118105
    .line 51118106
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 51118110
    .line 51118111
    .line 51118112
    sget-object v0, Lty/a;->d:Lty/a;

    .line 51118113
    .line 51118114
    const/4 v1, 0x0

    .line 51118115
    invoke-static {p1, v0, v1}, Lct7/b;->g(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p1

    .line 51118119
    array-length v0, p1

    .line 51118120
    if-gtz v0, :cond_2

    .line 51118121
    .line 51118122
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void

    .line 51118126
    :cond_2
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v0

    .line 51118130
    invoke-virtual {v0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object p2

    .line 51118134
    check-cast p2, Lkf/d;

    .line 51118135
    .line 51118136
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object v0

    .line 51118140
    invoke-virtual {p2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p2

    .line 51118144
    check-cast p2, Lkf/d;

    .line 51118145
    .line 51118146
    const/4 v0, 0x0

    .line 51118147
    invoke-virtual {p2, p1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51118148
    .line 51118149
    .line 51118150
    check-cast p2, Lkf/d;

    .line 51118151
    .line 51118152
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object p1

    .line 51118156
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 51118157
    .line 51118158
    .line 51118159
    return-void
.end method

.method public static l(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V
    .locals 7
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lty/a;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")V"
        }
    .end annotation

    .line 84869120
    const-class v0, Lct7/i;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p0, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    aput-object p2, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x3

    .line 84869141
    aput-object p3, v1, v2

    .line 84869142
    .line 84869143
    const/4 v2, 0x4

    .line 84869144
    aput-object p4, v1, v2

    .line 84869145
    .line 84869146
    const/4 v2, 0x0

    .line 84869147
    const-string v3, "15"

    .line 84869148
    .line 84869149
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869150
    .line 84869151
    .line 84869152
    move-result v0

    .line 84869153
    if-eqz v0, :cond_0

    .line 84869154
    .line 84869155
    return-void

    .line 84869156
    :cond_0
    const/4 v6, 0x0

    .line 84869157
    move-object v1, p0

    .line 84869158
    move-object v2, p1

    .line 84869159
    move-object v3, p2

    .line 84869160
    move-object v4, p3

    .line 84869161
    move-object v5, p4

    .line 84869162
    invoke-static/range {v1 .. v6}, Lct7/i;->m(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;Leh/c;)V

    .line 84869163
    .line 84869164
    .line 84869165
    return-void
.end method

.method public static m(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;Leh/c;)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lty/a;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            "Leh/c;",
            ")V"
        }
    .end annotation

    .line 102105088
    const-class p5, Lct7/i;

    .line 102105089
    .line 102105090
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102105091
    .line 102105092
    .line 102105093
    move-result v0

    .line 102105094
    const/4 v1, 0x0

    .line 102105095
    if-eqz v0, :cond_0

    .line 102105096
    .line 102105097
    const/4 v0, 0x6

    .line 102105098
    new-array v0, v0, [Ljava/lang/Object;

    .line 102105099
    .line 102105100
    const/4 v2, 0x0

    .line 102105101
    aput-object p0, v0, v2

    .line 102105102
    .line 102105103
    const/4 v2, 0x1

    .line 102105104
    aput-object p1, v0, v2

    .line 102105105
    .line 102105106
    const/4 v2, 0x2

    .line 102105107
    aput-object p2, v0, v2

    .line 102105108
    .line 102105109
    const/4 v2, 0x3

    .line 102105110
    aput-object p3, v0, v2

    .line 102105111
    .line 102105112
    const/4 v2, 0x4

    .line 102105113
    aput-object p4, v0, v2

    .line 102105114
    .line 102105115
    const/4 v2, 0x5

    .line 102105116
    aput-object v1, v0, v2

    .line 102105117
    .line 102105118
    const-string v2, "16"

    .line 102105119
    .line 102105120
    invoke-static {v0, v1, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102105121
    .line 102105122
    .line 102105123
    move-result p5

    .line 102105124
    if-eqz p5, :cond_0

    .line 102105125
    .line 102105126
    return-void

    .line 102105127
    :cond_0
    invoke-static {p1}, Lct7/i;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 102105128
    .line 102105129
    .line 102105130
    move-result-object p5

    .line 102105131
    if-nez p5, :cond_1

    .line 102105132
    .line 102105133
    return-void

    .line 102105134
    :cond_1
    invoke-static {p5, p2, v1}, Lct7/b;->b(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 102105135
    .line 102105136
    .line 102105137
    move-result-object p2

    .line 102105138
    new-instance p5, Landroid/graphics/drawable/ColorDrawable;

    .line 102105139
    .line 102105140
    invoke-static {p1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 102105141
    .line 102105142
    .line 102105143
    move-result-object p1

    .line 102105144
    iget p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mColor:I

    .line 102105145
    .line 102105146
    invoke-direct {p5, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 102105147
    .line 102105148
    .line 102105149
    invoke-virtual {p0, p5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 102105150
    .line 102105151
    .line 102105152
    invoke-virtual {p0, p3, p4, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 102105153
    .line 102105154
    .line 102105155
    move-result-object p1

    .line 102105156
    if-nez p1, :cond_2

    .line 102105157
    .line 102105158
    goto :goto_0

    .line 102105159
    :cond_2
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 102105160
    .line 102105161
    .line 102105162
    move-result-object v1

    .line 102105163
    :goto_0
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 102105164
    .line 102105165
    .line 102105166
    return-void
.end method

.method public static n(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/yxcorp/gifshow/models/QMedia;IIILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V
    .locals 9
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 139198464
    move-object v0, p0

    .line 139198465
    move-object v1, p1

    .line 139198466
    move v2, p4

    .line 139198467
    const-class v3, Lct7/i;

    .line 139198468
    .line 139198469
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139198470
    .line 139198471
    .line 139198472
    move-result v4

    .line 139198473
    const/4 v5, 0x0

    .line 139198474
    const/4 v6, 0x1

    .line 139198475
    if-eqz v4, :cond_0

    .line 139198476
    .line 139198477
    const/16 v4, 0x8

    .line 139198478
    .line 139198479
    new-array v4, v4, [Ljava/lang/Object;

    .line 139198480
    .line 139198481
    const/4 v7, 0x0

    .line 139198482
    aput-object v0, v4, v7

    .line 139198483
    .line 139198484
    aput-object v1, v4, v6

    .line 139198485
    .line 139198486
    const/4 v7, 0x2

    .line 139198487
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139198488
    .line 139198489
    .line 139198490
    move-result-object v8

    .line 139198491
    aput-object v8, v4, v7

    .line 139198492
    .line 139198493
    const/4 v7, 0x3

    .line 139198494
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139198495
    .line 139198496
    .line 139198497
    move-result-object v8

    .line 139198498
    aput-object v8, v4, v7

    .line 139198499
    .line 139198500
    const/4 v7, 0x4

    .line 139198501
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139198502
    .line 139198503
    .line 139198504
    move-result-object v8

    .line 139198505
    aput-object v8, v4, v7

    .line 139198506
    .line 139198507
    const/4 v7, 0x5

    .line 139198508
    aput-object p5, v4, v7

    .line 139198509
    .line 139198510
    const/4 v7, 0x6

    .line 139198511
    aput-object p6, v4, v7

    .line 139198512
    .line 139198513
    const/4 v7, 0x7

    .line 139198514
    aput-object p7, v4, v7

    .line 139198515
    .line 139198516
    const-string v7, "22"

    .line 139198517
    .line 139198518
    invoke-static {v4, v5, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139198519
    .line 139198520
    .line 139198521
    move-result v3

    .line 139198522
    if-eqz v3, :cond_0

    .line 139198523
    .line 139198524
    return-void

    .line 139198525
    :cond_0
    iget v3, v1, Lcom/yxcorp/gifshow/models/QMedia;->type:I

    .line 139198526
    .line 139198527
    if-ne v3, v6, :cond_1

    .line 139198528
    .line 139198529
    iget-object v3, v1, Lcom/yxcorp/gifshow/models/QMedia;->mThumbnailFile:Ljava/io/File;

    .line 139198530
    .line 139198531
    if-eqz v3, :cond_1

    .line 139198532
    .line 139198533
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 139198534
    .line 139198535
    .line 139198536
    move-result v3

    .line 139198537
    if-eqz v3, :cond_1

    .line 139198538
    .line 139198539
    invoke-static {p0, p1, v5, p4}, Lct7/i;->v(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/yxcorp/gifshow/models/QMedia;Ljava/io/File;I)V

    .line 139198540
    .line 139198541
    .line 139198542
    iget-object v1, v1, Lcom/yxcorp/gifshow/models/QMedia;->mThumbnailFile:Ljava/io/File;

    .line 139198543
    .line 139198544
    move-object v0, p0

    .line 139198545
    move v2, p2

    .line 139198546
    move v3, p3

    .line 139198547
    move-object v4, p6

    .line 139198548
    move-object/from16 v5, p7

    .line 139198549
    .line 139198550
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->y(Ljava/io/File;IILpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 139198551
    .line 139198552
    .line 139198553
    goto :goto_0

    .line 139198554
    :cond_1
    iget v3, v1, Lcom/yxcorp/gifshow/models/QMedia;->type:I

    .line 139198555
    .line 139198556
    if-nez v3, :cond_2

    .line 139198557
    .line 139198558
    iget v3, v1, Lcom/yxcorp/gifshow/models/QMedia;->mRatio:F

    .line 139198559
    .line 139198560
    invoke-static {p0, v3, p4}, Lct7/f;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;FI)V

    .line 139198561
    .line 139198562
    .line 139198563
    new-instance v2, Ljava/io/File;

    .line 139198564
    .line 139198565
    iget-object v1, v1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 139198566
    .line 139198567
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 139198568
    .line 139198569
    .line 139198570
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 139198571
    .line 139198572
    .line 139198573
    move-result-object v1

    .line 139198574
    const/4 v4, 0x1

    .line 139198575
    move-object v0, p0

    .line 139198576
    move v2, p2

    .line 139198577
    move v3, p3

    .line 139198578
    move-object v5, p6

    .line 139198579
    move-object/from16 v6, p7

    .line 139198580
    .line 139198581
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->H(Landroid/net/Uri;IIZLpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 139198582
    .line 139198583
    .line 139198584
    goto :goto_0

    .line 139198585
    :cond_2
    new-instance v3, Ljava/io/File;

    .line 139198586
    .line 139198587
    iget-object v4, v1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 139198588
    .line 139198589
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 139198590
    .line 139198591
    .line 139198592
    move v4, p2

    .line 139198593
    move v5, p3

    .line 139198594
    invoke-static {v3, p2, p3}, Lv19/e;->b(Ljava/io/File;II)Ljava/io/File;

    .line 139198595
    .line 139198596
    .line 139198597
    move-result-object v6

    .line 139198598
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 139198599
    .line 139198600
    .line 139198601
    move-result v7

    .line 139198602
    if-eqz v7, :cond_3

    .line 139198603
    .line 139198604
    invoke-static {p0, p1, v6, p4}, Lct7/i;->v(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/yxcorp/gifshow/models/QMedia;Ljava/io/File;I)V

    .line 139198605
    .line 139198606
    .line 139198607
    move-object v0, p0

    .line 139198608
    move-object v1, v6

    .line 139198609
    move v2, p2

    .line 139198610
    move v3, p3

    .line 139198611
    move-object v4, p6

    .line 139198612
    move-object/from16 v5, p7

    .line 139198613
    .line 139198614
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->y(Ljava/io/File;IILpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 139198615
    .line 139198616
    .line 139198617
    goto :goto_0

    .line 139198618
    :cond_3
    invoke-static {v3}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 139198619
    .line 139198620
    .line 139198621
    move-result-object v1

    .line 139198622
    move-object v0, p0

    .line 139198623
    move v2, p2

    .line 139198624
    move v3, p3

    .line 139198625
    move-object v4, p5

    .line 139198626
    move-object v5, p6

    .line 139198627
    move-object/from16 v6, p7

    .line 139198628
    .line 139198629
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->K(Landroid/net/Uri;IILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 139198630
    .line 139198631
    .line 139198632
    :goto_0
    return-void
.end method

.method public static o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/yxcorp/gifshow/models/QMedia;IILeh/c;Lcom/yxcorp/image/callercontext/b;)V
    .locals 10
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/models/QMedia;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102236160
    const-class p4, Lct7/i;

    .line 102236161
    .line 102236162
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102236163
    .line 102236164
    .line 102236165
    move-result v0

    .line 102236166
    const/4 v1, 0x0

    .line 102236167
    const/4 v2, 0x6

    .line 102236168
    const/4 v3, 0x5

    .line 102236169
    const/4 v4, 0x4

    .line 102236170
    const/4 v5, 0x3

    .line 102236171
    const/4 v6, 0x2

    .line 102236172
    const/4 v7, 0x1

    .line 102236173
    const/4 v8, 0x0

    .line 102236174
    if-eqz v0, :cond_0

    .line 102236175
    .line 102236176
    new-array v0, v2, [Ljava/lang/Object;

    .line 102236177
    .line 102236178
    aput-object p0, v0, v8

    .line 102236179
    .line 102236180
    aput-object p1, v0, v7

    .line 102236181
    .line 102236182
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102236183
    .line 102236184
    .line 102236185
    move-result-object v9

    .line 102236186
    aput-object v9, v0, v6

    .line 102236187
    .line 102236188
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102236189
    .line 102236190
    .line 102236191
    move-result-object v9

    .line 102236192
    aput-object v9, v0, v5

    .line 102236193
    .line 102236194
    aput-object v1, v0, v4

    .line 102236195
    .line 102236196
    aput-object p5, v0, v3

    .line 102236197
    .line 102236198
    const-string v9, "20"

    .line 102236199
    .line 102236200
    invoke-static {v0, v1, p4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102236201
    .line 102236202
    .line 102236203
    move-result v0

    .line 102236204
    if-eqz v0, :cond_0

    .line 102236205
    .line 102236206
    return-void

    .line 102236207
    :cond_0
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102236208
    .line 102236209
    .line 102236210
    move-result v0

    .line 102236211
    if-eqz v0, :cond_1

    .line 102236212
    .line 102236213
    const/4 v0, 0x7

    .line 102236214
    new-array v0, v0, [Ljava/lang/Object;

    .line 102236215
    .line 102236216
    aput-object p0, v0, v8

    .line 102236217
    .line 102236218
    aput-object p1, v0, v7

    .line 102236219
    .line 102236220
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102236221
    .line 102236222
    .line 102236223
    move-result-object v7

    .line 102236224
    aput-object v7, v0, v6

    .line 102236225
    .line 102236226
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102236227
    .line 102236228
    .line 102236229
    move-result-object v6

    .line 102236230
    aput-object v6, v0, v5

    .line 102236231
    .line 102236232
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102236233
    .line 102236234
    .line 102236235
    move-result-object v5

    .line 102236236
    aput-object v5, v0, v4

    .line 102236237
    .line 102236238
    aput-object v1, v0, v3

    .line 102236239
    .line 102236240
    aput-object p5, v0, v2

    .line 102236241
    .line 102236242
    const-string v2, "21"

    .line 102236243
    .line 102236244
    invoke-static {v0, v1, p4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102236245
    .line 102236246
    .line 102236247
    move-result p4

    .line 102236248
    if-eqz p4, :cond_1

    .line 102236249
    .line 102236250
    goto :goto_0

    .line 102236251
    :cond_1
    const/4 v6, 0x0

    .line 102236252
    const/4 v4, 0x0

    .line 102236253
    const/4 v5, 0x0

    .line 102236254
    move-object v0, p0

    .line 102236255
    move-object v1, p1

    .line 102236256
    move v2, p2

    .line 102236257
    move v3, p3

    .line 102236258
    move-object v7, p5

    .line 102236259
    invoke-static/range {v0 .. v7}, Lct7/i;->n(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/yxcorp/gifshow/models/QMedia;IIILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 102236260
    .line 102236261
    .line 102236262
    :goto_0
    return-void
.end method

.method public static p(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;ILcom/yxcorp/image/callercontext/b;)V
    .locals 9
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    const-class v0, Lct7/i;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p0, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    aput-object p2, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x3

    .line 84869141
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869142
    .line 84869143
    .line 84869144
    move-result-object v3

    .line 84869145
    aput-object v3, v1, v2

    .line 84869146
    .line 84869147
    const/4 v2, 0x4

    .line 84869148
    aput-object p4, v1, v2

    .line 84869149
    .line 84869150
    const/4 v2, 0x0

    .line 84869151
    const-string v3, "28"

    .line 84869152
    .line 84869153
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869154
    .line 84869155
    .line 84869156
    move-result v0

    .line 84869157
    if-eqz v0, :cond_0

    .line 84869158
    .line 84869159
    return-void

    .line 84869160
    :cond_0
    invoke-static {p1}, Lct7/i;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 84869161
    .line 84869162
    .line 84869163
    move-result-object v0

    .line 84869164
    if-nez v0, :cond_1

    .line 84869165
    .line 84869166
    return-void

    .line 84869167
    :cond_1
    const/4 v3, 0x0

    .line 84869168
    const/4 v4, 0x0

    .line 84869169
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 84869170
    .line 84869171
    .line 84869172
    move-result-object v5

    .line 84869173
    new-instance v6, Lbt7/a;

    .line 84869174
    .line 84869175
    invoke-direct {v6, p3}, Lbt7/a;-><init>(I)V

    .line 84869176
    .line 84869177
    .line 84869178
    invoke-static {v0}, Lct7/b;->l(Lcom/kuaishou/android/model/mix/CoverMeta;)Lwdj/f;

    .line 84869179
    .line 84869180
    .line 84869181
    move-result-object v7

    .line 84869182
    move-object v1, p1

    .line 84869183
    move-object v2, p2

    .line 84869184
    move-object v8, p4

    .line 84869185
    invoke-static/range {v1 .. v8}, Lct7/i;->s(Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lyg/d;Lvf/a;Leh/c;Lwdj/f;Lcom/yxcorp/image/callercontext/b;)Lvf/a;

    .line 84869186
    .line 84869187
    .line 84869188
    move-result-object p1

    .line 84869189
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 84869190
    .line 84869191
    iget p3, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 84869192
    .line 84869193
    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 84869194
    .line 84869195
    .line 84869196
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 84869197
    .line 84869198
    .line 84869199
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 84869200
    .line 84869201
    .line 84869202
    return-void
.end method

.method public static q(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lcom/yxcorp/image/callercontext/b;)V
    .locals 9
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v5, Lct7/i;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "27"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    invoke-static {p1}, Lct7/i;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v0

    .line 68747284
    if-nez v0, :cond_1

    .line 68747285
    .line 68747286
    return-void

    .line 68747287
    :cond_1
    const/4 v3, 0x0

    .line 68747288
    const/4 v4, 0x0

    .line 68747289
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 68747290
    .line 68747291
    .line 68747292
    move-result-object v5

    .line 68747293
    const/4 v6, 0x0

    .line 68747294
    invoke-static {v0}, Lct7/b;->l(Lcom/kuaishou/android/model/mix/CoverMeta;)Lwdj/f;

    .line 68747295
    .line 68747296
    .line 68747297
    move-result-object v7

    .line 68747298
    move-object v1, p1

    .line 68747299
    move-object v2, p2

    .line 68747300
    move-object v8, p3

    .line 68747301
    invoke-static/range {v1 .. v8}, Lct7/i;->t(Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lyg/d;Lvf/a;ZLwdj/f;Lcom/yxcorp/image/callercontext/b;)Lvf/a;

    .line 68747302
    .line 68747303
    .line 68747304
    move-result-object p1

    .line 68747305
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 68747306
    .line 68747307
    iget p3, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 68747308
    .line 68747309
    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 68747310
    .line 68747311
    .line 68747312
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 68747313
    .line 68747314
    .line 68747315
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 68747316
    .line 68747317
    .line 68747318
    return-void
.end method

.method public static r(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lct7/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/x;->m(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    invoke-static {p0}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    :goto_0
    return-object p0
.end method

.method public static s(Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lyg/d;Lvf/a;Leh/c;Lwdj/f;Lcom/yxcorp/image/callercontext/b;)Lvf/a;
    .locals 5
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lwdj/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lty/a;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lyg/d;",
            "Lvf/a;",
            "Leh/c;",
            "Lwdj/f;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")",
            "Lvf/a;"
        }
    .end annotation

    .line 137953280
    const-class v0, Lct7/i;

    .line 137953281
    .line 137953282
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137953283
    .line 137953284
    .line 137953285
    move-result v1

    .line 137953286
    const/4 v2, 0x0

    .line 137953287
    const/4 v3, 0x0

    .line 137953288
    if-eqz v1, :cond_0

    .line 137953289
    .line 137953290
    const/16 v1, 0x8

    .line 137953291
    .line 137953292
    new-array v1, v1, [Ljava/lang/Object;

    .line 137953293
    .line 137953294
    aput-object p0, v1, v2

    .line 137953295
    .line 137953296
    const/4 v4, 0x1

    .line 137953297
    aput-object p1, v1, v4

    .line 137953298
    .line 137953299
    const/4 v4, 0x2

    .line 137953300
    aput-object p2, v1, v4

    .line 137953301
    .line 137953302
    const/4 v4, 0x3

    .line 137953303
    aput-object p3, v1, v4

    .line 137953304
    .line 137953305
    const/4 v4, 0x4

    .line 137953306
    aput-object p4, v1, v4

    .line 137953307
    .line 137953308
    const/4 v4, 0x5

    .line 137953309
    aput-object p5, v1, v4

    .line 137953310
    .line 137953311
    const/4 v4, 0x6

    .line 137953312
    aput-object p6, v1, v4

    .line 137953313
    .line 137953314
    const/4 v4, 0x7

    .line 137953315
    aput-object p7, v1, v4

    .line 137953316
    .line 137953317
    const-string v4, "7"

    .line 137953318
    .line 137953319
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137953320
    .line 137953321
    .line 137953322
    move-result-object v0

    .line 137953323
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 137953324
    .line 137953325
    if-eq v0, v1, :cond_0

    .line 137953326
    .line 137953327
    check-cast v0, Lvf/a;

    .line 137953328
    .line 137953329
    return-object v0

    .line 137953330
    :cond_0
    invoke-static {p0}, Lct7/i;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 137953331
    .line 137953332
    .line 137953333
    move-result-object p0

    .line 137953334
    if-nez p0, :cond_1

    .line 137953335
    .line 137953336
    return-object v3

    .line 137953337
    :cond_1
    invoke-virtual {p1, p0}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 137953338
    .line 137953339
    .line 137953340
    move-result v0

    .line 137953341
    invoke-virtual {p1, p0}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 137953342
    .line 137953343
    .line 137953344
    move-result p0

    .line 137953345
    invoke-virtual {p6, v0, p0}, Lwdj/a;->t(II)Lwdj/a;

    .line 137953346
    .line 137953347
    .line 137953348
    move-result-object p0

    .line 137953349
    check-cast p0, Lwdj/f;

    .line 137953350
    .line 137953351
    invoke-virtual {p0, p5}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 137953352
    .line 137953353
    .line 137953354
    move-result-object p0

    .line 137953355
    check-cast p0, Lwdj/f;

    .line 137953356
    .line 137953357
    invoke-virtual {p0, p3}, Lwdj/a;->r(Lyg/d;)Lwdj/a;

    .line 137953358
    .line 137953359
    .line 137953360
    move-result-object p0

    .line 137953361
    check-cast p0, Lwdj/f;

    .line 137953362
    .line 137953363
    invoke-virtual {p0}, Lwdj/f;->E()[Lwdj/e;

    .line 137953364
    .line 137953365
    .line 137953366
    move-result-object p0

    .line 137953367
    array-length p1, p0

    .line 137953368
    if-gtz p1, :cond_2

    .line 137953369
    .line 137953370
    return-object v3

    .line 137953371
    :cond_2
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 137953372
    .line 137953373
    .line 137953374
    move-result-object p1

    .line 137953375
    invoke-virtual {p1, p7}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 137953376
    .line 137953377
    .line 137953378
    move-result-object p1

    .line 137953379
    check-cast p1, Lkf/d;

    .line 137953380
    .line 137953381
    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 137953382
    .line 137953383
    .line 137953384
    invoke-virtual {p1, p4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 137953385
    .line 137953386
    .line 137953387
    move-result-object p1

    .line 137953388
    check-cast p1, Lkf/d;

    .line 137953389
    .line 137953390
    invoke-virtual {p1, p0, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 137953391
    .line 137953392
    .line 137953393
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 137953394
    .line 137953395
    .line 137953396
    move-result-object p0

    .line 137953397
    return-object p0
.end method

.method public static t(Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lyg/d;Lvf/a;ZLwdj/f;Lcom/yxcorp/image/callercontext/b;)Lvf/a;
    .locals 12
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lwdj/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lty/a;",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lyg/d;",
            "Lvf/a;",
            "Z",
            "Lwdj/f;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")",
            "Lvf/a;"
        }
    .end annotation

    .line 136511488
    const-class v0, Lct7/i;

    .line 136511489
    .line 136511490
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511491
    .line 136511492
    .line 136511493
    move-result v1

    .line 136511494
    const/4 v2, 0x0

    .line 136511495
    if-eqz v1, :cond_0

    .line 136511496
    .line 136511497
    const/16 v1, 0x8

    .line 136511498
    .line 136511499
    new-array v1, v1, [Ljava/lang/Object;

    .line 136511500
    .line 136511501
    const/4 v3, 0x0

    .line 136511502
    aput-object p0, v1, v3

    .line 136511503
    .line 136511504
    const/4 v3, 0x1

    .line 136511505
    aput-object p1, v1, v3

    .line 136511506
    .line 136511507
    const/4 v3, 0x2

    .line 136511508
    aput-object p2, v1, v3

    .line 136511509
    .line 136511510
    const/4 v3, 0x3

    .line 136511511
    aput-object p3, v1, v3

    .line 136511512
    .line 136511513
    const/4 v3, 0x4

    .line 136511514
    aput-object p4, v1, v3

    .line 136511515
    .line 136511516
    const/4 v3, 0x5

    .line 136511517
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511518
    .line 136511519
    .line 136511520
    move-result-object v4

    .line 136511521
    aput-object v4, v1, v3

    .line 136511522
    .line 136511523
    const/4 v3, 0x6

    .line 136511524
    aput-object p6, v1, v3

    .line 136511525
    .line 136511526
    const/4 v3, 0x7

    .line 136511527
    aput-object p7, v1, v3

    .line 136511528
    .line 136511529
    const-string v3, "6"

    .line 136511530
    .line 136511531
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136511532
    .line 136511533
    .line 136511534
    move-result-object v0

    .line 136511535
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 136511536
    .line 136511537
    if-eq v0, v1, :cond_0

    .line 136511538
    .line 136511539
    check-cast v0, Lvf/a;

    .line 136511540
    .line 136511541
    return-object v0

    .line 136511542
    :cond_0
    invoke-static {p0}, Lct7/i;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 136511543
    .line 136511544
    .line 136511545
    move-result-object v0

    .line 136511546
    if-nez v0, :cond_1

    .line 136511547
    .line 136511548
    return-object v2

    .line 136511549
    :cond_1
    if-eqz p5, :cond_2

    .line 136511550
    .line 136511551
    new-instance v2, Lbt7/c;

    .line 136511552
    .line 136511553
    iget v0, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 136511554
    .line 136511555
    invoke-direct {v2, v0}, Lbt7/c;-><init>(I)V

    .line 136511556
    .line 136511557
    .line 136511558
    :cond_2
    move-object v9, v2

    .line 136511559
    move-object v4, p0

    .line 136511560
    move-object v5, p1

    .line 136511561
    move-object v6, p2

    .line 136511562
    move-object v7, p3

    .line 136511563
    move-object/from16 v8, p4

    .line 136511564
    .line 136511565
    move-object/from16 v10, p6

    .line 136511566
    .line 136511567
    move-object/from16 v11, p7

    .line 136511568
    .line 136511569
    invoke-static/range {v4 .. v11}, Lct7/i;->s(Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lyg/d;Lvf/a;Leh/c;Lwdj/f;Lcom/yxcorp/image/callercontext/b;)Lvf/a;

    .line 136511570
    .line 136511571
    .line 136511572
    move-result-object v0

    .line 136511573
    return-object v0
.end method

.method public static u(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lct7/i;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "14"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {p1}, Luy/p4;->q9(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33816589
    .line 33816590
    .line 33816591
    move-result p1

    .line 33816592
    if-eqz p1, :cond_1

    .line 33816593
    .line 33816594
    const/high16 p1, -0x1000000

    .line 33816595
    .line 33816596
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p0

    .line 33816603
    check-cast p0, Ltf/a;

    .line 33816604
    .line 33816605
    sget-object p1, Lsf/s$b;->e:Lsf/s$b;

    .line 33816606
    .line 33816607
    invoke-virtual {p0, p1}, Ltf/a;->v(Lsf/s$b;)V

    .line 33816608
    .line 33816609
    .line 33816610
    :cond_1
    return-void
.end method

.method public static v(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/yxcorp/gifshow/models/QMedia;Ljava/io/File;I)V
    .locals 8

    .line 69074944
    const-class v0, Lct7/i;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v4

    .line 69074956
    const/4 v5, 0x0

    .line 69074957
    const-class v6, Lct7/i;

    .line 69074958
    .line 69074959
    const-string v7, "23"

    .line 69074960
    .line 69074961
    move-object v1, p0

    .line 69074962
    move-object v2, p1

    .line 69074963
    move-object v3, p2

    .line 69074964
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074965
    .line 69074966
    .line 69074967
    move-result v0

    .line 69074968
    if-eqz v0, :cond_0

    .line 69074969
    .line 69074970
    return-void

    .line 69074971
    :cond_0
    iget v0, p1, Lcom/yxcorp/gifshow/models/QMedia;->mRatio:F

    .line 69074972
    .line 69074973
    const/4 v1, 0x0

    .line 69074974
    cmpl-float v0, v0, v1

    .line 69074975
    .line 69074976
    if-nez v0, :cond_2

    .line 69074977
    .line 69074978
    if-eqz p3, :cond_2

    .line 69074979
    .line 69074980
    iget-object v0, p1, Lcom/yxcorp/gifshow/models/QMedia;->mThumbnailFile:Ljava/io/File;

    .line 69074981
    .line 69074982
    const/4 v1, 0x0

    .line 69074983
    const/4 v2, 0x1

    .line 69074984
    if-eqz v0, :cond_1

    .line 69074985
    .line 69074986
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 69074987
    .line 69074988
    .line 69074989
    move-result v0

    .line 69074990
    if-eqz v0, :cond_1

    .line 69074991
    .line 69074992
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    .line 69074993
    .line 69074994
    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 69074995
    .line 69074996
    .line 69074997
    iput-boolean v2, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 69074998
    .line 69074999
    iget-object v0, p1, Lcom/yxcorp/gifshow/models/QMedia;->mThumbnailFile:Ljava/io/File;

    .line 69075000
    .line 69075001
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69075002
    .line 69075003
    .line 69075004
    move-result-object v0

    .line 69075005
    invoke-static {v0, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 69075006
    .line 69075007
    .line 69075008
    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 69075009
    .line 69075010
    iget p2, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 69075011
    .line 69075012
    invoke-static {v0, p2, v1}, Lb5g/a;->b(III)F

    .line 69075013
    .line 69075014
    .line 69075015
    move-result p2

    .line 69075016
    iput p2, p1, Lcom/yxcorp/gifshow/models/QMedia;->mRatio:F

    .line 69075017
    .line 69075018
    goto :goto_0

    .line 69075019
    :cond_1
    if-eqz p2, :cond_2

    .line 69075020
    .line 69075021
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 69075022
    .line 69075023
    .line 69075024
    move-result v0

    .line 69075025
    if-eqz v0, :cond_2

    .line 69075026
    .line 69075027
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 69075028
    .line 69075029
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 69075030
    .line 69075031
    .line 69075032
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 69075033
    .line 69075034
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69075035
    .line 69075036
    .line 69075037
    move-result-object p2

    .line 69075038
    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 69075039
    .line 69075040
    .line 69075041
    iget p2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 69075042
    .line 69075043
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 69075044
    .line 69075045
    invoke-static {p2, v0, v1}, Lb5g/a;->b(III)F

    .line 69075046
    .line 69075047
    .line 69075048
    move-result p2

    .line 69075049
    iput p2, p1, Lcom/yxcorp/gifshow/models/QMedia;->mRatio:F

    .line 69075050
    .line 69075051
    :cond_2
    :goto_0
    iget p1, p1, Lcom/yxcorp/gifshow/models/QMedia;->mRatio:F

    .line 69075052
    .line 69075053
    invoke-static {p0, p1, p3}, Lct7/f;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;FI)V

    .line 69075054
    .line 69075055
    .line 69075056
    return-void
.end method
