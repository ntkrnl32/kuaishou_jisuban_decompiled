.class public Lppb/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    const-string v0, "DefaultPreferenceHelper"

    .line 196609
    .line 196610
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, Landroid/content/SharedPreferences;

    .line 196615
    .line 196616
    sput-object v0, Lppb/j;->a:Landroid/content/SharedPreferences;

    .line 196617
    .line 196618
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()V
    .locals 3

    .line 327680
    const-class v0, Lppb/j;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "8"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    invoke-static {}, Lppb/j;->b()Ljava/util/HashMap;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 327699
    .line 327700
    .line 327701
    invoke-static {v0}, Lppb/j;->d(Ljava/util/HashMap;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    return-void
.end method

.method public static b()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lppb/j;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "11"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v2, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/util/HashMap;

    .line 720910
    .line 720911
    return-object v0

    .line 720912
    :cond_0
    sget-object v0, Lppb/j;->a:Landroid/content/SharedPreferences;

    .line 720913
    .line 720914
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720917
    .line 720918
    .line 720919
    const-string/jumbo v3, "user"

    .line 720920
    .line 720921
    .line 720922
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v3

    .line 720926
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    .line 720929
    const-string/jumbo v3, "update_userInfo_imprintInfo_v2"

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v2

    .line 720939
    const-string v3, "null"

    .line 720940
    .line 720941
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720946
    .line 720947
    .line 720948
    move-result v2

    .line 720949
    if-eqz v2, :cond_1

    .line 720950
    .line 720951
    return-object v1

    .line 720952
    :cond_1
    new-instance v1, Lppb/j$a;

    .line 720953
    .line 720954
    invoke-direct {v1}, Lppb/j$a;-><init>()V

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v1

    .line 720961
    invoke-static {v0, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    check-cast v0, Ljava/util/HashMap;

    .line 720966
    .line 720967
    return-object v0
.end method

.method public static c(Ljava/util/List;ZI)Lio/reactivex/Observable;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lppb/b;",
            ">;ZI)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            ">;>;"
        }
    .end annotation

    .line 51642368
    move-object/from16 v6, p0

    .line 51642369
    .line 51642370
    move/from16 v7, p1

    .line 51642371
    .line 51642372
    move/from16 v8, p2

    .line 51642373
    .line 51642374
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 51642375
    .line 51642376
    const-class v10, Lppb/j;

    .line 51642377
    .line 51642378
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642379
    .line 51642380
    .line 51642381
    move-result v0

    .line 51642382
    if-eqz v0, :cond_0

    .line 51642383
    .line 51642384
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642385
    .line 51642386
    .line 51642387
    move-result-object v1

    .line 51642388
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642389
    .line 51642390
    .line 51642391
    move-result-object v2

    .line 51642392
    const/4 v3, 0x0

    .line 51642393
    const-class v4, Lppb/j;

    .line 51642394
    .line 51642395
    const-string v5, "1"

    .line 51642396
    .line 51642397
    move-object/from16 v0, p0

    .line 51642398
    .line 51642399
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642400
    .line 51642401
    .line 51642402
    move-result-object v0

    .line 51642403
    if-eq v0, v9, :cond_0

    .line 51642404
    .line 51642405
    check-cast v0, Lio/reactivex/Observable;

    .line 51642406
    .line 51642407
    return-object v0

    .line 51642408
    :cond_0
    if-nez v6, :cond_1

    .line 51642409
    .line 51642410
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 51642411
    .line 51642412
    .line 51642413
    move-result-object v0

    .line 51642414
    return-object v0

    .line 51642415
    :cond_1
    const-string v0, "6"

    .line 51642416
    .line 51642417
    const/4 v1, 0x0

    .line 51642418
    invoke-static {v10, v0, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51642419
    .line 51642420
    .line 51642421
    move-result-object v0

    .line 51642422
    const-string v4, "-"

    .line 51642423
    .line 51642424
    if-eq v0, v9, :cond_2

    .line 51642425
    .line 51642426
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 51642427
    .line 51642428
    goto/16 :goto_4

    .line 51642429
    .line 51642430
    :cond_2
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 51642431
    .line 51642432
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 51642433
    .line 51642434
    .line 51642435
    invoke-static {}, Lynb/c2;->C3()Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;

    .line 51642436
    .line 51642437
    .line 51642438
    move-result-object v5

    .line 51642439
    if-nez v5, :cond_3

    .line 51642440
    .line 51642441
    goto/16 :goto_4

    .line 51642442
    .line 51642443
    :cond_3
    invoke-static {}, Lppb/j;->b()Ljava/util/HashMap;

    .line 51642444
    .line 51642445
    .line 51642446
    move-result-object v11

    .line 51642447
    if-nez v11, :cond_4

    .line 51642448
    .line 51642449
    new-instance v11, Ljava/util/HashMap;

    .line 51642450
    .line 51642451
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 51642452
    .line 51642453
    .line 51642454
    :cond_4
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51642455
    .line 51642456
    .line 51642457
    move-result-object v12

    .line 51642458
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 51642459
    .line 51642460
    .line 51642461
    move-result v13

    .line 51642462
    if-eqz v13, :cond_a

    .line 51642463
    .line 51642464
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642465
    .line 51642466
    .line 51642467
    move-result-object v13

    .line 51642468
    check-cast v13, Lppb/b;

    .line 51642469
    .line 51642470
    new-instance v14, Ljava/util/ArrayList;

    .line 51642471
    .line 51642472
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 51642473
    .line 51642474
    .line 51642475
    iget-object v15, v13, Lppb/b;->d:Ljava/util/List;

    .line 51642476
    .line 51642477
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51642478
    .line 51642479
    .line 51642480
    move-result-object v15

    .line 51642481
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 51642482
    .line 51642483
    .line 51642484
    move-result v16

    .line 51642485
    if-eqz v16, :cond_7

    .line 51642486
    .line 51642487
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642488
    .line 51642489
    .line 51642490
    move-result-object v16

    .line 51642491
    check-cast v16, Ljava/lang/Integer;

    .line 51642492
    .line 51642493
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 51642494
    .line 51642495
    .line 51642496
    move-result v1

    .line 51642497
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51642498
    .line 51642499
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642500
    .line 51642501
    .line 51642502
    iget-object v3, v13, Lppb/b;->b:Ljava/lang/String;

    .line 51642503
    .line 51642504
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642505
    .line 51642506
    .line 51642507
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642508
    .line 51642509
    .line 51642510
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642511
    .line 51642512
    .line 51642513
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642514
    .line 51642515
    .line 51642516
    move-result-object v2

    .line 51642517
    invoke-virtual {v11, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642518
    .line 51642519
    .line 51642520
    move-result-object v2

    .line 51642521
    check-cast v2, Ljava/lang/Long;

    .line 51642522
    .line 51642523
    if-eqz v2, :cond_5

    .line 51642524
    .line 51642525
    if-eqz v7, :cond_5

    .line 51642526
    .line 51642527
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642528
    .line 51642529
    .line 51642530
    move-result-wide v17

    .line 51642531
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 51642532
    .line 51642533
    .line 51642534
    move-result-wide v2

    .line 51642535
    sub-long v17, v17, v2

    .line 51642536
    .line 51642537
    const-wide/32 v2, 0x5265c00

    .line 51642538
    .line 51642539
    .line 51642540
    div-long v17, v17, v2

    .line 51642541
    .line 51642542
    invoke-virtual {v5}, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;->getMUserImprintUpdateTime()J

    .line 51642543
    .line 51642544
    .line 51642545
    move-result-wide v2

    .line 51642546
    cmp-long v16, v17, v2

    .line 51642547
    .line 51642548
    if-ltz v16, :cond_6

    .line 51642549
    .line 51642550
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642551
    .line 51642552
    .line 51642553
    move-result-object v1

    .line 51642554
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51642555
    .line 51642556
    .line 51642557
    :cond_6
    const/4 v1, 0x0

    .line 51642558
    goto :goto_1

    .line 51642559
    :cond_7
    iput-object v14, v13, Lppb/b;->d:Ljava/util/List;

    .line 51642560
    .line 51642561
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 51642562
    .line 51642563
    .line 51642564
    move-result v1

    .line 51642565
    if-nez v1, :cond_8

    .line 51642566
    .line 51642567
    :goto_2
    const/4 v1, 0x0

    .line 51642568
    goto :goto_0

    .line 51642569
    :cond_8
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 51642570
    .line 51642571
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51642572
    .line 51642573
    .line 51642574
    iget-object v2, v13, Lppb/b;->a:Ljava/lang/String;

    .line 51642575
    .line 51642576
    const-string v3, "subBiz"

    .line 51642577
    .line 51642578
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642579
    .line 51642580
    .line 51642581
    iget-object v2, v13, Lppb/b;->b:Ljava/lang/String;

    .line 51642582
    .line 51642583
    const-string v3, "id"

    .line 51642584
    .line 51642585
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642586
    .line 51642587
    .line 51642588
    iget v2, v13, Lppb/b;->c:I

    .line 51642589
    .line 51642590
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642591
    .line 51642592
    .line 51642593
    move-result-object v2

    .line 51642594
    const-string/jumbo v3, "type"

    .line 51642595
    .line 51642596
    .line 51642597
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51642598
    .line 51642599
    .line 51642600
    new-instance v2, Lcom/google/gson/JsonArray;

    .line 51642601
    .line 51642602
    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 51642603
    .line 51642604
    .line 51642605
    iget-object v3, v13, Lppb/b;->d:Ljava/util/List;

    .line 51642606
    .line 51642607
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51642608
    .line 51642609
    .line 51642610
    move-result-object v3

    .line 51642611
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51642612
    .line 51642613
    .line 51642614
    move-result v13

    .line 51642615
    if-eqz v13, :cond_9

    .line 51642616
    .line 51642617
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642618
    .line 51642619
    .line 51642620
    move-result-object v13

    .line 51642621
    check-cast v13, Ljava/lang/Integer;

    .line 51642622
    .line 51642623
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 51642624
    .line 51642625
    .line 51642626
    move-result v13

    .line 51642627
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642628
    .line 51642629
    .line 51642630
    move-result-object v13

    .line 51642631
    invoke-virtual {v2, v13}, Lcom/google/gson/JsonArray;->g0(Ljava/lang/Number;)V

    .line 51642632
    .line 51642633
    .line 51642634
    goto :goto_3

    .line 51642635
    :cond_9
    const-string v3, "bizTypes"

    .line 51642636
    .line 51642637
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51642638
    .line 51642639
    .line 51642640
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 51642641
    .line 51642642
    .line 51642643
    goto :goto_2

    .line 51642644
    :cond_a
    :goto_4
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 51642645
    .line 51642646
    .line 51642647
    move-result v1

    .line 51642648
    if-nez v1, :cond_b

    .line 51642649
    .line 51642650
    new-instance v0, Ljava/util/HashMap;

    .line 51642651
    .line 51642652
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51642653
    .line 51642654
    .line 51642655
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51642656
    .line 51642657
    .line 51642658
    move-result-object v1

    .line 51642659
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 51642660
    .line 51642661
    .line 51642662
    move-result-object v1

    .line 51642663
    const-string/jumbo v2, "userid"

    .line 51642664
    .line 51642665
    .line 51642666
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642667
    .line 51642668
    .line 51642669
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 51642670
    .line 51642671
    .line 51642672
    move-result v1

    .line 51642673
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51642674
    .line 51642675
    .line 51642676
    move-result-object v1

    .line 51642677
    const-string v2, "count"

    .line 51642678
    .line 51642679
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642680
    .line 51642681
    .line 51642682
    const-string v1, "im_userinfo_update_error"

    .line 51642683
    .line 51642684
    invoke-static {v1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51642685
    .line 51642686
    .line 51642687
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 51642688
    .line 51642689
    .line 51642690
    move-result-object v0

    .line 51642691
    return-object v0

    .line 51642692
    :cond_b
    if-eqz v7, :cond_11

    .line 51642693
    .line 51642694
    const-string v1, "9"

    .line 51642695
    .line 51642696
    const/4 v2, 0x0

    .line 51642697
    invoke-static {v6, v2, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642698
    .line 51642699
    .line 51642700
    move-result v1

    .line 51642701
    if-eqz v1, :cond_c

    .line 51642702
    .line 51642703
    goto/16 :goto_7

    .line 51642704
    .line 51642705
    :cond_c
    invoke-static {}, Lppb/j;->b()Ljava/util/HashMap;

    .line 51642706
    .line 51642707
    .line 51642708
    move-result-object v1

    .line 51642709
    if-nez v1, :cond_d

    .line 51642710
    .line 51642711
    new-instance v1, Ljava/util/HashMap;

    .line 51642712
    .line 51642713
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 51642714
    .line 51642715
    .line 51642716
    :cond_d
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51642717
    .line 51642718
    .line 51642719
    move-result-object v2

    .line 51642720
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51642721
    .line 51642722
    .line 51642723
    move-result v3

    .line 51642724
    if-eqz v3, :cond_10

    .line 51642725
    .line 51642726
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642727
    .line 51642728
    .line 51642729
    move-result-object v3

    .line 51642730
    check-cast v3, Lppb/b;

    .line 51642731
    .line 51642732
    iget-object v5, v3, Lppb/b;->d:Ljava/util/List;

    .line 51642733
    .line 51642734
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51642735
    .line 51642736
    .line 51642737
    move-result-object v5

    .line 51642738
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 51642739
    .line 51642740
    .line 51642741
    move-result v7

    .line 51642742
    if-eqz v7, :cond_e

    .line 51642743
    .line 51642744
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642745
    .line 51642746
    .line 51642747
    move-result-object v7

    .line 51642748
    check-cast v7, Ljava/lang/Integer;

    .line 51642749
    .line 51642750
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 51642751
    .line 51642752
    .line 51642753
    move-result v7

    .line 51642754
    new-instance v11, Ljava/lang/StringBuilder;

    .line 51642755
    .line 51642756
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642757
    .line 51642758
    .line 51642759
    iget-object v12, v3, Lppb/b;->b:Ljava/lang/String;

    .line 51642760
    .line 51642761
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642762
    .line 51642763
    .line 51642764
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642765
    .line 51642766
    .line 51642767
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642768
    .line 51642769
    .line 51642770
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642771
    .line 51642772
    .line 51642773
    move-result-object v7

    .line 51642774
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642775
    .line 51642776
    .line 51642777
    move-result-wide v11

    .line 51642778
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642779
    .line 51642780
    .line 51642781
    move-result-object v11

    .line 51642782
    const-string v12, "12"

    .line 51642783
    .line 51642784
    const/4 v13, 0x0

    .line 51642785
    invoke-static {v11, v13, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642786
    .line 51642787
    .line 51642788
    move-result-object v12

    .line 51642789
    if-eq v12, v9, :cond_f

    .line 51642790
    .line 51642791
    check-cast v12, Ljava/lang/Long;

    .line 51642792
    .line 51642793
    move-object/from16 p1, v2

    .line 51642794
    .line 51642795
    move-object/from16 v16, v3

    .line 51642796
    .line 51642797
    const-wide/32 v2, 0x5265c00

    .line 51642798
    .line 51642799
    .line 51642800
    goto :goto_6

    .line 51642801
    :cond_f
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 51642802
    .line 51642803
    .line 51642804
    move-result-wide v12

    .line 51642805
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 51642806
    .line 51642807
    .line 51642808
    move-result-wide v14

    .line 51642809
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 51642810
    .line 51642811
    .line 51642812
    move-result-object v11

    .line 51642813
    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 51642814
    .line 51642815
    .line 51642816
    move-result-object v11

    .line 51642817
    invoke-virtual {v11}, Ljava/util/TimeZone;->getRawOffset()I

    .line 51642818
    .line 51642819
    .line 51642820
    move-result v11

    .line 51642821
    move-object/from16 p1, v2

    .line 51642822
    .line 51642823
    move-object/from16 v16, v3

    .line 51642824
    .line 51642825
    int-to-long v2, v11

    .line 51642826
    add-long/2addr v14, v2

    .line 51642827
    const-wide/32 v2, 0x5265c00

    .line 51642828
    .line 51642829
    .line 51642830
    rem-long/2addr v14, v2

    .line 51642831
    sub-long/2addr v12, v14

    .line 51642832
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642833
    .line 51642834
    .line 51642835
    move-result-object v12

    .line 51642836
    :goto_6
    invoke-virtual {v1, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642837
    .line 51642838
    .line 51642839
    move-object/from16 v2, p1

    .line 51642840
    .line 51642841
    move-object/from16 v3, v16

    .line 51642842
    .line 51642843
    goto :goto_5

    .line 51642844
    :cond_10
    invoke-static {v1}, Lppb/j;->d(Ljava/util/HashMap;)V

    .line 51642845
    .line 51642846
    .line 51642847
    :cond_11
    :goto_7
    const-string v1, "3"

    .line 51642848
    .line 51642849
    const/4 v2, 0x0

    .line 51642850
    invoke-static {v10, v1, v2, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51642851
    .line 51642852
    .line 51642853
    move-result-object v1

    .line 51642854
    if-eq v1, v9, :cond_12

    .line 51642855
    .line 51642856
    check-cast v1, Lio/reactivex/Observable;

    .line 51642857
    .line 51642858
    goto :goto_9

    .line 51642859
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 51642860
    .line 51642861
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51642862
    .line 51642863
    .line 51642864
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51642865
    .line 51642866
    .line 51642867
    move-result-object v2

    .line 51642868
    :cond_13
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51642869
    .line 51642870
    .line 51642871
    move-result v3

    .line 51642872
    if-eqz v3, :cond_14

    .line 51642873
    .line 51642874
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642875
    .line 51642876
    .line 51642877
    move-result-object v3

    .line 51642878
    check-cast v3, Lppb/b;

    .line 51642879
    .line 51642880
    iget v4, v3, Lppb/b;->c:I

    .line 51642881
    .line 51642882
    if-nez v4, :cond_13

    .line 51642883
    .line 51642884
    new-instance v5, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 51642885
    .line 51642886
    iget-object v7, v3, Lppb/b;->a:Ljava/lang/String;

    .line 51642887
    .line 51642888
    iget-object v3, v3, Lppb/b;->b:Ljava/lang/String;

    .line 51642889
    .line 51642890
    invoke-direct {v5, v7, v4, v3, v8}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 51642891
    .line 51642892
    .line 51642893
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51642894
    .line 51642895
    .line 51642896
    goto :goto_8

    .line 51642897
    :cond_14
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 51642898
    .line 51642899
    .line 51642900
    move-result-object v2

    .line 51642901
    const/4 v3, 0x0

    .line 51642902
    sget-object v4, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 51642903
    .line 51642904
    invoke-virtual {v2, v1, v3, v4}, Ldpb/g0;->r(Ljava/util/List;ZLcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 51642905
    .line 51642906
    .line 51642907
    move-result-object v1

    .line 51642908
    :goto_9
    const-string v2, "4"

    .line 51642909
    .line 51642910
    const/4 v3, 0x0

    .line 51642911
    invoke-static {v0, v3, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642912
    .line 51642913
    .line 51642914
    move-result-object v2

    .line 51642915
    if-eq v2, v9, :cond_15

    .line 51642916
    .line 51642917
    check-cast v2, Lio/reactivex/Observable;

    .line 51642918
    .line 51642919
    goto :goto_a

    .line 51642920
    :cond_15
    const v2, 0x2b102785

    .line 51642921
    .line 51642922
    .line 51642923
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51642924
    .line 51642925
    .line 51642926
    move-result-object v2

    .line 51642927
    check-cast v2, Lkpb/b;

    .line 51642928
    .line 51642929
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51642930
    .line 51642931
    .line 51642932
    move-result-object v0

    .line 51642933
    invoke-interface {v2, v0}, Lkpb/b;->c(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51642934
    .line 51642935
    .line 51642936
    move-result-object v0

    .line 51642937
    new-instance v2, Lp3k/e;

    .line 51642938
    .line 51642939
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 51642940
    .line 51642941
    .line 51642942
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51642943
    .line 51642944
    .line 51642945
    move-result-object v0

    .line 51642946
    sget-object v2, Lppb/d;->b:Lppb/d;

    .line 51642947
    .line 51642948
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51642949
    .line 51642950
    .line 51642951
    move-result-object v2

    .line 51642952
    :goto_a
    new-instance v0, Lppb/c;

    .line 51642953
    .line 51642954
    invoke-direct {v0, v6}, Lppb/c;-><init>(Ljava/util/List;)V

    .line 51642955
    .line 51642956
    .line 51642957
    invoke-static {v1, v2, v0}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 51642958
    .line 51642959
    .line 51642960
    move-result-object v0

    .line 51642961
    return-object v0
.end method

.method public static d(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lppb/j;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "10"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lppb/j;->a:Landroid/content/SharedPreferences;

    .line 17235981
    .line 17235982
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string/jumbo v2, "user"

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    const-string/jumbo v2, "update_userInfo_imprintInfo_v2"

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p0

    .line 17236015
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method
