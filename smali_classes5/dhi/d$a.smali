.class public final Ldhi/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldhi/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ldhi/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ldhi/d;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17891328
    const-class v0, Ldhi/d$a;

    .line 17891329
    .line 17891330
    const-string v1, "1"

    .line 17891331
    .line 17891332
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v0

    .line 17891336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v0, v1, :cond_0

    .line 17891339
    .line 17891340
    check-cast v0, Ldhi/d;

    .line 17891341
    .line 17891342
    return-object v0

    .line 17891343
    :cond_0
    sget-object v0, Ldhi/f;->l:Ldhi/f$a;

    .line 17891344
    .line 17891345
    invoke-virtual {v0}, Ldhi/f$a;->c()I

    .line 17891346
    .line 17891347
    .line 17891348
    move-result v1

    .line 17891349
    const v2, 0x7f060057

    .line 17891350
    .line 17891351
    .line 17891352
    const/high16 v3, 0x40800000    # 4.0f

    .line 17891353
    .line 17891354
    const v4, 0x7f060064

    .line 17891355
    .line 17891356
    .line 17891357
    const/4 v5, 0x0

    .line 17891358
    const/high16 v6, 0x40000000    # 2.0f

    .line 17891359
    .line 17891360
    if-lt p1, v1, :cond_1

    .line 17891361
    .line 17891362
    new-instance p1, Ldhi/d;

    .line 17891363
    .line 17891364
    invoke-direct {p1, v5}, Ldhi/d;-><init>(Lrfk/u;)V

    .line 17891365
    .line 17891366
    .line 17891367
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 17891368
    .line 17891369
    .line 17891370
    move-result v0

    .line 17891371
    iput v0, p1, Ldhi/d;->a:I

    .line 17891372
    .line 17891373
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 17891374
    .line 17891375
    .line 17891376
    move-result v0

    .line 17891377
    iput v0, p1, Ldhi/d;->b:I

    .line 17891378
    .line 17891379
    const v0, 0x7f0600e7

    .line 17891380
    .line 17891381
    .line 17891382
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17891383
    .line 17891384
    .line 17891385
    move-result v0

    .line 17891386
    iput v0, p1, Ldhi/d;->d:I

    .line 17891387
    .line 17891388
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 17891389
    .line 17891390
    .line 17891391
    move-result v0

    .line 17891392
    iput v0, p1, Ldhi/d;->e:I

    .line 17891393
    .line 17891394
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17891395
    .line 17891396
    .line 17891397
    move-result v0

    .line 17891398
    iput v0, p1, Ldhi/d;->i:I

    .line 17891399
    .line 17891400
    const v0, 0x7f06004e

    .line 17891401
    .line 17891402
    .line 17891403
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17891404
    .line 17891405
    .line 17891406
    move-result v0

    .line 17891407
    iput v0, p1, Ldhi/d;->j:I

    .line 17891408
    .line 17891409
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17891410
    .line 17891411
    .line 17891412
    move-result v0

    .line 17891413
    iput v0, p1, Ldhi/d;->k:I

    .line 17891414
    .line 17891415
    const/high16 v0, 0x41000000    # 8.0f

    .line 17891416
    .line 17891417
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17891418
    .line 17891419
    .line 17891420
    move-result v0

    .line 17891421
    iput v0, p1, Ldhi/d;->l:I

    .line 17891422
    .line 17891423
    goto/16 :goto_0

    .line 17891424
    .line 17891425
    :cond_1
    invoke-virtual {v0}, Ldhi/f$a;->b()I

    .line 17891426
    .line 17891427
    .line 17891428
    move-result v1

    .line 17891429
    const v7, 0x7f06004a

    .line 17891430
    .line 17891431
    .line 17891432
    if-lt p1, v1, :cond_2

    .line 17891433
    .line 17891434
    new-instance p1, Ldhi/d;

    .line 17891435
    .line 17891436
    invoke-direct {p1, v5}, Ldhi/d;-><init>(Lrfk/u;)V

    .line 17891437
    .line 17891438
    .line 17891439
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 17891440
    .line 17891441
    .line 17891442
    move-result v0

    .line 17891443
    iput v0, p1, Ldhi/d;->a:I

    .line 17891444
    .line 17891445
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 17891446
    .line 17891447
    .line 17891448
    move-result v0

    .line 17891449
    iput v0, p1, Ldhi/d;->b:I

    .line 17891450
    .line 17891451
    const v0, 0x7f060076

    .line 17891452
    .line 17891453
    .line 17891454
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17891455
    .line 17891456
    .line 17891457
    move-result v0

    .line 17891458
    iput v0, p1, Ldhi/d;->d:I

    .line 17891459
    .line 17891460
    const v0, 0x7f060060

    .line 17891461
    .line 17891462
    .line 17891463
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17891464
    .line 17891465
    .line 17891466
    move-result v0

    .line 17891467
    iput v0, p1, Ldhi/d;->e:I

    .line 17891468
    .line 17891469
    const/high16 v0, 0x40400000    # 3.0f

    .line 17891470
    .line 17891471
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17891472
    .line 17891473
    .line 17891474
    move-result v0

    .line 17891475
    iput v0, p1, Ldhi/d;->i:I

    .line 17891476
    .line 17891477
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 17891478
    .line 17891479
    .line 17891480
    move-result v0

    .line 17891481
    iput v0, p1, Ldhi/d;->j:I

    .line 17891482
    .line 17891483
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17891484
    .line 17891485
    .line 17891486
    move-result v0

    .line 17891487
    iput v0, p1, Ldhi/d;->k:I

    .line 17891488
    .line 17891489
    const/high16 v0, 0x40e00000    # 7.0f

    .line 17891490
    .line 17891491
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17891492
    .line 17891493
    .line 17891494
    move-result v0

    .line 17891495
    iput v0, p1, Ldhi/d;->l:I

    .line 17891496
    .line 17891497
    goto/16 :goto_0

    .line 17891498
    .line 17891499
    :cond_2
    invoke-virtual {v0}, Ldhi/f$a;->a()I

    .line 17891500
    .line 17891501
    .line 17891502
    move-result v0

    .line 17891503
    const v1, 0x7f060088

    .line 17891504
    .line 17891505
    .line 17891506
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 17891507
    .line 17891508
    if-lt p1, v0, :cond_3

    .line 17891509
    .line 17891510
    new-instance p1, Ldhi/d;

    .line 17891511
    .line 17891512
    invoke-direct {p1, v5}, Ldhi/d;-><init>(Lrfk/u;)V

    .line 17891513
    .line 17891514
    .line 17891515
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 17891516
    .line 17891517
    .line 17891518
    move-result v0

    .line 17891519
    iput v0, p1, Ldhi/d;->a:I

    .line 17891520
    .line 17891521
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17891522
    .line 17891523
    .line 17891524
    move-result v0

    .line 17891525
    iput v0, p1, Ldhi/d;->b:I

    .line 17891526
    .line 17891527
    const v0, 0x7f06006b

    .line 17891528
    .line 17891529
    .line 17891530
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17891531
    .line 17891532
    .line 17891533
    move-result v0

    .line 17891534
    iput v0, p1, Ldhi/d;->d:I

    .line 17891535
    .line 17891536
    const v0, 0x7f06005a

    .line 17891537
    .line 17891538
    .line 17891539
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17891540
    .line 17891541
    .line 17891542
    move-result v0

    .line 17891543
    iput v0, p1, Ldhi/d;->e:I

    .line 17891544
    .line 17891545
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 17891546
    .line 17891547
    .line 17891548
    move-result v0

    .line 17891549
    iput v0, p1, Ldhi/d;->i:I

    .line 17891550
    .line 17891551
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17891552
    .line 17891553
    .line 17891554
    move-result v0

    .line 17891555
    iput v0, p1, Ldhi/d;->j:I

    .line 17891556
    .line 17891557
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 17891558
    .line 17891559
    .line 17891560
    move-result v0

    .line 17891561
    iput v0, p1, Ldhi/d;->k:I

    .line 17891562
    .line 17891563
    const/high16 v0, 0x40a00000    # 5.0f

    .line 17891564
    .line 17891565
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17891566
    .line 17891567
    .line 17891568
    move-result v0

    .line 17891569
    iput v0, p1, Ldhi/d;->l:I

    .line 17891570
    .line 17891571
    goto :goto_0

    .line 17891572
    :cond_3
    new-instance p1, Ldhi/d;

    .line 17891573
    .line 17891574
    invoke-direct {p1, v5}, Ldhi/d;-><init>(Lrfk/u;)V

    .line 17891575
    .line 17891576
    .line 17891577
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17891578
    .line 17891579
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17891580
    .line 17891581
    .line 17891582
    move-result v0

    .line 17891583
    iput v0, p1, Ldhi/d;->a:I

    .line 17891584
    .line 17891585
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17891586
    .line 17891587
    .line 17891588
    move-result v0

    .line 17891589
    iput v0, p1, Ldhi/d;->b:I

    .line 17891590
    .line 17891591
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 17891592
    .line 17891593
    .line 17891594
    move-result v0

    .line 17891595
    iput v0, p1, Ldhi/d;->d:I

    .line 17891596
    .line 17891597
    const v0, 0x7f060052

    .line 17891598
    .line 17891599
    .line 17891600
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17891601
    .line 17891602
    .line 17891603
    move-result v0

    .line 17891604
    iput v0, p1, Ldhi/d;->e:I

    .line 17891605
    .line 17891606
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17891607
    .line 17891608
    .line 17891609
    move-result v0

    .line 17891610
    iput v0, p1, Ldhi/d;->i:I

    .line 17891611
    .line 17891612
    const v0, 0x7f060081

    .line 17891613
    .line 17891614
    .line 17891615
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17891616
    .line 17891617
    .line 17891618
    move-result v0

    .line 17891619
    iput v0, p1, Ldhi/d;->j:I

    .line 17891620
    .line 17891621
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17891622
    .line 17891623
    .line 17891624
    move-result v0

    .line 17891625
    iput v0, p1, Ldhi/d;->k:I

    .line 17891626
    .line 17891627
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17891628
    .line 17891629
    .line 17891630
    move-result v0

    .line 17891631
    iput v0, p1, Ldhi/d;->l:I

    .line 17891632
    .line 17891633
    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;I)I
    .locals 2

    .line 34209792
    const-class v0, Ldhi/d$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    if-eqz p1, :cond_2

    .line 34209812
    .line 34209813
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    if-eqz v0, :cond_1

    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    const/4 v0, 0x0

    .line 34209821
    goto :goto_1

    .line 34209822
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34209823
    :goto_1
    if-eqz v0, :cond_3

    .line 34209824
    .line 34209825
    return p2

    .line 34209826
    :cond_3
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34209827
    .line 34209828
    .line 34209829
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209830
    return p1

    .line 34209831
    :catch_0
    move-exception p1

    .line 34209832
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    const-string v0, "ParseColorError"

    .line 34209837
    .line 34209838
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209839
    .line 34209840
    .line 34209841
    return p2
.end method
