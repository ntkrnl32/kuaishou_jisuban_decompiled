.class public final synthetic Lvo5/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvo5/i;

.field public final synthetic c:Lvo5/m;

.field public final synthetic d:Lbp5/a;


# direct methods
.method public synthetic constructor <init>(Lvo5/i;Lvo5/m;Ljava/lang/String;Lbp5/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo5/f;->b:Lvo5/i;

    iput-object p2, p0, Lvo5/f;->c:Lvo5/m;

    iput-object p4, p0, Lvo5/f;->d:Lbp5/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 28

    .line 20709376
    move-object/from16 v0, p0

    .line 20709377
    .line 20709378
    iget-object v1, v0, Lvo5/f;->b:Lvo5/i;

    .line 20709379
    .line 20709380
    iget-object v2, v0, Lvo5/f;->c:Lvo5/m;

    .line 20709381
    .line 20709382
    iget-object v3, v0, Lvo5/f;->d:Lbp5/a;

    .line 20709383
    .line 20709384
    move-object/from16 v4, p1

    .line 20709385
    .line 20709386
    check-cast v4, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementResponse;

    .line 20709387
    .line 20709388
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709389
    .line 20709390
    .line 20709391
    sget-object v5, Lop5/b;->a:Lop5/b;

    .line 20709392
    .line 20709393
    sget-object v6, Lvo5/h;->b:Lvo5/h;

    .line 20709394
    .line 20709395
    const-string v7, "scene_access_request_agreement"

    .line 20709396
    .line 20709397
    invoke-virtual {v5, v7, v2, v6}, Lop5/b;->c(Ljava/lang/String;Lvo5/m;Lqfk/l;)V

    .line 20709398
    .line 20709399
    .line 20709400
    iget-object v5, v2, Lvo5/m;->f:Ljava/lang/String;

    .line 20709401
    .line 20709402
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 20709403
    .line 20709404
    const-class v7, Lvo5/i;

    .line 20709405
    .line 20709406
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20709407
    .line 20709408
    .line 20709409
    move-result v8

    .line 20709410
    const/4 v9, 0x0

    .line 20709411
    const/4 v10, 0x1

    .line 20709412
    if-eqz v8, :cond_0

    .line 20709413
    .line 20709414
    const/4 v8, 0x5

    .line 20709415
    new-array v8, v8, [Ljava/lang/Object;

    .line 20709416
    .line 20709417
    aput-object v2, v8, v9

    .line 20709418
    .line 20709419
    aput-object v4, v8, v10

    .line 20709420
    .line 20709421
    const/4 v11, 0x2

    .line 20709422
    aput-object v5, v8, v11

    .line 20709423
    .line 20709424
    const/4 v11, 0x3

    .line 20709425
    const-string v12, "/rest/app/locallife/live/resource/agreement/v2"

    .line 20709426
    .line 20709427
    aput-object v12, v8, v11

    .line 20709428
    .line 20709429
    const/4 v11, 0x4

    .line 20709430
    aput-object v3, v8, v11

    .line 20709431
    .line 20709432
    const-string v11, "2"

    .line 20709433
    .line 20709434
    invoke-static {v8, v1, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709435
    .line 20709436
    .line 20709437
    move-result v8

    .line 20709438
    if-eqz v8, :cond_0

    .line 20709439
    .line 20709440
    goto/16 :goto_16

    .line 20709441
    .line 20709442
    :cond_0
    if-eqz v4, :cond_22

    .line 20709443
    .line 20709444
    iget-object v8, v4, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementResponse;->data:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementData;

    .line 20709445
    .line 20709446
    if-eqz v8, :cond_22

    .line 20709447
    .line 20709448
    iget-object v8, v8, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementData;->areas:Ljava/util/Map;

    .line 20709449
    .line 20709450
    if-nez v8, :cond_1

    .line 20709451
    .line 20709452
    goto/16 :goto_16

    .line 20709453
    .line 20709454
    :cond_1
    const-string v11, "FULL_SCREEN_DIALOG"

    .line 20709455
    .line 20709456
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709457
    .line 20709458
    .line 20709459
    move-result-object v8

    .line 20709460
    check-cast v8, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementArea;

    .line 20709461
    .line 20709462
    sget v11, Lhjd/b;->a:I

    .line 20709463
    .line 20709464
    if-eqz v11, :cond_2

    .line 20709465
    .line 20709466
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20709467
    .line 20709468
    .line 20709469
    :cond_2
    if-eqz v8, :cond_4

    .line 20709470
    .line 20709471
    iget-object v8, v8, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementArea;->pendantDatas:Ljava/util/List;

    .line 20709472
    .line 20709473
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20709474
    .line 20709475
    .line 20709476
    move-result-object v8

    .line 20709477
    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 20709478
    .line 20709479
    .line 20709480
    move-result v11

    .line 20709481
    if-eqz v11, :cond_4

    .line 20709482
    .line 20709483
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20709484
    .line 20709485
    .line 20709486
    move-result-object v11

    .line 20709487
    check-cast v11, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 20709488
    .line 20709489
    sget v12, Lhjd/b;->a:I

    .line 20709490
    .line 20709491
    if-eqz v12, :cond_3

    .line 20709492
    .line 20709493
    iget-object v11, v11, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->componentInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;

    .line 20709494
    .line 20709495
    iget-object v11, v11, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;->componentCode:Ljava/lang/String;

    .line 20709496
    .line 20709497
    goto :goto_0

    .line 20709498
    :cond_4
    new-instance v8, Ljava/util/HashMap;

    .line 20709499
    .line 20709500
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 20709501
    .line 20709502
    .line 20709503
    new-instance v11, Ljava/util/HashMap;

    .line 20709504
    .line 20709505
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 20709506
    .line 20709507
    .line 20709508
    iget-object v12, v4, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementResponse;->data:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementData;

    .line 20709509
    .line 20709510
    iget-object v12, v12, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementData;->areas:Ljava/util/Map;

    .line 20709511
    .line 20709512
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20709513
    .line 20709514
    .line 20709515
    move-result-object v12

    .line 20709516
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20709517
    .line 20709518
    .line 20709519
    move-result-object v12

    .line 20709520
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 20709521
    .line 20709522
    .line 20709523
    move-result v13

    .line 20709524
    const-string v14, "3"

    .line 20709525
    .line 20709526
    const-string v15, "1"

    .line 20709527
    .line 20709528
    const/4 v9, 0x0

    .line 20709529
    if-eqz v13, :cond_18

    .line 20709530
    .line 20709531
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20709532
    .line 20709533
    .line 20709534
    move-result-object v13

    .line 20709535
    check-cast v13, Ljava/util/Map$Entry;

    .line 20709536
    .line 20709537
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20709538
    .line 20709539
    .line 20709540
    move-result-object v16

    .line 20709541
    if-eqz v16, :cond_17

    .line 20709542
    .line 20709543
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20709544
    .line 20709545
    .line 20709546
    move-result-object v16

    .line 20709547
    move-object/from16 v10, v16

    .line 20709548
    .line 20709549
    check-cast v10, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementArea;

    .line 20709550
    .line 20709551
    iget-object v10, v10, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementArea;->pendantDatas:Ljava/util/List;

    .line 20709552
    .line 20709553
    if-nez v10, :cond_5

    .line 20709554
    .line 20709555
    move-object/from16 v23, v1

    .line 20709556
    .line 20709557
    move-object/from16 v21, v2

    .line 20709558
    .line 20709559
    move-object/from16 v20, v3

    .line 20709560
    .line 20709561
    move-object/from16 v27, v4

    .line 20709562
    .line 20709563
    move-object/from16 v18, v5

    .line 20709564
    .line 20709565
    move-object/from16 v24, v7

    .line 20709566
    .line 20709567
    move-object v1, v11

    .line 20709568
    move-object/from16 v19, v12

    .line 20709569
    .line 20709570
    goto/16 :goto_d

    .line 20709571
    .line 20709572
    :cond_5
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20709573
    .line 20709574
    .line 20709575
    move-result-object v10

    .line 20709576
    check-cast v10, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementArea;

    .line 20709577
    .line 20709578
    const-class v13, Lxo5/a;

    .line 20709579
    .line 20709580
    invoke-static {v10, v5, v9, v13, v15}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709581
    .line 20709582
    .line 20709583
    move-result-object v15

    .line 20709584
    if-eq v15, v6, :cond_6

    .line 20709585
    .line 20709586
    check-cast v15, Lxo5/a$a;

    .line 20709587
    .line 20709588
    goto/16 :goto_b

    .line 20709589
    .line 20709590
    :cond_6
    new-instance v15, Lxo5/a$a;

    .line 20709591
    .line 20709592
    invoke-direct {v15}, Lxo5/a$a;-><init>()V

    .line 20709593
    .line 20709594
    .line 20709595
    if-eqz v10, :cond_14

    .line 20709596
    .line 20709597
    iget-object v9, v10, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementArea;->pendantDatas:Ljava/util/List;

    .line 20709598
    .line 20709599
    if-nez v9, :cond_7

    .line 20709600
    .line 20709601
    goto/16 :goto_b

    .line 20709602
    .line 20709603
    :cond_7
    new-instance v9, Ljava/util/HashMap;

    .line 20709604
    .line 20709605
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 20709606
    .line 20709607
    .line 20709608
    new-instance v0, Ljava/util/HashMap;

    .line 20709609
    .line 20709610
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20709611
    .line 20709612
    .line 20709613
    move-object/from16 v18, v5

    .line 20709614
    .line 20709615
    new-instance v5, Ljava/util/HashMap;

    .line 20709616
    .line 20709617
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 20709618
    .line 20709619
    .line 20709620
    move-object/from16 v19, v12

    .line 20709621
    .line 20709622
    iget-object v12, v10, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementArea;->pendantDatas:Ljava/util/List;

    .line 20709623
    .line 20709624
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20709625
    .line 20709626
    .line 20709627
    move-result-object v12

    .line 20709628
    :goto_2
    move-object/from16 v20, v3

    .line 20709629
    .line 20709630
    move-object/from16 v3, v18

    .line 20709631
    .line 20709632
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 20709633
    .line 20709634
    .line 20709635
    move-result v21

    .line 20709636
    if-eqz v21, :cond_13

    .line 20709637
    .line 20709638
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20709639
    .line 20709640
    .line 20709641
    move-result-object v21

    .line 20709642
    move-object/from16 v22, v12

    .line 20709643
    .line 20709644
    move-object/from16 v12, v21

    .line 20709645
    .line 20709646
    check-cast v12, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 20709647
    .line 20709648
    if-eqz v12, :cond_12

    .line 20709649
    .line 20709650
    move-object/from16 v21, v2

    .line 20709651
    .line 20709652
    iget-object v2, v12, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantCode:Ljava/lang/String;

    .line 20709653
    .line 20709654
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20709655
    .line 20709656
    .line 20709657
    move-result v2

    .line 20709658
    if-eqz v2, :cond_8

    .line 20709659
    .line 20709660
    move-object/from16 v23, v1

    .line 20709661
    .line 20709662
    move-object/from16 v27, v4

    .line 20709663
    .line 20709664
    move-object/from16 v24, v7

    .line 20709665
    .line 20709666
    move-object/from16 v26, v10

    .line 20709667
    .line 20709668
    move-object/from16 v25, v11

    .line 20709669
    .line 20709670
    goto/16 :goto_a

    .line 20709671
    .line 20709672
    :cond_8
    new-instance v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;

    .line 20709673
    .line 20709674
    invoke-direct {v2}, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;-><init>()V

    .line 20709675
    .line 20709676
    .line 20709677
    move-object/from16 v23, v1

    .line 20709678
    .line 20709679
    new-instance v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;

    .line 20709680
    .line 20709681
    invoke-direct {v1}, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;-><init>()V

    .line 20709682
    .line 20709683
    .line 20709684
    move-object/from16 v24, v7

    .line 20709685
    .line 20709686
    const/16 v7, 0x1e

    .line 20709687
    .line 20709688
    iput v7, v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;->resourceType:I

    .line 20709689
    .line 20709690
    const-string v7, "LIVE_WATCH_CODE"

    .line 20709691
    .line 20709692
    iput-object v7, v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;->resourceCode:Ljava/lang/String;

    .line 20709693
    .line 20709694
    iget-object v7, v10, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementArea;->areaCode:Ljava/lang/String;

    .line 20709695
    .line 20709696
    iput-object v7, v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;->pageModuleCode:Ljava/lang/String;

    .line 20709697
    .line 20709698
    iput-object v1, v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;->baseInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;

    .line 20709699
    .line 20709700
    iget-object v7, v12, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->decorativeInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;

    .line 20709701
    .line 20709702
    iput-object v7, v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;->regionDecorativeInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RegionDecorativeInfo;

    .line 20709703
    .line 20709704
    new-instance v7, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;

    .line 20709705
    .line 20709706
    invoke-direct {v7}, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;-><init>()V

    .line 20709707
    .line 20709708
    .line 20709709
    move-object/from16 v26, v10

    .line 20709710
    .line 20709711
    move-object/from16 v25, v11

    .line 20709712
    .line 20709713
    iget-wide v10, v12, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantResourceId:J

    .line 20709714
    .line 20709715
    iput-wide v10, v7, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->materialId:J

    .line 20709716
    .line 20709717
    iget-object v10, v12, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantCode:Ljava/lang/String;

    .line 20709718
    .line 20709719
    iput-object v10, v7, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->pendantCode:Ljava/lang/String;

    .line 20709720
    .line 20709721
    iget-object v10, v12, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->belonging:Ljava/util/List;

    .line 20709722
    .line 20709723
    iput-object v10, v7, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->belonging:Ljava/util/List;

    .line 20709724
    .line 20709725
    new-instance v10, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RenderInfo;

    .line 20709726
    .line 20709727
    invoke-direct {v10}, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RenderInfo;-><init>()V

    .line 20709728
    .line 20709729
    .line 20709730
    iget-object v11, v12, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->componentInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;

    .line 20709731
    .line 20709732
    move-object/from16 v27, v4

    .line 20709733
    .line 20709734
    if-eqz v11, :cond_9

    .line 20709735
    .line 20709736
    iget-object v4, v11, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;->preRenderApi:Ljava/lang/String;

    .line 20709737
    .line 20709738
    iput-object v4, v10, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RenderInfo;->preRenderApi:Ljava/lang/String;

    .line 20709739
    .line 20709740
    iget-object v4, v11, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;->renderUrl:Ljava/lang/String;

    .line 20709741
    .line 20709742
    iput-object v4, v10, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RenderInfo;->renderUrl:Ljava/lang/String;

    .line 20709743
    .line 20709744
    iget-object v4, v11, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;->renderType:Ljava/lang/String;

    .line 20709745
    .line 20709746
    iput-object v4, v10, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RenderInfo;->renderType:Ljava/lang/String;

    .line 20709747
    .line 20709748
    iget-object v4, v11, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;->extraRenderUrl:Ljava/lang/String;

    .line 20709749
    .line 20709750
    iput-object v4, v10, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RenderInfo;->extraRenderUrlInfo:Ljava/lang/String;

    .line 20709751
    .line 20709752
    iget v4, v11, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;->componentType:I

    .line 20709753
    .line 20709754
    iput v4, v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;->resourceType:I

    .line 20709755
    .line 20709756
    :cond_9
    iput-object v10, v7, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->renderInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RenderInfo;

    .line 20709757
    .line 20709758
    iget-object v1, v12, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->triggerTimings:Ljava/util/List;

    .line 20709759
    .line 20709760
    iput-object v1, v7, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->triggerTimings:Ljava/util/List;

    .line 20709761
    .line 20709762
    iget-object v1, v12, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->ruleMatcherInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RuleMatcherInfo;

    .line 20709763
    .line 20709764
    iput-object v1, v7, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->ruleMatcherInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RuleMatcherInfo;

    .line 20709765
    .line 20709766
    new-instance v1, Ljava/util/ArrayList;

    .line 20709767
    .line 20709768
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20709769
    .line 20709770
    .line 20709771
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20709772
    .line 20709773
    .line 20709774
    iput-object v1, v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;->materialDatas:Ljava/util/List;

    .line 20709775
    .line 20709776
    iget-object v1, v12, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantCode:Ljava/lang/String;

    .line 20709777
    .line 20709778
    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709779
    .line 20709780
    .line 20709781
    const/4 v1, 0x0

    .line 20709782
    invoke-static {v12, v3, v1, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709783
    .line 20709784
    .line 20709785
    move-result-object v3

    .line 20709786
    if-eq v3, v6, :cond_a

    .line 20709787
    .line 20709788
    check-cast v3, Ljava/lang/Boolean;

    .line 20709789
    .line 20709790
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20709791
    .line 20709792
    .line 20709793
    move-result v1

    .line 20709794
    goto :goto_8

    .line 20709795
    :cond_a
    iget-object v1, v12, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->componentInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;

    .line 20709796
    .line 20709797
    if-nez v1, :cond_b

    .line 20709798
    .line 20709799
    goto :goto_6

    .line 20709800
    :cond_b
    iget v3, v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;->componentType:I

    .line 20709801
    .line 20709802
    const/16 v4, 0xa

    .line 20709803
    .line 20709804
    const-string v10, "OriginalNative"

    .line 20709805
    .line 20709806
    if-ne v3, v4, :cond_c

    .line 20709807
    .line 20709808
    iget-object v3, v12, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;->popManager:Ljava/lang/String;

    .line 20709809
    .line 20709810
    const-string v4, "coverKit"

    .line 20709811
    .line 20709812
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709813
    .line 20709814
    .line 20709815
    move-result v3

    .line 20709816
    if-nez v3, :cond_c

    .line 20709817
    .line 20709818
    iget-object v3, v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;->renderType:Ljava/lang/String;

    .line 20709819
    .line 20709820
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709821
    .line 20709822
    .line 20709823
    move-result v3

    .line 20709824
    if-nez v3, :cond_c

    .line 20709825
    .line 20709826
    const/4 v3, 0x1

    .line 20709827
    goto :goto_4

    .line 20709828
    :cond_c
    const/4 v3, 0x0

    .line 20709829
    :goto_4
    iget v4, v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;->componentType:I

    .line 20709830
    .line 20709831
    const/16 v11, 0x1e

    .line 20709832
    .line 20709833
    if-eq v4, v11, :cond_d

    .line 20709834
    .line 20709835
    const/16 v11, 0x50

    .line 20709836
    .line 20709837
    if-ne v4, v11, :cond_e

    .line 20709838
    .line 20709839
    :cond_d
    iget-object v1, v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/ComponentInfo;->renderType:Ljava/lang/String;

    .line 20709840
    .line 20709841
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709842
    .line 20709843
    .line 20709844
    move-result v1

    .line 20709845
    if-nez v1, :cond_e

    .line 20709846
    .line 20709847
    const/4 v1, 0x1

    .line 20709848
    goto :goto_5

    .line 20709849
    :cond_e
    const/4 v1, 0x0

    .line 20709850
    :goto_5
    if-nez v3, :cond_10

    .line 20709851
    .line 20709852
    if-eqz v1, :cond_f

    .line 20709853
    .line 20709854
    goto :goto_7

    .line 20709855
    :cond_f
    :goto_6
    const/4 v1, 0x0

    .line 20709856
    goto :goto_8

    .line 20709857
    :cond_10
    :goto_7
    const/4 v1, 0x1

    .line 20709858
    :goto_8
    if-eqz v1, :cond_11

    .line 20709859
    .line 20709860
    new-instance v1, Ljava/util/ArrayList;

    .line 20709861
    .line 20709862
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20709863
    .line 20709864
    .line 20709865
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20709866
    .line 20709867
    .line 20709868
    iput-object v1, v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;->materialDatas:Ljava/util/List;

    .line 20709869
    .line 20709870
    iget-object v1, v12, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantCode:Ljava/lang/String;

    .line 20709871
    .line 20709872
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709873
    .line 20709874
    .line 20709875
    goto :goto_9

    .line 20709876
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 20709877
    .line 20709878
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20709879
    .line 20709880
    .line 20709881
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20709882
    .line 20709883
    .line 20709884
    iput-object v1, v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;->materialDatas:Ljava/util/List;

    .line 20709885
    .line 20709886
    iget-object v1, v12, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantCode:Ljava/lang/String;

    .line 20709887
    .line 20709888
    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709889
    .line 20709890
    .line 20709891
    :goto_9
    move-object/from16 v3, v20

    .line 20709892
    .line 20709893
    move-object/from16 v2, v21

    .line 20709894
    .line 20709895
    move-object/from16 v12, v22

    .line 20709896
    .line 20709897
    move-object/from16 v1, v23

    .line 20709898
    .line 20709899
    move-object/from16 v7, v24

    .line 20709900
    .line 20709901
    move-object/from16 v11, v25

    .line 20709902
    .line 20709903
    move-object/from16 v10, v26

    .line 20709904
    .line 20709905
    move-object/from16 v4, v27

    .line 20709906
    .line 20709907
    goto/16 :goto_2

    .line 20709908
    .line 20709909
    :cond_12
    move-object/from16 v23, v1

    .line 20709910
    .line 20709911
    move-object/from16 v21, v2

    .line 20709912
    .line 20709913
    move-object/from16 v27, v4

    .line 20709914
    .line 20709915
    move-object/from16 v24, v7

    .line 20709916
    .line 20709917
    move-object/from16 v26, v10

    .line 20709918
    .line 20709919
    move-object/from16 v25, v11

    .line 20709920
    .line 20709921
    move-object/from16 v3, v18

    .line 20709922
    .line 20709923
    :goto_a
    move-object/from16 v2, v21

    .line 20709924
    .line 20709925
    move-object/from16 v12, v22

    .line 20709926
    .line 20709927
    move-object/from16 v1, v23

    .line 20709928
    .line 20709929
    move-object/from16 v7, v24

    .line 20709930
    .line 20709931
    move-object/from16 v11, v25

    .line 20709932
    .line 20709933
    move-object/from16 v10, v26

    .line 20709934
    .line 20709935
    move-object/from16 v4, v27

    .line 20709936
    .line 20709937
    goto/16 :goto_3

    .line 20709938
    .line 20709939
    :cond_13
    move-object/from16 v23, v1

    .line 20709940
    .line 20709941
    move-object/from16 v21, v2

    .line 20709942
    .line 20709943
    move-object/from16 v27, v4

    .line 20709944
    .line 20709945
    move-object/from16 v24, v7

    .line 20709946
    .line 20709947
    move-object/from16 v25, v11

    .line 20709948
    .line 20709949
    iput-object v9, v15, Lxo5/a$a;->a:Ljava/util/Map;

    .line 20709950
    .line 20709951
    iput-object v0, v15, Lxo5/a$a;->b:Ljava/util/Map;

    .line 20709952
    .line 20709953
    iput-object v5, v15, Lxo5/a$a;->c:Ljava/util/Map;

    .line 20709954
    .line 20709955
    goto :goto_c

    .line 20709956
    :cond_14
    :goto_b
    move-object/from16 v23, v1

    .line 20709957
    .line 20709958
    move-object/from16 v21, v2

    .line 20709959
    .line 20709960
    move-object/from16 v20, v3

    .line 20709961
    .line 20709962
    move-object/from16 v27, v4

    .line 20709963
    .line 20709964
    move-object/from16 v18, v5

    .line 20709965
    .line 20709966
    move-object/from16 v24, v7

    .line 20709967
    .line 20709968
    move-object/from16 v25, v11

    .line 20709969
    .line 20709970
    move-object/from16 v19, v12

    .line 20709971
    .line 20709972
    :goto_c
    iget-object v0, v15, Lxo5/a$a;->a:Ljava/util/Map;

    .line 20709973
    .line 20709974
    if-eqz v0, :cond_15

    .line 20709975
    .line 20709976
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20709977
    .line 20709978
    .line 20709979
    :cond_15
    iget-object v0, v15, Lxo5/a$a;->b:Ljava/util/Map;

    .line 20709980
    .line 20709981
    move-object/from16 v1, v25

    .line 20709982
    .line 20709983
    if-eqz v0, :cond_16

    .line 20709984
    .line 20709985
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20709986
    .line 20709987
    .line 20709988
    :cond_16
    :goto_d
    move-object/from16 v0, p0

    .line 20709989
    .line 20709990
    move-object v11, v1

    .line 20709991
    move-object/from16 v5, v18

    .line 20709992
    .line 20709993
    move-object/from16 v12, v19

    .line 20709994
    .line 20709995
    move-object/from16 v3, v20

    .line 20709996
    .line 20709997
    move-object/from16 v2, v21

    .line 20709998
    .line 20709999
    move-object/from16 v1, v23

    .line 20710000
    .line 20710001
    move-object/from16 v7, v24

    .line 20710002
    .line 20710003
    move-object/from16 v4, v27

    .line 20710004
    .line 20710005
    const/4 v9, 0x0

    .line 20710006
    const/4 v10, 0x1

    .line 20710007
    goto/16 :goto_1

    .line 20710008
    .line 20710009
    :cond_17
    move-object/from16 v23, v1

    .line 20710010
    .line 20710011
    move-object/from16 v0, p0

    .line 20710012
    .line 20710013
    const/4 v9, 0x0

    .line 20710014
    goto/16 :goto_1

    .line 20710015
    .line 20710016
    :cond_18
    move-object/from16 v23, v1

    .line 20710017
    .line 20710018
    move-object/from16 v21, v2

    .line 20710019
    .line 20710020
    move-object/from16 v20, v3

    .line 20710021
    .line 20710022
    move-object/from16 v27, v4

    .line 20710023
    .line 20710024
    move-object/from16 v24, v7

    .line 20710025
    .line 20710026
    move-object v1, v11

    .line 20710027
    new-instance v0, Lxo5/b;

    .line 20710028
    .line 20710029
    move-object/from16 v2, v27

    .line 20710030
    .line 20710031
    iget-object v3, v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementResponse;->data:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementData;

    .line 20710032
    .line 20710033
    invoke-direct {v0, v3, v8, v1}, Lxo5/b;-><init>(Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementData;Ljava/util/Map;Ljava/util/Map;)V

    .line 20710034
    .line 20710035
    .line 20710036
    new-instance v0, Ljava/util/ArrayList;

    .line 20710037
    .line 20710038
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20710039
    .line 20710040
    .line 20710041
    move-result-object v1

    .line 20710042
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20710043
    .line 20710044
    .line 20710045
    new-instance v1, Ljava/util/ArrayList;

    .line 20710046
    .line 20710047
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20710048
    .line 20710049
    .line 20710050
    const/4 v3, 0x0

    .line 20710051
    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20710052
    .line 20710053
    .line 20710054
    move-result v4

    .line 20710055
    if-ge v3, v4, :cond_21

    .line 20710056
    .line 20710057
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20710058
    .line 20710059
    .line 20710060
    move-result-object v4

    .line 20710061
    check-cast v4, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;

    .line 20710062
    .line 20710063
    iget-object v5, v4, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;->materialDatas:Ljava/util/List;

    .line 20710064
    .line 20710065
    const/4 v7, 0x0

    .line 20710066
    :goto_f
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20710067
    .line 20710068
    .line 20710069
    move-result v8

    .line 20710070
    if-ge v7, v8, :cond_20

    .line 20710071
    .line 20710072
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20710073
    .line 20710074
    .line 20710075
    move-result-object v8

    .line 20710076
    check-cast v8, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;

    .line 20710077
    .line 20710078
    new-instance v9, Lcp5/b;

    .line 20710079
    .line 20710080
    invoke-direct {v9}, Lcp5/b;-><init>()V

    .line 20710081
    .line 20710082
    .line 20710083
    iget-object v10, v4, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;->baseInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;

    .line 20710084
    .line 20710085
    const-string v11, ""

    .line 20710086
    .line 20710087
    if-nez v10, :cond_19

    .line 20710088
    .line 20710089
    move-object v12, v11

    .line 20710090
    goto :goto_10

    .line 20710091
    :cond_19
    iget-object v12, v10, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;->resourceCode:Ljava/lang/String;

    .line 20710092
    .line 20710093
    :goto_10
    iput-object v12, v9, Lcp5/b;->a:Ljava/lang/String;

    .line 20710094
    .line 20710095
    if-nez v10, :cond_1a

    .line 20710096
    .line 20710097
    const/4 v10, 0x0

    .line 20710098
    goto :goto_11

    .line 20710099
    :cond_1a
    iget v10, v10, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/BaseInfo;->resourceType:I

    .line 20710100
    .line 20710101
    :goto_11
    iput v10, v9, Lcp5/b;->b:I

    .line 20710102
    .line 20710103
    iput-object v8, v9, Lcp5/b;->c:Lap5/a;

    .line 20710104
    .line 20710105
    iget-object v10, v8, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->pendantCode:Ljava/lang/String;

    .line 20710106
    .line 20710107
    iput-object v10, v9, Lcp5/b;->i:Ljava/lang/String;

    .line 20710108
    .line 20710109
    const/4 v10, 0x1

    .line 20710110
    iput-boolean v10, v9, Lcp5/b;->e:Z

    .line 20710111
    .line 20710112
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20710113
    .line 20710114
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710115
    .line 20710116
    .line 20710117
    iget-wide v12, v8, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->materialId:J

    .line 20710118
    .line 20710119
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20710120
    .line 20710121
    .line 20710122
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710123
    .line 20710124
    .line 20710125
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710126
    .line 20710127
    .line 20710128
    move-result-object v10

    .line 20710129
    iget-object v12, v8, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->resourceId:Ljava/lang/String;

    .line 20710130
    .line 20710131
    move-object/from16 v18, v0

    .line 20710132
    .line 20710133
    move-object/from16 v19, v4

    .line 20710134
    .line 20710135
    move-object/from16 v13, v23

    .line 20710136
    .line 20710137
    move-object/from16 v0, v24

    .line 20710138
    .line 20710139
    invoke-static {v10, v12, v13, v0, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710140
    .line 20710141
    .line 20710142
    move-result-object v4

    .line 20710143
    if-eq v4, v6, :cond_1b

    .line 20710144
    .line 20710145
    check-cast v4, Ljava/lang/String;

    .line 20710146
    .line 20710147
    move-object/from16 v24, v0

    .line 20710148
    .line 20710149
    move-object/from16 v22, v5

    .line 20710150
    .line 20710151
    goto :goto_15

    .line 20710152
    :cond_1b
    const-class v4, Lwo5/a;

    .line 20710153
    .line 20710154
    move-object/from16 v24, v0

    .line 20710155
    .line 20710156
    const/4 v0, 0x0

    .line 20710157
    invoke-static {v0, v4, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710158
    .line 20710159
    .line 20710160
    move-result-object v4

    .line 20710161
    if-eq v4, v6, :cond_1c

    .line 20710162
    .line 20710163
    check-cast v4, Ljava/lang/String;

    .line 20710164
    .line 20710165
    goto :goto_12

    .line 20710166
    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20710167
    .line 20710168
    .line 20710169
    move-result-wide v22

    .line 20710170
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20710171
    .line 20710172
    .line 20710173
    move-result-object v4

    .line 20710174
    sget v16, Lwo5/a;->a:I

    .line 20710175
    .line 20710176
    const/16 v17, 0x1

    .line 20710177
    .line 20710178
    add-int/lit8 v16, v16, 0x1

    .line 20710179
    .line 20710180
    sput v16, Lwo5/a;->a:I

    .line 20710181
    .line 20710182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20710183
    .line 20710184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710185
    .line 20710186
    .line 20710187
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710188
    .line 20710189
    .line 20710190
    sget v4, Lwo5/a;->a:I

    .line 20710191
    .line 20710192
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20710193
    .line 20710194
    .line 20710195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710196
    .line 20710197
    .line 20710198
    move-result-object v4

    .line 20710199
    :goto_12
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20710200
    .line 20710201
    .line 20710202
    move-result v0

    .line 20710203
    if-eqz v0, :cond_1e

    .line 20710204
    .line 20710205
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20710206
    .line 20710207
    .line 20710208
    move-result v0

    .line 20710209
    if-nez v0, :cond_1d

    .line 20710210
    .line 20710211
    goto :goto_13

    .line 20710212
    :cond_1d
    move-object/from16 v22, v5

    .line 20710213
    .line 20710214
    move-object v0, v11

    .line 20710215
    goto :goto_14

    .line 20710216
    :cond_1e
    :goto_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20710217
    .line 20710218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710219
    .line 20710220
    .line 20710221
    move-object/from16 v22, v5

    .line 20710222
    .line 20710223
    const-string v5, "-"

    .line 20710224
    .line 20710225
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710226
    .line 20710227
    .line 20710228
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710229
    .line 20710230
    .line 20710231
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710232
    .line 20710233
    .line 20710234
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710235
    .line 20710236
    .line 20710237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710238
    .line 20710239
    .line 20710240
    move-result-object v0

    .line 20710241
    :goto_14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20710242
    .line 20710243
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710244
    .line 20710245
    .line 20710246
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710247
    .line 20710248
    .line 20710249
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710250
    .line 20710251
    .line 20710252
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710253
    .line 20710254
    .line 20710255
    move-result-object v4

    .line 20710256
    :goto_15
    iput-object v4, v9, Lcp5/b;->k:Ljava/lang/String;

    .line 20710257
    .line 20710258
    move-object/from16 v0, v21

    .line 20710259
    .line 20710260
    iget-object v4, v0, Lvo5/m;->b:Ljava/lang/String;

    .line 20710261
    .line 20710262
    iput-object v4, v9, Lcp5/b;->l:Ljava/lang/String;

    .line 20710263
    .line 20710264
    const-string v4, "default"

    .line 20710265
    .line 20710266
    iput-object v4, v9, Lcp5/b;->q:Ljava/lang/String;

    .line 20710267
    .line 20710268
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20710269
    .line 20710270
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710271
    .line 20710272
    .line 20710273
    move-object v10, v6

    .line 20710274
    iget-wide v5, v8, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->materialId:J

    .line 20710275
    .line 20710276
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20710277
    .line 20710278
    .line 20710279
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710280
    .line 20710281
    .line 20710282
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710283
    .line 20710284
    .line 20710285
    move-result-object v4

    .line 20710286
    iput-object v4, v9, Lcp5/b;->m:Ljava/lang/String;

    .line 20710287
    .line 20710288
    const/4 v4, 0x1

    .line 20710289
    iput-boolean v4, v9, Lcp5/b;->o:Z

    .line 20710290
    .line 20710291
    iput v4, v9, Lcp5/b;->p:I

    .line 20710292
    .line 20710293
    iget-object v5, v8, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->renderInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RenderInfo;

    .line 20710294
    .line 20710295
    if-eqz v5, :cond_1f

    .line 20710296
    .line 20710297
    iget-object v5, v5, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RenderInfo;->renderType:Ljava/lang/String;

    .line 20710298
    .line 20710299
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20710300
    .line 20710301
    .line 20710302
    move-result v5

    .line 20710303
    if-nez v5, :cond_1f

    .line 20710304
    .line 20710305
    iget-object v5, v8, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->renderInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RenderInfo;

    .line 20710306
    .line 20710307
    iget-object v5, v5, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RenderInfo;->renderType:Ljava/lang/String;

    .line 20710308
    .line 20710309
    iput-object v5, v9, Lcp5/b;->n:Ljava/lang/String;

    .line 20710310
    .line 20710311
    :cond_1f
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20710312
    .line 20710313
    .line 20710314
    add-int/lit8 v7, v7, 0x1

    .line 20710315
    .line 20710316
    move-object/from16 v21, v0

    .line 20710317
    .line 20710318
    move-object v6, v10

    .line 20710319
    move-object/from16 v23, v13

    .line 20710320
    .line 20710321
    move-object/from16 v0, v18

    .line 20710322
    .line 20710323
    move-object/from16 v4, v19

    .line 20710324
    .line 20710325
    move-object/from16 v5, v22

    .line 20710326
    .line 20710327
    goto/16 :goto_f

    .line 20710328
    .line 20710329
    :cond_20
    move-object/from16 v18, v0

    .line 20710330
    .line 20710331
    move-object v10, v6

    .line 20710332
    move-object/from16 v0, v21

    .line 20710333
    .line 20710334
    move-object/from16 v13, v23

    .line 20710335
    .line 20710336
    const/4 v4, 0x1

    .line 20710337
    add-int/lit8 v3, v3, 0x1

    .line 20710338
    .line 20710339
    move-object/from16 v0, v18

    .line 20710340
    .line 20710341
    goto/16 :goto_e

    .line 20710342
    .line 20710343
    :cond_21
    move-object/from16 v0, v21

    .line 20710344
    .line 20710345
    iget-object v2, v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementResponse;->data:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementData;

    .line 20710346
    .line 20710347
    move-object/from16 v3, v20

    .line 20710348
    .line 20710349
    invoke-interface {v3, v0, v2, v1}, Lbp5/a;->a(Lvo5/m;Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementData;Ljava/util/List;)V

    .line 20710350
    .line 20710351
    .line 20710352
    :cond_22
    :goto_16
    return-void
.end method
