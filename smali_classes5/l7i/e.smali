.class public final Ll7i/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ll7i/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll7i/e;

    invoke-direct {v0}, Ll7i/e;-><init>()V

    sput-object v0, Ll7i/e;->a:Ll7i/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)V
    .locals 2

    .line 34209792
    const-class v0, Ll7i/e;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "baseFragment"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "entrance"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const/4 v0, 0x0

    .line 34209814
    const-string v1, "FUNC_EXPAND_POPUP"

    .line 34209815
    .line 34209816
    invoke-virtual {p0, p1, p2, v1, v0}, Ll7i/e;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;Ljava/lang/String;Ljava/util/Map;)V

    .line 34209817
    .line 34209818
    .line 34209819
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68878336
    const-class v5, Ll7i/e;

    .line 68878337
    .line 68878338
    const-string v6, "4"

    .line 68878339
    .line 68878340
    move-object v0, p1

    .line 68878341
    move-object v1, p2

    .line 68878342
    move-object v2, p3

    .line 68878343
    move-object v3, p4

    .line 68878344
    move-object v4, p0

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878346
    .line 68878347
    .line 68878348
    move-result v0

    .line 68878349
    if-eqz v0, :cond_0

    .line 68878350
    .line 68878351
    return-void

    .line 68878352
    :cond_0
    const-string v0, "baseFragment"

    .line 68878353
    .line 68878354
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878355
    .line 68878356
    .line 68878357
    const-string v0, "entrance"

    .line 68878358
    .line 68878359
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878360
    .line 68878361
    .line 68878362
    const-string v0, "elementAction"

    .line 68878363
    .line 68878364
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878365
    .line 68878366
    .line 68878367
    new-instance v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 68878368
    .line 68878369
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 68878370
    .line 68878371
    .line 68878372
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 68878373
    .line 68878374
    .line 68878375
    move-result-object v1

    .line 68878376
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 68878377
    .line 68878378
    invoke-direct {v2, p3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 68878379
    .line 68878380
    .line 68878381
    const-string v3, "element_action"

    .line 68878382
    .line 68878383
    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 68878384
    .line 68878385
    .line 68878386
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 68878387
    .line 68878388
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 68878389
    .line 68878390
    .line 68878391
    move-result-object v3

    .line 68878392
    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 68878393
    .line 68878394
    .line 68878395
    const-string v3, "page_name"

    .line 68878396
    .line 68878397
    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 68878398
    .line 68878399
    .line 68878400
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    .line 68878401
    .line 68878402
    iget-object v3, p2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mStatisticsParams:Ljava/lang/String;

    .line 68878403
    .line 68878404
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68878405
    .line 68878406
    .line 68878407
    move-result-object v3

    .line 68878408
    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 68878409
    .line 68878410
    .line 68878411
    const-string v3, "params"

    .line 68878412
    .line 68878413
    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 68878414
    .line 68878415
    .line 68878416
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 68878417
    .line 68878418
    .line 68878419
    move-result-object v1

    .line 68878420
    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 68878421
    .line 68878422
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68878423
    .line 68878424
    .line 68878425
    move-result-object v1

    .line 68878426
    iget-object v2, p2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mSourceEntranceType:Ljava/lang/String;

    .line 68878427
    .line 68878428
    const-string v3, "click_area"

    .line 68878429
    .line 68878430
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878431
    .line 68878432
    .line 68878433
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mStatisticsParams:Ljava/lang/String;

    .line 68878434
    .line 68878435
    const-string v2, "extra_info"

    .line 68878436
    .line 68878437
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878438
    .line 68878439
    .line 68878440
    const-string p2, "popup_style"

    .line 68878441
    .line 68878442
    const-string v2, "SIDE"

    .line 68878443
    .line 68878444
    invoke-virtual {v1, p2, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878445
    .line 68878446
    .line 68878447
    if-eqz p4, :cond_1

    .line 68878448
    .line 68878449
    invoke-static {p4}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 68878450
    .line 68878451
    .line 68878452
    move-result p2

    .line 68878453
    if-nez p2, :cond_1

    .line 68878454
    .line 68878455
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68878456
    .line 68878457
    .line 68878458
    move-result-object p2

    .line 68878459
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68878460
    .line 68878461
    .line 68878462
    move-result-object p2

    .line 68878463
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68878464
    .line 68878465
    .line 68878466
    move-result p4

    .line 68878467
    if-eqz p4, :cond_1

    .line 68878468
    .line 68878469
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68878470
    .line 68878471
    .line 68878472
    move-result-object p4

    .line 68878473
    check-cast p4, Ljava/util/Map$Entry;

    .line 68878474
    .line 68878475
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68878476
    .line 68878477
    .line 68878478
    move-result-object v2

    .line 68878479
    check-cast v2, Ljava/lang/String;

    .line 68878480
    .line 68878481
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68878482
    .line 68878483
    .line 68878484
    move-result-object p4

    .line 68878485
    check-cast p4, Ljava/lang/String;

    .line 68878486
    .line 68878487
    invoke-virtual {v1, v2, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878488
    .line 68878489
    .line 68878490
    goto :goto_0

    .line 68878491
    :cond_1
    invoke-static {p3}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 68878492
    .line 68878493
    .line 68878494
    move-result-object p2

    .line 68878495
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68878496
    .line 68878497
    .line 68878498
    move-result-object p3

    .line 68878499
    invoke-virtual {p2, p3}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 68878500
    .line 68878501
    .line 68878502
    invoke-virtual {p2, v0}, Lkbg/j;->c(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lkbg/j;

    .line 68878503
    .line 68878504
    .line 68878505
    invoke-virtual {p2, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 68878506
    .line 68878507
    .line 68878508
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;Ljava/lang/String;)V
    .locals 8

    .line 51904512
    const-class v4, Ll7i/e;

    .line 51904513
    .line 51904514
    const-string v5, "2"

    .line 51904515
    .line 51904516
    move-object v0, p1

    .line 51904517
    move-object v1, p2

    .line 51904518
    move-object v2, p3

    .line 51904519
    move-object v3, p0

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904521
    .line 51904522
    .line 51904523
    move-result v0

    .line 51904524
    if-eqz v0, :cond_0

    .line 51904525
    .line 51904526
    return-void

    .line 51904527
    :cond_0
    const-string v0, "elementAction"

    .line 51904528
    .line 51904529
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904530
    .line 51904531
    .line 51904532
    if-eqz p1, :cond_e

    .line 51904533
    .line 51904534
    if-nez p2, :cond_1

    .line 51904535
    .line 51904536
    goto/16 :goto_6

    .line 51904537
    .line 51904538
    :cond_1
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 51904539
    .line 51904540
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 51904541
    .line 51904542
    .line 51904543
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51904544
    .line 51904545
    .line 51904546
    move-result-object v1

    .line 51904547
    new-instance v2, Ljava/util/ArrayList;

    .line 51904548
    .line 51904549
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51904550
    .line 51904551
    .line 51904552
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->getTopEntrances()Ljava/util/List;

    .line 51904553
    .line 51904554
    .line 51904555
    move-result-object v3

    .line 51904556
    if-eqz v3, :cond_3

    .line 51904557
    .line 51904558
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51904559
    .line 51904560
    .line 51904561
    move-result-object v3

    .line 51904562
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51904563
    .line 51904564
    .line 51904565
    move-result v4

    .line 51904566
    if-eqz v4, :cond_3

    .line 51904567
    .line 51904568
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51904569
    .line 51904570
    .line 51904571
    move-result-object v4

    .line 51904572
    check-cast v4, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 51904573
    .line 51904574
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->getEntrances()Ljava/util/List;

    .line 51904575
    .line 51904576
    .line 51904577
    move-result-object v4

    .line 51904578
    if-eqz v4, :cond_2

    .line 51904579
    .line 51904580
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51904581
    .line 51904582
    .line 51904583
    move-result-object v4

    .line 51904584
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51904585
    .line 51904586
    .line 51904587
    move-result v5

    .line 51904588
    if-eqz v5, :cond_2

    .line 51904589
    .line 51904590
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51904591
    .line 51904592
    .line 51904593
    move-result-object v5

    .line 51904594
    check-cast v5, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 51904595
    .line 51904596
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51904597
    .line 51904598
    .line 51904599
    goto :goto_0

    .line 51904600
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->getCommonEntrances()Ljava/util/List;

    .line 51904601
    .line 51904602
    .line 51904603
    move-result-object v3

    .line 51904604
    if-eqz v3, :cond_5

    .line 51904605
    .line 51904606
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51904607
    .line 51904608
    .line 51904609
    move-result-object v3

    .line 51904610
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51904611
    .line 51904612
    .line 51904613
    move-result v4

    .line 51904614
    if-eqz v4, :cond_5

    .line 51904615
    .line 51904616
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51904617
    .line 51904618
    .line 51904619
    move-result-object v4

    .line 51904620
    check-cast v4, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 51904621
    .line 51904622
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->getEntrances()Ljava/util/List;

    .line 51904623
    .line 51904624
    .line 51904625
    move-result-object v4

    .line 51904626
    if-eqz v4, :cond_4

    .line 51904627
    .line 51904628
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51904629
    .line 51904630
    .line 51904631
    move-result-object v4

    .line 51904632
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51904633
    .line 51904634
    .line 51904635
    move-result v5

    .line 51904636
    if-eqz v5, :cond_4

    .line 51904637
    .line 51904638
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51904639
    .line 51904640
    .line 51904641
    move-result-object v5

    .line 51904642
    check-cast v5, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 51904643
    .line 51904644
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51904645
    .line 51904646
    .line 51904647
    goto :goto_1

    .line 51904648
    :cond_5
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->getBottomEntrances()Ljava/util/List;

    .line 51904649
    .line 51904650
    .line 51904651
    move-result-object v3

    .line 51904652
    const/4 v4, 0x0

    .line 51904653
    if-eqz v3, :cond_7

    .line 51904654
    .line 51904655
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 51904656
    .line 51904657
    .line 51904658
    move-result-object v3

    .line 51904659
    check-cast v3, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 51904660
    .line 51904661
    if-eqz v3, :cond_7

    .line 51904662
    .line 51904663
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->getEntrances()Ljava/util/List;

    .line 51904664
    .line 51904665
    .line 51904666
    move-result-object v3

    .line 51904667
    if-eqz v3, :cond_7

    .line 51904668
    .line 51904669
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51904670
    .line 51904671
    .line 51904672
    move-result-object v3

    .line 51904673
    const/4 v5, 0x0

    .line 51904674
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51904675
    .line 51904676
    .line 51904677
    move-result v6

    .line 51904678
    if-eqz v6, :cond_7

    .line 51904679
    .line 51904680
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51904681
    .line 51904682
    .line 51904683
    move-result-object v6

    .line 51904684
    check-cast v6, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 51904685
    .line 51904686
    const/4 v7, 0x3

    .line 51904687
    if-ge v5, v7, :cond_6

    .line 51904688
    .line 51904689
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51904690
    .line 51904691
    .line 51904692
    add-int/lit8 v5, v5, 0x1

    .line 51904693
    .line 51904694
    goto :goto_2

    .line 51904695
    :cond_7
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->getMoreEntrance()Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 51904696
    .line 51904697
    .line 51904698
    move-result-object p2

    .line 51904699
    if-eqz p2, :cond_8

    .line 51904700
    .line 51904701
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51904702
    .line 51904703
    .line 51904704
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51904705
    .line 51904706
    .line 51904707
    move-result-object p2

    .line 51904708
    :cond_9
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51904709
    .line 51904710
    .line 51904711
    move-result v2

    .line 51904712
    if-eqz v2, :cond_d

    .line 51904713
    .line 51904714
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51904715
    .line 51904716
    .line 51904717
    move-result-object v2

    .line 51904718
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 51904719
    .line 51904720
    iget-object v3, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mSourceEntranceType:Ljava/lang/String;

    .line 51904721
    .line 51904722
    if-eqz v3, :cond_b

    .line 51904723
    .line 51904724
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 51904725
    .line 51904726
    .line 51904727
    move-result v3

    .line 51904728
    if-nez v3, :cond_a

    .line 51904729
    .line 51904730
    goto :goto_4

    .line 51904731
    :cond_a
    const/4 v3, 0x0

    .line 51904732
    goto :goto_5

    .line 51904733
    :cond_b
    :goto_4
    const/4 v3, 0x1

    .line 51904734
    :goto_5
    if-nez v3, :cond_9

    .line 51904735
    .line 51904736
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 51904737
    .line 51904738
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51904739
    .line 51904740
    .line 51904741
    iget-object v5, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mSourceEntranceType:Ljava/lang/String;

    .line 51904742
    .line 51904743
    const-string v6, "entranceType"

    .line 51904744
    .line 51904745
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51904746
    .line 51904747
    .line 51904748
    iget-object v5, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mStatisticsParams:Ljava/lang/String;

    .line 51904749
    .line 51904750
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51904751
    .line 51904752
    .line 51904753
    move-result v5

    .line 51904754
    if-nez v5, :cond_c

    .line 51904755
    .line 51904756
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mStatisticsParams:Ljava/lang/String;

    .line 51904757
    .line 51904758
    const-string v5, "extra_info"

    .line 51904759
    .line 51904760
    invoke-virtual {v3, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51904761
    .line 51904762
    .line 51904763
    :cond_c
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 51904764
    .line 51904765
    .line 51904766
    goto :goto_3

    .line 51904767
    :cond_d
    invoke-static {p3}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 51904768
    .line 51904769
    .line 51904770
    move-result-object p2

    .line 51904771
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51904772
    .line 51904773
    .line 51904774
    move-result-object p3

    .line 51904775
    const-string v0, "func_array"

    .line 51904776
    .line 51904777
    invoke-virtual {v1, v0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51904778
    .line 51904779
    .line 51904780
    const-string p3, "popup_style"

    .line 51904781
    .line 51904782
    const-string v0, "SIDE"

    .line 51904783
    .line 51904784
    invoke-virtual {v1, p3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51904785
    .line 51904786
    .line 51904787
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51904788
    .line 51904789
    .line 51904790
    move-result-object p3

    .line 51904791
    invoke-virtual {p2, p3}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 51904792
    .line 51904793
    .line 51904794
    invoke-virtual {p2, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 51904795
    .line 51904796
    .line 51904797
    :cond_e
    :goto_6
    return-void
.end method
