.class public Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Lvba/a;
.implements Lm6a/b;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Live/h;

.field public final d:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lj3a/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public g:Lp7a/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public h:Lo7a/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv6a/b;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ltfe/g5;

.field public k:I

.field public final l:Ln6a/u;

.field public m:La7a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La7a/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lp7a/g;Ln18/k;)V
    .locals 6
    .param p1    # Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lp7a/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ln18/k;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51052548
    .line 51052549
    const-string v5, "2"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    new-instance v0, Lqpc/b;

    .line 51052563
    .line 51052564
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51052565
    .line 51052566
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 51052567
    .line 51052568
    .line 51052569
    iput-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d:Lqpc/b;

    .line 51052570
    .line 51052571
    new-instance v0, Lj3a/a;

    .line 51052572
    .line 51052573
    invoke-direct {v0}, Lj3a/a;-><init>()V

    .line 51052574
    .line 51052575
    .line 51052576
    iput-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e:Lj3a/a;

    .line 51052577
    .line 51052578
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51052579
    .line 51052580
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51052581
    .line 51052582
    .line 51052583
    iput-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i:Ljava/util/List;

    .line 51052584
    .line 51052585
    const/4 v0, -0x1

    .line 51052586
    iput v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->k:I

    .line 51052587
    .line 51052588
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 51052589
    .line 51052590
    .line 51052591
    move-result v0

    .line 51052592
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object v0

    .line 51052596
    invoke-interface {p0, v0}, Lm6a/b;->B3(Ljava/lang/String;)V

    .line 51052597
    .line 51052598
    .line 51052599
    iput-object p2, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g:Lp7a/g;

    .line 51052600
    .line 51052601
    iput-object p1, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51052602
    .line 51052603
    new-instance p2, Ln6a/u;

    .line 51052604
    .line 51052605
    invoke-direct {p2, p1, p3}, Ln6a/u;-><init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Ln18/k;)V

    .line 51052606
    .line 51052607
    .line 51052608
    iput-object p2, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l:Ln6a/u;

    .line 51052609
    .line 51052610
    return-void
.end method

.method public static M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "10"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    invoke-static {p0}, Lq6a/d;->c(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p0

    .line 16777236
    return-object p0
.end method

.method public static q0(Landroidx/fragment/app/Fragment;Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lp7a/g;Ln18/k;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 8
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lp7a/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ln18/k;",
            ")",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;"
        }
    .end annotation

    .line 68026368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68026369
    .line 68026370
    const-class v6, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68026371
    .line 68026372
    const/4 v5, 0x0

    .line 68026373
    const-string v7, "7"

    .line 68026374
    .line 68026375
    move-object v1, p0

    .line 68026376
    move-object v2, p1

    .line 68026377
    move-object v3, p2

    .line 68026378
    move-object v4, p3

    .line 68026379
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026380
    .line 68026381
    .line 68026382
    move-result-object v1

    .line 68026383
    if-eq v1, v0, :cond_0

    .line 68026384
    .line 68026385
    check-cast v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68026386
    .line 68026387
    return-object v1

    .line 68026388
    :cond_0
    new-instance v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68026389
    .line 68026390
    invoke-direct {v1, p1, p2, p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;-><init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lp7a/g;Ln18/k;)V

    .line 68026391
    .line 68026392
    .line 68026393
    sget-object p1, Lq6a/d;->a:Ljava/util/Map;

    .line 68026394
    .line 68026395
    const-class p1, Lq6a/d;

    .line 68026396
    .line 68026397
    const/4 p2, 0x0

    .line 68026398
    const-string p3, "10"

    .line 68026399
    .line 68026400
    invoke-static {p0, v1, p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026401
    .line 68026402
    .line 68026403
    move-result-object p3

    .line 68026404
    if-eq p3, v0, :cond_1

    .line 68026405
    .line 68026406
    move-object v1, p3

    .line 68026407
    check-cast v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68026408
    .line 68026409
    goto/16 :goto_2

    .line 68026410
    .line 68026411
    :cond_1
    const-string p3, "2"

    .line 68026412
    .line 68026413
    invoke-static {p0, v1, p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026414
    .line 68026415
    .line 68026416
    move-result p3

    .line 68026417
    if-eqz p3, :cond_2

    .line 68026418
    .line 68026419
    goto :goto_1

    .line 68026420
    :cond_2
    invoke-static {p0}, Lq6a/d;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 68026421
    .line 68026422
    .line 68026423
    move-result-object p3

    .line 68026424
    invoke-static {p3}, Lq6a/d;->d(Ljava/lang/String;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68026425
    .line 68026426
    .line 68026427
    move-result-object p3

    .line 68026428
    if-eqz p3, :cond_3

    .line 68026429
    .line 68026430
    invoke-static {p0}, Lq6a/d;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 68026431
    .line 68026432
    .line 68026433
    move-result-object p3

    .line 68026434
    invoke-static {p3}, Lq6a/d;->e(Ljava/lang/String;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68026435
    .line 68026436
    .line 68026437
    :cond_3
    invoke-static {p0}, Lq6a/d;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 68026438
    .line 68026439
    .line 68026440
    move-result-object p3

    .line 68026441
    const-string v0, "1"

    .line 68026442
    .line 68026443
    invoke-static {p3, v1, p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026444
    .line 68026445
    .line 68026446
    move-result v0

    .line 68026447
    if-eqz v0, :cond_4

    .line 68026448
    .line 68026449
    goto :goto_1

    .line 68026450
    :cond_4
    sget v0, Lhjd/b;->a:I

    .line 68026451
    .line 68026452
    if-eqz v0, :cond_5

    .line 68026453
    .line 68026454
    sget-object v0, Lq6a/d;->a:Ljava/util/Map;

    .line 68026455
    .line 68026456
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 68026457
    .line 68026458
    .line 68026459
    :cond_5
    sget-object v0, Lq6a/d;->a:Ljava/util/Map;

    .line 68026460
    .line 68026461
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 68026462
    .line 68026463
    .line 68026464
    move-result-object v0

    .line 68026465
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68026466
    .line 68026467
    .line 68026468
    move-result-object v0

    .line 68026469
    :cond_6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68026470
    .line 68026471
    .line 68026472
    move-result v2

    .line 68026473
    if-eqz v2, :cond_7

    .line 68026474
    .line 68026475
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026476
    .line 68026477
    .line 68026478
    move-result-object v2

    .line 68026479
    check-cast v2, Ljava/lang/String;

    .line 68026480
    .line 68026481
    sget v3, Lhjd/b;->a:I

    .line 68026482
    .line 68026483
    if-eqz v3, :cond_6

    .line 68026484
    .line 68026485
    sget-object v3, Lq6a/d;->a:Ljava/util/Map;

    .line 68026486
    .line 68026487
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026488
    .line 68026489
    .line 68026490
    move-result-object v2

    .line 68026491
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 68026492
    .line 68026493
    .line 68026494
    goto :goto_0

    .line 68026495
    :cond_7
    sget-object v0, Lq6a/d;->a:Ljava/util/Map;

    .line 68026496
    .line 68026497
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026498
    .line 68026499
    .line 68026500
    :goto_1
    const-string p3, "4"

    .line 68026501
    .line 68026502
    invoke-static {p0, v1, p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026503
    .line 68026504
    .line 68026505
    move-result p1

    .line 68026506
    if-eqz p1, :cond_8

    .line 68026507
    .line 68026508
    goto :goto_2

    .line 68026509
    :cond_8
    sget p1, Lhjd/b;->a:I

    .line 68026510
    .line 68026511
    if-eqz p1, :cond_9

    .line 68026512
    .line 68026513
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 68026514
    .line 68026515
    .line 68026516
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 68026517
    .line 68026518
    .line 68026519
    :cond_9
    sget p1, Lhjd/b;->a:I

    .line 68026520
    .line 68026521
    if-eqz p1, :cond_a

    .line 68026522
    .line 68026523
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 68026524
    .line 68026525
    .line 68026526
    move-result-object p1

    .line 68026527
    check-cast p1, Landroidx/lifecycle/LifecycleRegistry;

    .line 68026528
    .line 68026529
    invoke-virtual {p1}, Landroidx/lifecycle/LifecycleRegistry;->getObserverCount()I

    .line 68026530
    .line 68026531
    .line 68026532
    :cond_a
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 68026533
    .line 68026534
    .line 68026535
    move-result-object p1

    .line 68026536
    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 68026537
    .line 68026538
    .line 68026539
    const/4 p1, 0x1

    .line 68026540
    invoke-static {p0, p1}, Lq6a/d;->a(Landroidx/lifecycle/LifecycleOwner;Z)V

    .line 68026541
    .line 68026542
    .line 68026543
    sget p1, Lhjd/b;->a:I

    .line 68026544
    .line 68026545
    if-eqz p1, :cond_b

    .line 68026546
    .line 68026547
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 68026548
    .line 68026549
    .line 68026550
    move-result-object p0

    .line 68026551
    check-cast p0, Landroidx/lifecycle/LifecycleRegistry;

    .line 68026552
    .line 68026553
    invoke-virtual {p0}, Landroidx/lifecycle/LifecycleRegistry;->getObserverCount()I

    .line 68026554
    .line 68026555
    .line 68026556
    :cond_b
    :goto_2
    return-object v1
.end method

.method public static u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lq6a/d;->c(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-nez v0, :cond_3

    .line 16973845
    .line 16973846
    if-eqz p0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    invoke-interface {p0}, Ljz8/c;->isTestChannel()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    if-nez p0, :cond_2

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16973863
    .line 16973864
    const-string/jumbo v0, "\u8bf7\u68c0\u67e5\u662f\u5426\u662f\u4e0a\u4e0b\u6ed1\u573a\u666f\uff0c\u5e76\u6267\u884c\u4e86attach2Fragment\uff1b\u5982\u679c\u4f60\u7684\u573a\u666f\u786e\u5b9e\u9700\u8981\u4f7f\u7528\u53ef\u7a7a\u7684\u503c\uff0c\u8bf7\u66ff\u6362\u4e3aSlidePlayViewModel.getNullable()\u65b9\u6cd5"

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    throw p0

    .line 16973871
    :cond_3
    :goto_0
    return-object v0
.end method


# virtual methods
.method public A(Laca/a;)V
    .locals 3
    .param p1    # Laca/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    const-class v1, Ln6a/u;

    .line 16777224
    .line 16777225
    const-string v2, "3"

    .line 16777226
    .line 16777227
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v1

    .line 16777231
    if-eqz v1, :cond_0

    .line 16777232
    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_0
    iget-object v0, v0, Ln6a/u;->a:Ljava/util/List;

    .line 16777235
    .line 16777236
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    :goto_0
    return-void
.end method

.method public A0()Z
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262147
    .line 262148
    const-string v2, "192"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v1, "kwai_data_source_service"

    .line 262164
    .line 262165
    invoke-virtual {p0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    check-cast v1, Lv7a/a;

    .line 262170
    .line 262171
    const/4 v2, 0x0

    .line 262172
    if-eqz v1, :cond_2

    .line 262173
    .line 262174
    const-class v3, Lv7a/a;

    .line 262175
    .line 262176
    const-string v4, "47"

    .line 262177
    .line 262178
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v3

    .line 262182
    if-eq v3, v0, :cond_1

    .line 262183
    .line 262184
    check-cast v3, Ljava/lang/Boolean;

    .line 262185
    .line 262186
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v2

    .line 262190
    goto :goto_0

    .line 262191
    :cond_1
    iget-object v0, v1, Lv7a/a;->c:Lt6a/b;

    .line 262192
    .line 262193
    instance-of v1, v0, Ll7a/e;

    .line 262194
    .line 262195
    if-eqz v1, :cond_2

    .line 262196
    .line 262197
    check-cast v0, Ll7a/e;

    .line 262198
    .line 262199
    iget-boolean v2, v0, Ll7a/e;->W:Z

    .line 262200
    .line 262201
    :cond_2
    :goto_0
    return v2
.end method

.method public A1()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "134"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lv7a/a;

    .line 262162
    .line 262163
    if-eqz v0, :cond_2

    .line 262164
    .line 262165
    const-class v1, Lv7a/a;

    .line 262166
    .line 262167
    const-string v2, "17"

    .line 262168
    .line 262169
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    if-eqz v1, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    iget-object v0, v0, Lv7a/a;->a:Lp7a/h;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lp7a/h;->b()Lp7a/g;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-virtual {v0}, Lp7a/g;->k()V

    .line 262183
    .line 262184
    .line 262185
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic A3()V
    .locals 0

    invoke-static {p0}, Lm6a/a;->b(Lm6a/b;)V

    return-void
.end method

.method public B(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "73"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Lq6a/f;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p1}, Lq6a/f;-><init>(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n1(Lmpc/f;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public bridge synthetic B0()Lcom/kwai/library/widget/viewpager/VerticalViewPager;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public B1(II)V
    .locals 7

    .line 34406400
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34406401
    .line 34406402
    const-string v1, "143"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    if-eqz v1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-object v1, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 34406412
    .line 34406413
    if-eqz v1, :cond_1

    .line 34406414
    .line 34406415
    invoke-virtual {v1, p2}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setMoveAnimationMaxDuration(I)V

    .line 34406416
    .line 34406417
    .line 34406418
    :cond_1
    const-string p2, "144"

    .line 34406419
    .line 34406420
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34406421
    .line 34406422
    .line 34406423
    move-result p2

    .line 34406424
    if-eqz p2, :cond_2

    .line 34406425
    .line 34406426
    goto/16 :goto_0

    .line 34406427
    .line 34406428
    :cond_2
    const-string p2, "kwai_play_service"

    .line 34406429
    .line 34406430
    invoke-virtual {p0, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object p2

    .line 34406434
    check-cast p2, Lv7a/c;

    .line 34406435
    .line 34406436
    if-eqz p2, :cond_5

    .line 34406437
    .line 34406438
    const-class v0, Lv7a/c;

    .line 34406439
    .line 34406440
    const-string v1, "12"

    .line 34406441
    .line 34406442
    invoke-static {v0, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34406443
    .line 34406444
    .line 34406445
    move-result v0

    .line 34406446
    if-eqz v0, :cond_3

    .line 34406447
    .line 34406448
    goto/16 :goto_0

    .line 34406449
    .line 34406450
    :cond_3
    iget-object v0, p2, Lv7a/c;->b:Lt6a/b;

    .line 34406451
    .line 34406452
    invoke-virtual {v0}, Lt6a/b;->a0()I

    .line 34406453
    .line 34406454
    .line 34406455
    move-result v0

    .line 34406456
    iget-object v1, p2, Lv7a/c;->b:Lt6a/b;

    .line 34406457
    .line 34406458
    invoke-virtual {v1, v0}, Lt6a/b;->m0(I)I

    .line 34406459
    .line 34406460
    .line 34406461
    move-result v1

    .line 34406462
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406463
    .line 34406464
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406465
    .line 34406466
    .line 34406467
    const-string v3, "moveNext: realCount="

    .line 34406468
    .line 34406469
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406470
    .line 34406471
    .line 34406472
    iget-object v3, p2, Lv7a/c;->b:Lt6a/b;

    .line 34406473
    .line 34406474
    invoke-virtual {v3}, Lt6a/b;->l0()I

    .line 34406475
    .line 34406476
    .line 34406477
    move-result v3

    .line 34406478
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406479
    .line 34406480
    .line 34406481
    const-string v3, " curIndexInViewpager ="

    .line 34406482
    .line 34406483
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406484
    .line 34406485
    .line 34406486
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406487
    .line 34406488
    .line 34406489
    const-string v3, " realPosition = "

    .line 34406490
    .line 34406491
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406492
    .line 34406493
    .line 34406494
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406495
    .line 34406496
    .line 34406497
    const-string v3, " velocity="

    .line 34406498
    .line 34406499
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406500
    .line 34406501
    .line 34406502
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406503
    .line 34406504
    .line 34406505
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406506
    .line 34406507
    .line 34406508
    move-result-object v2

    .line 34406509
    const-string v4, "kwaiPlayService"

    .line 34406510
    .line 34406511
    invoke-static {v4, v2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406512
    .line 34406513
    .line 34406514
    const-string v2, "moveNext: position = "

    .line 34406515
    .line 34406516
    const/4 v5, -0x1

    .line 34406517
    if-le v1, v5, :cond_4

    .line 34406518
    .line 34406519
    iget-object v6, p2, Lv7a/c;->b:Lt6a/b;

    .line 34406520
    .line 34406521
    invoke-virtual {v6}, Lt6a/b;->l0()I

    .line 34406522
    .line 34406523
    .line 34406524
    move-result v6

    .line 34406525
    add-int/2addr v6, v5

    .line 34406526
    if-ge v1, v6, :cond_4

    .line 34406527
    .line 34406528
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406529
    .line 34406530
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406531
    .line 34406532
    .line 34406533
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406534
    .line 34406535
    .line 34406536
    add-int/lit8 v1, v1, 0x1

    .line 34406537
    .line 34406538
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406539
    .line 34406540
    .line 34406541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406542
    .line 34406543
    .line 34406544
    move-result-object v0

    .line 34406545
    invoke-static {v4, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406546
    .line 34406547
    .line 34406548
    iget-object p2, p2, Lv7a/c;->a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 34406549
    .line 34406550
    invoke-virtual {p2, v1, p1}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->R0(II)V

    .line 34406551
    .line 34406552
    .line 34406553
    goto :goto_0

    .line 34406554
    :cond_4
    iget-object v6, p2, Lv7a/c;->b:Lt6a/b;

    .line 34406555
    .line 34406556
    invoke-virtual {v6}, Lt6a/b;->l0()I

    .line 34406557
    .line 34406558
    .line 34406559
    move-result v6

    .line 34406560
    add-int/2addr v6, v5

    .line 34406561
    if-ne v1, v6, :cond_5

    .line 34406562
    .line 34406563
    iget-object v6, p2, Lv7a/c;->b:Lt6a/b;

    .line 34406564
    .line 34406565
    add-int/lit8 v0, v0, 0x1

    .line 34406566
    .line 34406567
    invoke-virtual {v6, v0}, Lt6a/b;->m0(I)I

    .line 34406568
    .line 34406569
    .line 34406570
    move-result v0

    .line 34406571
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34406572
    .line 34406573
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406574
    .line 34406575
    .line 34406576
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406577
    .line 34406578
    .line 34406579
    add-int/lit8 v1, v1, 0x1

    .line 34406580
    .line 34406581
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406582
    .line 34406583
    .line 34406584
    const-string v2, " nextRealPosition = "

    .line 34406585
    .line 34406586
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406587
    .line 34406588
    .line 34406589
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406590
    .line 34406591
    .line 34406592
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406593
    .line 34406594
    .line 34406595
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406596
    .line 34406597
    .line 34406598
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406599
    .line 34406600
    .line 34406601
    move-result-object v2

    .line 34406602
    invoke-static {v4, v2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406603
    .line 34406604
    .line 34406605
    if-le v0, v5, :cond_5

    .line 34406606
    .line 34406607
    iget-object v2, p2, Lv7a/c;->b:Lt6a/b;

    .line 34406608
    .line 34406609
    invoke-virtual {v2}, Lt6a/b;->l0()I

    .line 34406610
    .line 34406611
    .line 34406612
    move-result v2

    .line 34406613
    if-ge v0, v2, :cond_5

    .line 34406614
    .line 34406615
    iget-object p2, p2, Lv7a/c;->a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 34406616
    .line 34406617
    invoke-virtual {p2, v1, p1}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->R0(II)V

    .line 34406618
    .line 34406619
    .line 34406620
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 34406621
    .line 34406622
    if-eqz p1, :cond_6

    .line 34406623
    .line 34406624
    const/4 p2, 0x0

    .line 34406625
    invoke-virtual {p1, p2}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setMoveAnimationMaxDuration(I)V

    .line 34406626
    .line 34406627
    .line 34406628
    :cond_6
    return-void
.end method

.method public synthetic B3(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lm6a/a;->a(Lm6a/b;Ljava/lang/String;)V

    return-void
.end method

.method public C(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33882113
    .line 33882114
    const-string v1, "132"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882124
    .line 33882125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string v1, "replaceAllItems, reason: "

    .line 33882129
    .line 33882130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v0

    .line 33882140
    const-string v1, "SlidePlayViewModel"

    .line 33882141
    .line 33882142
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882143
    .line 33882144
    .line 33882145
    const-string v0, "kwai_data_source_service"

    .line 33882146
    .line 33882147
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object v0

    .line 33882151
    check-cast v0, Lv7a/a;

    .line 33882152
    .line 33882153
    if-eqz v0, :cond_1

    .line 33882154
    .line 33882155
    invoke-virtual {v0}, Lv7a/a;->a()Lp7a/g;

    .line 33882156
    .line 33882157
    .line 33882158
    move-result-object v0

    .line 33882159
    const/4 v1, 0x1

    .line 33882160
    invoke-virtual {v0, p1, v1, p2}, Lp7a/g;->Z0(Ljava/util/List;ZLjava/lang/String;)Z

    .line 33882161
    .line 33882162
    .line 33882163
    :cond_1
    return-void
.end method

.method public C0()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262147
    .line 262148
    const-string v2, "116"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    const-string v1, "kwai_data_source_service"

    .line 262160
    .line 262161
    invoke-virtual {p0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    check-cast v1, Lv7a/a;

    .line 262166
    .line 262167
    if-eqz v1, :cond_2

    .line 262168
    .line 262169
    const-class v2, Lv7a/a;

    .line 262170
    .line 262171
    const-string v3, "12"

    .line 262172
    .line 262173
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    if-eq v2, v0, :cond_1

    .line 262178
    .line 262179
    check-cast v2, Ljava/util/List;

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    invoke-virtual {v1}, Lv7a/a;->i()Ljava/util/List;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    sget-object v1, Lcom/kwai/library/groot/slide/service/a;->b:Lcom/kwai/library/groot/slide/service/a;

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    move-object v2, v0

    .line 262205
    check-cast v2, Ljava/util/List;

    .line 262206
    .line 262207
    :goto_0
    return-object v2

    .line 262208
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 262209
    .line 262210
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262211
    .line 262212
    .line 262213
    return-object v0
.end method

.method public final C1()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "110"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v0()Ls3/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sget-object v1, Lcom/kwai/library/groot/api/viewmodel/e;->a:Lcom/kwai/library/groot/api/viewmodel/e;

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lq6a/b;->a(Ljava/lang/Object;Lmpc/f;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "89"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    const-string v0, "kwai_play_service"

    .line 16777236
    .line 16777237
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object v0

    .line 16777241
    check-cast v0, Lv7a/c;

    .line 16777242
    .line 16777243
    if-eqz v0, :cond_1

    .line 16777244
    .line 16777245
    invoke-virtual {v0, p1}, Lv7a/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16777246
    .line 16777247
    .line 16777248
    move-result p1

    .line 16777249
    return p1

    .line 16777250
    :cond_1
    const/4 p1, 0x0

    .line 16777251
    return p1
.end method

.method public D0()Lqvh/i;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-string v0, "kwai_data_source_service"

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Lv7a/a;

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lv7a/a;->g()Lqvh/i;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    return-object v0
.end method

.method public D1()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262147
    .line 262148
    const-string v2, "138"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v1, "kwai_data_source_service"

    .line 262164
    .line 262165
    invoke-virtual {p0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    check-cast v1, Lv7a/a;

    .line 262170
    .line 262171
    if-eqz v1, :cond_2

    .line 262172
    .line 262173
    const-class v2, Lv7a/a;

    .line 262174
    .line 262175
    const-string v3, "19"

    .line 262176
    .line 262177
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    if-eq v2, v0, :cond_1

    .line 262182
    .line 262183
    check-cast v2, Ljava/lang/Boolean;

    .line 262184
    .line 262185
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    iget-object v0, v1, Lv7a/a;->a:Lp7a/h;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lp7a/h;->c()Lp7a/g;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-virtual {v0}, Lp7a/g;->hasMore()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v0

    .line 262200
    :goto_0
    return v0

    .line 262201
    :cond_2
    const/4 v0, 0x0

    .line 262202
    return v0
.end method

.method public E()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "157"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    return-object v0

    .line 262157
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 262158
    .line 262159
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lv7a/a;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lv7a/a;->g()Lqvh/i;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g:Lp7a/g;

    .line 262174
    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lp7a/g;->Oh()Lqvh/i;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    goto :goto_0

    .line 262182
    :cond_2
    move-object v0, v1

    .line 262183
    :goto_0
    if-eqz v0, :cond_3

    .line 262184
    .line 262185
    invoke-interface {v0}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    :cond_3
    return-object v1
.end method

.method public E0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "149"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 262160
    .line 262161
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lv7a/a;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lv7a/a;->e()Lp7a/g;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v0}, Lw6a/a;->G0()Ljava/util/List;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    return-object v0

    .line 262178
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 262179
    .line 262180
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    return-object v0
.end method

.method public E1(ZI)V
    .locals 6

    .line 34013184
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34013185
    .line 34013186
    const-string v1, "84"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 34013196
    .line 34013197
    const-string v1, "SlidePlayViewModel"

    .line 34013198
    .line 34013199
    const/4 v2, 0x0

    .line 34013200
    if-eqz v0, :cond_1

    .line 34013201
    .line 34013202
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v3

    .line 34013206
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34013207
    .line 34013208
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013209
    .line 34013210
    .line 34013211
    const-string v5, "setFixAnimationDutaion:"

    .line 34013212
    .line 34013213
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013217
    .line 34013218
    .line 34013219
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object v4

    .line 34013223
    new-array v5, v2, [Ljava/lang/Object;

    .line 34013224
    .line 34013225
    invoke-virtual {v3, v1, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-virtual {v0, p2}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setFixAnimationDutaion(I)V

    .line 34013229
    .line 34013230
    .line 34013231
    :cond_1
    const-string p2, "kwai_play_service"

    .line 34013232
    .line 34013233
    invoke-virtual {p0, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 34013234
    .line 34013235
    .line 34013236
    move-result-object p2

    .line 34013237
    instance-of v3, p2, Lv7a/c;

    .line 34013238
    .line 34013239
    if-eqz v3, :cond_2

    .line 34013240
    .line 34013241
    check-cast p2, Lv7a/c;

    .line 34013242
    .line 34013243
    invoke-virtual {p2, p1}, Lv7a/c;->d(Z)V

    .line 34013244
    .line 34013245
    .line 34013246
    :cond_2
    if-eqz v0, :cond_3

    .line 34013247
    .line 34013248
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 34013249
    .line 34013250
    .line 34013251
    move-result-object p1

    .line 34013252
    new-array p2, v2, [Ljava/lang/Object;

    .line 34013253
    .line 34013254
    const-string v3, "setFixAnimationDutaion:0"

    .line 34013255
    .line 34013256
    invoke-virtual {p1, v1, v3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013257
    .line 34013258
    .line 34013259
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setFixAnimationDutaion(I)V

    .line 34013260
    .line 34013261
    .line 34013262
    :cond_3
    return-void
.end method

.method public F()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "115"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public F0()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "121"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lv7a/a;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lv7a/a;->c()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    return v0
.end method

.method public F1(Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;Ljava/lang/String;I)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51052545
    .line 51052546
    const-string v1, "26"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const/4 v0, 0x0

    .line 51052560
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G1(Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;Ljava/lang/String;IZ)V

    .line 51052561
    .line 51052562
    .line 51052563
    return-void
.end method

.method public G()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "54"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "position_service"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Le7a/e;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Le7a/e;->a()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0

    .line 262178
    :cond_1
    const/4 v0, -0x1

    .line 262179
    return v0
.end method

.method public G0()Ltfe/g5;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j:Ltfe/g5;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public G1(Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;Ljava/lang/String;IZ)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 67764241
    .line 67764242
    const-string v7, "27"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    if-eqz p1, :cond_2

    .line 67764255
    .line 67764256
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->enablePositionReferFragment()Z

    .line 67764257
    .line 67764258
    .line 67764259
    move-result p1

    .line 67764260
    if-eqz p1, :cond_2

    .line 67764261
    .line 67764262
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67764263
    .line 67764264
    .line 67764265
    move-result p1

    .line 67764266
    if-nez p1, :cond_2

    .line 67764267
    .line 67764268
    iget p1, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->k:I

    .line 67764269
    .line 67764270
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 67764271
    .line 67764272
    .line 67764273
    move-result v0

    .line 67764274
    if-ne p1, v0, :cond_1

    .line 67764275
    .line 67764276
    if-nez p4, :cond_1

    .line 67764277
    .line 67764278
    goto :goto_0

    .line 67764279
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 67764280
    .line 67764281
    .line 67764282
    move-result p1

    .line 67764283
    iput p1, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->k:I

    .line 67764284
    .line 67764285
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 67764286
    .line 67764287
    .line 67764288
    move-result-object p1

    .line 67764289
    new-instance p4, Lmve/h;

    .line 67764290
    .line 67764291
    invoke-static {p2}, Live/g;->c(Ljava/lang/String;)I

    .line 67764292
    .line 67764293
    .line 67764294
    move-result p2

    .line 67764295
    const/4 v0, 0x0

    .line 67764296
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67764297
    .line 67764298
    .line 67764299
    move-result-object v1

    .line 67764300
    invoke-direct {p4, p2, v0, v1, p3}, Lmve/h;-><init>(IZLcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 67764301
    .line 67764302
    .line 67764303
    invoke-virtual {p1, p4}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 67764304
    .line 67764305
    .line 67764306
    :cond_2
    :goto_0
    return-void
.end method

.method public H(I)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "113"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v0

    .line 16777237
    check-cast v0, Lv7a/a;

    .line 16777238
    .line 16777239
    if-eqz v0, :cond_1

    .line 16777240
    .line 16777241
    invoke-virtual {v0, p1}, Lv7a/a;->h(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p1

    .line 16777245
    return-object p1

    .line 16777246
    :cond_1
    const/4 p1, 0x0

    .line 16777247
    return-object p1
.end method

.method public H0()Lo7a/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h:Lo7a/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public H1(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33882113
    .line 33882114
    const-string v1, "161"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 33882124
    .line 33882125
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    check-cast v0, Lv7a/a;

    .line 33882130
    .line 33882131
    if-eqz v0, :cond_1

    .line 33882132
    .line 33882133
    invoke-virtual {v0}, Lv7a/a;->j()Lw7a/c;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object v1

    .line 33882137
    if-eqz v1, :cond_1

    .line 33882138
    .line 33882139
    invoke-virtual {v0}, Lv7a/a;->j()Lw7a/c;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object v0

    .line 33882143
    invoke-interface {v0, p1, p2}, Lw7a/c;->V(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 33882144
    .line 33882145
    .line 33882146
    :cond_1
    return-void
.end method

.method public I(Lcom/yxcorp/gifshow/entity/QPhoto;Ly4k/t$b;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ly4k/t$b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lcom/yxcorp/gifshow/entity/QPhoto;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34013187
    .line 34013188
    const-string v2, "79"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object p1

    .line 34013194
    if-eq p1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013197
    .line 34013198
    return-object p1

    .line 34013199
    :cond_0
    const-string p1, "kwai_play_service"

    .line 34013200
    .line 34013201
    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p1

    .line 34013205
    check-cast p1, Lv7a/c;

    .line 34013206
    .line 34013207
    const/4 v1, 0x0

    .line 34013208
    if-eqz p1, :cond_3

    .line 34013209
    .line 34013210
    const-class v2, Lv7a/c;

    .line 34013211
    .line 34013212
    const-string v3, "6"

    .line 34013213
    .line 34013214
    invoke-static {p2, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object v2

    .line 34013218
    if-eq v2, v0, :cond_1

    .line 34013219
    .line 34013220
    move-object v1, v2

    .line 34013221
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013222
    .line 34013223
    goto :goto_1

    .line 34013224
    :cond_1
    iget-object v0, p1, Lv7a/c;->b:Lt6a/b;

    .line 34013225
    .line 34013226
    invoke-virtual {v0}, Lt6a/b;->l0()I

    .line 34013227
    .line 34013228
    .line 34013229
    move-result v0

    .line 34013230
    const/4 v2, 0x0

    .line 34013231
    :goto_0
    if-ge v2, v0, :cond_3

    .line 34013232
    .line 34013233
    iget-object v3, p1, Lv7a/c;->b:Lt6a/b;

    .line 34013234
    .line 34013235
    invoke-virtual {v3, v2}, Lt6a/b;->b0(I)Lr6a/b;

    .line 34013236
    .line 34013237
    .line 34013238
    move-result-object v3

    .line 34013239
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013240
    .line 34013241
    invoke-interface {p2, v3}, Ly4k/t$b;->a(Ljava/lang/Object;)Z

    .line 34013242
    .line 34013243
    .line 34013244
    move-result v4

    .line 34013245
    if-eqz v4, :cond_2

    .line 34013246
    .line 34013247
    move-object v1, v3

    .line 34013248
    goto :goto_1

    .line 34013249
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 34013250
    .line 34013251
    goto :goto_0

    .line 34013252
    :cond_3
    :goto_1
    return-object v1
.end method

.method public I0()Lp7a/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g:Lp7a/g;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public I1()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "167"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lv7a/a;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lv7a/a;->d()Lp7a/g;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lv7a/a;->d()Lp7a/g;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    const/4 v1, 0x0

    .line 262176
    invoke-virtual {v0, v1}, Lp7a/g;->I(Z)V

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    return-void
.end method

.method public J(Lv6a/b;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "195"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h:Lo7a/b;

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    invoke-virtual {v0, p1}, Lv6a/a;->n(Lv6a/b;)V

    .line 16777232
    .line 16777233
    .line 16777234
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i:Ljava/util/List;

    .line 16777235
    .line 16777236
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public J0()Lp7a/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "186"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lp7a/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 262160
    .line 262161
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lv7a/a;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lv7a/a;->e()Lp7a/g;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    return-object v0
.end method

.method public J1(Leca/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leca/d<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973825
    .line 16973826
    const-string v1, "158"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 16973836
    .line 16973837
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Lv7a/a;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lv7a/a;->d()Lp7a/g;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-interface {v0}, Lp7a/c;->l0()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    check-cast v0, Lw7a/b;

    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Lp7a/f;->x1(Leca/d;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    return-void
.end method

.method public K()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "156"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lv7a/a;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lv7a/a;->e()Lp7a/g;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {v0}, Lp7a/g;->l1()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    return v0

    .line 262182
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g:Lp7a/g;

    .line 262183
    .line 262184
    if-eqz v0, :cond_2

    .line 262185
    .line 262186
    invoke-virtual {v0}, Lp7a/g;->l1()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    return v0

    .line 262191
    :cond_2
    const/4 v0, 0x0

    .line 262192
    return v0
.end method

.method public K0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "189"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    return-object v0

    .line 16777229
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h:Lo7a/b;

    .line 16777230
    .line 16777231
    if-nez v0, :cond_1

    .line 16777232
    .line 16777233
    const-string p1, "SlidePlayViewModel"

    .line 16777234
    .line 16777235
    const-string v0, "getGrootService(): mGrootController==null"

    .line 16777236
    .line 16777237
    invoke-static {p1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    const/4 p1, 0x0

    .line 16777241
    return-object p1

    .line 16777242
    :cond_1
    invoke-virtual {v0, p1}, Lv6a/a;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object p1

    .line 16777246
    return-object p1
.end method

.method public K1(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51052545
    .line 51052546
    const-string v5, "45"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p2

    .line 51052556
    if-eqz p2, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "removeItems reason = "

    .line 51052565
    .line 51052566
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p2

    .line 51052576
    const-string v0, "SlidePlayViewModel"

    .line 51052577
    .line 51052578
    invoke-static {v0, p2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052579
    .line 51052580
    .line 51052581
    const-string p2, "kwai_data_source_service"

    .line 51052582
    .line 51052583
    invoke-virtual {p0, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object p2

    .line 51052587
    check-cast p2, Lv7a/a;

    .line 51052588
    .line 51052589
    if-eqz p2, :cond_1

    .line 51052590
    .line 51052591
    const/4 v0, 0x0

    .line 51052592
    invoke-virtual {p2, p1, v0, p3}, Lv7a/a;->n(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 51052593
    .line 51052594
    .line 51052595
    :cond_1
    return-void
.end method

.method public L()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262147
    .line 262148
    const-string v2, "63"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v1, "kwai_data_source_service"

    .line 262164
    .line 262165
    invoke-virtual {p0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    check-cast v1, Lv7a/a;

    .line 262170
    .line 262171
    if-eqz v1, :cond_3

    .line 262172
    .line 262173
    const-class v2, Lv7a/a;

    .line 262174
    .line 262175
    const-string v3, "6"

    .line 262176
    .line 262177
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    if-eq v2, v0, :cond_1

    .line 262182
    .line 262183
    check-cast v2, Ljava/lang/Number;

    .line 262184
    .line 262185
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    iget-object v0, v1, Lv7a/a;->c:Lt6a/b;

    .line 262191
    .line 262192
    instance-of v2, v0, Ll7a/d;

    .line 262193
    .line 262194
    if-eqz v2, :cond_2

    .line 262195
    .line 262196
    check-cast v0, Ll7a/d;

    .line 262197
    .line 262198
    iget v0, v0, Ll7a/d;->R:I

    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :cond_2
    iget-object v0, v1, Lv7a/a;->d:Ln7a/a;

    .line 262202
    .line 262203
    invoke-virtual {v0}, Ln7a/a;->e()I

    .line 262204
    .line 262205
    .line 262206
    move-result v0

    .line 262207
    :goto_0
    return v0

    .line 262208
    :cond_3
    const/4 v0, 0x0

    .line 262209
    return v0
.end method

.method public L0(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973827
    .line 16973828
    const-string v2, "119"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "kwai_data_source_service"

    .line 16973844
    .line 16973845
    invoke-virtual {p0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    check-cast v1, Lv7a/a;

    .line 16973850
    .line 16973851
    if-eqz v1, :cond_2

    .line 16973852
    .line 16973853
    const-class v2, Lv7a/a;

    .line 16973854
    .line 16973855
    const-string v3, "15"

    .line 16973856
    .line 16973857
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    if-eq v2, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v2, Ljava/lang/Number;

    .line 16973864
    .line 16973865
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v2, "getIndexInDataSource: "

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v2, v1, Lv7a/a;->a:Lp7a/h;

    .line 16973881
    .line 16973882
    invoke-virtual {v2}, Lp7a/h;->b()Lp7a/g;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    invoke-virtual {v2, p1}, Lw6a/a;->j(Lr6a/b;)I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v2

    .line 16973890
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    const-string v2, "KwaiDataSourceService"

    .line 16973898
    .line 16973899
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object v0, v1, Lv7a/a;->a:Lp7a/h;

    .line 16973903
    .line 16973904
    invoke-virtual {v0}, Lp7a/h;->b()Lp7a/g;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    invoke-virtual {v0, p1}, Lw6a/a;->j(Lr6a/b;)I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result p1

    .line 16973912
    :goto_0
    return p1

    .line 16973913
    :cond_2
    const/4 p1, -0x1

    .line 16973914
    return p1
.end method

.method public L1(Lcom/kwai/library/slide/base/widget/a$a;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973825
    .line 16973826
    const-string v1, "199"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h:Lo7a/b;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_3

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lo7a/b;

    .line 16973843
    .line 16973844
    const-string v2, "27"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-object v0, v0, Lo7a/b;->p:Lr7a/d;

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_3

    .line 16973856
    .line 16973857
    const-class v1, Lr7a/d;

    .line 16973858
    .line 16973859
    const-string v2, "3"

    .line 16973860
    .line 16973861
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    if-eqz v1, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    iget-object v0, v0, Lr7a/d;->h:Ljava/util/List;

    .line 16973869
    .line 16973870
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_3
    :goto_0
    return-void
.end method

.method public M()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "77"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/library/groot/api/viewmodel/i;->a:Lcom/kwai/library/groot/api/viewmodel/i;

    .line 262164
    .line 262165
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m1(Lq6a/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    goto :goto_0
.end method

.method public M1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33882112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v1, "removePageItem reason = "

    .line 33882118
    .line 33882119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882123
    .line 33882124
    .line 33882125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    const-string v1, "SlidePlayViewModel"

    .line 33882130
    .line 33882131
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    const-string v0, "kwai_data_source_service"

    .line 33882135
    .line 33882136
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v0

    .line 33882140
    check-cast v0, Lv7a/a;

    .line 33882141
    .line 33882142
    if-eqz v0, :cond_0

    .line 33882143
    .line 33882144
    const/4 v1, 0x1

    .line 33882145
    invoke-virtual {v0, p1, v1, p2}, Lv7a/a;->l(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 33882146
    .line 33882147
    .line 33882148
    :cond_0
    return-void
.end method

.method public N(Landroidx/fragment/app/Fragment;Laca/a;)V
    .locals 9
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Laca/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34406401
    .line 34406402
    const-string v1, "15"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object v6

    .line 34406415
    const/4 v7, -0x1

    .line 34406416
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406417
    .line 34406418
    .line 34406419
    const-class v0, Ln6a/u;

    .line 34406420
    .line 34406421
    const/4 v5, -0x1

    .line 34406422
    const-string v1, "10"

    .line 34406423
    .line 34406424
    move-object v2, v6

    .line 34406425
    move-object v3, p1

    .line 34406426
    move-object v4, p2

    .line 34406427
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406428
    .line 34406429
    .line 34406430
    move-result v0

    .line 34406431
    if-eqz v0, :cond_1

    .line 34406432
    .line 34406433
    goto/16 :goto_1

    .line 34406434
    .line 34406435
    :cond_1
    iget-object v8, v6, Ln6a/u;->e:Ln6a/u$a;

    .line 34406436
    .line 34406437
    if-eqz v8, :cond_6

    .line 34406438
    .line 34406439
    instance-of v0, p1, Lq6a/c;

    .line 34406440
    .line 34406441
    if-eqz v0, :cond_6

    .line 34406442
    .line 34406443
    const-class v6, Ln6a/a;

    .line 34406444
    .line 34406445
    const-class v0, Ln6a/u$a;

    .line 34406446
    .line 34406447
    const/4 v5, -0x1

    .line 34406448
    const-string v1, "16"

    .line 34406449
    .line 34406450
    move-object v2, v8

    .line 34406451
    move-object v3, p1

    .line 34406452
    move-object v4, p2

    .line 34406453
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406454
    .line 34406455
    .line 34406456
    move-result v0

    .line 34406457
    if-eqz v0, :cond_2

    .line 34406458
    .line 34406459
    goto/16 :goto_1

    .line 34406460
    .line 34406461
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 34406462
    .line 34406463
    .line 34406464
    move-result v0

    .line 34406465
    iget-object v1, v8, Ln6a/u$a;->d:Ljava/util/Map;

    .line 34406466
    .line 34406467
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object v2

    .line 34406471
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34406472
    .line 34406473
    .line 34406474
    move-result v1

    .line 34406475
    if-nez v1, :cond_4

    .line 34406476
    .line 34406477
    iget-object v1, v8, Ln6a/u$a;->c:Ljava/util/HashMap;

    .line 34406478
    .line 34406479
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 34406480
    .line 34406481
    .line 34406482
    move-result v2

    .line 34406483
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object v2

    .line 34406487
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object v1

    .line 34406491
    check-cast v1, Lm18/j;

    .line 34406492
    .line 34406493
    if-eqz v1, :cond_3

    .line 34406494
    .line 34406495
    iget-object v2, v8, Ln6a/u$a;->d:Ljava/util/Map;

    .line 34406496
    .line 34406497
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object v3

    .line 34406501
    new-instance v4, Ln6a/a;

    .line 34406502
    .line 34406503
    invoke-virtual {v1}, Lm18/j;->d()Ln18/a;

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-object v1

    .line 34406507
    invoke-direct {v4, v1}, Ln6a/a;-><init>(Ln18/a;)V

    .line 34406508
    .line 34406509
    .line 34406510
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406511
    .line 34406512
    .line 34406513
    goto :goto_0

    .line 34406514
    :cond_3
    iget-object v1, v8, Ln6a/u$a;->d:Ljava/util/Map;

    .line 34406515
    .line 34406516
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406517
    .line 34406518
    .line 34406519
    move-result-object v2

    .line 34406520
    new-instance v3, Ln6a/a;

    .line 34406521
    .line 34406522
    invoke-direct {v3}, Ln6a/a;-><init>()V

    .line 34406523
    .line 34406524
    .line 34406525
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406526
    .line 34406527
    .line 34406528
    :cond_4
    :goto_0
    iget-object v1, v8, Ln6a/u$a;->d:Ljava/util/Map;

    .line 34406529
    .line 34406530
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406531
    .line 34406532
    .line 34406533
    move-result-object v0

    .line 34406534
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406535
    .line 34406536
    .line 34406537
    move-result-object v0

    .line 34406538
    check-cast v0, Ln6a/a;

    .line 34406539
    .line 34406540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406541
    .line 34406542
    .line 34406543
    const-string v1, "2"

    .line 34406544
    .line 34406545
    invoke-static {p2, v0, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406546
    .line 34406547
    .line 34406548
    move-result v1

    .line 34406549
    if-eqz v1, :cond_5

    .line 34406550
    .line 34406551
    goto :goto_1

    .line 34406552
    :cond_5
    const-string v1, "photoDetailAttachChangedListener"

    .line 34406553
    .line 34406554
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406555
    .line 34406556
    .line 34406557
    iget-object v1, v0, Ln6a/a;->c:Ljava/util/Map;

    .line 34406558
    .line 34406559
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406560
    .line 34406561
    .line 34406562
    move-result-object v1

    .line 34406563
    if-nez v1, :cond_7

    .line 34406564
    .line 34406565
    new-instance v1, Ln6a/v;

    .line 34406566
    .line 34406567
    iget-object v2, v0, Ln6a/a;->a:Ln18/a;

    .line 34406568
    .line 34406569
    invoke-direct {v1, p2, v2}, Ln6a/v;-><init>(Laca/a;Ln18/a;)V

    .line 34406570
    .line 34406571
    .line 34406572
    iget-object v2, v0, Ln6a/a;->c:Ljava/util/Map;

    .line 34406573
    .line 34406574
    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406575
    .line 34406576
    .line 34406577
    iget-object v0, v0, Ln6a/a;->b:Ljava/util/ArrayList;

    .line 34406578
    .line 34406579
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406580
    .line 34406581
    .line 34406582
    goto :goto_1

    .line 34406583
    :cond_6
    invoke-virtual {v6, p1, p2, v7}, Ln6a/u;->a(Landroidx/fragment/app/Fragment;Laca/a;I)V

    .line 34406584
    .line 34406585
    .line 34406586
    :cond_7
    :goto_1
    return-void
.end method

.method public N0(I)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973825
    .line 16973826
    const-string v1, "147"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    check-cast v0, Lv7a/a;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lv7a/a;->e()Lp7a/g;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-virtual {v0, p1}, Lw6a/a;->get(I)Lr6a/b;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973858
    .line 16973859
    return-object p1

    .line 16973860
    :cond_1
    const/4 p1, 0x0

    .line 16973861
    return-object p1
.end method

.method public N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33882113
    .line 33882114
    const-string v1, "41"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const/4 v0, 0x1

    .line 33882124
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)V

    .line 33882125
    .line 33882126
    .line 33882127
    return-void
.end method

.method public O(Lk7a/e;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "75"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Lq6a/p;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p1}, Lq6a/p;-><init>(Lk7a/e;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n1(Lmpc/f;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public O0(I)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973825
    .line 16973826
    const-string v1, "146"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    check-cast v0, Lv7a/a;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Lv7a/a;->h(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    return-object p1

    .line 16973854
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g:Lp7a/g;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    invoke-virtual {v0, p1}, Lw6a/a;->get(I)Lr6a/b;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973863
    .line 16973864
    return-object p1

    .line 16973865
    :cond_2
    const/4 p1, 0x0

    .line 16973866
    return-object p1
.end method

.method public O1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51052545
    .line 51052546
    const-string v1, "42"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v1, "removePageItemUnChange reason = "

    .line 51052565
    .line 51052566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object v0

    .line 51052576
    const-string v1, "SlidePlayViewModel"

    .line 51052577
    .line 51052578
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052579
    .line 51052580
    .line 51052581
    const-string v0, "kwai_data_source_service"

    .line 51052582
    .line 51052583
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object v0

    .line 51052587
    check-cast v0, Lv7a/a;

    .line 51052588
    .line 51052589
    if-eqz v0, :cond_1

    .line 51052590
    .line 51052591
    invoke-virtual {v0, p1, p3, p2}, Lv7a/a;->l(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 51052592
    .line 51052593
    .line 51052594
    :cond_1
    return-void
.end method

.method public P(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51052545
    .line 51052546
    const-string v1, "128"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v1, "replaceCurrentItem, reason: "

    .line 51052565
    .line 51052566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object v0

    .line 51052576
    const-string v1, "SlidePlayViewModel"

    .line 51052577
    .line 51052578
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052579
    .line 51052580
    .line 51052581
    const-string v0, "kwai_data_source_service"

    .line 51052582
    .line 51052583
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object v0

    .line 51052587
    check-cast v0, Lv7a/a;

    .line 51052588
    .line 51052589
    if-eqz v0, :cond_1

    .line 51052590
    .line 51052591
    invoke-virtual {v0}, Lv7a/a;->a()Lp7a/g;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object v0

    .line 51052595
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 51052596
    .line 51052597
    .line 51052598
    move-result v1

    .line 51052599
    invoke-virtual {v0, v1, p1, p2, p3}, Lp7a/g;->t1(ILr6a/b;ZLjava/lang/String;)Z

    .line 51052600
    .line 51052601
    .line 51052602
    :cond_1
    return-void
.end method

.method public P0()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262147
    .line 262148
    const-string v2, "148"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    const-string v1, "kwai_data_source_service"

    .line 262160
    .line 262161
    invoke-virtual {p0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    check-cast v1, Lv7a/a;

    .line 262166
    .line 262167
    if-eqz v1, :cond_2

    .line 262168
    .line 262169
    const-class v2, Lv7a/a;

    .line 262170
    .line 262171
    const-string v3, "9"

    .line 262172
    .line 262173
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    if-eq v2, v0, :cond_1

    .line 262178
    .line 262179
    check-cast v2, Ljava/util/List;

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    iget-object v0, v1, Lv7a/a;->a:Lp7a/h;

    .line 262183
    .line 262184
    invoke-virtual {v0}, Lp7a/h;->c()Lp7a/g;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-virtual {v0}, Lw6a/a;->G0()Ljava/util/List;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    :goto_0
    return-object v2

    .line 262193
    :cond_2
    const/4 v0, 0x0

    .line 262194
    return-object v0
.end method

.method public P1(Lp7a/g;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V
    .locals 8
    .param p1    # Lp7a/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const-class v6, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 67764237
    .line 67764238
    const-string v7, "185"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    iput-object p1, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g:Lp7a/g;

    .line 67764252
    .line 67764253
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h:Lo7a/b;

    .line 67764254
    .line 67764255
    invoke-virtual {v0, p1, p2, p3, p4}, Lo7a/b;->x(Lp7a/g;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 67764256
    .line 67764257
    .line 67764258
    return-void
.end method

.method public Q(Z)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973825
    .line 16973826
    const-string v1, "145"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "kwai_play_service"

    .line 16973836
    .line 16973837
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Lv7a/c;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_2

    .line 16973844
    .line 16973845
    const-class v1, Lv7a/c;

    .line 16973846
    .line 16973847
    const-string v2, "10"

    .line 16973848
    .line 16973849
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    iget-object v1, v0, Lv7a/c;->a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    iget-object v2, v0, Lv7a/c;->b:Lt6a/b;

    .line 16973863
    .line 16973864
    invoke-virtual {v2, v1}, Lt6a/b;->m0(I)I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v4, "movePrevious: curIndexInViewpager ="

    .line 16973874
    .line 16973875
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v4, " realPosition = "

    .line 16973882
    .line 16973883
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    const-string v4, "kwaiPlayService"

    .line 16973894
    .line 16973895
    invoke-static {v4, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    if-lez v2, :cond_2

    .line 16973899
    .line 16973900
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v3, "movePrevious: position = "

    .line 16973906
    .line 16973907
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    add-int/lit8 v1, v1, -0x1

    .line 16973911
    .line 16973912
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v2

    .line 16973919
    invoke-static {v4, v2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object v0, v0, Lv7a/c;->a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973923
    .line 16973924
    invoke-virtual {v0, v1, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->H0(IZ)V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_2
    :goto_0
    return-void
.end method

.method public Q0()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "29"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    instance-of v0, v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    sget-object v0, Lcom/kwai/library/groot/api/viewmodel/j;->a:Lcom/kwai/library/groot/api/viewmodel/j;

    .line 262169
    .line 262170
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m1(Lq6a/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 262175
    .line 262176
    return-object v0

    .line 262177
    :cond_1
    sget-object v0, Lcom/kwai/library/groot/api/viewmodel/b;->a:Lcom/kwai/library/groot/api/viewmodel/b;

    .line 262178
    .line 262179
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m1(Lq6a/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 262184
    .line 262185
    return-object v0
.end method

.method public Q1(Lcom/yxcorp/gifshow/entity/QPhoto;IZLjava/lang/String;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    const-class v6, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 67764241
    .line 67764242
    const-string v7, "129"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764255
    .line 67764256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764257
    .line 67764258
    .line 67764259
    const-string v1, "replaceItem, reason: "

    .line 67764260
    .line 67764261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764262
    .line 67764263
    .line 67764264
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764265
    .line 67764266
    .line 67764267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764268
    .line 67764269
    .line 67764270
    move-result-object v0

    .line 67764271
    const-string v1, "SlidePlayViewModel"

    .line 67764272
    .line 67764273
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764274
    .line 67764275
    .line 67764276
    const-string v0, "kwai_data_source_service"

    .line 67764277
    .line 67764278
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 67764279
    .line 67764280
    .line 67764281
    move-result-object v0

    .line 67764282
    check-cast v0, Lv7a/a;

    .line 67764283
    .line 67764284
    if-eqz v0, :cond_1

    .line 67764285
    .line 67764286
    invoke-virtual {v0}, Lv7a/a;->a()Lp7a/g;

    .line 67764287
    .line 67764288
    .line 67764289
    move-result-object v0

    .line 67764290
    invoke-virtual {v0, p2, p1, p3, p4}, Lp7a/g;->t1(ILr6a/b;ZLjava/lang/String;)Z

    .line 67764291
    .line 67764292
    .line 67764293
    :cond_1
    return-void
.end method

.method public R()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262147
    .line 262148
    const-string v2, "34"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string/jumbo v1, "view_item_service"

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {p0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    check-cast v1, Le7a/f;

    .line 262171
    .line 262172
    if-eqz v1, :cond_2

    .line 262173
    .line 262174
    const-class v2, Le7a/f;

    .line 262175
    .line 262176
    const-string v3, "9"

    .line 262177
    .line 262178
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    if-eq v2, v0, :cond_1

    .line 262183
    .line 262184
    check-cast v2, Ljava/lang/Number;

    .line 262185
    .line 262186
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    goto :goto_0

    .line 262191
    :cond_1
    iget-object v0, v1, Le7a/f;->b:Lt6a/b;

    .line 262192
    .line 262193
    invoke-virtual {v0}, Lt6a/b;->g0()I

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262200
    .line 262201
    .line 262202
    const-string v2, "getLastShowItemEnterType: "

    .line 262203
    .line 262204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v1

    .line 262214
    const-string v2, "ViewItemService"

    .line 262215
    .line 262216
    invoke-static {v2, v1}, Lc7a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262217
    .line 262218
    .line 262219
    :goto_0
    return v0

    .line 262220
    :cond_2
    const/4 v0, 0x0

    .line 262221
    return v0
.end method

.method public R0()Lqvh/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-string v0, "kwai_data_source_service"

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Lv7a/a;

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lv7a/a;->g()Lqvh/i;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g:Lp7a/g;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lp7a/g;->Oh()Lqvh/i;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    return-object v0
.end method

.method public R1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    const-class v6, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 67764241
    .line 67764242
    const-string v7, "127"

    .line 67764243
    .line 67764244
    move-object v2, p2

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764255
    .line 67764256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764257
    .line 67764258
    .line 67764259
    const-string v1, "replaceOriginFeedItem, reason: "

    .line 67764260
    .line 67764261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764262
    .line 67764263
    .line 67764264
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764265
    .line 67764266
    .line 67764267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764268
    .line 67764269
    .line 67764270
    move-result-object v0

    .line 67764271
    const-string v1, "SlidePlayViewModel"

    .line 67764272
    .line 67764273
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764274
    .line 67764275
    .line 67764276
    const-string v0, "kwai_data_source_service"

    .line 67764277
    .line 67764278
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 67764279
    .line 67764280
    .line 67764281
    move-result-object v0

    .line 67764282
    check-cast v0, Lv7a/a;

    .line 67764283
    .line 67764284
    if-eqz v0, :cond_2

    .line 67764285
    .line 67764286
    const-class v1, Lv7a/a;

    .line 67764287
    .line 67764288
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764289
    .line 67764290
    .line 67764291
    move-result v1

    .line 67764292
    if-eqz v1, :cond_1

    .line 67764293
    .line 67764294
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764295
    .line 67764296
    .line 67764297
    move-result-object v1

    .line 67764298
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764299
    .line 67764300
    .line 67764301
    move-result-object v3

    .line 67764302
    const-class v6, Lv7a/a;

    .line 67764303
    .line 67764304
    const-string v7, "20"

    .line 67764305
    .line 67764306
    move-object v2, p2

    .line 67764307
    move-object v4, p4

    .line 67764308
    move-object v5, v0

    .line 67764309
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764310
    .line 67764311
    .line 67764312
    move-result-object v1

    .line 67764313
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 67764314
    .line 67764315
    if-eq v1, v2, :cond_1

    .line 67764316
    .line 67764317
    check-cast v1, Ljava/lang/Boolean;

    .line 67764318
    .line 67764319
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764320
    .line 67764321
    .line 67764322
    goto :goto_0

    .line 67764323
    :cond_1
    iget-object v0, v0, Lv7a/a;->a:Lp7a/h;

    .line 67764324
    .line 67764325
    invoke-virtual {v0}, Lp7a/h;->c()Lp7a/g;

    .line 67764326
    .line 67764327
    .line 67764328
    move-result-object v0

    .line 67764329
    invoke-virtual {v0, p1, p2, p3, p4}, Lp7a/g;->t1(ILr6a/b;ZLjava/lang/String;)Z

    .line 67764330
    .line 67764331
    .line 67764332
    :cond_2
    :goto_0
    return-void
.end method

.method public R2(Landroidx/fragment/app/Fragment;Laca/a;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Laca/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33882113
    .line 33882114
    const-string v1, "17"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object v0

    .line 33882127
    const/4 v1, -0x1

    .line 33882128
    invoke-virtual {v0, p1, p2, v1}, Ln6a/u;->a(Landroidx/fragment/app/Fragment;Laca/a;I)V

    .line 33882129
    .line 33882130
    .line 33882131
    return-void
.end method

.method public S(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "68"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Lq6a/j;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p1}, Lq6a/j;-><init>(Landroid/view/View;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n1(Lmpc/f;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public S0()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "152"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lv7a/a;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lv7a/a;->e()Lp7a/g;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {v0}, Lw6a/a;->g()I

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    return v0

    .line 262182
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g:Lp7a/g;

    .line 262183
    .line 262184
    if-eqz v0, :cond_2

    .line 262185
    .line 262186
    invoke-virtual {v0}, Lw6a/a;->g()I

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    return v0

    .line 262191
    :cond_2
    const/4 v0, 0x0

    .line 262192
    return v0
.end method

.method public S1(II)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33882113
    .line 33882114
    const-string v1, "23"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    new-instance v0, Lq6a/h;

    .line 33882124
    .line 33882125
    invoke-direct {v0, p1, p2}, Lq6a/h;-><init>(II)V

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n1(Lmpc/f;)V

    .line 33882129
    .line 33882130
    .line 33882131
    return-void
.end method

.method public T(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33882113
    .line 33882114
    const-string v1, "40"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method

.method public T0()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/library/groot/api/viewmodel/d;->a:Lcom/kwai/library/groot/api/viewmodel/d;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m1(Lq6a/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    check-cast v0, Ljava/lang/Integer;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    return v0
.end method

.method public U()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "66"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/library/groot/api/viewmodel/l;->a:Lcom/kwai/library/groot/api/viewmodel/l;

    .line 262164
    .line 262165
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m1(Lq6a/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    goto :goto_0
.end method

.method public U0()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/library/groot/api/viewmodel/f;->a:Lcom/kwai/library/groot/api/viewmodel/f;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m1(Lq6a/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    check-cast v0, Ljava/lang/Integer;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    return v0
.end method

.method public U1(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973825
    .line 16973826
    const-string v1, "37"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "kwai_play_service"

    .line 16973836
    .line 16973837
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Lv7a/c;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_2

    .line 16973844
    .line 16973845
    const-class v1, Lv7a/c;

    .line 16973846
    .line 16973847
    const-string v2, "13"

    .line 16973848
    .line 16973849
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v2, "setAutoPlayIndex "

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    const-string v2, "kwaiPlayService"

    .line 16973874
    .line 16973875
    invoke-static {v2, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    iput p1, v0, Lv7a/c;->d:I

    .line 16973879
    .line 16973880
    :cond_2
    :goto_0
    return-void
.end method

.method public V(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "69"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Lq6a/k;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p1}, Lq6a/k;-><init>(Landroid/view/View;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n1(Lmpc/f;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public V0()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "24"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/library/groot/api/viewmodel/g;->a:Lcom/kwai/library/groot/api/viewmodel/g;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m1(Lq6a/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    check-cast v0, Ljava/lang/Float;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    return v0
.end method

.method public V1(IZZ)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v3

    .line 51052564
    const-class v5, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51052565
    .line 51052566
    const-string v6, "31"

    .line 51052567
    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-eqz v0, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    if-eqz p3, :cond_3

    .line 51052577
    .line 51052578
    const-string p3, "monitor_index_jump_service"

    .line 51052579
    .line 51052580
    invoke-virtual {p0, p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object p3

    .line 51052584
    check-cast p3, Lv7a/d;

    .line 51052585
    .line 51052586
    if-eqz p3, :cond_3

    .line 51052587
    .line 51052588
    const-class v0, Lv7a/d;

    .line 51052589
    .line 51052590
    const-string v1, "1"

    .line 51052591
    .line 51052592
    invoke-static {v0, v1, p3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 51052593
    .line 51052594
    .line 51052595
    move-result v0

    .line 51052596
    if-eqz v0, :cond_1

    .line 51052597
    .line 51052598
    goto :goto_1

    .line 51052599
    :cond_1
    iget-object v0, p3, Lv7a/d;->c:Lp7a/h;

    .line 51052600
    .line 51052601
    invoke-virtual {v0}, Lp7a/h;->c()Lp7a/g;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object v0

    .line 51052605
    invoke-virtual {v0}, Lw6a/a;->G0()Ljava/util/List;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object v0

    .line 51052609
    if-nez v0, :cond_2

    .line 51052610
    .line 51052611
    goto :goto_1

    .line 51052612
    :cond_2
    move v1, p1

    .line 51052613
    :goto_0
    const/4 v2, -0x1

    .line 51052614
    if-ge v2, v1, :cond_3

    .line 51052615
    .line 51052616
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052617
    .line 51052618
    .line 51052619
    move-result-object v2

    .line 51052620
    const-string v3, "dataList[i]"

    .line 51052621
    .line 51052622
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052623
    .line 51052624
    .line 51052625
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51052626
    .line 51052627
    const/4 v3, 0x1

    .line 51052628
    invoke-virtual {p3, v2, v3}, Lv7a/d;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 51052629
    .line 51052630
    .line 51052631
    add-int/lit8 v1, v1, -0x1

    .line 51052632
    .line 51052633
    goto :goto_0

    .line 51052634
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 51052635
    .line 51052636
    .line 51052637
    return-void
.end method

.method public W()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262147
    .line 262148
    const-string v2, "106"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v1, "position_service"

    .line 262164
    .line 262165
    invoke-virtual {p0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    check-cast v1, Le7a/e;

    .line 262170
    .line 262171
    if-eqz v1, :cond_2

    .line 262172
    .line 262173
    const-class v2, Le7a/e;

    .line 262174
    .line 262175
    const-string v3, "16"

    .line 262176
    .line 262177
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    if-eq v2, v0, :cond_1

    .line 262182
    .line 262183
    check-cast v2, Ljava/lang/Number;

    .line 262184
    .line 262185
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    iget-object v0, v1, Le7a/e;->d:Lt6a/b;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lt6a/b;->l0()I

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262199
    .line 262200
    .line 262201
    const-string v2, "getRealCountInAdapter: "

    .line 262202
    .line 262203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    const-string v2, "PositionService"

    .line 262214
    .line 262215
    invoke-static {v2, v1}, Lc7a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    :goto_0
    return v0

    .line 262219
    :cond_2
    const/4 v0, 0x0

    .line 262220
    return v0
.end method

.method public W0(I)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "120"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v0

    .line 16777237
    check-cast v0, Lv7a/a;

    .line 16777238
    .line 16777239
    if-eqz v0, :cond_1

    .line 16777240
    .line 16777241
    invoke-virtual {v0, p1}, Lv7a/a;->h(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p1

    .line 16777245
    return-object p1

    .line 16777246
    :cond_1
    const/4 p1, 0x0

    .line 16777247
    return-object p1
.end method

.method public W1(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "197"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v0()Ls3/a;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    instance-of v0, v0, Ll7a/a;

    .line 16777232
    .line 16777233
    if-eqz v0, :cond_1

    .line 16777234
    .line 16777235
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v0()Ls3/a;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v0

    .line 16777239
    check-cast v0, Ll7a/a;

    .line 16777240
    .line 16777241
    iput-boolean p1, v0, Ll7a/a;->W:Z

    .line 16777242
    .line 16777243
    :cond_1
    return-void
.end method

.method public X(ILjava/util/List;Ljava/lang/String;)V
    .locals 20
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52559872
    move/from16 v6, p1

    .line 52559873
    .line 52559874
    move-object/from16 v7, p2

    .line 52559875
    .line 52559876
    move-object/from16 v8, p3

    .line 52559877
    .line 52559878
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52559879
    .line 52559880
    const-string v1, "131"

    .line 52559881
    .line 52559882
    move-object/from16 v2, p0

    .line 52559883
    .line 52559884
    move/from16 v3, p1

    .line 52559885
    .line 52559886
    move-object/from16 v4, p2

    .line 52559887
    .line 52559888
    move-object/from16 v5, p3

    .line 52559889
    .line 52559890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52559891
    .line 52559892
    .line 52559893
    move-result v0

    .line 52559894
    if-eqz v0, :cond_0

    .line 52559895
    .line 52559896
    return-void

    .line 52559897
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52559898
    .line 52559899
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559900
    .line 52559901
    .line 52559902
    const-string v9, "replaceItems, reason: "

    .line 52559903
    .line 52559904
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559905
    .line 52559906
    .line 52559907
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559908
    .line 52559909
    .line 52559910
    const-string v10, " position = "

    .line 52559911
    .line 52559912
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559913
    .line 52559914
    .line 52559915
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52559916
    .line 52559917
    .line 52559918
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559919
    .line 52559920
    .line 52559921
    move-result-object v0

    .line 52559922
    const-string v1, "SlidePlayViewModel"

    .line 52559923
    .line 52559924
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52559925
    .line 52559926
    .line 52559927
    invoke-static/range {p2 .. p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52559928
    .line 52559929
    .line 52559930
    move-result v0

    .line 52559931
    if-nez v0, :cond_f

    .line 52559932
    .line 52559933
    if-gez v6, :cond_1

    .line 52559934
    .line 52559935
    goto/16 :goto_2

    .line 52559936
    .line 52559937
    :cond_1
    const-string v0, "kwai_data_source_service"

    .line 52559938
    .line 52559939
    move-object/from16 v11, p0

    .line 52559940
    .line 52559941
    invoke-virtual {v11, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 52559942
    .line 52559943
    .line 52559944
    move-result-object v0

    .line 52559945
    move-object v12, v0

    .line 52559946
    check-cast v12, Lv7a/a;

    .line 52559947
    .line 52559948
    if-eqz v12, :cond_f

    .line 52559949
    .line 52559950
    const-class v13, Lp7a/g;

    .line 52559951
    .line 52559952
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 52559953
    .line 52559954
    const-class v0, Lv7a/a;

    .line 52559955
    .line 52559956
    const-string v1, "36"

    .line 52559957
    .line 52559958
    move-object v2, v12

    .line 52559959
    move/from16 v3, p1

    .line 52559960
    .line 52559961
    move-object/from16 v4, p2

    .line 52559962
    .line 52559963
    move-object/from16 v5, p3

    .line 52559964
    .line 52559965
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52559966
    .line 52559967
    .line 52559968
    move-result v0

    .line 52559969
    if-eqz v0, :cond_2

    .line 52559970
    .line 52559971
    goto/16 :goto_2

    .line 52559972
    .line 52559973
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52559974
    .line 52559975
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559976
    .line 52559977
    .line 52559978
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559979
    .line 52559980
    .line 52559981
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559982
    .line 52559983
    .line 52559984
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559985
    .line 52559986
    .line 52559987
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52559988
    .line 52559989
    .line 52559990
    const-string v9, ",reason:"

    .line 52559991
    .line 52559992
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559993
    .line 52559994
    .line 52559995
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559996
    .line 52559997
    .line 52559998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559999
    .line 52560000
    .line 52560001
    move-result-object v0

    .line 52560002
    const-string v1, "KwaiDataSourceService"

    .line 52560003
    .line 52560004
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560005
    .line 52560006
    .line 52560007
    invoke-static/range {p2 .. p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52560008
    .line 52560009
    .line 52560010
    move-result v0

    .line 52560011
    if-nez v0, :cond_f

    .line 52560012
    .line 52560013
    if-gez v6, :cond_3

    .line 52560014
    .line 52560015
    goto/16 :goto_2

    .line 52560016
    .line 52560017
    :cond_3
    iget-object v0, v12, Lv7a/a;->c:Lt6a/b;

    .line 52560018
    .line 52560019
    invoke-virtual {v0, v6}, Lt6a/b;->b0(I)Lr6a/b;

    .line 52560020
    .line 52560021
    .line 52560022
    move-result-object v0

    .line 52560023
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52560024
    .line 52560025
    if-nez v0, :cond_4

    .line 52560026
    .line 52560027
    const-string v0, "replaceItems exception, targetPhoto == null"

    .line 52560028
    .line 52560029
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560030
    .line 52560031
    .line 52560032
    goto/16 :goto_2

    .line 52560033
    .line 52560034
    :cond_4
    iget-object v2, v12, Lv7a/a;->a:Lp7a/h;

    .line 52560035
    .line 52560036
    invoke-virtual {v2}, Lp7a/h;->c()Lp7a/g;

    .line 52560037
    .line 52560038
    .line 52560039
    move-result-object v2

    .line 52560040
    invoke-virtual {v2, v0}, Lw6a/a;->j(Lr6a/b;)I

    .line 52560041
    .line 52560042
    .line 52560043
    move-result v10

    .line 52560044
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560045
    .line 52560046
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560047
    .line 52560048
    .line 52560049
    const-string v2, "replaceItems,  positionInAdapter = "

    .line 52560050
    .line 52560051
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560052
    .line 52560053
    .line 52560054
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560055
    .line 52560056
    .line 52560057
    const-string v2, " positionInDataSource = "

    .line 52560058
    .line 52560059
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560060
    .line 52560061
    .line 52560062
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560063
    .line 52560064
    .line 52560065
    const-string v2, " dataList size = "

    .line 52560066
    .line 52560067
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560068
    .line 52560069
    .line 52560070
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 52560071
    .line 52560072
    .line 52560073
    move-result v2

    .line 52560074
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560075
    .line 52560076
    .line 52560077
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560078
    .line 52560079
    .line 52560080
    move-result-object v0

    .line 52560081
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560082
    .line 52560083
    .line 52560084
    if-gez v10, :cond_5

    .line 52560085
    .line 52560086
    const-string v0, "replaceItems exception, positionInDataSource < 0"

    .line 52560087
    .line 52560088
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560089
    .line 52560090
    .line 52560091
    goto/16 :goto_2

    .line 52560092
    .line 52560093
    :cond_5
    invoke-virtual {v12}, Lv7a/a;->k()I

    .line 52560094
    .line 52560095
    .line 52560096
    move-result v0

    .line 52560097
    const-string v15, "GrootBaseDataSource"

    .line 52560098
    .line 52560099
    const-string v6, "KwaiDataSource"

    .line 52560100
    .line 52560101
    const-string v5, " modifyOriginDataAlso = "

    .line 52560102
    .line 52560103
    const-string v4, " size = "

    .line 52560104
    .line 52560105
    const/4 v3, 0x0

    .line 52560106
    const/4 v2, 0x1

    .line 52560107
    if-ne v0, v2, :cond_a

    .line 52560108
    .line 52560109
    const-string v0, "replaceItems in SourceType.PROFILE"

    .line 52560110
    .line 52560111
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560112
    .line 52560113
    .line 52560114
    iget-object v0, v12, Lv7a/a;->a:Lp7a/h;

    .line 52560115
    .line 52560116
    invoke-virtual {v0}, Lp7a/h;->c()Lp7a/g;

    .line 52560117
    .line 52560118
    .line 52560119
    move-result-object v12

    .line 52560120
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560121
    .line 52560122
    .line 52560123
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52560124
    .line 52560125
    .line 52560126
    move-result v0

    .line 52560127
    if-eqz v0, :cond_6

    .line 52560128
    .line 52560129
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560130
    .line 52560131
    .line 52560132
    move-result-object v0

    .line 52560133
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52560134
    .line 52560135
    const-class v16, Lp7a/g;

    .line 52560136
    .line 52560137
    const-string v17, "36"

    .line 52560138
    .line 52560139
    move-object/from16 v1, p2

    .line 52560140
    .line 52560141
    const/4 v11, 0x1

    .line 52560142
    move-object v2, v13

    .line 52560143
    const/4 v13, 0x0

    .line 52560144
    move-object/from16 v3, p3

    .line 52560145
    .line 52560146
    move-object v13, v4

    .line 52560147
    move-object v4, v12

    .line 52560148
    move-object v11, v5

    .line 52560149
    move-object/from16 v5, v16

    .line 52560150
    .line 52560151
    move-object/from16 v16, v15

    .line 52560152
    .line 52560153
    move-object v15, v6

    .line 52560154
    move-object/from16 v6, v17

    .line 52560155
    .line 52560156
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560157
    .line 52560158
    .line 52560159
    move-result-object v0

    .line 52560160
    if-eq v0, v14, :cond_7

    .line 52560161
    .line 52560162
    check-cast v0, Ljava/lang/Boolean;

    .line 52560163
    .line 52560164
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560165
    .line 52560166
    .line 52560167
    goto/16 :goto_2

    .line 52560168
    .line 52560169
    :cond_6
    move-object v13, v4

    .line 52560170
    move-object v11, v5

    .line 52560171
    move-object/from16 v16, v15

    .line 52560172
    .line 52560173
    move-object v15, v6

    .line 52560174
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560175
    .line 52560176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560177
    .line 52560178
    .line 52560179
    const-string v6, "replaceNotNotify begin... position  = "

    .line 52560180
    .line 52560181
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560182
    .line 52560183
    .line 52560184
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560185
    .line 52560186
    .line 52560187
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560188
    .line 52560189
    .line 52560190
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 52560191
    .line 52560192
    .line 52560193
    move-result v1

    .line 52560194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560195
    .line 52560196
    .line 52560197
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560198
    .line 52560199
    .line 52560200
    const/4 v1, 0x1

    .line 52560201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52560202
    .line 52560203
    .line 52560204
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560205
    .line 52560206
    .line 52560207
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560208
    .line 52560209
    .line 52560210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560211
    .line 52560212
    .line 52560213
    move-result-object v0

    .line 52560214
    invoke-static {v15, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560215
    .line 52560216
    .line 52560217
    iget-object v0, v12, Lp7a/g;->g:Lqvh/i;

    .line 52560218
    .line 52560219
    if-eqz v0, :cond_8

    .line 52560220
    .line 52560221
    invoke-static/range {p2 .. p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52560222
    .line 52560223
    .line 52560224
    move-result v0

    .line 52560225
    if-nez v0, :cond_8

    .line 52560226
    .line 52560227
    move v0, v10

    .line 52560228
    const/4 v3, 0x0

    .line 52560229
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 52560230
    .line 52560231
    .line 52560232
    move-result v1

    .line 52560233
    if-ge v0, v1, :cond_8

    .line 52560234
    .line 52560235
    iget-object v1, v12, Lp7a/g;->g:Lqvh/i;

    .line 52560236
    .line 52560237
    add-int/lit8 v2, v3, 0x1

    .line 52560238
    .line 52560239
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560240
    .line 52560241
    .line 52560242
    move-result-object v3

    .line 52560243
    check-cast v3, Lr6a/b;

    .line 52560244
    .line 52560245
    invoke-interface {v1, v10, v3}, Lqvh/i;->H(ILjava/lang/Object;)V

    .line 52560246
    .line 52560247
    .line 52560248
    add-int/lit8 v0, v0, 0x1

    .line 52560249
    .line 52560250
    move v3, v2

    .line 52560251
    goto :goto_0

    .line 52560252
    :cond_8
    const-class v0, Lw6a/a;

    .line 52560253
    .line 52560254
    const-string v1, "24"

    .line 52560255
    .line 52560256
    move-object v2, v12

    .line 52560257
    move v3, v10

    .line 52560258
    move-object/from16 v4, p2

    .line 52560259
    .line 52560260
    move-object/from16 v5, p3

    .line 52560261
    .line 52560262
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560263
    .line 52560264
    .line 52560265
    move-result-object v0

    .line 52560266
    if-eq v0, v14, :cond_9

    .line 52560267
    .line 52560268
    check-cast v0, Ljava/lang/Boolean;

    .line 52560269
    .line 52560270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560271
    .line 52560272
    .line 52560273
    goto/16 :goto_2

    .line 52560274
    .line 52560275
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560276
    .line 52560277
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560278
    .line 52560279
    .line 52560280
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560281
    .line 52560282
    .line 52560283
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560284
    .line 52560285
    .line 52560286
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560287
    .line 52560288
    .line 52560289
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 52560290
    .line 52560291
    .line 52560292
    move-result v1

    .line 52560293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560294
    .line 52560295
    .line 52560296
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560297
    .line 52560298
    .line 52560299
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560300
    .line 52560301
    .line 52560302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560303
    .line 52560304
    .line 52560305
    move-result-object v0

    .line 52560306
    move-object/from16 v6, v16

    .line 52560307
    .line 52560308
    invoke-static {v6, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560309
    .line 52560310
    .line 52560311
    const/4 v0, 0x0

    .line 52560312
    invoke-virtual {v12, v10, v7, v0, v8}, Lw6a/a;->a1(ILjava/util/List;ZLjava/lang/String;)Z

    .line 52560313
    .line 52560314
    .line 52560315
    goto/16 :goto_2

    .line 52560316
    .line 52560317
    :cond_a
    move-object v11, v5

    .line 52560318
    move-object v0, v13

    .line 52560319
    const/16 v16, 0x0

    .line 52560320
    .line 52560321
    move-object v13, v4

    .line 52560322
    move-object/from16 v19, v15

    .line 52560323
    .line 52560324
    move-object v15, v6

    .line 52560325
    move-object/from16 v6, v19

    .line 52560326
    .line 52560327
    iget-object v1, v12, Lv7a/a;->a:Lp7a/h;

    .line 52560328
    .line 52560329
    invoke-virtual {v1}, Lp7a/h;->c()Lp7a/g;

    .line 52560330
    .line 52560331
    .line 52560332
    move-result-object v12

    .line 52560333
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560334
    .line 52560335
    .line 52560336
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52560337
    .line 52560338
    .line 52560339
    move-result v0

    .line 52560340
    if-eqz v0, :cond_b

    .line 52560341
    .line 52560342
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560343
    .line 52560344
    .line 52560345
    move-result-object v0

    .line 52560346
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52560347
    .line 52560348
    const-class v5, Lp7a/g;

    .line 52560349
    .line 52560350
    const-string v17, "35"

    .line 52560351
    .line 52560352
    move-object/from16 v1, p2

    .line 52560353
    .line 52560354
    move-object/from16 v3, p3

    .line 52560355
    .line 52560356
    move-object v4, v12

    .line 52560357
    move-object/from16 v18, v6

    .line 52560358
    .line 52560359
    move-object/from16 v6, v17

    .line 52560360
    .line 52560361
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560362
    .line 52560363
    .line 52560364
    move-result-object v0

    .line 52560365
    if-eq v0, v14, :cond_c

    .line 52560366
    .line 52560367
    check-cast v0, Ljava/lang/Boolean;

    .line 52560368
    .line 52560369
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560370
    .line 52560371
    .line 52560372
    goto/16 :goto_2

    .line 52560373
    .line 52560374
    :cond_b
    move-object/from16 v18, v6

    .line 52560375
    .line 52560376
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560377
    .line 52560378
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560379
    .line 52560380
    .line 52560381
    const-string v6, "replace begin... position  = "

    .line 52560382
    .line 52560383
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560384
    .line 52560385
    .line 52560386
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560387
    .line 52560388
    .line 52560389
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560390
    .line 52560391
    .line 52560392
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 52560393
    .line 52560394
    .line 52560395
    move-result v1

    .line 52560396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560397
    .line 52560398
    .line 52560399
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560400
    .line 52560401
    .line 52560402
    const/4 v1, 0x1

    .line 52560403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52560404
    .line 52560405
    .line 52560406
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560407
    .line 52560408
    .line 52560409
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560410
    .line 52560411
    .line 52560412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560413
    .line 52560414
    .line 52560415
    move-result-object v0

    .line 52560416
    invoke-static {v15, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560417
    .line 52560418
    .line 52560419
    iget-object v0, v12, Lp7a/g;->g:Lqvh/i;

    .line 52560420
    .line 52560421
    if-eqz v0, :cond_d

    .line 52560422
    .line 52560423
    invoke-static/range {p2 .. p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52560424
    .line 52560425
    .line 52560426
    move-result v0

    .line 52560427
    if-nez v0, :cond_d

    .line 52560428
    .line 52560429
    move v0, v10

    .line 52560430
    const/4 v3, 0x0

    .line 52560431
    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 52560432
    .line 52560433
    .line 52560434
    move-result v1

    .line 52560435
    if-ge v0, v1, :cond_d

    .line 52560436
    .line 52560437
    iget-object v1, v12, Lp7a/g;->g:Lqvh/i;

    .line 52560438
    .line 52560439
    add-int/lit8 v2, v3, 0x1

    .line 52560440
    .line 52560441
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560442
    .line 52560443
    .line 52560444
    move-result-object v3

    .line 52560445
    check-cast v3, Lr6a/b;

    .line 52560446
    .line 52560447
    invoke-interface {v1, v10, v3}, Lqvh/i;->H(ILjava/lang/Object;)V

    .line 52560448
    .line 52560449
    .line 52560450
    add-int/lit8 v0, v0, 0x1

    .line 52560451
    .line 52560452
    move v3, v2

    .line 52560453
    goto :goto_1

    .line 52560454
    :cond_d
    const-class v0, Lw6a/a;

    .line 52560455
    .line 52560456
    const-string v1, "23"

    .line 52560457
    .line 52560458
    move-object v2, v12

    .line 52560459
    move v3, v10

    .line 52560460
    move-object/from16 v4, p2

    .line 52560461
    .line 52560462
    move-object/from16 v5, p3

    .line 52560463
    .line 52560464
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560465
    .line 52560466
    .line 52560467
    move-result-object v0

    .line 52560468
    if-eq v0, v14, :cond_e

    .line 52560469
    .line 52560470
    check-cast v0, Ljava/lang/Boolean;

    .line 52560471
    .line 52560472
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560473
    .line 52560474
    .line 52560475
    goto :goto_2

    .line 52560476
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560477
    .line 52560478
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560479
    .line 52560480
    .line 52560481
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560482
    .line 52560483
    .line 52560484
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560485
    .line 52560486
    .line 52560487
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560488
    .line 52560489
    .line 52560490
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 52560491
    .line 52560492
    .line 52560493
    move-result v1

    .line 52560494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560495
    .line 52560496
    .line 52560497
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560498
    .line 52560499
    .line 52560500
    move-result-object v0

    .line 52560501
    move-object/from16 v1, v18

    .line 52560502
    .line 52560503
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560504
    .line 52560505
    .line 52560506
    const/4 v0, 0x1

    .line 52560507
    invoke-virtual {v12, v10, v7, v0, v8}, Lw6a/a;->a1(ILjava/util/List;ZLjava/lang/String;)Z

    .line 52560508
    .line 52560509
    .line 52560510
    :cond_f
    :goto_2
    return-void
.end method

.method public X0(II)Landroid/view/View;
    .locals 12

    .line 34406400
    const-class v0, Lcom/kwai/library/groot/api/preinflater/c;

    .line 34406401
    .line 34406402
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406403
    .line 34406404
    const-class v2, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34406405
    .line 34406406
    const-string v3, "93"

    .line 34406407
    .line 34406408
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34406409
    .line 34406410
    .line 34406411
    move-result-object v2

    .line 34406412
    if-eq v2, v1, :cond_0

    .line 34406413
    .line 34406414
    check-cast v2, Landroid/view/View;

    .line 34406415
    .line 34406416
    return-object v2

    .line 34406417
    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Y0(Ljava/lang/Class;)Lm7a/h;

    .line 34406418
    .line 34406419
    .line 34406420
    move-result-object v2

    .line 34406421
    check-cast v2, Lcom/kwai/library/groot/api/preinflater/c;

    .line 34406422
    .line 34406423
    if-eqz v2, :cond_c

    .line 34406424
    .line 34406425
    const-string v3, "3"

    .line 34406426
    .line 34406427
    invoke-static {v0, v3, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v3

    .line 34406431
    if-eq v3, v1, :cond_1

    .line 34406432
    .line 34406433
    check-cast v3, Landroid/view/View;

    .line 34406434
    .line 34406435
    goto/16 :goto_4

    .line 34406436
    .line 34406437
    :cond_1
    const-string v3, "10"

    .line 34406438
    .line 34406439
    invoke-static {v0, v3, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object v0

    .line 34406443
    if-eq v0, v1, :cond_3

    .line 34406444
    .line 34406445
    check-cast v0, Landroid/view/View;

    .line 34406446
    .line 34406447
    :cond_2
    :goto_0
    move-object v3, v0

    .line 34406448
    goto/16 :goto_4

    .line 34406449
    .line 34406450
    :cond_3
    iget-object v0, v2, Lcom/kwai/library/groot/api/preinflater/c;->d:Lo6a/a;

    .line 34406451
    .line 34406452
    invoke-interface {v0, p1, p2}, Lo6a/a;->b(II)Landroid/view/View;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object v0

    .line 34406456
    iget-object v1, v2, Lcom/kwai/library/groot/api/preinflater/c;->c:Landroid/util/SparseArray;

    .line 34406457
    .line 34406458
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object v1

    .line 34406462
    check-cast v1, Ljava/lang/String;

    .line 34406463
    .line 34406464
    const/4 v9, 0x0

    .line 34406465
    const/4 v10, 0x1

    .line 34406466
    if-eqz v0, :cond_4

    .line 34406467
    .line 34406468
    const/4 v11, 0x1

    .line 34406469
    goto :goto_1

    .line 34406470
    :cond_4
    const/4 v11, 0x0

    .line 34406471
    :goto_1
    const-class v3, Lo6a/e;

    .line 34406472
    .line 34406473
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34406474
    .line 34406475
    .line 34406476
    move-result v3

    .line 34406477
    if-eqz v3, :cond_5

    .line 34406478
    .line 34406479
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object v3

    .line 34406483
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object v5

    .line 34406487
    const/4 v6, 0x0

    .line 34406488
    const-class v7, Lo6a/e;

    .line 34406489
    .line 34406490
    const-string v8, "1"

    .line 34406491
    .line 34406492
    move-object v4, v1

    .line 34406493
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406494
    .line 34406495
    .line 34406496
    move-result v3

    .line 34406497
    if-eqz v3, :cond_5

    .line 34406498
    .line 34406499
    goto :goto_2

    .line 34406500
    :cond_5
    if-eqz v1, :cond_6

    .line 34406501
    .line 34406502
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34406503
    .line 34406504
    .line 34406505
    move-result v3

    .line 34406506
    if-eqz v3, :cond_7

    .line 34406507
    .line 34406508
    :cond_6
    const/4 v9, 0x1

    .line 34406509
    :cond_7
    if-eqz v9, :cond_8

    .line 34406510
    .line 34406511
    goto :goto_2

    .line 34406512
    :cond_8
    invoke-static {}, Lyy8/i;->a()Z

    .line 34406513
    .line 34406514
    .line 34406515
    move-result v3

    .line 34406516
    if-nez v3, :cond_9

    .line 34406517
    .line 34406518
    goto :goto_2

    .line 34406519
    :cond_9
    const/4 v3, 0x3

    .line 34406520
    const-string/jumbo v4, "turbo_pre_inflate_logger"

    .line 34406521
    .line 34406522
    .line 34406523
    invoke-static {v4, v3}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 34406524
    .line 34406525
    .line 34406526
    move-result-object v3

    .line 34406527
    new-instance v4, Lo6a/d;

    .line 34406528
    .line 34406529
    invoke-direct {v4, p2, v1, v11}, Lo6a/d;-><init>(ILjava/lang/String;Z)V

    .line 34406530
    .line 34406531
    .line 34406532
    const-string v1, "dqn0lybk/njdscs{/isqpv/cqk/rsgjpgnbvft/RsgJpgnbvfNpihgs"

    .line 34406533
    .line 34406534
    invoke-static {v3, v4, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34406535
    .line 34406536
    .line 34406537
    :goto_2
    iget-object v1, v2, Lcom/kwai/library/groot/api/preinflater/c;->a:Landroid/util/SparseArray;

    .line 34406538
    .line 34406539
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34406540
    .line 34406541
    .line 34406542
    move-result-object v1

    .line 34406543
    check-cast v1, Lo6a/f;

    .line 34406544
    .line 34406545
    if-eqz v1, :cond_2

    .line 34406546
    .line 34406547
    if-eqz v0, :cond_a

    .line 34406548
    .line 34406549
    iget-boolean v3, v1, Lo6a/f;->c:Z

    .line 34406550
    .line 34406551
    if-nez v3, :cond_a

    .line 34406552
    .line 34406553
    iget-object v3, v2, Lcom/kwai/library/groot/api/preinflater/c;->b:Landroid/util/SparseIntArray;

    .line 34406554
    .line 34406555
    monitor-enter v3

    .line 34406556
    :try_start_0
    iget-object v2, v2, Lcom/kwai/library/groot/api/preinflater/c;->b:Landroid/util/SparseIntArray;

    .line 34406557
    .line 34406558
    invoke-virtual {v2, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 34406559
    .line 34406560
    .line 34406561
    move-result v4

    .line 34406562
    sub-int/2addr v4, v10

    .line 34406563
    invoke-virtual {v2, p1, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 34406564
    .line 34406565
    .line 34406566
    monitor-exit v3

    .line 34406567
    goto :goto_3

    .line 34406568
    :catchall_0
    move-exception p1

    .line 34406569
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406570
    throw p1

    .line 34406571
    :cond_a
    :goto_3
    iget-boolean p1, v1, Lo6a/f;->c:Z

    .line 34406572
    .line 34406573
    if-eqz p1, :cond_2

    .line 34406574
    .line 34406575
    monitor-enter v1

    .line 34406576
    :try_start_1
    const-class p1, Lo6a/f;

    .line 34406577
    .line 34406578
    const-string v2, "1"

    .line 34406579
    .line 34406580
    invoke-static {p1, v2, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34406581
    .line 34406582
    .line 34406583
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34406584
    if-eqz p1, :cond_b

    .line 34406585
    .line 34406586
    monitor-exit v1

    .line 34406587
    goto/16 :goto_0

    .line 34406588
    .line 34406589
    :cond_b
    :try_start_2
    iget-object p1, v1, Lo6a/f;->e:Landroid/util/SparseIntArray;

    .line 34406590
    .line 34406591
    invoke-virtual {p1, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 34406592
    .line 34406593
    .line 34406594
    move-result v2

    .line 34406595
    add-int/2addr v2, v10

    .line 34406596
    invoke-virtual {p1, p2, v2}, Landroid/util/SparseIntArray;->put(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34406597
    .line 34406598
    .line 34406599
    monitor-exit v1

    .line 34406600
    goto/16 :goto_0

    .line 34406601
    .line 34406602
    :catchall_1
    move-exception p1

    .line 34406603
    monitor-exit v1

    .line 34406604
    throw p1

    .line 34406605
    :goto_4
    return-object v3

    .line 34406606
    :cond_c
    const/4 p1, 0x0

    .line 34406607
    return-object p1
.end method

.method public X1(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973825
    .line 16973826
    const-string v1, "191"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 16973836
    .line 16973837
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Lv7a/a;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_2

    .line 16973844
    .line 16973845
    const-class v1, Lv7a/a;

    .line 16973846
    .line 16973847
    const-string v2, "46"

    .line 16973848
    .line 16973849
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    iget-object v0, v0, Lv7a/a;->c:Lt6a/b;

    .line 16973857
    .line 16973858
    instance-of v1, v0, Ll7a/e;

    .line 16973859
    .line 16973860
    if-eqz v1, :cond_2

    .line 16973861
    .line 16973862
    check-cast v0, Ll7a/e;

    .line 16973863
    .line 16973864
    iput-boolean p1, v0, Ll7a/e;->W:Z

    .line 16973865
    .line 16973866
    :cond_2
    :goto_0
    return-void
.end method

.method public Y(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 16
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    move/from16 v6, p1

    .line 52035585
    .line 52035586
    move-object/from16 v14, p2

    .line 52035587
    .line 52035588
    move-object/from16 v15, p3

    .line 52035589
    .line 52035590
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52035591
    .line 52035592
    const-string v1, "72"

    .line 52035593
    .line 52035594
    move-object/from16 v2, p0

    .line 52035595
    .line 52035596
    move/from16 v3, p1

    .line 52035597
    .line 52035598
    move-object/from16 v4, p2

    .line 52035599
    .line 52035600
    move-object/from16 v5, p3

    .line 52035601
    .line 52035602
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result v0

    .line 52035606
    if-eqz v0, :cond_0

    .line 52035607
    .line 52035608
    return-void

    .line 52035609
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035610
    .line 52035611
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035612
    .line 52035613
    .line 52035614
    const-string v1, "addItem target = "

    .line 52035615
    .line 52035616
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035617
    .line 52035618
    .line 52035619
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035620
    .line 52035621
    .line 52035622
    const-string v1, " reason = "

    .line 52035623
    .line 52035624
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035625
    .line 52035626
    .line 52035627
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object v0

    .line 52035634
    const-string v1, "SlidePlayViewModel"

    .line 52035635
    .line 52035636
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035637
    .line 52035638
    .line 52035639
    const-string v0, "kwai_data_source_service"

    .line 52035640
    .line 52035641
    move-object/from16 v13, p0

    .line 52035642
    .line 52035643
    invoke-virtual {v13, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 52035644
    .line 52035645
    .line 52035646
    move-result-object v0

    .line 52035647
    move-object v7, v0

    .line 52035648
    check-cast v7, Lv7a/a;

    .line 52035649
    .line 52035650
    if-eqz v7, :cond_c

    .line 52035651
    .line 52035652
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 52035653
    .line 52035654
    const-class v0, Lv7a/a;

    .line 52035655
    .line 52035656
    const-string v1, "34"

    .line 52035657
    .line 52035658
    move-object v2, v7

    .line 52035659
    move/from16 v3, p1

    .line 52035660
    .line 52035661
    move-object/from16 v4, p2

    .line 52035662
    .line 52035663
    move-object/from16 v5, p3

    .line 52035664
    .line 52035665
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52035666
    .line 52035667
    .line 52035668
    move-result v0

    .line 52035669
    if-eqz v0, :cond_1

    .line 52035670
    .line 52035671
    goto/16 :goto_0

    .line 52035672
    .line 52035673
    :cond_1
    if-nez v14, :cond_2

    .line 52035674
    .line 52035675
    goto/16 :goto_0

    .line 52035676
    .line 52035677
    :cond_2
    invoke-virtual {v7}, Lv7a/a;->k()I

    .line 52035678
    .line 52035679
    .line 52035680
    move-result v0

    .line 52035681
    const/4 v8, 0x0

    .line 52035682
    const/4 v1, -0x1

    .line 52035683
    const/4 v9, 0x1

    .line 52035684
    const-string v2, "KwaiDataSourceService"

    .line 52035685
    .line 52035686
    if-ne v0, v9, :cond_6

    .line 52035687
    .line 52035688
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035689
    .line 52035690
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035691
    .line 52035692
    .line 52035693
    const-string v3, "addItem in SourceType.PROFILE, reason:"

    .line 52035694
    .line 52035695
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035696
    .line 52035697
    .line 52035698
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035699
    .line 52035700
    .line 52035701
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035702
    .line 52035703
    .line 52035704
    move-result-object v0

    .line 52035705
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035706
    .line 52035707
    .line 52035708
    if-ne v6, v1, :cond_4

    .line 52035709
    .line 52035710
    iget-object v0, v7, Lv7a/a;->a:Lp7a/h;

    .line 52035711
    .line 52035712
    invoke-virtual {v0}, Lp7a/h;->c()Lp7a/g;

    .line 52035713
    .line 52035714
    .line 52035715
    move-result-object v6

    .line 52035716
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035717
    .line 52035718
    .line 52035719
    const-class v0, Lp7a/g;

    .line 52035720
    .line 52035721
    const/4 v4, 0x1

    .line 52035722
    const-string v1, "23"

    .line 52035723
    .line 52035724
    move-object v2, v6

    .line 52035725
    move-object/from16 v3, p2

    .line 52035726
    .line 52035727
    move-object/from16 v5, p3

    .line 52035728
    .line 52035729
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 52035730
    .line 52035731
    .line 52035732
    move-result-object v0

    .line 52035733
    if-eq v0, v12, :cond_3

    .line 52035734
    .line 52035735
    check-cast v0, Ljava/lang/Boolean;

    .line 52035736
    .line 52035737
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035738
    .line 52035739
    .line 52035740
    goto/16 :goto_0

    .line 52035741
    .line 52035742
    :cond_3
    invoke-virtual {v6, v14, v9, v8, v15}, Lp7a/g;->c1(Lr6a/b;ZZLjava/lang/String;)Z

    .line 52035743
    .line 52035744
    .line 52035745
    goto/16 :goto_0

    .line 52035746
    .line 52035747
    :cond_4
    iget-object v0, v7, Lv7a/a;->a:Lp7a/h;

    .line 52035748
    .line 52035749
    invoke-virtual {v0}, Lp7a/h;->c()Lp7a/g;

    .line 52035750
    .line 52035751
    .line 52035752
    move-result-object v0

    .line 52035753
    const/4 v3, 0x1

    .line 52035754
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035755
    .line 52035756
    .line 52035757
    const-class v1, Lp7a/g;

    .line 52035758
    .line 52035759
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035760
    .line 52035761
    .line 52035762
    move-result v1

    .line 52035763
    if-eqz v1, :cond_5

    .line 52035764
    .line 52035765
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035766
    .line 52035767
    .line 52035768
    move-result-object v7

    .line 52035769
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52035770
    .line 52035771
    const-class v1, Lp7a/g;

    .line 52035772
    .line 52035773
    const-string v2, "26"

    .line 52035774
    .line 52035775
    move-object/from16 v8, p2

    .line 52035776
    .line 52035777
    move-object/from16 v10, p3

    .line 52035778
    .line 52035779
    move-object v11, v0

    .line 52035780
    move-object v4, v12

    .line 52035781
    move-object v12, v1

    .line 52035782
    move-object v13, v2

    .line 52035783
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035784
    .line 52035785
    .line 52035786
    move-result-object v1

    .line 52035787
    if-eq v1, v4, :cond_5

    .line 52035788
    .line 52035789
    check-cast v1, Ljava/lang/Boolean;

    .line 52035790
    .line 52035791
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035792
    .line 52035793
    .line 52035794
    goto/16 :goto_0

    .line 52035795
    .line 52035796
    :cond_5
    const/4 v4, 0x0

    .line 52035797
    move/from16 v1, p1

    .line 52035798
    .line 52035799
    move-object/from16 v2, p2

    .line 52035800
    .line 52035801
    move-object/from16 v5, p3

    .line 52035802
    .line 52035803
    invoke-virtual/range {v0 .. v5}, Lp7a/g;->b1(ILr6a/b;ZZLjava/lang/String;)Z

    .line 52035804
    .line 52035805
    .line 52035806
    goto/16 :goto_0

    .line 52035807
    .line 52035808
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035809
    .line 52035810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035811
    .line 52035812
    .line 52035813
    const-string v3, "addItem:  targetPosition = "

    .line 52035814
    .line 52035815
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035816
    .line 52035817
    .line 52035818
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035819
    .line 52035820
    .line 52035821
    const-string v3, "photo = "

    .line 52035822
    .line 52035823
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035824
    .line 52035825
    .line 52035826
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035827
    .line 52035828
    .line 52035829
    const-string v3, ",reason:"

    .line 52035830
    .line 52035831
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035832
    .line 52035833
    .line 52035834
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035835
    .line 52035836
    .line 52035837
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035838
    .line 52035839
    .line 52035840
    move-result-object v0

    .line 52035841
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035842
    .line 52035843
    .line 52035844
    if-ne v6, v1, :cond_7

    .line 52035845
    .line 52035846
    iget-object v0, v7, Lv7a/a;->a:Lp7a/h;

    .line 52035847
    .line 52035848
    invoke-virtual {v0}, Lp7a/h;->c()Lp7a/g;

    .line 52035849
    .line 52035850
    .line 52035851
    move-result-object v0

    .line 52035852
    invoke-virtual {v0, v14, v9, v15}, Lp7a/g;->J0(Lr6a/b;ZLjava/lang/String;)Z

    .line 52035853
    .line 52035854
    .line 52035855
    goto/16 :goto_0

    .line 52035856
    .line 52035857
    :cond_7
    iget-object v0, v7, Lv7a/a;->c:Lt6a/b;

    .line 52035858
    .line 52035859
    iget-object v3, v7, Lv7a/a;->b:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 52035860
    .line 52035861
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 52035862
    .line 52035863
    .line 52035864
    move-result v3

    .line 52035865
    invoke-virtual {v0, v3}, Lt6a/b;->m0(I)I

    .line 52035866
    .line 52035867
    .line 52035868
    move-result v0

    .line 52035869
    iget-object v3, v7, Lv7a/a;->c:Lt6a/b;

    .line 52035870
    .line 52035871
    invoke-virtual {v3, v0}, Lt6a/b;->b0(I)Lr6a/b;

    .line 52035872
    .line 52035873
    .line 52035874
    move-result-object v3

    .line 52035875
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035876
    .line 52035877
    iget-object v4, v7, Lv7a/a;->c:Lt6a/b;

    .line 52035878
    .line 52035879
    invoke-virtual {v4, v6}, Lt6a/b;->b0(I)Lr6a/b;

    .line 52035880
    .line 52035881
    .line 52035882
    move-result-object v4

    .line 52035883
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035884
    .line 52035885
    if-nez v3, :cond_8

    .line 52035886
    .line 52035887
    const-string v0, "addItem  exception, curPhoto == null"

    .line 52035888
    .line 52035889
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035890
    .line 52035891
    .line 52035892
    goto/16 :goto_0

    .line 52035893
    .line 52035894
    :cond_8
    if-nez v4, :cond_9

    .line 52035895
    .line 52035896
    const-string v0, "addItem  exception, targetPhoto == null"

    .line 52035897
    .line 52035898
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035899
    .line 52035900
    .line 52035901
    goto/16 :goto_0

    .line 52035902
    .line 52035903
    :cond_9
    iget-object v5, v7, Lv7a/a;->a:Lp7a/h;

    .line 52035904
    .line 52035905
    invoke-virtual {v5}, Lp7a/h;->c()Lp7a/g;

    .line 52035906
    .line 52035907
    .line 52035908
    move-result-object v5

    .line 52035909
    invoke-virtual {v5, v4}, Lw6a/a;->j(Lr6a/b;)I

    .line 52035910
    .line 52035911
    .line 52035912
    move-result v5

    .line 52035913
    new-instance v10, Ljava/lang/StringBuilder;

    .line 52035914
    .line 52035915
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035916
    .line 52035917
    .line 52035918
    const-string v11, "addItem:  currPosition = "

    .line 52035919
    .line 52035920
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035921
    .line 52035922
    .line 52035923
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035924
    .line 52035925
    .line 52035926
    const-string v11, " curPhoto: "

    .line 52035927
    .line 52035928
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035929
    .line 52035930
    .line 52035931
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 52035932
    .line 52035933
    .line 52035934
    move-result-object v11

    .line 52035935
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035936
    .line 52035937
    .line 52035938
    const-string v11, " targetPhoto: "

    .line 52035939
    .line 52035940
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035941
    .line 52035942
    .line 52035943
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 52035944
    .line 52035945
    .line 52035946
    move-result-object v4

    .line 52035947
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035948
    .line 52035949
    .line 52035950
    const-string v4, " dataPosition = "

    .line 52035951
    .line 52035952
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035953
    .line 52035954
    .line 52035955
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035956
    .line 52035957
    .line 52035958
    const-string v4, " targetPosition = "

    .line 52035959
    .line 52035960
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035961
    .line 52035962
    .line 52035963
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035964
    .line 52035965
    .line 52035966
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035967
    .line 52035968
    .line 52035969
    move-result-object v4

    .line 52035970
    invoke-static {v2, v4}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035971
    .line 52035972
    .line 52035973
    if-gez v5, :cond_a

    .line 52035974
    .line 52035975
    move v5, v6

    .line 52035976
    :cond_a
    if-gt v6, v0, :cond_b

    .line 52035977
    .line 52035978
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035979
    .line 52035980
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035981
    .line 52035982
    .line 52035983
    const-string v4, "addItem: add before current item, keep current photo not change, dataPosition = "

    .line 52035984
    .line 52035985
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035986
    .line 52035987
    .line 52035988
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035989
    .line 52035990
    .line 52035991
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035992
    .line 52035993
    .line 52035994
    move-result-object v0

    .line 52035995
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035996
    .line 52035997
    .line 52035998
    iget-object v0, v7, Lv7a/a;->a:Lp7a/h;

    .line 52035999
    .line 52036000
    invoke-virtual {v0}, Lp7a/h;->c()Lp7a/g;

    .line 52036001
    .line 52036002
    .line 52036003
    move-result-object v0

    .line 52036004
    invoke-virtual {v0, v5, v14, v15}, Lw6a/a;->M(ILr6a/b;Ljava/lang/String;)Z

    .line 52036005
    .line 52036006
    .line 52036007
    iget-object v0, v7, Lv7a/a;->c:Lt6a/b;

    .line 52036008
    .line 52036009
    iget-object v2, v7, Lv7a/a;->a:Lp7a/h;

    .line 52036010
    .line 52036011
    invoke-virtual {v2}, Lp7a/h;->c()Lp7a/g;

    .line 52036012
    .line 52036013
    .line 52036014
    move-result-object v2

    .line 52036015
    invoke-virtual {v2}, Lw6a/a;->G0()Ljava/util/List;

    .line 52036016
    .line 52036017
    .line 52036018
    move-result-object v2

    .line 52036019
    invoke-virtual {v0, v2, v3, v1, v8}, Lt6a/b;->F0(Ljava/util/List;Lr6a/b;IZ)V

    .line 52036020
    .line 52036021
    .line 52036022
    goto :goto_0

    .line 52036023
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52036024
    .line 52036025
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52036026
    .line 52036027
    .line 52036028
    const-string v1, "addItem: add after current item, keep current photo not change, dataPosition = "

    .line 52036029
    .line 52036030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52036031
    .line 52036032
    .line 52036033
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52036034
    .line 52036035
    .line 52036036
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52036037
    .line 52036038
    .line 52036039
    move-result-object v0

    .line 52036040
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52036041
    .line 52036042
    .line 52036043
    iget-object v0, v7, Lv7a/a;->a:Lp7a/h;

    .line 52036044
    .line 52036045
    invoke-virtual {v0}, Lp7a/h;->c()Lp7a/g;

    .line 52036046
    .line 52036047
    .line 52036048
    move-result-object v0

    .line 52036049
    invoke-virtual {v0, v5, v14, v9, v15}, Lp7a/g;->H0(ILr6a/b;ZLjava/lang/String;)Z

    .line 52036050
    .line 52036051
    .line 52036052
    :cond_c
    :goto_0
    return-void
.end method

.method public Y0(Ljava/lang/Class;)Lm7a/h;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lm7a/h;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973827
    .line 16973828
    const-string v2, "94"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lm7a/h;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    iget-object v1, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h:Lo7a/b;

    .line 16973840
    .line 16973841
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v2, Lo7a/b;

    .line 16973845
    .line 16973846
    const-string v3, "29"

    .line 16973847
    .line 16973848
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    if-eq v2, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v2, Lm7a/h;

    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_1
    iget-object v1, v1, Lo7a/b;->t:Lm7a/d;

    .line 16973858
    .line 16973859
    const/4 v2, 0x0

    .line 16973860
    if-nez v1, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_2
    const-class v3, Lm7a/d;

    .line 16973864
    .line 16973865
    const-string v4, "5"

    .line 16973866
    .line 16973867
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    if-eq v3, v0, :cond_3

    .line 16973872
    .line 16973873
    move-object v2, v3

    .line 16973874
    check-cast v2, Lm7a/h;

    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_3
    const-string/jumbo v0, "tClass"

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v0, v1, Lm7a/d;->a:Ljava/util/List;

    .line 16973884
    .line 16973885
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v1

    .line 16973893
    if-eqz v1, :cond_5

    .line 16973894
    .line 16973895
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    move-object v3, v1

    .line 16973900
    check-cast v3, Lm7a/h;

    .line 16973901
    .line 16973902
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v3

    .line 16973906
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v3

    .line 16973910
    if-eqz v3, :cond_4

    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_5
    move-object v1, v2

    .line 16973914
    :goto_0
    instance-of p1, v1, Lm7a/h;

    .line 16973915
    .line 16973916
    if-eqz p1, :cond_6

    .line 16973917
    .line 16973918
    move-object v2, v1

    .line 16973919
    check-cast v2, Lm7a/h;

    .line 16973920
    .line 16973921
    :cond_6
    :goto_1
    return-object v2
.end method

.method public Y1(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "108"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v0()Ls3/a;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    new-instance v1, Lq6a/s;

    .line 16777232
    .line 16777233
    invoke-direct {v1, p1}, Lq6a/s;-><init>(Z)V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-static {v0, v1}, Lq6a/b;->a(Ljava/lang/Object;Lmpc/f;)V

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public Z()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public Z0(ILjava/util/List;Ljava/lang/String;)V
    .locals 16
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52035584
    move/from16 v6, p1

    .line 52035585
    .line 52035586
    move-object/from16 v14, p2

    .line 52035587
    .line 52035588
    move-object/from16 v15, p3

    .line 52035589
    .line 52035590
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52035591
    .line 52035592
    const-string v1, "70"

    .line 52035593
    .line 52035594
    move-object/from16 v2, p0

    .line 52035595
    .line 52035596
    move/from16 v3, p1

    .line 52035597
    .line 52035598
    move-object/from16 v4, p2

    .line 52035599
    .line 52035600
    move-object/from16 v5, p3

    .line 52035601
    .line 52035602
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result v0

    .line 52035606
    if-eqz v0, :cond_0

    .line 52035607
    .line 52035608
    return-void

    .line 52035609
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035610
    .line 52035611
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035612
    .line 52035613
    .line 52035614
    const-string v1, "addItems targetPosition =  "

    .line 52035615
    .line 52035616
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035617
    .line 52035618
    .line 52035619
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035620
    .line 52035621
    .line 52035622
    const-string v1, " reason = "

    .line 52035623
    .line 52035624
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035625
    .line 52035626
    .line 52035627
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object v0

    .line 52035634
    const-string v1, "SlidePlayViewModel"

    .line 52035635
    .line 52035636
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035637
    .line 52035638
    .line 52035639
    const-string v0, "kwai_data_source_service"

    .line 52035640
    .line 52035641
    move-object/from16 v13, p0

    .line 52035642
    .line 52035643
    invoke-virtual {v13, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 52035644
    .line 52035645
    .line 52035646
    move-result-object v0

    .line 52035647
    move-object v7, v0

    .line 52035648
    check-cast v7, Lv7a/a;

    .line 52035649
    .line 52035650
    if-eqz v7, :cond_d

    .line 52035651
    .line 52035652
    const-class v8, Lp7a/g;

    .line 52035653
    .line 52035654
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 52035655
    .line 52035656
    const-class v0, Lv7a/a;

    .line 52035657
    .line 52035658
    const-string v1, "32"

    .line 52035659
    .line 52035660
    move-object v2, v7

    .line 52035661
    move/from16 v3, p1

    .line 52035662
    .line 52035663
    move-object/from16 v4, p2

    .line 52035664
    .line 52035665
    move-object/from16 v5, p3

    .line 52035666
    .line 52035667
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52035668
    .line 52035669
    .line 52035670
    move-result v0

    .line 52035671
    if-eqz v0, :cond_1

    .line 52035672
    .line 52035673
    goto/16 :goto_1

    .line 52035674
    .line 52035675
    :cond_1
    invoke-static/range {p2 .. p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52035676
    .line 52035677
    .line 52035678
    move-result v0

    .line 52035679
    if-eqz v0, :cond_2

    .line 52035680
    .line 52035681
    goto/16 :goto_1

    .line 52035682
    .line 52035683
    :cond_2
    invoke-virtual {v7}, Lv7a/a;->k()I

    .line 52035684
    .line 52035685
    .line 52035686
    move-result v0

    .line 52035687
    const/4 v9, 0x0

    .line 52035688
    const/4 v1, -0x1

    .line 52035689
    const/4 v10, 0x1

    .line 52035690
    const-string v2, "KwaiDataSourceService"

    .line 52035691
    .line 52035692
    if-ne v0, v10, :cond_6

    .line 52035693
    .line 52035694
    const-string v0, "addItems in SourceType.PROFILE"

    .line 52035695
    .line 52035696
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035697
    .line 52035698
    .line 52035699
    if-ne v6, v1, :cond_4

    .line 52035700
    .line 52035701
    iget-object v0, v7, Lv7a/a;->a:Lp7a/h;

    .line 52035702
    .line 52035703
    invoke-virtual {v0}, Lp7a/h;->c()Lp7a/g;

    .line 52035704
    .line 52035705
    .line 52035706
    move-result-object v6

    .line 52035707
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035708
    .line 52035709
    .line 52035710
    const-class v0, Lp7a/g;

    .line 52035711
    .line 52035712
    const/4 v4, 0x1

    .line 52035713
    const-string v1, "29"

    .line 52035714
    .line 52035715
    move-object v2, v6

    .line 52035716
    move-object/from16 v3, p2

    .line 52035717
    .line 52035718
    move-object/from16 v5, p3

    .line 52035719
    .line 52035720
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 52035721
    .line 52035722
    .line 52035723
    move-result-object v0

    .line 52035724
    if-eq v0, v12, :cond_3

    .line 52035725
    .line 52035726
    check-cast v0, Ljava/lang/Boolean;

    .line 52035727
    .line 52035728
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035729
    .line 52035730
    .line 52035731
    goto/16 :goto_1

    .line 52035732
    .line 52035733
    :cond_3
    invoke-virtual {v6, v14, v10, v9, v15}, Lp7a/g;->e1(Ljava/util/List;ZZLjava/lang/String;)Z

    .line 52035734
    .line 52035735
    .line 52035736
    goto/16 :goto_1

    .line 52035737
    .line 52035738
    :cond_4
    iget-object v0, v7, Lv7a/a;->a:Lp7a/h;

    .line 52035739
    .line 52035740
    invoke-virtual {v0}, Lp7a/h;->c()Lp7a/g;

    .line 52035741
    .line 52035742
    .line 52035743
    move-result-object v0

    .line 52035744
    const/4 v3, 0x1

    .line 52035745
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035746
    .line 52035747
    .line 52035748
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035749
    .line 52035750
    .line 52035751
    move-result v1

    .line 52035752
    if-eqz v1, :cond_5

    .line 52035753
    .line 52035754
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035755
    .line 52035756
    .line 52035757
    move-result-object v7

    .line 52035758
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52035759
    .line 52035760
    const-class v1, Lp7a/g;

    .line 52035761
    .line 52035762
    const-string v2, "32"

    .line 52035763
    .line 52035764
    move-object/from16 v8, p2

    .line 52035765
    .line 52035766
    move-object/from16 v10, p3

    .line 52035767
    .line 52035768
    move-object v11, v0

    .line 52035769
    move-object v5, v12

    .line 52035770
    move-object v12, v1

    .line 52035771
    move-object v13, v2

    .line 52035772
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035773
    .line 52035774
    .line 52035775
    move-result-object v1

    .line 52035776
    if-eq v1, v5, :cond_5

    .line 52035777
    .line 52035778
    check-cast v1, Ljava/lang/Boolean;

    .line 52035779
    .line 52035780
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035781
    .line 52035782
    .line 52035783
    goto/16 :goto_1

    .line 52035784
    .line 52035785
    :cond_5
    const/4 v4, 0x0

    .line 52035786
    move/from16 v1, p1

    .line 52035787
    .line 52035788
    move-object/from16 v2, p2

    .line 52035789
    .line 52035790
    move-object/from16 v5, p3

    .line 52035791
    .line 52035792
    invoke-virtual/range {v0 .. v5}, Lp7a/g;->d1(ILjava/util/List;ZZLjava/lang/String;)Z

    .line 52035793
    .line 52035794
    .line 52035795
    goto/16 :goto_1

    .line 52035796
    .line 52035797
    :cond_6
    move-object v5, v12

    .line 52035798
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035799
    .line 52035800
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035801
    .line 52035802
    .line 52035803
    const-string v3, "addItems:  targetPosition = "

    .line 52035804
    .line 52035805
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035806
    .line 52035807
    .line 52035808
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035809
    .line 52035810
    .line 52035811
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035812
    .line 52035813
    .line 52035814
    move-result-object v0

    .line 52035815
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035816
    .line 52035817
    .line 52035818
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52035819
    .line 52035820
    .line 52035821
    move-result-object v0

    .line 52035822
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035823
    .line 52035824
    .line 52035825
    move-result v3

    .line 52035826
    if-eqz v3, :cond_7

    .line 52035827
    .line 52035828
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035829
    .line 52035830
    .line 52035831
    move-result-object v3

    .line 52035832
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035833
    .line 52035834
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52035835
    .line 52035836
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035837
    .line 52035838
    .line 52035839
    const-string v11, "addItems:  "

    .line 52035840
    .line 52035841
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035842
    .line 52035843
    .line 52035844
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 52035845
    .line 52035846
    .line 52035847
    move-result-object v3

    .line 52035848
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035849
    .line 52035850
    .line 52035851
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035852
    .line 52035853
    .line 52035854
    move-result-object v3

    .line 52035855
    invoke-static {v2, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035856
    .line 52035857
    .line 52035858
    goto :goto_0

    .line 52035859
    :cond_7
    if-ne v6, v1, :cond_8

    .line 52035860
    .line 52035861
    iget-object v0, v7, Lv7a/a;->a:Lp7a/h;

    .line 52035862
    .line 52035863
    invoke-virtual {v0}, Lp7a/h;->c()Lp7a/g;

    .line 52035864
    .line 52035865
    .line 52035866
    move-result-object v0

    .line 52035867
    invoke-virtual {v0, v14, v10, v15}, Lp7a/g;->L0(Ljava/util/List;ZLjava/lang/String;)Z

    .line 52035868
    .line 52035869
    .line 52035870
    goto/16 :goto_1

    .line 52035871
    .line 52035872
    :cond_8
    iget-object v0, v7, Lv7a/a;->c:Lt6a/b;

    .line 52035873
    .line 52035874
    iget-object v3, v7, Lv7a/a;->b:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 52035875
    .line 52035876
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 52035877
    .line 52035878
    .line 52035879
    move-result v3

    .line 52035880
    invoke-virtual {v0, v3}, Lt6a/b;->m0(I)I

    .line 52035881
    .line 52035882
    .line 52035883
    move-result v0

    .line 52035884
    iget-object v3, v7, Lv7a/a;->c:Lt6a/b;

    .line 52035885
    .line 52035886
    invoke-virtual {v3, v0}, Lt6a/b;->b0(I)Lr6a/b;

    .line 52035887
    .line 52035888
    .line 52035889
    move-result-object v3

    .line 52035890
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035891
    .line 52035892
    iget-object v4, v7, Lv7a/a;->c:Lt6a/b;

    .line 52035893
    .line 52035894
    invoke-virtual {v4, v6}, Lt6a/b;->b0(I)Lr6a/b;

    .line 52035895
    .line 52035896
    .line 52035897
    move-result-object v4

    .line 52035898
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035899
    .line 52035900
    if-nez v3, :cond_9

    .line 52035901
    .line 52035902
    const-string v0, "addItems  exception, curPhoto == null"

    .line 52035903
    .line 52035904
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035905
    .line 52035906
    .line 52035907
    goto/16 :goto_1

    .line 52035908
    .line 52035909
    :cond_9
    if-nez v4, :cond_a

    .line 52035910
    .line 52035911
    const-string v0, "addItems  exception, targetPhoto == null"

    .line 52035912
    .line 52035913
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035914
    .line 52035915
    .line 52035916
    goto/16 :goto_1

    .line 52035917
    .line 52035918
    :cond_a
    iget-object v10, v7, Lv7a/a;->a:Lp7a/h;

    .line 52035919
    .line 52035920
    invoke-virtual {v10}, Lp7a/h;->c()Lp7a/g;

    .line 52035921
    .line 52035922
    .line 52035923
    move-result-object v10

    .line 52035924
    invoke-virtual {v10, v4}, Lw6a/a;->j(Lr6a/b;)I

    .line 52035925
    .line 52035926
    .line 52035927
    move-result v10

    .line 52035928
    new-instance v11, Ljava/lang/StringBuilder;

    .line 52035929
    .line 52035930
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035931
    .line 52035932
    .line 52035933
    const-string v12, "addItems:  currPosition = "

    .line 52035934
    .line 52035935
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035936
    .line 52035937
    .line 52035938
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035939
    .line 52035940
    .line 52035941
    const-string v12, " curPhoto: "

    .line 52035942
    .line 52035943
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035944
    .line 52035945
    .line 52035946
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 52035947
    .line 52035948
    .line 52035949
    move-result-object v12

    .line 52035950
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035951
    .line 52035952
    .line 52035953
    const-string v12, " targetPhoto: "

    .line 52035954
    .line 52035955
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035956
    .line 52035957
    .line 52035958
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 52035959
    .line 52035960
    .line 52035961
    move-result-object v4

    .line 52035962
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035963
    .line 52035964
    .line 52035965
    const-string v4, " dataPosition = "

    .line 52035966
    .line 52035967
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035968
    .line 52035969
    .line 52035970
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035971
    .line 52035972
    .line 52035973
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035974
    .line 52035975
    .line 52035976
    move-result-object v4

    .line 52035977
    invoke-static {v2, v4}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035978
    .line 52035979
    .line 52035980
    if-gt v6, v0, :cond_b

    .line 52035981
    .line 52035982
    const-string v0, "addItems: add before current item, keep current photo not change"

    .line 52035983
    .line 52035984
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035985
    .line 52035986
    .line 52035987
    iget-object v0, v7, Lv7a/a;->a:Lp7a/h;

    .line 52035988
    .line 52035989
    invoke-virtual {v0}, Lp7a/h;->c()Lp7a/g;

    .line 52035990
    .line 52035991
    .line 52035992
    move-result-object v0

    .line 52035993
    invoke-virtual {v0, v10, v14, v15}, Lw6a/a;->o0(ILjava/util/List;Ljava/lang/String;)Z

    .line 52035994
    .line 52035995
    .line 52035996
    iget-object v0, v7, Lv7a/a;->c:Lt6a/b;

    .line 52035997
    .line 52035998
    iget-object v2, v7, Lv7a/a;->a:Lp7a/h;

    .line 52035999
    .line 52036000
    invoke-virtual {v2}, Lp7a/h;->c()Lp7a/g;

    .line 52036001
    .line 52036002
    .line 52036003
    move-result-object v2

    .line 52036004
    invoke-virtual {v2}, Lw6a/a;->G0()Ljava/util/List;

    .line 52036005
    .line 52036006
    .line 52036007
    move-result-object v2

    .line 52036008
    invoke-virtual {v0, v2, v3, v1, v9}, Lt6a/b;->F0(Ljava/util/List;Lr6a/b;IZ)V

    .line 52036009
    .line 52036010
    .line 52036011
    goto :goto_1

    .line 52036012
    :cond_b
    const-string v0, "addItems: add after current item, keep current photo not change"

    .line 52036013
    .line 52036014
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52036015
    .line 52036016
    .line 52036017
    iget-object v0, v7, Lv7a/a;->a:Lp7a/h;

    .line 52036018
    .line 52036019
    invoke-virtual {v0}, Lp7a/h;->c()Lp7a/g;

    .line 52036020
    .line 52036021
    .line 52036022
    move-result-object v7

    .line 52036023
    const/4 v9, 0x1

    .line 52036024
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52036025
    .line 52036026
    .line 52036027
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52036028
    .line 52036029
    .line 52036030
    move-result v0

    .line 52036031
    if-eqz v0, :cond_c

    .line 52036032
    .line 52036033
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52036034
    .line 52036035
    .line 52036036
    move-result-object v0

    .line 52036037
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52036038
    .line 52036039
    const-class v6, Lp7a/g;

    .line 52036040
    .line 52036041
    const-string v8, "31"

    .line 52036042
    .line 52036043
    move-object/from16 v1, p2

    .line 52036044
    .line 52036045
    move-object/from16 v3, p3

    .line 52036046
    .line 52036047
    move-object v4, v7

    .line 52036048
    move-object v11, v5

    .line 52036049
    move-object v5, v6

    .line 52036050
    move-object v6, v8

    .line 52036051
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52036052
    .line 52036053
    .line 52036054
    move-result-object v0

    .line 52036055
    if-eq v0, v11, :cond_c

    .line 52036056
    .line 52036057
    check-cast v0, Ljava/lang/Boolean;

    .line 52036058
    .line 52036059
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52036060
    .line 52036061
    .line 52036062
    goto :goto_1

    .line 52036063
    :cond_c
    const/4 v4, 0x1

    .line 52036064
    move-object v0, v7

    .line 52036065
    move v1, v10

    .line 52036066
    move-object/from16 v2, p2

    .line 52036067
    .line 52036068
    move v3, v9

    .line 52036069
    move-object/from16 v5, p3

    .line 52036070
    .line 52036071
    invoke-virtual/range {v0 .. v5}, Lp7a/g;->d1(ILjava/util/List;ZZLjava/lang/String;)Z

    .line 52036072
    .line 52036073
    .line 52036074
    :cond_d
    :goto_1
    return-void
.end method

.method public Z1(Z[I)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33882113
    .line 33882114
    const-string v1, "109"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v0()Ls3/a;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object v0

    .line 33882127
    new-instance v1, Lq6a/u;

    .line 33882128
    .line 33882129
    invoke-direct {v1, p1, p2}, Lq6a/u;-><init>(Z[I)V

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-static {v0, v1}, Lq6a/b;->a(Ljava/lang/Object;Lmpc/f;)V

    .line 33882133
    .line 33882134
    .line 33882135
    return-void
.end method

.method public a()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "59"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lv7a/a;

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    invoke-virtual {v0}, Lv7a/a;->k()I

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    const/4 v2, 0x1

    .line 262179
    if-ne v0, v2, :cond_1

    .line 262180
    .line 262181
    const/4 v1, 0x1

    .line 262182
    :cond_1
    return v1
.end method

.method public a0(Z)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973825
    .line 16973826
    const-string v1, "142"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "kwai_play_service"

    .line 16973836
    .line 16973837
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Lv7a/c;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_3

    .line 16973844
    .line 16973845
    const-class v1, Lv7a/c;

    .line 16973846
    .line 16973847
    const-string v2, "11"

    .line 16973848
    .line 16973849
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto/16 :goto_0

    .line 16973856
    .line 16973857
    :cond_1
    iget-object v1, v0, Lv7a/c;->b:Lt6a/b;

    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Lt6a/b;->a0()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    iget-object v2, v0, Lv7a/c;->b:Lt6a/b;

    .line 16973864
    .line 16973865
    invoke-virtual {v2, v1}, Lt6a/b;->m0(I)I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v2

    .line 16973869
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v4, "moveNext: curIndexInViewpager ="

    .line 16973875
    .line 16973876
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v4, " realPosition = "

    .line 16973883
    .line 16973884
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v3

    .line 16973894
    const-string v4, "kwaiPlayService"

    .line 16973895
    .line 16973896
    invoke-static {v4, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v3, "moveNext: position = "

    .line 16973900
    .line 16973901
    const/4 v5, -0x1

    .line 16973902
    if-le v2, v5, :cond_2

    .line 16973903
    .line 16973904
    iget-object v6, v0, Lv7a/c;->b:Lt6a/b;

    .line 16973905
    .line 16973906
    invoke-virtual {v6}, Lt6a/b;->l0()I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v6

    .line 16973910
    add-int/2addr v6, v5

    .line 16973911
    if-ge v2, v6, :cond_2

    .line 16973912
    .line 16973913
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    add-int/lit8 v1, v1, 0x1

    .line 16973922
    .line 16973923
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v2

    .line 16973930
    invoke-static {v4, v2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    iget-object v0, v0, Lv7a/c;->a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973934
    .line 16973935
    invoke-virtual {v0, v1, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->H0(IZ)V

    .line 16973936
    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_2
    iget-object v6, v0, Lv7a/c;->b:Lt6a/b;

    .line 16973940
    .line 16973941
    invoke-virtual {v6}, Lt6a/b;->l0()I

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v6

    .line 16973945
    add-int/2addr v6, v5

    .line 16973946
    if-ne v2, v6, :cond_3

    .line 16973947
    .line 16973948
    iget-object v2, v0, Lv7a/c;->b:Lt6a/b;

    .line 16973949
    .line 16973950
    add-int/lit8 v1, v1, 0x1

    .line 16973951
    .line 16973952
    invoke-virtual {v2, v1}, Lt6a/b;->m0(I)I

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v2

    .line 16973956
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    const-string v3, "nextRealPosition = "

    .line 16973968
    .line 16973969
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v3

    .line 16973979
    invoke-static {v4, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    if-le v2, v5, :cond_3

    .line 16973983
    .line 16973984
    iget-object v3, v0, Lv7a/c;->b:Lt6a/b;

    .line 16973985
    .line 16973986
    invoke-virtual {v3}, Lt6a/b;->l0()I

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v3

    .line 16973990
    if-ge v2, v3, :cond_3

    .line 16973991
    .line 16973992
    iget-object v0, v0, Lv7a/c;->a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973993
    .line 16973994
    invoke-virtual {v0, v1, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->H0(IZ)V

    .line 16973995
    .line 16973996
    .line 16973997
    :cond_3
    :goto_0
    return-void
.end method

.method public a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/viewpager/VerticalViewPager;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "20"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq p1, v0, :cond_0

    .line 16777227
    .line 16777228
    check-cast p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 16777229
    .line 16777230
    return-object p1

    .line 16777231
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    return-object p1
.end method

.method public a2(Z)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "65"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "Kwai_slide_logger_service"

    .line 16777228
    .line 16777229
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    check-cast v0, Lv7a/h;

    .line 16777234
    .line 16777235
    if-eqz v0, :cond_2

    .line 16777236
    .line 16777237
    const-class v1, Lv7a/h;

    .line 16777238
    .line 16777239
    const-string v2, "2"

    .line 16777240
    .line 16777241
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777242
    .line 16777243
    .line 16777244
    move-result v1

    .line 16777245
    if-eqz v1, :cond_1

    .line 16777246
    .line 16777247
    goto :goto_0

    .line 16777248
    :cond_1
    iget-object v0, v0, Lv7a/h;->a:Lt7a/d;

    .line 16777249
    .line 16777250
    iput-boolean p1, v0, Lt7a/d;->g:Z

    .line 16777251
    .line 16777252
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "78"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    const-string v0, "kwai_play_service"

    .line 16777236
    .line 16777237
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object v0

    .line 16777241
    check-cast v0, Lv7a/c;

    .line 16777242
    .line 16777243
    if-eqz v0, :cond_1

    .line 16777244
    .line 16777245
    invoke-virtual {v0, p1}, Lv7a/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16777246
    .line 16777247
    .line 16777248
    move-result p1

    .line 16777249
    return p1

    .line 16777250
    :cond_1
    const/4 p1, 0x0

    .line 16777251
    return p1
.end method

.method public b0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "114"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 262160
    .line 262161
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lv7a/a;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lv7a/a;->i()Ljava/util/List;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0

    .line 262174
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 262175
    .line 262176
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    return-object v0
.end method

.method public b1(ZI)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33882113
    .line 33882114
    const-string v1, "35"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    new-instance v0, Lq6a/t;

    .line 33882124
    .line 33882125
    invoke-direct {v0, p1, p2}, Lq6a/t;-><init>(ZI)V

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n1(Lmpc/f;)V

    .line 33882129
    .line 33882130
    .line 33882131
    return-void
.end method

.method public b2(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "56"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Lq6a/e;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p1}, Lq6a/e;-><init>(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n1(Lmpc/f;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public c(Landroidx/fragment/app/Fragment;Laca/a;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Laca/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33882113
    .line 33882114
    const-string v1, "18"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object v0

    .line 33882127
    invoke-virtual {v0, p1, p2}, Ln6a/u;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 33882128
    .line 33882129
    .line 33882130
    return-void
.end method

.method public c0()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262147
    .line 262148
    const-string v2, "100"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v1, "position_service"

    .line 262164
    .line 262165
    invoke-virtual {p0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    check-cast v1, Le7a/e;

    .line 262170
    .line 262171
    if-eqz v1, :cond_2

    .line 262172
    .line 262173
    const-class v2, Le7a/e;

    .line 262174
    .line 262175
    const-string v3, "17"

    .line 262176
    .line 262177
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    if-eq v2, v0, :cond_1

    .line 262182
    .line 262183
    check-cast v2, Ljava/lang/Number;

    .line 262184
    .line 262185
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    iget-object v0, v1, Le7a/e;->d:Lt6a/b;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lt6a/b;->h0()I

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262199
    .line 262200
    .line 262201
    const-string v2, "getLastValidItemPosition: "

    .line 262202
    .line 262203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    const-string v2, "PositionService"

    .line 262214
    .line 262215
    invoke-static {v2, v1}, Lc7a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    :goto_0
    return v0

    .line 262219
    :cond_2
    const/4 v0, -0x1

    .line 262220
    return v0
.end method

.method public c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c2(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973825
    .line 16973826
    const-string v1, "140"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 16973836
    .line 16973837
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Lv7a/a;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_4

    .line 16973844
    .line 16973845
    const-class v1, Lv7a/a;

    .line 16973846
    .line 16973847
    const-string v2, "21"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    iget-object v0, v0, Lv7a/a;->a:Lp7a/h;

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Lp7a/h;->b()Lp7a/g;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    const-class v1, Lp7a/g;

    .line 16973866
    .line 16973867
    const-string v2, "12"

    .line 16973868
    .line 16973869
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    if-eqz v1, :cond_2

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    iget-object v0, v0, Lp7a/g;->g:Lqvh/i;

    .line 16973877
    .line 16973878
    instance-of v1, v0, Lnei/a;

    .line 16973879
    .line 16973880
    if-eqz v1, :cond_3

    .line 16973881
    .line 16973882
    check-cast v0, Lnei/a;

    .line 16973883
    .line 16973884
    invoke-interface {v0, p1}, Lnei/a;->O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_3
    instance-of v1, v0, Lxvh/e;

    .line 16973889
    .line 16973890
    if-eqz v1, :cond_4

    .line 16973891
    .line 16973892
    check-cast v0, Lxvh/e;

    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Lxvh/e;->g()Lqvh/i;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    instance-of v1, v0, Lnei/a;

    .line 16973899
    .line 16973900
    if-eqz v1, :cond_4

    .line 16973901
    .line 16973902
    check-cast v0, Lnei/a;

    .line 16973903
    .line 16973904
    invoke-interface {v0, p1}, Lnei/a;->O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_4
    :goto_0
    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "83"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "kwai_play_service"

    .line 16777228
    .line 16777229
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    check-cast v0, Lv7a/c;

    .line 16777234
    .line 16777235
    if-eqz v0, :cond_1

    .line 16777236
    .line 16777237
    invoke-virtual {v0, p1}, Lv7a/c;->d(Z)V

    .line 16777238
    .line 16777239
    .line 16777240
    :cond_1
    return-void
.end method

.method public d0()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "105"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "position_service"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Le7a/e;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Le7a/e;->b()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0

    .line 262178
    :cond_1
    const/4 v0, -0x1

    .line 262179
    return v0
.end method

.method public d1()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "57"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/library/groot/api/viewmodel/k;->a:Lcom/kwai/library/groot/api/viewmodel/k;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m1(Lq6a/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    check-cast v0, Ljava/lang/Integer;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    return v0
.end method

.method public d2(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "193"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16777228
    .line 16777229
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    check-cast v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16777234
    .line 16777235
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->setIgnoreTouchEvent(Z)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public e(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973825
    .line 16973826
    const-string v1, "62"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 16973836
    .line 16973837
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Lv7a/a;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_2

    .line 16973844
    .line 16973845
    const-class v1, Lv7a/a;

    .line 16973846
    .line 16973847
    const-string v2, "5"

    .line 16973848
    .line 16973849
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    iget-object v0, v0, Lv7a/a;->c:Lt6a/b;

    .line 16973857
    .line 16973858
    instance-of v1, v0, Ll7a/d;

    .line 16973859
    .line 16973860
    if-eqz v1, :cond_2

    .line 16973861
    .line 16973862
    check-cast v0, Ll7a/d;

    .line 16973863
    .line 16973864
    invoke-virtual {v0, p1}, Ll7a/d;->R0(I)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_2
    :goto_0
    return-void
.end method

.method public e0(Landroidx/fragment/app/Fragment;Laca/a;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Laca/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34406401
    .line 34406402
    const-string v1, "16"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object v0

    .line 34406415
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406416
    .line 34406417
    .line 34406418
    const-class v1, Ln6a/u;

    .line 34406419
    .line 34406420
    const-string v2, "12"

    .line 34406421
    .line 34406422
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406423
    .line 34406424
    .line 34406425
    move-result v1

    .line 34406426
    if-eqz v1, :cond_1

    .line 34406427
    .line 34406428
    goto :goto_0

    .line 34406429
    :cond_1
    iget-object v1, v0, Ln6a/u;->e:Ln6a/u$a;

    .line 34406430
    .line 34406431
    if-eqz v1, :cond_5

    .line 34406432
    .line 34406433
    instance-of v2, p1, Lq6a/c;

    .line 34406434
    .line 34406435
    if-eqz v2, :cond_5

    .line 34406436
    .line 34406437
    const-class v0, Ln6a/u$a;

    .line 34406438
    .line 34406439
    const-string v2, "17"

    .line 34406440
    .line 34406441
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406442
    .line 34406443
    .line 34406444
    move-result v0

    .line 34406445
    if-eqz v0, :cond_2

    .line 34406446
    .line 34406447
    goto :goto_0

    .line 34406448
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 34406449
    .line 34406450
    .line 34406451
    move-result p1

    .line 34406452
    iget-object v0, v1, Ln6a/u$a;->d:Ljava/util/Map;

    .line 34406453
    .line 34406454
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object v2

    .line 34406458
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34406459
    .line 34406460
    .line 34406461
    move-result v0

    .line 34406462
    if-nez v0, :cond_3

    .line 34406463
    .line 34406464
    goto :goto_0

    .line 34406465
    :cond_3
    iget-object v0, v1, Ln6a/u$a;->d:Ljava/util/Map;

    .line 34406466
    .line 34406467
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object p1

    .line 34406471
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object p1

    .line 34406475
    check-cast p1, Ln6a/a;

    .line 34406476
    .line 34406477
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406478
    .line 34406479
    .line 34406480
    const-class v0, Ln6a/a;

    .line 34406481
    .line 34406482
    const-string v1, "4"

    .line 34406483
    .line 34406484
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406485
    .line 34406486
    .line 34406487
    move-result v0

    .line 34406488
    if-eqz v0, :cond_4

    .line 34406489
    .line 34406490
    goto :goto_0

    .line 34406491
    :cond_4
    const-string v0, "photoDetailAttachChangedListener"

    .line 34406492
    .line 34406493
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406494
    .line 34406495
    .line 34406496
    iget-object v0, p1, Ln6a/a;->c:Ljava/util/Map;

    .line 34406497
    .line 34406498
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406499
    .line 34406500
    .line 34406501
    move-result-object p2

    .line 34406502
    check-cast p2, Ln6a/v;

    .line 34406503
    .line 34406504
    if-eqz p2, :cond_6

    .line 34406505
    .line 34406506
    iget-object p1, p1, Ln6a/a;->b:Ljava/util/ArrayList;

    .line 34406507
    .line 34406508
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34406509
    .line 34406510
    .line 34406511
    goto :goto_0

    .line 34406512
    :cond_5
    invoke-virtual {v0, p1, p2}, Ln6a/u;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 34406513
    .line 34406514
    .line 34406515
    :cond_6
    :goto_0
    return-void
.end method

.method public e1()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "36"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "kwai_play_service"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lv7a/c;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lv7a/c;->a()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    return v0
.end method

.method public e2(Lqvh/q;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "166"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 16777228
    .line 16777229
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    check-cast v0, Lv7a/a;

    .line 16777234
    .line 16777235
    if-eqz v0, :cond_1

    .line 16777236
    .line 16777237
    invoke-virtual {v0}, Lv7a/a;->d()Lp7a/g;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object v1

    .line 16777241
    if-eqz v1, :cond_1

    .line 16777242
    .line 16777243
    invoke-virtual {v0}, Lv7a/a;->d()Lp7a/g;

    .line 16777244
    .line 16777245
    .line 16777246
    move-result-object v0

    .line 16777247
    invoke-virtual {v0, p1}, Lp7a/g;->u1(Lqvh/q;)V

    .line 16777248
    .line 16777249
    .line 16777250
    :cond_1
    return-void
.end method

.method public f(Lqvh/q;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "155"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 16777228
    .line 16777229
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    check-cast v0, Lv7a/a;

    .line 16777234
    .line 16777235
    if-eqz v0, :cond_1

    .line 16777236
    .line 16777237
    invoke-virtual {v0}, Lv7a/a;->e()Lp7a/g;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object v0

    .line 16777241
    invoke-virtual {v0, p1}, Lp7a/g;->u1(Lqvh/q;)V

    .line 16777242
    .line 16777243
    .line 16777244
    goto :goto_0

    .line 16777245
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g:Lp7a/g;

    .line 16777246
    .line 16777247
    if-eqz v0, :cond_2

    .line 16777248
    .line 16777249
    invoke-virtual {v0, p1}, Lp7a/g;->u1(Lqvh/q;)V

    .line 16777250
    .line 16777251
    .line 16777252
    :cond_2
    :goto_0
    return-void
.end method

.method public f0(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51052545
    .line 51052546
    const-string v5, "43"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v1, "removeItems reason = "

    .line 51052565
    .line 51052566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object v0

    .line 51052576
    const-string v1, "SlidePlayViewModel"

    .line 51052577
    .line 51052578
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052579
    .line 51052580
    .line 51052581
    const-string v0, "kwai_data_source_service"

    .line 51052582
    .line 51052583
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object v0

    .line 51052587
    check-cast v0, Lv7a/a;

    .line 51052588
    .line 51052589
    if-eqz v0, :cond_1

    .line 51052590
    .line 51052591
    invoke-virtual {v0, p1, p2, p3}, Lv7a/a;->n(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 51052592
    .line 51052593
    .line 51052594
    :cond_1
    return-void
.end method

.method public f1(I)I
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "104"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    const-string v0, "position_service"

    .line 16777236
    .line 16777237
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object v0

    .line 16777241
    check-cast v0, Le7a/e;

    .line 16777242
    .line 16777243
    if-eqz v0, :cond_1

    .line 16777244
    .line 16777245
    invoke-virtual {v0, p1}, Le7a/e;->d(I)I

    .line 16777246
    .line 16777247
    .line 16777248
    move-result p1

    .line 16777249
    return p1

    .line 16777250
    :cond_1
    const/4 p1, -0x1

    .line 16777251
    return p1
.end method

.method public f2(Leca/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leca/d<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973825
    .line 16973826
    const-string v1, "159"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 16973836
    .line 16973837
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Lv7a/a;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lv7a/a;->d()Lp7a/g;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-interface {v0}, Lp7a/c;->l0()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    check-cast v0, Lw7a/b;

    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Lp7a/f;->y1(Leca/d;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    return-void
.end method

.method public g(Lh7a/a;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Ln6a/u;

    .line 16973843
    .line 16973844
    const-string v2, "28"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-object v1, v0, Ln6a/u;->f:Le7a/f;

    .line 16973854
    .line 16973855
    if-eqz v1, :cond_2

    .line 16973856
    .line 16973857
    invoke-virtual {v1, p1}, Le7a/f;->a(Lh7a/a;)V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    iget-object v1, v0, Ln6a/u;->c:Ljava/util/List;

    .line 16973862
    .line 16973863
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    if-eqz v1, :cond_3

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_3
    iget-object v0, v0, Ln6a/u;->c:Ljava/util/List;

    .line 16973871
    .line 16973872
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    return-void
.end method

.method public g0()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262147
    .line 262148
    const-string v2, "99"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v1, "position_service"

    .line 262164
    .line 262165
    invoke-virtual {p0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    check-cast v1, Le7a/e;

    .line 262170
    .line 262171
    if-eqz v1, :cond_2

    .line 262172
    .line 262173
    const-class v2, Le7a/e;

    .line 262174
    .line 262175
    const-string v3, "18"

    .line 262176
    .line 262177
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    if-eq v2, v0, :cond_1

    .line 262182
    .line 262183
    check-cast v2, Ljava/lang/Number;

    .line 262184
    .line 262185
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    iget-object v0, v1, Le7a/e;->d:Lt6a/b;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lt6a/b;->e0()I

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262199
    .line 262200
    .line 262201
    const-string v2, "getFirstValidItemPosition: "

    .line 262202
    .line 262203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    const-string v2, "PositionService"

    .line 262214
    .line 262215
    invoke-static {v2, v1}, Lc7a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    :goto_0
    return v0

    .line 262219
    :cond_2
    const/4 v0, -0x1

    .line 262220
    return v0
.end method

.method public g1()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    return v0
.end method

.method public g2(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51642368
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51642369
    .line 51642370
    const-string v1, "124"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move-object v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642384
    .line 51642385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642386
    .line 51642387
    .line 51642388
    const-string/jumbo v1, "updateCurrentFeed, photo = "

    .line 51642389
    .line 51642390
    .line 51642391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642392
    .line 51642393
    .line 51642394
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 51642395
    .line 51642396
    .line 51642397
    move-result-object v1

    .line 51642398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642399
    .line 51642400
    .line 51642401
    const-string v1, " sourceType = "

    .line 51642402
    .line 51642403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642404
    .line 51642405
    .line 51642406
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642407
    .line 51642408
    .line 51642409
    const-string v1, " reason = "

    .line 51642410
    .line 51642411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642412
    .line 51642413
    .line 51642414
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642415
    .line 51642416
    .line 51642417
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642418
    .line 51642419
    .line 51642420
    move-result-object p3

    .line 51642421
    const-string v0, "SlidePlayViewModel"

    .line 51642422
    .line 51642423
    invoke-static {v0, p3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642424
    .line 51642425
    .line 51642426
    const-string p3, "kwai_data_source_service"

    .line 51642427
    .line 51642428
    invoke-virtual {p0, p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 51642429
    .line 51642430
    .line 51642431
    move-result-object p3

    .line 51642432
    check-cast p3, Lv7a/a;

    .line 51642433
    .line 51642434
    if-eqz p3, :cond_6

    .line 51642435
    .line 51642436
    const-class v0, Lv7a/a;

    .line 51642437
    .line 51642438
    const-string v1, "45"

    .line 51642439
    .line 51642440
    invoke-static {v0, v1, p3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51642441
    .line 51642442
    .line 51642443
    move-result v0

    .line 51642444
    if-eqz v0, :cond_1

    .line 51642445
    .line 51642446
    goto :goto_3

    .line 51642447
    :cond_1
    const/4 v0, 0x0

    .line 51642448
    const/4 v1, 0x1

    .line 51642449
    if-ne p2, v1, :cond_2

    .line 51642450
    .line 51642451
    iget-object v2, p3, Lv7a/a;->b:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51642452
    .line 51642453
    invoke-virtual {v2, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->setEnablePullToRefresh(Z)V

    .line 51642454
    .line 51642455
    .line 51642456
    iget-object v0, p3, Lv7a/a;->b:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51642457
    .line 51642458
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setDisableShowNoMoreTipsAtTop(Z)V

    .line 51642459
    .line 51642460
    .line 51642461
    goto :goto_0

    .line 51642462
    :cond_2
    iget-object v1, p3, Lv7a/a;->e:Lu7a/d;

    .line 51642463
    .line 51642464
    if-eqz v1, :cond_3

    .line 51642465
    .line 51642466
    invoke-virtual {v1}, Lu7a/d;->b()V

    .line 51642467
    .line 51642468
    .line 51642469
    :cond_3
    iget-object v1, p3, Lv7a/a;->b:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51642470
    .line 51642471
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setDisableShowNoMoreTipsAtTop(Z)V

    .line 51642472
    .line 51642473
    .line 51642474
    :goto_0
    iget-object v0, p3, Lv7a/a;->a:Lp7a/h;

    .line 51642475
    .line 51642476
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642477
    .line 51642478
    .line 51642479
    const-class v1, Lp7a/h;

    .line 51642480
    .line 51642481
    const-string v2, "7"

    .line 51642482
    .line 51642483
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51642484
    .line 51642485
    .line 51642486
    move-result v1

    .line 51642487
    if-eqz v1, :cond_4

    .line 51642488
    .line 51642489
    goto :goto_2

    .line 51642490
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642491
    .line 51642492
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642493
    .line 51642494
    .line 51642495
    const-string/jumbo v2, "updateCurrentFeed... sourceType = "

    .line 51642496
    .line 51642497
    .line 51642498
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642499
    .line 51642500
    .line 51642501
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642502
    .line 51642503
    .line 51642504
    const-string v2, " currentPhoto = "

    .line 51642505
    .line 51642506
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642507
    .line 51642508
    .line 51642509
    iget-object v2, v0, Lp7a/h;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51642510
    .line 51642511
    if-nez v2, :cond_5

    .line 51642512
    .line 51642513
    const-string v2, "null"

    .line 51642514
    .line 51642515
    goto :goto_1

    .line 51642516
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 51642517
    .line 51642518
    .line 51642519
    move-result-object v2

    .line 51642520
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642521
    .line 51642522
    .line 51642523
    const-string v2, " updatePhoto = "

    .line 51642524
    .line 51642525
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642526
    .line 51642527
    .line 51642528
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 51642529
    .line 51642530
    .line 51642531
    move-result-object v2

    .line 51642532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642533
    .line 51642534
    .line 51642535
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642536
    .line 51642537
    .line 51642538
    move-result-object v1

    .line 51642539
    const-string v2, "DataSourceManager"

    .line 51642540
    .line 51642541
    invoke-static {v2, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642542
    .line 51642543
    .line 51642544
    iput-object p1, v0, Lp7a/h;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51642545
    .line 51642546
    iput p2, v0, Lp7a/h;->g:I

    .line 51642547
    .line 51642548
    :goto_2
    iget-object p1, p3, Lv7a/a;->e:Lu7a/d;

    .line 51642549
    .line 51642550
    if-eqz p1, :cond_6

    .line 51642551
    .line 51642552
    invoke-virtual {p1}, Lu7a/d;->a()V

    .line 51642553
    .line 51642554
    .line 51642555
    :cond_6
    :goto_3
    return-void
.end method

.method public getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "61"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 262160
    .line 262161
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lv7a/a;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lv7a/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0

    .line 262174
    :cond_1
    const-string v0, "SlidePlayViewModel"

    .line 262175
    .line 262176
    const-string v1, "getCurrentPhoto(): service==null"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    const/4 v0, 0x0

    .line 262182
    return-object v0
.end method

.method public getDataSource()Lw6a/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw6a/b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "187"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lw6a/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J0()Lp7a/g;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public getSourceType()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "58"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lv7a/a;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lv7a/a;->k()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    return v0
.end method

.method public h(Lh7a/a;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Ln6a/u;

    .line 16973843
    .line 16973844
    const-string v2, "29"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    iget-object v1, v0, Ln6a/u;->f:Le7a/f;

    .line 16973854
    .line 16973855
    if-eqz v1, :cond_3

    .line 16973856
    .line 16973857
    const-class v2, Le7a/f;

    .line 16973858
    .line 16973859
    const-string v3, "13"

    .line 16973860
    .line 16973861
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    if-eqz v2, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    iget-object v1, v1, Le7a/f;->b:Lt6a/b;

    .line 16973869
    .line 16973870
    if-eqz v1, :cond_3

    .line 16973871
    .line 16973872
    invoke-virtual {v1, p1}, Lt6a/b;->D0(Lh7a/a;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_3
    :goto_0
    iget-object v0, v0, Ln6a/u;->c:Ljava/util/List;

    .line 16973876
    .line 16973877
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    :goto_1
    return-void
.end method

.method public h0(IZ)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33882113
    .line 33882114
    const-string v1, "30"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    new-instance v0, Lq6a/i;

    .line 33882124
    .line 33882125
    invoke-direct {v0, p1, p2}, Lq6a/i;-><init>(IZ)V

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n1(Lmpc/f;)V

    .line 33882129
    .line 33882130
    .line 33882131
    return-void
.end method

.method public h1()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "25"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/library/groot/api/viewmodel/c;->a:Lcom/kwai/library/groot/api/viewmodel/c;

    .line 262164
    .line 262165
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m1(Lq6a/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    goto :goto_0
.end method

.method public h2(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)V
    .locals 9
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52035585
    .line 52035586
    const-string v1, "123"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035600
    .line 52035601
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string/jumbo v1, "updateFeed, photo = "

    .line 52035605
    .line 52035606
    .line 52035607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035608
    .line 52035609
    .line 52035610
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object v1

    .line 52035614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035615
    .line 52035616
    .line 52035617
    const-string v1, " sourceType = "

    .line 52035618
    .line 52035619
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035623
    .line 52035624
    .line 52035625
    const-string v1, " reason = "

    .line 52035626
    .line 52035627
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035631
    .line 52035632
    .line 52035633
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object p3

    .line 52035637
    const-string v0, "SlidePlayViewModel"

    .line 52035638
    .line 52035639
    invoke-static {v0, p3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035640
    .line 52035641
    .line 52035642
    const-string p3, "kwai_data_source_service"

    .line 52035643
    .line 52035644
    invoke-virtual {p0, p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 52035645
    .line 52035646
    .line 52035647
    move-result-object p3

    .line 52035648
    check-cast p3, Lv7a/a;

    .line 52035649
    .line 52035650
    if-eqz p3, :cond_7

    .line 52035651
    .line 52035652
    const-class v0, Lv7a/a;

    .line 52035653
    .line 52035654
    const-string v1, "44"

    .line 52035655
    .line 52035656
    invoke-static {v0, v1, p3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035657
    .line 52035658
    .line 52035659
    move-result v0

    .line 52035660
    if-eqz v0, :cond_1

    .line 52035661
    .line 52035662
    goto/16 :goto_4

    .line 52035663
    .line 52035664
    :cond_1
    const/4 v0, 0x0

    .line 52035665
    const/4 v1, 0x1

    .line 52035666
    if-ne p2, v1, :cond_2

    .line 52035667
    .line 52035668
    iget-object v2, p3, Lv7a/a;->b:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 52035669
    .line 52035670
    invoke-virtual {v2, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->setEnablePullToRefresh(Z)V

    .line 52035671
    .line 52035672
    .line 52035673
    iget-object v0, p3, Lv7a/a;->b:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 52035674
    .line 52035675
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setDisableShowNoMoreTipsAtTop(Z)V

    .line 52035676
    .line 52035677
    .line 52035678
    goto :goto_0

    .line 52035679
    :cond_2
    iget-object v1, p3, Lv7a/a;->e:Lu7a/d;

    .line 52035680
    .line 52035681
    if-eqz v1, :cond_3

    .line 52035682
    .line 52035683
    invoke-virtual {v1}, Lu7a/d;->b()V

    .line 52035684
    .line 52035685
    .line 52035686
    :cond_3
    iget-object v1, p3, Lv7a/a;->b:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 52035687
    .line 52035688
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setDisableShowNoMoreTipsAtTop(Z)V

    .line 52035689
    .line 52035690
    .line 52035691
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035692
    .line 52035693
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035694
    .line 52035695
    .line 52035696
    const-string/jumbo v1, "updateFeed -- sourceType\uff1a"

    .line 52035697
    .line 52035698
    .line 52035699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035700
    .line 52035701
    .line 52035702
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035703
    .line 52035704
    .line 52035705
    const-string v1, "  mOriginIndexInFeed\uff1a"

    .line 52035706
    .line 52035707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035708
    .line 52035709
    .line 52035710
    iget v1, p3, Lv7a/a;->g:I

    .line 52035711
    .line 52035712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035713
    .line 52035714
    .line 52035715
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035716
    .line 52035717
    .line 52035718
    move-result-object v0

    .line 52035719
    const-string v1, "KwaiDataSourceService"

    .line 52035720
    .line 52035721
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035722
    .line 52035723
    .line 52035724
    iget-object v0, p3, Lv7a/a;->a:Lp7a/h;

    .line 52035725
    .line 52035726
    iget v8, p3, Lv7a/a;->g:I

    .line 52035727
    .line 52035728
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035729
    .line 52035730
    .line 52035731
    const-class v2, Lp7a/h;

    .line 52035732
    .line 52035733
    const-string v3, "8"

    .line 52035734
    .line 52035735
    move-object v4, v0

    .line 52035736
    move-object v5, p1

    .line 52035737
    move v6, p2

    .line 52035738
    move v7, v8

    .line 52035739
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035740
    .line 52035741
    .line 52035742
    move-result v1

    .line 52035743
    if-eqz v1, :cond_4

    .line 52035744
    .line 52035745
    goto/16 :goto_3

    .line 52035746
    .line 52035747
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035748
    .line 52035749
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035750
    .line 52035751
    .line 52035752
    const-string v2, "replaceFeed... sourceType = "

    .line 52035753
    .line 52035754
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035755
    .line 52035756
    .line 52035757
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035758
    .line 52035759
    .line 52035760
    const-string v2, " originIndexInFeed = "

    .line 52035761
    .line 52035762
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035763
    .line 52035764
    .line 52035765
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035766
    .line 52035767
    .line 52035768
    const-string v2, " currentPhoto = "

    .line 52035769
    .line 52035770
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035771
    .line 52035772
    .line 52035773
    iget-object v2, v0, Lp7a/h;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035774
    .line 52035775
    const-string v3, "null"

    .line 52035776
    .line 52035777
    if-nez v2, :cond_5

    .line 52035778
    .line 52035779
    move-object v2, v3

    .line 52035780
    goto :goto_1

    .line 52035781
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 52035782
    .line 52035783
    .line 52035784
    move-result-object v2

    .line 52035785
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035786
    .line 52035787
    .line 52035788
    const-string v2, " updatePhoto = "

    .line 52035789
    .line 52035790
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035791
    .line 52035792
    .line 52035793
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 52035794
    .line 52035795
    .line 52035796
    move-result-object v2

    .line 52035797
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035798
    .line 52035799
    .line 52035800
    const-string v2, " currentDataSource = "

    .line 52035801
    .line 52035802
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035803
    .line 52035804
    .line 52035805
    iget-object v2, v0, Lp7a/h;->d:Lp7a/g;

    .line 52035806
    .line 52035807
    invoke-virtual {v2}, Lw6a/a;->g()I

    .line 52035808
    .line 52035809
    .line 52035810
    move-result v2

    .line 52035811
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035812
    .line 52035813
    .line 52035814
    const-string v2, " profileDataSource = "

    .line 52035815
    .line 52035816
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035817
    .line 52035818
    .line 52035819
    iget-object v2, v0, Lp7a/h;->h:Lp7a/g;

    .line 52035820
    .line 52035821
    if-nez v2, :cond_6

    .line 52035822
    .line 52035823
    goto :goto_2

    .line 52035824
    :cond_6
    invoke-virtual {v2}, Lw6a/a;->g()I

    .line 52035825
    .line 52035826
    .line 52035827
    move-result v2

    .line 52035828
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035829
    .line 52035830
    .line 52035831
    move-result-object v3

    .line 52035832
    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035833
    .line 52035834
    .line 52035835
    const-string v2, " originDataSource = "

    .line 52035836
    .line 52035837
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035838
    .line 52035839
    .line 52035840
    iget-object v2, v0, Lp7a/h;->b:Lp7a/g;

    .line 52035841
    .line 52035842
    invoke-virtual {v2}, Lw6a/a;->g()I

    .line 52035843
    .line 52035844
    .line 52035845
    move-result v2

    .line 52035846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035847
    .line 52035848
    .line 52035849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035850
    .line 52035851
    .line 52035852
    move-result-object v1

    .line 52035853
    const-string v2, "DataSourceManager"

    .line 52035854
    .line 52035855
    invoke-static {v2, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035856
    .line 52035857
    .line 52035858
    iput-object p1, v0, Lp7a/h;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035859
    .line 52035860
    iput p2, v0, Lp7a/h;->g:I

    .line 52035861
    .line 52035862
    iget-object v1, v0, Lp7a/h;->e:Ll7a/d;

    .line 52035863
    .line 52035864
    iget-object v2, v0, Lp7a/h;->d:Lp7a/g;

    .line 52035865
    .line 52035866
    const/4 v6, 0x0

    .line 52035867
    move-object v3, p1

    .line 52035868
    move v4, p2

    .line 52035869
    move v5, v8

    .line 52035870
    invoke-virtual/range {v1 .. v6}, Ll7a/d;->P0(Lp7a/g;Lcom/yxcorp/gifshow/entity/QPhoto;IIZ)V

    .line 52035871
    .line 52035872
    .line 52035873
    :goto_3
    iget-object p1, p3, Lv7a/a;->e:Lu7a/d;

    .line 52035874
    .line 52035875
    if-eqz p1, :cond_7

    .line 52035876
    .line 52035877
    invoke-virtual {p1}, Lu7a/d;->a()V

    .line 52035878
    .line 52035879
    .line 52035880
    :cond_7
    :goto_4
    return-void
.end method

.method public i(Lqvh/q;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "154"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 16777228
    .line 16777229
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    check-cast v0, Lv7a/a;

    .line 16777234
    .line 16777235
    if-eqz v0, :cond_1

    .line 16777236
    .line 16777237
    invoke-virtual {v0}, Lv7a/a;->e()Lp7a/g;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object v0

    .line 16777241
    invoke-virtual {v0, p1}, Lp7a/g;->o1(Lqvh/q;)V

    .line 16777242
    .line 16777243
    .line 16777244
    goto :goto_0

    .line 16777245
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g:Lp7a/g;

    .line 16777246
    .line 16777247
    if-eqz v0, :cond_2

    .line 16777248
    .line 16777249
    invoke-virtual {v0, p1}, Lp7a/g;->o1(Lqvh/q;)V

    .line 16777250
    .line 16777251
    .line 16777252
    :cond_2
    :goto_0
    return-void
.end method

.method public i0(Laca/a;)V
    .locals 3
    .param p1    # Laca/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    const-class v1, Ln6a/u;

    .line 16777224
    .line 16777225
    const-string v2, "2"

    .line 16777226
    .line 16777227
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v1

    .line 16777231
    if-eqz v1, :cond_0

    .line 16777232
    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_0
    iget-object v1, v0, Ln6a/u;->a:Ljava/util/List;

    .line 16777235
    .line 16777236
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    move-result v1

    .line 16777240
    if-eqz v1, :cond_1

    .line 16777241
    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_1
    iget-object v0, v0, Ln6a/u;->a:Ljava/util/List;

    .line 16777244
    .line 16777245
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777246
    .line 16777247
    .line 16777248
    :goto_0
    return-void
.end method

.method public i1(Ljava/util/List;Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lj2/a;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lm7a/h;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/app/Activity;",
            "Lj2/a<",
            "Lo6a/j;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-class v5, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 67764225
    .line 67764226
    const-string v6, "92"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    new-instance v0, Lcom/kwai/library/groot/api/preinflater/c;

    .line 67764241
    .line 67764242
    iget-object v1, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m:La7a/a;

    .line 67764243
    .line 67764244
    invoke-direct {v0, p3, v1, p4}, Lcom/kwai/library/groot/api/preinflater/c;-><init>(Landroid/content/Context;La7a/a;Lj2/a;)V

    .line 67764245
    .line 67764246
    .line 67764247
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    iget-object p4, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h:Lo7a/b;

    .line 67764251
    .line 67764252
    if-eqz p4, :cond_2

    .line 67764253
    .line 67764254
    const-class v6, Lo7a/b;

    .line 67764255
    .line 67764256
    const-string v7, "28"

    .line 67764257
    .line 67764258
    move-object v2, p1

    .line 67764259
    move-object v3, p2

    .line 67764260
    move-object v4, p3

    .line 67764261
    move-object v5, p4

    .line 67764262
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764263
    .line 67764264
    .line 67764265
    move-result v0

    .line 67764266
    if-eqz v0, :cond_1

    .line 67764267
    .line 67764268
    goto :goto_0

    .line 67764269
    :cond_1
    new-instance v0, Lm7a/d;

    .line 67764270
    .line 67764271
    check-cast p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 67764272
    .line 67764273
    invoke-direct {v0, p1, p2, p3}, Lm7a/d;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)V

    .line 67764274
    .line 67764275
    .line 67764276
    iput-object v0, p4, Lo7a/b;->t:Lm7a/d;

    .line 67764277
    .line 67764278
    :cond_2
    :goto_0
    return-void
.end method

.method public i2(Lp7a/g;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34013185
    .line 34013186
    const-string v1, "184"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g:Lp7a/g;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    if-eq p1, v0, :cond_1

    .line 34013200
    .line 34013201
    invoke-virtual {v0}, Lp7a/g;->V0()V

    .line 34013202
    .line 34013203
    .line 34013204
    :cond_1
    iput-object p1, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g:Lp7a/g;

    .line 34013205
    .line 34013206
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h:Lo7a/b;

    .line 34013207
    .line 34013208
    if-eqz v0, :cond_4

    .line 34013209
    .line 34013210
    const-class v1, Lo7a/b;

    .line 34013211
    .line 34013212
    const-string v2, "25"

    .line 34013213
    .line 34013214
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013215
    .line 34013216
    .line 34013217
    move-result v1

    .line 34013218
    if-eqz v1, :cond_2

    .line 34013219
    .line 34013220
    goto :goto_0

    .line 34013221
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013222
    .line 34013223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013224
    .line 34013225
    .line 34013226
    const-string/jumbo v2, "updateOriginDataSource reason: "

    .line 34013227
    .line 34013228
    .line 34013229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013230
    .line 34013231
    .line 34013232
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013233
    .line 34013234
    .line 34013235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013236
    .line 34013237
    .line 34013238
    move-result-object v1

    .line 34013239
    const-string v2, "KwaiGrootController"

    .line 34013240
    .line 34013241
    invoke-static {v2, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013242
    .line 34013243
    .line 34013244
    iget-object v1, v0, Lv6a/a;->a:Lw6a/a;

    .line 34013245
    .line 34013246
    if-ne v1, p1, :cond_3

    .line 34013247
    .line 34013248
    goto :goto_0

    .line 34013249
    :cond_3
    check-cast v1, Lp7a/g;

    .line 34013250
    .line 34013251
    iget-object v2, v0, Lv6a/a;->f:Lt6a/b;

    .line 34013252
    .line 34013253
    invoke-virtual {v1, v2}, Lw6a/a;->p(Ly6a/a;)V

    .line 34013254
    .line 34013255
    .line 34013256
    iget-object v1, v0, Lv6a/a;->a:Lw6a/a;

    .line 34013257
    .line 34013258
    check-cast v1, Lp7a/g;

    .line 34013259
    .line 34013260
    invoke-virtual {v1}, Lp7a/g;->V0()V

    .line 34013261
    .line 34013262
    .line 34013263
    iput-object p1, v0, Lv6a/a;->a:Lw6a/a;

    .line 34013264
    .line 34013265
    iget-object v1, v0, Lv6a/a;->f:Lt6a/b;

    .line 34013266
    .line 34013267
    invoke-virtual {p1, v1}, Lw6a/a;->w(Ly6a/a;)V

    .line 34013268
    .line 34013269
    .line 34013270
    iget-object p1, v0, Lo7a/b;->m:Lp7a/h;

    .line 34013271
    .line 34013272
    if-eqz p1, :cond_4

    .line 34013273
    .line 34013274
    iget-object v0, v0, Lv6a/a;->a:Lw6a/a;

    .line 34013275
    .line 34013276
    check-cast v0, Lp7a/g;

    .line 34013277
    .line 34013278
    const/4 v1, 0x1

    .line 34013279
    invoke-virtual {p1, v0, v1, p2}, Lp7a/h;->g(Lp7a/g;ZLjava/lang/String;)Z

    .line 34013280
    .line 34013281
    .line 34013282
    :cond_4
    :goto_0
    return-void
.end method

.method public j(Z)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973825
    .line 16973826
    const-string v1, "82"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "kwai_play_service"

    .line 16973836
    .line 16973837
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Lv7a/c;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_2

    .line 16973844
    .line 16973845
    const-class v1, Lv7a/c;

    .line 16973846
    .line 16973847
    const-string v2, "4"

    .line 16973848
    .line 16973849
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    iget-object v1, v0, Lv7a/c;->a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    iget-object v2, v0, Lv7a/c;->b:Lt6a/b;

    .line 16973863
    .line 16973864
    invoke-virtual {v2, v1}, Lt6a/b;->m0(I)I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v4, "playPre: curIndexInViewpager ="

    .line 16973874
    .line 16973875
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v4, " realPosition = "

    .line 16973882
    .line 16973883
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    const-string v4, "kwaiPlayService"

    .line 16973894
    .line 16973895
    invoke-static {v4, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    if-lez v2, :cond_2

    .line 16973899
    .line 16973900
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v5, "playPre: position = "

    .line 16973906
    .line 16973907
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    add-int/lit8 v1, v1, -0x1

    .line 16973911
    .line 16973912
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v3

    .line 16973919
    invoke-static {v4, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object v3, v0, Lv7a/c;->c:Lt7a/d;

    .line 16973923
    .line 16973924
    sget-object v4, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;->AUTO:Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 16973925
    .line 16973926
    invoke-virtual {v3, v4}, Lt7a/d;->q(Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;)V

    .line 16973927
    .line 16973928
    .line 16973929
    add-int/lit8 v2, v2, -0x1

    .line 16973930
    .line 16973931
    iput v2, v0, Lv7a/c;->d:I

    .line 16973932
    .line 16973933
    iget-object v0, v0, Lv7a/c;->a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973934
    .line 16973935
    invoke-virtual {v0, v1, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->H0(IZ)V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_2
    :goto_0
    return-void
.end method

.method public j0(Lk7a/e;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "76"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Lq6a/q;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p1}, Lq6a/q;-><init>(Lk7a/e;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n1(Lmpc/f;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public j1(Lcom/yxcorp/gifshow/entity/QPhoto;Ltfe/g5;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33882113
    .line 33882114
    const-string v1, "91"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h:Lo7a/b;

    .line 33882124
    .line 33882125
    if-eqz v0, :cond_2

    .line 33882126
    .line 33882127
    iget-object v1, p2, Ltfe/g5;->h:Ldca/i;

    .line 33882128
    .line 33882129
    invoke-virtual {v0, p1, v1}, Lo7a/b;->u(Lcom/yxcorp/gifshow/entity/QPhoto;Ldca/i;)V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string/jumbo p1, "view_item_service"

    .line 33882133
    .line 33882134
    .line 33882135
    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p1

    .line 33882139
    check-cast p1, Le7a/f;

    .line 33882140
    .line 33882141
    if-eqz p1, :cond_2

    .line 33882142
    .line 33882143
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l:Ln6a/u;

    .line 33882144
    .line 33882145
    iget-object v0, v0, Ln6a/u;->c:Ljava/util/List;

    .line 33882146
    .line 33882147
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object v0

    .line 33882151
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882152
    .line 33882153
    .line 33882154
    move-result v1

    .line 33882155
    if-eqz v1, :cond_1

    .line 33882156
    .line 33882157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882158
    .line 33882159
    .line 33882160
    move-result-object v1

    .line 33882161
    check-cast v1, Lh7a/a;

    .line 33882162
    .line 33882163
    invoke-virtual {p1, v1}, Le7a/f;->a(Lh7a/a;)V

    .line 33882164
    .line 33882165
    .line 33882166
    goto :goto_0

    .line 33882167
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l:Ln6a/u;

    .line 33882168
    .line 33882169
    iput-object p1, v0, Ln6a/u;->f:Le7a/f;

    .line 33882170
    .line 33882171
    :cond_2
    iput-object p2, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j:Ltfe/g5;

    .line 33882172
    .line 33882173
    return-void
.end method

.method public j2(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34013185
    .line 34013186
    const-string v1, "190"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string/jumbo v1, "updateOriginIndexInFeed, index = "

    .line 34013201
    .line 34013202
    .line 34013203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013207
    .line 34013208
    .line 34013209
    const-string v1, "reason = "

    .line 34013210
    .line 34013211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p2

    .line 34013221
    const-string v0, "SlidePlayViewModel"

    .line 34013222
    .line 34013223
    invoke-static {v0, p2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013224
    .line 34013225
    .line 34013226
    const-string p2, "kwai_data_source_service"

    .line 34013227
    .line 34013228
    invoke-virtual {p0, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object p2

    .line 34013232
    check-cast p2, Lv7a/a;

    .line 34013233
    .line 34013234
    if-eqz p2, :cond_2

    .line 34013235
    .line 34013236
    const-class v0, Lv7a/a;

    .line 34013237
    .line 34013238
    const-string v1, "43"

    .line 34013239
    .line 34013240
    invoke-static {v0, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34013241
    .line 34013242
    .line 34013243
    move-result v0

    .line 34013244
    if-eqz v0, :cond_1

    .line 34013245
    .line 34013246
    goto :goto_0

    .line 34013247
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013248
    .line 34013249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013250
    .line 34013251
    .line 34013252
    const-string/jumbo v1, "updateOriginIndexInFeed -- index = "

    .line 34013253
    .line 34013254
    .line 34013255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013256
    .line 34013257
    .line 34013258
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013259
    .line 34013260
    .line 34013261
    const-string v1, "  mOriginIndexInFeed\uff1a"

    .line 34013262
    .line 34013263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013264
    .line 34013265
    .line 34013266
    iget v1, p2, Lv7a/a;->g:I

    .line 34013267
    .line 34013268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013269
    .line 34013270
    .line 34013271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013272
    .line 34013273
    .line 34013274
    move-result-object v0

    .line 34013275
    const-string v1, "KwaiDataSourceService"

    .line 34013276
    .line 34013277
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013278
    .line 34013279
    .line 34013280
    iput p1, p2, Lv7a/a;->g:I

    .line 34013281
    .line 34013282
    :cond_2
    :goto_0
    return-void
.end method

.method public k(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "28"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Lq6a/r;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p1}, Lq6a/r;-><init>(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n1(Lmpc/f;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "67"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/library/groot/api/viewmodel/m;->a:Lcom/kwai/library/groot/api/viewmodel/m;

    .line 262164
    .line 262165
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m1(Lq6a/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    goto :goto_0
.end method

.method public k1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V
    .locals 8
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    const-class v6, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 67764241
    .line 67764242
    const-string v7, "86"

    .line 67764243
    .line 67764244
    move-object v2, p2

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    const/4 v6, 0x0

    .line 67764255
    move-object v1, p0

    .line 67764256
    move v2, p1

    .line 67764257
    move-object v3, p2

    .line 67764258
    move v4, p3

    .line 67764259
    move-object v5, p4

    .line 67764260
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Z)V

    .line 67764261
    .line 67764262
    .line 67764263
    return-void
.end method

.method public k2(Lqvh/i;)Z
    .locals 6
    .param p1    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)Z"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973827
    .line 16973828
    const-string v2, "122"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "kwai_data_source_service"

    .line 16973844
    .line 16973845
    invoke-virtual {p0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    check-cast v1, Lv7a/a;

    .line 16973850
    .line 16973851
    const/4 v2, 0x0

    .line 16973852
    if-eqz v1, :cond_4

    .line 16973853
    .line 16973854
    instance-of p1, p1, Lcom/kwai/library/slide/base/pagelist/a;

    .line 16973855
    .line 16973856
    const-class v3, Lv7a/a;

    .line 16973857
    .line 16973858
    const-string v4, "42"

    .line 16973859
    .line 16973860
    invoke-static {v3, v4, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    if-eq v3, v0, :cond_1

    .line 16973865
    .line 16973866
    check-cast v3, Ljava/lang/Boolean;

    .line 16973867
    .line 16973868
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    iget-object v1, v1, Lv7a/a;->a:Lp7a/h;

    .line 16973874
    .line 16973875
    const-string v3, "profileSide"

    .line 16973876
    .line 16973877
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    const-class v4, Lp7a/h;

    .line 16973881
    .line 16973882
    const-string v5, "3"

    .line 16973883
    .line 16973884
    invoke-static {v4, v5, v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    if-eq v4, v0, :cond_2

    .line 16973889
    .line 16973890
    check-cast v4, Ljava/lang/Boolean;

    .line 16973891
    .line 16973892
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p1

    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    const-string/jumbo v4, "updateDataSource, isDetailProfileDataSource = "

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v4, " reason: "

    .line 16973912
    .line 16973913
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    const-string v4, "DataSourceManager"

    .line 16973924
    .line 16973925
    invoke-static {v4, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    if-eqz p1, :cond_3

    .line 16973929
    .line 16973930
    iget-object p1, v1, Lp7a/h;->h:Lp7a/g;

    .line 16973931
    .line 16973932
    invoke-virtual {v1, p1, v2, v3}, Lp7a/h;->g(Lp7a/g;ZLjava/lang/String;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result p1

    .line 16973936
    goto :goto_0

    .line 16973937
    :cond_3
    iget-object p1, v1, Lp7a/h;->b:Lp7a/g;

    .line 16973938
    .line 16973939
    invoke-virtual {v1, p1, v2, v3}, Lp7a/h;->g(Lp7a/g;ZLjava/lang/String;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result p1

    .line 16973943
    :goto_0
    return p1

    .line 16973944
    :cond_4
    return v2
.end method

.method public l(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973825
    .line 16973826
    const-string v1, "88"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "kwai_play_service"

    .line 16973836
    .line 16973837
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Lv7a/c;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_3

    .line 16973844
    .line 16973845
    const-class v1, Lv7a/c;

    .line 16973846
    .line 16973847
    const-string v2, "2"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    iget-object v1, v0, Lv7a/c;->b:Lt6a/b;

    .line 16973857
    .line 16973858
    invoke-virtual {v1, p1}, Lt6a/b;->k0(Lr6a/b;)I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    iget-object v1, v0, Lv7a/c;->b:Lt6a/b;

    .line 16973863
    .line 16973864
    invoke-virtual {v1, p1}, Lt6a/b;->m0(I)I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v3, "playPhoto: indexInAdapter ="

    .line 16973874
    .line 16973875
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v3, " realPosition = "

    .line 16973882
    .line 16973883
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    const-string v3, "kwaiPlayService"

    .line 16973894
    .line 16973895
    invoke-static {v3, v2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    const/4 v2, -0x1

    .line 16973899
    if-le v1, v2, :cond_3

    .line 16973900
    .line 16973901
    iget-object v1, v0, Lv7a/c;->c:Lt7a/d;

    .line 16973902
    .line 16973903
    sget-object v2, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;->CLICK:Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 16973904
    .line 16973905
    invoke-virtual {v1, v2}, Lt7a/d;->q(Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v1, v0, Lv7a/c;->b:Lt6a/b;

    .line 16973909
    .line 16973910
    if-eqz v1, :cond_2

    .line 16973911
    .line 16973912
    invoke-virtual {v1, p1}, Lt6a/b;->M0(I)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_2
    iget-object v0, v0, Lv7a/c;->a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973916
    .line 16973917
    const/4 v1, 0x0

    .line 16973918
    invoke-virtual {v0, p1, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->H0(IZ)V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_3
    :goto_0
    return-void
.end method

.method public l0(Lk7a/c;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "53"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Lq6a/o;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p1}, Lq6a/o;-><init>(Lk7a/c;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n1(Lmpc/f;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public l1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Z)V
    .locals 5
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85524480
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    const/4 v2, 0x0

    .line 85524487
    if-eqz v1, :cond_0

    .line 85524488
    .line 85524489
    const/4 v1, 0x5

    .line 85524490
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524493
    .line 85524494
    .line 85524495
    move-result-object v3

    .line 85524496
    aput-object v3, v1, v2

    .line 85524497
    .line 85524498
    const/4 v3, 0x1

    .line 85524499
    aput-object p2, v1, v3

    .line 85524500
    .line 85524501
    const/4 v3, 0x2

    .line 85524502
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524503
    .line 85524504
    .line 85524505
    move-result-object v4

    .line 85524506
    aput-object v4, v1, v3

    .line 85524507
    .line 85524508
    const/4 v3, 0x3

    .line 85524509
    aput-object p4, v1, v3

    .line 85524510
    .line 85524511
    const/4 v3, 0x4

    .line 85524512
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524513
    .line 85524514
    .line 85524515
    move-result-object v4

    .line 85524516
    aput-object v4, v1, v3

    .line 85524517
    .line 85524518
    const-string v3, "87"

    .line 85524519
    .line 85524520
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524521
    .line 85524522
    .line 85524523
    move-result v0

    .line 85524524
    if-eqz v0, :cond_0

    .line 85524525
    .line 85524526
    return-void

    .line 85524527
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85524528
    .line 85524529
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524530
    .line 85524531
    .line 85524532
    const-string v1, "insertItem  index = "

    .line 85524533
    .line 85524534
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524535
    .line 85524536
    .line 85524537
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85524538
    .line 85524539
    .line 85524540
    const-string v1, " modifyOriginDataAlso="

    .line 85524541
    .line 85524542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524543
    .line 85524544
    .line 85524545
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85524546
    .line 85524547
    .line 85524548
    const-string v1, " reason = "

    .line 85524549
    .line 85524550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524551
    .line 85524552
    .line 85524553
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524554
    .line 85524555
    .line 85524556
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524557
    .line 85524558
    .line 85524559
    move-result-object v0

    .line 85524560
    const-string v1, "SlidePlayViewModel"

    .line 85524561
    .line 85524562
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85524563
    .line 85524564
    .line 85524565
    const-string v0, "kwai_data_source_service"

    .line 85524566
    .line 85524567
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 85524568
    .line 85524569
    .line 85524570
    move-result-object v0

    .line 85524571
    check-cast v0, Lv7a/a;

    .line 85524572
    .line 85524573
    const/4 v1, 0x0

    .line 85524574
    if-eqz p5, :cond_1

    .line 85524575
    .line 85524576
    const-string p5, "monitor_index_jump_service"

    .line 85524577
    .line 85524578
    invoke-virtual {p0, p5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 85524579
    .line 85524580
    .line 85524581
    move-result-object p5

    .line 85524582
    move-object v1, p5

    .line 85524583
    check-cast v1, Lv7a/d;

    .line 85524584
    .line 85524585
    :cond_1
    if-eqz v1, :cond_2

    .line 85524586
    .line 85524587
    iput-boolean v2, v1, Lv7a/d;->d:Z

    .line 85524588
    .line 85524589
    :cond_2
    if-eqz v0, :cond_3

    .line 85524590
    .line 85524591
    invoke-virtual {v0}, Lv7a/a;->a()Lp7a/g;

    .line 85524592
    .line 85524593
    .line 85524594
    move-result-object p5

    .line 85524595
    invoke-virtual {p5, p1, p2, p3, p4}, Lp7a/g;->H0(ILr6a/b;ZLjava/lang/String;)Z

    .line 85524596
    .line 85524597
    .line 85524598
    :cond_3
    return-void
.end method

.method public l3(I)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973827
    .line 16973828
    const-string v2, "101"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string/jumbo v1, "view_item_service"

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    check-cast v1, Le7a/f;

    .line 16973851
    .line 16973852
    if-eqz v1, :cond_2

    .line 16973853
    .line 16973854
    const-class v2, Le7a/f;

    .line 16973855
    .line 16973856
    const-string v3, "10"

    .line 16973857
    .line 16973858
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    if-eq v2, v0, :cond_1

    .line 16973863
    .line 16973864
    check-cast v2, Ljava/lang/Number;

    .line 16973865
    .line 16973866
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    iget-object v0, v1, Le7a/f;->b:Lt6a/b;

    .line 16973872
    .line 16973873
    invoke-virtual {v0, p1}, Lt6a/b;->F(I)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v2, "getViewItemType, position = "

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    const-string p1, " type = "

    .line 16973891
    .line 16973892
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    const-string v1, "ViewItemService"

    .line 16973903
    .line 16973904
    invoke-static {v1, p1}, Lc7a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    move p1, v0

    .line 16973908
    :goto_0
    return p1

    .line 16973909
    :cond_2
    const/4 p1, -0x1

    .line 16973910
    return p1
.end method

.method public m()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "117"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lv7a/a;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lv7a/a;->c()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    return v0
.end method

.method public final m1(Lq6a/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "P:",
            "Ljava/lang/Object;",
            ">(",
            "Lq6a/a<",
            "TT;TP;>;TP;)TP;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882113
    .line 33882114
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33882115
    .line 33882116
    const-string v2, "181"

    .line 33882117
    .line 33882118
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v1

    .line 33882122
    if-eq v1, v0, :cond_0

    .line 33882123
    .line 33882124
    return-object v1

    .line 33882125
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v1

    .line 33882129
    const-class v6, Lq6a/b;

    .line 33882130
    .line 33882131
    const/4 v5, 0x0

    .line 33882132
    const-string v7, "1"

    .line 33882133
    .line 33882134
    move-object v2, v1

    .line 33882135
    move-object v3, p1

    .line 33882136
    move-object v4, p2

    .line 33882137
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v2

    .line 33882141
    if-eq v2, v0, :cond_1

    .line 33882142
    .line 33882143
    move-object p2, v2

    .line 33882144
    goto :goto_0

    .line 33882145
    :cond_1
    if-nez v1, :cond_2

    .line 33882146
    .line 33882147
    goto :goto_0

    .line 33882148
    :cond_2
    invoke-interface {p1, v1}, Lq6a/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object p2

    .line 33882152
    :goto_0
    return-object p2
.end method

.method public n(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68026368
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v3

    .line 68026380
    const-class v6, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68026381
    .line 68026382
    const-string v7, "133"

    .line 68026383
    .line 68026384
    move-object v1, p1

    .line 68026385
    move-object v2, p2

    .line 68026386
    move-object v4, p4

    .line 68026387
    move-object v5, p0

    .line 68026388
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026389
    .line 68026390
    .line 68026391
    move-result v0

    .line 68026392
    if-eqz v0, :cond_0

    .line 68026393
    .line 68026394
    return-void

    .line 68026395
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68026396
    .line 68026397
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026398
    .line 68026399
    .line 68026400
    const-string v1, "replaceAllItems, reason: "

    .line 68026401
    .line 68026402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026403
    .line 68026404
    .line 68026405
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026406
    .line 68026407
    .line 68026408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026409
    .line 68026410
    .line 68026411
    move-result-object v0

    .line 68026412
    const-string v1, "SlidePlayViewModel"

    .line 68026413
    .line 68026414
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026415
    .line 68026416
    .line 68026417
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68026418
    .line 68026419
    .line 68026420
    move-result v0

    .line 68026421
    if-eqz v0, :cond_1

    .line 68026422
    .line 68026423
    return-void

    .line 68026424
    :cond_1
    if-nez p2, :cond_2

    .line 68026425
    .line 68026426
    invoke-virtual {p0, p1, p4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 68026427
    .line 68026428
    .line 68026429
    return-void

    .line 68026430
    :cond_2
    const-string v0, "kwai_data_source_service"

    .line 68026431
    .line 68026432
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 68026433
    .line 68026434
    .line 68026435
    move-result-object v0

    .line 68026436
    check-cast v0, Lv7a/a;

    .line 68026437
    .line 68026438
    if-eqz v0, :cond_7

    .line 68026439
    .line 68026440
    const-class v1, Lv7a/a;

    .line 68026441
    .line 68026442
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026443
    .line 68026444
    .line 68026445
    move-result v1

    .line 68026446
    if-eqz v1, :cond_3

    .line 68026447
    .line 68026448
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026449
    .line 68026450
    .line 68026451
    move-result-object v3

    .line 68026452
    const-class v6, Lv7a/a;

    .line 68026453
    .line 68026454
    const-string v7, "35"

    .line 68026455
    .line 68026456
    move-object v1, p1

    .line 68026457
    move-object v2, p2

    .line 68026458
    move-object v4, p4

    .line 68026459
    move-object v5, v0

    .line 68026460
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026461
    .line 68026462
    .line 68026463
    move-result v1

    .line 68026464
    if-eqz v1, :cond_3

    .line 68026465
    .line 68026466
    goto :goto_1

    .line 68026467
    :cond_3
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68026468
    .line 68026469
    .line 68026470
    move-result v1

    .line 68026471
    if-eqz v1, :cond_4

    .line 68026472
    .line 68026473
    goto :goto_1

    .line 68026474
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68026475
    .line 68026476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026477
    .line 68026478
    .line 68026479
    const-string v2, "replaceAllItems and keep in selectPhoto position...reason:"

    .line 68026480
    .line 68026481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026482
    .line 68026483
    .line 68026484
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026485
    .line 68026486
    .line 68026487
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026488
    .line 68026489
    .line 68026490
    move-result-object v1

    .line 68026491
    const-string v2, "KwaiDataSourceService"

    .line 68026492
    .line 68026493
    invoke-static {v2, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026494
    .line 68026495
    .line 68026496
    iget-object v1, v0, Lv7a/a;->a:Lp7a/h;

    .line 68026497
    .line 68026498
    invoke-virtual {v1}, Lp7a/h;->c()Lp7a/g;

    .line 68026499
    .line 68026500
    .line 68026501
    move-result-object v1

    .line 68026502
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026503
    .line 68026504
    .line 68026505
    const-class v2, Lp7a/g;

    .line 68026506
    .line 68026507
    const/4 v6, 0x1

    .line 68026508
    const-string v3, "38"

    .line 68026509
    .line 68026510
    move-object v4, v1

    .line 68026511
    move-object v5, p1

    .line 68026512
    move-object v7, p4

    .line 68026513
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 68026514
    .line 68026515
    .line 68026516
    move-result-object v2

    .line 68026517
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 68026518
    .line 68026519
    if-eq v2, v3, :cond_5

    .line 68026520
    .line 68026521
    check-cast v2, Ljava/lang/Boolean;

    .line 68026522
    .line 68026523
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68026524
    .line 68026525
    .line 68026526
    goto :goto_0

    .line 68026527
    :cond_5
    iget-object v2, v1, Lp7a/g;->g:Lqvh/i;

    .line 68026528
    .line 68026529
    if-eqz v2, :cond_6

    .line 68026530
    .line 68026531
    invoke-interface {v2, p1}, Lqvh/i;->e0(Ljava/util/List;)V

    .line 68026532
    .line 68026533
    .line 68026534
    :cond_6
    invoke-virtual {v1, p1, p4}, Lw6a/a;->E(Ljava/util/List;Ljava/lang/String;)Z

    .line 68026535
    .line 68026536
    .line 68026537
    :goto_0
    iget-object p1, v0, Lv7a/a;->c:Lt6a/b;

    .line 68026538
    .line 68026539
    iget-object p4, v0, Lv7a/a;->a:Lp7a/h;

    .line 68026540
    .line 68026541
    invoke-virtual {p4}, Lp7a/h;->c()Lp7a/g;

    .line 68026542
    .line 68026543
    .line 68026544
    move-result-object p4

    .line 68026545
    invoke-virtual {p4}, Lw6a/a;->G0()Ljava/util/List;

    .line 68026546
    .line 68026547
    .line 68026548
    move-result-object p4

    .line 68026549
    const/4 v0, -0x1

    .line 68026550
    invoke-virtual {p1, p4, p2, v0, p3}, Lt6a/b;->F0(Ljava/util/List;Lr6a/b;IZ)V

    .line 68026551
    .line 68026552
    .line 68026553
    :cond_7
    :goto_1
    return-void
.end method

.method public n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973827
    .line 16973828
    const-string v2, "107"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "kwai_data_source_service"

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    check-cast v1, Lv7a/a;

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_2

    .line 16973848
    .line 16973849
    const-class v2, Lv7a/a;

    .line 16973850
    .line 16973851
    const-string v3, "4"

    .line 16973852
    .line 16973853
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    if-eq v2, v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    iget-object v0, v1, Lv7a/a;->c:Lt6a/b;

    .line 16973863
    .line 16973864
    invoke-virtual {v0, p1}, Lt6a/b;->b0(I)Lr6a/b;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    move-object v2, p1

    .line 16973869
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973870
    .line 16973871
    :goto_0
    return-object v2

    .line 16973872
    :cond_2
    const/4 p1, 0x0

    .line 16973873
    return-object p1
.end method

.method public final n1(Lmpc/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmpc/f<",
            "TT;>;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "180"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    invoke-static {v0, p1}, Lq6a/b;->a(Ljava/lang/Object;Lmpc/f;)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method

.method public o(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "51"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Lq6a/m;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p1}, Lq6a/m;-><init>(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n1(Lmpc/f;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public o0(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34013185
    .line 34013186
    const-string v1, "71"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "addItemsOnlyForOfflineCache reason = "

    .line 34013201
    .line 34013202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object p2

    .line 34013212
    const-string v0, "SlidePlayViewModel"

    .line 34013213
    .line 34013214
    invoke-static {v0, p2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013215
    .line 34013216
    .line 34013217
    const-string p2, "kwai_data_source_service"

    .line 34013218
    .line 34013219
    invoke-virtual {p0, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p2

    .line 34013223
    check-cast p2, Lv7a/a;

    .line 34013224
    .line 34013225
    if-eqz p2, :cond_2

    .line 34013226
    .line 34013227
    const-class v0, Lv7a/a;

    .line 34013228
    .line 34013229
    const-string v1, "33"

    .line 34013230
    .line 34013231
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013232
    .line 34013233
    .line 34013234
    move-result v0

    .line 34013235
    if-eqz v0, :cond_1

    .line 34013236
    .line 34013237
    goto :goto_0

    .line 34013238
    :cond_1
    iget-object v0, p2, Lv7a/a;->c:Lt6a/b;

    .line 34013239
    .line 34013240
    instance-of v0, v0, Ll7a/a;

    .line 34013241
    .line 34013242
    if-eqz v0, :cond_2

    .line 34013243
    .line 34013244
    invoke-virtual {p2}, Lv7a/a;->a()Lp7a/g;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object v0

    .line 34013248
    const-string v1, "addItemsOnlyForOfflineCache"

    .line 34013249
    .line 34013250
    invoke-virtual {v0, p1, v1}, Lw6a/a;->S(Ljava/util/List;Ljava/lang/String;)Z

    .line 34013251
    .line 34013252
    .line 34013253
    iget-object p1, p2, Lv7a/a;->c:Lt6a/b;

    .line 34013254
    .line 34013255
    invoke-virtual {p2}, Lv7a/a;->a()Lp7a/g;

    .line 34013256
    .line 34013257
    .line 34013258
    move-result-object v0

    .line 34013259
    invoke-virtual {v0}, Lw6a/a;->G0()Ljava/util/List;

    .line 34013260
    .line 34013261
    .line 34013262
    move-result-object v0

    .line 34013263
    invoke-virtual {p2}, Lv7a/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013264
    .line 34013265
    .line 34013266
    move-result-object p2

    .line 34013267
    const/4 v1, -0x1

    .line 34013268
    const/4 v2, 0x0

    .line 34013269
    invoke-virtual {p1, v0, p2, v1, v2}, Lt6a/b;->L0(Ljava/util/List;Lr6a/b;IZ)V

    .line 34013270
    .line 34013271
    .line 34013272
    :cond_2
    :goto_0
    return-void
.end method

.method public o1()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "177"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lv7a/a;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lv7a/a;->d()Lp7a/g;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lv7a/a;->d()Lp7a/g;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-virtual {v0}, Lp7a/g;->isLoading()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    return v0

    .line 262188
    :cond_1
    const/4 v0, 0x0

    .line 262189
    return v0
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lq6a/d;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973827
    .line 16973828
    const-string v2, "183"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_1

    .line 16973840
    .line 16973841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v2, "onDestroy callback, callbackOwner:"

    .line 16973847
    .line 16973848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    instance-of v1, p1, Landroidx/fragment/app/Fragment;

    .line 16973855
    .line 16973856
    const/4 v2, 0x0

    .line 16973857
    if-eqz v1, :cond_3

    .line 16973858
    .line 16973859
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 16973860
    .line 16973861
    sget-object v1, Lq6a/d;->a:Ljava/util/Map;

    .line 16973862
    .line 16973863
    const-string v1, "13"

    .line 16973864
    .line 16973865
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-eqz v0, :cond_2

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_2
    invoke-static {p1}, Lq6a/d;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-static {v0}, Lq6a/d;->e(Ljava/lang/String;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    invoke-static {p1, v0}, Lq6a/d;->f(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleObserver;)V

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_3
    instance-of v1, p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973885
    .line 16973886
    if-eqz v1, :cond_6

    .line 16973887
    .line 16973888
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973889
    .line 16973890
    sget-object v1, Lq6a/d;->a:Ljava/util/Map;

    .line 16973891
    .line 16973892
    const-string v1, "12"

    .line 16973893
    .line 16973894
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v1

    .line 16973898
    if-eqz v1, :cond_4

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_4
    const-string v1, "18"

    .line 16973902
    .line 16973903
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973908
    .line 16973909
    if-eq v0, v1, :cond_5

    .line 16973910
    .line 16973911
    check-cast v0, Ljava/lang/String;

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v1

    .line 16973934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    const-string v1, "#"

    .line 16973938
    .line 16973939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    const-string v1, "activity"

    .line 16973943
    .line 16973944
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    :goto_0
    invoke-static {v0}, Lq6a/d;->e(Ljava/lang/String;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    invoke-static {p1, v0}, Lq6a/d;->f(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleObserver;)V

    .line 16973956
    .line 16973957
    .line 16973958
    :cond_6
    :goto_1
    invoke-interface {p0}, Lm6a/b;->A3()V

    .line 16973959
    .line 16973960
    .line 16973961
    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973827
    .line 16973828
    const-string v2, "80"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "kwai_play_service"

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    check-cast v1, Lv7a/c;

    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    if-eqz v1, :cond_3

    .line 16973849
    .line 16973850
    const-class v3, Lv7a/c;

    .line 16973851
    .line 16973852
    const-string v4, "7"

    .line 16973853
    .line 16973854
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    if-eq v3, v0, :cond_1

    .line 16973859
    .line 16973860
    move-object v2, v3

    .line 16973861
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    invoke-virtual {v1, p1}, Lv7a/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-nez v0, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    iget-object v0, v1, Lv7a/c;->b:Lt6a/b;

    .line 16973872
    .line 16973873
    invoke-virtual {v0, p1}, Lt6a/b;->k0(Lr6a/b;)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    invoke-virtual {v0, p1}, Lt6a/b;->m0(I)I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    iget-object v0, v1, Lv7a/c;->b:Lt6a/b;

    .line 16973882
    .line 16973883
    add-int/lit8 p1, p1, 0x1

    .line 16973884
    .line 16973885
    invoke-virtual {v0, p1}, Lt6a/b;->b0(I)Lr6a/b;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    instance-of v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973890
    .line 16973891
    if-eqz v0, :cond_3

    .line 16973892
    .line 16973893
    iget-object v0, v1, Lv7a/c;->b:Lt6a/b;

    .line 16973894
    .line 16973895
    invoke-virtual {v0, p1}, Lt6a/b;->b0(I)Lr6a/b;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    move-object v2, p1

    .line 16973900
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973901
    .line 16973902
    :cond_3
    :goto_0
    return-object v2
.end method

.method public p0(Lcom/kwai/library/slide/base/widget/a$a;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973825
    .line 16973826
    const-string v1, "198"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h:Lo7a/b;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_3

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lo7a/b;

    .line 16973843
    .line 16973844
    const-string v2, "26"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-object v0, v0, Lo7a/b;->p:Lr7a/d;

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_3

    .line 16973856
    .line 16973857
    const-class v1, Lr7a/d;

    .line 16973858
    .line 16973859
    const-string v2, "2"

    .line 16973860
    .line 16973861
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    if-eqz v1, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    iget-object v1, v0, Lr7a/d;->h:Ljava/util/List;

    .line 16973869
    .line 16973870
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-nez v1, :cond_3

    .line 16973875
    .line 16973876
    iget-object v0, v0, Lr7a/d;->h:Ljava/util/List;

    .line 16973877
    .line 16973878
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_3
    :goto_0
    return-void
.end method

.method public p1()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "196"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v0()Ls3/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    instance-of v0, v0, Ll7a/a;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v0()Ls3/a;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, Ll7a/a;

    .line 262176
    .line 262177
    iget-boolean v0, v0, Ll7a/a;->W:Z

    .line 262178
    .line 262179
    return v0

    .line 262180
    :cond_1
    const/4 v0, 0x0

    .line 262181
    return v0
.end method

.method public q(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "74"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Lq6a/g;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p1}, Lq6a/g;-><init>(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n1(Lmpc/f;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public q1()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "136"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lv7a/a;

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    invoke-virtual {v0}, Lv7a/a;->c()I

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-lez v0, :cond_1

    .line 262179
    .line 262180
    const/4 v1, 0x1

    .line 262181
    :cond_1
    return v1
.end method

.method public r(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "50"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Lq6a/l;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p1}, Lq6a/l;-><init>(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n1(Lmpc/f;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public r0(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973825
    .line 16973826
    const-string v1, "39"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "clear reason = "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const-string v0, "SlidePlayViewModel"

    .line 16973853
    .line 16973854
    invoke-static {v0, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string p1, "kwai_data_source_service"

    .line 16973858
    .line 16973859
    invoke-virtual {p0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    check-cast p1, Lv7a/a;

    .line 16973864
    .line 16973865
    if-eqz p1, :cond_2

    .line 16973866
    .line 16973867
    const/4 v0, 0x1

    .line 16973868
    const-class v1, Lv7a/a;

    .line 16973869
    .line 16973870
    const-string v2, "25"

    .line 16973871
    .line 16973872
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    if-eqz v1, :cond_1

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    const-string v1, "KwaiDataSourceService"

    .line 16973880
    .line 16973881
    const-string v2, "clear, modifyOriginDataAlso = true"

    .line 16973882
    .line 16973883
    invoke-static {v1, v2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object p1, p1, Lv7a/a;->a:Lp7a/h;

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Lp7a/h;->b()Lp7a/g;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    invoke-virtual {p1, v0}, Lp7a/g;->f1(Z)Z

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_2
    :goto_0
    return-void
.end method

.method public r1()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262147
    .line 262148
    const-string v2, "137"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v1, "kwai_data_source_service"

    .line 262164
    .line 262165
    invoke-virtual {p0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    check-cast v1, Lv7a/a;

    .line 262170
    .line 262171
    if-eqz v1, :cond_2

    .line 262172
    .line 262173
    const-class v2, Lv7a/a;

    .line 262174
    .line 262175
    const-string v3, "18"

    .line 262176
    .line 262177
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    if-eq v2, v0, :cond_1

    .line 262182
    .line 262183
    check-cast v2, Ljava/lang/Boolean;

    .line 262184
    .line 262185
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    iget-object v0, v1, Lv7a/a;->a:Lp7a/h;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lp7a/h;->c()Lp7a/g;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-virtual {v0}, Lp7a/g;->isLoading()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v0

    .line 262200
    :goto_0
    return v0

    .line 262201
    :cond_2
    const/4 v0, 0x0

    .line 262202
    return v0
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 3
    .param p1    # Landroid/database/DataSetObserver;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973825
    .line 16973826
    const-string v1, "97"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h:Lo7a/b;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lo7a/b;

    .line 16973843
    .line 16973844
    const-string v2, "20"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-object v0, v0, Lv6a/a;->f:Lt6a/b;

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    check-cast v0, Ll7a/d;

    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Ls3/a;->t(Landroid/database/DataSetObserver;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    :goto_0
    return-void
.end method

.method public s()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "33"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string/jumbo v0, "view_item_service"

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Le7a/f;

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {v0}, Le7a/f;->b()Landroidx/fragment/app/Fragment;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    return-object v0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    return-object v0
.end method

.method public s0(Landroidx/fragment/app/c;Lp7a/g;La7a/a;Ln7a/a;)Lo7a/b;
    .locals 7
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/c;",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "La7a/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ln7a/a;",
            ")",
            "Lo7a/b;"
        }
    .end annotation

    .line 67764224
    const-class v5, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 67764225
    .line 67764226
    const-string v6, "90"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Lo7a/b;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    if-nez p2, :cond_1

    .line 67764245
    .line 67764246
    iget-object p2, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g:Lp7a/g;

    .line 67764247
    .line 67764248
    :cond_1
    move-object v2, p2

    .line 67764249
    iget-object p2, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g:Lp7a/g;

    .line 67764250
    .line 67764251
    if-eqz p2, :cond_2

    .line 67764252
    .line 67764253
    if-eq v2, p2, :cond_2

    .line 67764254
    .line 67764255
    invoke-virtual {p2}, Lp7a/g;->V0()V

    .line 67764256
    .line 67764257
    .line 67764258
    :cond_2
    iput-object v2, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g:Lp7a/g;

    .line 67764259
    .line 67764260
    new-instance p2, Lo7a/b;

    .line 67764261
    .line 67764262
    iget-object v3, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 67764263
    .line 67764264
    move-object v0, p2

    .line 67764265
    move-object v1, p1

    .line 67764266
    move-object v4, p3

    .line 67764267
    move-object v5, p4

    .line 67764268
    invoke-direct/range {v0 .. v5}, Lo7a/b;-><init>(Landroidx/fragment/app/c;Lp7a/g;Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;La7a/a;Ln7a/a;)V

    .line 67764269
    .line 67764270
    .line 67764271
    iput-object p2, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h:Lo7a/b;

    .line 67764272
    .line 67764273
    iget-object p1, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i:Ljava/util/List;

    .line 67764274
    .line 67764275
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67764276
    .line 67764277
    .line 67764278
    move-result-object p1

    .line 67764279
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67764280
    .line 67764281
    .line 67764282
    move-result p2

    .line 67764283
    if-eqz p2, :cond_3

    .line 67764284
    .line 67764285
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764286
    .line 67764287
    .line 67764288
    move-result-object p2

    .line 67764289
    check-cast p2, Lv6a/b;

    .line 67764290
    .line 67764291
    iget-object p4, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h:Lo7a/b;

    .line 67764292
    .line 67764293
    invoke-virtual {p4, p2}, Lv6a/a;->l(Lv6a/b;)V

    .line 67764294
    .line 67764295
    .line 67764296
    goto :goto_0

    .line 67764297
    :cond_3
    iput-object p3, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m:La7a/a;

    .line 67764298
    .line 67764299
    iget-object p1, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h:Lo7a/b;

    .line 67764300
    .line 67764301
    return-object p1
.end method

.method public s1()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "150"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lv7a/a;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lv7a/a;->e()Lp7a/g;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {v0}, Lw6a/a;->isEmpty()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    return v0

    .line 262182
    :cond_1
    const/4 v0, 0x1

    .line 262183
    return v0
.end method

.method public t()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "60"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lv7a/a;

    .line 262170
    .line 262171
    const/4 v1, 0x1

    .line 262172
    if-eqz v0, :cond_2

    .line 262173
    .line 262174
    invoke-virtual {v0}, Lv7a/a;->k()I

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-nez v0, :cond_1

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    const/4 v1, 0x0

    .line 262182
    :cond_2
    :goto_0
    return v1
.end method

.method public t0(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "179"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 16777228
    .line 16777229
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    check-cast v0, Lv7a/a;

    .line 16777234
    .line 16777235
    if-eqz v0, :cond_1

    .line 16777236
    .line 16777237
    invoke-virtual {v0}, Lv7a/a;->j()Lw7a/c;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object v1

    .line 16777241
    if-eqz v1, :cond_1

    .line 16777242
    .line 16777243
    invoke-virtual {v0}, Lv7a/a;->j()Lw7a/c;

    .line 16777244
    .line 16777245
    .line 16777246
    move-result-object v0

    .line 16777247
    invoke-interface {v0, p1}, Lw7a/c;->z(Lcom/kwai/framework/model/user/User;)V

    .line 16777248
    .line 16777249
    .line 16777250
    :cond_1
    return-void
.end method

.method public final t1()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262147
    .line 262148
    const-string v2, "141"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v1, "kwai_data_source_service"

    .line 262164
    .line 262165
    invoke-virtual {p0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    check-cast v1, Lv7a/a;

    .line 262170
    .line 262171
    if-eqz v1, :cond_2

    .line 262172
    .line 262173
    const-class v2, Lv7a/a;

    .line 262174
    .line 262175
    const-string v3, "22"

    .line 262176
    .line 262177
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    if-eq v2, v0, :cond_1

    .line 262182
    .line 262183
    check-cast v2, Ljava/lang/Boolean;

    .line 262184
    .line 262185
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    iget-object v0, v1, Lv7a/a;->a:Lp7a/h;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lp7a/h;->b()Lp7a/g;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-virtual {v0}, Lp7a/g;->k1()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v0

    .line 262200
    :goto_0
    return v0

    .line 262201
    :cond_2
    const/4 v0, 0x0

    .line 262202
    return v0
.end method

.method public u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973827
    .line 16973828
    const-string v2, "81"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "kwai_play_service"

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    check-cast v1, Lv7a/c;

    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    if-eqz v1, :cond_3

    .line 16973849
    .line 16973850
    const-class v3, Lv7a/c;

    .line 16973851
    .line 16973852
    const-string v4, "8"

    .line 16973853
    .line 16973854
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    if-eq v3, v0, :cond_1

    .line 16973859
    .line 16973860
    move-object v2, v3

    .line 16973861
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    invoke-virtual {v1, p1}, Lv7a/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-nez v0, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    iget-object v0, v1, Lv7a/c;->b:Lt6a/b;

    .line 16973872
    .line 16973873
    invoke-virtual {v0, p1}, Lt6a/b;->k0(Lr6a/b;)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    invoke-virtual {v0, p1}, Lt6a/b;->m0(I)I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    iget-object v0, v1, Lv7a/c;->b:Lt6a/b;

    .line 16973882
    .line 16973883
    add-int/lit8 p1, p1, -0x1

    .line 16973884
    .line 16973885
    invoke-virtual {v0, p1}, Lt6a/b;->b0(I)Lr6a/b;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    instance-of v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973890
    .line 16973891
    if-eqz v0, :cond_3

    .line 16973892
    .line 16973893
    iget-object v0, v1, Lv7a/c;->b:Lt6a/b;

    .line 16973894
    .line 16973895
    invoke-virtual {v0, p1}, Lt6a/b;->b0(I)Lr6a/b;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    move-object v2, p1

    .line 16973900
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973901
    .line 16973902
    :cond_3
    :goto_0
    return-object v2
.end method

.method public u1()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "139"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D0()Lqvh/i;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v0, 0x0

    .line 262172
    :goto_0
    return v0
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 3
    .param p1    # Landroid/database/DataSetObserver;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973825
    .line 16973826
    const-string v1, "98"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h:Lo7a/b;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lo7a/b;

    .line 16973843
    .line 16973844
    const-string v2, "21"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-object v0, v0, Lv6a/a;->f:Lt6a/b;

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    check-cast v0, Ll7a/d;

    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Ls3/a;->z(Landroid/database/DataSetObserver;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    :goto_0
    return-void
.end method

.method public v(Lv6a/b;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "194"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h:Lo7a/b;

    .line 16777228
    .line 16777229
    if-nez v0, :cond_1

    .line 16777230
    .line 16777231
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i:Ljava/util/List;

    .line 16777232
    .line 16777233
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16777234
    .line 16777235
    .line 16777236
    move-result v0

    .line 16777237
    if-nez v0, :cond_2

    .line 16777238
    .line 16777239
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i:Ljava/util/List;

    .line 16777240
    .line 16777241
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777242
    .line 16777243
    .line 16777244
    goto :goto_0

    .line 16777245
    :cond_1
    invoke-virtual {v0, p1}, Lv6a/a;->l(Lv6a/b;)V

    .line 16777246
    .line 16777247
    .line 16777248
    :cond_2
    :goto_0
    return-void
.end method

.method public v0()Ls3/a;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/library/groot/api/viewmodel/h;->a:Lcom/kwai/library/groot/api/viewmodel/h;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m1(Lq6a/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131076
    .line 131077
    .line 131078
    move-result-object v0

    .line 131079
    check-cast v0, Ls3/a;

    .line 131080
    .line 131081
    return-object v0
.end method

.method public v1()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "169"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lv7a/a;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lv7a/a;->d()Lp7a/g;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lv7a/a;->d()Lp7a/g;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-virtual {v0}, Lw6a/a;->isEmpty()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    return v0

    .line 262188
    :cond_1
    const/4 v0, 0x1

    .line 262189
    return v0
.end method

.method public w(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51052545
    .line 51052546
    const-string v5, "44"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v1, "removeItemsMayBeDuplicate reason = "

    .line 51052565
    .line 51052566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object v0

    .line 51052576
    const-string v1, "SlidePlayViewModel"

    .line 51052577
    .line 51052578
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052579
    .line 51052580
    .line 51052581
    const-string v0, "kwai_data_source_service"

    .line 51052582
    .line 51052583
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object v0

    .line 51052587
    check-cast v0, Lv7a/a;

    .line 51052588
    .line 51052589
    if-eqz v0, :cond_2

    .line 51052590
    .line 51052591
    const-class v5, Lv7a/a;

    .line 51052592
    .line 51052593
    const-string v6, "29"

    .line 51052594
    .line 51052595
    move-object v1, p1

    .line 51052596
    move-object v2, p2

    .line 51052597
    move-object v3, p3

    .line 51052598
    move-object v4, v0

    .line 51052599
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052600
    .line 51052601
    .line 51052602
    move-result v1

    .line 51052603
    if-eqz v1, :cond_1

    .line 51052604
    .line 51052605
    goto :goto_0

    .line 51052606
    :cond_1
    const-string v1, "KwaiDataSourceService"

    .line 51052607
    .line 51052608
    const-string v2, "removeItemsMayBeDuplicate"

    .line 51052609
    .line 51052610
    invoke-static {v1, v2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052611
    .line 51052612
    .line 51052613
    const/4 v1, 0x1

    .line 51052614
    invoke-virtual {v0, p1, p2, v1, p3}, Lv7a/a;->o(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 51052615
    .line 51052616
    .line 51052617
    :cond_2
    :goto_0
    return-void
.end method

.method public w0(I)Landroidx/fragment/app/Fragment;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973827
    .line 16973828
    const-string v2, "111"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string/jumbo v1, "view_item_service"

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    check-cast v1, Le7a/f;

    .line 16973847
    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    if-eqz v1, :cond_4

    .line 16973850
    .line 16973851
    const-class v3, Le7a/f;

    .line 16973852
    .line 16973853
    const-string v4, "6"

    .line 16973854
    .line 16973855
    invoke-static {v3, v4, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v4

    .line 16973859
    if-eq v4, v0, :cond_1

    .line 16973860
    .line 16973861
    move-object v2, v4

    .line 16973862
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_1
    const-string v4, "3"

    .line 16973866
    .line 16973867
    invoke-static {v3, v4, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    if-eq v3, v0, :cond_2

    .line 16973872
    .line 16973873
    check-cast v3, Lg7a/a;

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    iget-object v0, v1, Le7a/f;->b:Lt6a/b;

    .line 16973877
    .line 16973878
    invoke-virtual {v0, p1}, Lt6a/b;->D(I)Lg7a/a;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v4, "getCurrentViewItem, position = "

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    invoke-virtual {v1, v3, v0}, Le7a/f;->c(Lg7a/a;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :goto_0
    if-eqz v3, :cond_3

    .line 16973903
    .line 16973904
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v2, "getFragment, position = "

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    invoke-virtual {v1, v3, p1}, Le7a/f;->c(Lg7a/a;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v3}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v2

    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_3
    const-string p1, "ViewItemService"

    .line 16973930
    .line 16973931
    const-string v0, "getFragment == null"

    .line 16973932
    .line 16973933
    invoke-static {p1, v0}, Lc7a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_4
    :goto_1
    return-object v2
.end method

.method public w1()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "170"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lv7a/a;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lv7a/a;->d()Lp7a/g;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lv7a/a;->d()Lp7a/g;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-virtual {v0}, Lp7a/g;->hasMore()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    return v0

    .line 262188
    :cond_1
    const/4 v0, 0x0

    .line 262189
    return v0
.end method

.method public x(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "103"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    const-string v0, "position_service"

    .line 16777236
    .line 16777237
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object v0

    .line 16777241
    check-cast v0, Le7a/e;

    .line 16777242
    .line 16777243
    if-eqz v0, :cond_1

    .line 16777244
    .line 16777245
    invoke-virtual {v0, p1}, Le7a/e;->c(Lr6a/b;)I

    .line 16777246
    .line 16777247
    .line 16777248
    move-result p1

    .line 16777249
    return p1

    .line 16777250
    :cond_1
    const/4 p1, -0x1

    .line 16777251
    return p1
.end method

.method public x0()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "163"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lv7a/a;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lv7a/a;->j()Lw7a/c;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lv7a/a;->j()Lw7a/c;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-interface {v0}, Lw7a/c;->B0()I

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    return v0

    .line 262188
    :cond_1
    const/4 v0, 0x0

    .line 262189
    return v0
.end method

.method public x1()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "38"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v0, 0x0

    .line 262172
    :goto_0
    return v0
.end method

.method public y(Lk7a/c;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "52"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Lq6a/n;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p1}, Lq6a/n;-><init>(Lk7a/c;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n1(Lmpc/f;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public y0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "162"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 262160
    .line 262161
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lv7a/a;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lv7a/a;->j()Lw7a/c;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    if-eqz v1, :cond_1

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lv7a/a;->j()Lw7a/c;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-interface {v0}, Lw7a/c;->i0()Ljava/util/List;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    return-object v0

    .line 262184
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 262185
    .line 262186
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262187
    .line 262188
    .line 262189
    return-object v0
.end method

.method public y1()Ln6a/u;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l:Ln6a/u;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public z(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "153"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 16777228
    .line 16777229
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    check-cast v0, Lv7a/a;

    .line 16777234
    .line 16777235
    if-eqz v0, :cond_1

    .line 16777236
    .line 16777237
    invoke-virtual {v0}, Lv7a/a;->e()Lp7a/g;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object v0

    .line 16777241
    invoke-virtual {v0, p1}, Lp7a/g;->I(Z)V

    .line 16777242
    .line 16777243
    .line 16777244
    goto :goto_0

    .line 16777245
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g:Lp7a/g;

    .line 16777246
    .line 16777247
    if-eqz v0, :cond_2

    .line 16777248
    .line 16777249
    invoke-virtual {v0, p1}, Lp7a/g;->I(Z)V

    .line 16777250
    .line 16777251
    .line 16777252
    :cond_2
    :goto_0
    return-void
.end method

.method public z0()Lcom/kwai/library/slide/base/pagelist/a;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    const-string v0, "kwai_data_source_service"

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Lv7a/a;

    .line 262151
    .line 262152
    const/4 v1, 0x0

    .line 262153
    if-eqz v0, :cond_2

    .line 262154
    .line 262155
    const-class v2, Lv7a/a;

    .line 262156
    .line 262157
    const-string v3, "41"

    .line 262158
    .line 262159
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262164
    .line 262165
    if-eq v2, v3, :cond_0

    .line 262166
    .line 262167
    check-cast v2, Lcom/kwai/library/slide/base/pagelist/a;

    .line 262168
    .line 262169
    goto :goto_1

    .line 262170
    :cond_0
    invoke-virtual {v0}, Lv7a/a;->j()Lw7a/c;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    if-nez v2, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    invoke-virtual {v0}, Lv7a/a;->j()Lw7a/c;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-interface {v0}, Lw7a/c;->R()Lcom/kwai/library/slide/base/pagelist/a;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    :goto_0
    move-object v2, v1

    .line 262186
    :goto_1
    return-object v2

    .line 262187
    :cond_2
    return-object v1
.end method

.method public z1()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    const-string v1, "178"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "kwai_data_source_service"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lv7a/a;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lv7a/a;->d()Lp7a/g;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lv7a/a;->d()Lp7a/g;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Lp7a/g;->k()V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    return-void
.end method

.method public z3()Lj3a/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e:Lj3a/a;

    .line 131073
    .line 131074
    return-object v0
.end method
