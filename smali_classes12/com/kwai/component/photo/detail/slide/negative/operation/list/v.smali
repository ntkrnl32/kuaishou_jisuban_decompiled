.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/list/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

.field public final synthetic c:Lqpi/a;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;Lqpi/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/v;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/v;->c:Lqpi/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 20709376
    move-object/from16 v0, p0

    .line 20709377
    .line 20709378
    move-object/from16 v1, p1

    .line 20709379
    .line 20709380
    check-cast v1, Lb4k/d;

    .line 20709381
    .line 20709382
    const-class v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/v;

    .line 20709383
    .line 20709384
    const-string v3, "1"

    .line 20709385
    .line 20709386
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709387
    .line 20709388
    .line 20709389
    move-result v2

    .line 20709390
    if-eqz v2, :cond_0

    .line 20709391
    .line 20709392
    goto/16 :goto_34

    .line 20709393
    .line 20709394
    :cond_0
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/v;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 20709395
    .line 20709396
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/v;->c:Lqpi/a;

    .line 20709397
    .line 20709398
    invoke-virtual {v1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 20709399
    .line 20709400
    .line 20709401
    move-result-object v1

    .line 20709402
    check-cast v1, Lcom/yxcorp/gifshow/share/module/ResponseResult;

    .line 20709403
    .line 20709404
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/module/ResponseResult;->getResult()I

    .line 20709405
    .line 20709406
    .line 20709407
    move-result v1

    .line 20709408
    const/4 v4, 0x1

    .line 20709409
    if-ne v1, v4, :cond_46

    .line 20709410
    .line 20709411
    invoke-virtual {v3}, Lqpi/a;->a()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 20709412
    .line 20709413
    .line 20709414
    move-result-object v1

    .line 20709415
    const/4 v5, 0x0

    .line 20709416
    if-eqz v1, :cond_1

    .line 20709417
    .line 20709418
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 20709419
    .line 20709420
    goto :goto_0

    .line 20709421
    :cond_1
    move-object v1, v5

    .line 20709422
    :goto_0
    const-string v6, "IMListHeaderPresenter: request"

    .line 20709423
    .line 20709424
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20709425
    .line 20709426
    .line 20709427
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20709428
    .line 20709429
    .line 20709430
    move-result-wide v7

    .line 20709431
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20709432
    .line 20709433
    .line 20709434
    move-result-object v1

    .line 20709435
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20709436
    .line 20709437
    .line 20709438
    invoke-virtual {v3}, Lqpi/a;->a()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 20709439
    .line 20709440
    .line 20709441
    move-result-object v1

    .line 20709442
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709443
    .line 20709444
    .line 20709445
    const-class v3, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 20709446
    .line 20709447
    const-string v6, "27"

    .line 20709448
    .line 20709449
    invoke-static {v1, v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709450
    .line 20709451
    .line 20709452
    move-result v6

    .line 20709453
    if-eqz v6, :cond_2

    .line 20709454
    .line 20709455
    goto/16 :goto_33

    .line 20709456
    .line 20709457
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Oe()Ljava/lang/String;

    .line 20709458
    .line 20709459
    .line 20709460
    move-result-object v6

    .line 20709461
    invoke-static {v6}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->d(Ljava/lang/String;)Ljava/util/List;

    .line 20709462
    .line 20709463
    .line 20709464
    move-result-object v6

    .line 20709465
    if-eqz v1, :cond_3

    .line 20709466
    .line 20709467
    iget-object v7, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 20709468
    .line 20709469
    goto :goto_1

    .line 20709470
    :cond_3
    move-object v7, v5

    .line 20709471
    :goto_1
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 20709472
    .line 20709473
    .line 20709474
    move-result v7

    .line 20709475
    if-nez v7, :cond_5

    .line 20709476
    .line 20709477
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 20709478
    .line 20709479
    .line 20709480
    move-result-object v6

    .line 20709481
    if-eqz v1, :cond_4

    .line 20709482
    .line 20709483
    iget-object v7, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 20709484
    .line 20709485
    if-eqz v7, :cond_4

    .line 20709486
    .line 20709487
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20709488
    .line 20709489
    .line 20709490
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Oe()Ljava/lang/String;

    .line 20709491
    .line 20709492
    .line 20709493
    move-result-object v7

    .line 20709494
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->h(Ljava/lang/String;Ljava/util/List;)V

    .line 20709495
    .line 20709496
    .line 20709497
    :cond_5
    iget-object v6, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->b0:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;

    .line 20709498
    .line 20709499
    const-string v7, "mRecyclerAdapter"

    .line 20709500
    .line 20709501
    if-nez v6, :cond_6

    .line 20709502
    .line 20709503
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20709504
    .line 20709505
    .line 20709506
    move-object v6, v5

    .line 20709507
    :cond_6
    invoke-virtual {v6}, Lgei/a;->H1()Ljava/util/List;

    .line 20709508
    .line 20709509
    .line 20709510
    move-result-object v6

    .line 20709511
    const-string v8, "shareList"

    .line 20709512
    .line 20709513
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709514
    .line 20709515
    .line 20709516
    new-instance v8, Ljava/util/ArrayList;

    .line 20709517
    .line 20709518
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 20709519
    .line 20709520
    .line 20709521
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20709522
    .line 20709523
    .line 20709524
    move-result-object v6

    .line 20709525
    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20709526
    .line 20709527
    .line 20709528
    move-result v9

    .line 20709529
    const/4 v10, 0x2

    .line 20709530
    const/4 v11, 0x0

    .line 20709531
    if-eqz v9, :cond_9

    .line 20709532
    .line 20709533
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20709534
    .line 20709535
    .line 20709536
    move-result-object v9

    .line 20709537
    move-object v12, v9

    .line 20709538
    check-cast v12, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 20709539
    .line 20709540
    if-eqz v1, :cond_8

    .line 20709541
    .line 20709542
    iget-object v13, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 20709543
    .line 20709544
    goto :goto_3

    .line 20709545
    :cond_8
    move-object v13, v5

    .line 20709546
    :goto_3
    iget-object v12, v12, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 20709547
    .line 20709548
    invoke-static {v13, v12, v11, v10, v5}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20709549
    .line 20709550
    .line 20709551
    move-result v10

    .line 20709552
    xor-int/2addr v10, v4

    .line 20709553
    if-eqz v10, :cond_7

    .line 20709554
    .line 20709555
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20709556
    .line 20709557
    .line 20709558
    goto :goto_2

    .line 20709559
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    .line 20709560
    .line 20709561
    const/16 v9, 0xa

    .line 20709562
    .line 20709563
    invoke-static {v8, v9}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20709564
    .line 20709565
    .line 20709566
    move-result v12

    .line 20709567
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 20709568
    .line 20709569
    .line 20709570
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20709571
    .line 20709572
    .line 20709573
    move-result-object v12

    .line 20709574
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 20709575
    .line 20709576
    .line 20709577
    move-result v13

    .line 20709578
    if-eqz v13, :cond_a

    .line 20709579
    .line 20709580
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20709581
    .line 20709582
    .line 20709583
    move-result-object v13

    .line 20709584
    check-cast v13, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 20709585
    .line 20709586
    iget-object v13, v13, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 20709587
    .line 20709588
    iget-object v13, v13, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mAggregateInfo:Ljava/util/List;

    .line 20709589
    .line 20709590
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20709591
    .line 20709592
    .line 20709593
    goto :goto_4

    .line 20709594
    :cond_a
    new-instance v12, Ljava/util/ArrayList;

    .line 20709595
    .line 20709596
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 20709597
    .line 20709598
    .line 20709599
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20709600
    .line 20709601
    .line 20709602
    move-result-object v6

    .line 20709603
    :cond_b
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20709604
    .line 20709605
    .line 20709606
    move-result v13

    .line 20709607
    if-eqz v13, :cond_d

    .line 20709608
    .line 20709609
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20709610
    .line 20709611
    .line 20709612
    move-result-object v13

    .line 20709613
    move-object v14, v13

    .line 20709614
    check-cast v14, Ljava/util/List;

    .line 20709615
    .line 20709616
    if-eqz v14, :cond_c

    .line 20709617
    .line 20709618
    const-string v15, "it"

    .line 20709619
    .line 20709620
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709621
    .line 20709622
    .line 20709623
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 20709624
    .line 20709625
    .line 20709626
    move-result v14

    .line 20709627
    xor-int/2addr v14, v4

    .line 20709628
    if-ne v14, v4, :cond_c

    .line 20709629
    .line 20709630
    const/4 v14, 0x1

    .line 20709631
    goto :goto_6

    .line 20709632
    :cond_c
    const/4 v14, 0x0

    .line 20709633
    :goto_6
    if-eqz v14, :cond_b

    .line 20709634
    .line 20709635
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20709636
    .line 20709637
    .line 20709638
    goto :goto_5

    .line 20709639
    :cond_d
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 20709640
    .line 20709641
    .line 20709642
    move-result-object v6

    .line 20709643
    check-cast v6, Ljava/util/List;

    .line 20709644
    .line 20709645
    if-eqz v6, :cond_e

    .line 20709646
    .line 20709647
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 20709648
    .line 20709649
    .line 20709650
    move-result v12

    .line 20709651
    xor-int/2addr v12, v4

    .line 20709652
    if-ne v12, v4, :cond_e

    .line 20709653
    .line 20709654
    const/4 v12, 0x1

    .line 20709655
    goto :goto_7

    .line 20709656
    :cond_e
    const/4 v12, 0x0

    .line 20709657
    :goto_7
    if-eqz v12, :cond_1c

    .line 20709658
    .line 20709659
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 20709660
    .line 20709661
    .line 20709662
    move-result v12

    .line 20709663
    const-string v13, "mAggregateInfo"

    .line 20709664
    .line 20709665
    if-ne v12, v10, :cond_1d

    .line 20709666
    .line 20709667
    new-instance v3, Ljava/util/ArrayList;

    .line 20709668
    .line 20709669
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20709670
    .line 20709671
    .line 20709672
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20709673
    .line 20709674
    .line 20709675
    move-result-object v6

    .line 20709676
    :cond_f
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20709677
    .line 20709678
    .line 20709679
    move-result v8

    .line 20709680
    if-eqz v8, :cond_1b

    .line 20709681
    .line 20709682
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20709683
    .line 20709684
    .line 20709685
    move-result-object v8

    .line 20709686
    move-object v9, v8

    .line 20709687
    check-cast v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 20709688
    .line 20709689
    iget v12, v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareNEntranceType:I

    .line 20709690
    .line 20709691
    if-lez v12, :cond_1a

    .line 20709692
    .line 20709693
    iget-object v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 20709694
    .line 20709695
    if-eqz v9, :cond_19

    .line 20709696
    .line 20709697
    iget-object v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mAggregateInfo:Ljava/util/List;

    .line 20709698
    .line 20709699
    if-eqz v9, :cond_19

    .line 20709700
    .line 20709701
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709702
    .line 20709703
    .line 20709704
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 20709705
    .line 20709706
    .line 20709707
    move-result v12

    .line 20709708
    if-eqz v12, :cond_10

    .line 20709709
    .line 20709710
    goto :goto_f

    .line 20709711
    :cond_10
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20709712
    .line 20709713
    .line 20709714
    move-result-object v9

    .line 20709715
    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 20709716
    .line 20709717
    .line 20709718
    move-result v12

    .line 20709719
    if-eqz v12, :cond_18

    .line 20709720
    .line 20709721
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20709722
    .line 20709723
    .line 20709724
    move-result-object v12

    .line 20709725
    check-cast v12, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;

    .line 20709726
    .line 20709727
    if-eqz v12, :cond_12

    .line 20709728
    .line 20709729
    iget-object v14, v12, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 20709730
    .line 20709731
    if-eqz v14, :cond_12

    .line 20709732
    .line 20709733
    iget-object v14, v14, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupId:Ljava/lang/String;

    .line 20709734
    .line 20709735
    goto :goto_9

    .line 20709736
    :cond_12
    move-object v14, v5

    .line 20709737
    :goto_9
    if-eqz v1, :cond_13

    .line 20709738
    .line 20709739
    iget-object v15, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 20709740
    .line 20709741
    goto :goto_a

    .line 20709742
    :cond_13
    move-object v15, v5

    .line 20709743
    :goto_a
    invoke-static {v14, v15, v11, v10, v5}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20709744
    .line 20709745
    .line 20709746
    move-result v14

    .line 20709747
    if-nez v14, :cond_17

    .line 20709748
    .line 20709749
    if-eqz v12, :cond_14

    .line 20709750
    .line 20709751
    iget-object v12, v12, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 20709752
    .line 20709753
    if-eqz v12, :cond_14

    .line 20709754
    .line 20709755
    iget-object v12, v12, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 20709756
    .line 20709757
    goto :goto_b

    .line 20709758
    :cond_14
    move-object v12, v5

    .line 20709759
    :goto_b
    if-eqz v1, :cond_15

    .line 20709760
    .line 20709761
    iget-object v14, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 20709762
    .line 20709763
    goto :goto_c

    .line 20709764
    :cond_15
    move-object v14, v5

    .line 20709765
    :goto_c
    invoke-static {v12, v14, v11, v10, v5}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20709766
    .line 20709767
    .line 20709768
    move-result v12

    .line 20709769
    if-eqz v12, :cond_16

    .line 20709770
    .line 20709771
    goto :goto_d

    .line 20709772
    :cond_16
    const/4 v12, 0x0

    .line 20709773
    goto :goto_e

    .line 20709774
    :cond_17
    :goto_d
    const/4 v12, 0x1

    .line 20709775
    :goto_e
    if-eqz v12, :cond_11

    .line 20709776
    .line 20709777
    const/4 v9, 0x1

    .line 20709778
    goto :goto_10

    .line 20709779
    :cond_18
    :goto_f
    const/4 v9, 0x0

    .line 20709780
    :goto_10
    if-ne v9, v4, :cond_19

    .line 20709781
    .line 20709782
    const/4 v9, 0x1

    .line 20709783
    goto :goto_11

    .line 20709784
    :cond_19
    const/4 v9, 0x0

    .line 20709785
    :goto_11
    if-eqz v9, :cond_1a

    .line 20709786
    .line 20709787
    const/4 v9, 0x1

    .line 20709788
    goto :goto_12

    .line 20709789
    :cond_1a
    const/4 v9, 0x0

    .line 20709790
    :goto_12
    if-nez v9, :cond_f

    .line 20709791
    .line 20709792
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20709793
    .line 20709794
    .line 20709795
    goto :goto_8

    .line 20709796
    :cond_1b
    move-object v8, v3

    .line 20709797
    :cond_1c
    move-object v14, v5

    .line 20709798
    goto/16 :goto_29

    .line 20709799
    .line 20709800
    :cond_1d
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 20709801
    .line 20709802
    .line 20709803
    move-result v12

    .line 20709804
    if-le v12, v10, :cond_1c

    .line 20709805
    .line 20709806
    new-instance v12, Ljava/util/ArrayList;

    .line 20709807
    .line 20709808
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 20709809
    .line 20709810
    .line 20709811
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20709812
    .line 20709813
    .line 20709814
    move-result-object v6

    .line 20709815
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20709816
    .line 20709817
    .line 20709818
    move-result v14

    .line 20709819
    if-eqz v14, :cond_25

    .line 20709820
    .line 20709821
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20709822
    .line 20709823
    .line 20709824
    move-result-object v14

    .line 20709825
    move-object v15, v14

    .line 20709826
    check-cast v15, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;

    .line 20709827
    .line 20709828
    iget-object v4, v15, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 20709829
    .line 20709830
    if-eqz v4, :cond_1e

    .line 20709831
    .line 20709832
    iget-object v4, v4, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupId:Ljava/lang/String;

    .line 20709833
    .line 20709834
    goto :goto_14

    .line 20709835
    :cond_1e
    move-object v4, v5

    .line 20709836
    :goto_14
    if-eqz v1, :cond_1f

    .line 20709837
    .line 20709838
    iget-object v9, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 20709839
    .line 20709840
    goto :goto_15

    .line 20709841
    :cond_1f
    move-object v9, v5

    .line 20709842
    :goto_15
    invoke-static {v4, v9, v11, v10, v5}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20709843
    .line 20709844
    .line 20709845
    move-result v4

    .line 20709846
    if-nez v4, :cond_23

    .line 20709847
    .line 20709848
    iget-object v4, v15, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 20709849
    .line 20709850
    if-eqz v4, :cond_20

    .line 20709851
    .line 20709852
    iget-object v4, v4, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 20709853
    .line 20709854
    goto :goto_16

    .line 20709855
    :cond_20
    move-object v4, v5

    .line 20709856
    :goto_16
    if-eqz v1, :cond_21

    .line 20709857
    .line 20709858
    iget-object v9, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 20709859
    .line 20709860
    goto :goto_17

    .line 20709861
    :cond_21
    move-object v9, v5

    .line 20709862
    :goto_17
    invoke-static {v4, v9, v11, v10, v5}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20709863
    .line 20709864
    .line 20709865
    move-result v4

    .line 20709866
    if-eqz v4, :cond_22

    .line 20709867
    .line 20709868
    goto :goto_18

    .line 20709869
    :cond_22
    const/4 v4, 0x0

    .line 20709870
    goto :goto_19

    .line 20709871
    :cond_23
    :goto_18
    const/4 v4, 0x1

    .line 20709872
    :goto_19
    if-nez v4, :cond_24

    .line 20709873
    .line 20709874
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20709875
    .line 20709876
    .line 20709877
    :cond_24
    const/4 v4, 0x1

    .line 20709878
    const/16 v9, 0xa

    .line 20709879
    .line 20709880
    goto :goto_13

    .line 20709881
    :cond_25
    const-string v4, "29"

    .line 20709882
    .line 20709883
    invoke-static {v12, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709884
    .line 20709885
    .line 20709886
    move-result-object v3

    .line 20709887
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 20709888
    .line 20709889
    if-eq v3, v4, :cond_26

    .line 20709890
    .line 20709891
    check-cast v3, Ljava/lang/String;

    .line 20709892
    .line 20709893
    goto :goto_1c

    .line 20709894
    :cond_26
    const-string v3, ""

    .line 20709895
    .line 20709896
    move-object v6, v3

    .line 20709897
    move-object v9, v6

    .line 20709898
    const/4 v4, 0x0

    .line 20709899
    :goto_1a
    if-ge v4, v10, :cond_2c

    .line 20709900
    .line 20709901
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20709902
    .line 20709903
    .line 20709904
    move-result-object v14

    .line 20709905
    check-cast v14, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;

    .line 20709906
    .line 20709907
    iget-object v14, v14, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 20709908
    .line 20709909
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20709910
    .line 20709911
    .line 20709912
    move-result-object v15

    .line 20709913
    check-cast v15, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;

    .line 20709914
    .line 20709915
    iget-object v15, v15, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 20709916
    .line 20709917
    const v16, 0x7904f115

    .line 20709918
    .line 20709919
    .line 20709920
    if-nez v4, :cond_29

    .line 20709921
    .line 20709922
    if-eqz v14, :cond_27

    .line 20709923
    .line 20709924
    iget-object v6, v14, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 20709925
    .line 20709926
    goto :goto_1b

    .line 20709927
    :cond_27
    if-eqz v15, :cond_28

    .line 20709928
    .line 20709929
    invoke-static/range {v16 .. v16}, Lp5k/d;->b(I)Lp5k/b;

    .line 20709930
    .line 20709931
    .line 20709932
    move-result-object v6

    .line 20709933
    check-cast v6, Lrn8/a;

    .line 20709934
    .line 20709935
    invoke-interface {v6, v15}, Lon8/k0;->Gu(Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;)Ljava/lang/String;

    .line 20709936
    .line 20709937
    .line 20709938
    move-result-object v6

    .line 20709939
    goto :goto_1b

    .line 20709940
    :cond_28
    move-object v6, v3

    .line 20709941
    goto :goto_1b

    .line 20709942
    :cond_29
    if-eqz v14, :cond_2a

    .line 20709943
    .line 20709944
    iget-object v9, v14, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 20709945
    .line 20709946
    goto :goto_1b

    .line 20709947
    :cond_2a
    if-eqz v15, :cond_2b

    .line 20709948
    .line 20709949
    invoke-static/range {v16 .. v16}, Lp5k/d;->b(I)Lp5k/b;

    .line 20709950
    .line 20709951
    .line 20709952
    move-result-object v9

    .line 20709953
    check-cast v9, Lrn8/a;

    .line 20709954
    .line 20709955
    invoke-interface {v9, v15}, Lon8/k0;->Gu(Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;)Ljava/lang/String;

    .line 20709956
    .line 20709957
    .line 20709958
    move-result-object v9

    .line 20709959
    goto :goto_1b

    .line 20709960
    :cond_2b
    move-object v9, v3

    .line 20709961
    :goto_1b
    add-int/lit8 v4, v4, 0x1

    .line 20709962
    .line 20709963
    goto :goto_1a

    .line 20709964
    :cond_2c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20709965
    .line 20709966
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709967
    .line 20709968
    .line 20709969
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709970
    .line 20709971
    .line 20709972
    const/16 v4, 0x26

    .line 20709973
    .line 20709974
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20709975
    .line 20709976
    .line 20709977
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709978
    .line 20709979
    .line 20709980
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709981
    .line 20709982
    .line 20709983
    move-result-object v3

    .line 20709984
    :goto_1c
    new-instance v4, Ljava/util/ArrayList;

    .line 20709985
    .line 20709986
    const/16 v6, 0xa

    .line 20709987
    .line 20709988
    invoke-static {v8, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20709989
    .line 20709990
    .line 20709991
    move-result v6

    .line 20709992
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 20709993
    .line 20709994
    .line 20709995
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20709996
    .line 20709997
    .line 20709998
    move-result-object v6

    .line 20709999
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20710000
    .line 20710001
    .line 20710002
    move-result v8

    .line 20710003
    if-eqz v8, :cond_3a

    .line 20710004
    .line 20710005
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20710006
    .line 20710007
    .line 20710008
    move-result-object v8

    .line 20710009
    check-cast v8, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 20710010
    .line 20710011
    iget v9, v8, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareNEntranceType:I

    .line 20710012
    .line 20710013
    if-lez v9, :cond_38

    .line 20710014
    .line 20710015
    iget-object v9, v8, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 20710016
    .line 20710017
    if-eqz v9, :cond_36

    .line 20710018
    .line 20710019
    iget-object v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mAggregateInfo:Ljava/util/List;

    .line 20710020
    .line 20710021
    if-eqz v9, :cond_36

    .line 20710022
    .line 20710023
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710024
    .line 20710025
    .line 20710026
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 20710027
    .line 20710028
    .line 20710029
    move-result v14

    .line 20710030
    if-eqz v14, :cond_2e

    .line 20710031
    .line 20710032
    :cond_2d
    move-object v14, v5

    .line 20710033
    goto :goto_25

    .line 20710034
    :cond_2e
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20710035
    .line 20710036
    .line 20710037
    move-result-object v9

    .line 20710038
    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 20710039
    .line 20710040
    .line 20710041
    move-result v14

    .line 20710042
    if-eqz v14, :cond_2d

    .line 20710043
    .line 20710044
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20710045
    .line 20710046
    .line 20710047
    move-result-object v14

    .line 20710048
    check-cast v14, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;

    .line 20710049
    .line 20710050
    if-eqz v14, :cond_2f

    .line 20710051
    .line 20710052
    iget-object v15, v14, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 20710053
    .line 20710054
    if-eqz v15, :cond_2f

    .line 20710055
    .line 20710056
    iget-object v15, v15, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupId:Ljava/lang/String;

    .line 20710057
    .line 20710058
    goto :goto_1f

    .line 20710059
    :cond_2f
    move-object v15, v5

    .line 20710060
    :goto_1f
    if-eqz v1, :cond_30

    .line 20710061
    .line 20710062
    iget-object v5, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 20710063
    .line 20710064
    const/4 v0, 0x0

    .line 20710065
    goto :goto_20

    .line 20710066
    :cond_30
    const/4 v0, 0x0

    .line 20710067
    const/4 v5, 0x0

    .line 20710068
    :goto_20
    invoke-static {v15, v5, v11, v10, v0}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20710069
    .line 20710070
    .line 20710071
    move-result v5

    .line 20710072
    if-nez v5, :cond_34

    .line 20710073
    .line 20710074
    if-eqz v14, :cond_31

    .line 20710075
    .line 20710076
    iget-object v0, v14, Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 20710077
    .line 20710078
    if-eqz v0, :cond_31

    .line 20710079
    .line 20710080
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 20710081
    .line 20710082
    goto :goto_21

    .line 20710083
    :cond_31
    const/4 v0, 0x0

    .line 20710084
    :goto_21
    if-eqz v1, :cond_32

    .line 20710085
    .line 20710086
    iget-object v5, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 20710087
    .line 20710088
    goto :goto_22

    .line 20710089
    :cond_32
    const/4 v5, 0x0

    .line 20710090
    :goto_22
    const/4 v14, 0x0

    .line 20710091
    invoke-static {v0, v5, v11, v10, v14}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20710092
    .line 20710093
    .line 20710094
    move-result v0

    .line 20710095
    if-eqz v0, :cond_33

    .line 20710096
    .line 20710097
    goto :goto_23

    .line 20710098
    :cond_33
    const/4 v0, 0x0

    .line 20710099
    goto :goto_24

    .line 20710100
    :cond_34
    const/4 v14, 0x0

    .line 20710101
    :goto_23
    const/4 v0, 0x1

    .line 20710102
    :goto_24
    if-eqz v0, :cond_35

    .line 20710103
    .line 20710104
    const/4 v0, 0x1

    .line 20710105
    goto :goto_26

    .line 20710106
    :cond_35
    move-object/from16 v0, p0

    .line 20710107
    .line 20710108
    move-object v5, v14

    .line 20710109
    goto :goto_1e

    .line 20710110
    :goto_25
    const/4 v0, 0x0

    .line 20710111
    :goto_26
    const/4 v5, 0x1

    .line 20710112
    if-ne v0, v5, :cond_37

    .line 20710113
    .line 20710114
    const/4 v0, 0x1

    .line 20710115
    goto :goto_27

    .line 20710116
    :cond_36
    move-object v14, v5

    .line 20710117
    :cond_37
    const/4 v0, 0x0

    .line 20710118
    :goto_27
    if-eqz v0, :cond_39

    .line 20710119
    .line 20710120
    iput-object v3, v8, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->headUri:Ljava/lang/String;

    .line 20710121
    .line 20710122
    iget-object v0, v8, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 20710123
    .line 20710124
    iput-object v12, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mAggregateInfo:Ljava/util/List;

    .line 20710125
    .line 20710126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20710127
    .line 20710128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710129
    .line 20710130
    .line 20710131
    const-string v5, "\u4e0a\u6b21\u5206\u4eab("

    .line 20710132
    .line 20710133
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710134
    .line 20710135
    .line 20710136
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 20710137
    .line 20710138
    .line 20710139
    move-result v5

    .line 20710140
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20710141
    .line 20710142
    .line 20710143
    const/16 v5, 0x29

    .line 20710144
    .line 20710145
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20710146
    .line 20710147
    .line 20710148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710149
    .line 20710150
    .line 20710151
    move-result-object v0

    .line 20710152
    iput-object v0, v8, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 20710153
    .line 20710154
    goto :goto_28

    .line 20710155
    :cond_38
    move-object v14, v5

    .line 20710156
    :cond_39
    :goto_28
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20710157
    .line 20710158
    .line 20710159
    move-object/from16 v0, p0

    .line 20710160
    .line 20710161
    move-object v5, v14

    .line 20710162
    goto/16 :goto_1d

    .line 20710163
    .line 20710164
    :cond_3a
    move-object v14, v5

    .line 20710165
    goto :goto_2a

    .line 20710166
    :goto_29
    move-object v4, v8

    .line 20710167
    :goto_2a
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 20710168
    .line 20710169
    .line 20710170
    move-result v0

    .line 20710171
    if-eqz v0, :cond_3b

    .line 20710172
    .line 20710173
    goto :goto_2e

    .line 20710174
    :cond_3b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20710175
    .line 20710176
    .line 20710177
    move-result-object v0

    .line 20710178
    :cond_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20710179
    .line 20710180
    .line 20710181
    move-result v1

    .line 20710182
    if-eqz v1, :cond_40

    .line 20710183
    .line 20710184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20710185
    .line 20710186
    .line 20710187
    move-result-object v1

    .line 20710188
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 20710189
    .line 20710190
    iget v3, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->subType:I

    .line 20710191
    .line 20710192
    const/4 v5, 0x1

    .line 20710193
    if-eq v3, v5, :cond_3f

    .line 20710194
    .line 20710195
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 20710196
    .line 20710197
    if-eqz v1, :cond_3e

    .line 20710198
    .line 20710199
    const-string v3, "id"

    .line 20710200
    .line 20710201
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710202
    .line 20710203
    .line 20710204
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20710205
    .line 20710206
    .line 20710207
    move-result v1

    .line 20710208
    if-lez v1, :cond_3d

    .line 20710209
    .line 20710210
    const/4 v1, 0x1

    .line 20710211
    goto :goto_2b

    .line 20710212
    :cond_3d
    const/4 v1, 0x0

    .line 20710213
    :goto_2b
    if-ne v1, v5, :cond_3e

    .line 20710214
    .line 20710215
    const/4 v5, 0x1

    .line 20710216
    goto :goto_2c

    .line 20710217
    :cond_3e
    const/4 v5, 0x0

    .line 20710218
    :goto_2c
    if-eqz v5, :cond_3f

    .line 20710219
    .line 20710220
    const/4 v5, 0x1

    .line 20710221
    goto :goto_2d

    .line 20710222
    :cond_3f
    const/4 v5, 0x0

    .line 20710223
    :goto_2d
    if-eqz v5, :cond_3c

    .line 20710224
    .line 20710225
    const/4 v5, 0x1

    .line 20710226
    goto :goto_2f

    .line 20710227
    :cond_40
    :goto_2e
    const/4 v5, 0x0

    .line 20710228
    :goto_2f
    iget-object v0, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->b0:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;

    .line 20710229
    .line 20710230
    if-nez v0, :cond_41

    .line 20710231
    .line 20710232
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710233
    .line 20710234
    .line 20710235
    move-object v0, v14

    .line 20710236
    :cond_41
    new-instance v1, Ljava/util/ArrayList;

    .line 20710237
    .line 20710238
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20710239
    .line 20710240
    .line 20710241
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20710242
    .line 20710243
    .line 20710244
    move-result-object v3

    .line 20710245
    :cond_42
    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20710246
    .line 20710247
    .line 20710248
    move-result v4

    .line 20710249
    if-eqz v4, :cond_44

    .line 20710250
    .line 20710251
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20710252
    .line 20710253
    .line 20710254
    move-result-object v4

    .line 20710255
    move-object v6, v4

    .line 20710256
    check-cast v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 20710257
    .line 20710258
    if-nez v5, :cond_43

    .line 20710259
    .line 20710260
    iget v6, v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->subType:I

    .line 20710261
    .line 20710262
    const/4 v8, -0x1

    .line 20710263
    if-ne v6, v8, :cond_43

    .line 20710264
    .line 20710265
    const/4 v6, 0x1

    .line 20710266
    goto :goto_31

    .line 20710267
    :cond_43
    const/4 v6, 0x0

    .line 20710268
    :goto_31
    if-nez v6, :cond_42

    .line 20710269
    .line 20710270
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20710271
    .line 20710272
    .line 20710273
    goto :goto_30

    .line 20710274
    :cond_44
    invoke-virtual {v0, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 20710275
    .line 20710276
    .line 20710277
    iget-object v0, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->b0:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;

    .line 20710278
    .line 20710279
    if-nez v0, :cond_45

    .line 20710280
    .line 20710281
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710282
    .line 20710283
    .line 20710284
    move-object v5, v14

    .line 20710285
    goto :goto_32

    .line 20710286
    :cond_45
    move-object v5, v0

    .line 20710287
    :goto_32
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 20710288
    .line 20710289
    .line 20710290
    :goto_33
    const v0, 0x7f120626

    .line 20710291
    .line 20710292
    .line 20710293
    const v1, 0x7f115f2a

    .line 20710294
    .line 20710295
    .line 20710296
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20710297
    .line 20710298
    .line 20710299
    move-result-object v1

    .line 20710300
    const/4 v2, 0x1

    .line 20710301
    invoke-static {v0, v1, v2}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 20710302
    .line 20710303
    .line 20710304
    :cond_46
    :goto_34
    return-void
.end method
