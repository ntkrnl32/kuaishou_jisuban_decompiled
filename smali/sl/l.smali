.class public final Lsl/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lb4k/d<",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Pair<",
        "+",
        "Lcom/google/gson/JsonElement;",
        "+",
        "Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfoResponse;",
        ">;>;"
    }
.end annotation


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


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 21692416
    check-cast p1, Lb4k/d;

    .line 21692417
    .line 21692418
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21692419
    .line 21692420
    const-class v1, Lsl/l;

    .line 21692421
    .line 21692422
    const-string v2, "1"

    .line 21692423
    .line 21692424
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21692425
    .line 21692426
    .line 21692427
    move-result-object v2

    .line 21692428
    if-eq v2, v0, :cond_0

    .line 21692429
    .line 21692430
    check-cast v2, Lkotlin/Pair;

    .line 21692431
    .line 21692432
    goto/16 :goto_6

    .line 21692433
    .line 21692434
    :cond_0
    const-string v2, "response"

    .line 21692435
    .line 21692436
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21692437
    .line 21692438
    .line 21692439
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 21692440
    .line 21692441
    .line 21692442
    move-result-object p1

    .line 21692443
    check-cast p1, Ljava/lang/String;

    .line 21692444
    .line 21692445
    sget-object v2, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 21692446
    .line 21692447
    invoke-virtual {v2}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 21692448
    .line 21692449
    .line 21692450
    move-result-object v2

    .line 21692451
    new-instance v3, Lsl/k;

    .line 21692452
    .line 21692453
    invoke-direct {v3}, Lsl/k;-><init>()V

    .line 21692454
    .line 21692455
    .line 21692456
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 21692457
    .line 21692458
    .line 21692459
    move-result-object v3

    .line 21692460
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 21692461
    .line 21692462
    .line 21692463
    move-result-object p1

    .line 21692464
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfoResponse;

    .line 21692465
    .line 21692466
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfoResponse;->getTaskList()Lcom/google/gson/JsonElement;

    .line 21692467
    .line 21692468
    .line 21692469
    move-result-object v2

    .line 21692470
    new-instance v3, Ljava/util/ArrayList;

    .line 21692471
    .line 21692472
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21692473
    .line 21692474
    .line 21692475
    instance-of v4, v2, Lcom/google/gson/JsonArray;

    .line 21692476
    .line 21692477
    if-eqz v4, :cond_a

    .line 21692478
    .line 21692479
    check-cast v2, Ljava/lang/Iterable;

    .line 21692480
    .line 21692481
    new-instance v4, Ljava/util/ArrayList;

    .line 21692482
    .line 21692483
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21692484
    .line 21692485
    .line 21692486
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21692487
    .line 21692488
    .line 21692489
    move-result-object v2

    .line 21692490
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21692491
    .line 21692492
    .line 21692493
    move-result v5

    .line 21692494
    if-eqz v5, :cond_2

    .line 21692495
    .line 21692496
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21692497
    .line 21692498
    .line 21692499
    move-result-object v5

    .line 21692500
    instance-of v6, v5, Lcom/google/gson/JsonObject;

    .line 21692501
    .line 21692502
    if-eqz v6, :cond_1

    .line 21692503
    .line 21692504
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21692505
    .line 21692506
    .line 21692507
    goto :goto_0

    .line 21692508
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21692509
    .line 21692510
    .line 21692511
    move-result-object v2

    .line 21692512
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21692513
    .line 21692514
    .line 21692515
    move-result v4

    .line 21692516
    if-eqz v4, :cond_a

    .line 21692517
    .line 21692518
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21692519
    .line 21692520
    .line 21692521
    move-result-object v4

    .line 21692522
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 21692523
    .line 21692524
    const-string v5, "2"

    .line 21692525
    .line 21692526
    invoke-static {v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21692527
    .line 21692528
    .line 21692529
    move-result-object v5

    .line 21692530
    if-eq v5, v0, :cond_3

    .line 21692531
    .line 21692532
    check-cast v5, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 21692533
    .line 21692534
    goto/16 :goto_5

    .line 21692535
    .line 21692536
    :cond_3
    new-instance v5, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 21692537
    .line 21692538
    invoke-direct {v5}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;-><init>()V

    .line 21692539
    .line 21692540
    .line 21692541
    const-string v6, "taskToken"

    .line 21692542
    .line 21692543
    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21692544
    .line 21692545
    .line 21692546
    move-result-object v6

    .line 21692547
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21692548
    .line 21692549
    .line 21692550
    move-result-object v6

    .line 21692551
    invoke-virtual {v5, v6}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMTaskReportToken(Ljava/lang/String;)V

    .line 21692552
    .line 21692553
    .line 21692554
    const-string v6, "eventId"

    .line 21692555
    .line 21692556
    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21692557
    .line 21692558
    .line 21692559
    move-result-object v6

    .line 21692560
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21692561
    .line 21692562
    .line 21692563
    move-result-object v6

    .line 21692564
    invoke-virtual {v5, v6}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMEventId(Ljava/lang/String;)V

    .line 21692565
    .line 21692566
    .line 21692567
    const-string v6, "queueType"

    .line 21692568
    .line 21692569
    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21692570
    .line 21692571
    .line 21692572
    move-result-object v6

    .line 21692573
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21692574
    .line 21692575
    .line 21692576
    move-result-object v6

    .line 21692577
    invoke-virtual {v5, v6}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetQueueType(Ljava/lang/String;)V

    .line 21692578
    .line 21692579
    .line 21692580
    const-string v6, "expireTime"

    .line 21692581
    .line 21692582
    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21692583
    .line 21692584
    .line 21692585
    move-result-object v6

    .line 21692586
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->y()J

    .line 21692587
    .line 21692588
    .line 21692589
    move-result-wide v6

    .line 21692590
    invoke-virtual {v5, v6, v7}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetExpireTime(J)V

    .line 21692591
    .line 21692592
    .line 21692593
    const-string v6, "displayPagesString"

    .line 21692594
    .line 21692595
    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21692596
    .line 21692597
    .line 21692598
    move-result-object v6

    .line 21692599
    const/4 v7, 0x0

    .line 21692600
    if-eqz v6, :cond_5

    .line 21692601
    .line 21692602
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 21692603
    .line 21692604
    .line 21692605
    move-result-object v6

    .line 21692606
    new-instance v8, Ljava/util/ArrayList;

    .line 21692607
    .line 21692608
    const/16 v9, 0xa

    .line 21692609
    .line 21692610
    invoke-static {v6, v9}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 21692611
    .line 21692612
    .line 21692613
    move-result v9

    .line 21692614
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 21692615
    .line 21692616
    .line 21692617
    invoke-virtual {v6}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 21692618
    .line 21692619
    .line 21692620
    move-result-object v6

    .line 21692621
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 21692622
    .line 21692623
    .line 21692624
    move-result v9

    .line 21692625
    if-eqz v9, :cond_4

    .line 21692626
    .line 21692627
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21692628
    .line 21692629
    .line 21692630
    move-result-object v9

    .line 21692631
    check-cast v9, Lcom/google/gson/JsonElement;

    .line 21692632
    .line 21692633
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21692634
    .line 21692635
    .line 21692636
    move-result-object v9

    .line 21692637
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21692638
    .line 21692639
    .line 21692640
    goto :goto_2

    .line 21692641
    :cond_4
    new-array v6, v7, [Ljava/lang/String;

    .line 21692642
    .line 21692643
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21692644
    .line 21692645
    .line 21692646
    move-result-object v6

    .line 21692647
    const-string v8, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 21692648
    .line 21692649
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21692650
    .line 21692651
    .line 21692652
    check-cast v6, [Ljava/lang/String;

    .line 21692653
    .line 21692654
    goto :goto_3

    .line 21692655
    :cond_5
    const/4 v6, 0x0

    .line 21692656
    :goto_3
    invoke-virtual {v5, v6}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMDisplayPages2([Ljava/lang/String;)V

    .line 21692657
    .line 21692658
    .line 21692659
    const-string v6, "completeAmount"

    .line 21692660
    .line 21692661
    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21692662
    .line 21692663
    .line 21692664
    move-result-object v6

    .line 21692665
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->g()I

    .line 21692666
    .line 21692667
    .line 21692668
    move-result v6

    .line 21692669
    invoke-virtual {v5, v6}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMCheckValue(I)V

    .line 21692670
    .line 21692671
    .line 21692672
    invoke-virtual {v5, v6}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMTargetCount(I)V

    .line 21692673
    .line 21692674
    .line 21692675
    const-string v8, "eventTrackingLogInfo"

    .line 21692676
    .line 21692677
    invoke-virtual {v4, v8}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21692678
    .line 21692679
    .line 21692680
    move-result-object v8

    .line 21692681
    invoke-virtual {v5, v8}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMEventTrackingLogInfo(Lcom/google/gson/JsonElement;)V

    .line 21692682
    .line 21692683
    .line 21692684
    const-string v8, "widgetParams"

    .line 21692685
    .line 21692686
    invoke-virtual {v4, v8}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21692687
    .line 21692688
    .line 21692689
    move-result-object v4

    .line 21692690
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 21692691
    .line 21692692
    .line 21692693
    move-result-object v4

    .line 21692694
    const/4 v8, 0x1

    .line 21692695
    invoke-virtual {v5, v8}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setDisableCache2Disk(Z)V

    .line 21692696
    .line 21692697
    .line 21692698
    const-string v8, "widgetAnimationResourceUrl"

    .line 21692699
    .line 21692700
    invoke-virtual {v4, v8}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21692701
    .line 21692702
    .line 21692703
    move-result-object v9

    .line 21692704
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21692705
    .line 21692706
    .line 21692707
    invoke-virtual {v4, v8}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21692708
    .line 21692709
    .line 21692710
    move-result-object v8

    .line 21692711
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21692712
    .line 21692713
    .line 21692714
    move-result-object v8

    .line 21692715
    invoke-virtual {v5, v8}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMAnimationResourceUrl(Ljava/lang/String;)V

    .line 21692716
    .line 21692717
    .line 21692718
    const-string v8, "cyclePacketIconUrl"

    .line 21692719
    .line 21692720
    invoke-virtual {v4, v8}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21692721
    .line 21692722
    .line 21692723
    move-result-object v8

    .line 21692724
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21692725
    .line 21692726
    .line 21692727
    move-result-object v8

    .line 21692728
    invoke-virtual {v5, v8}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMIconUrl(Ljava/lang/String;)V

    .line 21692729
    .line 21692730
    .line 21692731
    const-string v8, "cyclePacketOpenIconUrl"

    .line 21692732
    .line 21692733
    invoke-virtual {v4, v8}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21692734
    .line 21692735
    .line 21692736
    move-result-object v8

    .line 21692737
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 21692738
    .line 21692739
    .line 21692740
    move-result-object v8

    .line 21692741
    invoke-virtual {v5, v8}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMCompleteIconUrl(Ljava/lang/String;)V

    .line 21692742
    .line 21692743
    .line 21692744
    sget-object v8, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 21692745
    .line 21692746
    invoke-virtual {v8}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 21692747
    .line 21692748
    .line 21692749
    move-result-object v9

    .line 21692750
    const-string v10, "expandButtonConfig"

    .line 21692751
    .line 21692752
    invoke-virtual {v4, v10}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21692753
    .line 21692754
    .line 21692755
    move-result-object v10

    .line 21692756
    const-class v11, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 21692757
    .line 21692758
    invoke-virtual {v9, v10, v11}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21692759
    .line 21692760
    .line 21692761
    move-result-object v9

    .line 21692762
    check-cast v9, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 21692763
    .line 21692764
    invoke-virtual {v5, v9}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMExpandButtonConfig(Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;)V

    .line 21692765
    .line 21692766
    .line 21692767
    invoke-static {v5}, Lg51/l;->b(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 21692768
    .line 21692769
    .line 21692770
    invoke-virtual {v8}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 21692771
    .line 21692772
    .line 21692773
    move-result-object v8

    .line 21692774
    const-string v9, "pendantDrawerConfig"

    .line 21692775
    .line 21692776
    invoke-virtual {v4, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21692777
    .line 21692778
    .line 21692779
    move-result-object v9

    .line 21692780
    const-class v10, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 21692781
    .line 21692782
    invoke-virtual {v8, v9, v10}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21692783
    .line 21692784
    .line 21692785
    move-result-object v8

    .line 21692786
    check-cast v8, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 21692787
    .line 21692788
    invoke-virtual {v5, v8}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMPendantDrawerConfig(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 21692789
    .line 21692790
    .line 21692791
    invoke-static {v5}, Lg51/l;->s(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 21692792
    .line 21692793
    .line 21692794
    move-result v8

    .line 21692795
    if-eqz v8, :cond_8

    .line 21692796
    .line 21692797
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMPendantDrawerConfig()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 21692798
    .line 21692799
    .line 21692800
    move-result-object v8

    .line 21692801
    if-eqz v8, :cond_8

    .line 21692802
    .line 21692803
    const-string v9, "ad_float_show"

    .line 21692804
    .line 21692805
    invoke-virtual {v8, v9}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->setSource(Ljava/lang/String;)V

    .line 21692806
    .line 21692807
    .line 21692808
    invoke-static {v8}, Lg51/e;->b(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 21692809
    .line 21692810
    .line 21692811
    move-result-object v8

    .line 21692812
    if-eqz v8, :cond_8

    .line 21692813
    .line 21692814
    invoke-virtual {v8}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->getTextList()Ljava/util/List;

    .line 21692815
    .line 21692816
    .line 21692817
    move-result-object v8

    .line 21692818
    if-eqz v8, :cond_8

    .line 21692819
    .line 21692820
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21692821
    .line 21692822
    .line 21692823
    move-result-object v8

    .line 21692824
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 21692825
    .line 21692826
    .line 21692827
    move-result v9

    .line 21692828
    if-eqz v9, :cond_8

    .line 21692829
    .line 21692830
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21692831
    .line 21692832
    .line 21692833
    move-result-object v9

    .line 21692834
    add-int/lit8 v10, v7, 0x1

    .line 21692835
    .line 21692836
    if-gez v7, :cond_6

    .line 21692837
    .line 21692838
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 21692839
    .line 21692840
    .line 21692841
    :cond_6
    check-cast v9, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    .line 21692842
    .line 21692843
    invoke-virtual {v9}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->getContentType()Ljava/lang/String;

    .line 21692844
    .line 21692845
    .line 21692846
    move-result-object v7

    .line 21692847
    const-string v11, "countDownDuration"

    .line 21692848
    .line 21692849
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21692850
    .line 21692851
    .line 21692852
    move-result v7

    .line 21692853
    if-eqz v7, :cond_7

    .line 21692854
    .line 21692855
    int-to-long v11, v6

    .line 21692856
    invoke-virtual {v9, v11, v12}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->setCountDownDuration(J)V

    .line 21692857
    .line 21692858
    .line 21692859
    :cond_7
    move v7, v10

    .line 21692860
    goto :goto_4

    .line 21692861
    :cond_8
    sget-object v6, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 21692862
    .line 21692863
    invoke-virtual {v6}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 21692864
    .line 21692865
    .line 21692866
    move-result-object v7

    .line 21692867
    const-string v8, "cycleFinishedTextConfig"

    .line 21692868
    .line 21692869
    invoke-virtual {v4, v8}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21692870
    .line 21692871
    .line 21692872
    move-result-object v8

    .line 21692873
    const-class v9, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 21692874
    .line 21692875
    invoke-virtual {v7, v8, v9}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21692876
    .line 21692877
    .line 21692878
    move-result-object v7

    .line 21692879
    check-cast v7, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 21692880
    .line 21692881
    invoke-virtual {v5, v7}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMCycleFinishedTextConfig(Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;)V

    .line 21692882
    .line 21692883
    .line 21692884
    const-string v7, "animationRedPacketOpenedMs"

    .line 21692885
    .line 21692886
    invoke-virtual {v4, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21692887
    .line 21692888
    .line 21692889
    move-result-object v7

    .line 21692890
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->y()J

    .line 21692891
    .line 21692892
    .line 21692893
    move-result-wide v7

    .line 21692894
    invoke-virtual {v5, v7, v8}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMCycleFinishedAnimDuration(J)V

    .line 21692895
    .line 21692896
    .line 21692897
    invoke-virtual {v6}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 21692898
    .line 21692899
    .line 21692900
    move-result-object v6

    .line 21692901
    const-string v7, "bundleInfo"

    .line 21692902
    .line 21692903
    invoke-virtual {v4, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21692904
    .line 21692905
    .line 21692906
    move-result-object v7

    .line 21692907
    const-class v8, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 21692908
    .line 21692909
    invoke-virtual {v6, v7, v8}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21692910
    .line 21692911
    .line 21692912
    move-result-object v6

    .line 21692913
    check-cast v6, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 21692914
    .line 21692915
    invoke-virtual {v5, v6}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMBundleInfo(Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V

    .line 21692916
    .line 21692917
    .line 21692918
    invoke-static {v5}, Lg51/l;->s(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 21692919
    .line 21692920
    .line 21692921
    move-result v6

    .line 21692922
    if-eqz v6, :cond_9

    .line 21692923
    .line 21692924
    const-string v6, "minPlaySecond"

    .line 21692925
    .line 21692926
    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21692927
    .line 21692928
    .line 21692929
    move-result-object v6

    .line 21692930
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->g()I

    .line 21692931
    .line 21692932
    .line 21692933
    move-result v6

    .line 21692934
    invoke-static {v6}, Lem/a;->g(I)V

    .line 21692935
    .line 21692936
    .line 21692937
    const-string v6, "widgetExposureLimit"

    .line 21692938
    .line 21692939
    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21692940
    .line 21692941
    .line 21692942
    move-result-object v4

    .line 21692943
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->g()I

    .line 21692944
    .line 21692945
    .line 21692946
    move-result v4

    .line 21692947
    invoke-static {v4}, Lem/a;->f(I)V

    .line 21692948
    .line 21692949
    .line 21692950
    :cond_9
    :goto_5
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21692951
    .line 21692952
    .line 21692953
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 21692954
    .line 21692955
    .line 21692956
    move-result-object v4

    .line 21692957
    invoke-static {v4}, Ll51/e;->G(Ljava/lang/String;)V

    .line 21692958
    .line 21692959
    .line 21692960
    goto/16 :goto_1

    .line 21692961
    .line 21692962
    :cond_a
    invoke-virtual {p1, v3}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfoResponse;->setAutoTaskList(Ljava/util/List;)V

    .line 21692963
    .line 21692964
    .line 21692965
    new-instance v2, Lkotlin/Pair;

    .line 21692966
    .line 21692967
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfoResponse;->getTaskList()Lcom/google/gson/JsonElement;

    .line 21692968
    .line 21692969
    .line 21692970
    move-result-object v0

    .line 21692971
    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21692972
    .line 21692973
    .line 21692974
    :goto_6
    return-object v2
.end method
