.class public final Lbag/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbag/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final p:[[I


# instance fields
.field public final b:Lbag/e;

.field public c:J

.field public d:F

.field public e:F

.field public f:F

.field public g:I

.field public h:I

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:[F

.field public n:[J

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 851968
    const/4 v0, 0x4

    .line 851969
    new-array v0, v0, [[I

    .line 851970
    .line 851971
    const/4 v1, 0x2

    .line 851972
    new-array v2, v1, [I

    .line 851973
    .line 851974
    fill-array-data v2, :array_0

    .line 851975
    .line 851976
    .line 851977
    const/4 v3, 0x0

    .line 851978
    aput-object v2, v0, v3

    .line 851979
    .line 851980
    new-array v2, v1, [I

    .line 851981
    .line 851982
    fill-array-data v2, :array_1

    .line 851983
    .line 851984
    .line 851985
    const/4 v3, 0x1

    .line 851986
    aput-object v2, v0, v3

    .line 851987
    .line 851988
    new-array v2, v1, [I

    .line 851989
    .line 851990
    fill-array-data v2, :array_2

    .line 851991
    .line 851992
    .line 851993
    aput-object v2, v0, v1

    .line 851994
    .line 851995
    new-array v1, v1, [I

    .line 851996
    .line 851997
    fill-array-data v1, :array_3

    .line 851998
    .line 851999
    .line 852000
    const/4 v2, 0x3

    .line 852001
    aput-object v1, v0, v2

    .line 852002
    .line 852003
    sput-object v0, Lbag/e$a;->p:[[I

    .line 852004
    .line 852005
    return-void

    .line 852006
    :array_0
    .array-data 4
        -0x19
        0x46
    .end array-data

    .line 852007
    .line 852008
    .line 852009
    .line 852010
    .line 852011
    .line 852012
    .line 852013
    .line 852014
    :array_1
    .array-data 4
        -0x19
        0x41
    .end array-data

    .line 852015
    .line 852016
    .line 852017
    .line 852018
    .line 852019
    .line 852020
    .line 852021
    .line 852022
    :array_2
    .array-data 4
        -0x19
        0x3c
    .end array-data

    .line 852023
    .line 852024
    .line 852025
    .line 852026
    .line 852027
    .line 852028
    .line 852029
    .line 852030
    :array_3
    .array-data 4
        -0x19
        0x41
    .end array-data
.end method

.method public constructor <init>(Lbag/e;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lbag/e$a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/16 v0, 0x28

    .line 17170447
    .line 17170448
    new-array v1, v0, [F

    .line 17170449
    .line 17170450
    iput-object v1, p0, Lbag/e$a;->m:[F

    .line 17170451
    .line 17170452
    new-array v0, v0, [J

    .line 17170453
    .line 17170454
    iput-object v0, p0, Lbag/e$a;->n:[J

    .line 17170455
    .line 17170456
    iput-object p1, p0, Lbag/e$a;->b:Lbag/e;

    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Lbag/e$a;->c()V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 589824
    const/4 v0, -0x1

    .line 589825
    iput v0, p0, Lbag/e$a;->h:I

    .line 589826
    .line 589827
    const-wide/high16 v0, -0x8000000000000000L

    .line 589828
    .line 589829
    iput-wide v0, p0, Lbag/e$a;->i:J

    .line 589830
    .line 589831
    return-void
.end method

.method public final b(I)I
    .locals 5

    .line 17170432
    if-nez p1, :cond_0

    .line 17170433
    .line 17170434
    const/16 p1, 0x28

    .line 17170435
    .line 17170436
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 17170437
    .line 17170438
    iget-object v0, p0, Lbag/e$a;->n:[J

    .line 17170439
    .line 17170440
    aget-wide v1, v0, p1

    .line 17170441
    .line 17170442
    const-wide/high16 v3, -0x8000000000000000L

    .line 17170443
    .line 17170444
    cmp-long v0, v1, v3

    .line 17170445
    .line 17170446
    if-eqz v0, :cond_1

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_1
    const/4 p1, -0x1

    .line 17170450
    :goto_0
    return p1
.end method

.method public final c()V
    .locals 4

    .line 655360
    const-class v0, Lbag/e$a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 655372
    .line 655373
    iput-wide v0, p0, Lbag/e$a;->c:J

    .line 655374
    .line 655375
    const/4 v2, -0x1

    .line 655376
    iput v2, p0, Lbag/e$a;->g:I

    .line 655377
    .line 655378
    iput-wide v0, p0, Lbag/e$a;->j:J

    .line 655379
    .line 655380
    iput-wide v0, p0, Lbag/e$a;->k:J

    .line 655381
    .line 655382
    iput-wide v0, p0, Lbag/e$a;->l:J

    .line 655383
    .line 655384
    invoke-virtual {p0}, Lbag/e$a;->a()V

    .line 655385
    .line 655386
    .line 655387
    iget-object v2, p0, Lbag/e$a;->n:[J

    .line 655388
    .line 655389
    const/4 v3, 0x0

    .line 655390
    aput-wide v0, v2, v3

    .line 655391
    .line 655392
    const/4 v0, 0x1

    .line 655393
    iput v0, p0, Lbag/e$a;->o:I

    .line 655394
    .line 655395
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 20

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891333
    .line 17891334
    const-class v3, Lbag/e$a;

    .line 17891335
    .line 17891336
    const-string v4, "2"

    .line 17891337
    .line 17891338
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891339
    .line 17891340
    .line 17891341
    move-result v3

    .line 17891342
    if-eqz v3, :cond_0

    .line 17891343
    .line 17891344
    return-void

    .line 17891345
    :cond_0
    iget-object v3, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 17891346
    .line 17891347
    const/4 v4, 0x0

    .line 17891348
    aget v5, v3, v4

    .line 17891349
    .line 17891350
    const/4 v6, 0x1

    .line 17891351
    aget v7, v3, v6

    .line 17891352
    .line 17891353
    const/4 v8, 0x2

    .line 17891354
    aget v3, v3, v8

    .line 17891355
    .line 17891356
    iget-wide v8, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 17891357
    .line 17891358
    iget-wide v10, v0, Lbag/e$a;->c:J

    .line 17891359
    .line 17891360
    sub-long v12, v8, v10

    .line 17891361
    .line 17891362
    long-to-float v1, v12

    .line 17891363
    const v12, 0x358637bd    # 1.0E-6f

    .line 17891364
    .line 17891365
    .line 17891366
    mul-float v1, v1, v12

    .line 17891367
    .line 17891368
    const-wide/32 v12, 0x3b9aca00

    .line 17891369
    .line 17891370
    .line 17891371
    cmp-long v14, v8, v10

    .line 17891372
    .line 17891373
    if-ltz v14, :cond_2

    .line 17891374
    .line 17891375
    add-long/2addr v10, v12

    .line 17891376
    cmp-long v14, v8, v10

    .line 17891377
    .line 17891378
    if-gtz v14, :cond_2

    .line 17891379
    .line 17891380
    const/4 v10, 0x0

    .line 17891381
    cmpl-float v11, v5, v10

    .line 17891382
    .line 17891383
    if-nez v11, :cond_1

    .line 17891384
    .line 17891385
    cmpl-float v11, v7, v10

    .line 17891386
    .line 17891387
    if-nez v11, :cond_1

    .line 17891388
    .line 17891389
    cmpl-float v10, v3, v10

    .line 17891390
    .line 17891391
    if-nez v10, :cond_1

    .line 17891392
    .line 17891393
    goto :goto_0

    .line 17891394
    :cond_1
    const/high16 v10, 0x43480000    # 200.0f

    .line 17891395
    .line 17891396
    add-float/2addr v10, v1

    .line 17891397
    div-float/2addr v1, v10

    .line 17891398
    iget v10, v0, Lbag/e$a;->d:F

    .line 17891399
    .line 17891400
    sub-float/2addr v5, v10

    .line 17891401
    mul-float v5, v5, v1

    .line 17891402
    .line 17891403
    add-float/2addr v5, v10

    .line 17891404
    iget v10, v0, Lbag/e$a;->e:F

    .line 17891405
    .line 17891406
    sub-float/2addr v7, v10

    .line 17891407
    mul-float v7, v7, v1

    .line 17891408
    .line 17891409
    add-float/2addr v7, v10

    .line 17891410
    iget v10, v0, Lbag/e$a;->f:F

    .line 17891411
    .line 17891412
    sub-float/2addr v3, v10

    .line 17891413
    mul-float v1, v1, v3

    .line 17891414
    .line 17891415
    add-float v3, v1, v10

    .line 17891416
    .line 17891417
    const/4 v1, 0x0

    .line 17891418
    goto :goto_1

    .line 17891419
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lbag/e$a;->c()V

    .line 17891420
    .line 17891421
    .line 17891422
    const/4 v1, 0x1

    .line 17891423
    :goto_1
    iput-wide v8, v0, Lbag/e$a;->c:J

    .line 17891424
    .line 17891425
    iput v5, v0, Lbag/e$a;->d:F

    .line 17891426
    .line 17891427
    iput v7, v0, Lbag/e$a;->e:F

    .line 17891428
    .line 17891429
    iput v3, v0, Lbag/e$a;->f:F

    .line 17891430
    .line 17891431
    const-wide/32 v10, 0x11e1a300

    .line 17891432
    .line 17891433
    .line 17891434
    if-nez v1, :cond_1d

    .line 17891435
    .line 17891436
    mul-float v1, v5, v5

    .line 17891437
    .line 17891438
    mul-float v14, v7, v7

    .line 17891439
    .line 17891440
    add-float/2addr v1, v14

    .line 17891441
    mul-float v14, v3, v3

    .line 17891442
    .line 17891443
    add-float/2addr v1, v14

    .line 17891444
    float-to-double v14, v1

    .line 17891445
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 17891446
    .line 17891447
    .line 17891448
    move-result-wide v14

    .line 17891449
    double-to-float v1, v14

    .line 17891450
    const/high16 v14, 0x3f800000    # 1.0f

    .line 17891451
    .line 17891452
    cmpg-float v14, v1, v14

    .line 17891453
    .line 17891454
    if-gez v14, :cond_3

    .line 17891455
    .line 17891456
    invoke-virtual/range {p0 .. p0}, Lbag/e$a;->a()V

    .line 17891457
    .line 17891458
    .line 17891459
    goto/16 :goto_c

    .line 17891460
    .line 17891461
    :cond_3
    const v14, 0x40b9d014

    .line 17891462
    .line 17891463
    .line 17891464
    cmpg-float v14, v1, v14

    .line 17891465
    .line 17891466
    if-ltz v14, :cond_5

    .line 17891467
    .line 17891468
    const v14, 0x415ce80a

    .line 17891469
    .line 17891470
    .line 17891471
    cmpl-float v14, v1, v14

    .line 17891472
    .line 17891473
    if-lez v14, :cond_4

    .line 17891474
    .line 17891475
    goto :goto_2

    .line 17891476
    :cond_4
    const/4 v14, 0x0

    .line 17891477
    goto :goto_3

    .line 17891478
    :cond_5
    :goto_2
    const/4 v14, 0x1

    .line 17891479
    :goto_3
    if-eqz v14, :cond_6

    .line 17891480
    .line 17891481
    iput-wide v8, v0, Lbag/e$a;->l:J

    .line 17891482
    .line 17891483
    :cond_6
    div-float/2addr v3, v1

    .line 17891484
    float-to-double v14, v3

    .line 17891485
    invoke-static {v14, v15}, Ljava/lang/Math;->asin(D)D

    .line 17891486
    .line 17891487
    .line 17891488
    move-result-wide v14

    .line 17891489
    const-wide v16, 0x404ca5dc20000000L    # 57.295780181884766

    .line 17891490
    .line 17891491
    .line 17891492
    .line 17891493
    .line 17891494
    mul-double v14, v14, v16

    .line 17891495
    .line 17891496
    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    .line 17891497
    .line 17891498
    .line 17891499
    move-result-wide v14

    .line 17891500
    long-to-int v1, v14

    .line 17891501
    int-to-float v3, v1

    .line 17891502
    iget-object v14, v0, Lbag/e$a;->m:[F

    .line 17891503
    .line 17891504
    iget v15, v0, Lbag/e$a;->o:I

    .line 17891505
    .line 17891506
    aput v3, v14, v15

    .line 17891507
    .line 17891508
    iget-object v14, v0, Lbag/e$a;->n:[J

    .line 17891509
    .line 17891510
    aput-wide v8, v14, v15

    .line 17891511
    .line 17891512
    add-int/2addr v15, v6

    .line 17891513
    rem-int/lit8 v15, v15, 0x28

    .line 17891514
    .line 17891515
    iput v15, v0, Lbag/e$a;->o:I

    .line 17891516
    .line 17891517
    const-wide/high16 v18, -0x8000000000000000L

    .line 17891518
    .line 17891519
    aput-wide v18, v14, v15

    .line 17891520
    .line 17891521
    const-class v14, Lbag/e$a;

    .line 17891522
    .line 17891523
    const-string v15, "4"

    .line 17891524
    .line 17891525
    invoke-static {v14, v15, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17891526
    .line 17891527
    .line 17891528
    move-result-object v14

    .line 17891529
    if-eq v14, v2, :cond_7

    .line 17891530
    .line 17891531
    check-cast v14, Ljava/lang/Boolean;

    .line 17891532
    .line 17891533
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891534
    .line 17891535
    .line 17891536
    move-result v12

    .line 17891537
    goto :goto_5

    .line 17891538
    :cond_7
    iget v14, v0, Lbag/e$a;->o:I

    .line 17891539
    .line 17891540
    :cond_8
    invoke-virtual {v0, v14}, Lbag/e$a;->b(I)I

    .line 17891541
    .line 17891542
    .line 17891543
    move-result v14

    .line 17891544
    if-ltz v14, :cond_a

    .line 17891545
    .line 17891546
    iget-object v15, v0, Lbag/e$a;->m:[F

    .line 17891547
    .line 17891548
    aget v15, v15, v14

    .line 17891549
    .line 17891550
    const/high16 v18, 0x42960000    # 75.0f

    .line 17891551
    .line 17891552
    cmpg-float v15, v15, v18

    .line 17891553
    .line 17891554
    if-gez v15, :cond_9

    .line 17891555
    .line 17891556
    goto :goto_4

    .line 17891557
    :cond_9
    iget-object v15, v0, Lbag/e$a;->n:[J

    .line 17891558
    .line 17891559
    aget-wide v18, v15, v14

    .line 17891560
    .line 17891561
    add-long v18, v18, v12

    .line 17891562
    .line 17891563
    cmp-long v15, v18, v8

    .line 17891564
    .line 17891565
    if-gtz v15, :cond_8

    .line 17891566
    .line 17891567
    const/4 v12, 0x1

    .line 17891568
    goto :goto_5

    .line 17891569
    :cond_a
    :goto_4
    const/4 v12, 0x0

    .line 17891570
    :goto_5
    if-eqz v12, :cond_b

    .line 17891571
    .line 17891572
    iput-wide v8, v0, Lbag/e$a;->j:J

    .line 17891573
    .line 17891574
    :cond_b
    const-class v12, Lbag/e$a;

    .line 17891575
    .line 17891576
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891577
    .line 17891578
    .line 17891579
    move-result v12

    .line 17891580
    if-eqz v12, :cond_c

    .line 17891581
    .line 17891582
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891583
    .line 17891584
    .line 17891585
    move-result-object v12

    .line 17891586
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891587
    .line 17891588
    .line 17891589
    move-result-object v13

    .line 17891590
    const-class v14, Lbag/e$a;

    .line 17891591
    .line 17891592
    const-string v15, "5"

    .line 17891593
    .line 17891594
    invoke-static {v12, v13, v0, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891595
    .line 17891596
    .line 17891597
    move-result-object v12

    .line 17891598
    if-eq v12, v2, :cond_c

    .line 17891599
    .line 17891600
    check-cast v12, Ljava/lang/Boolean;

    .line 17891601
    .line 17891602
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891603
    .line 17891604
    .line 17891605
    move-result v2

    .line 17891606
    goto :goto_7

    .line 17891607
    :cond_c
    iget v2, v0, Lbag/e$a;->o:I

    .line 17891608
    .line 17891609
    :cond_d
    invoke-virtual {v0, v2}, Lbag/e$a;->b(I)I

    .line 17891610
    .line 17891611
    .line 17891612
    move-result v2

    .line 17891613
    if-ltz v2, :cond_f

    .line 17891614
    .line 17891615
    iget-object v12, v0, Lbag/e$a;->n:[J

    .line 17891616
    .line 17891617
    aget-wide v13, v12, v2

    .line 17891618
    .line 17891619
    add-long/2addr v13, v10

    .line 17891620
    cmp-long v12, v13, v8

    .line 17891621
    .line 17891622
    if-gez v12, :cond_e

    .line 17891623
    .line 17891624
    goto :goto_6

    .line 17891625
    :cond_e
    iget-object v12, v0, Lbag/e$a;->m:[F

    .line 17891626
    .line 17891627
    aget v12, v12, v2

    .line 17891628
    .line 17891629
    const/high16 v13, 0x41a00000    # 20.0f

    .line 17891630
    .line 17891631
    add-float/2addr v12, v13

    .line 17891632
    cmpg-float v12, v12, v3

    .line 17891633
    .line 17891634
    if-gtz v12, :cond_d

    .line 17891635
    .line 17891636
    const/4 v2, 0x1

    .line 17891637
    goto :goto_7

    .line 17891638
    :cond_f
    :goto_6
    const/4 v2, 0x0

    .line 17891639
    :goto_7
    if-eqz v2, :cond_10

    .line 17891640
    .line 17891641
    iput-wide v8, v0, Lbag/e$a;->k:J

    .line 17891642
    .line 17891643
    :cond_10
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 17891644
    .line 17891645
    .line 17891646
    move-result v2

    .line 17891647
    const/16 v3, 0x4b

    .line 17891648
    .line 17891649
    if-le v2, v3, :cond_11

    .line 17891650
    .line 17891651
    invoke-virtual/range {p0 .. p0}, Lbag/e$a;->a()V

    .line 17891652
    .line 17891653
    .line 17891654
    goto/16 :goto_c

    .line 17891655
    .line 17891656
    :cond_11
    neg-float v2, v5

    .line 17891657
    float-to-double v2, v2

    .line 17891658
    float-to-double v12, v7

    .line 17891659
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 17891660
    .line 17891661
    .line 17891662
    move-result-wide v2

    .line 17891663
    neg-double v2, v2

    .line 17891664
    mul-double v2, v2, v16

    .line 17891665
    .line 17891666
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 17891667
    .line 17891668
    .line 17891669
    move-result-wide v2

    .line 17891670
    long-to-int v3, v2

    .line 17891671
    if-gez v3, :cond_12

    .line 17891672
    .line 17891673
    add-int/lit16 v3, v3, 0x168

    .line 17891674
    .line 17891675
    :cond_12
    add-int/lit8 v2, v3, 0x2d

    .line 17891676
    .line 17891677
    div-int/lit8 v2, v2, 0x5a

    .line 17891678
    .line 17891679
    const/4 v5, 0x4

    .line 17891680
    if-ne v2, v5, :cond_13

    .line 17891681
    .line 17891682
    const/4 v2, 0x0

    .line 17891683
    :cond_13
    sget-object v7, Lbag/e$a;->p:[[I

    .line 17891684
    .line 17891685
    aget-object v12, v7, v2

    .line 17891686
    .line 17891687
    aget v12, v12, v4

    .line 17891688
    .line 17891689
    if-lt v1, v12, :cond_14

    .line 17891690
    .line 17891691
    aget-object v7, v7, v2

    .line 17891692
    .line 17891693
    aget v7, v7, v6

    .line 17891694
    .line 17891695
    if-gt v1, v7, :cond_14

    .line 17891696
    .line 17891697
    const/4 v1, 0x1

    .line 17891698
    goto :goto_8

    .line 17891699
    :cond_14
    const/4 v1, 0x0

    .line 17891700
    :goto_8
    if-eqz v1, :cond_1c

    .line 17891701
    .line 17891702
    iget-object v1, v0, Lbag/e$a;->b:Lbag/e;

    .line 17891703
    .line 17891704
    iget v1, v1, Lbag/e;->f:I

    .line 17891705
    .line 17891706
    if-ltz v1, :cond_1a

    .line 17891707
    .line 17891708
    const/16 v7, 0x2d

    .line 17891709
    .line 17891710
    if-eq v2, v1, :cond_15

    .line 17891711
    .line 17891712
    add-int/lit8 v12, v1, 0x1

    .line 17891713
    .line 17891714
    rem-int/2addr v12, v5

    .line 17891715
    if-ne v2, v12, :cond_17

    .line 17891716
    .line 17891717
    :cond_15
    mul-int/lit8 v12, v2, 0x5a

    .line 17891718
    .line 17891719
    sub-int/2addr v12, v7

    .line 17891720
    add-int/lit8 v12, v12, 0x16

    .line 17891721
    .line 17891722
    if-nez v2, :cond_16

    .line 17891723
    .line 17891724
    const/16 v13, 0x13b

    .line 17891725
    .line 17891726
    if-lt v3, v13, :cond_17

    .line 17891727
    .line 17891728
    add-int/lit16 v12, v12, 0x168

    .line 17891729
    .line 17891730
    if-ge v3, v12, :cond_17

    .line 17891731
    .line 17891732
    goto :goto_9

    .line 17891733
    :cond_16
    if-ge v3, v12, :cond_17

    .line 17891734
    .line 17891735
    goto :goto_9

    .line 17891736
    :cond_17
    if-eq v2, v1, :cond_18

    .line 17891737
    .line 17891738
    add-int/lit8 v1, v1, 0x3

    .line 17891739
    .line 17891740
    rem-int/2addr v1, v5

    .line 17891741
    if-ne v2, v1, :cond_1a

    .line 17891742
    .line 17891743
    :cond_18
    mul-int/lit8 v1, v2, 0x5a

    .line 17891744
    .line 17891745
    add-int/2addr v1, v7

    .line 17891746
    add-int/lit8 v1, v1, -0x16

    .line 17891747
    .line 17891748
    if-nez v2, :cond_1b

    .line 17891749
    .line 17891750
    if-gt v3, v7, :cond_1a

    .line 17891751
    .line 17891752
    if-gt v3, v1, :cond_19

    .line 17891753
    .line 17891754
    goto :goto_a

    .line 17891755
    :cond_19
    :goto_9
    const/4 v1, 0x0

    .line 17891756
    goto :goto_b

    .line 17891757
    :cond_1a
    :goto_a
    const/4 v1, 0x1

    .line 17891758
    goto :goto_b

    .line 17891759
    :cond_1b
    if-gt v3, v1, :cond_19

    .line 17891760
    .line 17891761
    goto :goto_a

    .line 17891762
    :goto_b
    if-eqz v1, :cond_1c

    .line 17891763
    .line 17891764
    iget v1, v0, Lbag/e$a;->h:I

    .line 17891765
    .line 17891766
    if-eq v1, v2, :cond_1d

    .line 17891767
    .line 17891768
    iput v2, v0, Lbag/e$a;->h:I

    .line 17891769
    .line 17891770
    iput-wide v8, v0, Lbag/e$a;->i:J

    .line 17891771
    .line 17891772
    goto :goto_c

    .line 17891773
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lbag/e$a;->a()V

    .line 17891774
    .line 17891775
    .line 17891776
    :cond_1d
    :goto_c
    iget v1, v0, Lbag/e$a;->g:I

    .line 17891777
    .line 17891778
    iget v2, v0, Lbag/e$a;->h:I

    .line 17891779
    .line 17891780
    if-ltz v2, :cond_22

    .line 17891781
    .line 17891782
    iget-wide v12, v0, Lbag/e$a;->i:J

    .line 17891783
    .line 17891784
    const-wide/32 v14, 0x2625a00

    .line 17891785
    .line 17891786
    .line 17891787
    add-long/2addr v12, v14

    .line 17891788
    cmp-long v3, v8, v12

    .line 17891789
    .line 17891790
    if-gez v3, :cond_1e

    .line 17891791
    .line 17891792
    goto :goto_d

    .line 17891793
    :cond_1e
    iget-wide v12, v0, Lbag/e$a;->j:J

    .line 17891794
    .line 17891795
    const-wide/32 v14, 0x1dcd6500

    .line 17891796
    .line 17891797
    .line 17891798
    add-long/2addr v12, v14

    .line 17891799
    cmp-long v3, v8, v12

    .line 17891800
    .line 17891801
    if-gez v3, :cond_1f

    .line 17891802
    .line 17891803
    goto :goto_d

    .line 17891804
    :cond_1f
    iget-wide v12, v0, Lbag/e$a;->k:J

    .line 17891805
    .line 17891806
    add-long/2addr v12, v10

    .line 17891807
    cmp-long v3, v8, v12

    .line 17891808
    .line 17891809
    if-gez v3, :cond_20

    .line 17891810
    .line 17891811
    goto :goto_d

    .line 17891812
    :cond_20
    iget-wide v10, v0, Lbag/e$a;->l:J

    .line 17891813
    .line 17891814
    add-long/2addr v10, v14

    .line 17891815
    cmp-long v3, v8, v10

    .line 17891816
    .line 17891817
    if-ltz v3, :cond_21

    .line 17891818
    .line 17891819
    const/4 v4, 0x1

    .line 17891820
    :cond_21
    :goto_d
    if-eqz v4, :cond_23

    .line 17891821
    .line 17891822
    :cond_22
    iput v2, v0, Lbag/e$a;->g:I

    .line 17891823
    .line 17891824
    :cond_23
    iget v2, v0, Lbag/e$a;->g:I

    .line 17891825
    .line 17891826
    if-eq v2, v1, :cond_24

    .line 17891827
    .line 17891828
    if-ltz v2, :cond_24

    .line 17891829
    .line 17891830
    iget-object v1, v0, Lbag/e$a;->b:Lbag/e;

    .line 17891831
    .line 17891832
    invoke-virtual {v1, v2}, Lbag/e;->c(I)V

    .line 17891833
    .line 17891834
    .line 17891835
    :cond_24
    return-void
.end method
