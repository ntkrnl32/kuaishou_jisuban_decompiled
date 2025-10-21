.class public final Lcom/kwai/feature/api/live/base/service/perf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lorg/json/JSONObject;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/live/base/service/perf/b;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "3"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629190
    .line 17629191
    .line 17629192
    move-result v0

    .line 17629193
    if-eqz v0, :cond_0

    .line 17629194
    .line 17629195
    return-void

    .line 17629196
    :cond_0
    const-string v0, "statistics"

    .line 17629197
    .line 17629198
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629199
    .line 17629200
    .line 17629201
    invoke-static {}, Lcom/kuaishou/live/playeradapter/statistics/c;->a()Lcom/kuaishou/live/playeradapter/statistics/c$a;

    .line 17629202
    .line 17629203
    .line 17629204
    move-result-object v0

    .line 17629205
    iget-wide v1, v0, Lcom/kuaishou/live/playeradapter/statistics/c$a;->a:J

    .line 17629206
    .line 17629207
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object v1

    .line 17629211
    const-string v2, "totalMemory"

    .line 17629212
    .line 17629213
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17629214
    .line 17629215
    .line 17629216
    iget-wide v1, v0, Lcom/kuaishou/live/playeradapter/statistics/c$a;->b:J

    .line 17629217
    .line 17629218
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object v1

    .line 17629222
    const-string v2, "javaHeapLimit"

    .line 17629223
    .line 17629224
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17629225
    .line 17629226
    .line 17629227
    iget-wide v1, v0, Lcom/kuaishou/live/playeradapter/statistics/c$a;->c:J

    .line 17629228
    .line 17629229
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v1

    .line 17629233
    const-string v2, "javaHeap"

    .line 17629234
    .line 17629235
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17629236
    .line 17629237
    .line 17629238
    sget-object v3, Lcom/kuaishou/android/live/log/LiveLogTag;->STATISTICS:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 17629239
    .line 17629240
    invoke-virtual {v0}, Lcom/kuaishou/live/playeradapter/statistics/c$a;->toString()Ljava/lang/String;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object v6

    .line 17629244
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->p()Lcom/yxcorp/utility/SystemUtil$c;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object p0

    .line 17629248
    iget-wide v0, p0, Lcom/yxcorp/utility/SystemUtil$c;->c:J

    .line 17629249
    .line 17629250
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17629251
    .line 17629252
    .line 17629253
    move-result-object v8

    .line 17629254
    const-string v4, "processMemoryInfo"

    .line 17629255
    .line 17629256
    const-string v5, "javaHeap"

    .line 17629257
    .line 17629258
    const-string v7, "VmRssKb"

    .line 17629259
    .line 17629260
    invoke-static/range {v3 .. v8}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17629261
    .line 17629262
    .line 17629263
    return-void
.end method

.method public static final b(Ljava/util/Set;Z)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lhg8/h;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 36372480
    const-class v0, Lcom/kwai/feature/api/live/base/service/perf/b;

    .line 36372481
    .line 36372482
    const-string v1, "1"

    .line 36372483
    .line 36372484
    const/4 v2, 0x0

    .line 36372485
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36372486
    .line 36372487
    .line 36372488
    move-result-object v0

    .line 36372489
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372490
    .line 36372491
    if-eq v0, v1, :cond_0

    .line 36372492
    .line 36372493
    check-cast v0, Ljava/lang/String;

    .line 36372494
    .line 36372495
    return-object v0

    .line 36372496
    :cond_0
    const-string v0, "qosBizTypeProviderSet"

    .line 36372497
    .line 36372498
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372499
    .line 36372500
    .line 36372501
    new-instance v0, Lorg/json/JSONArray;

    .line 36372502
    .line 36372503
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 36372504
    .line 36372505
    .line 36372506
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36372507
    .line 36372508
    .line 36372509
    move-result-object p0

    .line 36372510
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36372511
    .line 36372512
    .line 36372513
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372514
    const-string v3, "biz"

    .line 36372515
    .line 36372516
    if-eqz v1, :cond_8

    .line 36372517
    .line 36372518
    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372519
    .line 36372520
    .line 36372521
    move-result-object v1

    .line 36372522
    check-cast v1, Lhg8/h;

    .line 36372523
    .line 36372524
    new-instance v4, Lorg/json/JSONObject;

    .line 36372525
    .line 36372526
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 36372527
    .line 36372528
    .line 36372529
    invoke-interface {v1}, Lhg8/h;->c()Lhg8/f;

    .line 36372530
    .line 36372531
    .line 36372532
    move-result-object v1

    .line 36372533
    if-eqz v1, :cond_1

    .line 36372534
    .line 36372535
    iget-object v5, v1, Lhg8/f;->a:Ljava/lang/String;

    .line 36372536
    .line 36372537
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36372538
    .line 36372539
    .line 36372540
    invoke-virtual {v1}, Lhg8/f;->b()Ljava/lang/String;

    .line 36372541
    .line 36372542
    .line 36372543
    move-result-object v3

    .line 36372544
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36372545
    .line 36372546
    .line 36372547
    move-result v3

    .line 36372548
    if-nez v3, :cond_2

    .line 36372549
    .line 36372550
    const-string v3, "info1"

    .line 36372551
    .line 36372552
    invoke-virtual {v1}, Lhg8/f;->b()Ljava/lang/String;

    .line 36372553
    .line 36372554
    .line 36372555
    move-result-object v5

    .line 36372556
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36372557
    .line 36372558
    .line 36372559
    :cond_2
    invoke-virtual {v1}, Lhg8/f;->c()Ljava/lang/String;

    .line 36372560
    .line 36372561
    .line 36372562
    move-result-object v3

    .line 36372563
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36372564
    .line 36372565
    .line 36372566
    move-result v3

    .line 36372567
    if-nez v3, :cond_3

    .line 36372568
    .line 36372569
    const-string v3, "info2"

    .line 36372570
    .line 36372571
    invoke-virtual {v1}, Lhg8/f;->c()Ljava/lang/String;

    .line 36372572
    .line 36372573
    .line 36372574
    move-result-object v5

    .line 36372575
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36372576
    .line 36372577
    .line 36372578
    :cond_3
    invoke-virtual {v1}, Lhg8/f;->d()Ljava/lang/String;

    .line 36372579
    .line 36372580
    .line 36372581
    move-result-object v3

    .line 36372582
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36372583
    .line 36372584
    .line 36372585
    move-result v3

    .line 36372586
    if-nez v3, :cond_4

    .line 36372587
    .line 36372588
    const-string v3, "info3"

    .line 36372589
    .line 36372590
    invoke-virtual {v1}, Lhg8/f;->d()Ljava/lang/String;

    .line 36372591
    .line 36372592
    .line 36372593
    move-result-object v5

    .line 36372594
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36372595
    .line 36372596
    .line 36372597
    :cond_4
    invoke-virtual {v1}, Lhg8/f;->e()Ljava/lang/String;

    .line 36372598
    .line 36372599
    .line 36372600
    move-result-object v3

    .line 36372601
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36372602
    .line 36372603
    .line 36372604
    move-result v3

    .line 36372605
    if-nez v3, :cond_5

    .line 36372606
    .line 36372607
    const-string v3, "info4"

    .line 36372608
    .line 36372609
    invoke-virtual {v1}, Lhg8/f;->e()Ljava/lang/String;

    .line 36372610
    .line 36372611
    .line 36372612
    move-result-object v5

    .line 36372613
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36372614
    .line 36372615
    .line 36372616
    :cond_5
    invoke-virtual {v1}, Lhg8/f;->f()Ljava/lang/String;

    .line 36372617
    .line 36372618
    .line 36372619
    move-result-object v3

    .line 36372620
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36372621
    .line 36372622
    .line 36372623
    move-result v3

    .line 36372624
    if-nez v3, :cond_6

    .line 36372625
    .line 36372626
    const-string v3, "info5"

    .line 36372627
    .line 36372628
    invoke-virtual {v1}, Lhg8/f;->f()Ljava/lang/String;

    .line 36372629
    .line 36372630
    .line 36372631
    move-result-object v5

    .line 36372632
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36372633
    .line 36372634
    .line 36372635
    :cond_6
    invoke-virtual {v1}, Lhg8/f;->a()Ljava/lang/String;

    .line 36372636
    .line 36372637
    .line 36372638
    move-result-object v3

    .line 36372639
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36372640
    .line 36372641
    .line 36372642
    move-result v3

    .line 36372643
    if-nez v3, :cond_7

    .line 36372644
    .line 36372645
    const-string v3, "extraInfo"

    .line 36372646
    .line 36372647
    invoke-virtual {v1}, Lhg8/f;->a()Ljava/lang/String;

    .line 36372648
    .line 36372649
    .line 36372650
    move-result-object v1

    .line 36372651
    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36372652
    .line 36372653
    .line 36372654
    :cond_7
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 36372655
    .line 36372656
    .line 36372657
    goto/16 :goto_0

    .line 36372658
    .line 36372659
    :cond_8
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 36372660
    .line 36372661
    .line 36372662
    move-result p0

    .line 36372663
    if-nez p0, :cond_9

    .line 36372664
    .line 36372665
    if-eqz p1, :cond_9

    .line 36372666
    .line 36372667
    new-instance p0, Lorg/json/JSONObject;

    .line 36372668
    .line 36372669
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 36372670
    .line 36372671
    .line 36372672
    const-string p1, "none"

    .line 36372673
    .line 36372674
    invoke-virtual {p0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36372675
    .line 36372676
    .line 36372677
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36372678
    .line 36372679
    .line 36372680
    goto :goto_1

    .line 36372681
    :catch_0
    move-exception p0

    .line 36372682
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->STATISTICS:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 36372683
    .line 36372684
    const-string v1, "buildQosBizInfoStr error"

    .line 36372685
    .line 36372686
    invoke-static {p1, v1, p0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36372687
    .line 36372688
    .line 36372689
    :cond_9
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 36372690
    .line 36372691
    .line 36372692
    move-result-object p0

    .line 36372693
    const-string p1, "bizTypeInfoArray.toString()"

    .line 36372694
    .line 36372695
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372696
    .line 36372697
    .line 36372698
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->STATISTICS:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 36372699
    .line 36372700
    const-string v1, "buildQosBizInfoStr"

    .line 36372701
    .line 36372702
    const-string v3, "bizTypeInfo"

    .line 36372703
    .line 36372704
    invoke-static {p1, v1, v3, p0}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36372705
    .line 36372706
    .line 36372707
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 36372708
    .line 36372709
    .line 36372710
    move-result p1

    .line 36372711
    if-lez p1, :cond_a

    .line 36372712
    .line 36372713
    move-object v2, p0

    .line 36372714
    :cond_a
    return-object v2
.end method

.method public static final c(Ljava/util/Set;)Ljava/lang/Integer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lhg8/h;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/live/base/service/perf/b;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "2"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v2, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/Integer;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    const-string v0, "qosBizTypeProviderSet"

    .line 17629201
    .line 17629202
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629203
    .line 17629204
    .line 17629205
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object p0

    .line 17629209
    move-object v0, v1

    .line 17629210
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629211
    .line 17629212
    .line 17629213
    move-result v2

    .line 17629214
    if-eqz v2, :cond_2

    .line 17629215
    .line 17629216
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v0

    .line 17629220
    check-cast v0, Lhg8/h;

    .line 17629221
    .line 17629222
    invoke-interface {v0}, Lhg8/h;->d()Ljava/lang/Integer;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v2

    .line 17629226
    if-eqz v2, :cond_1

    .line 17629227
    .line 17629228
    invoke-interface {v0}, Lhg8/h;->b()Z

    .line 17629229
    .line 17629230
    .line 17629231
    move-result p0

    .line 17629232
    move-object v0, v2

    .line 17629233
    goto :goto_1

    .line 17629234
    :cond_1
    move-object v0, v2

    .line 17629235
    goto :goto_0

    .line 17629236
    :cond_2
    const/4 p0, 0x1

    .line 17629237
    :goto_1
    if-eqz v0, :cond_4

    .line 17629238
    .line 17629239
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17629240
    .line 17629241
    .line 17629242
    move-result v0

    .line 17629243
    if-eqz p0, :cond_3

    .line 17629244
    .line 17629245
    add-int/lit8 v0, v0, -0x1

    .line 17629246
    .line 17629247
    :cond_3
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->STATISTICS:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 17629248
    .line 17629249
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-object v1

    .line 17629253
    const-string v2, "getRtcVideoUserCnt"

    .line 17629254
    .line 17629255
    const-string v3, "count"

    .line 17629256
    .line 17629257
    invoke-static {p0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17629258
    .line 17629259
    .line 17629260
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629261
    .line 17629262
    .line 17629263
    move-result-object p0

    .line 17629264
    return-object p0

    .line 17629265
    :cond_4
    return-object v1
.end method
