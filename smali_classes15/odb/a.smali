.class public Lodb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/framework/model/response/LocationResponse;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lyb9/a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/framework/model/response/LocationResponse;"
        }
    .end annotation

    .line 51642368
    const-class v0, Lodb/a;

    .line 51642369
    .line 51642370
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642371
    .line 51642372
    const-class v6, Lodb/a;

    .line 51642373
    .line 51642374
    const/4 v5, 0x0

    .line 51642375
    const-string v7, "1"

    .line 51642376
    .line 51642377
    move-object v2, p0

    .line 51642378
    move-object v3, p1

    .line 51642379
    move-object v4, p2

    .line 51642380
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642381
    .line 51642382
    .line 51642383
    move-result-object v2

    .line 51642384
    if-eq v2, v1, :cond_0

    .line 51642385
    .line 51642386
    check-cast v2, Lcom/kwai/framework/model/response/LocationResponse;

    .line 51642387
    .line 51642388
    return-object v2

    .line 51642389
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 51642390
    .line 51642391
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51642392
    .line 51642393
    .line 51642394
    new-instance v3, Lcom/kwai/framework/model/response/LocationResponse;

    .line 51642395
    .line 51642396
    invoke-direct {v3}, Lcom/kwai/framework/model/response/LocationResponse;-><init>()V

    .line 51642397
    .line 51642398
    .line 51642399
    const-string v4, "PoiPickerDataUtils"

    .line 51642400
    .line 51642401
    const/4 v5, 0x0

    .line 51642402
    if-eqz p0, :cond_6

    .line 51642403
    .line 51642404
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51642405
    .line 51642406
    .line 51642407
    move-result-object p0

    .line 51642408
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51642409
    .line 51642410
    .line 51642411
    move-result v6

    .line 51642412
    if-eqz v6, :cond_6

    .line 51642413
    .line 51642414
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642415
    .line 51642416
    .line 51642417
    move-result-object v6

    .line 51642418
    check-cast v6, Lyb9/a;

    .line 51642419
    .line 51642420
    const-string v7, "3"

    .line 51642421
    .line 51642422
    invoke-static {v6, v5, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642423
    .line 51642424
    .line 51642425
    move-result-object v7

    .line 51642426
    if-eq v7, v1, :cond_1

    .line 51642427
    .line 51642428
    check-cast v7, Lcom/kuaishou/android/model/mix/Location;

    .line 51642429
    .line 51642430
    goto/16 :goto_3

    .line 51642431
    .line 51642432
    :cond_1
    new-instance v7, Lcom/kuaishou/android/model/mix/Location;

    .line 51642433
    .line 51642434
    invoke-direct {v7}, Lcom/kuaishou/android/model/mix/Location;-><init>()V

    .line 51642435
    .line 51642436
    .line 51642437
    invoke-virtual {v6}, Lyb9/a;->j()Ljava/lang/String;

    .line 51642438
    .line 51642439
    .line 51642440
    move-result-object v8

    .line 51642441
    iput-object v8, v7, Lcom/kuaishou/android/model/mix/Location;->mTitle:Ljava/lang/String;

    .line 51642442
    .line 51642443
    invoke-virtual {v6}, Lyb9/a;->c()Ljava/lang/String;

    .line 51642444
    .line 51642445
    .line 51642446
    move-result-object v8

    .line 51642447
    iput-object v8, v7, Lcom/kuaishou/android/model/mix/Location;->mCity:Ljava/lang/String;

    .line 51642448
    .line 51642449
    invoke-virtual {v6}, Lyb9/a;->a()Ljava/lang/String;

    .line 51642450
    .line 51642451
    .line 51642452
    move-result-object v8

    .line 51642453
    iput-object v8, v7, Lcom/kuaishou/android/model/mix/Location;->mAddress:Ljava/lang/String;

    .line 51642454
    .line 51642455
    invoke-virtual {v6}, Lyb9/a;->d()J

    .line 51642456
    .line 51642457
    .line 51642458
    move-result-wide v8

    .line 51642459
    iput-wide v8, v7, Lcom/kuaishou/android/model/mix/Location;->mDistance:J

    .line 51642460
    .line 51642461
    invoke-virtual {v6}, Lyb9/a;->f()Ljava/lang/String;

    .line 51642462
    .line 51642463
    .line 51642464
    move-result-object v8

    .line 51642465
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51642466
    .line 51642467
    .line 51642468
    move-result-wide v8

    .line 51642469
    iput-wide v8, v7, Lcom/kuaishou/android/model/mix/Location;->mId:J

    .line 51642470
    .line 51642471
    invoke-virtual {v6}, Lyb9/a;->g()D

    .line 51642472
    .line 51642473
    .line 51642474
    move-result-wide v8

    .line 51642475
    iput-wide v8, v7, Lcom/kuaishou/android/model/mix/Location;->latitude:D

    .line 51642476
    .line 51642477
    invoke-virtual {v6}, Lyb9/a;->i()D

    .line 51642478
    .line 51642479
    .line 51642480
    move-result-wide v8

    .line 51642481
    iput-wide v8, v7, Lcom/kuaishou/android/model/mix/Location;->longitude:D

    .line 51642482
    .line 51642483
    invoke-virtual {v6}, Lyb9/a;->h()Ljava/lang/String;

    .line 51642484
    .line 51642485
    .line 51642486
    move-result-object v8

    .line 51642487
    iput-object v8, v7, Lcom/kuaishou/android/model/mix/Location;->mLinkUrl:Ljava/lang/String;

    .line 51642488
    .line 51642489
    invoke-virtual {v6}, Lyb9/a;->e()Ljava/lang/String;

    .line 51642490
    .line 51642491
    .line 51642492
    move-result-object v8

    .line 51642493
    iput-object v8, v7, Lcom/kuaishou/android/model/mix/Location;->mExtParams:Ljava/lang/String;

    .line 51642494
    .line 51642495
    invoke-virtual {v6}, Lyb9/a;->b()I

    .line 51642496
    .line 51642497
    .line 51642498
    move-result v8

    .line 51642499
    iput v8, v7, Lcom/kuaishou/android/model/mix/Location;->mCheckType:I

    .line 51642500
    .line 51642501
    invoke-virtual {v6}, Lyb9/a;->e()Ljava/lang/String;

    .line 51642502
    .line 51642503
    .line 51642504
    move-result-object v8

    .line 51642505
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51642506
    .line 51642507
    .line 51642508
    move-result v8

    .line 51642509
    if-nez v8, :cond_5

    .line 51642510
    .line 51642511
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 51642512
    .line 51642513
    invoke-virtual {v6}, Lyb9/a;->e()Ljava/lang/String;

    .line 51642514
    .line 51642515
    .line 51642516
    move-result-object v9

    .line 51642517
    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51642518
    .line 51642519
    .line 51642520
    const-string/jumbo v9, "typeList"

    .line 51642521
    .line 51642522
    .line 51642523
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 51642524
    .line 51642525
    .line 51642526
    move-result-object v8

    .line 51642527
    if-eqz v8, :cond_5

    .line 51642528
    .line 51642529
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 51642530
    .line 51642531
    .line 51642532
    move-result v9

    .line 51642533
    if-lez v9, :cond_5

    .line 51642534
    .line 51642535
    const-class v9, Lrzd/b;

    .line 51642536
    .line 51642537
    const-string v10, "1"

    .line 51642538
    .line 51642539
    invoke-static {v8, v5, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642540
    .line 51642541
    .line 51642542
    move-result-object v9

    .line 51642543
    if-eq v9, v1, :cond_2

    .line 51642544
    .line 51642545
    check-cast v9, Ljava/util/List;

    .line 51642546
    .line 51642547
    goto :goto_2

    .line 51642548
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    .line 51642549
    .line 51642550
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 51642551
    .line 51642552
    .line 51642553
    const/4 v10, 0x0

    .line 51642554
    :goto_1
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 51642555
    .line 51642556
    .line 51642557
    move-result v11
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 51642558
    if-ge v10, v11, :cond_4

    .line 51642559
    .line 51642560
    :try_start_1
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 51642561
    .line 51642562
    .line 51642563
    move-result-object v11

    .line 51642564
    if-eqz v11, :cond_3

    .line 51642565
    .line 51642566
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51642567
    .line 51642568
    .line 51642569
    :catch_0
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 51642570
    .line 51642571
    goto :goto_1

    .line 51642572
    :cond_4
    :goto_2
    :try_start_2
    iput-object v9, v7, Lcom/kuaishou/android/model/mix/Location;->mTypeList:Ljava/util/List;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 51642573
    .line 51642574
    goto :goto_3

    .line 51642575
    :catch_1
    move-exception v8

    .line 51642576
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 51642577
    .line 51642578
    .line 51642579
    move-result-object v9

    .line 51642580
    new-instance v10, Ljava/lang/StringBuilder;

    .line 51642581
    .line 51642582
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642583
    .line 51642584
    .line 51642585
    const-string/jumbo v11, "typeList parse error:"

    .line 51642586
    .line 51642587
    .line 51642588
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642589
    .line 51642590
    .line 51642591
    invoke-virtual {v6}, Lyb9/a;->e()Ljava/lang/String;

    .line 51642592
    .line 51642593
    .line 51642594
    move-result-object v6

    .line 51642595
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642596
    .line 51642597
    .line 51642598
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642599
    .line 51642600
    .line 51642601
    move-result-object v6

    .line 51642602
    invoke-virtual {v9, v4, v6, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51642603
    .line 51642604
    .line 51642605
    :cond_5
    :goto_3
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51642606
    .line 51642607
    .line 51642608
    goto/16 :goto_0

    .line 51642609
    .line 51642610
    :cond_6
    invoke-virtual {v3, v2}, Lcom/kwai/framework/model/response/LocationResponse;->setLocations(Ljava/util/List;)V

    .line 51642611
    .line 51642612
    .line 51642613
    const-string p0, "2"

    .line 51642614
    .line 51642615
    invoke-static {p1, v5, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642616
    .line 51642617
    .line 51642618
    move-result-object p0

    .line 51642619
    if-eq p0, v1, :cond_7

    .line 51642620
    .line 51642621
    check-cast p0, Ljava/lang/String;

    .line 51642622
    .line 51642623
    goto :goto_6

    .line 51642624
    :cond_7
    if-eqz p1, :cond_8

    .line 51642625
    .line 51642626
    :try_start_3
    new-instance p0, Lorg/json/JSONObject;

    .line 51642627
    .line 51642628
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51642629
    .line 51642630
    .line 51642631
    const-string v0, "cityName"

    .line 51642632
    .line 51642633
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51642634
    .line 51642635
    .line 51642636
    move-result-object p0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 51642637
    goto :goto_4

    .line 51642638
    :catch_2
    move-exception p0

    .line 51642639
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 51642640
    .line 51642641
    .line 51642642
    move-result-object v0

    .line 51642643
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642644
    .line 51642645
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642646
    .line 51642647
    .line 51642648
    const-string v2, "cityName parse error:"

    .line 51642649
    .line 51642650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642651
    .line 51642652
    .line 51642653
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642654
    .line 51642655
    .line 51642656
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642657
    .line 51642658
    .line 51642659
    move-result-object p1

    .line 51642660
    invoke-virtual {v0, v4, p1, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51642661
    .line 51642662
    .line 51642663
    :cond_8
    const-string p0, ""

    .line 51642664
    .line 51642665
    :goto_4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 51642666
    .line 51642667
    .line 51642668
    move-result p1

    .line 51642669
    if-eqz p1, :cond_9

    .line 51642670
    .line 51642671
    goto :goto_5

    .line 51642672
    :cond_9
    move-object v5, p0

    .line 51642673
    :goto_5
    move-object p0, v5

    .line 51642674
    :goto_6
    invoke-virtual {v3, p0}, Lcom/kwai/framework/model/response/LocationResponse;->setCityName(Ljava/lang/String;)V

    .line 51642675
    .line 51642676
    .line 51642677
    invoke-virtual {v3, p2}, Lcom/kwai/framework/model/response/LocationResponse;->setRequestId(Ljava/lang/String;)V

    .line 51642678
    .line 51642679
    .line 51642680
    return-object v3
.end method

.method public static b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/common/Distance;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/framework/poi/api/model/KLocation;",
            ">;"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182785
    .line 24182786
    const-class v1, Lodb/a;

    .line 24182787
    .line 24182788
    const/4 v2, 0x0

    .line 24182789
    const-string v3, "4"

    .line 24182790
    .line 24182791
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182792
    .line 24182793
    .line 24182794
    move-result-object v3

    .line 24182795
    if-eq v3, v0, :cond_0

    .line 24182796
    .line 24182797
    check-cast v3, Ljava/util/ArrayList;

    .line 24182798
    .line 24182799
    return-object v3

    .line 24182800
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 24182801
    .line 24182802
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24182803
    .line 24182804
    .line 24182805
    if-eqz p0, :cond_4

    .line 24182806
    .line 24182807
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object p0

    .line 24182811
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182812
    .line 24182813
    .line 24182814
    move-result v4

    .line 24182815
    if-eqz v4, :cond_4

    .line 24182816
    .line 24182817
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v4

    .line 24182821
    check-cast v4, Lcom/kwai/framework/model/common/Distance;

    .line 24182822
    .line 24182823
    iget-wide v5, v4, Lcom/kwai/framework/model/common/Distance;->mLatitude:D

    .line 24182824
    .line 24182825
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 24182826
    .line 24182827
    cmpl-double v9, v5, v7

    .line 24182828
    .line 24182829
    if-nez v9, :cond_1

    .line 24182830
    .line 24182831
    iget-wide v5, v4, Lcom/kwai/framework/model/common/Distance;->mLongtitude:D

    .line 24182832
    .line 24182833
    cmpl-double v9, v5, v7

    .line 24182834
    .line 24182835
    if-nez v9, :cond_1

    .line 24182836
    .line 24182837
    const/4 v5, 0x1

    .line 24182838
    goto :goto_1

    .line 24182839
    :cond_1
    const/4 v5, 0x0

    .line 24182840
    :goto_1
    if-eqz v5, :cond_2

    .line 24182841
    .line 24182842
    goto :goto_0

    .line 24182843
    :cond_2
    const-string v5, "5"

    .line 24182844
    .line 24182845
    invoke-static {v4, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object v5

    .line 24182849
    if-eq v5, v0, :cond_3

    .line 24182850
    .line 24182851
    check-cast v5, Lcom/kwai/framework/poi/api/model/KLocation;

    .line 24182852
    .line 24182853
    goto :goto_2

    .line 24182854
    :cond_3
    new-instance v5, Lcom/kwai/framework/poi/api/model/KLocation;

    .line 24182855
    .line 24182856
    iget-wide v6, v4, Lcom/kwai/framework/model/common/Distance;->mLatitude:D

    .line 24182857
    .line 24182858
    iget-wide v8, v4, Lcom/kwai/framework/model/common/Distance;->mLongtitude:D

    .line 24182859
    .line 24182860
    invoke-direct {v5, v6, v7, v8, v9}, Lcom/kwai/framework/poi/api/model/KLocation;-><init>(DD)V

    .line 24182861
    .line 24182862
    .line 24182863
    :goto_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24182864
    .line 24182865
    .line 24182866
    goto :goto_0

    .line 24182867
    :cond_4
    return-object v3
.end method
