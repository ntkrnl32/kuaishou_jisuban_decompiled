.class public Lq9b/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

.field public final b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 16777220
    .line 16777221
    invoke-direct {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object v0, p0, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 16777225
    .line 16777226
    iput-object p1, p0, Lq9b/k;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 16777227
    .line 16777228
    iget-boolean v0, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->statisticsWithViewDiffDetail:Z

    .line 16777229
    .line 16777230
    iput-boolean v0, p0, Lq9b/k;->c:Z

    .line 16777231
    .line 16777232
    iget-boolean p1, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->statisticsWithViewInteractionDetail:Z

    .line 16777233
    .line 16777234
    iput-boolean p1, p0, Lq9b/k;->d:Z

    .line 16777235
    .line 16777236
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 16777216
    const-string v0, "DecorView"

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    if-eqz v0, :cond_1

    .line 16777223
    .line 16777224
    const-string v0, "NULL"

    .line 16777225
    .line 16777226
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result p0

    .line 16777230
    if-eqz p0, :cond_0

    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    const/4 p0, 0x0

    .line 16777234
    goto :goto_1

    .line 16777235
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16777236
    :goto_1
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    invoke-static {p1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->f(Landroid/view/View;Z)Ljava/lang/String;

    .line 16777218
    .line 16777219
    .line 16777220
    move-result-object p1

    .line 16777221
    return-object p1
.end method

.method public c(Z)V
    .locals 1

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    iget-object p1, p0, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 16777219
    .line 16777220
    iget v0, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->delayCheckCount:I

    .line 16777221
    .line 16777222
    add-int/lit8 v0, v0, 0x1

    .line 16777223
    .line 16777224
    iput v0, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->delayCheckCount:I

    .line 16777225
    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    iget-object p1, p0, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 16777228
    .line 16777229
    iget v0, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->checkCount:I

    .line 16777230
    .line 16777231
    add-int/lit8 v0, v0, 0x1

    .line 16777232
    .line 16777233
    iput v0, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->checkCount:I

    .line 16777234
    .line 16777235
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->filterReasonMap:Ljava/util/Map;

    .line 16973827
    .line 16973828
    if-nez v1, :cond_0

    .line 16973829
    .line 16973830
    new-instance v1, Ljava/util/HashMap;

    .line 16973831
    .line 16973832
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    iput-object v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->filterReasonMap:Ljava/util/Map;

    .line 16973836
    .line 16973837
    :cond_0
    iget-object v0, p0, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->filterReasonMap:Ljava/util/Map;

    .line 16973840
    .line 16973841
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    check-cast v0, Ljava/lang/Integer;

    .line 16973846
    .line 16973847
    iget-object v1, p0, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 16973848
    .line 16973849
    iget-object v1, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->filterReasonMap:Ljava/util/Map;

    .line 16973850
    .line 16973851
    const/4 v2, 0x1

    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    add-int/2addr v2, v0

    .line 16973860
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method

.method public e(Landroid/view/View;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    .line 136249344
    move-object v8, p0

    .line 136249345
    sget-boolean v0, Lq9b/d;->c:Z

    .line 136249346
    .line 136249347
    if-eqz v0, :cond_0

    .line 136249348
    .line 136249349
    sget v0, Lhjd/b;->a:I

    .line 136249350
    .line 136249351
    if-eqz v0, :cond_0

    .line 136249352
    .line 136249353
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136249354
    .line 136249355
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136249356
    .line 136249357
    .line 136249358
    const-string v1, "onInteractionView() | useViewId = "

    .line 136249359
    .line 136249360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136249361
    .line 136249362
    .line 136249363
    move/from16 v9, p5

    .line 136249364
    .line 136249365
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136249366
    .line 136249367
    .line 136249368
    const-string v1, ", reason = "

    .line 136249369
    .line 136249370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136249371
    .line 136249372
    .line 136249373
    move-object/from16 v10, p7

    .line 136249374
    .line 136249375
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136249376
    .line 136249377
    .line 136249378
    const-string v1, ", click = "

    .line 136249379
    .line 136249380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136249381
    .line 136249382
    .line 136249383
    move/from16 v11, p8

    .line 136249384
    .line 136249385
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136249386
    .line 136249387
    .line 136249388
    const-string v1, ", guessViewId = "

    .line 136249389
    .line 136249390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136249391
    .line 136249392
    .line 136249393
    move-object v3, p2

    .line 136249394
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136249395
    .line 136249396
    .line 136249397
    const-string v1, ", touchViewId = "

    .line 136249398
    .line 136249399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136249400
    .line 136249401
    .line 136249402
    move-object/from16 v12, p4

    .line 136249403
    .line 136249404
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136249405
    .line 136249406
    .line 136249407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136249408
    .line 136249409
    .line 136249410
    move-result-object v0

    .line 136249411
    const-string v1, "UeiStatistics"

    .line 136249412
    .line 136249413
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 136249414
    .line 136249415
    .line 136249416
    goto :goto_0

    .line 136249417
    :cond_0
    move-object v3, p2

    .line 136249418
    move-object/from16 v12, p4

    .line 136249419
    .line 136249420
    move/from16 v9, p5

    .line 136249421
    .line 136249422
    move-object/from16 v10, p7

    .line 136249423
    .line 136249424
    move/from16 v11, p8

    .line 136249425
    .line 136249426
    :goto_0
    if-eqz p1, :cond_2

    .line 136249427
    .line 136249428
    iget-object v0, v8, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 136249429
    .line 136249430
    iget-object v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->viewStatisticsMap:Ljava/util/Map;

    .line 136249431
    .line 136249432
    if-nez v1, :cond_1

    .line 136249433
    .line 136249434
    new-instance v1, Ljava/util/HashMap;

    .line 136249435
    .line 136249436
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 136249437
    .line 136249438
    .line 136249439
    iput-object v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->viewStatisticsMap:Ljava/util/Map;

    .line 136249440
    .line 136249441
    :cond_1
    iget-object v0, v8, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 136249442
    .line 136249443
    iget-object v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->viewStatisticsMap:Ljava/util/Map;

    .line 136249444
    .line 136249445
    move-object v0, p0

    .line 136249446
    move-object v2, p1

    .line 136249447
    move-object v3, p2

    .line 136249448
    move/from16 v4, p5

    .line 136249449
    .line 136249450
    move-object/from16 v5, p6

    .line 136249451
    .line 136249452
    move-object/from16 v6, p7

    .line 136249453
    .line 136249454
    move/from16 v7, p8

    .line 136249455
    .line 136249456
    invoke-virtual/range {v0 .. v7}, Lq9b/k;->h(Ljava/util/Map;Landroid/view/View;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 136249457
    .line 136249458
    .line 136249459
    :cond_2
    if-eqz p3, :cond_4

    .line 136249460
    .line 136249461
    iget-object v0, v8, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 136249462
    .line 136249463
    iget-object v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->viewStatisticsMapTt:Ljava/util/Map;

    .line 136249464
    .line 136249465
    if-nez v1, :cond_3

    .line 136249466
    .line 136249467
    new-instance v1, Ljava/util/HashMap;

    .line 136249468
    .line 136249469
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 136249470
    .line 136249471
    .line 136249472
    iput-object v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->viewStatisticsMapTt:Ljava/util/Map;

    .line 136249473
    .line 136249474
    :cond_3
    iget-object v0, v8, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 136249475
    .line 136249476
    iget-object v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->viewStatisticsMapTt:Ljava/util/Map;

    .line 136249477
    .line 136249478
    move-object v0, p0

    .line 136249479
    move-object/from16 v2, p3

    .line 136249480
    .line 136249481
    move-object/from16 v3, p4

    .line 136249482
    .line 136249483
    move/from16 v4, p5

    .line 136249484
    .line 136249485
    move-object/from16 v5, p6

    .line 136249486
    .line 136249487
    move-object/from16 v6, p7

    .line 136249488
    .line 136249489
    move/from16 v7, p8

    .line 136249490
    .line 136249491
    invoke-virtual/range {v0 .. v7}, Lq9b/k;->h(Ljava/util/Map;Landroid/view/View;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 136249492
    .line 136249493
    .line 136249494
    :cond_4
    return-void
.end method

.method public final f(IZ)V
    .locals 4

    .line 34406400
    iget-object v0, p0, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 34406401
    .line 34406402
    sget-boolean v1, Lq9b/d;->c:Z

    .line 34406403
    .line 34406404
    const-string v2, "/"

    .line 34406405
    .line 34406406
    if-eqz v1, :cond_0

    .line 34406407
    .line 34406408
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406409
    .line 34406410
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406411
    .line 34406412
    .line 34406413
    const-string v3, "reportAndReset() | logPage = "

    .line 34406414
    .line 34406415
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406416
    .line 34406417
    .line 34406418
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getLastPreLogPage()Ljava/lang/String;

    .line 34406419
    .line 34406420
    .line 34406421
    move-result-object v3

    .line 34406422
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406423
    .line 34406424
    .line 34406425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406426
    .line 34406427
    .line 34406428
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getLastLogPage()Ljava/lang/String;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object v3

    .line 34406432
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406433
    .line 34406434
    .line 34406435
    const-string v3, ", eventType = "

    .line 34406436
    .line 34406437
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406438
    .line 34406439
    .line 34406440
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406441
    .line 34406442
    .line 34406443
    const-string v3, ", total = "

    .line 34406444
    .line 34406445
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406446
    .line 34406447
    .line 34406448
    iget v3, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->totalCount:I

    .line 34406449
    .line 34406450
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406451
    .line 34406452
    .line 34406453
    const-string v3, ", invalid = "

    .line 34406454
    .line 34406455
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406456
    .line 34406457
    .line 34406458
    iget v3, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->invalidCount:I

    .line 34406459
    .line 34406460
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406461
    .line 34406462
    .line 34406463
    const-string v3, ", usePrePage = "

    .line 34406464
    .line 34406465
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406466
    .line 34406467
    .line 34406468
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406469
    .line 34406470
    .line 34406471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object v1

    .line 34406475
    const-string v3, "UeiStatistics"

    .line 34406476
    .line 34406477
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406478
    .line 34406479
    .line 34406480
    :cond_0
    iget v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->totalCount:I

    .line 34406481
    .line 34406482
    if-nez v1, :cond_1

    .line 34406483
    .line 34406484
    return-void

    .line 34406485
    :cond_1
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 34406486
    .line 34406487
    invoke-direct {v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;-><init>()V

    .line 34406488
    .line 34406489
    .line 34406490
    iput-object v1, p0, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 34406491
    .line 34406492
    if-eqz p2, :cond_2

    .line 34406493
    .line 34406494
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getLastPreLogPage()Ljava/lang/String;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object p2

    .line 34406498
    iput-object p2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->pageCode:Ljava/lang/String;

    .line 34406499
    .line 34406500
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getLastPreActivity()Ljava/lang/String;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object p2

    .line 34406504
    iput-object p2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->pageName:Ljava/lang/String;

    .line 34406505
    .line 34406506
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getLastPreFragment()Ljava/lang/String;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object p2

    .line 34406510
    iput-object p2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->fragment:Ljava/lang/String;

    .line 34406511
    .line 34406512
    goto :goto_0

    .line 34406513
    :cond_2
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 34406514
    .line 34406515
    .line 34406516
    move-result-object p2

    .line 34406517
    iput-object p2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->pageCode:Ljava/lang/String;

    .line 34406518
    .line 34406519
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getLastActivity()Ljava/lang/String;

    .line 34406520
    .line 34406521
    .line 34406522
    move-result-object p2

    .line 34406523
    iput-object p2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->pageName:Ljava/lang/String;

    .line 34406524
    .line 34406525
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getLastFragment()Ljava/lang/String;

    .line 34406526
    .line 34406527
    .line 34406528
    move-result-object p2

    .line 34406529
    iput-object p2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->fragment:Ljava/lang/String;

    .line 34406530
    .line 34406531
    :goto_0
    iget-object p2, p0, Lq9b/k;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 34406532
    .line 34406533
    iput-object p2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->config:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 34406534
    .line 34406535
    iget p2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->totalCount:I

    .line 34406536
    .line 34406537
    iget v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->invalidCount:I

    .line 34406538
    .line 34406539
    sub-int/2addr p2, v1

    .line 34406540
    iput p2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->validCount:I

    .line 34406541
    .line 34406542
    iget p2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->checkCount:I

    .line 34406543
    .line 34406544
    iget v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->delayCheckCount:I

    .line 34406545
    .line 34406546
    add-int/2addr p2, v1

    .line 34406547
    iput p2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->totalCheckCount:I

    .line 34406548
    .line 34406549
    iget p2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->filterCount:I

    .line 34406550
    .line 34406551
    iget v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->delayCheckCancelCount:I

    .line 34406552
    .line 34406553
    add-int/2addr p2, v1

    .line 34406554
    iput p2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->totalFilterCount:I

    .line 34406555
    .line 34406556
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406557
    .line 34406558
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406559
    .line 34406560
    .line 34406561
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getLastActivity()Ljava/lang/String;

    .line 34406562
    .line 34406563
    .line 34406564
    move-result-object v1

    .line 34406565
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406566
    .line 34406567
    .line 34406568
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406569
    .line 34406570
    .line 34406571
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getLastFragment()Ljava/lang/String;

    .line 34406572
    .line 34406573
    .line 34406574
    move-result-object v1

    .line 34406575
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406576
    .line 34406577
    .line 34406578
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406579
    .line 34406580
    .line 34406581
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getLastLogPage()Ljava/lang/String;

    .line 34406582
    .line 34406583
    .line 34406584
    move-result-object v1

    .line 34406585
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406586
    .line 34406587
    .line 34406588
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406589
    .line 34406590
    .line 34406591
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406592
    .line 34406593
    .line 34406594
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406595
    .line 34406596
    .line 34406597
    move-result-object p1

    .line 34406598
    iput-object p1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->extraInfo:Ljava/lang/String;

    .line 34406599
    .line 34406600
    invoke-virtual {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->convertMapToList()V

    .line 34406601
    .line 34406602
    .line 34406603
    const-string/jumbo p1, "uei_interaction_statistics"

    .line 34406604
    .line 34406605
    .line 34406606
    invoke-static {p1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->logEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406607
    .line 34406608
    .line 34406609
    return-void
.end method

.method public final g(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 51052544
    invoke-static {p3}, Lq9b/d;->a(Ljava/lang/String;)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    const/4 v1, 0x1

    .line 51052549
    if-eqz v0, :cond_2

    .line 51052550
    .line 51052551
    iget p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->customInvalidCount:I

    .line 51052552
    .line 51052553
    add-int/2addr p2, v1

    .line 51052554
    iput p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->customInvalidCount:I

    .line 51052555
    .line 51052556
    iget-object p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->customReasonMap:Ljava/util/Map;

    .line 51052557
    .line 51052558
    if-nez p2, :cond_0

    .line 51052559
    .line 51052560
    new-instance p2, Ljava/util/HashMap;

    .line 51052561
    .line 51052562
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 51052563
    .line 51052564
    .line 51052565
    iput-object p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->customReasonMap:Ljava/util/Map;

    .line 51052566
    .line 51052567
    :cond_0
    iget-object p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->customReasonMap:Ljava/util/Map;

    .line 51052568
    .line 51052569
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p2

    .line 51052573
    check-cast p2, Ljava/lang/Integer;

    .line 51052574
    .line 51052575
    iget-object p1, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->customReasonMap:Ljava/util/Map;

    .line 51052576
    .line 51052577
    if-nez p2, :cond_1

    .line 51052578
    .line 51052579
    goto :goto_0

    .line 51052580
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51052581
    .line 51052582
    .line 51052583
    move-result p2

    .line 51052584
    add-int/2addr v1, p2

    .line 51052585
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object p2

    .line 51052589
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052590
    .line 51052591
    .line 51052592
    goto :goto_5

    .line 51052593
    :cond_2
    const-string/jumbo v0, "uei_interaction_timeout"

    .line 51052594
    .line 51052595
    .line 51052596
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052597
    .line 51052598
    .line 51052599
    move-result v0

    .line 51052600
    if-eqz v0, :cond_3

    .line 51052601
    .line 51052602
    iget p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->eventTimeoutCount:I

    .line 51052603
    .line 51052604
    add-int/2addr p2, v1

    .line 51052605
    iput p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->eventTimeoutCount:I

    .line 51052606
    .line 51052607
    goto :goto_3

    .line 51052608
    :cond_3
    const-string/jumbo v0, "uei_invalid_scroll"

    .line 51052609
    .line 51052610
    .line 51052611
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052612
    .line 51052613
    .line 51052614
    move-result p2

    .line 51052615
    if-eqz p2, :cond_6

    .line 51052616
    .line 51052617
    const-string p2, "TargetViewNoListenerNoChange"

    .line 51052618
    .line 51052619
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052620
    .line 51052621
    .line 51052622
    move-result p2

    .line 51052623
    if-nez p2, :cond_5

    .line 51052624
    .line 51052625
    const-string p2, "TargetViewWithListenerNoChange"

    .line 51052626
    .line 51052627
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052628
    .line 51052629
    .line 51052630
    move-result p2

    .line 51052631
    if-eqz p2, :cond_4

    .line 51052632
    .line 51052633
    goto :goto_1

    .line 51052634
    :cond_4
    const/4 p2, 0x0

    .line 51052635
    goto :goto_2

    .line 51052636
    :cond_5
    :goto_1
    const/4 p2, 0x1

    .line 51052637
    :goto_2
    if-eqz p2, :cond_7

    .line 51052638
    .line 51052639
    iget p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->scrollNoResponseCount:I

    .line 51052640
    .line 51052641
    add-int/2addr p2, v1

    .line 51052642
    iput p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->scrollNoResponseCount:I

    .line 51052643
    .line 51052644
    goto :goto_3

    .line 51052645
    :cond_6
    iget p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->invalidCount:I

    .line 51052646
    .line 51052647
    add-int/2addr p2, v1

    .line 51052648
    iput p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->invalidCount:I

    .line 51052649
    .line 51052650
    :cond_7
    :goto_3
    iget-object p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->invalidReasonMap:Ljava/util/Map;

    .line 51052651
    .line 51052652
    if-nez p2, :cond_8

    .line 51052653
    .line 51052654
    new-instance p2, Ljava/util/HashMap;

    .line 51052655
    .line 51052656
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 51052657
    .line 51052658
    .line 51052659
    iput-object p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->invalidReasonMap:Ljava/util/Map;

    .line 51052660
    .line 51052661
    :cond_8
    iget-object p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->invalidReasonMap:Ljava/util/Map;

    .line 51052662
    .line 51052663
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052664
    .line 51052665
    .line 51052666
    move-result-object p2

    .line 51052667
    check-cast p2, Ljava/lang/Integer;

    .line 51052668
    .line 51052669
    iget-object p1, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->invalidReasonMap:Ljava/util/Map;

    .line 51052670
    .line 51052671
    if-nez p2, :cond_9

    .line 51052672
    .line 51052673
    goto :goto_4

    .line 51052674
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51052675
    .line 51052676
    .line 51052677
    move-result p2

    .line 51052678
    add-int/2addr v1, p2

    .line 51052679
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052680
    .line 51052681
    .line 51052682
    move-result-object p2

    .line 51052683
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052684
    .line 51052685
    .line 51052686
    :goto_5
    return-void
.end method

.method public final h(Ljava/util/Map;Landroid/view/View;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport$ViewStatistics;",
            ">;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 118816768
    iget-boolean v0, p0, Lq9b/k;->d:Z

    .line 118816769
    .line 118816770
    if-nez v0, :cond_0

    .line 118816771
    .line 118816772
    return-void

    .line 118816773
    :cond_0
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118816774
    .line 118816775
    .line 118816776
    move-result-object v0

    .line 118816777
    check-cast v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport$ViewStatistics;

    .line 118816778
    .line 118816779
    if-nez v0, :cond_4

    .line 118816780
    .line 118816781
    if-eqz p4, :cond_1

    .line 118816782
    .line 118816783
    move-object p4, p3

    .line 118816784
    goto :goto_0

    .line 118816785
    :cond_1
    const/4 p4, 0x0

    .line 118816786
    :goto_0
    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport$ViewStatistics;

    .line 118816787
    .line 118816788
    invoke-direct {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport$ViewStatistics;-><init>()V

    .line 118816789
    .line 118816790
    .line 118816791
    if-eqz p4, :cond_2

    .line 118816792
    .line 118816793
    goto :goto_1

    .line 118816794
    :cond_2
    invoke-static {p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->t(Landroid/view/View;)Ljava/lang/String;

    .line 118816795
    .line 118816796
    .line 118816797
    move-result-object p4

    .line 118816798
    :goto_1
    iput-object p4, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport$ViewStatistics;->viewPath:Ljava/lang/String;

    .line 118816799
    .line 118816800
    new-instance p4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewBundleInfo;

    .line 118816801
    .line 118816802
    invoke-direct {p4, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewBundleInfo;-><init>(Landroid/view/View;)V

    .line 118816803
    .line 118816804
    .line 118816805
    iput-object p4, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport$ViewStatistics;->bundleInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewBundleInfo;

    .line 118816806
    .line 118816807
    invoke-virtual {p4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->needFillInfo()Z

    .line 118816808
    .line 118816809
    .line 118816810
    move-result p4

    .line 118816811
    if-eqz p4, :cond_3

    .line 118816812
    .line 118816813
    iget-object p4, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport$ViewStatistics;->bundleInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewBundleInfo;

    .line 118816814
    .line 118816815
    invoke-static {p2, p4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->fillViewInfo(Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;)V

    .line 118816816
    .line 118816817
    .line 118816818
    iget-object p2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport$ViewStatistics;->bundleInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewBundleInfo;

    .line 118816819
    .line 118816820
    iget-object p2, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->nativeId:Ljava/lang/String;

    .line 118816821
    .line 118816822
    iput-object p2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport$ViewStatistics;->nativeId:Ljava/lang/String;

    .line 118816823
    .line 118816824
    :cond_3
    iput-object p3, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport$ViewStatistics;->viewId:Ljava/lang/String;

    .line 118816825
    .line 118816826
    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118816827
    .line 118816828
    .line 118816829
    :cond_4
    iget p1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->totalCount:I

    .line 118816830
    .line 118816831
    add-int/lit8 p1, p1, 0x1

    .line 118816832
    .line 118816833
    iput p1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->totalCount:I

    .line 118816834
    .line 118816835
    if-nez p7, :cond_5

    .line 118816836
    .line 118816837
    iget p1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->scrollCount:I

    .line 118816838
    .line 118816839
    add-int/lit8 p1, p1, 0x1

    .line 118816840
    .line 118816841
    iput p1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->scrollCount:I

    .line 118816842
    .line 118816843
    :cond_5
    if-nez p6, :cond_6

    .line 118816844
    .line 118816845
    iget p1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->validCount:I

    .line 118816846
    .line 118816847
    add-int/lit8 p1, p1, 0x1

    .line 118816848
    .line 118816849
    iput p1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->validCount:I

    .line 118816850
    .line 118816851
    goto :goto_2

    .line 118816852
    :cond_6
    invoke-virtual {p0, v0, p5, p6}, Lq9b/k;->g(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;Ljava/lang/String;Ljava/lang/String;)V

    .line 118816853
    .line 118816854
    .line 118816855
    :goto_2
    return-void
.end method

.method public final i(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport$ViewStatistics;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$ViewDiffResult;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67764224
    if-nez p1, :cond_0

    .line 67764225
    .line 67764226
    return-void

    .line 67764227
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764228
    .line 67764229
    .line 67764230
    move-result-object p1

    .line 67764231
    check-cast p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport$ViewStatistics;

    .line 67764232
    .line 67764233
    if-nez p1, :cond_1

    .line 67764234
    .line 67764235
    return-void

    .line 67764236
    :cond_1
    iget-object p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport$ViewStatistics;->viewDiffCategory:Ljava/util/List;

    .line 67764237
    .line 67764238
    if-nez p2, :cond_2

    .line 67764239
    .line 67764240
    new-instance p2, Ljava/util/ArrayList;

    .line 67764241
    .line 67764242
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 67764243
    .line 67764244
    .line 67764245
    iput-object p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport$ViewStatistics;->viewDiffCategory:Ljava/util/List;

    .line 67764246
    .line 67764247
    :cond_2
    iget-object p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport$ViewStatistics;->viewDiffCategory:Ljava/util/List;

    .line 67764248
    .line 67764249
    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67764250
    .line 67764251
    .line 67764252
    iget-boolean p2, p0, Lq9b/k;->c:Z

    .line 67764253
    .line 67764254
    if-eqz p2, :cond_4

    .line 67764255
    .line 67764256
    iget-object p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport$ViewStatistics;->viewDiffList:Ljava/util/List;

    .line 67764257
    .line 67764258
    if-nez p2, :cond_3

    .line 67764259
    .line 67764260
    new-instance p2, Ljava/util/ArrayList;

    .line 67764261
    .line 67764262
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 67764263
    .line 67764264
    .line 67764265
    iput-object p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport$ViewStatistics;->viewDiffList:Ljava/util/List;

    .line 67764266
    .line 67764267
    :cond_3
    iget-object p1, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport$ViewStatistics;->viewDiffList:Ljava/util/List;

    .line 67764268
    .line 67764269
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67764270
    .line 67764271
    .line 67764272
    :cond_4
    return-void
.end method
