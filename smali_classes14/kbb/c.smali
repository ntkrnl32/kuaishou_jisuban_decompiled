.class public Lkbb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final b:Landroid/view/Display;

.field public final c:[F

.field public final d:[F

.field public e:F

.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public i:F

.field public final j:Ljava/lang/Object;

.field public volatile k:Z

.field public final l:Llbb/d;

.field public final m:Ljava/lang/Object;

.field public n:Llbb/a;

.field public o:Lkbb/d;

.field public p:Lkbb/a;

.field public q:J

.field public volatile r:Z

.field public s:[F

.field public final t:Llbb/g;

.field public final u:Llbb/g;

.field public final v:Llbb/g;


# direct methods
.method public constructor <init>(Lkbb/d;Lkbb/a;Landroid/view/Display;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lkbb/c;

    .line 51052548
    .line 51052549
    const-string v5, "2"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const/16 v0, 0x10

    .line 51052563
    .line 51052564
    new-array v1, v0, [F

    .line 51052565
    .line 51052566
    iput-object v1, p0, Lkbb/c;->c:[F

    .line 51052567
    .line 51052568
    new-array v1, v0, [F

    .line 51052569
    .line 51052570
    iput-object v1, p0, Lkbb/c;->d:[F

    .line 51052571
    .line 51052572
    const/high16 v1, -0x40800000    # -1.0f

    .line 51052573
    .line 51052574
    iput v1, p0, Lkbb/c;->e:F

    .line 51052575
    .line 51052576
    new-array v1, v0, [F

    .line 51052577
    .line 51052578
    iput-object v1, p0, Lkbb/c;->f:[F

    .line 51052579
    .line 51052580
    new-array v2, v0, [F

    .line 51052581
    .line 51052582
    iput-object v2, p0, Lkbb/c;->g:[F

    .line 51052583
    .line 51052584
    new-array v0, v0, [F

    .line 51052585
    .line 51052586
    iput-object v0, p0, Lkbb/c;->h:[F

    .line 51052587
    .line 51052588
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51052589
    .line 51052590
    iput v0, p0, Lkbb/c;->i:F

    .line 51052591
    .line 51052592
    new-instance v0, Ljava/lang/Object;

    .line 51052593
    .line 51052594
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51052595
    .line 51052596
    .line 51052597
    iput-object v0, p0, Lkbb/c;->j:Ljava/lang/Object;

    .line 51052598
    .line 51052599
    new-instance v0, Ljava/lang/Object;

    .line 51052600
    .line 51052601
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51052602
    .line 51052603
    .line 51052604
    iput-object v0, p0, Lkbb/c;->m:Ljava/lang/Object;

    .line 51052605
    .line 51052606
    const/4 v2, 0x1

    .line 51052607
    iput-boolean v2, p0, Lkbb/c;->r:Z

    .line 51052608
    .line 51052609
    const/4 v3, 0x3

    .line 51052610
    new-array v3, v3, [F

    .line 51052611
    .line 51052612
    iput-object v3, p0, Lkbb/c;->s:[F

    .line 51052613
    .line 51052614
    new-instance v3, Llbb/g;

    .line 51052615
    .line 51052616
    invoke-direct {v3}, Llbb/g;-><init>()V

    .line 51052617
    .line 51052618
    .line 51052619
    iput-object v3, p0, Lkbb/c;->t:Llbb/g;

    .line 51052620
    .line 51052621
    new-instance v3, Llbb/g;

    .line 51052622
    .line 51052623
    invoke-direct {v3}, Llbb/g;-><init>()V

    .line 51052624
    .line 51052625
    .line 51052626
    iput-object v3, p0, Lkbb/c;->u:Llbb/g;

    .line 51052627
    .line 51052628
    new-instance v3, Llbb/g;

    .line 51052629
    .line 51052630
    invoke-direct {v3}, Llbb/g;-><init>()V

    .line 51052631
    .line 51052632
    .line 51052633
    iput-object v3, p0, Lkbb/c;->v:Llbb/g;

    .line 51052634
    .line 51052635
    iput-object p2, p0, Lkbb/c;->p:Lkbb/a;

    .line 51052636
    .line 51052637
    iput-object p1, p0, Lkbb/c;->o:Lkbb/d;

    .line 51052638
    .line 51052639
    new-instance p1, Llbb/d;

    .line 51052640
    .line 51052641
    invoke-direct {p1}, Llbb/d;-><init>()V

    .line 51052642
    .line 51052643
    .line 51052644
    iput-object p1, p0, Lkbb/c;->l:Llbb/d;

    .line 51052645
    .line 51052646
    iput-object p3, p0, Lkbb/c;->b:Landroid/view/Display;

    .line 51052647
    .line 51052648
    const-class p1, Lkbb/c;

    .line 51052649
    .line 51052650
    const-string p2, "9"

    .line 51052651
    .line 51052652
    invoke-static {p1, p2, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 51052653
    .line 51052654
    .line 51052655
    move-result p1

    .line 51052656
    if-eqz p1, :cond_1

    .line 51052657
    .line 51052658
    goto :goto_0

    .line 51052659
    :cond_1
    monitor-enter v0

    .line 51052660
    :try_start_0
    iget-object p1, p0, Lkbb/c;->n:Llbb/a;

    .line 51052661
    .line 51052662
    if-nez p1, :cond_2

    .line 51052663
    .line 51052664
    new-instance p1, Llbb/a;

    .line 51052665
    .line 51052666
    invoke-direct {p1}, Llbb/a;-><init>()V

    .line 51052667
    .line 51052668
    .line 51052669
    iput-object p1, p0, Lkbb/c;->n:Llbb/a;

    .line 51052670
    .line 51052671
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052672
    :goto_0
    const/4 p1, 0x0

    .line 51052673
    invoke-static {v1, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 51052674
    .line 51052675
    .line 51052676
    return-void

    .line 51052677
    :catchall_0
    move-exception p1

    .line 51052678
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052679
    throw p1
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 23

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    move-object/from16 v0, p1

    .line 17891331
    .line 17891332
    const-class v2, Lkbb/c;

    .line 17891333
    .line 17891334
    const-string v3, "3"

    .line 17891335
    .line 17891336
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v2

    .line 17891340
    if-eqz v2, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    iget-object v2, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 17891344
    .line 17891345
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 17891346
    .line 17891347
    .line 17891348
    move-result v2

    .line 17891349
    const/16 v3, 0x9

    .line 17891350
    .line 17891351
    const/4 v4, 0x3

    .line 17891352
    const/4 v5, 0x2

    .line 17891353
    const/4 v6, 0x0

    .line 17891354
    const/4 v7, 0x1

    .line 17891355
    if-ne v2, v7, :cond_9

    .line 17891356
    .line 17891357
    iget-object v8, v1, Lkbb/c;->v:Llbb/g;

    .line 17891358
    .line 17891359
    iget-object v2, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 17891360
    .line 17891361
    aget v9, v2, v6

    .line 17891362
    .line 17891363
    float-to-double v9, v9

    .line 17891364
    aget v11, v2, v7

    .line 17891365
    .line 17891366
    float-to-double v11, v11

    .line 17891367
    aget v2, v2, v5

    .line 17891368
    .line 17891369
    float-to-double v13, v2

    .line 17891370
    invoke-virtual/range {v8 .. v14}, Llbb/g;->f(DDD)V

    .line 17891371
    .line 17891372
    .line 17891373
    iget-object v2, v1, Lkbb/c;->l:Llbb/d;

    .line 17891374
    .line 17891375
    iget-object v5, v1, Lkbb/c;->v:Llbb/g;

    .line 17891376
    .line 17891377
    iget-wide v8, v0, Landroid/hardware/SensorEvent;->timestamp:J

    .line 17891378
    .line 17891379
    monitor-enter v2

    .line 17891380
    :try_start_0
    const-class v15, Llbb/d;

    .line 17891381
    .line 17891382
    const-string v16, "10"

    .line 17891383
    .line 17891384
    move-object/from16 v17, v2

    .line 17891385
    .line 17891386
    move-object/from16 v18, v5

    .line 17891387
    .line 17891388
    move-wide/from16 v19, v8

    .line 17891389
    .line 17891390
    invoke-static/range {v15 .. v20}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 17891391
    .line 17891392
    .line 17891393
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17891394
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 17891395
    .line 17891396
    if-eqz v8, :cond_1

    .line 17891397
    .line 17891398
    monitor-exit v2

    .line 17891399
    goto/16 :goto_4

    .line 17891400
    .line 17891401
    :cond_1
    :try_start_1
    iget-object v8, v2, Llbb/d;->l:Llbb/g;

    .line 17891402
    .line 17891403
    invoke-virtual {v8, v5}, Llbb/g;->g(Llbb/g;)V

    .line 17891404
    .line 17891405
    .line 17891406
    iget-object v5, v2, Llbb/d;->l:Llbb/g;

    .line 17891407
    .line 17891408
    invoke-virtual {v5}, Llbb/g;->c()D

    .line 17891409
    .line 17891410
    .line 17891411
    move-result-wide v11

    .line 17891412
    const-class v5, Llbb/d;

    .line 17891413
    .line 17891414
    const-string v8, "9"

    .line 17891415
    .line 17891416
    invoke-static {v5, v8, v2, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 17891417
    .line 17891418
    .line 17891419
    move-result v5

    .line 17891420
    if-eqz v5, :cond_2

    .line 17891421
    .line 17891422
    goto :goto_0

    .line 17891423
    :cond_2
    iget-wide v13, v2, Llbb/d;->t:D

    .line 17891424
    .line 17891425
    sub-double v13, v11, v13

    .line 17891426
    .line 17891427
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 17891428
    .line 17891429
    .line 17891430
    move-result-wide v13

    .line 17891431
    iput-wide v11, v2, Llbb/d;->t:D

    .line 17891432
    .line 17891433
    mul-double v13, v13, v9

    .line 17891434
    .line 17891435
    iget-wide v11, v2, Llbb/d;->u:D

    .line 17891436
    .line 17891437
    mul-double v11, v11, v9

    .line 17891438
    .line 17891439
    add-double/2addr v13, v11

    .line 17891440
    iput-wide v13, v2, Llbb/d;->u:D

    .line 17891441
    .line 17891442
    const-wide v11, 0x3fc3333333333333L    # 0.15

    .line 17891443
    .line 17891444
    .line 17891445
    .line 17891446
    .line 17891447
    div-double/2addr v13, v11

    .line 17891448
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 17891449
    .line 17891450
    const-wide/high16 v15, 0x3fe8000000000000L    # 0.75

    .line 17891451
    .line 17891452
    const-wide/high16 v17, 0x4019000000000000L    # 6.25

    .line 17891453
    .line 17891454
    mul-double v13, v13, v17

    .line 17891455
    .line 17891456
    add-double/2addr v13, v15

    .line 17891457
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 17891458
    .line 17891459
    .line 17891460
    move-result-wide v11

    .line 17891461
    iget-object v5, v2, Llbb/d;->g:Llbb/c;

    .line 17891462
    .line 17891463
    mul-double v11, v11, v11

    .line 17891464
    .line 17891465
    invoke-virtual {v5, v11, v12}, Llbb/c;->k(D)V

    .line 17891466
    .line 17891467
    .line 17891468
    :goto_0
    iget-boolean v5, v2, Llbb/d;->b0:Z

    .line 17891469
    .line 17891470
    if-eqz v5, :cond_5

    .line 17891471
    .line 17891472
    iget-object v5, v2, Llbb/d;->b:Llbb/c;

    .line 17891473
    .line 17891474
    iget-object v8, v2, Llbb/d;->k:Llbb/g;

    .line 17891475
    .line 17891476
    invoke-virtual {v2, v5, v8}, Llbb/d;->a(Llbb/c;Llbb/g;)V

    .line 17891477
    .line 17891478
    .line 17891479
    const-wide v11, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 17891480
    .line 17891481
    .line 17891482
    .line 17891483
    .line 17891484
    const/4 v5, 0x0

    .line 17891485
    :goto_1
    if-ge v5, v4, :cond_3

    .line 17891486
    .line 17891487
    iget-object v8, v2, Llbb/d;->M:Llbb/g;

    .line 17891488
    .line 17891489
    invoke-virtual {v8}, Llbb/g;->i()V

    .line 17891490
    .line 17891491
    .line 17891492
    invoke-virtual {v8, v5, v11, v12}, Llbb/g;->h(ID)V

    .line 17891493
    .line 17891494
    .line 17891495
    iget-object v13, v2, Llbb/d;->F:Llbb/c;

    .line 17891496
    .line 17891497
    invoke-static {v8, v13}, Llbb/f;->a(Llbb/g;Llbb/c;)V

    .line 17891498
    .line 17891499
    .line 17891500
    iget-object v8, v2, Llbb/d;->F:Llbb/c;

    .line 17891501
    .line 17891502
    iget-object v13, v2, Llbb/d;->b:Llbb/c;

    .line 17891503
    .line 17891504
    iget-object v14, v2, Llbb/d;->G:Llbb/c;

    .line 17891505
    .line 17891506
    invoke-static {v8, v13, v14}, Llbb/c;->d(Llbb/c;Llbb/c;Llbb/c;)V

    .line 17891507
    .line 17891508
    .line 17891509
    iget-object v8, v2, Llbb/d;->G:Llbb/c;

    .line 17891510
    .line 17891511
    iget-object v13, v2, Llbb/d;->K:Llbb/g;

    .line 17891512
    .line 17891513
    invoke-virtual {v2, v8, v13}, Llbb/d;->a(Llbb/c;Llbb/g;)V

    .line 17891514
    .line 17891515
    .line 17891516
    iget-object v8, v2, Llbb/d;->K:Llbb/g;

    .line 17891517
    .line 17891518
    iget-object v13, v2, Llbb/d;->k:Llbb/g;

    .line 17891519
    .line 17891520
    iget-object v14, v2, Llbb/d;->L:Llbb/g;

    .line 17891521
    .line 17891522
    invoke-static {v13, v8, v14}, Llbb/g;->j(Llbb/g;Llbb/g;Llbb/g;)V

    .line 17891523
    .line 17891524
    .line 17891525
    iget-object v8, v2, Llbb/d;->L:Llbb/g;

    .line 17891526
    .line 17891527
    const-wide v13, 0x416312d000000000L    # 1.0E7

    .line 17891528
    .line 17891529
    .line 17891530
    .line 17891531
    .line 17891532
    invoke-virtual {v8, v13, v14}, Llbb/g;->e(D)V

    .line 17891533
    .line 17891534
    .line 17891535
    iget-object v8, v2, Llbb/d;->i:Llbb/c;

    .line 17891536
    .line 17891537
    iget-object v13, v2, Llbb/d;->L:Llbb/g;

    .line 17891538
    .line 17891539
    invoke-virtual {v8, v5, v13}, Llbb/c;->i(ILlbb/g;)V

    .line 17891540
    .line 17891541
    .line 17891542
    add-int/lit8 v5, v5, 0x1

    .line 17891543
    .line 17891544
    goto :goto_1

    .line 17891545
    :cond_3
    iget-object v4, v2, Llbb/d;->i:Llbb/c;

    .line 17891546
    .line 17891547
    iget-object v5, v2, Llbb/d;->H:Llbb/c;

    .line 17891548
    .line 17891549
    invoke-virtual {v4, v5}, Llbb/c;->m(Llbb/c;)V

    .line 17891550
    .line 17891551
    .line 17891552
    iget-object v4, v2, Llbb/d;->d:Llbb/c;

    .line 17891553
    .line 17891554
    iget-object v5, v2, Llbb/d;->H:Llbb/c;

    .line 17891555
    .line 17891556
    iget-object v8, v2, Llbb/d;->I:Llbb/c;

    .line 17891557
    .line 17891558
    invoke-static {v4, v5, v8}, Llbb/c;->d(Llbb/c;Llbb/c;Llbb/c;)V

    .line 17891559
    .line 17891560
    .line 17891561
    iget-object v4, v2, Llbb/d;->i:Llbb/c;

    .line 17891562
    .line 17891563
    iget-object v5, v2, Llbb/d;->I:Llbb/c;

    .line 17891564
    .line 17891565
    iget-object v8, v2, Llbb/d;->J:Llbb/c;

    .line 17891566
    .line 17891567
    invoke-static {v4, v5, v8}, Llbb/c;->d(Llbb/c;Llbb/c;Llbb/c;)V

    .line 17891568
    .line 17891569
    .line 17891570
    iget-object v4, v2, Llbb/d;->J:Llbb/c;

    .line 17891571
    .line 17891572
    iget-object v5, v2, Llbb/d;->g:Llbb/c;

    .line 17891573
    .line 17891574
    iget-object v8, v2, Llbb/d;->h:Llbb/c;

    .line 17891575
    .line 17891576
    invoke-static {v4, v5, v8}, Llbb/c;->a(Llbb/c;Llbb/c;Llbb/c;)V

    .line 17891577
    .line 17891578
    .line 17891579
    iget-object v4, v2, Llbb/d;->h:Llbb/c;

    .line 17891580
    .line 17891581
    iget-object v5, v2, Llbb/d;->H:Llbb/c;

    .line 17891582
    .line 17891583
    invoke-virtual {v4, v5}, Llbb/c;->c(Llbb/c;)Z

    .line 17891584
    .line 17891585
    .line 17891586
    iget-object v4, v2, Llbb/d;->i:Llbb/c;

    .line 17891587
    .line 17891588
    iget-object v5, v2, Llbb/d;->I:Llbb/c;

    .line 17891589
    .line 17891590
    invoke-virtual {v4, v5}, Llbb/c;->m(Llbb/c;)V

    .line 17891591
    .line 17891592
    .line 17891593
    iget-object v4, v2, Llbb/d;->I:Llbb/c;

    .line 17891594
    .line 17891595
    iget-object v5, v2, Llbb/d;->H:Llbb/c;

    .line 17891596
    .line 17891597
    iget-object v8, v2, Llbb/d;->J:Llbb/c;

    .line 17891598
    .line 17891599
    invoke-static {v4, v5, v8}, Llbb/c;->d(Llbb/c;Llbb/c;Llbb/c;)V

    .line 17891600
    .line 17891601
    .line 17891602
    iget-object v4, v2, Llbb/d;->d:Llbb/c;

    .line 17891603
    .line 17891604
    iget-object v5, v2, Llbb/d;->J:Llbb/c;

    .line 17891605
    .line 17891606
    iget-object v8, v2, Llbb/d;->j:Llbb/c;

    .line 17891607
    .line 17891608
    invoke-static {v4, v5, v8}, Llbb/c;->d(Llbb/c;Llbb/c;Llbb/c;)V

    .line 17891609
    .line 17891610
    .line 17891611
    iget-object v4, v2, Llbb/d;->j:Llbb/c;

    .line 17891612
    .line 17891613
    iget-object v5, v2, Llbb/d;->k:Llbb/g;

    .line 17891614
    .line 17891615
    iget-object v8, v2, Llbb/d;->o:Llbb/g;

    .line 17891616
    .line 17891617
    invoke-static {v4, v5, v8}, Llbb/c;->e(Llbb/c;Llbb/g;Llbb/g;)V

    .line 17891618
    .line 17891619
    .line 17891620
    iget-object v4, v2, Llbb/d;->j:Llbb/c;

    .line 17891621
    .line 17891622
    iget-object v5, v2, Llbb/d;->i:Llbb/c;

    .line 17891623
    .line 17891624
    iget-object v8, v2, Llbb/d;->H:Llbb/c;

    .line 17891625
    .line 17891626
    invoke-static {v4, v5, v8}, Llbb/c;->d(Llbb/c;Llbb/c;Llbb/c;)V

    .line 17891627
    .line 17891628
    .line 17891629
    iget-object v4, v2, Llbb/d;->I:Llbb/c;

    .line 17891630
    .line 17891631
    invoke-virtual {v4}, Llbb/c;->j()V

    .line 17891632
    .line 17891633
    .line 17891634
    iget-object v4, v2, Llbb/d;->I:Llbb/c;

    .line 17891635
    .line 17891636
    iget-object v5, v2, Llbb/d;->H:Llbb/c;

    .line 17891637
    .line 17891638
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891639
    .line 17891640
    .line 17891641
    const/4 v8, 0x0

    .line 17891642
    :goto_2
    if-ge v8, v3, :cond_4

    .line 17891643
    .line 17891644
    iget-object v11, v4, Llbb/c;->a:[D

    .line 17891645
    .line 17891646
    aget-wide v12, v11, v8

    .line 17891647
    .line 17891648
    iget-object v14, v5, Llbb/c;->a:[D

    .line 17891649
    .line 17891650
    aget-wide v15, v14, v8

    .line 17891651
    .line 17891652
    sub-double/2addr v12, v15

    .line 17891653
    aput-wide v12, v11, v8

    .line 17891654
    .line 17891655
    add-int/lit8 v8, v8, 0x1

    .line 17891656
    .line 17891657
    goto :goto_2

    .line 17891658
    :cond_4
    iget-object v3, v2, Llbb/d;->I:Llbb/c;

    .line 17891659
    .line 17891660
    iget-object v4, v2, Llbb/d;->d:Llbb/c;

    .line 17891661
    .line 17891662
    iget-object v5, v2, Llbb/d;->H:Llbb/c;

    .line 17891663
    .line 17891664
    invoke-static {v3, v4, v5}, Llbb/c;->d(Llbb/c;Llbb/c;Llbb/c;)V

    .line 17891665
    .line 17891666
    .line 17891667
    iget-object v3, v2, Llbb/d;->d:Llbb/c;

    .line 17891668
    .line 17891669
    iget-object v4, v2, Llbb/d;->H:Llbb/c;

    .line 17891670
    .line 17891671
    invoke-virtual {v3, v4}, Llbb/c;->h(Llbb/c;)V

    .line 17891672
    .line 17891673
    .line 17891674
    iget-object v3, v2, Llbb/d;->o:Llbb/g;

    .line 17891675
    .line 17891676
    iget-object v4, v2, Llbb/d;->c:Llbb/c;

    .line 17891677
    .line 17891678
    invoke-static {v3, v4}, Llbb/f;->a(Llbb/g;Llbb/c;)V

    .line 17891679
    .line 17891680
    .line 17891681
    iget-object v3, v2, Llbb/d;->c:Llbb/c;

    .line 17891682
    .line 17891683
    iget-object v4, v2, Llbb/d;->b:Llbb/c;

    .line 17891684
    .line 17891685
    invoke-static {v3, v4, v4}, Llbb/c;->d(Llbb/c;Llbb/c;Llbb/c;)V

    .line 17891686
    .line 17891687
    .line 17891688
    invoke-virtual {v2}, Llbb/d;->d()V

    .line 17891689
    .line 17891690
    .line 17891691
    goto :goto_3

    .line 17891692
    :cond_5
    iget-object v3, v2, Llbb/d;->d0:Llbb/e;

    .line 17891693
    .line 17891694
    iget-object v4, v2, Llbb/d;->p:Llbb/g;

    .line 17891695
    .line 17891696
    iget-object v5, v2, Llbb/d;->l:Llbb/g;

    .line 17891697
    .line 17891698
    iget-object v8, v2, Llbb/d;->b:Llbb/c;

    .line 17891699
    .line 17891700
    invoke-virtual {v3, v4, v5, v8}, Llbb/e;->a(Llbb/g;Llbb/g;Llbb/c;)V

    .line 17891701
    .line 17891702
    .line 17891703
    iput-boolean v7, v2, Llbb/d;->b0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17891704
    .line 17891705
    :goto_3
    monitor-exit v2

    .line 17891706
    :goto_4
    iget-object v3, v1, Lkbb/c;->m:Ljava/lang/Object;

    .line 17891707
    .line 17891708
    monitor-enter v3

    .line 17891709
    :try_start_2
    iget-object v2, v1, Lkbb/c;->n:Llbb/a;

    .line 17891710
    .line 17891711
    if-eqz v2, :cond_8

    .line 17891712
    .line 17891713
    iget-object v4, v1, Lkbb/c;->v:Llbb/g;

    .line 17891714
    .line 17891715
    iget-wide v14, v0, Landroid/hardware/SensorEvent;->timestamp:J

    .line 17891716
    .line 17891717
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891718
    .line 17891719
    .line 17891720
    const-class v11, Llbb/a;

    .line 17891721
    .line 17891722
    const-string v12, "4"

    .line 17891723
    .line 17891724
    move-object v13, v2

    .line 17891725
    move-wide/from16 v17, v14

    .line 17891726
    .line 17891727
    move-object v14, v4

    .line 17891728
    move-wide/from16 v15, v17

    .line 17891729
    .line 17891730
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 17891731
    .line 17891732
    .line 17891733
    move-result v0

    .line 17891734
    if-eqz v0, :cond_6

    .line 17891735
    .line 17891736
    goto :goto_5

    .line 17891737
    :cond_6
    iget-object v0, v2, Llbb/a;->a:Llbb/b;

    .line 17891738
    .line 17891739
    move-wide/from16 v11, v17

    .line 17891740
    .line 17891741
    invoke-virtual {v0, v4, v11, v12}, Llbb/b;->a(Llbb/g;J)V

    .line 17891742
    .line 17891743
    .line 17891744
    iget-object v0, v2, Llbb/a;->a:Llbb/b;

    .line 17891745
    .line 17891746
    invoke-virtual {v0}, Llbb/b;->c()Llbb/g;

    .line 17891747
    .line 17891748
    .line 17891749
    move-result-object v0

    .line 17891750
    iget-object v5, v2, Llbb/a;->e:Llbb/g;

    .line 17891751
    .line 17891752
    invoke-static {v4, v0, v5}, Llbb/g;->j(Llbb/g;Llbb/g;Llbb/g;)V

    .line 17891753
    .line 17891754
    .line 17891755
    iget-object v0, v2, Llbb/a;->f:Llbb/a$a;

    .line 17891756
    .line 17891757
    iget-object v2, v2, Llbb/a;->e:Llbb/g;

    .line 17891758
    .line 17891759
    invoke-virtual {v2}, Llbb/g;->c()D

    .line 17891760
    .line 17891761
    .line 17891762
    move-result-wide v4

    .line 17891763
    cmpg-double v2, v4, v9

    .line 17891764
    .line 17891765
    if-gez v2, :cond_7

    .line 17891766
    .line 17891767
    const/4 v6, 0x1

    .line 17891768
    :cond_7
    invoke-virtual {v0, v6}, Llbb/a$a;->a(Z)V

    .line 17891769
    .line 17891770
    .line 17891771
    :cond_8
    :goto_5
    monitor-exit v3

    .line 17891772
    goto/16 :goto_b

    .line 17891773
    .line 17891774
    :catchall_0
    move-exception v0

    .line 17891775
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17891776
    throw v0

    .line 17891777
    :catchall_1
    move-exception v0

    .line 17891778
    monitor-exit v2

    .line 17891779
    throw v0

    .line 17891780
    :cond_9
    iget-object v2, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 17891781
    .line 17891782
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 17891783
    .line 17891784
    .line 17891785
    move-result v2

    .line 17891786
    const/16 v8, 0x10

    .line 17891787
    .line 17891788
    const/4 v9, 0x4

    .line 17891789
    if-eq v2, v9, :cond_a

    .line 17891790
    .line 17891791
    iget-object v2, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 17891792
    .line 17891793
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 17891794
    .line 17891795
    .line 17891796
    move-result v2

    .line 17891797
    if-ne v2, v8, :cond_17

    .line 17891798
    .line 17891799
    :cond_a
    iget-object v2, v1, Lkbb/c;->p:Lkbb/a;

    .line 17891800
    .line 17891801
    invoke-interface {v2}, Lkbb/a;->a()J

    .line 17891802
    .line 17891803
    .line 17891804
    move-result-wide v10

    .line 17891805
    iput-wide v10, v1, Lkbb/c;->q:J

    .line 17891806
    .line 17891807
    iget-object v2, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 17891808
    .line 17891809
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 17891810
    .line 17891811
    .line 17891812
    move-result v2

    .line 17891813
    if-ne v2, v8, :cond_c

    .line 17891814
    .line 17891815
    iget-boolean v2, v1, Lkbb/c;->r:Z

    .line 17891816
    .line 17891817
    if-eqz v2, :cond_b

    .line 17891818
    .line 17891819
    iget-object v2, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 17891820
    .line 17891821
    array-length v8, v2

    .line 17891822
    const/4 v10, 0x6

    .line 17891823
    if-ne v8, v10, :cond_b

    .line 17891824
    .line 17891825
    iget-object v8, v1, Lkbb/c;->s:[F

    .line 17891826
    .line 17891827
    aget v4, v2, v4

    .line 17891828
    .line 17891829
    aput v4, v8, v6

    .line 17891830
    .line 17891831
    aget v4, v2, v9

    .line 17891832
    .line 17891833
    aput v4, v8, v7

    .line 17891834
    .line 17891835
    const/4 v4, 0x5

    .line 17891836
    aget v2, v2, v4

    .line 17891837
    .line 17891838
    aput v2, v8, v5

    .line 17891839
    .line 17891840
    :cond_b
    iget-object v9, v1, Lkbb/c;->u:Llbb/g;

    .line 17891841
    .line 17891842
    iget-object v2, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 17891843
    .line 17891844
    aget v4, v2, v6

    .line 17891845
    .line 17891846
    iget-object v8, v1, Lkbb/c;->s:[F

    .line 17891847
    .line 17891848
    aget v10, v8, v6

    .line 17891849
    .line 17891850
    sub-float/2addr v4, v10

    .line 17891851
    float-to-double v10, v4

    .line 17891852
    aget v4, v2, v7

    .line 17891853
    .line 17891854
    aget v12, v8, v7

    .line 17891855
    .line 17891856
    sub-float/2addr v4, v12

    .line 17891857
    float-to-double v12, v4

    .line 17891858
    aget v2, v2, v5

    .line 17891859
    .line 17891860
    aget v4, v8, v5

    .line 17891861
    .line 17891862
    sub-float/2addr v2, v4

    .line 17891863
    float-to-double v14, v2

    .line 17891864
    invoke-virtual/range {v9 .. v15}, Llbb/g;->f(DDD)V

    .line 17891865
    .line 17891866
    .line 17891867
    goto :goto_6

    .line 17891868
    :cond_c
    iget-object v2, v1, Lkbb/c;->u:Llbb/g;

    .line 17891869
    .line 17891870
    iget-object v4, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 17891871
    .line 17891872
    aget v8, v4, v6

    .line 17891873
    .line 17891874
    float-to-double v8, v8

    .line 17891875
    aget v10, v4, v7

    .line 17891876
    .line 17891877
    float-to-double v10, v10

    .line 17891878
    aget v4, v4, v5

    .line 17891879
    .line 17891880
    float-to-double v4, v4

    .line 17891881
    move-object/from16 v16, v2

    .line 17891882
    .line 17891883
    move-wide/from16 v17, v8

    .line 17891884
    .line 17891885
    move-wide/from16 v19, v10

    .line 17891886
    .line 17891887
    move-wide/from16 v21, v4

    .line 17891888
    .line 17891889
    invoke-virtual/range {v16 .. v22}, Llbb/g;->f(DDD)V

    .line 17891890
    .line 17891891
    .line 17891892
    :goto_6
    iput-boolean v6, v1, Lkbb/c;->r:Z

    .line 17891893
    .line 17891894
    iget-object v2, v1, Lkbb/c;->m:Ljava/lang/Object;

    .line 17891895
    .line 17891896
    monitor-enter v2

    .line 17891897
    :try_start_3
    iget-object v4, v1, Lkbb/c;->n:Llbb/a;

    .line 17891898
    .line 17891899
    if-eqz v4, :cond_f

    .line 17891900
    .line 17891901
    iget-object v5, v1, Lkbb/c;->u:Llbb/g;

    .line 17891902
    .line 17891903
    iget-wide v8, v0, Landroid/hardware/SensorEvent;->timestamp:J

    .line 17891904
    .line 17891905
    invoke-virtual {v4, v5, v8, v9}, Llbb/a;->a(Llbb/g;J)V

    .line 17891906
    .line 17891907
    .line 17891908
    iget-object v4, v1, Lkbb/c;->n:Llbb/a;

    .line 17891909
    .line 17891910
    iget-object v5, v1, Lkbb/c;->t:Llbb/g;

    .line 17891911
    .line 17891912
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891913
    .line 17891914
    .line 17891915
    const-class v8, Llbb/a;

    .line 17891916
    .line 17891917
    const-string v9, "5"

    .line 17891918
    .line 17891919
    invoke-static {v5, v4, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891920
    .line 17891921
    .line 17891922
    move-result v8

    .line 17891923
    if-eqz v8, :cond_d

    .line 17891924
    .line 17891925
    goto :goto_7

    .line 17891926
    :cond_d
    iget-object v8, v4, Llbb/a;->c:Llbb/b;

    .line 17891927
    .line 17891928
    invoke-virtual {v8}, Llbb/b;->d()I

    .line 17891929
    .line 17891930
    .line 17891931
    move-result v8

    .line 17891932
    const/16 v9, 0x1e

    .line 17891933
    .line 17891934
    if-ge v8, v9, :cond_e

    .line 17891935
    .line 17891936
    invoke-virtual {v5}, Llbb/g;->i()V

    .line 17891937
    .line 17891938
    .line 17891939
    goto :goto_7

    .line 17891940
    :cond_e
    iget-object v8, v4, Llbb/a;->c:Llbb/b;

    .line 17891941
    .line 17891942
    invoke-virtual {v8}, Llbb/b;->c()Llbb/g;

    .line 17891943
    .line 17891944
    .line 17891945
    move-result-object v8

    .line 17891946
    invoke-virtual {v5, v8}, Llbb/g;->g(Llbb/g;)V

    .line 17891947
    .line 17891948
    .line 17891949
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 17891950
    .line 17891951
    iget-object v4, v4, Llbb/a;->c:Llbb/b;

    .line 17891952
    .line 17891953
    invoke-virtual {v4}, Llbb/b;->d()I

    .line 17891954
    .line 17891955
    .line 17891956
    move-result v4

    .line 17891957
    sub-int/2addr v4, v9

    .line 17891958
    int-to-double v8, v4

    .line 17891959
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 17891960
    .line 17891961
    div-double/2addr v8, v12

    .line 17891962
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 17891963
    .line 17891964
    .line 17891965
    move-result-wide v8

    .line 17891966
    invoke-virtual {v5, v8, v9}, Llbb/g;->e(D)V

    .line 17891967
    .line 17891968
    .line 17891969
    :goto_7
    iget-object v4, v1, Lkbb/c;->u:Llbb/g;

    .line 17891970
    .line 17891971
    iget-object v5, v1, Lkbb/c;->t:Llbb/g;

    .line 17891972
    .line 17891973
    invoke-static {v4, v5, v4}, Llbb/g;->j(Llbb/g;Llbb/g;Llbb/g;)V

    .line 17891974
    .line 17891975
    .line 17891976
    :cond_f
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 17891977
    iget-object v2, v1, Lkbb/c;->l:Llbb/d;

    .line 17891978
    .line 17891979
    iget-object v4, v1, Lkbb/c;->u:Llbb/g;

    .line 17891980
    .line 17891981
    iget-wide v14, v0, Landroid/hardware/SensorEvent;->timestamp:J

    .line 17891982
    .line 17891983
    monitor-enter v2

    .line 17891984
    :try_start_4
    const-class v8, Llbb/d;

    .line 17891985
    .line 17891986
    const-string v9, "8"

    .line 17891987
    .line 17891988
    move-object v10, v2

    .line 17891989
    move-object v11, v4

    .line 17891990
    move-wide v12, v14

    .line 17891991
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 17891992
    .line 17891993
    .line 17891994
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 17891995
    if-eqz v0, :cond_10

    .line 17891996
    .line 17891997
    monitor-exit v2

    .line 17891998
    goto/16 :goto_b

    .line 17891999
    .line 17892000
    :cond_10
    :try_start_5
    iget-wide v8, v2, Llbb/d;->r:J

    .line 17892001
    .line 17892002
    const-wide/16 v10, 0x0

    .line 17892003
    .line 17892004
    cmp-long v0, v8, v10

    .line 17892005
    .line 17892006
    if-eqz v0, :cond_16

    .line 17892007
    .line 17892008
    sub-long v8, v14, v8

    .line 17892009
    .line 17892010
    long-to-float v0, v8

    .line 17892011
    const v5, 0x3089705f    # 1.0E-9f

    .line 17892012
    .line 17892013
    .line 17892014
    mul-float v0, v0, v5

    .line 17892015
    .line 17892016
    const v5, 0x3d23d70a    # 0.04f

    .line 17892017
    .line 17892018
    .line 17892019
    cmpl-float v5, v0, v5

    .line 17892020
    .line 17892021
    if-lez v5, :cond_12

    .line 17892022
    .line 17892023
    iget-boolean v0, v2, Llbb/d;->y:Z

    .line 17892024
    .line 17892025
    if-eqz v0, :cond_11

    .line 17892026
    .line 17892027
    iget v0, v2, Llbb/d;->v:F

    .line 17892028
    .line 17892029
    goto :goto_8

    .line 17892030
    :cond_11
    const v0, 0x3c23d70a    # 0.01f

    .line 17892031
    .line 17892032
    .line 17892033
    goto :goto_8

    .line 17892034
    :cond_12
    iget-boolean v5, v2, Llbb/d;->w:Z

    .line 17892035
    .line 17892036
    if-nez v5, :cond_13

    .line 17892037
    .line 17892038
    iput v0, v2, Llbb/d;->v:F

    .line 17892039
    .line 17892040
    iput v7, v2, Llbb/d;->x:I

    .line 17892041
    .line 17892042
    iput-boolean v7, v2, Llbb/d;->w:Z

    .line 17892043
    .line 17892044
    goto :goto_8

    .line 17892045
    :cond_13
    const v5, 0x3f733333    # 0.95f

    .line 17892046
    .line 17892047
    .line 17892048
    iget v8, v2, Llbb/d;->v:F

    .line 17892049
    .line 17892050
    mul-float v8, v8, v5

    .line 17892051
    .line 17892052
    const v5, 0x3d4cccd0    # 0.050000012f

    .line 17892053
    .line 17892054
    .line 17892055
    mul-float v5, v5, v0

    .line 17892056
    .line 17892057
    add-float/2addr v8, v5

    .line 17892058
    iput v8, v2, Llbb/d;->v:F

    .line 17892059
    .line 17892060
    iget v5, v2, Llbb/d;->x:I

    .line 17892061
    .line 17892062
    add-int/2addr v5, v7

    .line 17892063
    iput v5, v2, Llbb/d;->x:I

    .line 17892064
    .line 17892065
    int-to-float v5, v5

    .line 17892066
    const/high16 v8, 0x41200000    # 10.0f

    .line 17892067
    .line 17892068
    cmpl-float v5, v5, v8

    .line 17892069
    .line 17892070
    if-lez v5, :cond_14

    .line 17892071
    .line 17892072
    iput-boolean v7, v2, Llbb/d;->y:Z

    .line 17892073
    .line 17892074
    :cond_14
    :goto_8
    iget-object v5, v2, Llbb/d;->n:Llbb/g;

    .line 17892075
    .line 17892076
    invoke-virtual {v5, v4}, Llbb/g;->g(Llbb/g;)V

    .line 17892077
    .line 17892078
    .line 17892079
    iget-object v5, v2, Llbb/d;->n:Llbb/g;

    .line 17892080
    .line 17892081
    neg-float v7, v0

    .line 17892082
    float-to-double v7, v7

    .line 17892083
    invoke-virtual {v5, v7, v8}, Llbb/g;->e(D)V

    .line 17892084
    .line 17892085
    .line 17892086
    iget-object v5, v2, Llbb/d;->n:Llbb/g;

    .line 17892087
    .line 17892088
    iget-object v7, v2, Llbb/d;->c:Llbb/c;

    .line 17892089
    .line 17892090
    invoke-static {v5, v7}, Llbb/f;->a(Llbb/g;Llbb/c;)V

    .line 17892091
    .line 17892092
    .line 17892093
    iget-object v5, v2, Llbb/d;->D:Llbb/c;

    .line 17892094
    .line 17892095
    iget-object v7, v2, Llbb/d;->b:Llbb/c;

    .line 17892096
    .line 17892097
    invoke-virtual {v5, v7}, Llbb/c;->h(Llbb/c;)V

    .line 17892098
    .line 17892099
    .line 17892100
    iget-object v5, v2, Llbb/d;->c:Llbb/c;

    .line 17892101
    .line 17892102
    iget-object v7, v2, Llbb/d;->b:Llbb/c;

    .line 17892103
    .line 17892104
    iget-object v8, v2, Llbb/d;->D:Llbb/c;

    .line 17892105
    .line 17892106
    invoke-static {v5, v7, v8}, Llbb/c;->d(Llbb/c;Llbb/c;Llbb/c;)V

    .line 17892107
    .line 17892108
    .line 17892109
    iget-object v5, v2, Llbb/d;->b:Llbb/c;

    .line 17892110
    .line 17892111
    iget-object v7, v2, Llbb/d;->D:Llbb/c;

    .line 17892112
    .line 17892113
    invoke-virtual {v5, v7}, Llbb/c;->h(Llbb/c;)V

    .line 17892114
    .line 17892115
    .line 17892116
    invoke-virtual {v2}, Llbb/d;->d()V

    .line 17892117
    .line 17892118
    .line 17892119
    iget-object v5, v2, Llbb/d;->E:Llbb/c;

    .line 17892120
    .line 17892121
    iget-object v7, v2, Llbb/d;->e:Llbb/c;

    .line 17892122
    .line 17892123
    invoke-virtual {v5, v7}, Llbb/c;->h(Llbb/c;)V

    .line 17892124
    .line 17892125
    .line 17892126
    iget-object v5, v2, Llbb/d;->E:Llbb/c;

    .line 17892127
    .line 17892128
    mul-float v0, v0, v0

    .line 17892129
    .line 17892130
    float-to-double v7, v0

    .line 17892131
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17892132
    .line 17892133
    .line 17892134
    const/4 v0, 0x0

    .line 17892135
    :goto_9
    if-ge v0, v3, :cond_15

    .line 17892136
    .line 17892137
    iget-object v9, v5, Llbb/c;->a:[D

    .line 17892138
    .line 17892139
    aget-wide v10, v9, v0

    .line 17892140
    .line 17892141
    mul-double v10, v10, v7

    .line 17892142
    .line 17892143
    aput-wide v10, v9, v0

    .line 17892144
    .line 17892145
    add-int/lit8 v0, v0, 0x1

    .line 17892146
    .line 17892147
    goto :goto_9

    .line 17892148
    :cond_15
    iget-object v0, v2, Llbb/d;->d:Llbb/c;

    .line 17892149
    .line 17892150
    iget-object v5, v2, Llbb/d;->E:Llbb/c;

    .line 17892151
    .line 17892152
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17892153
    .line 17892154
    .line 17892155
    :goto_a
    if-ge v6, v3, :cond_16

    .line 17892156
    .line 17892157
    iget-object v7, v0, Llbb/c;->a:[D

    .line 17892158
    .line 17892159
    aget-wide v8, v7, v6

    .line 17892160
    .line 17892161
    iget-object v10, v5, Llbb/c;->a:[D

    .line 17892162
    .line 17892163
    aget-wide v11, v10, v6

    .line 17892164
    .line 17892165
    add-double/2addr v8, v11

    .line 17892166
    aput-wide v8, v7, v6

    .line 17892167
    .line 17892168
    add-int/lit8 v6, v6, 0x1

    .line 17892169
    .line 17892170
    goto :goto_a

    .line 17892171
    :cond_16
    iput-wide v14, v2, Llbb/d;->r:J

    .line 17892172
    .line 17892173
    iget-object v0, v2, Llbb/d;->s:Llbb/g;

    .line 17892174
    .line 17892175
    invoke-virtual {v0, v4}, Llbb/g;->g(Llbb/g;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 17892176
    .line 17892177
    .line 17892178
    monitor-exit v2

    .line 17892179
    :cond_17
    :goto_b
    return-void

    .line 17892180
    :catchall_2
    move-exception v0

    .line 17892181
    monitor-exit v2

    .line 17892182
    throw v0

    .line 17892183
    :catchall_3
    move-exception v0

    .line 17892184
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 17892185
    throw v0
.end method
