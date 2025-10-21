.class public final Lw6i/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw6i/l$a;
    }
.end annotation


# static fields
.field public static final z:Lw6i/l$a;


# instance fields
.field public t:Lt6i/d;

.field public u:Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;

.field public v:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

.field public w:Ldb7/a;

.field public x:Lr6i/q;

.field public y:Lq6i/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6i/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw6i/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lw6i/l;->z:Lw6i/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lw6i/l;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v0, 0x0

    .line 786444
    iput-object v0, p0, Lw6i/l;->v:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 786445
    .line 786446
    iget-object v1, p0, Lw6i/l;->w:Ldb7/a;

    .line 786447
    .line 786448
    const/4 v2, 0x1

    .line 786449
    if-eqz v1, :cond_2

    .line 786450
    .line 786451
    invoke-interface {v1}, Ldb7/a;->isDestroyed()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v3

    .line 786455
    xor-int/2addr v3, v2

    .line 786456
    if-eqz v3, :cond_1

    .line 786457
    .line 786458
    move-object v0, v1

    .line 786459
    :cond_1
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 786462
    .line 786463
    .line 786464
    :cond_2
    iget-object v0, p0, Lw6i/l;->x:Lr6i/q;

    .line 786465
    .line 786466
    if-eqz v0, :cond_4

    .line 786467
    .line 786468
    const-class v1, Lr6i/q;

    .line 786469
    .line 786470
    const-string v3, "6"

    .line 786471
    .line 786472
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v1

    .line 786476
    if-eqz v1, :cond_3

    .line 786477
    .line 786478
    goto :goto_1

    .line 786479
    :cond_3
    iput-boolean v2, v0, Lr6i/q;->d:Z

    .line 786480
    .line 786481
    invoke-virtual {v0}, Lr6i/q;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786494
    .line 786495
    .line 786496
    move-result v1

    .line 786497
    if-eqz v1, :cond_4

    .line 786498
    .line 786499
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v1

    .line 786503
    check-cast v1, Lr6i/b;

    .line 786504
    .line 786505
    new-instance v2, Lr6i/o;

    .line 786506
    .line 786507
    invoke-direct {v2, v1}, Lr6i/o;-><init>(Lr6i/b;)V

    .line 786508
    .line 786509
    .line 786510
    invoke-static {v2}, Lx6i/g;->d(Lqfk/a;)Ljava/lang/Object;

    .line 786511
    .line 786512
    .line 786513
    goto :goto_0

    .line 786514
    :cond_4
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lw6i/l;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "DYNAMIC_CONTEXT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.DYNAMIC_CONTEXT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lt6i/d;

    .line 786455
    .line 786456
    iput-object v0, p0, Lw6i/l;->t:Lt6i/d;

    .line 786457
    .line 786458
    const-string v0, "FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;

    .line 786465
    .line 786466
    iput-object v0, p0, Lw6i/l;->u:Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;

    .line 786467
    .line 786468
    const-string v0, "DYNAMIC_CONTAINER"

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "inject(AccessIds.DYNAMIC_CONTAINER)"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    check-cast v0, Lq6i/a;

    .line 786480
    .line 786481
    iput-object v0, p0, Lw6i/l;->y:Lq6i/a;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public xe()V
    .locals 17

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lw6i/l;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v3

    .line 786442
    if-eqz v3, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    const-string v3, "mDynamicContext"

    .line 786446
    .line 786447
    const-string v4, "3"

    .line 786448
    .line 786449
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    goto/16 :goto_9

    .line 786456
    .line 786457
    :cond_1
    const/4 v1, 0x0

    .line 786458
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786459
    .line 786460
    iget-object v5, v0, Lw6i/l;->t:Lt6i/d;

    .line 786461
    .line 786462
    if-nez v5, :cond_2

    .line 786463
    .line 786464
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    move-object v5, v1

    .line 786468
    :cond_2
    iget-object v5, v5, Lt6i/d;->c:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 786469
    .line 786470
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786474
    goto :goto_0

    .line 786475
    :catch_0
    const/4 v4, 0x2

    .line 786476
    const-string v5, "tk render failed! sidebar param to json failed!"

    .line 786477
    .line 786478
    invoke-static {v5, v1, v4, v1}, Ls6i/a;->d(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 786479
    .line 786480
    .line 786481
    const-string v4, ""

    .line 786482
    .line 786483
    :goto_0
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786484
    .line 786485
    .line 786486
    move-result v5

    .line 786487
    const/4 v6, 0x0

    .line 786488
    if-eqz v5, :cond_3

    .line 786489
    .line 786490
    iget-object v1, v0, Lw6i/l;->u:Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;

    .line 786491
    .line 786492
    if-eqz v1, :cond_14

    .line 786493
    .line 786494
    const-string v2, "tk render failed! no sidebar param"

    .line 786495
    .line 786496
    invoke-virtual {v1, v6, v2}, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/BaseProfileDynamicSideFragment;->po(ILjava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    goto/16 :goto_9

    .line 786500
    .line 786501
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v5

    .line 786505
    if-eqz v5, :cond_13

    .line 786506
    .line 786507
    invoke-static {v5}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 786508
    .line 786509
    .line 786510
    move-result v7

    .line 786511
    if-nez v7, :cond_4

    .line 786512
    .line 786513
    goto/16 :goto_8

    .line 786514
    .line 786515
    :cond_4
    iget-object v7, v0, Lw6i/l;->t:Lt6i/d;

    .line 786516
    .line 786517
    if-nez v7, :cond_5

    .line 786518
    .line 786519
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786520
    .line 786521
    .line 786522
    move-object v7, v1

    .line 786523
    :cond_5
    invoke-virtual {v7}, Lt6i/d;->a()Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v7

    .line 786527
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->getTkBundleInfo()Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v7

    .line 786531
    if-eqz v7, :cond_6

    .line 786532
    .line 786533
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;->getBundleId()Ljava/lang/String;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v7

    .line 786537
    goto :goto_1

    .line 786538
    :cond_6
    move-object v7, v1

    .line 786539
    :goto_1
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v7

    .line 786543
    iget-object v8, v0, Lw6i/l;->t:Lt6i/d;

    .line 786544
    .line 786545
    if-nez v8, :cond_7

    .line 786546
    .line 786547
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786548
    .line 786549
    .line 786550
    move-object v8, v1

    .line 786551
    :cond_7
    invoke-virtual {v8}, Lt6i/d;->a()Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v8

    .line 786555
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->getTkBundleInfo()Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v8

    .line 786559
    if-eqz v8, :cond_8

    .line 786560
    .line 786561
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;->getViewId()Ljava/lang/String;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v8

    .line 786565
    goto :goto_2

    .line 786566
    :cond_8
    move-object v8, v1

    .line 786567
    :goto_2
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786568
    .line 786569
    .line 786570
    iget-object v8, v0, Lw6i/l;->t:Lt6i/d;

    .line 786571
    .line 786572
    if-nez v8, :cond_9

    .line 786573
    .line 786574
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786575
    .line 786576
    .line 786577
    move-object v8, v1

    .line 786578
    :cond_9
    invoke-virtual {v8}, Lt6i/d;->a()Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v8

    .line 786582
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->getTkBundleInfo()Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v8

    .line 786586
    if-eqz v8, :cond_a

    .line 786587
    .line 786588
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;->getMinBundleVersion()I

    .line 786589
    .line 786590
    .line 786591
    move-result v8

    .line 786592
    goto :goto_3

    .line 786593
    :cond_a
    const/4 v8, 0x0

    .line 786594
    :goto_3
    new-instance v9, Lr6i/q;

    .line 786595
    .line 786596
    invoke-direct {v9}, Lr6i/q;-><init>()V

    .line 786597
    .line 786598
    .line 786599
    new-instance v10, Lr6i/c;

    .line 786600
    .line 786601
    iget-object v11, v0, Lw6i/l;->t:Lt6i/d;

    .line 786602
    .line 786603
    if-nez v11, :cond_b

    .line 786604
    .line 786605
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786606
    .line 786607
    .line 786608
    move-object v11, v1

    .line 786609
    :cond_b
    iget-object v12, v0, Lw6i/l;->u:Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;

    .line 786610
    .line 786611
    iget-object v13, v0, Lw6i/l;->y:Lq6i/a;

    .line 786612
    .line 786613
    if-nez v13, :cond_c

    .line 786614
    .line 786615
    const-string v13, "mContainer"

    .line 786616
    .line 786617
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786618
    .line 786619
    .line 786620
    move-object v13, v1

    .line 786621
    :cond_c
    invoke-direct {v10, v5, v11, v12, v13}, Lr6i/c;-><init>(Landroid/content/Context;Lt6i/d;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lq6i/a;)V

    .line 786622
    .line 786623
    .line 786624
    const-class v11, Lr6i/q;

    .line 786625
    .line 786626
    invoke-static {v10, v9, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786627
    .line 786628
    .line 786629
    move-result v12

    .line 786630
    if-eqz v12, :cond_d

    .line 786631
    .line 786632
    goto :goto_5

    .line 786633
    :cond_d
    iput-object v10, v9, Lr6i/q;->b:Lr6i/c;

    .line 786634
    .line 786635
    const-string v10, "4"

    .line 786636
    .line 786637
    invoke-static {v9, v11, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786638
    .line 786639
    .line 786640
    move-result v10

    .line 786641
    if-eqz v10, :cond_e

    .line 786642
    .line 786643
    goto :goto_5

    .line 786644
    :cond_e
    iget-object v10, v9, Lr6i/q;->b:Lr6i/c;

    .line 786645
    .line 786646
    if-nez v10, :cond_f

    .line 786647
    .line 786648
    goto :goto_5

    .line 786649
    :cond_f
    invoke-virtual {v9}, Lr6i/q;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 786650
    .line 786651
    .line 786652
    move-result-object v11

    .line 786653
    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 786654
    .line 786655
    .line 786656
    move-result-object v11

    .line 786657
    const-string v12, "mBridges.values"

    .line 786658
    .line 786659
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786660
    .line 786661
    .line 786662
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786663
    .line 786664
    .line 786665
    move-result-object v11

    .line 786666
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 786667
    .line 786668
    .line 786669
    move-result v12

    .line 786670
    if-eqz v12, :cond_10

    .line 786671
    .line 786672
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786673
    .line 786674
    .line 786675
    move-result-object v12

    .line 786676
    check-cast v12, Lr6i/b;

    .line 786677
    .line 786678
    invoke-interface {v12, v10}, Lr6i/b;->b(Lr6i/c;)V

    .line 786679
    .line 786680
    .line 786681
    goto :goto_4

    .line 786682
    :cond_10
    :goto_5
    iput-object v9, v0, Lw6i/l;->x:Lr6i/q;

    .line 786683
    .line 786684
    new-instance v9, Ldb7/c;

    .line 786685
    .line 786686
    const-string v10, "HOME"

    .line 786687
    .line 786688
    invoke-direct {v9, v5, v1, v7, v10}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 786689
    .line 786690
    .line 786691
    invoke-virtual {v9, v6}, Ldb7/c;->i(Z)Ldb7/c;

    .line 786692
    .line 786693
    .line 786694
    iget-object v5, v0, Lw6i/l;->x:Lr6i/q;

    .line 786695
    .line 786696
    invoke-virtual {v9, v5}, Ldb7/c;->a(Lgb7/p;)Ldb7/c;

    .line 786697
    .line 786698
    .line 786699
    move-result-object v5

    .line 786700
    invoke-virtual {v5, v8}, Ldb7/c;->g(I)Ldb7/c;

    .line 786701
    .line 786702
    .line 786703
    invoke-virtual {v5}, Ldb7/c;->b()Ldb7/a;

    .line 786704
    .line 786705
    .line 786706
    move-result-object v9

    .line 786707
    iput-object v9, v0, Lw6i/l;->w:Ldb7/a;

    .line 786708
    .line 786709
    iget-object v5, v0, Lw6i/l;->t:Lt6i/d;

    .line 786710
    .line 786711
    if-nez v5, :cond_11

    .line 786712
    .line 786713
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786714
    .line 786715
    .line 786716
    goto :goto_6

    .line 786717
    :cond_11
    move-object v1, v5

    .line 786718
    :goto_6
    iget-object v1, v1, Lt6i/d;->g:Ls6i/b;

    .line 786719
    .line 786720
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786721
    .line 786722
    .line 786723
    const-class v3, Ls6i/b;

    .line 786724
    .line 786725
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786726
    .line 786727
    .line 786728
    move-result v2

    .line 786729
    if-eqz v2, :cond_12

    .line 786730
    .line 786731
    goto :goto_7

    .line 786732
    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786733
    .line 786734
    .line 786735
    move-result-wide v2

    .line 786736
    iput-wide v2, v1, Ls6i/b;->b:J

    .line 786737
    .line 786738
    :goto_7
    new-instance v10, Lgb7/v;

    .line 786739
    .line 786740
    invoke-direct {v10}, Lgb7/v;-><init>()V

    .line 786741
    .line 786742
    .line 786743
    const-wide/16 v11, 0x2710

    .line 786744
    .line 786745
    new-instance v13, Lw6i/m;

    .line 786746
    .line 786747
    invoke-direct {v13}, Lw6i/m;-><init>()V

    .line 786748
    .line 786749
    .line 786750
    new-instance v14, Lw6i/n;

    .line 786751
    .line 786752
    invoke-direct {v14, v0}, Lw6i/n;-><init>(Lw6i/l;)V

    .line 786753
    .line 786754
    .line 786755
    const/4 v1, 0x1

    .line 786756
    new-array v1, v1, [Ljava/lang/Object;

    .line 786757
    .line 786758
    aput-object v4, v1, v6

    .line 786759
    .line 786760
    const-string v15, "FeedProfileSidebar"

    .line 786761
    .line 786762
    move-object/from16 v16, v1

    .line 786763
    .line 786764
    invoke-interface/range {v9 .. v16}, Ldb7/a;->z(Lgb7/v;JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 786765
    .line 786766
    .line 786767
    goto :goto_9

    .line 786768
    :cond_13
    :goto_8
    iget-object v1, v0, Lw6i/l;->u:Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;

    .line 786769
    .line 786770
    if-eqz v1, :cond_14

    .line 786771
    .line 786772
    const-string v2, "container activity is destroyed!"

    .line 786773
    .line 786774
    invoke-virtual {v1, v6, v2}, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/BaseProfileDynamicSideFragment;->po(ILjava/lang/String;)V

    .line 786775
    .line 786776
    .line 786777
    :cond_14
    :goto_9
    return-void
.end method
