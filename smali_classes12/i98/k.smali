.class public Li98/k;
.super Li98/o;
.source "kSourceFile"

# interfaces
.implements Lx88/g;


# instance fields
.field public A:I

.field public B:[Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

.field public C:Z

.field public D:Z

.field public E:Ljava/lang/String;

.field public F:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final G:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:I

.field public K:I

.field public L:Lcom/kwai/framework/model/common/ResponseTimeBean;

.field public M:Z

.field public N:I

.field public final s:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final t:I

.field public final u:Z

.field public final v:I

.field public final w:Ljava/lang/String;

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIZLjava/lang/String;I)V
    .locals 1

    .line 102105088
    const-string v0, "mQPhoto"

    .line 102105089
    .line 102105090
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105091
    .line 102105092
    .line 102105093
    invoke-direct {p0}, Li98/o;-><init>()V

    .line 102105094
    .line 102105095
    .line 102105096
    iput-object p1, p0, Li98/k;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102105097
    .line 102105098
    iput p3, p0, Li98/k;->t:I

    .line 102105099
    .line 102105100
    iput-boolean p4, p0, Li98/k;->u:Z

    .line 102105101
    .line 102105102
    iput p6, p0, Li98/k;->v:I

    .line 102105103
    .line 102105104
    const-string p4, "SerialPanelPageList"

    .line 102105105
    .line 102105106
    iput-object p4, p0, Li98/k;->w:Ljava/lang/String;

    .line 102105107
    .line 102105108
    invoke-static {p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 102105109
    .line 102105110
    .line 102105111
    move-result p4

    .line 102105112
    const/4 p6, 0x0

    .line 102105113
    if-nez p4, :cond_0

    .line 102105114
    .line 102105115
    sget-object p4, Lo98/d;->a:Lo98/d;

    .line 102105116
    .line 102105117
    invoke-virtual {p4}, Lo98/d;->w()Z

    .line 102105118
    .line 102105119
    .line 102105120
    move-result p4

    .line 102105121
    if-eqz p4, :cond_0

    .line 102105122
    .line 102105123
    invoke-static {}, Lz18/g;->c()Z

    .line 102105124
    .line 102105125
    .line 102105126
    move-result p4

    .line 102105127
    if-nez p4, :cond_0

    .line 102105128
    .line 102105129
    const/4 p4, 0x1

    .line 102105130
    goto :goto_0

    .line 102105131
    :cond_0
    const/4 p4, 0x0

    .line 102105132
    :goto_0
    iput-boolean p4, p0, Li98/k;->x:Z

    .line 102105133
    .line 102105134
    new-instance p4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102105135
    .line 102105136
    new-instance v0, Lcom/kwai/feature/api/corona/model/StandardSerialLoadMoreFeed;

    .line 102105137
    .line 102105138
    invoke-direct {v0}, Lcom/kwai/feature/api/corona/model/StandardSerialLoadMoreFeed;-><init>()V

    .line 102105139
    .line 102105140
    .line 102105141
    invoke-direct {p4, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 102105142
    .line 102105143
    .line 102105144
    iput-object p4, p0, Li98/k;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102105145
    .line 102105146
    iput p2, p0, Li98/k;->z:I

    .line 102105147
    .line 102105148
    if-ltz p3, :cond_1

    .line 102105149
    .line 102105150
    new-array p2, p3, [Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 102105151
    .line 102105152
    iput-object p2, p0, Li98/k;->B:[Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 102105153
    .line 102105154
    goto :goto_1

    .line 102105155
    :cond_1
    new-array p2, p6, [Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 102105156
    .line 102105157
    iput-object p2, p0, Li98/k;->B:[Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 102105158
    .line 102105159
    :goto_1
    new-instance p2, Lcom/google/gson/Gson;

    .line 102105160
    .line 102105161
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 102105162
    .line 102105163
    .line 102105164
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102105165
    .line 102105166
    .line 102105167
    move-result-object p3

    .line 102105168
    invoke-static {p3}, Luy/p4;->o2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 102105169
    .line 102105170
    .line 102105171
    move-result-object p3

    .line 102105172
    invoke-virtual {p2, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 102105173
    .line 102105174
    .line 102105175
    move-result-object p2

    .line 102105176
    const-string p3, "Gson().toJson(FeedExt.ge\u2026ronaInfo(mQPhoto.entity))"

    .line 102105177
    .line 102105178
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105179
    .line 102105180
    .line 102105181
    iput-object p2, p0, Li98/k;->E:Ljava/lang/String;

    .line 102105182
    .line 102105183
    iput-object p1, p0, Li98/k;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102105184
    .line 102105185
    iput-object p5, p0, Li98/k;->H:Ljava/lang/String;

    .line 102105186
    .line 102105187
    return-void
.end method


# virtual methods
.method public D0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33816576
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33816577
    .line 33816578
    invoke-virtual {p0, p1, p2}, Li98/k;->c4(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method

.method public H2()Z
    .locals 2

    .line 65536
    iget v0, p0, Li98/k;->N:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public J0()Z
    .locals 2

    .line 65536
    iget v0, p0, Li98/k;->N:I

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public M3()V
    .locals 4

    .line 524288
    const-class v0, Li98/k;

    .line 524289
    .line 524290
    const-string v1, "28"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v2, "---------loadData: mCurrPageIndex"

    .line 524309
    .line 524310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget v2, p0, Li98/k;->A:I

    .line 524314
    .line 524315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    const/4 v2, 0x0

    .line 524323
    new-array v2, v2, [Ljava/lang/Object;

    .line 524324
    .line 524325
    const-string v3, "SerialPanelPageList"

    .line 524326
    .line 524327
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524328
    .line 524329
    .line 524330
    return-void
.end method

.method public final P3(II)Lio/reactivex/Observable;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            ">;"
        }
    .end annotation

    .line 36372480
    move-object/from16 v0, p0

    .line 36372481
    .line 36372482
    const-class v1, Li98/k;

    .line 36372483
    .line 36372484
    const-string v2, "14"

    .line 36372485
    .line 36372486
    move/from16 v6, p1

    .line 36372487
    .line 36372488
    move/from16 v7, p2

    .line 36372489
    .line 36372490
    invoke-static {v1, v2, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 36372491
    .line 36372492
    .line 36372493
    move-result-object v2

    .line 36372494
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36372495
    .line 36372496
    if-eq v2, v3, :cond_0

    .line 36372497
    .line 36372498
    check-cast v2, Lio/reactivex/Observable;

    .line 36372499
    .line 36372500
    return-object v2

    .line 36372501
    :cond_0
    iget-object v2, v0, Li98/k;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372502
    .line 36372503
    invoke-static {v2}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 36372504
    .line 36372505
    .line 36372506
    move-result-object v2

    .line 36372507
    const/4 v3, 0x0

    .line 36372508
    if-eqz v2, :cond_1

    .line 36372509
    .line 36372510
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 36372511
    .line 36372512
    goto :goto_0

    .line 36372513
    :cond_1
    move-object v2, v3

    .line 36372514
    :goto_0
    iput-object v2, v0, Li98/k;->y:Ljava/lang/String;

    .line 36372515
    .line 36372516
    iget-object v2, v0, Li98/k;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372517
    .line 36372518
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372519
    .line 36372520
    .line 36372521
    move-result-object v2

    .line 36372522
    invoke-static {v2}, Luy/p4;->o2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 36372523
    .line 36372524
    .line 36372525
    move-result-object v2

    .line 36372526
    if-eqz v2, :cond_2

    .line 36372527
    .line 36372528
    new-instance v4, Lcom/google/gson/Gson;

    .line 36372529
    .line 36372530
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 36372531
    .line 36372532
    .line 36372533
    new-instance v5, Ld98/e;

    .line 36372534
    .line 36372535
    invoke-direct {v5, v2}, Ld98/e;-><init>(Lcom/kuaishou/android/model/mix/CoronaInfo;)V

    .line 36372536
    .line 36372537
    .line 36372538
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36372539
    .line 36372540
    .line 36372541
    move-result-object v2

    .line 36372542
    goto :goto_1

    .line 36372543
    :cond_2
    move-object v2, v3

    .line 36372544
    :goto_1
    const-string v4, ""

    .line 36372545
    .line 36372546
    if-nez v2, :cond_3

    .line 36372547
    .line 36372548
    move-object v9, v4

    .line 36372549
    goto :goto_2

    .line 36372550
    :cond_3
    move-object v9, v2

    .line 36372551
    :goto_2
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 36372552
    .line 36372553
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36372554
    .line 36372555
    .line 36372556
    iget-object v5, v0, Li98/k;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372557
    .line 36372558
    const-string v8, "15"

    .line 36372559
    .line 36372560
    invoke-static {v2, v5, v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372561
    .line 36372562
    .line 36372563
    move-result v1

    .line 36372564
    if-eqz v1, :cond_4

    .line 36372565
    .line 36372566
    goto :goto_5

    .line 36372567
    :cond_4
    invoke-static {v5}, Lo98/i;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 36372568
    .line 36372569
    .line 36372570
    move-result-object v1

    .line 36372571
    if-eqz v1, :cond_6

    .line 36372572
    .line 36372573
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36372574
    .line 36372575
    .line 36372576
    move-result v5

    .line 36372577
    if-nez v5, :cond_5

    .line 36372578
    .line 36372579
    goto :goto_3

    .line 36372580
    :cond_5
    const/4 v5, 0x0

    .line 36372581
    goto :goto_4

    .line 36372582
    :cond_6
    :goto_3
    const/4 v5, 0x1

    .line 36372583
    :goto_4
    if-nez v5, :cond_7

    .line 36372584
    .line 36372585
    const-string v5, "tubeExtParams"

    .line 36372586
    .line 36372587
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372588
    .line 36372589
    .line 36372590
    :cond_7
    :goto_5
    const v1, -0x4ae89ef3

    .line 36372591
    .line 36372592
    .line 36372593
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36372594
    .line 36372595
    .line 36372596
    move-result-object v1

    .line 36372597
    check-cast v1, Lx88/c;

    .line 36372598
    .line 36372599
    iget-object v5, v0, Li98/k;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372600
    .line 36372601
    invoke-static {v5}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 36372602
    .line 36372603
    .line 36372604
    move-result-object v5

    .line 36372605
    iget-object v8, v0, Li98/k;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372606
    .line 36372607
    invoke-static {v8}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 36372608
    .line 36372609
    .line 36372610
    move-result v8

    .line 36372611
    iget-object v10, v0, Li98/k;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372612
    .line 36372613
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 36372614
    .line 36372615
    .line 36372616
    move-result-object v10

    .line 36372617
    if-eqz v10, :cond_8

    .line 36372618
    .line 36372619
    iget-object v3, v10, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 36372620
    .line 36372621
    :cond_8
    if-nez v3, :cond_9

    .line 36372622
    .line 36372623
    move-object v10, v4

    .line 36372624
    goto :goto_6

    .line 36372625
    :cond_9
    move-object v10, v3

    .line 36372626
    :goto_6
    iget-object v11, v0, Li98/k;->H:Ljava/lang/String;

    .line 36372627
    .line 36372628
    iget-object v12, v0, Li98/k;->I:Ljava/lang/String;

    .line 36372629
    .line 36372630
    const/4 v13, 0x0

    .line 36372631
    iget v14, v0, Li98/k;->J:I

    .line 36372632
    .line 36372633
    invoke-static {}, Lo98/d;->c0()Ljava/lang/String;

    .line 36372634
    .line 36372635
    .line 36372636
    move-result-object v15

    .line 36372637
    iget v4, v0, Li98/k;->K:I

    .line 36372638
    .line 36372639
    move-object v3, v1

    .line 36372640
    move v1, v4

    .line 36372641
    move-object v4, v5

    .line 36372642
    move v5, v8

    .line 36372643
    move/from16 v6, p1

    .line 36372644
    .line 36372645
    move/from16 v7, p2

    .line 36372646
    .line 36372647
    move-object v8, v10

    .line 36372648
    move-object v10, v11

    .line 36372649
    move-object v11, v12

    .line 36372650
    move v12, v13

    .line 36372651
    move v13, v14

    .line 36372652
    move-object v14, v15

    .line 36372653
    move v15, v1

    .line 36372654
    move-object/from16 v16, v2

    .line 36372655
    .line 36372656
    invoke-interface/range {v3 .. v16}, Lx88/c;->t(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/util/Map;)Lio/reactivex/Observable;

    .line 36372657
    .line 36372658
    .line 36372659
    move-result-object v1

    .line 36372660
    new-instance v2, Lp3k/e;

    .line 36372661
    .line 36372662
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 36372663
    .line 36372664
    .line 36372665
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 36372666
    .line 36372667
    .line 36372668
    move-result-object v1

    .line 36372669
    new-instance v2, Li98/k$a;

    .line 36372670
    .line 36372671
    invoke-direct {v2, v0}, Li98/k$a;-><init>(Li98/k;)V

    .line 36372672
    .line 36372673
    .line 36372674
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 36372675
    .line 36372676
    .line 36372677
    move-result-object v1

    .line 36372678
    const-string v2, "protected fun createRequ\u2026        res\n        }\n  }"

    .line 36372679
    .line 36372680
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372681
    .line 36372682
    .line 36372683
    return-object v1
.end method

.method public Q1()V
    .locals 2

    .line 65536
    const-class v0, Li98/k;

    .line 65537
    .line 65538
    const-string v1, "27"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lqvh/t0;->Q1()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Li98/k;->C:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Li98/k;->D:Z

    .line 65554
    .line 65555
    return-void
.end method

.method public Q3(I)Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;
    .locals 6

    .line 17694720
    const-class v0, Li98/k;

    .line 17694721
    .line 17694722
    const-string v1, "8"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    move v0, p1

    .line 17694736
    move v1, v0

    .line 17694737
    :goto_0
    const/4 v2, -0x1

    .line 17694738
    if-ge v2, v0, :cond_2

    .line 17694739
    .line 17694740
    iget-object v2, p0, Li98/k;->B:[Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17694741
    .line 17694742
    aget-object v2, v2, v0

    .line 17694743
    .line 17694744
    if-nez v2, :cond_1

    .line 17694745
    .line 17694746
    goto :goto_1

    .line 17694747
    :cond_1
    add-int/lit8 v1, v0, -0x1

    .line 17694748
    .line 17694749
    move v5, v1

    .line 17694750
    move v1, v0

    .line 17694751
    move v0, v5

    .line 17694752
    goto :goto_0

    .line 17694753
    :cond_2
    :goto_1
    iget v0, p0, Li98/k;->t:I

    .line 17694754
    .line 17694755
    move v2, p1

    .line 17694756
    move v3, v2

    .line 17694757
    :goto_2
    if-ge v2, v0, :cond_4

    .line 17694758
    .line 17694759
    iget-object v4, p0, Li98/k;->B:[Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17694760
    .line 17694761
    aget-object v4, v4, v2

    .line 17694762
    .line 17694763
    if-nez v4, :cond_3

    .line 17694764
    .line 17694765
    goto :goto_3

    .line 17694766
    :cond_3
    add-int/lit8 v3, v2, 0x1

    .line 17694767
    .line 17694768
    move v5, v3

    .line 17694769
    move v3, v2

    .line 17694770
    move v2, v5

    .line 17694771
    goto :goto_2

    .line 17694772
    :cond_4
    :goto_3
    if-ne v1, v3, :cond_5

    .line 17694773
    .line 17694774
    iget-object v0, p0, Li98/k;->B:[Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17694775
    .line 17694776
    aget-object p1, v0, p1

    .line 17694777
    .line 17694778
    return-object p1

    .line 17694779
    :cond_5
    iget-object v0, p0, Li98/k;->B:[Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17694780
    .line 17694781
    aget-object p1, v0, p1

    .line 17694782
    .line 17694783
    const/4 v0, 0x0

    .line 17694784
    if-eqz p1, :cond_6

    .line 17694785
    .line 17694786
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->clone()Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object p1

    .line 17694790
    goto :goto_4

    .line 17694791
    :cond_6
    move-object p1, v0

    .line 17694792
    :goto_4
    if-nez p1, :cond_7

    .line 17694793
    .line 17694794
    goto :goto_6

    .line 17694795
    :cond_7
    iget-object v2, p0, Li98/k;->B:[Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17694796
    .line 17694797
    aget-object v2, v2, v1

    .line 17694798
    .line 17694799
    if-eqz v2, :cond_8

    .line 17694800
    .line 17694801
    iget-object v2, v2, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mBCursor:Ljava/lang/String;

    .line 17694802
    .line 17694803
    goto :goto_5

    .line 17694804
    :cond_8
    move-object v2, v0

    .line 17694805
    :goto_5
    iput-object v2, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mBCursor:Ljava/lang/String;

    .line 17694806
    .line 17694807
    :goto_6
    if-nez p1, :cond_9

    .line 17694808
    .line 17694809
    goto :goto_7

    .line 17694810
    :cond_9
    iget-object v2, p0, Li98/k;->B:[Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17694811
    .line 17694812
    aget-object v2, v2, v3

    .line 17694813
    .line 17694814
    if-eqz v2, :cond_a

    .line 17694815
    .line 17694816
    iget-object v0, v2, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mPCursor:Ljava/lang/String;

    .line 17694817
    .line 17694818
    :cond_a
    iput-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mPCursor:Ljava/lang/String;

    .line 17694819
    .line 17694820
    :goto_7
    new-instance v0, Ljava/util/ArrayList;

    .line 17694821
    .line 17694822
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17694823
    .line 17694824
    .line 17694825
    add-int/lit8 v3, v3, 0x1

    .line 17694826
    .line 17694827
    :goto_8
    if-ge v1, v3, :cond_c

    .line 17694828
    .line 17694829
    iget-object v2, p0, Li98/k;->B:[Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17694830
    .line 17694831
    aget-object v2, v2, v1

    .line 17694832
    .line 17694833
    if-eqz v2, :cond_b

    .line 17694834
    .line 17694835
    iget-object v2, v2, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 17694836
    .line 17694837
    if-eqz v2, :cond_b

    .line 17694838
    .line 17694839
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17694840
    .line 17694841
    .line 17694842
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 17694843
    .line 17694844
    goto :goto_8

    .line 17694845
    :cond_c
    if-nez p1, :cond_d

    .line 17694846
    .line 17694847
    goto :goto_9

    .line 17694848
    :cond_d
    iput-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 17694849
    .line 17694850
    :goto_9
    return-object p1
.end method

.method public final R3(I)I
    .locals 3

    .line 17629184
    const-class v0, Li98/k;

    .line 17629185
    .line 17629186
    const-string v1, "5"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Number;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    const/4 v0, 0x0

    .line 17629204
    if-ltz p1, :cond_1

    .line 17629205
    .line 17629206
    iget v1, p0, Li98/k;->t:I

    .line 17629207
    .line 17629208
    if-ge p1, v1, :cond_1

    .line 17629209
    .line 17629210
    const/4 v1, 0x1

    .line 17629211
    goto :goto_0

    .line 17629212
    :cond_1
    const/4 v1, 0x0

    .line 17629213
    :goto_0
    if-eqz v1, :cond_3

    .line 17629214
    .line 17629215
    iget-object v1, p0, Li98/k;->B:[Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17629216
    .line 17629217
    aget-object v2, v1, p1

    .line 17629218
    .line 17629219
    if-eqz v2, :cond_3

    .line 17629220
    .line 17629221
    aget-object v1, v1, p1

    .line 17629222
    .line 17629223
    if-eqz v1, :cond_2

    .line 17629224
    .line 17629225
    iget-object v1, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 17629226
    .line 17629227
    if-eqz v1, :cond_2

    .line 17629228
    .line 17629229
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v0

    .line 17629233
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629234
    .line 17629235
    goto :goto_1

    .line 17629236
    :cond_2
    const/4 v0, 0x0

    .line 17629237
    :goto_1
    if-eqz v0, :cond_3

    .line 17629238
    .line 17629239
    iget-object v1, p0, Lqvh/a;->b:Ljava/util/List;

    .line 17629240
    .line 17629241
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17629242
    .line 17629243
    .line 17629244
    move-result v1

    .line 17629245
    if-eqz v1, :cond_3

    .line 17629246
    .line 17629247
    iput p1, p0, Li98/k;->A:I

    .line 17629248
    .line 17629249
    iget-object p1, p0, Lqvh/a;->b:Ljava/util/List;

    .line 17629250
    .line 17629251
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17629252
    .line 17629253
    .line 17629254
    move-result p1

    .line 17629255
    return p1

    .line 17629256
    :cond_3
    const/4 p1, -0x1

    .line 17629257
    return p1
.end method

.method public final S3()[Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;
    .locals 1

    .line 65536
    iget-object v0, p0, Li98/k;->B:[Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final T3()I
    .locals 1

    .line 65536
    iget v0, p0, Li98/k;->z:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final U3()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Li98/k;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final V3()I
    .locals 1

    .line 65536
    iget v0, p0, Li98/k;->z:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final W3()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Li98/k;->y:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public X()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 1048576
    const-class v0, Li98/k;

    .line 1048577
    .line 1048578
    const-string v1, "22"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Li98/k;->s0()Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v0

    .line 1048591
    if-eqz v0, :cond_5

    .line 1048592
    .line 1048593
    iget-boolean v0, p0, Li98/k;->C:Z

    .line 1048594
    .line 1048595
    if-eqz v0, :cond_1

    .line 1048596
    .line 1048597
    goto :goto_2

    .line 1048598
    :cond_1
    invoke-virtual {p0}, Li98/k;->Q1()V

    .line 1048599
    .line 1048600
    .line 1048601
    const/4 v0, 0x1

    .line 1048602
    iput-boolean v0, p0, Li98/k;->C:Z

    .line 1048603
    .line 1048604
    iput v0, p0, Li98/k;->N:I

    .line 1048605
    .line 1048606
    iget-object v1, p0, Lqvh/a;->b:Ljava/util/List;

    .line 1048607
    .line 1048608
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v1

    .line 1048612
    const/4 v2, 0x0

    .line 1048613
    if-nez v1, :cond_2

    .line 1048614
    .line 1048615
    iget-object v1, p0, Lqvh/a;->b:Ljava/util/List;

    .line 1048616
    .line 1048617
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v1

    .line 1048621
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048622
    .line 1048623
    invoke-static {v1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v1

    .line 1048627
    iget v3, p0, Li98/k;->v:I

    .line 1048628
    .line 1048629
    div-int/2addr v1, v3

    .line 1048630
    sub-int/2addr v1, v0

    .line 1048631
    goto :goto_0

    .line 1048632
    :cond_2
    const/4 v1, 0x0

    .line 1048633
    :goto_0
    iput v1, p0, Li98/k;->z:I

    .line 1048634
    .line 1048635
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v1

    .line 1048639
    iget-object v3, p0, Li98/k;->w:Ljava/lang/String;

    .line 1048640
    .line 1048641
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048644
    .line 1048645
    .line 1048646
    const-string v5, "loadLastPage: mCurrPageIndex "

    .line 1048647
    .line 1048648
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    iget v5, p0, Li98/k;->A:I

    .line 1048652
    .line 1048653
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    const-string v5, "  mNextPageIndex "

    .line 1048657
    .line 1048658
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048659
    .line 1048660
    .line 1048661
    iget v5, p0, Li98/k;->z:I

    .line 1048662
    .line 1048663
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048664
    .line 1048665
    .line 1048666
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v4

    .line 1048670
    new-array v5, v2, [Ljava/lang/Object;

    .line 1048671
    .line 1048672
    invoke-virtual {v1, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048673
    .line 1048674
    .line 1048675
    iget v1, p0, Li98/k;->t:I

    .line 1048676
    .line 1048677
    iget v3, p0, Li98/k;->z:I

    .line 1048678
    .line 1048679
    if-ltz v3, :cond_3

    .line 1048680
    .line 1048681
    if-ge v3, v1, :cond_3

    .line 1048682
    .line 1048683
    goto :goto_1

    .line 1048684
    :cond_3
    const/4 v0, 0x0

    .line 1048685
    :goto_1
    if-nez v0, :cond_4

    .line 1048686
    .line 1048687
    return-void

    .line 1048688
    :cond_4
    invoke-virtual {p0}, Li98/k;->s0()Z

    .line 1048689
    .line 1048690
    .line 1048691
    move-result v0

    .line 1048692
    invoke-virtual {p0, v0}, Lqvh/t0;->q3(Z)V

    .line 1048693
    .line 1048694
    .line 1048695
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 1048696
    .line 1048697
    .line 1048698
    :cond_5
    :goto_2
    return-void
.end method

.method public final X3()I
    .locals 1

    .line 65536
    iget v0, p0, Li98/k;->v:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final Y3()I
    .locals 1

    .line 65536
    iget v0, p0, Li98/k;->t:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final Z3()Z
    .locals 2

    .line 131072
    const-class v0, Li98/k;

    .line 131073
    .line 131074
    const-string v1, "20"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Li98/k;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131092
    .line 131093
    invoke-static {v0}, Lo98/i;->c0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public final a4()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Li98/k;->x:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public bridge synthetic b3()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Li98/k;->b4()Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public b4()Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;
    .locals 4

    .line 524288
    const-class v0, Li98/k;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget v0, p0, Li98/k;->t:I

    .line 524304
    .line 524305
    iget v1, p0, Li98/k;->z:I

    .line 524306
    .line 524307
    const/4 v2, 0x1

    .line 524308
    const/4 v3, 0x0

    .line 524309
    if-ltz v1, :cond_1

    .line 524310
    .line 524311
    if-ge v1, v0, :cond_1

    .line 524312
    .line 524313
    const/4 v3, 0x1

    .line 524314
    :cond_1
    if-eqz v3, :cond_2

    .line 524315
    .line 524316
    iget-object v0, p0, Li98/k;->B:[Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 524317
    .line 524318
    aget-object v3, v0, v1

    .line 524319
    .line 524320
    if-eqz v3, :cond_2

    .line 524321
    .line 524322
    aget-object v0, v0, v1

    .line 524323
    .line 524324
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524325
    .line 524326
    .line 524327
    invoke-virtual {v0}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->clone()Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    const-string v1, "mCacheResponseList[mNextPageIndex]!!.clone()"

    .line 524332
    .line 524333
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    iput-boolean v2, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mIsCacheData:Z

    .line 524337
    .line 524338
    return-object v0

    .line 524339
    :cond_2
    const/4 v0, 0x0

    .line 524340
    return-object v0
.end method

.method public c4(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 36503552
    const-class v0, Li98/k;

    .line 36503553
    .line 36503554
    const-string v1, "18"

    .line 36503555
    .line 36503556
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503557
    .line 36503558
    .line 36503559
    move-result v1

    .line 36503560
    if-eqz v1, :cond_0

    .line 36503561
    .line 36503562
    return-void

    .line 36503563
    :cond_0
    const-string v1, "response"

    .line 36503564
    .line 36503565
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503566
    .line 36503567
    .line 36503568
    const-string v1, "items"

    .line 36503569
    .line 36503570
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503571
    .line 36503572
    .line 36503573
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 36503574
    .line 36503575
    .line 36503576
    move-result-object v1

    .line 36503577
    iget-object v2, p0, Li98/k;->w:Ljava/lang/String;

    .line 36503578
    .line 36503579
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36503580
    .line 36503581
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503582
    .line 36503583
    .line 36503584
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36503585
    .line 36503586
    .line 36503587
    const-string v4, ", itemSize:"

    .line 36503588
    .line 36503589
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503590
    .line 36503591
    .line 36503592
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 36503593
    .line 36503594
    .line 36503595
    move-result v4

    .line 36503596
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503597
    .line 36503598
    .line 36503599
    const/16 v4, 0x20

    .line 36503600
    .line 36503601
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36503602
    .line 36503603
    .line 36503604
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36503605
    .line 36503606
    .line 36503607
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36503608
    .line 36503609
    .line 36503610
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503611
    .line 36503612
    .line 36503613
    move-result-object v3

    .line 36503614
    const/4 v4, 0x0

    .line 36503615
    new-array v5, v4, [Ljava/lang/Object;

    .line 36503616
    .line 36503617
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36503618
    .line 36503619
    .line 36503620
    iget v1, p0, Li98/k;->z:I

    .line 36503621
    .line 36503622
    iput v1, p0, Li98/k;->A:I

    .line 36503623
    .line 36503624
    iget-boolean v1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mIsCacheData:Z

    .line 36503625
    .line 36503626
    if-nez v1, :cond_2

    .line 36503627
    .line 36503628
    iget-object v1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mLlsid:Ljava/lang/String;

    .line 36503629
    .line 36503630
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36503631
    .line 36503632
    .line 36503633
    move-result v1

    .line 36503634
    if-nez v1, :cond_1

    .line 36503635
    .line 36503636
    iget-object v1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 36503637
    .line 36503638
    iget-object v2, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mLlsid:Ljava/lang/String;

    .line 36503639
    .line 36503640
    invoke-static {v1, v2}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 36503641
    .line 36503642
    .line 36503643
    :cond_1
    iget-object v1, p0, Li98/k;->B:[Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 36503644
    .line 36503645
    iget v2, p0, Li98/k;->A:I

    .line 36503646
    .line 36503647
    aput-object p1, v1, v2

    .line 36503648
    .line 36503649
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 36503650
    .line 36503651
    .line 36503652
    move-result-object v1

    .line 36503653
    iget-object v2, p0, Li98/k;->w:Ljava/lang/String;

    .line 36503654
    .line 36503655
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36503656
    .line 36503657
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503658
    .line 36503659
    .line 36503660
    const-string v5, "onLoadItemFromResponse: mCurrPageIndex"

    .line 36503661
    .line 36503662
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503663
    .line 36503664
    .line 36503665
    iget v5, p0, Li98/k;->A:I

    .line 36503666
    .line 36503667
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503668
    .line 36503669
    .line 36503670
    const-string v5, " caption "

    .line 36503671
    .line 36503672
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503673
    .line 36503674
    .line 36503675
    iget-object v5, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 36503676
    .line 36503677
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36503678
    .line 36503679
    .line 36503680
    move-result-object v5

    .line 36503681
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36503682
    .line 36503683
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 36503684
    .line 36503685
    .line 36503686
    move-result-object v5

    .line 36503687
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503688
    .line 36503689
    .line 36503690
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503691
    .line 36503692
    .line 36503693
    move-result-object v3

    .line 36503694
    new-array v5, v4, [Ljava/lang/Object;

    .line 36503695
    .line 36503696
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36503697
    .line 36503698
    .line 36503699
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 36503700
    .line 36503701
    .line 36503702
    move-result-object v1

    .line 36503703
    if-eqz v1, :cond_3

    .line 36503704
    .line 36503705
    invoke-static {}, Lw89/d;->a()J

    .line 36503706
    .line 36503707
    .line 36503708
    move-result-wide v1

    .line 36503709
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 36503710
    .line 36503711
    .line 36503712
    move-result-object v3

    .line 36503713
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36503714
    .line 36503715
    .line 36503716
    move-result-object v3

    .line 36503717
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36503718
    .line 36503719
    .line 36503720
    move-result v5

    .line 36503721
    if-eqz v5, :cond_3

    .line 36503722
    .line 36503723
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503724
    .line 36503725
    .line 36503726
    move-result-object v5

    .line 36503727
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36503728
    .line 36503729
    invoke-virtual {v5, v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAcceptTime(J)V

    .line 36503730
    .line 36503731
    .line 36503732
    goto :goto_0

    .line 36503733
    :cond_3
    iget-object v1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mBCursor:Ljava/lang/String;

    .line 36503734
    .line 36503735
    iget-object v2, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mPCursor:Ljava/lang/String;

    .line 36503736
    .line 36503737
    const-string v3, "19"

    .line 36503738
    .line 36503739
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503740
    .line 36503741
    .line 36503742
    move-result v0

    .line 36503743
    const/4 v3, 0x2

    .line 36503744
    const/4 v5, 0x1

    .line 36503745
    if-eqz v0, :cond_4

    .line 36503746
    .line 36503747
    goto/16 :goto_2

    .line 36503748
    .line 36503749
    :cond_4
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 36503750
    .line 36503751
    .line 36503752
    move-result v0

    .line 36503753
    const-string v6, ""

    .line 36503754
    .line 36503755
    if-eqz v0, :cond_7

    .line 36503756
    .line 36503757
    if-nez v1, :cond_5

    .line 36503758
    .line 36503759
    move-object v1, v6

    .line 36503760
    :cond_5
    invoke-virtual {p0, v1}, Li98/o;->O3(Ljava/lang/String;)V

    .line 36503761
    .line 36503762
    .line 36503763
    if-nez v2, :cond_6

    .line 36503764
    .line 36503765
    move-object v2, v6

    .line 36503766
    :cond_6
    invoke-virtual {p0, v2}, Li98/o;->N3(Ljava/lang/String;)V

    .line 36503767
    .line 36503768
    .line 36503769
    goto :goto_2

    .line 36503770
    :cond_7
    iget v0, p0, Li98/k;->N:I

    .line 36503771
    .line 36503772
    if-eqz v0, :cond_c

    .line 36503773
    .line 36503774
    if-eq v0, v5, :cond_a

    .line 36503775
    .line 36503776
    if-eq v0, v3, :cond_8

    .line 36503777
    .line 36503778
    goto :goto_1

    .line 36503779
    :cond_8
    if-nez v2, :cond_9

    .line 36503780
    .line 36503781
    move-object v2, v6

    .line 36503782
    :cond_9
    invoke-virtual {p0, v2}, Li98/o;->N3(Ljava/lang/String;)V

    .line 36503783
    .line 36503784
    .line 36503785
    goto :goto_1

    .line 36503786
    :cond_a
    if-nez v1, :cond_b

    .line 36503787
    .line 36503788
    move-object v1, v6

    .line 36503789
    :cond_b
    invoke-virtual {p0, v1}, Li98/o;->O3(Ljava/lang/String;)V

    .line 36503790
    .line 36503791
    .line 36503792
    goto :goto_1

    .line 36503793
    :cond_c
    if-nez v1, :cond_d

    .line 36503794
    .line 36503795
    move-object v1, v6

    .line 36503796
    :cond_d
    invoke-virtual {p0, v1}, Li98/o;->O3(Ljava/lang/String;)V

    .line 36503797
    .line 36503798
    .line 36503799
    if-nez v2, :cond_e

    .line 36503800
    .line 36503801
    move-object v2, v6

    .line 36503802
    :cond_e
    invoke-virtual {p0, v2}, Li98/o;->N3(Ljava/lang/String;)V

    .line 36503803
    .line 36503804
    .line 36503805
    :goto_1
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 36503806
    .line 36503807
    .line 36503808
    move-result-object v0

    .line 36503809
    iget-object v1, p0, Li98/k;->w:Ljava/lang/String;

    .line 36503810
    .line 36503811
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36503812
    .line 36503813
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503814
    .line 36503815
    .line 36503816
    const-string v6, "orientation:"

    .line 36503817
    .line 36503818
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503819
    .line 36503820
    .line 36503821
    iget v6, p0, Li98/k;->N:I

    .line 36503822
    .line 36503823
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503824
    .line 36503825
    .line 36503826
    const-string v6, ", precursor:"

    .line 36503827
    .line 36503828
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503829
    .line 36503830
    .line 36503831
    invoke-virtual {p0}, Li98/o;->L3()Ljava/lang/String;

    .line 36503832
    .line 36503833
    .line 36503834
    move-result-object v6

    .line 36503835
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503836
    .line 36503837
    .line 36503838
    const-string v6, ", nextCursor:"

    .line 36503839
    .line 36503840
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503841
    .line 36503842
    .line 36503843
    invoke-virtual {p0}, Li98/o;->K3()Ljava/lang/String;

    .line 36503844
    .line 36503845
    .line 36503846
    move-result-object v6

    .line 36503847
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503848
    .line 36503849
    .line 36503850
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503851
    .line 36503852
    .line 36503853
    move-result-object v2

    .line 36503854
    new-array v6, v4, [Ljava/lang/Object;

    .line 36503855
    .line 36503856
    invoke-virtual {v0, v1, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36503857
    .line 36503858
    .line 36503859
    :goto_2
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 36503860
    .line 36503861
    .line 36503862
    move-result v0

    .line 36503863
    if-eqz v0, :cond_f

    .line 36503864
    .line 36503865
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 36503866
    .line 36503867
    .line 36503868
    :cond_f
    invoke-virtual {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 36503869
    .line 36503870
    .line 36503871
    move-result-object v0

    .line 36503872
    if-nez v0, :cond_10

    .line 36503873
    .line 36503874
    return-void

    .line 36503875
    :cond_10
    iget v1, p0, Li98/k;->N:I

    .line 36503876
    .line 36503877
    if-ne v1, v5, :cond_11

    .line 36503878
    .line 36503879
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 36503880
    .line 36503881
    .line 36503882
    move-result-object v1

    .line 36503883
    iget-object v2, p0, Li98/k;->w:Ljava/lang/String;

    .line 36503884
    .line 36503885
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36503886
    .line 36503887
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503888
    .line 36503889
    .line 36503890
    const-string v7, "onLoadItemFromResponse: \u5f80\u524d\u63d2\u5165\u6570\u636e  mCurrPageIndex "

    .line 36503891
    .line 36503892
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503893
    .line 36503894
    .line 36503895
    iget v7, p0, Li98/k;->A:I

    .line 36503896
    .line 36503897
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503898
    .line 36503899
    .line 36503900
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503901
    .line 36503902
    .line 36503903
    move-result-object v6

    .line 36503904
    new-array v7, v4, [Ljava/lang/Object;

    .line 36503905
    .line 36503906
    invoke-virtual {v1, v2, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36503907
    .line 36503908
    .line 36503909
    invoke-interface {p2, v4, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 36503910
    .line 36503911
    .line 36503912
    goto :goto_3

    .line 36503913
    :cond_11
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 36503914
    .line 36503915
    .line 36503916
    move-result-object v1

    .line 36503917
    iget-object v2, p0, Li98/k;->w:Ljava/lang/String;

    .line 36503918
    .line 36503919
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36503920
    .line 36503921
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503922
    .line 36503923
    .line 36503924
    const-string v7, "onLoadItemFromResponse: \u5f80\u540e\u63d2\u5165\u6570\u636e  mCurrPageIndex "

    .line 36503925
    .line 36503926
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503927
    .line 36503928
    .line 36503929
    iget v7, p0, Li98/k;->A:I

    .line 36503930
    .line 36503931
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503932
    .line 36503933
    .line 36503934
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503935
    .line 36503936
    .line 36503937
    move-result-object v6

    .line 36503938
    new-array v7, v4, [Ljava/lang/Object;

    .line 36503939
    .line 36503940
    invoke-virtual {v1, v2, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36503941
    .line 36503942
    .line 36503943
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36503944
    .line 36503945
    .line 36503946
    :goto_3
    invoke-virtual {p0}, Lqvh/f;->A3()Lqvh/f$b;

    .line 36503947
    .line 36503948
    .line 36503949
    move-result-object v1

    .line 36503950
    instance-of v2, v1, Lqvh/f$a;

    .line 36503951
    .line 36503952
    if-eqz v2, :cond_12

    .line 36503953
    .line 36503954
    check-cast v1, Lqvh/f$a;

    .line 36503955
    .line 36503956
    invoke-interface {v1, p2, p1, v0}, Lqvh/f$a;->b(Ljava/util/List;Ljava/lang/Object;Ljava/util/List;)V

    .line 36503957
    .line 36503958
    .line 36503959
    goto :goto_4

    .line 36503960
    :cond_12
    if-eqz v1, :cond_13

    .line 36503961
    .line 36503962
    invoke-interface {v1, p2}, Lqvh/f$b;->a(Ljava/util/List;)V

    .line 36503963
    .line 36503964
    .line 36503965
    :cond_13
    :goto_4
    invoke-virtual {p0}, Li98/k;->o2()Z

    .line 36503966
    .line 36503967
    .line 36503968
    move-result v0

    .line 36503969
    invoke-virtual {p0, v0}, Lqvh/t0;->q3(Z)V

    .line 36503970
    .line 36503971
    .line 36503972
    invoke-virtual {p0}, Li98/k;->H2()Z

    .line 36503973
    .line 36503974
    .line 36503975
    move-result v0

    .line 36503976
    if-eqz v0, :cond_14

    .line 36503977
    .line 36503978
    iput-boolean v4, p0, Li98/k;->C:Z

    .line 36503979
    .line 36503980
    goto :goto_5

    .line 36503981
    :cond_14
    invoke-virtual {p0}, Li98/k;->J0()Z

    .line 36503982
    .line 36503983
    .line 36503984
    move-result v0

    .line 36503985
    if-eqz v0, :cond_15

    .line 36503986
    .line 36503987
    iput-boolean v4, p0, Li98/k;->D:Z

    .line 36503988
    .line 36503989
    :cond_15
    :goto_5
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 36503990
    .line 36503991
    .line 36503992
    move-result-object v0

    .line 36503993
    iget-object v1, p0, Li98/k;->w:Ljava/lang/String;

    .line 36503994
    .line 36503995
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36503996
    .line 36503997
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503998
    .line 36503999
    .line 36504000
    const-string v6, "onLoadItemFromResponse:items "

    .line 36504001
    .line 36504002
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36504003
    .line 36504004
    .line 36504005
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36504006
    .line 36504007
    .line 36504008
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36504009
    .line 36504010
    .line 36504011
    move-result-object p2

    .line 36504012
    const/4 v2, 0x3

    .line 36504013
    new-array v2, v2, [Ljava/lang/Object;

    .line 36504014
    .line 36504015
    const-string v6, "upper:"

    .line 36504016
    .line 36504017
    aput-object v6, v2, v4

    .line 36504018
    .line 36504019
    iget-object v4, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mBCursor:Ljava/lang/String;

    .line 36504020
    .line 36504021
    aput-object v4, v2, v5

    .line 36504022
    .line 36504023
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36504024
    .line 36504025
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36504026
    .line 36504027
    .line 36504028
    const-string v5, ", pcursor:"

    .line 36504029
    .line 36504030
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36504031
    .line 36504032
    .line 36504033
    iget-object p1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mPCursor:Ljava/lang/String;

    .line 36504034
    .line 36504035
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36504036
    .line 36504037
    .line 36504038
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36504039
    .line 36504040
    .line 36504041
    move-result-object p1

    .line 36504042
    aput-object p1, v2, v3

    .line 36504043
    .line 36504044
    invoke-virtual {v0, v1, p2, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36504045
    .line 36504046
    .line 36504047
    return-void
.end method

.method public final d4(Z)V
    .locals 2

    .line 17170432
    const-class v0, Li98/k;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Li98/k;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    instance-of v1, v0, Lcom/kwai/feature/api/corona/model/StandardSerialLoadMoreFeed;

    .line 17170450
    .line 17170451
    if-eqz v1, :cond_1

    .line 17170452
    .line 17170453
    check-cast v0, Lcom/kwai/feature/api/corona/model/StandardSerialLoadMoreFeed;

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const/4 v0, 0x0

    .line 17170457
    :goto_0
    if-nez v0, :cond_2

    .line 17170458
    .line 17170459
    goto :goto_1

    .line 17170460
    :cond_2
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/corona/model/StandardSerialLoadMoreFeed;->setShowed(Z)V

    .line 17170461
    .line 17170462
    .line 17170463
    :goto_1
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            ">;"
        }
    .end annotation

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Li98/k;

    .line 2359299
    .line 2359300
    const-string v2, "9"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v2

    .line 2359306
    if-eq v2, v0, :cond_0

    .line 2359307
    .line 2359308
    check-cast v2, Lio/reactivex/Observable;

    .line 2359309
    .line 2359310
    return-object v2

    .line 2359311
    :cond_0
    const/4 v2, 0x0

    .line 2359312
    iput-boolean v2, p0, Li98/k;->M:Z

    .line 2359313
    .line 2359314
    iget-object v2, p0, Li98/k;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359315
    .line 2359316
    invoke-static {v2}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 2359317
    .line 2359318
    .line 2359319
    move-result-object v2

    .line 2359320
    if-nez v2, :cond_1

    .line 2359321
    .line 2359322
    const/4 v0, 0x0

    .line 2359323
    return-object v0

    .line 2359324
    :cond_1
    const-string v2, "12"

    .line 2359325
    .line 2359326
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359327
    .line 2359328
    .line 2359329
    move-result-object v2

    .line 2359330
    if-eq v2, v0, :cond_2

    .line 2359331
    .line 2359332
    check-cast v2, Lio/reactivex/Observable;

    .line 2359333
    .line 2359334
    goto :goto_1

    .line 2359335
    :cond_2
    const-string v2, "11"

    .line 2359336
    .line 2359337
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359338
    .line 2359339
    .line 2359340
    move-result-object v2

    .line 2359341
    if-eq v2, v0, :cond_3

    .line 2359342
    .line 2359343
    check-cast v2, Lio/reactivex/Observable;

    .line 2359344
    .line 2359345
    goto :goto_0

    .line 2359346
    :cond_3
    invoke-virtual {p0}, Li98/k;->b4()Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 2359347
    .line 2359348
    .line 2359349
    move-result-object v2

    .line 2359350
    if-nez v2, :cond_4

    .line 2359351
    .line 2359352
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 2359353
    .line 2359354
    .line 2359355
    move-result-object v2

    .line 2359356
    const-string v3, "{\n      Observable.empty()\n    }"

    .line 2359357
    .line 2359358
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359359
    .line 2359360
    .line 2359361
    goto :goto_0

    .line 2359362
    :cond_4
    new-instance v3, Li98/l;

    .line 2359363
    .line 2359364
    invoke-direct {v3, v2}, Li98/l;-><init>(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;)V

    .line 2359365
    .line 2359366
    .line 2359367
    invoke-static {v3}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 2359368
    .line 2359369
    .line 2359370
    move-result-object v2

    .line 2359371
    const-string v3, "response = loadFromCache\u2026t(response)\n      }\n    }"

    .line 2359372
    .line 2359373
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359374
    .line 2359375
    .line 2359376
    :goto_0
    const-wide/16 v3, 0x1f4

    .line 2359377
    .line 2359378
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2359379
    .line 2359380
    invoke-virtual {v2, v3, v4, v5}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 2359381
    .line 2359382
    .line 2359383
    move-result-object v2

    .line 2359384
    const-string v3, "requestCacheObservable()\u20260, TimeUnit.MILLISECONDS)"

    .line 2359385
    .line 2359386
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359387
    .line 2359388
    .line 2359389
    :goto_1
    const-string v3, "13"

    .line 2359390
    .line 2359391
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v1

    .line 2359395
    if-eq v1, v0, :cond_5

    .line 2359396
    .line 2359397
    check-cast v1, Lio/reactivex/Observable;

    .line 2359398
    .line 2359399
    goto :goto_2

    .line 2359400
    :cond_5
    iget v0, p0, Li98/k;->z:I

    .line 2359401
    .line 2359402
    iget v1, p0, Li98/k;->v:I

    .line 2359403
    .line 2359404
    mul-int v0, v0, v1

    .line 2359405
    .line 2359406
    add-int/lit8 v0, v0, 0x1

    .line 2359407
    .line 2359408
    invoke-virtual {p0, v0, v1}, Li98/k;->P3(II)Lio/reactivex/Observable;

    .line 2359409
    .line 2359410
    .line 2359411
    move-result-object v1

    .line 2359412
    :goto_2
    invoke-static {v2, v1}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 2359413
    .line 2359414
    .line 2359415
    move-result-object v0

    .line 2359416
    invoke-virtual {v0}, Lio/reactivex/Observable;->firstElement()Leek/m;

    .line 2359417
    .line 2359418
    .line 2359419
    move-result-object v0

    .line 2359420
    invoke-virtual {v0}, Leek/m;->K()Lio/reactivex/Observable;

    .line 2359421
    .line 2359422
    .line 2359423
    move-result-object v0

    .line 2359424
    new-instance v1, Li98/k$b;

    .line 2359425
    .line 2359426
    invoke-direct {v1, p0}, Li98/k$b;-><init>(Li98/k;)V

    .line 2359427
    .line 2359428
    .line 2359429
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2359430
    .line 2359431
    .line 2359432
    move-result-object v0

    .line 2359433
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 2359434
    .line 2359435
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359436
    .line 2359437
    .line 2359438
    move-result-object v0

    .line 2359439
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2359440
    .line 2359441
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359442
    .line 2359443
    .line 2359444
    move-result-object v0

    .line 2359445
    return-object v0
.end method

.method public final e4(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Li98/k;->x:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public f1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17104896
    const-class v0, Li98/k;

    .line 17104897
    .line 17104898
    const-string v1, "25"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/String;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-nez p1, :cond_1

    .line 17104912
    .line 17104913
    const-string p1, ""

    .line 17104914
    .line 17104915
    :cond_1
    invoke-virtual {p0, p1}, Li98/o;->O3(Ljava/lang/String;)V

    .line 17104916
    .line 17104917
    .line 17104918
    invoke-virtual {p0}, Li98/o;->L3()Ljava/lang/String;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object p1

    .line 17104922
    return-object p1
.end method

.method public f3(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Li98/k;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lqvh/t0;->f3(Ljava/lang/Throwable;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Li98/k;->H2()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iput-boolean v0, p0, Li98/k;->C:Z

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    invoke-virtual {p0}, Li98/k;->J0()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    if-eqz p1, :cond_2

    .line 17170461
    .line 17170462
    iput-boolean v0, p0, Li98/k;->D:Z

    .line 17170463
    .line 17170464
    :cond_2
    :goto_0
    return-void
.end method

.method public final f4(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17104896
    const-class v0, Li98/k;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "photo"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Li98/k;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public g2(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    return-void
.end method

.method public final g4(IZLi98/i;)V
    .locals 8

    .line 51118080
    const-class v0, Li98/k;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v1

    .line 51118086
    if-eqz v1, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const-class v6, Li98/k;

    .line 51118097
    .line 51118098
    const-string v7, "6"

    .line 51118099
    .line 51118100
    move-object v4, p3

    .line 51118101
    move-object v5, p0

    .line 51118102
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v1

    .line 51118106
    if-eqz v1, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    const/4 v1, 0x1

    .line 51118110
    const/4 v2, 0x0

    .line 51118111
    if-ltz p1, :cond_1

    .line 51118112
    .line 51118113
    iget v3, p0, Li98/k;->t:I

    .line 51118114
    .line 51118115
    if-ge p1, v3, :cond_1

    .line 51118116
    .line 51118117
    const/4 v3, 0x1

    .line 51118118
    goto :goto_0

    .line 51118119
    :cond_1
    const/4 v3, 0x0

    .line 51118120
    :goto_0
    if-eqz v3, :cond_7

    .line 51118121
    .line 51118122
    iput p1, p0, Li98/k;->z:I

    .line 51118123
    .line 51118124
    invoke-virtual {p0}, Lqvh/a;->clear()V

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-virtual {p0}, Li98/k;->Q1()V

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {p0}, Lqvh/t0;->invalidate()V

    .line 51118131
    .line 51118132
    .line 51118133
    iget-object p1, p0, Li98/k;->B:[Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 51118134
    .line 51118135
    iget v3, p0, Li98/k;->z:I

    .line 51118136
    .line 51118137
    aget-object v4, p1, v3

    .line 51118138
    .line 51118139
    if-eqz v4, :cond_6

    .line 51118140
    .line 51118141
    if-eqz p2, :cond_2

    .line 51118142
    .line 51118143
    aget-object p1, p1, v3

    .line 51118144
    .line 51118145
    goto :goto_1

    .line 51118146
    :cond_2
    invoke-virtual {p0, v3}, Li98/k;->Q3(I)Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 51118147
    .line 51118148
    .line 51118149
    move-result-object p1

    .line 51118150
    :goto_1
    if-eqz p1, :cond_6

    .line 51118151
    .line 51118152
    iput-boolean v1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mIsCacheData:Z

    .line 51118153
    .line 51118154
    const-string p2, "7"

    .line 51118155
    .line 51118156
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object p2

    .line 51118160
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118161
    .line 51118162
    if-eq p2, v0, :cond_3

    .line 51118163
    .line 51118164
    check-cast p2, Ljava/lang/Boolean;

    .line 51118165
    .line 51118166
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118167
    .line 51118168
    .line 51118169
    goto :goto_2

    .line 51118170
    :cond_3
    invoke-virtual {p0}, Lqvh/t0;->isLoading()Z

    .line 51118171
    .line 51118172
    .line 51118173
    move-result p2

    .line 51118174
    if-eqz p2, :cond_4

    .line 51118175
    .line 51118176
    invoke-virtual {p0}, Li98/k;->Q1()V

    .line 51118177
    .line 51118178
    .line 51118179
    :cond_4
    iput v2, p0, Li98/k;->N:I

    .line 51118180
    .line 51118181
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 51118182
    .line 51118183
    .line 51118184
    move-result p2

    .line 51118185
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 51118186
    .line 51118187
    .line 51118188
    move-result-object v0

    .line 51118189
    iget-object v1, p0, Li98/k;->w:Ljava/lang/String;

    .line 51118190
    .line 51118191
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51118192
    .line 51118193
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118194
    .line 51118195
    .line 51118196
    const-string v4, "replaceResponse: firstPageLoading "

    .line 51118197
    .line 51118198
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118199
    .line 51118200
    .line 51118201
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118202
    .line 51118203
    .line 51118204
    const-string p2, " mLoadOrientation "

    .line 51118205
    .line 51118206
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118207
    .line 51118208
    .line 51118209
    iget p2, p0, Li98/k;->N:I

    .line 51118210
    .line 51118211
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118212
    .line 51118213
    .line 51118214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118215
    .line 51118216
    .line 51118217
    move-result-object p2

    .line 51118218
    new-array v3, v2, [Ljava/lang/Object;

    .line 51118219
    .line 51118220
    invoke-virtual {v0, v1, p2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118221
    .line 51118222
    .line 51118223
    new-instance p2, Lqvh/t0$a;

    .line 51118224
    .line 51118225
    invoke-direct {p2, p1, v2, v2}, Lqvh/t0$a;-><init>(Ljava/lang/Object;ZZ)V

    .line 51118226
    .line 51118227
    .line 51118228
    invoke-virtual {p0, p2}, Li98/o;->h3(Lqvh/t0$a;)V

    .line 51118229
    .line 51118230
    .line 51118231
    :goto_2
    iget p1, p0, Li98/k;->z:I

    .line 51118232
    .line 51118233
    invoke-virtual {p0, p1}, Li98/k;->R3(I)I

    .line 51118234
    .line 51118235
    .line 51118236
    move-result p1

    .line 51118237
    if-eqz p3, :cond_5

    .line 51118238
    .line 51118239
    invoke-interface {p3, p1}, Li98/i;->onComplete(I)V

    .line 51118240
    .line 51118241
    .line 51118242
    :cond_5
    return-void

    .line 51118243
    :cond_6
    invoke-virtual {p0, v1}, Lqvh/t0;->q3(Z)V

    .line 51118244
    .line 51118245
    .line 51118246
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 51118247
    .line 51118248
    .line 51118249
    :cond_7
    return-void
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33816576
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33816577
    .line 33816578
    invoke-virtual {p0, p1, p2}, Li98/k;->c4(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method

.method public k1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17104896
    const-class v0, Li98/k;

    .line 17104897
    .line 17104898
    const-string v1, "26"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/String;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-nez p1, :cond_1

    .line 17104912
    .line 17104913
    const-string p1, ""

    .line 17104914
    .line 17104915
    :cond_1
    invoke-virtual {p0, p1}, Li98/o;->N3(Ljava/lang/String;)V

    .line 17104916
    .line 17104917
    .line 17104918
    invoke-virtual {p0}, Li98/o;->K3()Ljava/lang/String;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object p1

    .line 17104922
    return-object p1
.end method

.method public o2()Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 1048576
    const-class v0, Li98/k;

    .line 1048577
    .line 1048578
    const-string v1, "24"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-virtual {p0}, Li98/o;->K3()Ljava/lang/String;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v0

    .line 1048603
    const/4 v1, 0x0

    .line 1048604
    if-nez v0, :cond_2

    .line 1048605
    .line 1048606
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v0

    .line 1048610
    if-nez v0, :cond_1

    .line 1048611
    .line 1048612
    goto :goto_0

    .line 1048613
    :cond_1
    const/4 v0, 0x0

    .line 1048614
    goto :goto_1

    .line 1048615
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 1048616
    :goto_1
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v2

    .line 1048620
    iget-object v3, p0, Li98/k;->w:Ljava/lang/String;

    .line 1048621
    .line 1048622
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048623
    .line 1048624
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048625
    .line 1048626
    .line 1048627
    const-string v5, "hasNextPage nextCursor:"

    .line 1048628
    .line 1048629
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048630
    .line 1048631
    .line 1048632
    invoke-virtual {p0}, Li98/o;->K3()Ljava/lang/String;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v5

    .line 1048636
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048637
    .line 1048638
    .line 1048639
    const-string v5, ", lastPage:"

    .line 1048640
    .line 1048641
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v5

    .line 1048648
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v4

    .line 1048655
    new-array v1, v1, [Ljava/lang/Object;

    .line 1048656
    .line 1048657
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048658
    .line 1048659
    .line 1048660
    return v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public s0()Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 1048576
    const-class v0, Li98/k;

    .line 1048577
    .line 1048578
    const-string v1, "23"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-virtual {p0}, Li98/o;->L3()Ljava/lang/String;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v0

    .line 1048603
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v1

    .line 1048607
    iget-object v2, p0, Li98/k;->w:Ljava/lang/String;

    .line 1048608
    .line 1048609
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048610
    .line 1048611
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048612
    .line 1048613
    .line 1048614
    const-string v4, "hasPrePage:"

    .line 1048615
    .line 1048616
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048620
    .line 1048621
    .line 1048622
    const-string v4, ", preCursor:"

    .line 1048623
    .line 1048624
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-virtual {p0}, Li98/o;->L3()Ljava/lang/String;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v4

    .line 1048631
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v3

    .line 1048638
    const/4 v4, 0x0

    .line 1048639
    new-array v4, v4, [Ljava/lang/Object;

    .line 1048640
    .line 1048641
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048642
    .line 1048643
    .line 1048644
    return v0
.end method

.method public w(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 2

    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public y0()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 1048576
    const-class v0, Li98/k;

    .line 1048577
    .line 1048578
    const-string v1, "21"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Li98/k;->o2()Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v0

    .line 1048591
    if-eqz v0, :cond_3

    .line 1048592
    .line 1048593
    iget-boolean v0, p0, Li98/k;->D:Z

    .line 1048594
    .line 1048595
    if-eqz v0, :cond_1

    .line 1048596
    .line 1048597
    goto :goto_1

    .line 1048598
    :cond_1
    invoke-virtual {p0}, Li98/k;->Q1()V

    .line 1048599
    .line 1048600
    .line 1048601
    const/4 v0, 0x1

    .line 1048602
    iput-boolean v0, p0, Li98/k;->D:Z

    .line 1048603
    .line 1048604
    const/4 v1, 0x2

    .line 1048605
    iput v1, p0, Li98/k;->N:I

    .line 1048606
    .line 1048607
    iget-object v1, p0, Lqvh/a;->b:Ljava/util/List;

    .line 1048608
    .line 1048609
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v1

    .line 1048613
    const/4 v2, 0x0

    .line 1048614
    if-nez v1, :cond_2

    .line 1048615
    .line 1048616
    iget-object v1, p0, Lqvh/a;->b:Ljava/util/List;

    .line 1048617
    .line 1048618
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v3

    .line 1048622
    sub-int/2addr v3, v0

    .line 1048623
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v1

    .line 1048627
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048628
    .line 1048629
    invoke-static {v1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v1

    .line 1048633
    iget v3, p0, Li98/k;->v:I

    .line 1048634
    .line 1048635
    add-int/2addr v3, v0

    .line 1048636
    div-int/2addr v1, v3

    .line 1048637
    add-int/2addr v1, v0

    .line 1048638
    goto :goto_0

    .line 1048639
    :cond_2
    const/4 v1, 0x0

    .line 1048640
    :goto_0
    iput v1, p0, Li98/k;->z:I

    .line 1048641
    .line 1048642
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    iget-object v1, p0, Li98/k;->w:Ljava/lang/String;

    .line 1048647
    .line 1048648
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048651
    .line 1048652
    .line 1048653
    const-string v4, "loadNextPage: mCurrPageIndex "

    .line 1048654
    .line 1048655
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048656
    .line 1048657
    .line 1048658
    iget v4, p0, Li98/k;->A:I

    .line 1048659
    .line 1048660
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048661
    .line 1048662
    .line 1048663
    const-string v4, "  mNextPageIndex "

    .line 1048664
    .line 1048665
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048666
    .line 1048667
    .line 1048668
    iget v4, p0, Li98/k;->z:I

    .line 1048669
    .line 1048670
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048671
    .line 1048672
    .line 1048673
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048674
    .line 1048675
    .line 1048676
    move-result-object v3

    .line 1048677
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048678
    .line 1048679
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048680
    .line 1048681
    .line 1048682
    invoke-virtual {p0}, Li98/k;->o2()Z

    .line 1048683
    .line 1048684
    .line 1048685
    move-result v0

    .line 1048686
    invoke-virtual {p0, v0}, Lqvh/t0;->q3(Z)V

    .line 1048687
    .line 1048688
    .line 1048689
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 1048690
    .line 1048691
    .line 1048692
    :cond_3
    :goto_1
    return-void
.end method
