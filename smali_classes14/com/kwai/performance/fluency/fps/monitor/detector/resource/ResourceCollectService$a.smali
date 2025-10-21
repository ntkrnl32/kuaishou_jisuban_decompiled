.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService$a;
.super Loza/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Loza/c;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/bianque/model/BaseReportData;)V
    .locals 26

    .line 17891328
    move-object/from16 v6, p1

    .line 17891329
    .line 17891330
    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;

    .line 17891331
    .line 17891332
    const/4 v1, 0x0

    .line 17891333
    sput-boolean v1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->f:Z

    .line 17891334
    .line 17891335
    if-nez v6, :cond_0

    .line 17891336
    .line 17891337
    return-void

    .line 17891338
    :cond_0
    const-string v2, "ResourceCollectService"

    .line 17891339
    .line 17891340
    invoke-static {v2}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17891341
    .line 17891342
    .line 17891343
    move-result-object v3

    .line 17891344
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891345
    .line 17891346
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891347
    .line 17891348
    .line 17891349
    const-string v5, "received a cpu data: threadSize:"

    .line 17891350
    .line 17891351
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891352
    .line 17891353
    .line 17891354
    iget-object v5, v6, Lcom/kwai/performance/bianque/model/BaseReportData;->thread:Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 17891355
    .line 17891356
    const/4 v7, 0x0

    .line 17891357
    if-nez v5, :cond_1

    .line 17891358
    .line 17891359
    :goto_0
    move-object v5, v7

    .line 17891360
    goto :goto_1

    .line 17891361
    :cond_1
    iget-object v5, v5, Lcom/kwai/performance/bianque/model/BaseReportData$q;->details:Ljava/util/List;

    .line 17891362
    .line 17891363
    if-nez v5, :cond_2

    .line 17891364
    .line 17891365
    goto :goto_0

    .line 17891366
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 17891367
    .line 17891368
    .line 17891369
    move-result v5

    .line 17891370
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891371
    .line 17891372
    .line 17891373
    move-result-object v5

    .line 17891374
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891375
    .line 17891376
    .line 17891377
    const-string v5, " taskSize:"

    .line 17891378
    .line 17891379
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891380
    .line 17891381
    .line 17891382
    iget-object v5, v6, Lcom/kwai/performance/bianque/model/BaseReportData;->task:Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 17891383
    .line 17891384
    if-nez v5, :cond_3

    .line 17891385
    .line 17891386
    :goto_2
    move-object v5, v7

    .line 17891387
    goto :goto_3

    .line 17891388
    :cond_3
    iget-object v5, v5, Lcom/kwai/performance/bianque/model/BaseReportData$o;->details:Ljava/util/List;

    .line 17891389
    .line 17891390
    if-nez v5, :cond_4

    .line 17891391
    .line 17891392
    goto :goto_2

    .line 17891393
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 17891394
    .line 17891395
    .line 17891396
    move-result v5

    .line 17891397
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891398
    .line 17891399
    .line 17891400
    move-result-object v5

    .line 17891401
    :goto_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891402
    .line 17891403
    .line 17891404
    const-string v5, " messageSize:"

    .line 17891405
    .line 17891406
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891407
    .line 17891408
    .line 17891409
    iget-object v5, v6, Lcom/kwai/performance/bianque/model/BaseReportData;->message:Lcom/kwai/performance/bianque/model/BaseReportData$l;

    .line 17891410
    .line 17891411
    if-nez v5, :cond_5

    .line 17891412
    .line 17891413
    :goto_4
    move-object v5, v7

    .line 17891414
    goto :goto_5

    .line 17891415
    :cond_5
    iget-object v5, v5, Lcom/kwai/performance/bianque/model/BaseReportData$o;->details:Ljava/util/List;

    .line 17891416
    .line 17891417
    if-nez v5, :cond_6

    .line 17891418
    .line 17891419
    goto :goto_4

    .line 17891420
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 17891421
    .line 17891422
    .line 17891423
    move-result v5

    .line 17891424
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891425
    .line 17891426
    .line 17891427
    move-result-object v5

    .line 17891428
    :goto_5
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891429
    .line 17891430
    .line 17891431
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891432
    .line 17891433
    .line 17891434
    move-result-object v4

    .line 17891435
    invoke-static {v3, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17891436
    .line 17891437
    .line 17891438
    invoke-static {}, Lmza/x;->c()Lmza/x;

    .line 17891439
    .line 17891440
    .line 17891441
    move-result-object v3

    .line 17891442
    const-string v4, "FpsMonitor"

    .line 17891443
    .line 17891444
    move-object/from16 v8, p0

    .line 17891445
    .line 17891446
    invoke-virtual {v3, v4, v8}, Lmza/x;->f(Ljava/lang/String;Loza/i;)V

    .line 17891447
    .line 17891448
    .line 17891449
    new-instance v5, Lj2b/f;

    .line 17891450
    .line 17891451
    const/4 v10, 0x0

    .line 17891452
    const/4 v11, 0x0

    .line 17891453
    const/4 v12, 0x0

    .line 17891454
    const/4 v13, 0x0

    .line 17891455
    const/4 v14, 0x0

    .line 17891456
    const/4 v15, 0x0

    .line 17891457
    const/16 v16, 0x0

    .line 17891458
    .line 17891459
    const/16 v17, 0x0

    .line 17891460
    .line 17891461
    const/16 v18, 0x0

    .line 17891462
    .line 17891463
    const/16 v19, 0x0

    .line 17891464
    .line 17891465
    const/16 v20, 0x0

    .line 17891466
    .line 17891467
    const/16 v21, 0x7ff

    .line 17891468
    .line 17891469
    const/16 v22, 0x0

    .line 17891470
    .line 17891471
    move-object v9, v5

    .line 17891472
    invoke-direct/range {v9 .. v22}, Lj2b/f;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILrfk/u;)V

    .line 17891473
    .line 17891474
    .line 17891475
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891476
    .line 17891477
    .line 17891478
    iget-object v3, v6, Lcom/kwai/performance/bianque/model/BaseReportData;->cpu:Lcom/kwai/performance/bianque/model/BaseReportData$e;

    .line 17891479
    .line 17891480
    if-nez v3, :cond_7

    .line 17891481
    .line 17891482
    goto :goto_6

    .line 17891483
    :cond_7
    iget-object v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$e;->coreDisable:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 17891484
    .line 17891485
    if-nez v3, :cond_8

    .line 17891486
    .line 17891487
    :goto_6
    move-object v3, v7

    .line 17891488
    goto :goto_7

    .line 17891489
    :cond_8
    iget v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->current:F

    .line 17891490
    .line 17891491
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891492
    .line 17891493
    .line 17891494
    move-result-object v3

    .line 17891495
    :goto_7
    iput-object v3, v5, Lj2b/f;->a:Ljava/lang/Float;

    .line 17891496
    .line 17891497
    iget-object v3, v6, Lcom/kwai/performance/bianque/model/BaseReportData;->cpu:Lcom/kwai/performance/bianque/model/BaseReportData$e;

    .line 17891498
    .line 17891499
    if-nez v3, :cond_9

    .line 17891500
    .line 17891501
    goto :goto_8

    .line 17891502
    :cond_9
    iget-object v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$e;->fullFreqPct:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 17891503
    .line 17891504
    if-nez v3, :cond_a

    .line 17891505
    .line 17891506
    :goto_8
    move-object v3, v7

    .line 17891507
    goto :goto_9

    .line 17891508
    :cond_a
    iget v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->current:F

    .line 17891509
    .line 17891510
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891511
    .line 17891512
    .line 17891513
    move-result-object v3

    .line 17891514
    :goto_9
    iput-object v3, v5, Lj2b/f;->b:Ljava/lang/Float;

    .line 17891515
    .line 17891516
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891517
    .line 17891518
    .line 17891519
    iget-object v3, v6, Lcom/kwai/performance/bianque/model/BaseReportData;->gcInfo:Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;

    .line 17891520
    .line 17891521
    if-nez v3, :cond_b

    .line 17891522
    .line 17891523
    goto :goto_a

    .line 17891524
    :cond_b
    iget-object v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;->gcBlockingCount:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 17891525
    .line 17891526
    if-nez v3, :cond_c

    .line 17891527
    .line 17891528
    :goto_a
    move-object v3, v7

    .line 17891529
    goto :goto_b

    .line 17891530
    :cond_c
    iget v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 17891531
    .line 17891532
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891533
    .line 17891534
    .line 17891535
    move-result-object v3

    .line 17891536
    :goto_b
    iput-object v3, v5, Lj2b/f;->f:Ljava/lang/Float;

    .line 17891537
    .line 17891538
    iget-object v3, v6, Lcom/kwai/performance/bianque/model/BaseReportData;->gcInfo:Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;

    .line 17891539
    .line 17891540
    if-nez v3, :cond_d

    .line 17891541
    .line 17891542
    goto :goto_c

    .line 17891543
    :cond_d
    iget-object v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;->gcBlockingTime:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 17891544
    .line 17891545
    if-nez v3, :cond_e

    .line 17891546
    .line 17891547
    :goto_c
    move-object v3, v7

    .line 17891548
    goto :goto_d

    .line 17891549
    :cond_e
    iget v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 17891550
    .line 17891551
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-object v3

    .line 17891555
    :goto_d
    iput-object v3, v5, Lj2b/f;->g:Ljava/lang/Float;

    .line 17891556
    .line 17891557
    iget-object v3, v6, Lcom/kwai/performance/bianque/model/BaseReportData;->gcInfo:Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;

    .line 17891558
    .line 17891559
    if-nez v3, :cond_f

    .line 17891560
    .line 17891561
    goto :goto_e

    .line 17891562
    :cond_f
    iget-object v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;->gcCount:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 17891563
    .line 17891564
    if-nez v3, :cond_10

    .line 17891565
    .line 17891566
    :goto_e
    move-object v3, v7

    .line 17891567
    goto :goto_f

    .line 17891568
    :cond_10
    iget v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 17891569
    .line 17891570
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891571
    .line 17891572
    .line 17891573
    move-result-object v3

    .line 17891574
    :goto_f
    iput-object v3, v5, Lj2b/f;->h:Ljava/lang/Float;

    .line 17891575
    .line 17891576
    iget-object v3, v6, Lcom/kwai/performance/bianque/model/BaseReportData;->gcInfo:Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;

    .line 17891577
    .line 17891578
    if-nez v3, :cond_11

    .line 17891579
    .line 17891580
    goto :goto_10

    .line 17891581
    :cond_11
    iget-object v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;->gcTime:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 17891582
    .line 17891583
    if-nez v3, :cond_12

    .line 17891584
    .line 17891585
    :goto_10
    move-object v3, v7

    .line 17891586
    goto :goto_11

    .line 17891587
    :cond_12
    iget v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 17891588
    .line 17891589
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object v3

    .line 17891593
    :goto_11
    iput-object v3, v5, Lj2b/f;->i:Ljava/lang/Float;

    .line 17891594
    .line 17891595
    iget-object v3, v6, Lcom/kwai/performance/bianque/model/BaseReportData;->gcInfo:Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;

    .line 17891596
    .line 17891597
    if-nez v3, :cond_13

    .line 17891598
    .line 17891599
    goto :goto_12

    .line 17891600
    :cond_13
    iget-object v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;->gcBytesAllocated:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 17891601
    .line 17891602
    if-nez v3, :cond_14

    .line 17891603
    .line 17891604
    :goto_12
    move-object v3, v7

    .line 17891605
    goto :goto_13

    .line 17891606
    :cond_14
    iget v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->avg:F

    .line 17891607
    .line 17891608
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891609
    .line 17891610
    .line 17891611
    move-result-object v3

    .line 17891612
    :goto_13
    iput-object v3, v5, Lj2b/f;->j:Ljava/lang/Float;

    .line 17891613
    .line 17891614
    iget-object v3, v6, Lcom/kwai/performance/bianque/model/BaseReportData;->gcInfo:Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;

    .line 17891615
    .line 17891616
    if-nez v3, :cond_15

    .line 17891617
    .line 17891618
    goto :goto_14

    .line 17891619
    :cond_15
    iget-object v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$ReportGcInfo;->gcBytesFreed:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 17891620
    .line 17891621
    if-nez v3, :cond_16

    .line 17891622
    .line 17891623
    :goto_14
    move-object v3, v7

    .line 17891624
    goto :goto_15

    .line 17891625
    :cond_16
    iget v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->avg:F

    .line 17891626
    .line 17891627
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-object v3

    .line 17891631
    :goto_15
    iput-object v3, v5, Lj2b/f;->k:Ljava/lang/Float;

    .line 17891632
    .line 17891633
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17891634
    .line 17891635
    .line 17891636
    move-result-wide v3

    .line 17891637
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 17891638
    .line 17891639
    .line 17891640
    move-result-wide v9

    .line 17891641
    new-instance v11, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/CpuExceptionInfo;

    .line 17891642
    .line 17891643
    const/4 v12, 0x1

    .line 17891644
    invoke-direct {v11, v7, v12, v7}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/CpuExceptionInfo;-><init>(Ljava/util/List;ILrfk/u;)V

    .line 17891645
    .line 17891646
    .line 17891647
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891648
    .line 17891649
    .line 17891650
    iget-object v0, v6, Lcom/kwai/performance/bianque/model/BaseReportData;->thread:Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 17891651
    .line 17891652
    if-nez v0, :cond_17

    .line 17891653
    .line 17891654
    move-object v0, v7

    .line 17891655
    goto :goto_16

    .line 17891656
    :cond_17
    iget v0, v0, Lcom/kwai/performance/bianque/model/BaseReportData$q;->totalCpuCost:F

    .line 17891657
    .line 17891658
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891659
    .line 17891660
    .line 17891661
    move-result-object v0

    .line 17891662
    :goto_16
    if-eqz v0, :cond_24

    .line 17891663
    .line 17891664
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 17891665
    .line 17891666
    .line 17891667
    move-result v13

    .line 17891668
    const/4 v14, 0x0

    .line 17891669
    cmpg-float v13, v13, v14

    .line 17891670
    .line 17891671
    if-lez v13, :cond_24

    .line 17891672
    .line 17891673
    iget-object v13, v6, Lcom/kwai/performance/bianque/model/BaseReportData;->thread:Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 17891674
    .line 17891675
    if-nez v13, :cond_18

    .line 17891676
    .line 17891677
    move-object v13, v7

    .line 17891678
    goto :goto_17

    .line 17891679
    :cond_18
    iget-object v13, v13, Lcom/kwai/performance/bianque/model/BaseReportData$q;->details:Ljava/util/List;

    .line 17891680
    .line 17891681
    :goto_17
    if-eqz v13, :cond_1a

    .line 17891682
    .line 17891683
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 17891684
    .line 17891685
    .line 17891686
    move-result v13

    .line 17891687
    if-eqz v13, :cond_19

    .line 17891688
    .line 17891689
    goto :goto_18

    .line 17891690
    :cond_19
    const/4 v12, 0x0

    .line 17891691
    :cond_1a
    :goto_18
    if-eqz v12, :cond_1b

    .line 17891692
    .line 17891693
    goto/16 :goto_1b

    .line 17891694
    .line 17891695
    :cond_1b
    iget-object v12, v6, Lcom/kwai/performance/bianque/model/BaseReportData;->thread:Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 17891696
    .line 17891697
    if-nez v12, :cond_1c

    .line 17891698
    .line 17891699
    goto/16 :goto_1b

    .line 17891700
    .line 17891701
    :cond_1c
    iget-object v12, v12, Lcom/kwai/performance/bianque/model/BaseReportData$q;->details:Ljava/util/List;

    .line 17891702
    .line 17891703
    if-nez v12, :cond_1d

    .line 17891704
    .line 17891705
    goto/16 :goto_1b

    .line 17891706
    .line 17891707
    :cond_1d
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891708
    .line 17891709
    .line 17891710
    move-result-object v12

    .line 17891711
    const/4 v13, 0x0

    .line 17891712
    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 17891713
    .line 17891714
    .line 17891715
    move-result v14

    .line 17891716
    if-eqz v14, :cond_24

    .line 17891717
    .line 17891718
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891719
    .line 17891720
    .line 17891721
    move-result-object v14

    .line 17891722
    add-int/lit8 v15, v13, 0x1

    .line 17891723
    .line 17891724
    if-gez v13, :cond_1e

    .line 17891725
    .line 17891726
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17891727
    .line 17891728
    .line 17891729
    :cond_1e
    check-cast v14, Lcom/kwai/performance/bianque/model/BaseReportData$u;

    .line 17891730
    .line 17891731
    sget-object v16, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;

    .line 17891732
    .line 17891733
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a()Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 17891734
    .line 17891735
    .line 17891736
    move-result-object v17

    .line 17891737
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->getMaxThreadCount()I

    .line 17891738
    .line 17891739
    .line 17891740
    move-result v7

    .line 17891741
    if-lt v13, v7, :cond_1f

    .line 17891742
    .line 17891743
    goto :goto_1b

    .line 17891744
    :cond_1f
    iget-object v7, v14, Lcom/kwai/performance/bianque/model/BaseReportData$a;->cpuCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 17891745
    .line 17891746
    iget v7, v7, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 17891747
    .line 17891748
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 17891749
    .line 17891750
    .line 17891751
    move-result v13

    .line 17891752
    div-float v21, v7, v13

    .line 17891753
    .line 17891754
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a()Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 17891755
    .line 17891756
    .line 17891757
    move-result-object v7

    .line 17891758
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->getThreadCpuRateThreshold()F

    .line 17891759
    .line 17891760
    .line 17891761
    move-result v7

    .line 17891762
    cmpg-float v7, v21, v7

    .line 17891763
    .line 17891764
    if-gez v7, :cond_20

    .line 17891765
    .line 17891766
    goto :goto_1b

    .line 17891767
    :cond_20
    new-instance v7, Lf2b/b;

    .line 17891768
    .line 17891769
    iget-object v13, v14, Lcom/kwai/performance/bianque/model/BaseReportData$a;->threadName:Ljava/lang/String;

    .line 17891770
    .line 17891771
    if-nez v13, :cond_21

    .line 17891772
    .line 17891773
    const-string v13, ""

    .line 17891774
    .line 17891775
    :cond_21
    move-object/from16 v20, v13

    .line 17891776
    .line 17891777
    iget-object v13, v14, Lcom/kwai/performance/bianque/model/BaseReportData$a;->cpuCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 17891778
    .line 17891779
    iget v13, v13, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->sum:F

    .line 17891780
    .line 17891781
    const/16 v23, 0x0

    .line 17891782
    .line 17891783
    const/16 v24, 0x8

    .line 17891784
    .line 17891785
    const/16 v25, 0x0

    .line 17891786
    .line 17891787
    move-object/from16 v19, v7

    .line 17891788
    .line 17891789
    move/from16 v22, v13

    .line 17891790
    .line 17891791
    invoke-direct/range {v19 .. v25}, Lf2b/b;-><init>(Ljava/lang/String;FFLjava/util/List;ILrfk/u;)V

    .line 17891792
    .line 17891793
    .line 17891794
    const-string v13, "info"

    .line 17891795
    .line 17891796
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891797
    .line 17891798
    .line 17891799
    iget-object v13, v11, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/CpuExceptionInfo;->threads:Ljava/util/List;

    .line 17891800
    .line 17891801
    if-nez v13, :cond_22

    .line 17891802
    .line 17891803
    new-instance v13, Ljava/util/ArrayList;

    .line 17891804
    .line 17891805
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 17891806
    .line 17891807
    .line 17891808
    iput-object v13, v11, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/CpuExceptionInfo;->threads:Ljava/util/List;

    .line 17891809
    .line 17891810
    :cond_22
    iget-object v13, v11, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/CpuExceptionInfo;->threads:Ljava/util/List;

    .line 17891811
    .line 17891812
    if-nez v13, :cond_23

    .line 17891813
    .line 17891814
    goto :goto_1a

    .line 17891815
    :cond_23
    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17891816
    .line 17891817
    .line 17891818
    :goto_1a
    move v13, v15

    .line 17891819
    const/4 v7, 0x0

    .line 17891820
    goto :goto_19

    .line 17891821
    :cond_24
    :goto_1b
    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;

    .line 17891822
    .line 17891823
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891824
    .line 17891825
    .line 17891826
    iget-object v7, v11, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/CpuExceptionInfo;->threads:Ljava/util/List;

    .line 17891827
    .line 17891828
    if-nez v7, :cond_25

    .line 17891829
    .line 17891830
    const/4 v13, 0x0

    .line 17891831
    goto :goto_1d

    .line 17891832
    :cond_25
    const/16 v12, 0xa

    .line 17891833
    .line 17891834
    invoke-static {v7, v12}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17891835
    .line 17891836
    .line 17891837
    move-result v12

    .line 17891838
    invoke-static {v12}, Lwek/s0;->j(I)I

    .line 17891839
    .line 17891840
    .line 17891841
    move-result v12

    .line 17891842
    const/16 v13, 0x10

    .line 17891843
    .line 17891844
    invoke-static {v12, v13}, Lagk/u;->u(II)I

    .line 17891845
    .line 17891846
    .line 17891847
    move-result v12

    .line 17891848
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 17891849
    .line 17891850
    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 17891851
    .line 17891852
    .line 17891853
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891854
    .line 17891855
    .line 17891856
    move-result-object v7

    .line 17891857
    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17891858
    .line 17891859
    .line 17891860
    move-result v12

    .line 17891861
    if-eqz v12, :cond_26

    .line 17891862
    .line 17891863
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891864
    .line 17891865
    .line 17891866
    move-result-object v12

    .line 17891867
    move-object v14, v12

    .line 17891868
    check-cast v14, Lf2b/b;

    .line 17891869
    .line 17891870
    iget-object v14, v14, Lf2b/b;->threadName:Ljava/lang/String;

    .line 17891871
    .line 17891872
    invoke-interface {v13, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891873
    .line 17891874
    .line 17891875
    goto :goto_1c

    .line 17891876
    :cond_26
    :goto_1d
    if-nez v13, :cond_27

    .line 17891877
    .line 17891878
    goto :goto_21

    .line 17891879
    :cond_27
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 17891880
    .line 17891881
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17891882
    .line 17891883
    .line 17891884
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17891885
    .line 17891886
    .line 17891887
    move-result-object v12

    .line 17891888
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891889
    .line 17891890
    .line 17891891
    move-result-object v12

    .line 17891892
    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 17891893
    .line 17891894
    .line 17891895
    move-result v14

    .line 17891896
    if-eqz v14, :cond_28

    .line 17891897
    .line 17891898
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891899
    .line 17891900
    .line 17891901
    move-result-object v14

    .line 17891902
    check-cast v14, Ljava/util/Map$Entry;

    .line 17891903
    .line 17891904
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891905
    .line 17891906
    .line 17891907
    move-result-object v14

    .line 17891908
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891909
    .line 17891910
    .line 17891911
    move-result-object v15

    .line 17891912
    invoke-interface {v7, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891913
    .line 17891914
    .line 17891915
    goto :goto_1e

    .line 17891916
    :cond_28
    iget-object v1, v6, Lcom/kwai/performance/bianque/model/BaseReportData;->task:Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 17891917
    .line 17891918
    if-nez v1, :cond_29

    .line 17891919
    .line 17891920
    const/4 v1, 0x0

    .line 17891921
    goto :goto_1f

    .line 17891922
    :cond_29
    iget-object v1, v1, Lcom/kwai/performance/bianque/model/BaseReportData$o;->details:Ljava/util/List;

    .line 17891923
    .line 17891924
    :goto_1f
    const-string/jumbo v12, "task"

    .line 17891925
    .line 17891926
    .line 17891927
    invoke-virtual {v0, v13, v7, v1, v12}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->c(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    .line 17891928
    .line 17891929
    .line 17891930
    iget-object v1, v6, Lcom/kwai/performance/bianque/model/BaseReportData;->message:Lcom/kwai/performance/bianque/model/BaseReportData$l;

    .line 17891931
    .line 17891932
    if-nez v1, :cond_2a

    .line 17891933
    .line 17891934
    const/4 v1, 0x0

    .line 17891935
    goto :goto_20

    .line 17891936
    :cond_2a
    iget-object v1, v1, Lcom/kwai/performance/bianque/model/BaseReportData$o;->details:Ljava/util/List;

    .line 17891937
    .line 17891938
    :goto_20
    const-string v12, "message"

    .line 17891939
    .line 17891940
    invoke-virtual {v0, v13, v7, v1, v12}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->c(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    .line 17891941
    .line 17891942
    .line 17891943
    :goto_21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17891944
    .line 17891945
    .line 17891946
    move-result-wide v0

    .line 17891947
    sub-long/2addr v0, v3

    .line 17891948
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 17891949
    .line 17891950
    .line 17891951
    move-result-wide v3

    .line 17891952
    sub-long/2addr v3, v9

    .line 17891953
    invoke-static {v2}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17891954
    .line 17891955
    .line 17891956
    move-result-object v2

    .line 17891957
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891958
    .line 17891959
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891960
    .line 17891961
    .line 17891962
    const-string v9, "parse cpu data cost: wall:"

    .line 17891963
    .line 17891964
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891965
    .line 17891966
    .line 17891967
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891968
    .line 17891969
    .line 17891970
    const-string v0, " cpu:"

    .line 17891971
    .line 17891972
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891973
    .line 17891974
    .line 17891975
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891976
    .line 17891977
    .line 17891978
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891979
    .line 17891980
    .line 17891981
    move-result-object v0

    .line 17891982
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17891983
    .line 17891984
    .line 17891985
    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17891986
    .line 17891987
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891988
    .line 17891989
    .line 17891990
    move-result-object v7

    .line 17891991
    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17891992
    .line 17891993
    .line 17891994
    move-result v0

    .line 17891995
    if-eqz v0, :cond_2b

    .line 17891996
    .line 17891997
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891998
    .line 17891999
    .line 17892000
    move-result-object v0

    .line 17892001
    check-cast v0, Lj2b/d;

    .line 17892002
    .line 17892003
    sget-wide v1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->g:J

    .line 17892004
    .line 17892005
    move-object v3, v5

    .line 17892006
    move-object v4, v11

    .line 17892007
    move-object v9, v5

    .line 17892008
    move-object/from16 v5, p1

    .line 17892009
    .line 17892010
    invoke-interface/range {v0 .. v5}, Lj2b/d;->i(JLj2b/f;Lcom/kwai/performance/fluency/fps/monitor/detector/jank/CpuExceptionInfo;Lcom/kwai/performance/bianque/model/BaseReportData;)V

    .line 17892011
    .line 17892012
    .line 17892013
    move-object v5, v9

    .line 17892014
    goto :goto_22

    .line 17892015
    :cond_2b
    return-void
.end method
