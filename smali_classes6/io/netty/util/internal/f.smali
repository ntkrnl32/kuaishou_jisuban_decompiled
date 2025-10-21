.class public final Lio/netty/util/internal/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldek/b;

.field public static final b:Lsun/misc/Unsafe;

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 2490368
    const-class v0, Ljava/lang/Object;

    .line 2490369
    .line 2490370
    const-string v1, "sun.misc.Unsafe.copyMemory: unavailable"

    .line 2490371
    .line 2490372
    const-class v2, [C

    .line 2490373
    .line 2490374
    const-class v3, Lio/netty/util/internal/f;

    .line 2490375
    .line 2490376
    invoke-static {v3}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 2490377
    .line 2490378
    .line 2490379
    move-result-object v3

    .line 2490380
    sput-object v3, Lio/netty/util/internal/f;->a:Ldek/b;

    .line 2490381
    .line 2490382
    const/4 v3, 0x1

    .line 2490383
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 2490384
    .line 2490385
    .line 2490386
    move-result-object v4

    .line 2490387
    const/4 v5, 0x0

    .line 2490388
    :try_start_0
    const-class v6, Ljava/nio/Buffer;

    .line 2490389
    .line 2490390
    const-string v7, "address"

    .line 2490391
    .line 2490392
    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2490393
    .line 2490394
    .line 2490395
    move-result-object v6

    .line 2490396
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 2490397
    .line 2490398
    .line 2490399
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2490400
    .line 2490401
    .line 2490402
    move-result-object v7

    .line 2490403
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 2490404
    .line 2490405
    .line 2490406
    move-result-wide v7

    .line 2490407
    const-wide/16 v9, 0x0

    .line 2490408
    .line 2490409
    cmp-long v11, v7, v9

    .line 2490410
    .line 2490411
    if-eqz v11, :cond_0

    .line 2490412
    .line 2490413
    goto :goto_0

    .line 2490414
    :cond_0
    invoke-virtual {v6, v4}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 2490415
    .line 2490416
    .line 2490417
    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2490418
    cmp-long v4, v7, v9

    .line 2490419
    .line 2490420
    if-nez v4, :cond_1

    .line 2490421
    .line 2490422
    :catchall_0
    :goto_0
    move-object v6, v5

    .line 2490423
    :cond_1
    sget-object v4, Lio/netty/util/internal/f;->a:Ldek/b;

    .line 2490424
    .line 2490425
    const-string v7, "available"

    .line 2490426
    .line 2490427
    const-string v8, "unavailable"

    .line 2490428
    .line 2490429
    if-eqz v6, :cond_2

    .line 2490430
    .line 2490431
    move-object v9, v7

    .line 2490432
    goto :goto_1

    .line 2490433
    :cond_2
    move-object v9, v8

    .line 2490434
    :goto_1
    const-string v10, "java.nio.Buffer.address: {}"

    .line 2490435
    .line 2490436
    invoke-interface {v4, v10, v9}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2490437
    .line 2490438
    .line 2490439
    const/4 v9, 0x0

    .line 2490440
    if-eqz v6, :cond_4

    .line 2490441
    .line 2490442
    :try_start_1
    const-class v10, Lsun/misc/Unsafe;

    .line 2490443
    .line 2490444
    const-string v11, "theUnsafe"

    .line 2490445
    .line 2490446
    invoke-virtual {v10, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2490447
    .line 2490448
    .line 2490449
    move-result-object v10

    .line 2490450
    invoke-virtual {v10, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 2490451
    .line 2490452
    .line 2490453
    invoke-virtual {v10, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490454
    .line 2490455
    .line 2490456
    move-result-object v10

    .line 2490457
    check-cast v10, Lsun/misc/Unsafe;

    .line 2490458
    .line 2490459
    const-string v11, "sun.misc.Unsafe.theUnsafe: {}"

    .line 2490460
    .line 2490461
    if-eqz v10, :cond_3

    .line 2490462
    .line 2490463
    goto :goto_2

    .line 2490464
    :cond_3
    move-object v7, v8

    .line 2490465
    :goto_2
    invoke-interface {v4, v11, v7}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2490466
    .line 2490467
    .line 2490468
    if-eqz v10, :cond_5

    .line 2490469
    .line 2490470
    :try_start_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2490471
    .line 2490472
    .line 2490473
    move-result-object v7

    .line 2490474
    const-string v8, "copyMemory"

    .line 2490475
    .line 2490476
    const/4 v11, 0x5

    .line 2490477
    new-array v11, v11, [Ljava/lang/Class;

    .line 2490478
    .line 2490479
    aput-object v0, v11, v9

    .line 2490480
    .line 2490481
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2490482
    .line 2490483
    aput-object v12, v11, v3

    .line 2490484
    .line 2490485
    const/4 v13, 0x2

    .line 2490486
    aput-object v0, v11, v13

    .line 2490487
    .line 2490488
    const/4 v0, 0x3

    .line 2490489
    aput-object v12, v11, v0

    .line 2490490
    .line 2490491
    const/4 v0, 0x4

    .line 2490492
    aput-object v12, v11, v0

    .line 2490493
    .line 2490494
    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2490495
    .line 2490496
    .line 2490497
    const-string v0, "sun.misc.Unsafe.copyMemory: available"

    .line 2490498
    .line 2490499
    invoke-interface {v4, v0}, Ldek/b;->debug(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2490500
    .line 2490501
    .line 2490502
    goto :goto_3

    .line 2490503
    :catch_0
    move-exception v0

    .line 2490504
    :try_start_3
    sget-object v4, Lio/netty/util/internal/f;->a:Ldek/b;

    .line 2490505
    .line 2490506
    invoke-interface {v4, v1}, Ldek/b;->debug(Ljava/lang/String;)V

    .line 2490507
    .line 2490508
    .line 2490509
    throw v0

    .line 2490510
    :catch_1
    move-exception v0

    .line 2490511
    sget-object v4, Lio/netty/util/internal/f;->a:Ldek/b;

    .line 2490512
    .line 2490513
    invoke-interface {v4, v1}, Ldek/b;->debug(Ljava/lang/String;)V

    .line 2490514
    .line 2490515
    .line 2490516
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2490517
    :catchall_1
    :cond_4
    move-object v10, v5

    .line 2490518
    :cond_5
    :goto_3
    sput-object v10, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 2490519
    .line 2490520
    const-wide/16 v0, -0x1

    .line 2490521
    .line 2490522
    if-nez v10, :cond_6

    .line 2490523
    .line 2490524
    sput-wide v0, Lio/netty/util/internal/f;->c:J

    .line 2490525
    .line 2490526
    sput-wide v0, Lio/netty/util/internal/f;->f:J

    .line 2490527
    .line 2490528
    sput-wide v0, Lio/netty/util/internal/f;->e:J

    .line 2490529
    .line 2490530
    sput-wide v0, Lio/netty/util/internal/f;->d:J

    .line 2490531
    .line 2490532
    sput-boolean v9, Lio/netty/util/internal/f;->h:Z

    .line 2490533
    .line 2490534
    sput-wide v0, Lio/netty/util/internal/f;->g:J

    .line 2490535
    .line 2490536
    goto/16 :goto_7

    .line 2490537
    .line 2490538
    :cond_6
    invoke-static {v6}, Lio/netty/util/internal/f;->o(Ljava/lang/reflect/Field;)J

    .line 2490539
    .line 2490540
    .line 2490541
    move-result-wide v6

    .line 2490542
    sput-wide v6, Lio/netty/util/internal/f;->c:J

    .line 2490543
    .line 2490544
    const-class v4, [B

    .line 2490545
    .line 2490546
    invoke-virtual {v10, v4}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 2490547
    .line 2490548
    .line 2490549
    move-result v4

    .line 2490550
    int-to-long v6, v4

    .line 2490551
    sput-wide v6, Lio/netty/util/internal/f;->d:J

    .line 2490552
    .line 2490553
    invoke-virtual {v10, v2}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 2490554
    .line 2490555
    .line 2490556
    move-result v4

    .line 2490557
    int-to-long v6, v4

    .line 2490558
    sput-wide v6, Lio/netty/util/internal/f;->e:J

    .line 2490559
    .line 2490560
    invoke-virtual {v10, v2}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 2490561
    .line 2490562
    .line 2490563
    move-result v2

    .line 2490564
    int-to-long v6, v2

    .line 2490565
    sput-wide v6, Lio/netty/util/internal/f;->f:J

    .line 2490566
    .line 2490567
    :try_start_4
    const-string v2, "java.nio.Bits"

    .line 2490568
    .line 2490569
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 2490570
    .line 2490571
    .line 2490572
    move-result-object v4

    .line 2490573
    invoke-static {v2, v9, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 2490574
    .line 2490575
    .line 2490576
    move-result-object v2

    .line 2490577
    const-string v4, "unaligned"

    .line 2490578
    .line 2490579
    new-array v6, v9, [Ljava/lang/Class;

    .line 2490580
    .line 2490581
    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2490582
    .line 2490583
    .line 2490584
    move-result-object v2

    .line 2490585
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 2490586
    .line 2490587
    .line 2490588
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2490589
    .line 2490590
    new-array v4, v9, [Ljava/lang/Object;

    .line 2490591
    .line 2490592
    invoke-virtual {v2, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490593
    .line 2490594
    .line 2490595
    move-result-object v2

    .line 2490596
    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 2490597
    .line 2490598
    .line 2490599
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2490600
    goto :goto_4

    .line 2490601
    :catchall_2
    const-string v2, "os.arch"

    .line 2490602
    .line 2490603
    const-string v3, ""

    .line 2490604
    .line 2490605
    invoke-static {v2, v3}, Lcek/x;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2490606
    .line 2490607
    .line 2490608
    move-result-object v2

    .line 2490609
    const-string v3, "^(i[3-6]86|x86(_64)?|x64|amd64)$"

    .line 2490610
    .line 2490611
    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 2490612
    .line 2490613
    .line 2490614
    move-result v2

    .line 2490615
    :goto_4
    sput-boolean v2, Lio/netty/util/internal/f;->h:Z

    .line 2490616
    .line 2490617
    sget-object v3, Lio/netty/util/internal/f;->a:Ldek/b;

    .line 2490618
    .line 2490619
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2490620
    .line 2490621
    .line 2490622
    move-result-object v2

    .line 2490623
    const-string v4, "java.nio.Bits.unaligned: {}"

    .line 2490624
    .line 2490625
    invoke-interface {v3, v4, v2}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2490626
    .line 2490627
    .line 2490628
    :try_start_5
    new-instance v2, Lio/netty/util/internal/f$a;

    .line 2490629
    .line 2490630
    invoke-direct {v2}, Lio/netty/util/internal/f$a;-><init>()V

    .line 2490631
    .line 2490632
    .line 2490633
    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 2490634
    .line 2490635
    .line 2490636
    move-result-object v2

    .line 2490637
    check-cast v2, Ljava/lang/reflect/Field;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 2490638
    .line 2490639
    move-object v5, v2

    .line 2490640
    goto :goto_5

    .line 2490641
    :catchall_3
    move-exception v2

    .line 2490642
    sget-object v3, Lio/netty/util/internal/f;->a:Ldek/b;

    .line 2490643
    .line 2490644
    const-string v4, "AccessController.doPrivileged failed to get String value array.String hash code optimizations are disabled."

    .line 2490645
    .line 2490646
    invoke-interface {v3, v4, v2}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2490647
    .line 2490648
    .line 2490649
    :goto_5
    if-nez v5, :cond_7

    .line 2490650
    .line 2490651
    goto :goto_6

    .line 2490652
    :cond_7
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 2490653
    .line 2490654
    invoke-virtual {v0, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 2490655
    .line 2490656
    .line 2490657
    move-result-wide v0

    .line 2490658
    :goto_6
    sput-wide v0, Lio/netty/util/internal/f;->g:J

    .line 2490659
    .line 2490660
    :goto_7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()I
    .locals 1

    .line 327680
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lsun/misc/Unsafe;->addressSize()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public static b(JJJ)V
    .locals 9

    .line 51707904
    :goto_0
    const-wide/16 v0, 0x0

    .line 51707905
    .line 51707906
    cmp-long v2, p4, v0

    .line 51707907
    .line 51707908
    if-lez v2, :cond_0

    .line 51707909
    .line 51707910
    const-wide/32 v0, 0x100000

    .line 51707911
    .line 51707912
    .line 51707913
    invoke-static {p4, p5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 51707914
    .line 51707915
    .line 51707916
    move-result-wide v7

    .line 51707917
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 51707918
    .line 51707919
    move-wide v1, p0

    .line 51707920
    move-wide v3, p2

    .line 51707921
    move-wide v5, v7

    .line 51707922
    invoke-virtual/range {v0 .. v6}, Lsun/misc/Unsafe;->copyMemory(JJJ)V

    .line 51707923
    .line 51707924
    .line 51707925
    sub-long/2addr p4, v7

    .line 51707926
    add-long/2addr p0, v7

    .line 51707927
    add-long/2addr p2, v7

    .line 51707928
    goto :goto_0

    .line 51707929
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/Object;JLjava/lang/Object;JJ)V
    .locals 17

    .line 85524480
    move-wide/from16 v9, p1

    .line 85524481
    .line 85524482
    move-wide/from16 v11, p4

    .line 85524483
    .line 85524484
    move-wide/from16 v13, p6

    .line 85524485
    .line 85524486
    :goto_0
    const-wide/16 v0, 0x0

    .line 85524487
    .line 85524488
    cmp-long v2, v13, v0

    .line 85524489
    .line 85524490
    if-lez v2, :cond_0

    .line 85524491
    .line 85524492
    const-wide/32 v0, 0x100000

    .line 85524493
    .line 85524494
    .line 85524495
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 85524496
    .line 85524497
    .line 85524498
    move-result-wide v15

    .line 85524499
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 85524500
    .line 85524501
    move-object/from16 v1, p0

    .line 85524502
    .line 85524503
    move-wide v2, v9

    .line 85524504
    move-object/from16 v4, p3

    .line 85524505
    .line 85524506
    move-wide v5, v11

    .line 85524507
    move-wide v7, v15

    .line 85524508
    invoke-virtual/range {v0 .. v8}, Lsun/misc/Unsafe;->copyMemory(Ljava/lang/Object;JLjava/lang/Object;JJ)V

    .line 85524509
    .line 85524510
    .line 85524511
    sub-long/2addr v13, v15

    .line 85524512
    add-long/2addr v9, v15

    .line 85524513
    add-long/2addr v11, v15

    .line 85524514
    goto :goto_0

    .line 85524515
    :cond_0
    return-void
.end method

.method public static d(J)B
    .locals 1

    .line 17039360
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0, p1}, Lsun/misc/Unsafe;->getByte(J)B

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    return p0
.end method

.method public static e([BI)B
    .locals 5

    .line 33751040
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 33751041
    .line 33751042
    sget-wide v1, Lio/netty/util/internal/f;->d:J

    .line 33751043
    .line 33751044
    int-to-long v3, p1

    .line 33751045
    add-long/2addr v1, v3

    .line 33751046
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    return p0
.end method

.method public static f(J)I
    .locals 1

    .line 17039360
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0, p1}, Lsun/misc/Unsafe;->getInt(J)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    return p0
.end method

.method public static g([BI)I
    .locals 5

    .line 33751040
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 33751041
    .line 33751042
    sget-wide v1, Lio/netty/util/internal/f;->d:J

    .line 33751043
    .line 33751044
    int-to-long v3, p1

    .line 33751045
    add-long/2addr v1, v3

    .line 33751046
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    return p0
.end method

.method public static h(J)J
    .locals 1

    .line 17039360
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0, p1}, Lsun/misc/Unsafe;->getLong(J)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide p0

    .line 17039366
    return-wide p0
.end method

.method public static i(Ljava/lang/Object;J)J
    .locals 1

    .line 33751040
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-wide p0

    .line 33751046
    return-wide p0
.end method

.method public static j([BI)J
    .locals 5

    .line 33751040
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 33751041
    .line 33751042
    sget-wide v1, Lio/netty/util/internal/f;->d:J

    .line 33751043
    .line 33751044
    int-to-long v3, p1

    .line 33751045
    add-long/2addr v1, v3

    .line 33751046
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-wide p0

    .line 33751050
    return-wide p0
.end method

.method public static k(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    .line 33751040
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    return-object p0
.end method

.method public static l(J)S
    .locals 1

    .line 17039360
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0, p1}, Lsun/misc/Unsafe;->getShort(J)S

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    return p0
.end method

.method public static m([BI)S
    .locals 5

    .line 33751040
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 33751041
    .line 33751042
    sget-wide v1, Lio/netty/util/internal/f;->d:J

    .line 33751043
    .line 33751044
    int-to-long v3, p1

    .line 33751045
    add-long/2addr v1, v3

    .line 33751046
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getShort(Ljava/lang/Object;J)S

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    return p0
.end method

.method public static n()Z
    .locals 1

    .line 327680
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public static o(Ljava/lang/reflect/Field;)J
    .locals 2

    .line 17039360
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    return-wide v0
.end method

.method public static p(JB)V
    .locals 1

    .line 33751040
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->putByte(JB)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public static q([BIB)V
    .locals 5

    .line 50724864
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 50724865
    .line 50724866
    sget-wide v1, Lio/netty/util/internal/f;->d:J

    .line 50724867
    .line 50724868
    int-to-long v3, p1

    .line 50724869
    add-long/2addr v1, v3

    .line 50724870
    invoke-virtual {v0, p0, v1, v2, p2}, Lsun/misc/Unsafe;->putByte(Ljava/lang/Object;JB)V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method

.method public static r(JI)V
    .locals 1

    .line 33751040
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->putInt(JI)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public static s([BII)V
    .locals 5

    .line 50724864
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 50724865
    .line 50724866
    sget-wide v1, Lio/netty/util/internal/f;->d:J

    .line 50724867
    .line 50724868
    int-to-long v3, p1

    .line 50724869
    add-long/2addr v1, v3

    .line 50724870
    invoke-virtual {v0, p0, v1, v2, p2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method

.method public static t(JJ)V
    .locals 1

    .line 33751040
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putLong(JJ)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public static u([BIJ)V
    .locals 6

    .line 50724864
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 50724865
    .line 50724866
    sget-wide v1, Lio/netty/util/internal/f;->d:J

    .line 50724867
    .line 50724868
    int-to-long v3, p1

    .line 50724869
    add-long v2, v1, v3

    .line 50724870
    .line 50724871
    move-object v1, p0

    .line 50724872
    move-wide v4, p2

    .line 50724873
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 50724874
    .line 50724875
    .line 50724876
    return-void
.end method

.method public static v(JS)V
    .locals 1

    .line 33751040
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->putShort(JS)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public static w([BIS)V
    .locals 5

    .line 50724864
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 50724865
    .line 50724866
    sget-wide v1, Lio/netty/util/internal/f;->d:J

    .line 50724867
    .line 50724868
    int-to-long v3, p1

    .line 50724869
    add-long/2addr v1, v3

    .line 50724870
    invoke-virtual {v0, p0, v1, v2, p2}, Lsun/misc/Unsafe;->putShort(Ljava/lang/Object;JS)V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method

.method public static x(Ljava/lang/Throwable;)V
    .locals 2

    .line 17039360
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 17039361
    .line 17039362
    const-string v1, "cause"

    .line 17039363
    .line 17039364
    invoke-static {p0, v1}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    check-cast p0, Ljava/lang/Throwable;

    .line 17039368
    .line 17039369
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->throwException(Ljava/lang/Throwable;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method
