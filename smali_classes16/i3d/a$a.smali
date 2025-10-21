.class public final Li3d/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li3d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Li3d/a$a;-><init>()V

    return-void
.end method

.method public static synthetic d(Li3d/a$a;Lcom/yxcorp/gifshow/commercial/api/AdParams;Ljava/util/HashMap;ILjava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 85131264
    const-class p2, Li3d/a$a;

    .line 85131265
    .line 85131266
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result p4

    .line 85131270
    const/4 v0, 0x0

    .line 85131271
    if-eqz p4, :cond_0

    .line 85131272
    .line 85131273
    const/4 p4, 0x5

    .line 85131274
    new-array p4, p4, [Ljava/lang/Object;

    .line 85131275
    .line 85131276
    const/4 v1, 0x0

    .line 85131277
    aput-object p0, p4, v1

    .line 85131278
    .line 85131279
    const/4 v1, 0x1

    .line 85131280
    aput-object p1, p4, v1

    .line 85131281
    .line 85131282
    const/4 v1, 0x2

    .line 85131283
    aput-object v0, p4, v1

    .line 85131284
    .line 85131285
    const/4 v1, 0x3

    .line 85131286
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131287
    .line 85131288
    .line 85131289
    move-result-object p3

    .line 85131290
    aput-object p3, p4, v1

    .line 85131291
    .line 85131292
    const/4 p3, 0x4

    .line 85131293
    aput-object v0, p4, p3

    .line 85131294
    .line 85131295
    const-string p3, "2"

    .line 85131296
    .line 85131297
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131298
    .line 85131299
    .line 85131300
    move-result-object p2

    .line 85131301
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 85131302
    .line 85131303
    if-eq p2, p3, :cond_0

    .line 85131304
    .line 85131305
    check-cast p2, Ljava/lang/String;

    .line 85131306
    .line 85131307
    return-object p2

    .line 85131308
    :cond_0
    invoke-virtual {p0, p1, v0}, Li3d/a$a;->c(Lcom/yxcorp/gifshow/commercial/api/AdParams;Ljava/util/HashMap;)Ljava/lang/String;

    .line 85131309
    .line 85131310
    .line 85131311
    move-result-object p0

    .line 85131312
    return-object p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 7

    .line 21823488
    const-class v0, Li3d/a$a;

    .line 21823489
    .line 21823490
    const-string v1, "5"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    sget-boolean v0, Li3d/a;->b:Z

    .line 21823500
    .line 21823501
    const/4 v1, 0x0

    .line 21823502
    const-string v2, "AdBaseDataRequester"

    .line 21823503
    .line 21823504
    if-nez v0, :cond_1

    .line 21823505
    .line 21823506
    new-array p1, v1, [Ljava/lang/Object;

    .line 21823507
    .line 21823508
    const-string v0, "enableAddDvaVersions is false"

    .line 21823509
    .line 21823510
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823511
    .line 21823512
    .line 21823513
    return-void

    .line 21823514
    :cond_1
    sget-object v0, Li3d/a;->d:Ljava/lang/String;

    .line 21823515
    .line 21823516
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823517
    .line 21823518
    .line 21823519
    move-result v0

    .line 21823520
    if-eqz v0, :cond_9

    .line 21823521
    .line 21823522
    sget-object v0, Li3d/a;->c:Ll0e/c;

    .line 21823523
    .line 21823524
    if-eqz v0, :cond_8

    .line 21823525
    .line 21823526
    iget-object v0, v0, Ll0e/c;->dvaNames:Ljava/util/ArrayList;

    .line 21823527
    .line 21823528
    if-nez v0, :cond_2

    .line 21823529
    .line 21823530
    goto/16 :goto_2

    .line 21823531
    .line 21823532
    :cond_2
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 21823533
    .line 21823534
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->J()Z

    .line 21823535
    .line 21823536
    .line 21823537
    move-result v0

    .line 21823538
    if-nez v0, :cond_3

    .line 21823539
    .line 21823540
    new-array p1, v1, [Ljava/lang/Object;

    .line 21823541
    .line 21823542
    const-string v0, "PluginManager has not inited"

    .line 21823543
    .line 21823544
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823545
    .line 21823546
    .line 21823547
    return-void

    .line 21823548
    :cond_3
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 21823549
    .line 21823550
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 21823551
    .line 21823552
    .line 21823553
    move-result-object v3

    .line 21823554
    if-eqz v3, :cond_7

    .line 21823555
    .line 21823556
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 21823557
    .line 21823558
    .line 21823559
    move-result-object v3

    .line 21823560
    invoke-interface {v3}, Lfcb/a;->g()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 21823561
    .line 21823562
    .line 21823563
    move-result-object v3

    .line 21823564
    if-eqz v3, :cond_7

    .line 21823565
    .line 21823566
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 21823567
    .line 21823568
    .line 21823569
    move-result-object v3

    .line 21823570
    invoke-interface {v3}, Lfcb/a;->g()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 21823571
    .line 21823572
    .line 21823573
    move-result-object v3

    .line 21823574
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21823575
    .line 21823576
    .line 21823577
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getSplits()Ljava/util/List;

    .line 21823578
    .line 21823579
    .line 21823580
    move-result-object v3

    .line 21823581
    if-nez v3, :cond_4

    .line 21823582
    .line 21823583
    goto :goto_1

    .line 21823584
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21823585
    .line 21823586
    .line 21823587
    move-result-object v3

    .line 21823588
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 21823589
    .line 21823590
    .line 21823591
    move-result-object v0

    .line 21823592
    invoke-interface {v0}, Lfcb/a;->g()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 21823593
    .line 21823594
    .line 21823595
    move-result-object v0

    .line 21823596
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21823597
    .line 21823598
    .line 21823599
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getSplits()Ljava/util/List;

    .line 21823600
    .line 21823601
    .line 21823602
    move-result-object v0

    .line 21823603
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21823604
    .line 21823605
    .line 21823606
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21823607
    .line 21823608
    .line 21823609
    move-result-object v0

    .line 21823610
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21823611
    .line 21823612
    .line 21823613
    move-result v4

    .line 21823614
    if-eqz v4, :cond_6

    .line 21823615
    .line 21823616
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823617
    .line 21823618
    .line 21823619
    move-result-object v4

    .line 21823620
    check-cast v4, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 21823621
    .line 21823622
    sget-object v5, Li3d/a;->c:Ll0e/c;

    .line 21823623
    .line 21823624
    iget-object v5, v5, Ll0e/c;->dvaNames:Ljava/util/ArrayList;

    .line 21823625
    .line 21823626
    invoke-virtual {v4}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 21823627
    .line 21823628
    .line 21823629
    move-result-object v6

    .line 21823630
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 21823631
    .line 21823632
    .line 21823633
    move-result v5

    .line 21823634
    if-eqz v5, :cond_5

    .line 21823635
    .line 21823636
    invoke-virtual {v4}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 21823637
    .line 21823638
    .line 21823639
    move-result-object v5

    .line 21823640
    invoke-virtual {v4}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 21823641
    .line 21823642
    .line 21823643
    move-result-object v4

    .line 21823644
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21823645
    .line 21823646
    .line 21823647
    goto :goto_0

    .line 21823648
    :cond_6
    invoke-virtual {v3}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 21823649
    .line 21823650
    .line 21823651
    move-result-object v0

    .line 21823652
    const-string v3, "jsonStringBuilder.toString()"

    .line 21823653
    .line 21823654
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823655
    .line 21823656
    .line 21823657
    sput-object v0, Li3d/a;->d:Ljava/lang/String;

    .line 21823658
    .line 21823659
    goto :goto_3

    .line 21823660
    :cond_7
    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    .line 21823661
    .line 21823662
    const-string v0, "FeatureManager FeatureSource config is null"

    .line 21823663
    .line 21823664
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823665
    .line 21823666
    .line 21823667
    return-void

    .line 21823668
    :cond_8
    :goto_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 21823669
    .line 21823670
    const-string v0, "dvaNamesConfig is empty"

    .line 21823671
    .line 21823672
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823673
    .line 21823674
    .line 21823675
    return-void

    .line 21823676
    :cond_9
    :goto_3
    sget-object v0, Li3d/a;->d:Ljava/lang/String;

    .line 21823677
    .line 21823678
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823679
    .line 21823680
    .line 21823681
    move-result v0

    .line 21823682
    if-nez v0, :cond_a

    .line 21823683
    .line 21823684
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823685
    .line 21823686
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823687
    .line 21823688
    .line 21823689
    const-string v3, "append splitsVersion -> "

    .line 21823690
    .line 21823691
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823692
    .line 21823693
    .line 21823694
    sget-object v3, Li3d/a;->d:Ljava/lang/String;

    .line 21823695
    .line 21823696
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823697
    .line 21823698
    .line 21823699
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823700
    .line 21823701
    .line 21823702
    move-result-object v0

    .line 21823703
    new-array v1, v1, [Ljava/lang/Object;

    .line 21823704
    .line 21823705
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823706
    .line 21823707
    .line 21823708
    sget-object v0, Li3d/a;->d:Ljava/lang/String;

    .line 21823709
    .line 21823710
    const-string v1, "splitsVersion"

    .line 21823711
    .line 21823712
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21823713
    .line 21823714
    .line 21823715
    :cond_a
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/commercial/api/AdParams;)Ljava/lang/String;
    .locals 7

    .line 22085632
    const-class v0, Li3d/a$a;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/String;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    const-string v0, "adParams"

    .line 22085648
    .line 22085649
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 22085653
    .line 22085654
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22085655
    .line 22085656
    .line 22085657
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 22085658
    .line 22085659
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22085660
    .line 22085661
    .line 22085662
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/AdParams;->a()Ljava/util/HashMap;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v2

    .line 22085666
    const-string v3, "shouldShowAdProfileSectionBanner"

    .line 22085667
    .line 22085668
    const/4 v4, 0x0

    .line 22085669
    if-eqz v2, :cond_1

    .line 22085670
    .line 22085671
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v2

    .line 22085675
    check-cast v2, Ljava/lang/String;

    .line 22085676
    .line 22085677
    if-eqz v2, :cond_1

    .line 22085678
    .line 22085679
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 22085680
    .line 22085681
    .line 22085682
    move-result v2

    .line 22085683
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v2

    .line 22085687
    goto :goto_0

    .line 22085688
    :cond_1
    move-object v2, v4

    .line 22085689
    :goto_0
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 22085690
    .line 22085691
    .line 22085692
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/AdParams;->a()Ljava/util/HashMap;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object p1

    .line 22085696
    const-string v2, "profileAuthorId"

    .line 22085697
    .line 22085698
    if-eqz p1, :cond_2

    .line 22085699
    .line 22085700
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object p1

    .line 22085704
    move-object v4, p1

    .line 22085705
    check-cast v4, Ljava/lang/String;

    .line 22085706
    .line 22085707
    :cond_2
    const-wide/16 v5, 0x0

    .line 22085708
    .line 22085709
    invoke-static {v4, v5, v6}, Lsvi/g8;->e(Ljava/lang/String;J)J

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-wide v3

    .line 22085713
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object p1

    .line 22085717
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085718
    .line 22085719
    .line 22085720
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object p1

    .line 22085724
    const/4 v2, 0x1

    .line 22085725
    const-string v3, "enableRequestMiMarket2"

    .line 22085726
    .line 22085727
    invoke-interface {p1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 22085728
    .line 22085729
    .line 22085730
    move-result p1

    .line 22085731
    if-eqz p1, :cond_3

    .line 22085732
    .line 22085733
    const-string p1, "adClientInfo"

    .line 22085734
    .line 22085735
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 22085736
    .line 22085737
    .line 22085738
    :cond_3
    invoke-static {v0}, Lafd/e0;->a(Lcom/google/gson/JsonObject;)V

    .line 22085739
    .line 22085740
    .line 22085741
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object p1

    .line 22085745
    const-string v0, "recoReportjson.toString()"

    .line 22085746
    .line 22085747
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085748
    .line 22085749
    .line 22085750
    return-object p1
.end method

.method public final c(Lcom/yxcorp/gifshow/commercial/api/AdParams;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/commercial/api/AdParams;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34603008
    const-class v0, Li3d/a$a;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/String;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    const-string v0, "adParams"

    .line 34603024
    .line 34603025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    new-instance v0, Lorg/json/JSONObject;

    .line 34603029
    .line 34603030
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-static {}, Ljb0/g;->a()Ljb0/g;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v1

    .line 34603037
    invoke-virtual {v1}, Ljb0/g;->b()Lorg/json/JSONObject;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v1

    .line 34603041
    const-string v2, "appIno"

    .line 34603042
    .line 34603043
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603044
    .line 34603045
    .line 34603046
    invoke-virtual {p0, v1}, Li3d/a$a;->a(Lorg/json/JSONObject;)V

    .line 34603047
    .line 34603048
    .line 34603049
    const-string v2, "appInfo"

    .line 34603050
    .line 34603051
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603052
    .line 34603053
    .line 34603054
    invoke-static {}, Ljb0/d;->a()Ljb0/d;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v1

    .line 34603058
    invoke-virtual {v1}, Ljb0/d;->c()Ljb0/d;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v1

    .line 34603062
    invoke-virtual {v1}, Ljb0/d;->b()Lorg/json/JSONObject;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v1

    .line 34603066
    const v2, -0x5ee96dc3

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v2

    .line 34603073
    check-cast v2, Lqjf/j;

    .line 34603074
    .line 34603075
    invoke-interface {v2}, Lqjf/j;->a()Ljava/lang/String;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v2

    .line 34603079
    const-string v3, "ftt"

    .line 34603080
    .line 34603081
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-static {}, Lc80/d;->l()Z

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v2

    .line 34603088
    const-string v3, "supportGyroscope"

    .line 34603089
    .line 34603090
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 34603091
    .line 34603092
    .line 34603093
    const-string v2, "deviceInfo"

    .line 34603094
    .line 34603095
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603096
    .line 34603097
    .line 34603098
    invoke-static {}, Ljb0/f;->a()Ljb0/f;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v1

    .line 34603102
    invoke-virtual {v1}, Ljb0/f;->b()Lorg/json/JSONObject;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v1

    .line 34603106
    const-string v2, "networkInfo"

    .line 34603107
    .line 34603108
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-static {}, Ljb0/e;->a()Ljb0/e;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v1

    .line 34603115
    invoke-virtual {v1}, Ljb0/e;->b()Lorg/json/JSONObject;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v1

    .line 34603119
    const-string v2, "geoInfo"

    .line 34603120
    .line 34603121
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-static {}, Ljb0/c;->a()Ljb0/c;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object v1

    .line 34603128
    invoke-virtual {v1}, Ljb0/c;->b()Lorg/json/JSONObject;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v1

    .line 34603132
    const-string v2, "userInfo"

    .line 34603133
    .line 34603134
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603135
    .line 34603136
    .line 34603137
    new-instance v1, Lorg/json/JSONArray;

    .line 34603138
    .line 34603139
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 34603140
    .line 34603141
    .line 34603142
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/AdParams;->l()Lorg/json/JSONObject;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object v2

    .line 34603146
    invoke-static {v1, v2}, Lrzd/b;->a(Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    .line 34603147
    .line 34603148
    .line 34603149
    const-string v2, "impInfo"

    .line 34603150
    .line 34603151
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603152
    .line 34603153
    .line 34603154
    if-eqz p2, :cond_1

    .line 34603155
    .line 34603156
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object p2

    .line 34603160
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object p2

    .line 34603164
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603165
    .line 34603166
    .line 34603167
    move-result v1

    .line 34603168
    if-eqz v1, :cond_1

    .line 34603169
    .line 34603170
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object v1

    .line 34603174
    check-cast v1, Ljava/util/Map$Entry;

    .line 34603175
    .line 34603176
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object v2

    .line 34603180
    check-cast v2, Ljava/lang/String;

    .line 34603181
    .line 34603182
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object v1

    .line 34603186
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603187
    .line 34603188
    .line 34603189
    goto :goto_0

    .line 34603190
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object p2

    .line 34603194
    const/4 v1, 0x1

    .line 34603195
    const-string v2, "enableRequestMiMarket2"

    .line 34603196
    .line 34603197
    invoke-interface {p2, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34603198
    .line 34603199
    .line 34603200
    move-result p2

    .line 34603201
    if-eqz p2, :cond_2

    .line 34603202
    .line 34603203
    invoke-virtual {p0, p1}, Li3d/a$a;->b(Lcom/yxcorp/gifshow/commercial/api/AdParams;)Ljava/lang/String;

    .line 34603204
    .line 34603205
    .line 34603206
    move-result-object p1

    .line 34603207
    const-string p2, "recoReportContext"

    .line 34603208
    .line 34603209
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603210
    .line 34603211
    .line 34603212
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34603213
    .line 34603214
    .line 34603215
    move-result-object p1

    .line 34603216
    const-string p2, "jsonParams.toString()"

    .line 34603217
    .line 34603218
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603219
    .line 34603220
    .line 34603221
    return-object p1
.end method

.method public final e(Lcom/yxcorp/gifshow/commercial/api/AdParams;)Ljava/lang/String;
    .locals 4

    .line 22085632
    const-class v0, Li3d/a$a;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/String;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    const-string v0, "adParams"

    .line 22085648
    .line 22085649
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    new-instance v0, Lorg/json/JSONObject;

    .line 22085653
    .line 22085654
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 22085655
    .line 22085656
    .line 22085657
    invoke-static {}, Ljb0/g;->a()Ljb0/g;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v1

    .line 22085661
    invoke-virtual {v1}, Ljb0/g;->b()Lorg/json/JSONObject;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v1

    .line 22085665
    const-string v2, "appIno"

    .line 22085666
    .line 22085667
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085668
    .line 22085669
    .line 22085670
    invoke-virtual {p0, v1}, Li3d/a$a;->a(Lorg/json/JSONObject;)V

    .line 22085671
    .line 22085672
    .line 22085673
    const-string v2, "appInfo"

    .line 22085674
    .line 22085675
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22085676
    .line 22085677
    .line 22085678
    invoke-static {}, Ljb0/d;->a()Ljb0/d;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v1

    .line 22085682
    invoke-virtual {v1}, Ljb0/d;->c()Ljb0/d;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v1

    .line 22085686
    if-eqz v1, :cond_1

    .line 22085687
    .line 22085688
    invoke-virtual {v1}, Ljb0/d;->b()Lorg/json/JSONObject;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v1

    .line 22085692
    goto :goto_0

    .line 22085693
    :cond_1
    const/4 v1, 0x0

    .line 22085694
    :goto_0
    if-eqz v1, :cond_2

    .line 22085695
    .line 22085696
    const v2, -0x5ee96dc3

    .line 22085697
    .line 22085698
    .line 22085699
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v2

    .line 22085703
    check-cast v2, Lqjf/j;

    .line 22085704
    .line 22085705
    invoke-interface {v2}, Lqjf/j;->a()Ljava/lang/String;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v2

    .line 22085709
    const-string v3, "ftt"

    .line 22085710
    .line 22085711
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22085712
    .line 22085713
    .line 22085714
    :cond_2
    invoke-static {}, Lc80/d;->l()Z

    .line 22085715
    .line 22085716
    .line 22085717
    move-result v2

    .line 22085718
    if-eqz v1, :cond_3

    .line 22085719
    .line 22085720
    const-string v3, "supportGyroscope"

    .line 22085721
    .line 22085722
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 22085723
    .line 22085724
    .line 22085725
    :cond_3
    const-string v2, "deviceInfo"

    .line 22085726
    .line 22085727
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22085728
    .line 22085729
    .line 22085730
    invoke-static {}, Ljb0/f;->a()Ljb0/f;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object v1

    .line 22085734
    invoke-virtual {v1}, Ljb0/f;->b()Lorg/json/JSONObject;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object v1

    .line 22085738
    const-string v2, "networkInfo"

    .line 22085739
    .line 22085740
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22085741
    .line 22085742
    .line 22085743
    invoke-static {}, Ljb0/e;->a()Ljb0/e;

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-object v1

    .line 22085747
    invoke-virtual {v1}, Ljb0/e;->b()Lorg/json/JSONObject;

    .line 22085748
    .line 22085749
    .line 22085750
    move-result-object v1

    .line 22085751
    const-string v2, "geoInfo"

    .line 22085752
    .line 22085753
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22085754
    .line 22085755
    .line 22085756
    invoke-static {}, Ljb0/c;->a()Ljb0/c;

    .line 22085757
    .line 22085758
    .line 22085759
    move-result-object v1

    .line 22085760
    invoke-virtual {v1}, Ljb0/c;->b()Lorg/json/JSONObject;

    .line 22085761
    .line 22085762
    .line 22085763
    move-result-object v1

    .line 22085764
    const-string v2, "userInfo"

    .line 22085765
    .line 22085766
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22085767
    .line 22085768
    .line 22085769
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/AdParams;->l()Lorg/json/JSONObject;

    .line 22085770
    .line 22085771
    .line 22085772
    move-result-object v1

    .line 22085773
    const-string v2, "impInfo"

    .line 22085774
    .line 22085775
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22085776
    .line 22085777
    .line 22085778
    invoke-virtual {p0, p1}, Li3d/a$a;->b(Lcom/yxcorp/gifshow/commercial/api/AdParams;)Ljava/lang/String;

    .line 22085779
    .line 22085780
    .line 22085781
    move-result-object p1

    .line 22085782
    const-string v1, "recoReportContext"

    .line 22085783
    .line 22085784
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22085785
    .line 22085786
    .line 22085787
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22085788
    .line 22085789
    .line 22085790
    move-result-object p1

    .line 22085791
    const-string v0, "jsonParams.toString()"

    .line 22085792
    .line 22085793
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085794
    .line 22085795
    .line 22085796
    return-object p1
.end method
