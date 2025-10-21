.class public Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;
.super Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;
    }
.end annotation


# instance fields
.field public backendDuration:J

.field public backendTimes:I

.field public delayTime:J

.field public processCpuTime:J

.field public runTimes:I

.field public threadInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public timestamp:J

.field public validCountPercent:F

.field public validCpuPercent:F

.field public validCpuTime:J


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16777220
    .line 16777221
    .line 16777222
    move-result-wide v0

    .line 16777223
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->timestamp:J

    .line 16777224
    .line 16777225
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 16777226
    .line 16777227
    return-void
.end method


# virtual methods
.method public build(ZLcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;)V
    .locals 11

    .line 34406400
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 34406401
    .line 34406402
    const-string v1, "BatteryMonitor.HighFreq"

    .line 34406403
    .line 34406404
    if-nez v0, :cond_0

    .line 34406405
    .line 34406406
    const-string p1, "build() | tree is null"

    .line 34406407
    .line 34406408
    invoke-static {v1, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406409
    .line 34406410
    .line 34406411
    return-void

    .line 34406412
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406413
    .line 34406414
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406415
    .line 34406416
    .line 34406417
    const-string v2, "build() | trim = "

    .line 34406418
    .line 34406419
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406420
    .line 34406421
    .line 34406422
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406423
    .line 34406424
    .line 34406425
    const-string v2, ", config = "

    .line 34406426
    .line 34406427
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406428
    .line 34406429
    .line 34406430
    const/4 v2, 0x0

    .line 34406431
    if-nez p2, :cond_1

    .line 34406432
    .line 34406433
    move-object v3, v2

    .line 34406434
    goto :goto_0

    .line 34406435
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406436
    .line 34406437
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406438
    .line 34406439
    .line 34406440
    iget v4, p2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->trimTimesPercentLimit:F

    .line 34406441
    .line 34406442
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34406443
    .line 34406444
    .line 34406445
    const-string v4, "/"

    .line 34406446
    .line 34406447
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406448
    .line 34406449
    .line 34406450
    iget v4, p2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->trimCostPercentLimit:F

    .line 34406451
    .line 34406452
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34406453
    .line 34406454
    .line 34406455
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object v3

    .line 34406459
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406460
    .line 34406461
    .line 34406462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object v0

    .line 34406466
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406467
    .line 34406468
    .line 34406469
    if-eqz p1, :cond_3

    .line 34406470
    .line 34406471
    if-eqz p2, :cond_3

    .line 34406472
    .line 34406473
    iget p1, p2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->trimTimesPercentLimit:F

    .line 34406474
    .line 34406475
    const/4 v0, 0x0

    .line 34406476
    cmpl-float v1, p1, v0

    .line 34406477
    .line 34406478
    if-gtz v1, :cond_2

    .line 34406479
    .line 34406480
    iget v1, p2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->trimCostPercentLimit:F

    .line 34406481
    .line 34406482
    cmpl-float v0, v1, v0

    .line 34406483
    .line 34406484
    if-lez v0, :cond_3

    .line 34406485
    .line 34406486
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 34406487
    .line 34406488
    iget v1, p2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->trimCostPercentLimit:F

    .line 34406489
    .line 34406490
    iget-boolean v3, p2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->debugLog:Z

    .line 34406491
    .line 34406492
    invoke-virtual {v0, p1, v1, v3}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->trimStack(FFZ)V

    .line 34406493
    .line 34406494
    .line 34406495
    :cond_3
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 34406496
    .line 34406497
    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackDetail:Ljava/lang/String;

    .line 34406498
    .line 34406499
    if-eqz p1, :cond_4

    .line 34406500
    .line 34406501
    const-string v0, "UNKNOWN"

    .line 34406502
    .line 34406503
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406504
    .line 34406505
    .line 34406506
    move-result p1

    .line 34406507
    if-eqz p1, :cond_6

    .line 34406508
    .line 34406509
    :cond_4
    if-eqz p2, :cond_5

    .line 34406510
    .line 34406511
    iget-object p1, p2, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->buildStackBy:Ljava/lang/String;

    .line 34406512
    .line 34406513
    const-string p2, "cpu"

    .line 34406514
    .line 34406515
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406516
    .line 34406517
    .line 34406518
    move-result p1

    .line 34406519
    if-eqz p1, :cond_5

    .line 34406520
    .line 34406521
    const/4 p1, 0x1

    .line 34406522
    goto :goto_1

    .line 34406523
    :cond_5
    const/4 p1, 0x0

    .line 34406524
    :goto_1
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 34406525
    .line 34406526
    invoke-virtual {p2, p1}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->buildStack(Z)I

    .line 34406527
    .line 34406528
    .line 34406529
    move-result p1

    .line 34406530
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406531
    .line 34406532
    .line 34406533
    move-result-object p1

    .line 34406534
    iput-object p1, p2, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->depth:Ljava/lang/Integer;

    .line 34406535
    .line 34406536
    :cond_6
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->threadInfo:Ljava/util/Map;

    .line 34406537
    .line 34406538
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34406539
    .line 34406540
    const/high16 v0, -0x40800000    # -1.0f

    .line 34406541
    .line 34406542
    if-eqz p1, :cond_c

    .line 34406543
    .line 34406544
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34406545
    .line 34406546
    .line 34406547
    move-result-object p1

    .line 34406548
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34406549
    .line 34406550
    .line 34406551
    move-result-object p1

    .line 34406552
    const-wide/16 v3, 0x0

    .line 34406553
    .line 34406554
    move-wide v5, v3

    .line 34406555
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406556
    .line 34406557
    .line 34406558
    move-result v1

    .line 34406559
    if-eqz v1, :cond_9

    .line 34406560
    .line 34406561
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406562
    .line 34406563
    .line 34406564
    move-result-object v1

    .line 34406565
    check-cast v1, Ljava/lang/String;

    .line 34406566
    .line 34406567
    iget-object v7, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->threadInfo:Ljava/util/Map;

    .line 34406568
    .line 34406569
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406570
    .line 34406571
    .line 34406572
    move-result-object v1

    .line 34406573
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;

    .line 34406574
    .line 34406575
    if-nez v1, :cond_8

    .line 34406576
    .line 34406577
    goto :goto_2

    .line 34406578
    :cond_8
    iget-wide v7, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->validCpuTime:J

    .line 34406579
    .line 34406580
    iget-wide v9, v1, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->cpuTime:J

    .line 34406581
    .line 34406582
    add-long/2addr v7, v9

    .line 34406583
    iput-wide v7, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->validCpuTime:J

    .line 34406584
    .line 34406585
    cmp-long v7, v9, v5

    .line 34406586
    .line 34406587
    if-lez v7, :cond_7

    .line 34406588
    .line 34406589
    move-object v2, v1

    .line 34406590
    move-wide v5, v9

    .line 34406591
    goto :goto_2

    .line 34406592
    :cond_9
    if-eqz v2, :cond_a

    .line 34406593
    .line 34406594
    iget-object p1, v2, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->name:Ljava/lang/String;

    .line 34406595
    .line 34406596
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->name:Ljava/lang/String;

    .line 34406597
    .line 34406598
    iget-wide v1, v2, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->cpuTime:J

    .line 34406599
    .line 34406600
    iput-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->cpuTime:J

    .line 34406601
    .line 34406602
    :cond_a
    iget-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->processCpuTime:J

    .line 34406603
    .line 34406604
    cmp-long p1, v1, v3

    .line 34406605
    .line 34406606
    if-lez p1, :cond_b

    .line 34406607
    .line 34406608
    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->validCpuTime:J

    .line 34406609
    .line 34406610
    long-to-float p1, v3

    .line 34406611
    mul-float p1, p1, p2

    .line 34406612
    .line 34406613
    long-to-float v1, v1

    .line 34406614
    div-float/2addr p1, v1

    .line 34406615
    goto :goto_3

    .line 34406616
    :cond_b
    const/high16 p1, -0x40800000    # -1.0f

    .line 34406617
    .line 34406618
    :goto_3
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->validCpuPercent:F

    .line 34406619
    .line 34406620
    :cond_c
    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->runTimes:I

    .line 34406621
    .line 34406622
    if-lez p1, :cond_d

    .line 34406623
    .line 34406624
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 34406625
    .line 34406626
    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    .line 34406627
    .line 34406628
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34406629
    .line 34406630
    .line 34406631
    move-result p1

    .line 34406632
    int-to-float p1, p1

    .line 34406633
    mul-float p1, p1, p2

    .line 34406634
    .line 34406635
    iget p2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->runTimes:I

    .line 34406636
    .line 34406637
    int-to-float p2, p2

    .line 34406638
    div-float v0, p1, p2

    .line 34406639
    .line 34406640
    :cond_d
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->validCountPercent:F

    .line 34406641
    .line 34406642
    return-void
.end method

.method public merge(Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 16973825
    .line 16973826
    iget-object v1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 16973827
    .line 16973828
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->merge(Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;)V

    .line 16973829
    .line 16973830
    .line 16973831
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->runTimes:I

    .line 16973832
    .line 16973833
    iget v1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->runTimes:I

    .line 16973834
    .line 16973835
    add-int/2addr v0, v1

    .line 16973836
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->runTimes:I

    .line 16973837
    .line 16973838
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->backendTimes:I

    .line 16973839
    .line 16973840
    iget v1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->backendTimes:I

    .line 16973841
    .line 16973842
    add-int/2addr v0, v1

    .line 16973843
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->backendTimes:I

    .line 16973844
    .line 16973845
    iget-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->backendDuration:J

    .line 16973846
    .line 16973847
    iget-wide v2, p1, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->backendDuration:J

    .line 16973848
    .line 16973849
    add-long/2addr v0, v2

    .line 16973850
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->backendDuration:J

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->threadInfo:Ljava/util/Map;

    .line 16973853
    .line 16973854
    if-nez v0, :cond_0

    .line 16973855
    .line 16973856
    new-instance v0, Ljava/util/HashMap;

    .line 16973857
    .line 16973858
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->threadInfo:Ljava/util/Map;

    .line 16973862
    .line 16973863
    :cond_0
    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->threadInfo:Ljava/util/Map;

    .line 16973864
    .line 16973865
    if-eqz v0, :cond_3

    .line 16973866
    .line 16973867
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    if-eqz v1, :cond_3

    .line 16973880
    .line 16973881
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    check-cast v1, Ljava/lang/String;

    .line 16973886
    .line 16973887
    iget-object v2, p1, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->threadInfo:Ljava/util/Map;

    .line 16973888
    .line 16973889
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    check-cast v2, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;

    .line 16973894
    .line 16973895
    if-nez v2, :cond_1

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_1
    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->threadInfo:Ljava/util/Map;

    .line 16973899
    .line 16973900
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    check-cast v3, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;

    .line 16973905
    .line 16973906
    if-nez v3, :cond_2

    .line 16973907
    .line 16973908
    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo;->threadInfo:Ljava/util/Map;

    .line 16973909
    .line 16973910
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_2
    invoke-virtual {v3, v2}, Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;->merge(Lcom/kwai/performance/overhead/battery/monitor/model/HighFreqFuncInfo$SimpleInfo;)V

    .line 16973915
    .line 16973916
    .line 16973917
    goto :goto_0

    .line 16973918
    :cond_3
    return-void
.end method
