.class public final Lkga/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkga/b;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lkga/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lkga/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lkga/b;->a:Lkga/b;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lkga/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    return-void
.end method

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
.method public final a(Ljava/lang/String;)Z
    .locals 17

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    move-object/from16 v2, p1

    .line 17891331
    .line 17891332
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891333
    .line 17891334
    const-class v4, Lkga/b;

    .line 17891335
    .line 17891336
    const-string v0, "12"

    .line 17891337
    .line 17891338
    invoke-static {v2, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891339
    .line 17891340
    .line 17891341
    move-result-object v0

    .line 17891342
    if-eq v0, v3, :cond_0

    .line 17891343
    .line 17891344
    check-cast v0, Ljava/lang/Boolean;

    .line 17891345
    .line 17891346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891347
    .line 17891348
    .line 17891349
    move-result v0

    .line 17891350
    return v0

    .line 17891351
    :cond_0
    sget-object v0, Lkga/b;->c:Ljava/lang/String;

    .line 17891352
    .line 17891353
    const-string v5, ""

    .line 17891354
    .line 17891355
    const-string/jumbo v6, "this as java.lang.String).toLowerCase()"

    .line 17891356
    .line 17891357
    .line 17891358
    const-string v7, "ro.build.version.magic"

    .line 17891359
    .line 17891360
    const-string v8, "ro.build.version.emui"

    .line 17891361
    .line 17891362
    const-string v9, "MAGIC"

    .line 17891363
    .line 17891364
    if-nez v0, :cond_2f

    .line 17891365
    .line 17891366
    const-string v0, "13"

    .line 17891367
    .line 17891368
    invoke-static {v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891369
    .line 17891370
    .line 17891371
    move-result v0

    .line 17891372
    if-eqz v0, :cond_1

    .line 17891373
    .line 17891374
    goto/16 :goto_22

    .line 17891375
    .line 17891376
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 17891377
    .line 17891378
    invoke-static {}, Lgga/c;->b()Lgga/a;

    .line 17891379
    .line 17891380
    .line 17891381
    move-result-object v13

    .line 17891382
    invoke-interface {v13}, Lgga/a;->a()Landroid/content/Context;

    .line 17891383
    .line 17891384
    .line 17891385
    move-result-object v13

    .line 17891386
    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17891387
    .line 17891388
    .line 17891389
    move-result-object v13

    .line 17891390
    const-string/jumbo v14, "wolverine_rom.dat"

    .line 17891391
    .line 17891392
    .line 17891393
    invoke-direct {v0, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17891394
    .line 17891395
    .line 17891396
    move-object v13, v0

    .line 17891397
    goto :goto_0

    .line 17891398
    :catchall_0
    move-exception v0

    .line 17891399
    sget v13, Lhjd/b;->a:I

    .line 17891400
    .line 17891401
    if-eqz v13, :cond_2

    .line 17891402
    .line 17891403
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17891404
    .line 17891405
    .line 17891406
    :cond_2
    const/4 v13, 0x0

    .line 17891407
    :goto_0
    const/4 v14, 0x1

    .line 17891408
    if-eqz v13, :cond_c

    .line 17891409
    .line 17891410
    :try_start_1
    new-instance v15, Ljava/io/BufferedReader;

    .line 17891411
    .line 17891412
    new-instance v0, Ljava/io/InputStreamReader;

    .line 17891413
    .line 17891414
    new-instance v10, Ljava/io/FileInputStream;

    .line 17891415
    .line 17891416
    invoke-direct {v10, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17891417
    .line 17891418
    .line 17891419
    invoke-direct {v0, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 17891420
    .line 17891421
    .line 17891422
    invoke-direct {v15, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17891423
    .line 17891424
    .line 17891425
    :try_start_2
    invoke-virtual {v15}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17891426
    .line 17891427
    .line 17891428
    move-result-object v0

    .line 17891429
    if-eqz v0, :cond_b

    .line 17891430
    .line 17891431
    const-string v10, "readLine()"

    .line 17891432
    .line 17891433
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891434
    .line 17891435
    .line 17891436
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17891437
    .line 17891438
    .line 17891439
    move-result v10

    .line 17891440
    sub-int/2addr v10, v14

    .line 17891441
    const/4 v11, 0x0

    .line 17891442
    const/16 v16, 0x0

    .line 17891443
    .line 17891444
    :goto_1
    if-gt v11, v10, :cond_8

    .line 17891445
    .line 17891446
    if-nez v16, :cond_3

    .line 17891447
    .line 17891448
    move v12, v11

    .line 17891449
    goto :goto_2

    .line 17891450
    :cond_3
    move v12, v10

    .line 17891451
    :goto_2
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 17891452
    .line 17891453
    .line 17891454
    move-result v12

    .line 17891455
    const/16 v14, 0x20

    .line 17891456
    .line 17891457
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->t(II)I

    .line 17891458
    .line 17891459
    .line 17891460
    move-result v12

    .line 17891461
    if-gtz v12, :cond_4

    .line 17891462
    .line 17891463
    const/4 v12, 0x1

    .line 17891464
    goto :goto_3

    .line 17891465
    :cond_4
    const/4 v12, 0x0

    .line 17891466
    :goto_3
    if-nez v16, :cond_6

    .line 17891467
    .line 17891468
    if-nez v12, :cond_5

    .line 17891469
    .line 17891470
    const/4 v14, 0x1

    .line 17891471
    const/16 v16, 0x1

    .line 17891472
    .line 17891473
    goto :goto_1

    .line 17891474
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 17891475
    .line 17891476
    goto :goto_4

    .line 17891477
    :cond_6
    if-nez v12, :cond_7

    .line 17891478
    .line 17891479
    goto :goto_5

    .line 17891480
    :cond_7
    add-int/lit8 v10, v10, -0x1

    .line 17891481
    .line 17891482
    :goto_4
    const/4 v14, 0x1

    .line 17891483
    goto :goto_1

    .line 17891484
    :cond_8
    :goto_5
    const/4 v12, 0x1

    .line 17891485
    add-int/2addr v10, v12

    .line 17891486
    invoke-virtual {v0, v11, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-object v0

    .line 17891490
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17891491
    .line 17891492
    .line 17891493
    move-result-object v0

    .line 17891494
    if-eqz v0, :cond_b

    .line 17891495
    .line 17891496
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17891497
    .line 17891498
    .line 17891499
    move-result v10

    .line 17891500
    if-lez v10, :cond_9

    .line 17891501
    .line 17891502
    const/4 v10, 0x1

    .line 17891503
    goto :goto_6

    .line 17891504
    :cond_9
    const/4 v10, 0x0

    .line 17891505
    :goto_6
    if-eqz v10, :cond_a

    .line 17891506
    .line 17891507
    goto :goto_7

    .line 17891508
    :cond_a
    const/4 v0, 0x0

    .line 17891509
    :goto_7
    if-eqz v0, :cond_b

    .line 17891510
    .line 17891511
    sput-object v0, Lkga/b;->c:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17891512
    .line 17891513
    const/4 v10, 0x0

    .line 17891514
    :try_start_3
    invoke-static {v15, v10}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17891515
    .line 17891516
    .line 17891517
    goto/16 :goto_22

    .line 17891518
    .line 17891519
    :cond_b
    const/4 v10, 0x0

    .line 17891520
    invoke-static {v15, v10}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 17891521
    .line 17891522
    .line 17891523
    goto :goto_8

    .line 17891524
    :catchall_1
    move-exception v0

    .line 17891525
    move-object v10, v0

    .line 17891526
    :try_start_4
    throw v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 17891527
    :catchall_2
    move-exception v0

    .line 17891528
    move-object v11, v0

    .line 17891529
    :try_start_5
    invoke-static {v15, v10}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17891530
    .line 17891531
    .line 17891532
    throw v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 17891533
    :catch_0
    move-exception v0

    .line 17891534
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17891535
    .line 17891536
    .line 17891537
    goto :goto_8

    .line 17891538
    :cond_c
    const/4 v13, 0x0

    .line 17891539
    :goto_8
    const-string v0, "ro.build.version.opporom"

    .line 17891540
    .line 17891541
    invoke-virtual {v1, v0}, Lkga/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17891542
    .line 17891543
    .line 17891544
    move-result-object v0

    .line 17891545
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17891546
    .line 17891547
    .line 17891548
    move-result v10

    .line 17891549
    if-lez v10, :cond_d

    .line 17891550
    .line 17891551
    const/4 v10, 0x1

    .line 17891552
    goto :goto_9

    .line 17891553
    :cond_d
    const/4 v10, 0x0

    .line 17891554
    :goto_9
    if-eqz v10, :cond_e

    .line 17891555
    .line 17891556
    goto :goto_a

    .line 17891557
    :cond_e
    const/4 v0, 0x0

    .line 17891558
    :goto_a
    const-string v10, "VIVO"

    .line 17891559
    .line 17891560
    const-string v11, "FLYME"

    .line 17891561
    .line 17891562
    const-string v12, "OPPO"

    .line 17891563
    .line 17891564
    if-eqz v0, :cond_f

    .line 17891565
    .line 17891566
    move-object v10, v12

    .line 17891567
    goto/16 :goto_21

    .line 17891568
    .line 17891569
    :cond_f
    const-string v0, "ro.vivo.os.version"

    .line 17891570
    .line 17891571
    invoke-virtual {v1, v0}, Lkga/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17891572
    .line 17891573
    .line 17891574
    move-result-object v0

    .line 17891575
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17891576
    .line 17891577
    .line 17891578
    move-result v14

    .line 17891579
    if-lez v14, :cond_10

    .line 17891580
    .line 17891581
    const/4 v14, 0x1

    .line 17891582
    goto :goto_b

    .line 17891583
    :cond_10
    const/4 v14, 0x0

    .line 17891584
    :goto_b
    if-eqz v14, :cond_11

    .line 17891585
    .line 17891586
    goto :goto_c

    .line 17891587
    :cond_11
    const/4 v0, 0x0

    .line 17891588
    :goto_c
    if-eqz v0, :cond_12

    .line 17891589
    .line 17891590
    goto/16 :goto_21

    .line 17891591
    .line 17891592
    :cond_12
    invoke-virtual {v1, v8}, Lkga/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17891593
    .line 17891594
    .line 17891595
    move-result-object v0

    .line 17891596
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17891597
    .line 17891598
    .line 17891599
    move-result v14

    .line 17891600
    if-lez v14, :cond_13

    .line 17891601
    .line 17891602
    const/4 v14, 0x1

    .line 17891603
    goto :goto_d

    .line 17891604
    :cond_13
    const/4 v14, 0x0

    .line 17891605
    :goto_d
    if-eqz v14, :cond_14

    .line 17891606
    .line 17891607
    goto :goto_e

    .line 17891608
    :cond_14
    const/4 v0, 0x0

    .line 17891609
    :goto_e
    if-eqz v0, :cond_15

    .line 17891610
    .line 17891611
    goto :goto_f

    .line 17891612
    :cond_15
    const/4 v10, 0x0

    .line 17891613
    :goto_f
    if-nez v10, :cond_2d

    .line 17891614
    .line 17891615
    invoke-virtual {v1, v7}, Lkga/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-object v0

    .line 17891619
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17891620
    .line 17891621
    .line 17891622
    move-result v10

    .line 17891623
    if-lez v10, :cond_16

    .line 17891624
    .line 17891625
    const/4 v10, 0x1

    .line 17891626
    goto :goto_10

    .line 17891627
    :cond_16
    const/4 v10, 0x0

    .line 17891628
    :goto_10
    if-eqz v10, :cond_17

    .line 17891629
    .line 17891630
    goto :goto_11

    .line 17891631
    :cond_17
    const/4 v0, 0x0

    .line 17891632
    :goto_11
    if-eqz v0, :cond_18

    .line 17891633
    .line 17891634
    move-object v0, v9

    .line 17891635
    goto :goto_12

    .line 17891636
    :cond_18
    const/4 v0, 0x0

    .line 17891637
    :goto_12
    if-nez v0, :cond_2c

    .line 17891638
    .line 17891639
    const-string v0, "ro.miui.ui.version.name"

    .line 17891640
    .line 17891641
    invoke-virtual {v1, v0}, Lkga/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17891642
    .line 17891643
    .line 17891644
    move-result-object v0

    .line 17891645
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17891646
    .line 17891647
    .line 17891648
    move-result v10

    .line 17891649
    if-lez v10, :cond_19

    .line 17891650
    .line 17891651
    const/4 v10, 0x1

    .line 17891652
    goto :goto_13

    .line 17891653
    :cond_19
    const/4 v10, 0x0

    .line 17891654
    :goto_13
    if-eqz v10, :cond_1a

    .line 17891655
    .line 17891656
    goto :goto_14

    .line 17891657
    :cond_1a
    const/4 v0, 0x0

    .line 17891658
    :goto_14
    if-eqz v0, :cond_1b

    .line 17891659
    .line 17891660
    const-string v0, "MIUI"

    .line 17891661
    .line 17891662
    goto :goto_15

    .line 17891663
    :cond_1b
    const/4 v0, 0x0

    .line 17891664
    :goto_15
    if-nez v0, :cond_2c

    .line 17891665
    .line 17891666
    const-string v0, "ro.product.system.manufacturer"

    .line 17891667
    .line 17891668
    invoke-virtual {v1, v0}, Lkga/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17891669
    .line 17891670
    .line 17891671
    move-result-object v0

    .line 17891672
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17891673
    .line 17891674
    .line 17891675
    move-result v10

    .line 17891676
    if-lez v10, :cond_1c

    .line 17891677
    .line 17891678
    const/4 v10, 0x1

    .line 17891679
    goto :goto_16

    .line 17891680
    :cond_1c
    const/4 v10, 0x0

    .line 17891681
    :goto_16
    if-nez v10, :cond_1e

    .line 17891682
    .line 17891683
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17891684
    .line 17891685
    .line 17891686
    move-result-object v10

    .line 17891687
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891688
    .line 17891689
    .line 17891690
    const-string v14, "meizu"

    .line 17891691
    .line 17891692
    invoke-static {v10, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891693
    .line 17891694
    .line 17891695
    move-result v10

    .line 17891696
    if-nez v10, :cond_1d

    .line 17891697
    .line 17891698
    goto :goto_17

    .line 17891699
    :cond_1d
    const/4 v10, 0x0

    .line 17891700
    goto :goto_18

    .line 17891701
    :cond_1e
    :goto_17
    const/4 v10, 0x1

    .line 17891702
    :goto_18
    if-eqz v10, :cond_1f

    .line 17891703
    .line 17891704
    goto :goto_19

    .line 17891705
    :cond_1f
    const/4 v0, 0x0

    .line 17891706
    :goto_19
    if-eqz v0, :cond_20

    .line 17891707
    .line 17891708
    move-object v0, v11

    .line 17891709
    goto :goto_1a

    .line 17891710
    :cond_20
    const/4 v0, 0x0

    .line 17891711
    :goto_1a
    if-nez v0, :cond_2c

    .line 17891712
    .line 17891713
    const-string v0, "ro.smartisan.version"

    .line 17891714
    .line 17891715
    invoke-virtual {v1, v0}, Lkga/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17891716
    .line 17891717
    .line 17891718
    move-result-object v0

    .line 17891719
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17891720
    .line 17891721
    .line 17891722
    move-result v10

    .line 17891723
    if-lez v10, :cond_21

    .line 17891724
    .line 17891725
    const/4 v10, 0x1

    .line 17891726
    goto :goto_1b

    .line 17891727
    :cond_21
    const/4 v10, 0x0

    .line 17891728
    :goto_1b
    if-eqz v10, :cond_22

    .line 17891729
    .line 17891730
    goto :goto_1c

    .line 17891731
    :cond_22
    const/4 v0, 0x0

    .line 17891732
    :goto_1c
    if-eqz v0, :cond_23

    .line 17891733
    .line 17891734
    const-string v0, "SMARTISAN"

    .line 17891735
    .line 17891736
    goto :goto_1d

    .line 17891737
    :cond_23
    const/4 v0, 0x0

    .line 17891738
    :goto_1d
    if-nez v0, :cond_2c

    .line 17891739
    .line 17891740
    const-string v0, "ro.product.manufacturer"

    .line 17891741
    .line 17891742
    invoke-virtual {v1, v0}, Lkga/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17891743
    .line 17891744
    .line 17891745
    move-result-object v0

    .line 17891746
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17891747
    .line 17891748
    .line 17891749
    move-result v10

    .line 17891750
    if-lez v10, :cond_24

    .line 17891751
    .line 17891752
    const/4 v10, 0x1

    .line 17891753
    goto :goto_1e

    .line 17891754
    :cond_24
    const/4 v10, 0x0

    .line 17891755
    :goto_1e
    if-eqz v10, :cond_25

    .line 17891756
    .line 17891757
    goto :goto_1f

    .line 17891758
    :cond_25
    const/4 v0, 0x0

    .line 17891759
    :goto_1f
    if-eqz v0, :cond_28

    .line 17891760
    .line 17891761
    const/4 v10, 0x1

    .line 17891762
    invoke-static {v0, v12, v10}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17891763
    .line 17891764
    .line 17891765
    move-result v14

    .line 17891766
    const-string v15, "OnePlus"

    .line 17891767
    .line 17891768
    const-string v10, "SAMSUNG"

    .line 17891769
    .line 17891770
    if-eqz v14, :cond_26

    .line 17891771
    .line 17891772
    move-object v15, v12

    .line 17891773
    goto :goto_20

    .line 17891774
    :cond_26
    const/4 v12, 0x1

    .line 17891775
    invoke-static {v0, v10, v12}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17891776
    .line 17891777
    .line 17891778
    move-result v14

    .line 17891779
    if-eqz v14, :cond_27

    .line 17891780
    .line 17891781
    move-object v15, v10

    .line 17891782
    goto :goto_20

    .line 17891783
    :cond_27
    invoke-static {v0, v15, v12}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17891784
    .line 17891785
    .line 17891786
    move-result v0

    .line 17891787
    if-eqz v0, :cond_28

    .line 17891788
    .line 17891789
    goto :goto_20

    .line 17891790
    :cond_28
    const/4 v15, 0x0

    .line 17891791
    :goto_20
    if-nez v15, :cond_2b

    .line 17891792
    .line 17891793
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 17891794
    .line 17891795
    const-string v10, "DISPLAY"

    .line 17891796
    .line 17891797
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891798
    .line 17891799
    .line 17891800
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17891801
    .line 17891802
    .line 17891803
    move-result-object v0

    .line 17891804
    const-string/jumbo v10, "this as java.lang.String).toUpperCase()"

    .line 17891805
    .line 17891806
    .line 17891807
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891808
    .line 17891809
    .line 17891810
    const/4 v12, 0x2

    .line 17891811
    const/4 v14, 0x0

    .line 17891812
    const/4 v15, 0x0

    .line 17891813
    invoke-static {v0, v11, v14, v12, v15}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17891814
    .line 17891815
    .line 17891816
    move-result v0

    .line 17891817
    if-eqz v0, :cond_29

    .line 17891818
    .line 17891819
    move-object v10, v11

    .line 17891820
    goto :goto_21

    .line 17891821
    :cond_29
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 17891822
    .line 17891823
    if-eqz v0, :cond_2a

    .line 17891824
    .line 17891825
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17891826
    .line 17891827
    .line 17891828
    move-result-object v0

    .line 17891829
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891830
    .line 17891831
    .line 17891832
    if-nez v0, :cond_2c

    .line 17891833
    .line 17891834
    :cond_2a
    move-object v10, v5

    .line 17891835
    goto :goto_21

    .line 17891836
    :cond_2b
    move-object v10, v15

    .line 17891837
    goto :goto_21

    .line 17891838
    :cond_2c
    move-object v10, v0

    .line 17891839
    :cond_2d
    :goto_21
    sput-object v10, Lkga/b;->c:Ljava/lang/String;

    .line 17891840
    .line 17891841
    if-eqz v13, :cond_2e

    .line 17891842
    .line 17891843
    :try_start_6
    new-instance v10, Ljava/io/BufferedWriter;

    .line 17891844
    .line 17891845
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 17891846
    .line 17891847
    new-instance v11, Ljava/io/FileOutputStream;

    .line 17891848
    .line 17891849
    invoke-direct {v11, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 17891850
    .line 17891851
    .line 17891852
    invoke-direct {v0, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 17891853
    .line 17891854
    .line 17891855
    invoke-direct {v10, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 17891856
    .line 17891857
    .line 17891858
    :try_start_7
    sget-object v0, Lkga/b;->c:Ljava/lang/String;

    .line 17891859
    .line 17891860
    invoke-virtual {v10, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 17891861
    .line 17891862
    .line 17891863
    invoke-virtual {v10}, Ljava/io/BufferedWriter;->flush()V

    .line 17891864
    .line 17891865
    .line 17891866
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 17891867
    .line 17891868
    const/4 v11, 0x0

    .line 17891869
    :try_start_8
    invoke-static {v10, v11}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 17891870
    .line 17891871
    .line 17891872
    goto :goto_22

    .line 17891873
    :catchall_3
    move-exception v0

    .line 17891874
    move-object v11, v0

    .line 17891875
    :try_start_9
    throw v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 17891876
    :catchall_4
    move-exception v0

    .line 17891877
    move-object v12, v0

    .line 17891878
    :try_start_a
    invoke-static {v10, v11}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17891879
    .line 17891880
    .line 17891881
    throw v12
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 17891882
    :catch_1
    move-exception v0

    .line 17891883
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17891884
    .line 17891885
    .line 17891886
    :cond_2e
    :goto_22
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17891887
    .line 17891888
    :cond_2f
    const-string v0, "EMOTION"

    .line 17891889
    .line 17891890
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891891
    .line 17891892
    .line 17891893
    move-result v10

    .line 17891894
    if-nez v10, :cond_31

    .line 17891895
    .line 17891896
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891897
    .line 17891898
    .line 17891899
    move-result v10

    .line 17891900
    if-eqz v10, :cond_30

    .line 17891901
    .line 17891902
    goto :goto_23

    .line 17891903
    :cond_30
    sget-object v0, Lkga/b;->c:Ljava/lang/String;

    .line 17891904
    .line 17891905
    const/4 v3, 0x2

    .line 17891906
    const/4 v4, 0x0

    .line 17891907
    const/4 v5, 0x0

    .line 17891908
    invoke-static {v0, v2, v4, v3, v5}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17891909
    .line 17891910
    .line 17891911
    move-result v0

    .line 17891912
    return v0

    .line 17891913
    :cond_31
    :goto_23
    const-string v10, "14"

    .line 17891914
    .line 17891915
    invoke-static {v1, v4, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891916
    .line 17891917
    .line 17891918
    move-result-object v4

    .line 17891919
    if-eq v4, v3, :cond_32

    .line 17891920
    .line 17891921
    move-object v5, v4

    .line 17891922
    check-cast v5, Ljava/lang/String;

    .line 17891923
    .line 17891924
    goto :goto_26

    .line 17891925
    :cond_32
    sget-object v3, Lkga/b;->c:Ljava/lang/String;

    .line 17891926
    .line 17891927
    if-nez v3, :cond_33

    .line 17891928
    .line 17891929
    goto :goto_26

    .line 17891930
    :cond_33
    const-string v4, "EMUI"

    .line 17891931
    .line 17891932
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891933
    .line 17891934
    .line 17891935
    move-result v4

    .line 17891936
    if-nez v4, :cond_34

    .line 17891937
    .line 17891938
    goto :goto_24

    .line 17891939
    :cond_34
    invoke-virtual {v1, v8}, Lkga/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17891940
    .line 17891941
    .line 17891942
    move-result-object v4

    .line 17891943
    invoke-virtual {v1, v7}, Lkga/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17891944
    .line 17891945
    .line 17891946
    move-result-object v5

    .line 17891947
    const-string v7, "MagicUI"

    .line 17891948
    .line 17891949
    const/4 v8, 0x2

    .line 17891950
    const/4 v10, 0x0

    .line 17891951
    const/4 v11, 0x0

    .line 17891952
    invoke-static {v4, v7, v10, v8, v11}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17891953
    .line 17891954
    .line 17891955
    move-result v12

    .line 17891956
    if-nez v12, :cond_38

    .line 17891957
    .line 17891958
    invoke-static {v5, v7, v10, v8, v11}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17891959
    .line 17891960
    .line 17891961
    move-result v5

    .line 17891962
    if-eqz v5, :cond_35

    .line 17891963
    .line 17891964
    goto :goto_25

    .line 17891965
    :cond_35
    const-string v5, "EmotionUI"

    .line 17891966
    .line 17891967
    invoke-static {v4, v5, v10, v8, v11}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17891968
    .line 17891969
    .line 17891970
    move-result v4

    .line 17891971
    if-eqz v4, :cond_37

    .line 17891972
    .line 17891973
    const-string v3, "ro.product.brand"

    .line 17891974
    .line 17891975
    invoke-virtual {v1, v3}, Lkga/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17891976
    .line 17891977
    .line 17891978
    move-result-object v3

    .line 17891979
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17891980
    .line 17891981
    .line 17891982
    move-result-object v3

    .line 17891983
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891984
    .line 17891985
    .line 17891986
    const-string v4, "honor"

    .line 17891987
    .line 17891988
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891989
    .line 17891990
    .line 17891991
    move-result v3

    .line 17891992
    if-eqz v3, :cond_36

    .line 17891993
    .line 17891994
    goto :goto_25

    .line 17891995
    :cond_36
    move-object v5, v0

    .line 17891996
    goto :goto_26

    .line 17891997
    :cond_37
    :goto_24
    move-object v5, v3

    .line 17891998
    goto :goto_26

    .line 17891999
    :cond_38
    :goto_25
    move-object v5, v9

    .line 17892000
    :goto_26
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17892001
    .line 17892002
    .line 17892003
    move-result v0

    .line 17892004
    return v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lkga/b;

    .line 16973827
    .line 16973828
    const-string v2, "15"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    sget-object v2, Lkga/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973840
    .line 16973841
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    check-cast v2, Ljava/lang/String;

    .line 16973846
    .line 16973847
    if-nez v2, :cond_8

    .line 16973848
    .line 16973849
    const-string v2, "16"

    .line 16973850
    .line 16973851
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    if-eq v1, v0, :cond_1

    .line 16973856
    .line 16973857
    check-cast v1, Ljava/lang/String;

    .line 16973858
    .line 16973859
    goto/16 :goto_2

    .line 16973860
    .line 16973861
    :cond_1
    const/4 v1, 0x0

    .line 16973862
    const/4 v2, 0x0

    .line 16973863
    const/4 v3, 0x1

    .line 16973864
    :try_start_0
    const-string v4, "android.os.SystemProperties"

    .line 16973865
    .line 16973866
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v4

    .line 16973870
    const-string v5, "get"

    .line 16973871
    .line 16973872
    new-array v6, v3, [Ljava/lang/Class;

    .line 16973873
    .line 16973874
    const-class v7, Ljava/lang/String;

    .line 16973875
    .line 16973876
    aput-object v7, v6, v1

    .line 16973877
    .line 16973878
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v5

    .line 16973882
    new-array v6, v3, [Ljava/lang/Object;

    .line 16973883
    .line 16973884
    aput-object p1, v6, v1

    .line 16973885
    .line 16973886
    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v4

    .line 16973890
    instance-of v5, v4, Ljava/lang/String;

    .line 16973891
    .line 16973892
    if-eqz v5, :cond_2

    .line 16973893
    .line 16973894
    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :catch_0
    move-exception v4

    .line 16973898
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_2
    move-object v4, v2

    .line 16973902
    :goto_0
    if-eqz v4, :cond_6

    .line 16973903
    .line 16973904
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v5

    .line 16973908
    if-lez v5, :cond_3

    .line 16973909
    .line 16973910
    const/4 v1, 0x1

    .line 16973911
    :cond_3
    if-eqz v1, :cond_4

    .line 16973912
    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_4
    move-object v4, v2

    .line 16973915
    :goto_1
    if-eqz v4, :cond_6

    .line 16973916
    .line 16973917
    sget-object v1, Lcom/kwai/library/wolverine/utility/a;->a:Lcom/kwai/library/wolverine/utility/a;

    .line 16973918
    .line 16973919
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973922
    .line 16973923
    .line 16973924
    const-string v4, "getprop "

    .line 16973925
    .line 16973926
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v3

    .line 16973936
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    const-class v4, Lcom/kwai/library/wolverine/utility/a;

    .line 16973940
    .line 16973941
    const-string v5, "1"

    .line 16973942
    .line 16973943
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v4

    .line 16973947
    if-eq v4, v0, :cond_5

    .line 16973948
    .line 16973949
    move-object v1, v4

    .line 16973950
    check-cast v1, Ljava/lang/String;

    .line 16973951
    .line 16973952
    goto :goto_2

    .line 16973953
    :cond_5
    const-string v0, "command"

    .line 16973954
    .line 16973955
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973956
    .line 16973957
    .line 16973958
    :try_start_1
    new-instance v0, Lkga/a;

    .line 16973959
    .line 16973960
    invoke-direct {v0}, Lkga/a;-><init>()V

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v1, v3, v0}, Lcom/kwai/library/wolverine/utility/a;->a(Ljava/lang/String;Lcom/kwai/library/wolverine/utility/a$b;)Ljava/lang/Object;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    move-object v1, v0

    .line 16973968
    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973969
    .line 16973970
    goto :goto_2

    .line 16973971
    :catchall_0
    :cond_6
    move-object v1, v2

    .line 16973972
    :goto_2
    if-nez v1, :cond_7

    .line 16973973
    .line 16973974
    const-string v0, ""

    .line 16973975
    .line 16973976
    move-object v2, v0

    .line 16973977
    goto :goto_3

    .line 16973978
    :cond_7
    move-object v2, v1

    .line 16973979
    :goto_3
    sget-object v0, Lkga/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973980
    .line 16973981
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973982
    .line 16973983
    .line 16973984
    :cond_8
    return-object v2
.end method

.method public final c()Z
    .locals 2

    .line 262144
    const-class v0, Lkga/b;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "QIKU"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lkga/b;->a(Ljava/lang/String;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-nez v0, :cond_2

    .line 262170
    .line 262171
    const-string v0, "360"

    .line 262172
    .line 262173
    invoke-virtual {p0, v0}, Lkga/b;->a(Ljava/lang/String;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const/4 v0, 0x0

    .line 262181
    goto :goto_1

    .line 262182
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262183
    :goto_1
    return v0
.end method

.method public final d()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lkga/b;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v2, "EMUI"

    .line 262164
    .line 262165
    invoke-virtual {p0, v2}, Lkga/b;->a(Ljava/lang/String;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    const/4 v3, 0x1

    .line 262170
    if-eqz v2, :cond_1

    .line 262171
    .line 262172
    goto :goto_2

    .line 262173
    :cond_1
    const-string v2, "2"

    .line 262174
    .line 262175
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    if-eq v2, v0, :cond_2

    .line 262180
    .line 262181
    check-cast v2, Ljava/lang/Boolean;

    .line 262182
    .line 262183
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v2

    .line 262187
    goto :goto_0

    .line 262188
    :cond_2
    const-string v2, "EMOTION"

    .line 262189
    .line 262190
    invoke-virtual {p0, v2}, Lkga/b;->a(Ljava/lang/String;)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v2

    .line 262194
    :goto_0
    if-nez v2, :cond_5

    .line 262195
    .line 262196
    const-string v2, "3"

    .line 262197
    .line 262198
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    if-eq v1, v0, :cond_3

    .line 262203
    .line 262204
    check-cast v1, Ljava/lang/Boolean;

    .line 262205
    .line 262206
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262207
    .line 262208
    .line 262209
    move-result v0

    .line 262210
    goto :goto_1

    .line 262211
    :cond_3
    const-string v0, "MAGIC"

    .line 262212
    .line 262213
    invoke-virtual {p0, v0}, Lkga/b;->a(Ljava/lang/String;)Z

    .line 262214
    .line 262215
    .line 262216
    move-result v0

    .line 262217
    :goto_1
    if-eqz v0, :cond_4

    .line 262218
    .line 262219
    goto :goto_2

    .line 262220
    :cond_4
    const/4 v3, 0x0

    .line 262221
    :cond_5
    :goto_2
    return v3
.end method

.method public final e()Z
    .locals 2

    .line 262144
    const-class v0, Lkga/b;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "MIUI"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lkga/b;->a(Ljava/lang/String;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final f()Z
    .locals 2

    .line 262144
    const-class v0, Lkga/b;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "OPPO"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lkga/b;->a(Ljava/lang/String;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final g()Z
    .locals 2

    .line 262144
    const-class v0, Lkga/b;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "VIVO"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lkga/b;->a(Ljava/lang/String;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method
