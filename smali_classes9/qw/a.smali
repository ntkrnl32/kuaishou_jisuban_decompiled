.class public Lqw/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 51511296
    const-class v0, Lqw/a;

    .line 51511297
    .line 51511298
    const-string v1, "8"

    .line 51511299
    .line 51511300
    const/4 v2, 0x0

    .line 51511301
    move-object v3, p0

    .line 51511302
    move-object v4, p1

    .line 51511303
    move v5, p2

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v0

    .line 51511308
    if-eqz v0, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51511312
    .line 51511313
    .line 51511314
    move-result v0

    .line 51511315
    if-nez v0, :cond_3

    .line 51511316
    .line 51511317
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51511318
    .line 51511319
    .line 51511320
    move-result v0

    .line 51511321
    if-eqz v0, :cond_1

    .line 51511322
    .line 51511323
    goto :goto_0

    .line 51511324
    :cond_1
    const-string v0, "ksg_game_info"

    .line 51511325
    .line 51511326
    if-eqz p2, :cond_2

    .line 51511327
    .line 51511328
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 51511329
    .line 51511330
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51511331
    .line 51511332
    .line 51511333
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51511334
    .line 51511335
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511336
    .line 51511337
    .line 51511338
    const-string v2, "kds_"

    .line 51511339
    .line 51511340
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511341
    .line 51511342
    .line 51511343
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511344
    .line 51511345
    .line 51511346
    const-string p0, "_"

    .line 51511347
    .line 51511348
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511349
    .line 51511350
    .line 51511351
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511352
    .line 51511353
    .line 51511354
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511355
    .line 51511356
    .line 51511357
    move-result-object p0

    .line 51511358
    const-string p1, "gameId"

    .line 51511359
    .line 51511360
    invoke-virtual {p2, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511361
    .line 51511362
    .line 51511363
    sget-object p0, Lcom/kwai/framework/exceptionhandler/a;->a:Lcom/kwai/framework/exceptionhandler/a;

    .line 51511364
    .line 51511365
    invoke-virtual {p0, v0, p2}, Lcom/kwai/framework/exceptionhandler/a;->c(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51511366
    .line 51511367
    .line 51511368
    goto :goto_0

    .line 51511369
    :cond_2
    sget-object p0, Lcom/kwai/framework/exceptionhandler/a;->a:Lcom/kwai/framework/exceptionhandler/a;

    .line 51511370
    .line 51511371
    invoke-virtual {p0, v0}, Lcom/kwai/framework/exceptionhandler/a;->b(Ljava/lang/String;)V

    .line 51511372
    .line 51511373
    .line 51511374
    :cond_3
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lqw/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const/4 v0, 0x0

    .line 33685517
    invoke-static {p0, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lqw/a;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "2"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const/4 v0, 0x0

    .line 50987024
    invoke-static {p0, p1, p2, v0}, Lqw/a;->d(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 50987025
    .line 50987026
    .line 50987027
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 67698688
    const-class v0, Lqw/a;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v4

    .line 67698700
    const/4 v5, 0x0

    .line 67698701
    const-class v6, Lqw/a;

    .line 67698702
    .line 67698703
    const-string v7, "3"

    .line 67698704
    .line 67698705
    move-object v1, p0

    .line 67698706
    move-object v2, p1

    .line 67698707
    move-object v3, p2

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698709
    .line 67698710
    .line 67698711
    move-result v0

    .line 67698712
    if-eqz v0, :cond_0

    .line 67698713
    .line 67698714
    return-void

    .line 67698715
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698716
    .line 67698717
    .line 67698718
    move-result v0

    .line 67698719
    if-nez v0, :cond_6

    .line 67698720
    .line 67698721
    if-eqz p1, :cond_6

    .line 67698722
    .line 67698723
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 67698724
    .line 67698725
    .line 67698726
    move-result v0

    .line 67698727
    if-eqz v0, :cond_1

    .line 67698728
    .line 67698729
    goto :goto_1

    .line 67698730
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 67698731
    .line 67698732
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 67698733
    .line 67698734
    .line 67698735
    if-eqz p2, :cond_2

    .line 67698736
    .line 67698737
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 67698738
    .line 67698739
    .line 67698740
    :cond_2
    if-eqz p3, :cond_4

    .line 67698741
    .line 67698742
    const/4 p1, 0x1

    .line 67698743
    invoke-static {v0, p1}, Lqw/a;->e(Ljava/util/Map;Z)Lorg/json/JSONObject;

    .line 67698744
    .line 67698745
    .line 67698746
    move-result-object p1

    .line 67698747
    if-eqz p1, :cond_3

    .line 67698748
    .line 67698749
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67698750
    .line 67698751
    .line 67698752
    move-result-object p1

    .line 67698753
    goto :goto_0

    .line 67698754
    :cond_3
    invoke-static {v0}, Lqw/b;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 67698755
    .line 67698756
    .line 67698757
    move-result-object p1

    .line 67698758
    goto :goto_0

    .line 67698759
    :cond_4
    invoke-static {v0}, Lqw/b;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 67698760
    .line 67698761
    .line 67698762
    move-result-object p1

    .line 67698763
    :goto_0
    sget p2, Lhjd/b;->a:I

    .line 67698764
    .line 67698765
    if-eqz p2, :cond_5

    .line 67698766
    .line 67698767
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67698768
    .line 67698769
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698770
    .line 67698771
    .line 67698772
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698773
    .line 67698774
    .line 67698775
    const-string v0, " D2L:"

    .line 67698776
    .line 67698777
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698778
    .line 67698779
    .line 67698780
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67698781
    .line 67698782
    .line 67698783
    const-string p3, " "

    .line 67698784
    .line 67698785
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698786
    .line 67698787
    .line 67698788
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698789
    .line 67698790
    .line 67698791
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698792
    .line 67698793
    .line 67698794
    move-result-object p2

    .line 67698795
    const-string p3, "FrogCanvasStatis"

    .line 67698796
    .line 67698797
    invoke-static {p3, p2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698798
    .line 67698799
    .line 67698800
    :cond_5
    invoke-static {p0, p1}, Lqw/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698801
    .line 67698802
    .line 67698803
    :cond_6
    :goto_1
    return-void
.end method

.method public static e(Ljava/util/Map;Z)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lqw/a;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lorg/json/JSONObject;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 33685521
    .line 33685522
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p0

    .line 33685529
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p0

    .line 33685533
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v1

    .line 33685537
    if-eqz v1, :cond_3

    .line 33685538
    .line 33685539
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v1

    .line 33685543
    check-cast v1, Ljava/util/Map$Entry;

    .line 33685544
    .line 33685545
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v2

    .line 33685549
    check-cast v2, Ljava/lang/String;

    .line 33685550
    .line 33685551
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v3

    .line 33685555
    if-eqz v3, :cond_2

    .line 33685556
    .line 33685557
    goto :goto_0

    .line 33685558
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object v1

    .line 33685562
    invoke-static {v1, p1}, Lqw/a;->f(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object v1

    .line 33685566
    if-eqz v1, :cond_1

    .line 33685567
    .line 33685568
    :try_start_0
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685569
    .line 33685570
    .line 33685571
    goto :goto_0

    .line 33685572
    :catchall_0
    move-exception v1

    .line 33685573
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685574
    .line 33685575
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685576
    .line 33685577
    .line 33685578
    const-string v3, "mapToJObj:"

    .line 33685579
    .line 33685580
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685581
    .line 33685582
    .line 33685583
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33685584
    .line 33685585
    .line 33685586
    move-result-object v3

    .line 33685587
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685588
    .line 33685589
    .line 33685590
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685591
    .line 33685592
    .line 33685593
    move-result-object v2

    .line 33685594
    const-string v3, "FrogCanvasStatis"

    .line 33685595
    .line 33685596
    invoke-static {v3, v2, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685597
    .line 33685598
    .line 33685599
    goto :goto_0

    .line 33685600
    :cond_3
    return-object v0
.end method

.method public static f(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 6

    .line 35782656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35782657
    .line 35782658
    const-class v1, Lqw/a;

    .line 35782659
    .line 35782660
    const-string v2, "7"

    .line 35782661
    .line 35782662
    const/4 v3, 0x0

    .line 35782663
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35782664
    .line 35782665
    .line 35782666
    move-result-object v2

    .line 35782667
    if-eq v2, v0, :cond_0

    .line 35782668
    .line 35782669
    return-object v2

    .line 35782670
    :cond_0
    if-eqz p0, :cond_10

    .line 35782671
    .line 35782672
    instance-of v2, p0, Ljava/lang/Boolean;

    .line 35782673
    .line 35782674
    if-nez v2, :cond_10

    .line 35782675
    .line 35782676
    instance-of v2, p0, Ljava/lang/String;

    .line 35782677
    .line 35782678
    if-nez v2, :cond_10

    .line 35782679
    .line 35782680
    instance-of v2, p0, Lorg/json/JSONObject;

    .line 35782681
    .line 35782682
    if-nez v2, :cond_10

    .line 35782683
    .line 35782684
    instance-of v2, p0, Lorg/json/JSONArray;

    .line 35782685
    .line 35782686
    if-eqz v2, :cond_1

    .line 35782687
    .line 35782688
    goto/16 :goto_5

    .line 35782689
    .line 35782690
    :cond_1
    instance-of v2, p0, Ljava/lang/Double;

    .line 35782691
    .line 35782692
    const/4 v4, 0x0

    .line 35782693
    if-eqz v2, :cond_5

    .line 35782694
    .line 35782695
    move-object v0, p0

    .line 35782696
    check-cast v0, Ljava/lang/Double;

    .line 35782697
    .line 35782698
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 35782699
    .line 35782700
    .line 35782701
    move-result-wide v1

    .line 35782702
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 35782703
    .line 35782704
    .line 35782705
    move-result v1

    .line 35782706
    if-eqz v1, :cond_2

    .line 35782707
    .line 35782708
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782709
    .line 35782710
    .line 35782711
    move-result-object p0

    .line 35782712
    goto :goto_0

    .line 35782713
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 35782714
    .line 35782715
    .line 35782716
    move-result-wide v0

    .line 35782717
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 35782718
    .line 35782719
    .line 35782720
    move-result v0

    .line 35782721
    if-eqz v0, :cond_3

    .line 35782722
    .line 35782723
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 35782724
    .line 35782725
    .line 35782726
    .line 35782727
    .line 35782728
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35782729
    .line 35782730
    .line 35782731
    move-result-object p0

    .line 35782732
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 35782733
    .line 35782734
    move-object p1, p0

    .line 35782735
    check-cast p1, Ljava/lang/Double;

    .line 35782736
    .line 35782737
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 35782738
    .line 35782739
    .line 35782740
    move-result-wide v0

    .line 35782741
    double-to-long v2, v0

    .line 35782742
    long-to-double v4, v2

    .line 35782743
    sub-double/2addr v0, v4

    .line 35782744
    const-wide/16 v4, 0x0

    .line 35782745
    .line 35782746
    cmpl-double p1, v0, v4

    .line 35782747
    .line 35782748
    if-nez p1, :cond_4

    .line 35782749
    .line 35782750
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35782751
    .line 35782752
    .line 35782753
    move-result-object p0

    .line 35782754
    :cond_4
    return-object p0

    .line 35782755
    :cond_5
    instance-of v2, p0, Ljava/lang/Number;

    .line 35782756
    .line 35782757
    if-eqz v2, :cond_6

    .line 35782758
    .line 35782759
    return-object p0

    .line 35782760
    :cond_6
    instance-of v2, p0, Ljava/util/Map;

    .line 35782761
    .line 35782762
    if-eqz v2, :cond_7

    .line 35782763
    .line 35782764
    check-cast p0, Ljava/util/Map;

    .line 35782765
    .line 35782766
    invoke-static {p0, p1}, Lqw/a;->e(Ljava/util/Map;Z)Lorg/json/JSONObject;

    .line 35782767
    .line 35782768
    .line 35782769
    move-result-object p0

    .line 35782770
    return-object p0

    .line 35782771
    :cond_7
    instance-of v2, p0, Ljava/util/List;

    .line 35782772
    .line 35782773
    if-eqz v2, :cond_b

    .line 35782774
    .line 35782775
    check-cast p0, Ljava/util/List;

    .line 35782776
    .line 35782777
    const-string v2, "5"

    .line 35782778
    .line 35782779
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35782780
    .line 35782781
    .line 35782782
    move-result-object v1

    .line 35782783
    if-eq v1, v0, :cond_8

    .line 35782784
    .line 35782785
    check-cast v1, Lorg/json/JSONArray;

    .line 35782786
    .line 35782787
    goto :goto_2

    .line 35782788
    :cond_8
    new-instance v1, Lorg/json/JSONArray;

    .line 35782789
    .line 35782790
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 35782791
    .line 35782792
    .line 35782793
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35782794
    .line 35782795
    .line 35782796
    move-result-object p0

    .line 35782797
    :cond_9
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35782798
    .line 35782799
    .line 35782800
    move-result v0

    .line 35782801
    if-eqz v0, :cond_a

    .line 35782802
    .line 35782803
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35782804
    .line 35782805
    .line 35782806
    move-result-object v0

    .line 35782807
    invoke-static {v0, p1}, Lqw/a;->f(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35782808
    .line 35782809
    .line 35782810
    move-result-object v0

    .line 35782811
    if-eqz v0, :cond_9

    .line 35782812
    .line 35782813
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 35782814
    .line 35782815
    .line 35782816
    goto :goto_1

    .line 35782817
    :cond_a
    :goto_2
    return-object v1

    .line 35782818
    :cond_b
    instance-of v2, p0, [Ljava/lang/Object;

    .line 35782819
    .line 35782820
    if-eqz v2, :cond_f

    .line 35782821
    .line 35782822
    check-cast p0, [Ljava/lang/Object;

    .line 35782823
    .line 35782824
    const-string v2, "6"

    .line 35782825
    .line 35782826
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35782827
    .line 35782828
    .line 35782829
    move-result-object v1

    .line 35782830
    if-eq v1, v0, :cond_c

    .line 35782831
    .line 35782832
    check-cast v1, Lorg/json/JSONArray;

    .line 35782833
    .line 35782834
    goto :goto_4

    .line 35782835
    :cond_c
    new-instance v1, Lorg/json/JSONArray;

    .line 35782836
    .line 35782837
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 35782838
    .line 35782839
    .line 35782840
    array-length v0, p0

    .line 35782841
    :goto_3
    if-ge v4, v0, :cond_e

    .line 35782842
    .line 35782843
    aget-object v2, p0, v4

    .line 35782844
    .line 35782845
    invoke-static {v2, p1}, Lqw/a;->f(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35782846
    .line 35782847
    .line 35782848
    move-result-object v2

    .line 35782849
    if-eqz v2, :cond_d

    .line 35782850
    .line 35782851
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 35782852
    .line 35782853
    .line 35782854
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 35782855
    .line 35782856
    goto :goto_3

    .line 35782857
    :cond_e
    :goto_4
    return-object v1

    .line 35782858
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782859
    .line 35782860
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782861
    .line 35782862
    .line 35782863
    const-string v0, "parseValue unsupport type:"

    .line 35782864
    .line 35782865
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782866
    .line 35782867
    .line 35782868
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782869
    .line 35782870
    .line 35782871
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782872
    .line 35782873
    .line 35782874
    move-result-object p0

    .line 35782875
    const-string p1, "FrogCanvasStatis"

    .line 35782876
    .line 35782877
    invoke-static {p1, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782878
    .line 35782879
    .line 35782880
    return-object v3

    .line 35782881
    :cond_10
    :goto_5
    return-object p0
.end method
