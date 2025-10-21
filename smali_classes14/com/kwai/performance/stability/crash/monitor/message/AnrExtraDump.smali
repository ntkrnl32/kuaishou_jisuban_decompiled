.class public Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;,
        Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;,
        Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;
    }
.end annotation


# instance fields
.field public anrAtTime:J

.field public anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

.field public clickTick:J

.field public config:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

.field public dumpCost:J

.field public extraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public isAnrRecordAppend:Z
    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public keyInfo:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;

.field public mBackTraceStatistics:Lcom/kwai/performance/stability/crash/monitor/message/BackTraceStatistics;

.field public mainThreadId:J

.field public packedRecords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;",
            ">;"
        }
    .end annotation
.end field

.field public pid:J

.field public rawLog:Ljava/lang/StringBuilder;

.field public samplingPerf:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;

.field public summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

.field public syncBarrierMessage:Ljava/lang/String;

.field public sysStartUp:J

.field public threadCpu:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public version:I

.field public windowInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 4

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/16 v0, 0xf

    .line 16973828
    .line 16973829
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->version:I

    .line 16973830
    .line 16973831
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    const/16 v1, 0x400

    .line 16973834
    .line 16973835
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16973836
    .line 16973837
    .line 16973838
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->rawLog:Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    const/4 v0, 0x0

    .line 16973841
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->isAnrRecordAppend:Z

    .line 16973842
    .line 16973843
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->config:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 16973844
    .line 16973845
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-wide v0

    .line 16973849
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-wide v2

    .line 16973853
    sub-long/2addr v0, v2

    .line 16973854
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->sysStartUp:J

    .line 16973855
    .line 16973856
    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils;->a:Ljava/io/File;

    .line 16973857
    .line 16973858
    sget p1, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    .line 16973859
    .line 16973860
    invoke-static {p1}, Landroid/system/Os;->sysconf(I)J

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-wide v0

    .line 16973864
    const-wide/16 v2, 0x0

    .line 16973865
    .line 16973866
    cmp-long p1, v0, v2

    .line 16973867
    .line 16973868
    if-lez p1, :cond_0

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_0
    const-wide/16 v0, 0x64

    .line 16973872
    .line 16973873
    :goto_0
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->clickTick:J

    .line 16973874
    .line 16973875
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;Ljava/lang/String;Ljava/text/SimpleDateFormat;)Ljava/lang/StringBuilder;
    .locals 4

    .line 68026368
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 68026369
    .line 68026370
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026371
    .line 68026372
    .line 68026373
    const-string v1, "Time: "

    .line 68026374
    .line 68026375
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026376
    .line 68026377
    .line 68026378
    new-instance v1, Ljava/util/Date;

    .line 68026379
    .line 68026380
    iget-wide v2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    .line 68026381
    .line 68026382
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 68026383
    .line 68026384
    .line 68026385
    invoke-virtual {p4, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 68026386
    .line 68026387
    .line 68026388
    move-result-object p4

    .line 68026389
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026390
    .line 68026391
    .line 68026392
    const-string p4, "\n"

    .line 68026393
    .line 68026394
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026395
    .line 68026396
    .line 68026397
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026398
    .line 68026399
    .line 68026400
    const-string v1, "Type: "

    .line 68026401
    .line 68026402
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026403
    .line 68026404
    .line 68026405
    iget-object v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->packType:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 68026406
    .line 68026407
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68026408
    .line 68026409
    .line 68026410
    const-string v1, ", Wall: "

    .line 68026411
    .line 68026412
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026413
    .line 68026414
    .line 68026415
    iget-wide v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    .line 68026416
    .line 68026417
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68026418
    .line 68026419
    .line 68026420
    const-string v1, ", Cpu: "

    .line 68026421
    .line 68026422
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026423
    .line 68026424
    .line 68026425
    iget-wide v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    .line 68026426
    .line 68026427
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68026428
    .line 68026429
    .line 68026430
    const-string v1, ", IdleWall: "

    .line 68026431
    .line 68026432
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026433
    .line 68026434
    .line 68026435
    iget-wide v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleWall:J

    .line 68026436
    .line 68026437
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68026438
    .line 68026439
    .line 68026440
    const-string v1, ", IdleCpu: "

    .line 68026441
    .line 68026442
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026443
    .line 68026444
    .line 68026445
    iget-wide v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleCpu:J

    .line 68026446
    .line 68026447
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68026448
    .line 68026449
    .line 68026450
    const-string v1, ", \u6253\u5305\u6d88\u606f\u4e2a\u6570: "

    .line 68026451
    .line 68026452
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026453
    .line 68026454
    .line 68026455
    iget-wide v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->count:J

    .line 68026456
    .line 68026457
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68026458
    .line 68026459
    .line 68026460
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026461
    .line 68026462
    .line 68026463
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026464
    .line 68026465
    .line 68026466
    const-string v1, "MaxWall: "

    .line 68026467
    .line 68026468
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026469
    .line 68026470
    .line 68026471
    iget-wide v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->maxWall:J

    .line 68026472
    .line 68026473
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68026474
    .line 68026475
    .line 68026476
    const-string v1, ", Message: "

    .line 68026477
    .line 68026478
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026479
    .line 68026480
    .line 68026481
    iget-object v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    .line 68026482
    .line 68026483
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026484
    .line 68026485
    .line 68026486
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026487
    .line 68026488
    .line 68026489
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026490
    .line 68026491
    .line 68026492
    const-string v1, "CheckTime \u673a\u5236: "

    .line 68026493
    .line 68026494
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026495
    .line 68026496
    .line 68026497
    iget-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeLast:J

    .line 68026498
    .line 68026499
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68026500
    .line 68026501
    .line 68026502
    const-string v1, ", Count: "

    .line 68026503
    .line 68026504
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026505
    .line 68026506
    .line 68026507
    iget v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeCount:I

    .line 68026508
    .line 68026509
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026510
    .line 68026511
    .line 68026512
    const-string v1, ", Max: "

    .line 68026513
    .line 68026514
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026515
    .line 68026516
    .line 68026517
    iget-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeMax:J

    .line 68026518
    .line 68026519
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68026520
    .line 68026521
    .line 68026522
    const-string v1, ", Avg: "

    .line 68026523
    .line 68026524
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026525
    .line 68026526
    .line 68026527
    iget v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeAvg:F

    .line 68026528
    .line 68026529
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68026530
    .line 68026531
    .line 68026532
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026533
    .line 68026534
    .line 68026535
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 68026536
    .line 68026537
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->nativePollMsg:Ljava/lang/String;

    .line 68026538
    .line 68026539
    if-eqz v0, :cond_0

    .line 68026540
    .line 68026541
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026542
    .line 68026543
    .line 68026544
    const-string p3, "NativePollOnce \u4e0b\u4e00\u6761\u6d88\u606f: "

    .line 68026545
    .line 68026546
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026547
    .line 68026548
    .line 68026549
    iget-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 68026550
    .line 68026551
    iget-object p3, p3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->nativePollMsg:Ljava/lang/String;

    .line 68026552
    .line 68026553
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026554
    .line 68026555
    .line 68026556
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026557
    .line 68026558
    .line 68026559
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->hasStackTrace()Z

    .line 68026560
    .line 68026561
    .line 68026562
    move-result p3

    .line 68026563
    if-eqz p3, :cond_1

    .line 68026564
    .line 68026565
    const-string/jumbo p3, "\u5806\u6808\u91c7\u96c6\u8017\u65f6: Wall("

    .line 68026566
    .line 68026567
    .line 68026568
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026569
    .line 68026570
    .line 68026571
    iget-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 68026572
    .line 68026573
    iget-wide v0, p3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costWall:J

    .line 68026574
    .line 68026575
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68026576
    .line 68026577
    .line 68026578
    const-string p3, "), Cpu("

    .line 68026579
    .line 68026580
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026581
    .line 68026582
    .line 68026583
    iget-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 68026584
    .line 68026585
    iget-wide v0, p3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costCpu:J

    .line 68026586
    .line 68026587
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68026588
    .line 68026589
    .line 68026590
    const-string p3, "), Times("

    .line 68026591
    .line 68026592
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026593
    .line 68026594
    .line 68026595
    iget-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 68026596
    .line 68026597
    iget-wide v0, p3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateTimes:J

    .line 68026598
    .line 68026599
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68026600
    .line 68026601
    .line 68026602
    const-string p3, ")\n"

    .line 68026603
    .line 68026604
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026605
    .line 68026606
    .line 68026607
    invoke-virtual {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->getStackTrace()Ljava/lang/String;

    .line 68026608
    .line 68026609
    .line 68026610
    move-result-object p2

    .line 68026611
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026612
    .line 68026613
    .line 68026614
    :cond_1
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026615
    .line 68026616
    .line 68026617
    return-object p1
.end method

.method public addExtraInfo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    if-eqz p1, :cond_4

    .line 33882113
    .line 33882114
    if-nez p2, :cond_0

    .line 33882115
    .line 33882116
    goto :goto_1

    .line 33882117
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->extraInfo:Ljava/util/Map;

    .line 33882118
    .line 33882119
    if-nez v0, :cond_1

    .line 33882120
    .line 33882121
    new-instance v0, Ljava/util/HashMap;

    .line 33882122
    .line 33882123
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33882124
    .line 33882125
    .line 33882126
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->extraInfo:Ljava/util/Map;

    .line 33882127
    .line 33882128
    :cond_1
    instance-of v0, p2, Ljava/io/Serializable;

    .line 33882129
    .line 33882130
    if-nez v0, :cond_3

    .line 33882131
    .line 33882132
    instance-of v0, p2, Landroid/os/Parcelable;

    .line 33882133
    .line 33882134
    if-eqz v0, :cond_2

    .line 33882135
    .line 33882136
    goto :goto_0

    .line 33882137
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->extraInfo:Ljava/util/Map;

    .line 33882138
    .line 33882139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33882140
    .line 33882141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882142
    .line 33882143
    .line 33882144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33882145
    .line 33882146
    .line 33882147
    move-result-object p2

    .line 33882148
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object p2

    .line 33882152
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882153
    .line 33882154
    .line 33882155
    const-string p2, " not Serializable or Parcelable"

    .line 33882156
    .line 33882157
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882158
    .line 33882159
    .line 33882160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882161
    .line 33882162
    .line 33882163
    move-result-object p2

    .line 33882164
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882165
    .line 33882166
    .line 33882167
    goto :goto_1

    .line 33882168
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->extraInfo:Ljava/util/Map;

    .line 33882169
    .line 33882170
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882171
    .line 33882172
    .line 33882173
    :cond_4
    :goto_1
    return-void
.end method

.method public checkAnrRecordAppend(Ljava/lang/String;)Z
    .locals 14

    .line 16973824
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_4

    .line 16973827
    .line 16973828
    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->isAnrRecordAppend:Z

    .line 16973829
    .line 16973830
    if-nez v0, :cond_4

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_4

    .line 16973835
    .line 16973836
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-eqz v0, :cond_4

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 16973843
    .line 16973844
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const/4 v1, 0x1

    .line 16973849
    sub-int/2addr v0, v1

    .line 16973850
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 16973851
    .line 16973852
    const/4 v3, 0x0

    .line 16973853
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 16973858
    .line 16973859
    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 16973860
    .line 16973861
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v4

    .line 16973865
    check-cast v4, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 16973866
    .line 16973867
    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isAnr()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v5

    .line 16973871
    const-string v6, ",from="

    .line 16973872
    .line 16973873
    const-string v7, "\n"

    .line 16973874
    .line 16973875
    if-nez v5, :cond_3

    .line 16973876
    .line 16973877
    invoke-virtual {v4}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isAnr()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v5

    .line 16973881
    if-eqz v5, :cond_0

    .line 16973882
    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_0
    iget-wide v8, v4, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    .line 16973885
    .line 16973886
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 16973887
    .line 16973888
    iget-wide v10, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    .line 16973889
    .line 16973890
    cmp-long v0, v8, v10

    .line 16973891
    .line 16973892
    if-gez v0, :cond_4

    .line 16973893
    .line 16973894
    iget-wide v12, v4, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    .line 16973895
    .line 16973896
    add-long/2addr v8, v12

    .line 16973897
    cmp-long v0, v8, v10

    .line 16973898
    .line 16973899
    if-gez v0, :cond_4

    .line 16973900
    .line 16973901
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    .line 16973902
    .line 16973903
    if-eqz v0, :cond_2

    .line 16973904
    .line 16973905
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->packedStatus:Ljava/util/Map;

    .line 16973906
    .line 16973907
    if-eqz v0, :cond_2

    .line 16973908
    .line 16973909
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v2

    .line 16973921
    if-eqz v2, :cond_2

    .line 16973922
    .line 16973923
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    check-cast v2, Ljava/lang/String;

    .line 16973928
    .line 16973929
    const-string v5, "AnrMsg"

    .line 16973930
    .line 16973931
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v2

    .line 16973935
    if-eqz v2, :cond_1

    .line 16973936
    .line 16973937
    const/4 v3, 0x1

    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_2
    if-nez v3, :cond_4

    .line 16973940
    .line 16973941
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 16973942
    .line 16973943
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 16973944
    .line 16973945
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973946
    .line 16973947
    .line 16973948
    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->isAnrRecordAppend:Z

    .line 16973949
    .line 16973950
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->rawLog:Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    const-string v1, "AppendAnrBy: last="

    .line 16973956
    .line 16973957
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    .line 16973960
    iget-wide v1, v4, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    .line 16973961
    .line 16973962
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    const-string v1, ",anr="

    .line 16973966
    .line 16973967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 16973971
    .line 16973972
    iget-wide v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    .line 16973973
    .line 16973974
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973981
    .line 16973982
    .line 16973983
    goto :goto_2

    .line 16973984
    :cond_3
    :goto_1
    iget-boolean v3, v4, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isFullPack:Z

    .line 16973985
    .line 16973986
    if-nez v3, :cond_4

    .line 16973987
    .line 16973988
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 16973989
    .line 16973990
    iget-boolean v3, v3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isFullPack:Z

    .line 16973991
    .line 16973992
    if-eqz v3, :cond_4

    .line 16973993
    .line 16973994
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 16973995
    .line 16973996
    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16973997
    .line 16973998
    .line 16973999
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 16974000
    .line 16974001
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 16974002
    .line 16974003
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974004
    .line 16974005
    .line 16974006
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->rawLog:Ljava/lang/StringBuilder;

    .line 16974007
    .line 16974008
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974009
    .line 16974010
    .line 16974011
    const-string v3, "AppendAnrBy: first="

    .line 16974012
    .line 16974013
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isAnr()Z

    .line 16974017
    .line 16974018
    .line 16974019
    move-result v2

    .line 16974020
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974021
    .line 16974022
    .line 16974023
    const-string v2, ",last="

    .line 16974024
    .line 16974025
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974026
    .line 16974027
    .line 16974028
    invoke-virtual {v4}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isAnr()Z

    .line 16974029
    .line 16974030
    .line 16974031
    move-result v2

    .line 16974032
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974033
    .line 16974034
    .line 16974035
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974039
    .line 16974040
    .line 16974041
    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->isAnrRecordAppend:Z

    .line 16974042
    .line 16974043
    :cond_4
    :goto_2
    iget-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->isAnrRecordAppend:Z

    .line 16974044
    .line 16974045
    return p1
.end method

.method public clearDataNotNeedToJson(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 20

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->rawLog:Ljava/lang/StringBuilder;

    .line 16973830
    .line 16973831
    iget-object v3, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 16973832
    .line 16973833
    if-eqz v3, :cond_10

    .line 16973834
    .line 16973835
    new-instance v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;

    .line 16973836
    .line 16973837
    invoke-direct {v3}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v5, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 16973841
    .line 16973842
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v5

    .line 16973846
    const-wide/16 v8, 0x0

    .line 16973847
    .line 16973848
    const-wide/16 v10, 0x0

    .line 16973849
    .line 16973850
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v12

    .line 16973854
    if-eqz v12, :cond_d

    .line 16973855
    .line 16973856
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v12

    .line 16973860
    check-cast v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 16973861
    .line 16973862
    iget-object v12, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 16973863
    .line 16973864
    iget-object v13, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    .line 16973865
    .line 16973866
    const-wide/16 v14, 0x1

    .line 16973867
    .line 16973868
    if-eqz v13, :cond_7

    .line 16973869
    .line 16973870
    array-length v13, v13

    .line 16973871
    if-eqz v13, :cond_7

    .line 16973872
    .line 16973873
    move-object/from16 v16, v5

    .line 16973874
    .line 16973875
    iget-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackCount:J

    .line 16973876
    .line 16973877
    add-long/2addr v4, v14

    .line 16973878
    iput-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackCount:J

    .line 16973879
    .line 16973880
    iget-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->samplingCount:J

    .line 16973881
    .line 16973882
    iget-wide v6, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->updateTimes:J

    .line 16973883
    .line 16973884
    add-long/2addr v4, v6

    .line 16973885
    iput-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->samplingCount:J

    .line 16973886
    .line 16973887
    iget-wide v4, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costCpu:J

    .line 16973888
    .line 16973889
    add-long/2addr v8, v4

    .line 16973890
    iget-wide v6, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costWall:J

    .line 16973891
    .line 16973892
    add-long/2addr v10, v6

    .line 16973893
    iget-wide v13, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->minCpu:J

    .line 16973894
    .line 16973895
    const-wide/16 v17, -0x1

    .line 16973896
    .line 16973897
    cmp-long v19, v13, v17

    .line 16973898
    .line 16973899
    if-nez v19, :cond_0

    .line 16973900
    .line 16973901
    iput-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->minCpu:J

    .line 16973902
    .line 16973903
    :cond_0
    iget-wide v13, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->maxCpu:J

    .line 16973904
    .line 16973905
    cmp-long v19, v13, v17

    .line 16973906
    .line 16973907
    if-nez v19, :cond_1

    .line 16973908
    .line 16973909
    iput-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->maxCpu:J

    .line 16973910
    .line 16973911
    :cond_1
    iget-wide v13, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->minWall:J

    .line 16973912
    .line 16973913
    cmp-long v19, v13, v17

    .line 16973914
    .line 16973915
    if-nez v19, :cond_2

    .line 16973916
    .line 16973917
    iput-wide v6, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->minWall:J

    .line 16973918
    .line 16973919
    :cond_2
    iget-wide v13, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->maxWall:J

    .line 16973920
    .line 16973921
    cmp-long v19, v13, v17

    .line 16973922
    .line 16973923
    if-nez v19, :cond_3

    .line 16973924
    .line 16973925
    iput-wide v6, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->maxWall:J

    .line 16973926
    .line 16973927
    :cond_3
    iget-wide v13, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->minCpu:J

    .line 16973928
    .line 16973929
    cmp-long v17, v13, v4

    .line 16973930
    .line 16973931
    if-lez v17, :cond_4

    .line 16973932
    .line 16973933
    iput-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->minCpu:J

    .line 16973934
    .line 16973935
    :cond_4
    iget-wide v13, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->maxCpu:J

    .line 16973936
    .line 16973937
    cmp-long v17, v13, v4

    .line 16973938
    .line 16973939
    if-gez v17, :cond_5

    .line 16973940
    .line 16973941
    iput-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->maxCpu:J

    .line 16973942
    .line 16973943
    :cond_5
    iget-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->minWall:J

    .line 16973944
    .line 16973945
    cmp-long v13, v4, v6

    .line 16973946
    .line 16973947
    if-lez v13, :cond_6

    .line 16973948
    .line 16973949
    iput-wide v6, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->minWall:J

    .line 16973950
    .line 16973951
    :cond_6
    iget-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->maxWall:J

    .line 16973952
    .line 16973953
    cmp-long v13, v4, v6

    .line 16973954
    .line 16973955
    if-gez v13, :cond_8

    .line 16973956
    .line 16973957
    iput-wide v6, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->maxWall:J

    .line 16973958
    .line 16973959
    goto :goto_1

    .line 16973960
    :cond_7
    move-object/from16 v16, v5

    .line 16973961
    .line 16973962
    :cond_8
    :goto_1
    iget-object v4, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    .line 16973963
    .line 16973964
    if-eqz v4, :cond_9

    .line 16973965
    .line 16973966
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v13

    .line 16973970
    goto :goto_2

    .line 16973971
    :cond_9
    const/4 v13, 0x0

    .line 16973972
    :goto_2
    if-eqz v13, :cond_a

    .line 16973973
    .line 16973974
    iget-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackDiffCount:J

    .line 16973975
    .line 16973976
    const-wide/16 v6, 0x1

    .line 16973977
    .line 16973978
    add-long/2addr v4, v6

    .line 16973979
    iput-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackDiffCount:J

    .line 16973980
    .line 16973981
    iget-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackDiffTotal:J

    .line 16973982
    .line 16973983
    int-to-long v6, v13

    .line 16973984
    add-long/2addr v4, v6

    .line 16973985
    iput-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackDiffTotal:J

    .line 16973986
    .line 16973987
    iget-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackDiffMax:J

    .line 16973988
    .line 16973989
    cmp-long v13, v4, v6

    .line 16973990
    .line 16973991
    if-gez v13, :cond_a

    .line 16973992
    .line 16973993
    iput-wide v6, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackDiffMax:J

    .line 16973994
    .line 16973995
    :cond_a
    iget-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->checkTimeMax:J

    .line 16973996
    .line 16973997
    iget-wide v6, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeMax:J

    .line 16973998
    .line 16973999
    cmp-long v13, v4, v6

    .line 16974000
    .line 16974001
    if-gez v13, :cond_b

    .line 16974002
    .line 16974003
    iput-wide v6, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->checkTimeMax:J

    .line 16974004
    .line 16974005
    :cond_b
    iget v4, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->checkTimeAvg:F

    .line 16974006
    .line 16974007
    iget v5, v12, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->checkTimeAvg:F

    .line 16974008
    .line 16974009
    cmpg-float v4, v4, v5

    .line 16974010
    .line 16974011
    if-gez v4, :cond_c

    .line 16974012
    .line 16974013
    iput v5, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->checkTimeAvg:F

    .line 16974014
    .line 16974015
    :cond_c
    move-object/from16 v5, v16

    .line 16974016
    .line 16974017
    goto/16 :goto_0

    .line 16974018
    .line 16974019
    :cond_d
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16974020
    .line 16974021
    const-wide/16 v5, 0x0

    .line 16974022
    .line 16974023
    cmp-long v7, v8, v5

    .line 16974024
    .line 16974025
    if-eqz v7, :cond_e

    .line 16974026
    .line 16974027
    iget-wide v12, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackCount:J

    .line 16974028
    .line 16974029
    cmp-long v7, v12, v5

    .line 16974030
    .line 16974031
    if-eqz v7, :cond_e

    .line 16974032
    .line 16974033
    long-to-float v7, v8

    .line 16974034
    mul-float v7, v7, v4

    .line 16974035
    .line 16974036
    long-to-float v8, v12

    .line 16974037
    div-float/2addr v7, v8

    .line 16974038
    iput v7, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->avgCpu:F

    .line 16974039
    .line 16974040
    :cond_e
    cmp-long v7, v10, v5

    .line 16974041
    .line 16974042
    if-eqz v7, :cond_f

    .line 16974043
    .line 16974044
    iget-wide v7, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackCount:J

    .line 16974045
    .line 16974046
    cmp-long v9, v7, v5

    .line 16974047
    .line 16974048
    if-eqz v9, :cond_f

    .line 16974049
    .line 16974050
    long-to-float v5, v10

    .line 16974051
    mul-float v5, v5, v4

    .line 16974052
    .line 16974053
    long-to-float v4, v7

    .line 16974054
    div-float/2addr v5, v4

    .line 16974055
    iput v5, v3, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->avgWall:F

    .line 16974056
    .line 16974057
    :cond_f
    iput-object v3, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->samplingPerf:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;

    .line 16974058
    .line 16974059
    :cond_10
    iget-object v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 16974060
    .line 16974061
    if-eqz v3, :cond_1a

    .line 16974062
    .line 16974063
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-wide v3

    .line 16974067
    iget-object v5, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 16974068
    .line 16974069
    iget-boolean v6, v5, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimCpuInfo:Z

    .line 16974070
    .line 16974071
    if-eqz v6, :cond_11

    .line 16974072
    .line 16974073
    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->threadCpu:Ljava/util/Map;

    .line 16974074
    .line 16974075
    :cond_11
    iget-boolean v5, v5, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimRuntimeStat:Z

    .line 16974076
    .line 16974077
    if-eqz v5, :cond_12

    .line 16974078
    .line 16974079
    iget-object v5, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 16974080
    .line 16974081
    if-eqz v5, :cond_12

    .line 16974082
    .line 16974083
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object v5

    .line 16974087
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16974088
    .line 16974089
    .line 16974090
    move-result v6

    .line 16974091
    if-eqz v6, :cond_12

    .line 16974092
    .line 16974093
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974094
    .line 16974095
    .line 16974096
    move-result-object v6

    .line 16974097
    check-cast v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 16974098
    .line 16974099
    iget-object v6, v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 16974100
    .line 16974101
    iput-object v2, v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->runtimeStat:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 16974102
    .line 16974103
    goto :goto_3

    .line 16974104
    :cond_12
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 16974105
    .line 16974106
    iget-boolean v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimOtherStackDiff:Z

    .line 16974107
    .line 16974108
    if-eqz v2, :cond_15

    .line 16974109
    .line 16974110
    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 16974111
    .line 16974112
    if-eqz v2, :cond_15

    .line 16974113
    .line 16974114
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974115
    .line 16974116
    .line 16974117
    move-result-object v2

    .line 16974118
    :cond_13
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16974119
    .line 16974120
    .line 16974121
    move-result v5

    .line 16974122
    if-eqz v5, :cond_15

    .line 16974123
    .line 16974124
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974125
    .line 16974126
    .line 16974127
    move-result-object v5

    .line 16974128
    check-cast v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 16974129
    .line 16974130
    iget-object v5, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 16974131
    .line 16974132
    iget-object v6, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    .line 16974133
    .line 16974134
    if-eqz v6, :cond_13

    .line 16974135
    .line 16974136
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 16974137
    .line 16974138
    .line 16974139
    move-result v6

    .line 16974140
    if-eqz v6, :cond_13

    .line 16974141
    .line 16974142
    new-instance v6, Ljava/util/ArrayList;

    .line 16974143
    .line 16974144
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16974145
    .line 16974146
    .line 16974147
    iget-object v7, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    .line 16974148
    .line 16974149
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974150
    .line 16974151
    .line 16974152
    move-result-object v7

    .line 16974153
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 16974154
    .line 16974155
    .line 16974156
    move-result v8

    .line 16974157
    if-eqz v8, :cond_14

    .line 16974158
    .line 16974159
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974160
    .line 16974161
    .line 16974162
    move-result-object v8

    .line 16974163
    check-cast v8, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    .line 16974164
    .line 16974165
    iget-object v9, v8, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->threadInfo:Ljava/lang/String;

    .line 16974166
    .line 16974167
    const-string/jumbo v10, "|main|"

    .line 16974168
    .line 16974169
    .line 16974170
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16974171
    .line 16974172
    .line 16974173
    move-result v9

    .line 16974174
    if-eqz v9, :cond_14

    .line 16974175
    .line 16974176
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974177
    .line 16974178
    .line 16974179
    goto :goto_5

    .line 16974180
    :cond_14
    iput-object v6, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    .line 16974181
    .line 16974182
    goto :goto_4

    .line 16974183
    :cond_15
    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    .line 16974184
    .line 16974185
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16974186
    .line 16974187
    .line 16974188
    move-result-wide v5

    .line 16974189
    sub-long/2addr v5, v3

    .line 16974190
    iput-wide v5, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->advTrimCost:J

    .line 16974191
    .line 16974192
    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 16974193
    .line 16974194
    iget-boolean v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->appendJvmtiData:Z

    .line 16974195
    .line 16974196
    if-eqz v1, :cond_1a

    .line 16974197
    .line 16974198
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 16974199
    .line 16974200
    if-eqz v1, :cond_1a

    .line 16974201
    .line 16974202
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974203
    .line 16974204
    .line 16974205
    move-result-object v1

    .line 16974206
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974207
    .line 16974208
    .line 16974209
    move-result v2

    .line 16974210
    if-eqz v2, :cond_1a

    .line 16974211
    .line 16974212
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974213
    .line 16974214
    .line 16974215
    move-result-object v2

    .line 16974216
    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 16974217
    .line 16974218
    iget-object v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 16974219
    .line 16974220
    iget-object v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->jvmtiInfo:Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;

    .line 16974221
    .line 16974222
    if-eqz v2, :cond_19

    .line 16974223
    .line 16974224
    iget-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;->gcInfo:[Ljava/lang/String;

    .line 16974225
    .line 16974226
    const/4 v4, -0x1

    .line 16974227
    if-eqz v3, :cond_17

    .line 16974228
    .line 16974229
    iget-object v5, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    .line 16974230
    .line 16974231
    iget v6, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiGc:I

    .line 16974232
    .line 16974233
    if-ne v6, v4, :cond_16

    .line 16974234
    .line 16974235
    const/4 v6, 0x0

    .line 16974236
    iput v6, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiGc:I

    .line 16974237
    .line 16974238
    :cond_16
    iget v6, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiGc:I

    .line 16974239
    .line 16974240
    array-length v3, v3

    .line 16974241
    add-int/2addr v6, v3

    .line 16974242
    iput v6, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiGc:I

    .line 16974243
    .line 16974244
    iget v3, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiGcReal:I

    .line 16974245
    .line 16974246
    iget v6, v2, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;->gcInfoCount:I

    .line 16974247
    .line 16974248
    add-int/2addr v3, v6

    .line 16974249
    iput v3, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiGcReal:I

    .line 16974250
    .line 16974251
    :cond_17
    iget-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;->classLoadInfo:[Ljava/lang/String;

    .line 16974252
    .line 16974253
    if-eqz v3, :cond_19

    .line 16974254
    .line 16974255
    iget-object v5, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    .line 16974256
    .line 16974257
    iget v6, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiClass:I

    .line 16974258
    .line 16974259
    if-ne v6, v4, :cond_18

    .line 16974260
    .line 16974261
    const/4 v4, 0x0

    .line 16974262
    iput v4, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiClass:I

    .line 16974263
    .line 16974264
    goto :goto_7

    .line 16974265
    :cond_18
    const/4 v4, 0x0

    .line 16974266
    :goto_7
    iget v6, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiClass:I

    .line 16974267
    .line 16974268
    array-length v3, v3

    .line 16974269
    add-int/2addr v6, v3

    .line 16974270
    iput v6, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiClass:I

    .line 16974271
    .line 16974272
    iget v3, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiClassReal:I

    .line 16974273
    .line 16974274
    iget v2, v2, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper$JvmtiInfo;->classLoadInfoCount:I

    .line 16974275
    .line 16974276
    add-int/2addr v3, v2

    .line 16974277
    iput v3, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiClassReal:I

    .line 16974278
    .line 16974279
    goto :goto_6

    .line 16974280
    :cond_19
    const/4 v4, 0x0

    .line 16974281
    goto :goto_6

    .line 16974282
    :cond_1a
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 16974283
    .line 16974284
    if-eqz v1, :cond_1b

    .line 16974285
    .line 16974286
    iget-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    .line 16974287
    .line 16974288
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16974289
    .line 16974290
    .line 16974291
    move-result v1

    .line 16974292
    iput v1, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->keepSize:I

    .line 16974293
    .line 16974294
    :cond_1b
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1048576
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 1048577
    .line 1048578
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 1048579
    .line 1048580
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 1048581
    .line 1048582
    .line 1048583
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1048584
    .line 1048585
    .line 1048586
    new-instance v1, Ln7b/q;

    .line 1048587
    .line 1048588
    invoke-direct {v1}, Ln7b/q;-><init>()V

    .line 1048589
    .line 1048590
    .line 1048591
    invoke-virtual {v1}, Ln7b/q;->a()Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v1

    .line 1048595
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->keyInfo:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;

    .line 1048596
    .line 1048597
    const-string v3, "\n"

    .line 1048598
    .line 1048599
    if-eqz v2, :cond_0

    .line 1048600
    .line 1048601
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048602
    .line 1048603
    .line 1048604
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048605
    .line 1048606
    .line 1048607
    :cond_0
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 1048608
    .line 1048609
    const-string v4, "  "

    .line 1048610
    .line 1048611
    if-eqz v2, :cond_1

    .line 1048612
    .line 1048613
    const-string v2, "ANR \u53d1\u751f\u6240\u5728\u6d88\u606f\u8017\u65f6: Wall = "

    .line 1048614
    .line 1048615
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048616
    .line 1048617
    .line 1048618
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 1048619
    .line 1048620
    iget-wide v5, v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    .line 1048621
    .line 1048622
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048623
    .line 1048624
    .line 1048625
    const-string v2, ", Cpu = "

    .line 1048626
    .line 1048627
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048628
    .line 1048629
    .line 1048630
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 1048631
    .line 1048632
    iget-wide v5, v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    .line 1048633
    .line 1048634
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048638
    .line 1048639
    .line 1048640
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->anrRecord:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 1048641
    .line 1048642
    invoke-virtual {p0, v1, v2, v4, v0}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->a(Ljava/lang/StringBuilder;Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;Ljava/lang/String;Ljava/text/SimpleDateFormat;)Ljava/lang/StringBuilder;

    .line 1048643
    .line 1048644
    .line 1048645
    :cond_1
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->syncBarrierMessage:Ljava/lang/String;

    .line 1048646
    .line 1048647
    if-eqz v2, :cond_2

    .line 1048648
    .line 1048649
    const-string v2, "ANR \u53ef\u80fd\u662f\u56e0\u4e3a\u540c\u6b65\u5c4f\u969c\u5bfc\u81f4: "

    .line 1048650
    .line 1048651
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048652
    .line 1048653
    .line 1048654
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->syncBarrierMessage:Ljava/lang/String;

    .line 1048655
    .line 1048656
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048657
    .line 1048658
    .line 1048659
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048660
    .line 1048661
    .line 1048662
    :cond_2
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->windowInfo:Ljava/util/Map;

    .line 1048663
    .line 1048664
    if-eqz v2, :cond_6

    .line 1048665
    .line 1048666
    const-string/jumbo v2, "\u7a97\u53e3\u76f8\u5173\u4fe1\u606f\uff0c\u5173\u6ce8 Barrier \u548c Window \u5c5e\u6027\n"

    .line 1048667
    .line 1048668
    .line 1048669
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048670
    .line 1048671
    .line 1048672
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->windowInfo:Ljava/util/Map;

    .line 1048673
    .line 1048674
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1048675
    .line 1048676
    .line 1048677
    move-result-object v2

    .line 1048678
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048679
    .line 1048680
    .line 1048681
    move-result-object v2

    .line 1048682
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048683
    .line 1048684
    .line 1048685
    move-result v5

    .line 1048686
    if-eqz v5, :cond_5

    .line 1048687
    .line 1048688
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048689
    .line 1048690
    .line 1048691
    move-result-object v5

    .line 1048692
    check-cast v5, Ljava/lang/String;

    .line 1048693
    .line 1048694
    iget-object v6, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->windowInfo:Ljava/util/Map;

    .line 1048695
    .line 1048696
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048697
    .line 1048698
    .line 1048699
    move-result-object v6

    .line 1048700
    instance-of v7, v6, Ljava/util/Map;

    .line 1048701
    .line 1048702
    const-string v8, ": "

    .line 1048703
    .line 1048704
    if-eqz v7, :cond_4

    .line 1048705
    .line 1048706
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048707
    .line 1048708
    .line 1048709
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048710
    .line 1048711
    .line 1048712
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048713
    .line 1048714
    .line 1048715
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048716
    .line 1048717
    .line 1048718
    check-cast v6, Ljava/util/Map;

    .line 1048719
    .line 1048720
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1048721
    .line 1048722
    .line 1048723
    move-result-object v5

    .line 1048724
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048725
    .line 1048726
    .line 1048727
    move-result-object v5

    .line 1048728
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1048729
    .line 1048730
    .line 1048731
    move-result v7

    .line 1048732
    if-eqz v7, :cond_3

    .line 1048733
    .line 1048734
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048735
    .line 1048736
    .line 1048737
    move-result-object v7

    .line 1048738
    const-string v9, "    "

    .line 1048739
    .line 1048740
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048741
    .line 1048742
    .line 1048743
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048744
    .line 1048745
    .line 1048746
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048747
    .line 1048748
    .line 1048749
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048750
    .line 1048751
    .line 1048752
    move-result-object v7

    .line 1048753
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048754
    .line 1048755
    .line 1048756
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048757
    .line 1048758
    .line 1048759
    goto :goto_1

    .line 1048760
    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048761
    .line 1048762
    .line 1048763
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048764
    .line 1048765
    .line 1048766
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048767
    .line 1048768
    .line 1048769
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048770
    .line 1048771
    .line 1048772
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048773
    .line 1048774
    .line 1048775
    goto :goto_0

    .line 1048776
    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048777
    .line 1048778
    .line 1048779
    :cond_6
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 1048780
    .line 1048781
    if-eqz v2, :cond_7

    .line 1048782
    .line 1048783
    const-string v2, "PackedRecords: "

    .line 1048784
    .line 1048785
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048786
    .line 1048787
    .line 1048788
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 1048789
    .line 1048790
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1048791
    .line 1048792
    .line 1048793
    move-result v2

    .line 1048794
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048795
    .line 1048796
    .line 1048797
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048798
    .line 1048799
    .line 1048800
    goto :goto_2

    .line 1048801
    :cond_7
    const-string v2, "PackedRecords: is null"

    .line 1048802
    .line 1048803
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048804
    .line 1048805
    .line 1048806
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048807
    .line 1048808
    .line 1048809
    :goto_2
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    .line 1048810
    .line 1048811
    if-eqz v2, :cond_a

    .line 1048812
    .line 1048813
    invoke-virtual {v2, v1, v0}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->toString(Ljava/lang/StringBuilder;Ljava/text/SimpleDateFormat;)Ljava/lang/StringBuilder;

    .line 1048814
    .line 1048815
    .line 1048816
    move-result-object v2

    .line 1048817
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048818
    .line 1048819
    .line 1048820
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    .line 1048821
    .line 1048822
    iget-boolean v2, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->wallIdxEqCpu:Z

    .line 1048823
    .line 1048824
    const-string v3, ""

    .line 1048825
    .line 1048826
    const-string v4, ") <<<\n"

    .line 1048827
    .line 1048828
    if-eqz v2, :cond_8

    .line 1048829
    .line 1048830
    const-string v2, ">>> Max Wall/Cpu Record (Index = "

    .line 1048831
    .line 1048832
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048833
    .line 1048834
    .line 1048835
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    .line 1048836
    .line 1048837
    iget v2, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxWallIndex:I

    .line 1048838
    .line 1048839
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048840
    .line 1048841
    .line 1048842
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048843
    .line 1048844
    .line 1048845
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 1048846
    .line 1048847
    if-eqz v2, :cond_a

    .line 1048848
    .line 1048849
    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    .line 1048850
    .line 1048851
    iget v4, v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxWallIndex:I

    .line 1048852
    .line 1048853
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048854
    .line 1048855
    .line 1048856
    move-result-object v2

    .line 1048857
    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 1048858
    .line 1048859
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->a(Ljava/lang/StringBuilder;Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;Ljava/lang/String;Ljava/text/SimpleDateFormat;)Ljava/lang/StringBuilder;

    .line 1048860
    .line 1048861
    .line 1048862
    goto :goto_3

    .line 1048863
    :cond_8
    const-string v2, ">>> Max Wall Record (Index = "

    .line 1048864
    .line 1048865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048866
    .line 1048867
    .line 1048868
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    .line 1048869
    .line 1048870
    iget v2, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxWallIndex:I

    .line 1048871
    .line 1048872
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048873
    .line 1048874
    .line 1048875
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048876
    .line 1048877
    .line 1048878
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 1048879
    .line 1048880
    if-eqz v2, :cond_9

    .line 1048881
    .line 1048882
    iget-object v5, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    .line 1048883
    .line 1048884
    iget v5, v5, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxWallIndex:I

    .line 1048885
    .line 1048886
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048887
    .line 1048888
    .line 1048889
    move-result-object v2

    .line 1048890
    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 1048891
    .line 1048892
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->a(Ljava/lang/StringBuilder;Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;Ljava/lang/String;Ljava/text/SimpleDateFormat;)Ljava/lang/StringBuilder;

    .line 1048893
    .line 1048894
    .line 1048895
    :cond_9
    const-string v2, ">>> Max Cpu Record (Index = "

    .line 1048896
    .line 1048897
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048898
    .line 1048899
    .line 1048900
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    .line 1048901
    .line 1048902
    iget v2, v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxCpuIndex:I

    .line 1048903
    .line 1048904
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048905
    .line 1048906
    .line 1048907
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048908
    .line 1048909
    .line 1048910
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 1048911
    .line 1048912
    if-eqz v2, :cond_a

    .line 1048913
    .line 1048914
    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    .line 1048915
    .line 1048916
    iget v4, v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxCpuIndex:I

    .line 1048917
    .line 1048918
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048919
    .line 1048920
    .line 1048921
    move-result-object v2

    .line 1048922
    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 1048923
    .line 1048924
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->a(Ljava/lang/StringBuilder;Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;Ljava/lang/String;Ljava/text/SimpleDateFormat;)Ljava/lang/StringBuilder;

    .line 1048925
    .line 1048926
    .line 1048927
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->rawLog:Ljava/lang/StringBuilder;

    .line 1048928
    .line 1048929
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048930
    .line 1048931
    .line 1048932
    move-result v0

    .line 1048933
    if-nez v0, :cond_b

    .line 1048934
    .line 1048935
    const-string v0, "\n\u989d\u5916\u7684\u65e5\u5fd7: \n"

    .line 1048936
    .line 1048937
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048938
    .line 1048939
    .line 1048940
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->rawLog:Ljava/lang/StringBuilder;

    .line 1048941
    .line 1048942
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1048943
    .line 1048944
    .line 1048945
    :cond_b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048946
    .line 1048947
    .line 1048948
    move-result-object v0

    .line 1048949
    return-object v0
.end method
