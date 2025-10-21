.class public Leoc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leoc/b;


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


# virtual methods
.method public Gc(Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;",
            "Lvk7/h<",
            "Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlanResponse;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Leoc/c;

    .line 34340865
    .line 34340866
    const-string v1, "5"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    new-instance v0, Leoc/c$e;

    .line 34340876
    .line 34340877
    invoke-direct {v0, p0, p2}, Leoc/c$e;-><init>(Leoc/c;Lvk7/h;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-class p2, Lfoc/b;

    .line 34340881
    .line 34340882
    const/4 v1, 0x0

    .line 34340883
    const-string v2, "4"

    .line 34340884
    .line 34340885
    invoke-static {p1, v0, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340886
    .line 34340887
    .line 34340888
    move-result p2

    .line 34340889
    if-eqz p2, :cond_1

    .line 34340890
    .line 34340891
    goto :goto_0

    .line 34340892
    :cond_1
    invoke-static {}, Lfoc/i;->a()Lfoc/i;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p2

    .line 34340896
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340897
    .line 34340898
    .line 34340899
    const-class v1, Lfoc/i;

    .line 34340900
    .line 34340901
    invoke-static {p1, v0, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340902
    .line 34340903
    .line 34340904
    move-result v1

    .line 34340905
    if-eqz v1, :cond_2

    .line 34340906
    .line 34340907
    goto :goto_0

    .line 34340908
    :cond_2
    const-string v1, "ebicycling"

    .line 34340909
    .line 34340910
    invoke-virtual {p2, v1, p1, v0}, Lfoc/i;->c(Ljava/lang/String;Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;Lfoc/a;)V

    .line 34340911
    .line 34340912
    .line 34340913
    :goto_0
    return-void
.end method

.method public f0(Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;",
            "Lvk7/h<",
            "Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlanResponse;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Leoc/c;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    new-instance v0, Leoc/c$d;

    .line 34340876
    .line 34340877
    invoke-direct {v0, p0, p2}, Leoc/c$d;-><init>(Leoc/c;Lvk7/h;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-class p2, Lfoc/b;

    .line 34340881
    .line 34340882
    const/4 v1, 0x0

    .line 34340883
    const-string v2, "3"

    .line 34340884
    .line 34340885
    invoke-static {p1, v0, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340886
    .line 34340887
    .line 34340888
    move-result p2

    .line 34340889
    if-eqz p2, :cond_1

    .line 34340890
    .line 34340891
    goto :goto_0

    .line 34340892
    :cond_1
    invoke-static {}, Lfoc/i;->a()Lfoc/i;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p2

    .line 34340896
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340897
    .line 34340898
    .line 34340899
    const-class v1, Lfoc/i;

    .line 34340900
    .line 34340901
    invoke-static {p1, v0, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340902
    .line 34340903
    .line 34340904
    move-result v1

    .line 34340905
    if-eqz v1, :cond_2

    .line 34340906
    .line 34340907
    goto :goto_0

    .line 34340908
    :cond_2
    const-string v1, "bicycling"

    .line 34340909
    .line 34340910
    invoke-virtual {p2, v1, p1, v0}, Lfoc/i;->c(Ljava/lang/String;Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;Lfoc/a;)V

    .line 34340911
    .line 34340912
    .line 34340913
    :goto_0
    return-void
.end method

.method public gb(Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;",
            "Lvk7/h<",
            "Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlanResponse;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Leoc/c;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    new-instance v0, Leoc/c$b;

    .line 34340876
    .line 34340877
    invoke-direct {v0, p0, p2}, Leoc/c$b;-><init>(Leoc/c;Lvk7/h;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-class p2, Lfoc/b;

    .line 34340881
    .line 34340882
    const/4 v1, 0x0

    .line 34340883
    const-string v2, "5"

    .line 34340884
    .line 34340885
    invoke-static {p1, v0, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340886
    .line 34340887
    .line 34340888
    move-result p2

    .line 34340889
    if-eqz p2, :cond_1

    .line 34340890
    .line 34340891
    goto :goto_0

    .line 34340892
    :cond_1
    invoke-static {}, Lfoc/i;->a()Lfoc/i;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p2

    .line 34340896
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340897
    .line 34340898
    .line 34340899
    const-class v1, Lfoc/i;

    .line 34340900
    .line 34340901
    invoke-static {p1, v0, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340902
    .line 34340903
    .line 34340904
    move-result v1

    .line 34340905
    if-eqz v1, :cond_2

    .line 34340906
    .line 34340907
    goto :goto_0

    .line 34340908
    :cond_2
    const-string v1, "walking"

    .line 34340909
    .line 34340910
    invoke-virtual {p2, v1, p1, v0}, Lfoc/i;->c(Ljava/lang/String;Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;Lfoc/a;)V

    .line 34340911
    .line 34340912
    .line 34340913
    :goto_0
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Leoc/a;->a(Leoc/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ie(Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;",
            "Lvk7/h<",
            "Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlanResponse;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Leoc/c;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    new-instance v0, Leoc/c$a;

    .line 34340876
    .line 34340877
    invoke-direct {v0, p0, p2}, Leoc/c$a;-><init>(Leoc/c;Lvk7/h;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-class p2, Lfoc/b;

    .line 34340881
    .line 34340882
    const/4 v1, 0x0

    .line 34340883
    const-string v2, "2"

    .line 34340884
    .line 34340885
    invoke-static {p1, v0, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340886
    .line 34340887
    .line 34340888
    move-result p2

    .line 34340889
    if-eqz p2, :cond_1

    .line 34340890
    .line 34340891
    goto :goto_0

    .line 34340892
    :cond_1
    invoke-static {}, Lfoc/i;->a()Lfoc/i;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p2

    .line 34340896
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340897
    .line 34340898
    .line 34340899
    const-class v1, Lfoc/i;

    .line 34340900
    .line 34340901
    invoke-static {p1, v0, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340902
    .line 34340903
    .line 34340904
    move-result v1

    .line 34340905
    if-eqz v1, :cond_2

    .line 34340906
    .line 34340907
    goto :goto_0

    .line 34340908
    :cond_2
    const-string v1, "driving"

    .line 34340909
    .line 34340910
    invoke-virtual {p2, v1, p1, v0}, Lfoc/i;->c(Ljava/lang/String;Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;Lfoc/a;)V

    .line 34340911
    .line 34340912
    .line 34340913
    :goto_0
    return-void
.end method

.method public l1(Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;Lvk7/h;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;",
            "Lvk7/h<",
            "Lcom/reactnativeksmapkit/mapkit/model/js/JsMixRoutePlan;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    move-object/from16 v0, p0

    .line 34537473
    .line 34537474
    move-object/from16 v9, p1

    .line 34537475
    .line 34537476
    move-object/from16 v1, p2

    .line 34537477
    .line 34537478
    const-class v2, Leoc/c;

    .line 34537479
    .line 34537480
    const-string v3, "6"

    .line 34537481
    .line 34537482
    invoke-static {v9, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v2

    .line 34537486
    if-eqz v2, :cond_0

    .line 34537487
    .line 34537488
    return-void

    .line 34537489
    :cond_0
    new-instance v10, Leoc/c$f;

    .line 34537490
    .line 34537491
    invoke-direct {v10, v0, v1}, Leoc/c$f;-><init>(Leoc/c;Lvk7/h;)V

    .line 34537492
    .line 34537493
    .line 34537494
    const-class v1, Lfoc/b;

    .line 34537495
    .line 34537496
    const/4 v2, 0x0

    .line 34537497
    const-string v3, "7"

    .line 34537498
    .line 34537499
    invoke-static {v9, v10, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537500
    .line 34537501
    .line 34537502
    move-result v1

    .line 34537503
    if-eqz v1, :cond_1

    .line 34537504
    .line 34537505
    goto/16 :goto_1

    .line 34537506
    .line 34537507
    :cond_1
    invoke-static {}, Lfoc/i;->a()Lfoc/i;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v11

    .line 34537511
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537512
    .line 34537513
    .line 34537514
    const-class v1, Lfoc/i;

    .line 34537515
    .line 34537516
    const-string v2, "11"

    .line 34537517
    .line 34537518
    invoke-static {v9, v10, v11, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537519
    .line 34537520
    .line 34537521
    move-result v1

    .line 34537522
    if-eqz v1, :cond_2

    .line 34537523
    .line 34537524
    goto/16 :goto_1

    .line 34537525
    .line 34537526
    :cond_2
    invoke-virtual {v11, v9}, Lfoc/i;->e(Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;)Z

    .line 34537527
    .line 34537528
    .line 34537529
    move-result v1

    .line 34537530
    if-nez v1, :cond_4

    .line 34537531
    .line 34537532
    iget-object v1, v9, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mTransportTypes:Ljava/util/List;

    .line 34537533
    .line 34537534
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34537535
    .line 34537536
    .line 34537537
    move-result v1

    .line 34537538
    if-eqz v1, :cond_3

    .line 34537539
    .line 34537540
    goto :goto_0

    .line 34537541
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-wide v12

    .line 34537545
    invoke-virtual {v11, v9}, Lfoc/i;->b(Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;)J

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-wide v28

    .line 34537549
    iget-object v14, v11, Lfoc/i;->a:Lhoc/a;

    .line 34537550
    .line 34537551
    iget-object v15, v9, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mBiz:Ljava/lang/String;

    .line 34537552
    .line 34537553
    iget-object v1, v9, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mSubBiz:Ljava/lang/String;

    .line 34537554
    .line 34537555
    iget-object v2, v9, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mTransportTypes:Ljava/util/List;

    .line 34537556
    .line 34537557
    const-string v3, ","

    .line 34537558
    .line 34537559
    invoke-static {v2, v3}, Lira/n;->d(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object v19

    .line 34537563
    iget-object v2, v9, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mOrigin:Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;

    .line 34537564
    .line 34537565
    iget-wide v3, v2, Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;->latitude:D

    .line 34537566
    .line 34537567
    iget-wide v5, v2, Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;->longitude:D

    .line 34537568
    .line 34537569
    iget-object v2, v9, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mDestination:Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;

    .line 34537570
    .line 34537571
    iget-wide v7, v2, Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;->latitude:D

    .line 34537572
    .line 34537573
    move-wide/from16 v30, v12

    .line 34537574
    .line 34537575
    iget-wide v12, v2, Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;->longitude:D

    .line 34537576
    .line 34537577
    move-object/from16 v16, v1

    .line 34537578
    .line 34537579
    move-wide/from16 v17, v28

    .line 34537580
    .line 34537581
    move-wide/from16 v20, v3

    .line 34537582
    .line 34537583
    move-wide/from16 v22, v5

    .line 34537584
    .line 34537585
    move-wide/from16 v24, v7

    .line 34537586
    .line 34537587
    move-wide/from16 v26, v12

    .line 34537588
    .line 34537589
    invoke-interface/range {v14 .. v27}, Lhoc/a;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;DDDD)Lio/reactivex/Observable;

    .line 34537590
    .line 34537591
    .line 34537592
    move-result-object v1

    .line 34537593
    new-instance v2, Lfoc/g;

    .line 34537594
    .line 34537595
    invoke-direct {v2, v11}, Lfoc/g;-><init>(Lfoc/i;)V

    .line 34537596
    .line 34537597
    .line 34537598
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34537599
    .line 34537600
    .line 34537601
    move-result-object v12

    .line 34537602
    new-instance v13, Lfoc/e;

    .line 34537603
    .line 34537604
    move-object v1, v13

    .line 34537605
    move-object v2, v11

    .line 34537606
    move-object v3, v10

    .line 34537607
    move-object/from16 v4, p1

    .line 34537608
    .line 34537609
    move-wide/from16 v5, v30

    .line 34537610
    .line 34537611
    move-wide/from16 v7, v28

    .line 34537612
    .line 34537613
    invoke-direct/range {v1 .. v8}, Lfoc/e;-><init>(Lfoc/i;Lfoc/a;Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;JJ)V

    .line 34537614
    .line 34537615
    .line 34537616
    new-instance v14, Lfoc/f;

    .line 34537617
    .line 34537618
    move-object v1, v14

    .line 34537619
    invoke-direct/range {v1 .. v8}, Lfoc/f;-><init>(Lfoc/i;Lfoc/a;Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;JJ)V

    .line 34537620
    .line 34537621
    .line 34537622
    invoke-virtual {v12, v13, v14}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34537623
    .line 34537624
    .line 34537625
    goto :goto_1

    .line 34537626
    :cond_4
    :goto_0
    const/4 v1, -0x2

    .line 34537627
    const-string v2, "INVALID_PARAM"

    .line 34537628
    .line 34537629
    invoke-virtual {v10, v1, v2}, Leoc/c$f;->onError(ILjava/lang/String;)V

    .line 34537630
    .line 34537631
    .line 34537632
    :goto_1
    return-void
.end method

.method public q5(Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;",
            "Lvk7/h<",
            "Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlanResponse;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Leoc/c;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    new-instance v0, Leoc/c$c;

    .line 34340876
    .line 34340877
    invoke-direct {v0, p0, p2}, Leoc/c$c;-><init>(Leoc/c;Lvk7/h;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-class p2, Lfoc/b;

    .line 34340881
    .line 34340882
    const/4 v1, 0x0

    .line 34340883
    const-string v2, "6"

    .line 34340884
    .line 34340885
    invoke-static {p1, v0, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340886
    .line 34340887
    .line 34340888
    move-result p2

    .line 34340889
    if-eqz p2, :cond_1

    .line 34340890
    .line 34340891
    goto :goto_0

    .line 34340892
    :cond_1
    invoke-static {}, Lfoc/i;->a()Lfoc/i;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p2

    .line 34340896
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340897
    .line 34340898
    .line 34340899
    const-class v1, Lfoc/i;

    .line 34340900
    .line 34340901
    invoke-static {p1, v0, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340902
    .line 34340903
    .line 34340904
    move-result v1

    .line 34340905
    if-eqz v1, :cond_2

    .line 34340906
    .line 34340907
    goto :goto_0

    .line 34340908
    :cond_2
    const-string v1, "transit"

    .line 34340909
    .line 34340910
    invoke-virtual {p2, v1, p1, v0}, Lfoc/i;->c(Ljava/lang/String;Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;Lfoc/a;)V

    .line 34340911
    .line 34340912
    .line 34340913
    :goto_0
    return-void
.end method
