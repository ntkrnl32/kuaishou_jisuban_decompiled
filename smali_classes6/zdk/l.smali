.class public final Lzdk/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/net/Inet4Address;

.field public static final b:Ljava/net/Inet6Address;

.field public static final c:Ljava/net/InetAddress;

.field public static final d:Ljava/net/NetworkInterface;

.field public static final e:I

.field public static final f:Z

.field public static final g:Ldek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 2490368
    const-string v0, "Failed to find the loopback interface"

    .line 2490369
    .line 2490370
    const-string v1, "Using hard-coded IPv4 localhost address: {}"

    .line 2490371
    .line 2490372
    const-string v2, "jq/pfvu{/wukm0OguWukm"

    .line 2490373
    .line 2490374
    const-string v3, "java.net.preferIPv4Stack"

    .line 2490375
    .line 2490376
    invoke-static {v3}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 2490377
    .line 2490378
    .line 2490379
    move-result v3

    .line 2490380
    sput-boolean v3, Lzdk/l;->f:Z

    .line 2490381
    .line 2490382
    const-class v3, Lzdk/l;

    .line 2490383
    .line 2490384
    invoke-static {v3}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 2490385
    .line 2490386
    .line 2490387
    move-result-object v3

    .line 2490388
    sput-object v3, Lzdk/l;->g:Ldek/b;

    .line 2490389
    .line 2490390
    const/4 v3, 0x4

    .line 2490391
    new-array v3, v3, [B

    .line 2490392
    .line 2490393
    fill-array-data v3, :array_0

    .line 2490394
    .line 2490395
    .line 2490396
    const/16 v4, 0x10

    .line 2490397
    .line 2490398
    new-array v4, v4, [B

    .line 2490399
    .line 2490400
    fill-array-data v4, :array_1

    .line 2490401
    .line 2490402
    .line 2490403
    const/4 v5, 0x0

    .line 2490404
    :try_start_0
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 2490405
    .line 2490406
    .line 2490407
    move-result-object v3

    .line 2490408
    check-cast v3, Ljava/net/Inet4Address;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2490409
    .line 2490410
    goto :goto_0

    .line 2490411
    :catch_0
    move-exception v3

    .line 2490412
    invoke-static {v3}, Lio/netty/util/internal/PlatformDependent;->I(Ljava/lang/Throwable;)V

    .line 2490413
    .line 2490414
    .line 2490415
    move-object v3, v5

    .line 2490416
    :goto_0
    sput-object v3, Lzdk/l;->a:Ljava/net/Inet4Address;

    .line 2490417
    .line 2490418
    :try_start_1
    invoke-static {v4}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 2490419
    .line 2490420
    .line 2490421
    move-result-object v4

    .line 2490422
    check-cast v4, Ljava/net/Inet6Address;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2490423
    .line 2490424
    goto :goto_1

    .line 2490425
    :catch_1
    move-exception v4

    .line 2490426
    invoke-static {v4}, Lio/netty/util/internal/PlatformDependent;->I(Ljava/lang/Throwable;)V

    .line 2490427
    .line 2490428
    .line 2490429
    move-object v4, v5

    .line 2490430
    :goto_1
    sput-object v4, Lzdk/l;->b:Ljava/net/Inet6Address;

    .line 2490431
    .line 2490432
    new-instance v6, Ljava/util/ArrayList;

    .line 2490433
    .line 2490434
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2490435
    .line 2490436
    .line 2490437
    :try_start_2
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 2490438
    .line 2490439
    .line 2490440
    move-result-object v7

    .line 2490441
    :cond_0
    :goto_2
    invoke-interface {v7}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 2490442
    .line 2490443
    .line 2490444
    move-result v8

    .line 2490445
    if-eqz v8, :cond_1

    .line 2490446
    .line 2490447
    invoke-interface {v7}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 2490448
    .line 2490449
    .line 2490450
    move-result-object v8

    .line 2490451
    check-cast v8, Ljava/net/NetworkInterface;

    .line 2490452
    .line 2490453
    invoke-static {v8, v2}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;->getInetAddresses(Ljava/net/NetworkInterface;Ljava/lang/String;)Ljava/util/Enumeration;

    .line 2490454
    .line 2490455
    .line 2490456
    move-result-object v9

    .line 2490457
    invoke-interface {v9}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 2490458
    .line 2490459
    .line 2490460
    move-result v9

    .line 2490461
    if-eqz v9, :cond_0

    .line 2490462
    .line 2490463
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_2

    .line 2490464
    .line 2490465
    .line 2490466
    goto :goto_2

    .line 2490467
    :catch_2
    move-exception v7

    .line 2490468
    sget-object v8, Lzdk/l;->g:Ldek/b;

    .line 2490469
    .line 2490470
    const-string v9, "Failed to retrieve the list of available network interfaces"

    .line 2490471
    .line 2490472
    invoke-interface {v8, v9, v7}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2490473
    .line 2490474
    .line 2490475
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2490476
    .line 2490477
    .line 2490478
    move-result-object v7

    .line 2490479
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2490480
    .line 2490481
    .line 2490482
    move-result v8

    .line 2490483
    if-eqz v8, :cond_4

    .line 2490484
    .line 2490485
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490486
    .line 2490487
    .line 2490488
    move-result-object v8

    .line 2490489
    check-cast v8, Ljava/net/NetworkInterface;

    .line 2490490
    .line 2490491
    invoke-static {v8, v2}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;->getInetAddresses(Ljava/net/NetworkInterface;Ljava/lang/String;)Ljava/util/Enumeration;

    .line 2490492
    .line 2490493
    .line 2490494
    move-result-object v9

    .line 2490495
    :cond_3
    invoke-interface {v9}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 2490496
    .line 2490497
    .line 2490498
    move-result v10

    .line 2490499
    if-eqz v10, :cond_2

    .line 2490500
    .line 2490501
    invoke-interface {v9}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 2490502
    .line 2490503
    .line 2490504
    move-result-object v10

    .line 2490505
    check-cast v10, Ljava/net/InetAddress;

    .line 2490506
    .line 2490507
    invoke-virtual {v10}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 2490508
    .line 2490509
    .line 2490510
    move-result v11

    .line 2490511
    if-eqz v11, :cond_3

    .line 2490512
    .line 2490513
    move-object v5, v8

    .line 2490514
    goto :goto_3

    .line 2490515
    :cond_4
    move-object v10, v5

    .line 2490516
    :goto_3
    if-nez v5, :cond_7

    .line 2490517
    .line 2490518
    :try_start_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2490519
    .line 2490520
    .line 2490521
    move-result-object v6

    .line 2490522
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2490523
    .line 2490524
    .line 2490525
    move-result v7

    .line 2490526
    if-eqz v7, :cond_6

    .line 2490527
    .line 2490528
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490529
    .line 2490530
    .line 2490531
    move-result-object v7

    .line 2490532
    check-cast v7, Ljava/net/NetworkInterface;

    .line 2490533
    .line 2490534
    invoke-virtual {v7}, Ljava/net/NetworkInterface;->isLoopback()Z

    .line 2490535
    .line 2490536
    .line 2490537
    move-result v8

    .line 2490538
    if-eqz v8, :cond_5

    .line 2490539
    .line 2490540
    invoke-static {v7, v2}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;->getInetAddresses(Ljava/net/NetworkInterface;Ljava/lang/String;)Ljava/util/Enumeration;

    .line 2490541
    .line 2490542
    .line 2490543
    move-result-object v8

    .line 2490544
    invoke-interface {v8}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 2490545
    .line 2490546
    .line 2490547
    move-result v9
    :try_end_3
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_4

    .line 2490548
    if-eqz v9, :cond_5

    .line 2490549
    .line 2490550
    :try_start_4
    invoke-interface {v8}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 2490551
    .line 2490552
    .line 2490553
    move-result-object v5

    .line 2490554
    check-cast v5, Ljava/net/InetAddress;
    :try_end_4
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_3

    .line 2490555
    .line 2490556
    move-object v10, v5

    .line 2490557
    move-object v5, v7

    .line 2490558
    goto :goto_4

    .line 2490559
    :catch_3
    move-exception v5

    .line 2490560
    goto :goto_5

    .line 2490561
    :cond_6
    :goto_4
    if-nez v5, :cond_7

    .line 2490562
    .line 2490563
    :try_start_5
    sget-object v6, Lzdk/l;->g:Ldek/b;

    .line 2490564
    .line 2490565
    invoke-interface {v6, v0}, Ldek/b;->warn(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_4

    .line 2490566
    .line 2490567
    .line 2490568
    goto :goto_6

    .line 2490569
    :catch_4
    move-exception v6

    .line 2490570
    move-object v7, v5

    .line 2490571
    move-object v5, v6

    .line 2490572
    :goto_5
    sget-object v6, Lzdk/l;->g:Ldek/b;

    .line 2490573
    .line 2490574
    invoke-interface {v6, v0, v5}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2490575
    .line 2490576
    .line 2490577
    move-object v5, v7

    .line 2490578
    :cond_7
    :goto_6
    if-eqz v5, :cond_8

    .line 2490579
    .line 2490580
    sget-object v0, Lzdk/l;->g:Ldek/b;

    .line 2490581
    .line 2490582
    const/4 v1, 0x3

    .line 2490583
    new-array v1, v1, [Ljava/lang/Object;

    .line 2490584
    .line 2490585
    const/4 v2, 0x0

    .line 2490586
    invoke-virtual {v5}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 2490587
    .line 2490588
    .line 2490589
    move-result-object v3

    .line 2490590
    aput-object v3, v1, v2

    .line 2490591
    .line 2490592
    const/4 v2, 0x1

    .line 2490593
    invoke-virtual {v5}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    .line 2490594
    .line 2490595
    .line 2490596
    move-result-object v3

    .line 2490597
    aput-object v3, v1, v2

    .line 2490598
    .line 2490599
    const/4 v2, 0x2

    .line 2490600
    invoke-virtual {v10}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 2490601
    .line 2490602
    .line 2490603
    move-result-object v3

    .line 2490604
    aput-object v3, v1, v2

    .line 2490605
    .line 2490606
    const-string v2, "Loopback interface: {} ({}, {})"

    .line 2490607
    .line 2490608
    invoke-interface {v0, v2, v1}, Ldek/b;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490609
    .line 2490610
    .line 2490611
    goto :goto_9

    .line 2490612
    :cond_8
    if-nez v10, :cond_c

    .line 2490613
    .line 2490614
    :try_start_6
    sget-object v0, Lzdk/l;->b:Ljava/net/Inet6Address;

    .line 2490615
    .line 2490616
    invoke-static {v0, v2}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;->getByInetAddress(Ljava/net/InetAddress;Ljava/lang/String;)Ljava/net/NetworkInterface;

    .line 2490617
    .line 2490618
    .line 2490619
    move-result-object v0

    .line 2490620
    if-eqz v0, :cond_9

    .line 2490621
    .line 2490622
    sget-object v0, Lzdk/l;->g:Ldek/b;

    .line 2490623
    .line 2490624
    const-string v2, "Using hard-coded IPv6 localhost address: {}"

    .line 2490625
    .line 2490626
    invoke-interface {v0, v2, v4}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 2490627
    .line 2490628
    .line 2490629
    goto :goto_7

    .line 2490630
    :cond_9
    move-object v4, v10

    .line 2490631
    :goto_7
    if-nez v4, :cond_a

    .line 2490632
    .line 2490633
    goto :goto_8

    .line 2490634
    :cond_a
    move-object v3, v4

    .line 2490635
    goto :goto_a

    .line 2490636
    :catchall_0
    move-exception v0

    .line 2490637
    if-nez v10, :cond_b

    .line 2490638
    .line 2490639
    sget-object v2, Lzdk/l;->g:Ldek/b;

    .line 2490640
    .line 2490641
    invoke-interface {v2, v1, v3}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2490642
    .line 2490643
    .line 2490644
    :cond_b
    throw v0

    .line 2490645
    :catch_5
    nop

    .line 2490646
    if-nez v10, :cond_c

    .line 2490647
    .line 2490648
    :goto_8
    sget-object v0, Lzdk/l;->g:Ldek/b;

    .line 2490649
    .line 2490650
    invoke-interface {v0, v1, v3}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2490651
    .line 2490652
    .line 2490653
    goto :goto_a

    .line 2490654
    :cond_c
    :goto_9
    move-object v3, v10

    .line 2490655
    :goto_a
    sput-object v5, Lzdk/l;->d:Ljava/net/NetworkInterface;

    .line 2490656
    .line 2490657
    sput-object v3, Lzdk/l;->c:Ljava/net/InetAddress;

    .line 2490658
    .line 2490659
    new-instance v0, Lzdk/l$a;

    .line 2490660
    .line 2490661
    invoke-direct {v0}, Lzdk/l$a;-><init>()V

    .line 2490662
    .line 2490663
    .line 2490664
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 2490665
    .line 2490666
    .line 2490667
    move-result-object v0

    .line 2490668
    check-cast v0, Ljava/lang/Integer;

    .line 2490669
    .line 2490670
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2490671
    .line 2490672
    .line 2490673
    move-result v0

    .line 2490674
    sput v0, Lzdk/l;->e:I

    .line 2490675
    .line 2490676
    return-void

    .line 2490677
    nop

    .line 2490678
    :array_0
    .array-data 1
        0x7ft
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 2490679
    .line 2490680
    .line 2490681
    .line 2490682
    .line 2490683
    .line 2490684
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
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

.method public static a(Ljava/lang/String;)[B
    .locals 18

    .line 20905984
    move-object/from16 v0, p0

    .line 20905985
    .line 20905986
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 20905987
    .line 20905988
    .line 20905989
    move-result v1

    .line 20905990
    const/16 v2, 0x2e

    .line 20905991
    .line 20905992
    const/16 v3, 0xff

    .line 20905993
    .line 20905994
    const/16 v4, 0xf

    .line 20905995
    .line 20905996
    const/4 v5, 0x3

    .line 20905997
    const/4 v6, 0x2

    .line 20905998
    const/4 v7, 0x0

    .line 20905999
    if-le v1, v4, :cond_0

    .line 20906000
    .line 20906001
    goto :goto_2

    .line 20906002
    :cond_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20906003
    .line 20906004
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906005
    .line 20906006
    .line 20906007
    const/4 v10, 0x0

    .line 20906008
    const/4 v11, 0x0

    .line 20906009
    :goto_0
    if-ge v10, v1, :cond_7

    .line 20906010
    .line 20906011
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 20906012
    .line 20906013
    .line 20906014
    move-result v12

    .line 20906015
    if-ne v12, v2, :cond_4

    .line 20906016
    .line 20906017
    add-int/lit8 v11, v11, 0x1

    .line 20906018
    .line 20906019
    if-le v11, v5, :cond_1

    .line 20906020
    .line 20906021
    goto :goto_2

    .line 20906022
    :cond_1
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 20906023
    .line 20906024
    .line 20906025
    move-result v12

    .line 20906026
    if-nez v12, :cond_2

    .line 20906027
    .line 20906028
    goto :goto_2

    .line 20906029
    :cond_2
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906030
    .line 20906031
    .line 20906032
    move-result-object v12

    .line 20906033
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20906034
    .line 20906035
    .line 20906036
    move-result v12

    .line 20906037
    if-le v12, v3, :cond_3

    .line 20906038
    .line 20906039
    goto :goto_2

    .line 20906040
    :cond_3
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 20906041
    .line 20906042
    .line 20906043
    move-result v12

    .line 20906044
    invoke-virtual {v9, v7, v12}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 20906045
    .line 20906046
    .line 20906047
    goto :goto_1

    .line 20906048
    :cond_4
    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    .line 20906049
    .line 20906050
    .line 20906051
    move-result v13

    .line 20906052
    if-nez v13, :cond_5

    .line 20906053
    .line 20906054
    goto :goto_2

    .line 20906055
    :cond_5
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 20906056
    .line 20906057
    .line 20906058
    move-result v13

    .line 20906059
    if-le v13, v6, :cond_6

    .line 20906060
    .line 20906061
    goto :goto_2

    .line 20906062
    :cond_6
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20906063
    .line 20906064
    .line 20906065
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 20906066
    .line 20906067
    goto :goto_0

    .line 20906068
    :cond_7
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 20906069
    .line 20906070
    .line 20906071
    move-result v1

    .line 20906072
    if-eqz v1, :cond_9

    .line 20906073
    .line 20906074
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906075
    .line 20906076
    .line 20906077
    move-result-object v1

    .line 20906078
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20906079
    .line 20906080
    .line 20906081
    move-result v1

    .line 20906082
    if-le v1, v3, :cond_8

    .line 20906083
    .line 20906084
    goto :goto_2

    .line 20906085
    :cond_8
    if-ne v11, v5, :cond_9

    .line 20906086
    .line 20906087
    const/4 v1, 0x1

    .line 20906088
    goto :goto_3

    .line 20906089
    :cond_9
    :goto_2
    const/4 v1, 0x0

    .line 20906090
    :goto_3
    const-string v9, "."

    .line 20906091
    .line 20906092
    const/4 v10, 0x4

    .line 20906093
    if-eqz v1, :cond_b

    .line 20906094
    .line 20906095
    new-instance v1, Ljava/util/StringTokenizer;

    .line 20906096
    .line 20906097
    invoke-direct {v1, v0, v9}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906098
    .line 20906099
    .line 20906100
    new-array v0, v10, [B

    .line 20906101
    .line 20906102
    :goto_4
    if-ge v7, v10, :cond_a

    .line 20906103
    .line 20906104
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 20906105
    .line 20906106
    .line 20906107
    move-result-object v2

    .line 20906108
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20906109
    .line 20906110
    .line 20906111
    move-result v2

    .line 20906112
    int-to-byte v2, v2

    .line 20906113
    aput-byte v2, v0, v7

    .line 20906114
    .line 20906115
    add-int/lit8 v7, v7, 0x1

    .line 20906116
    .line 20906117
    goto :goto_4

    .line 20906118
    :cond_a
    return-object v0

    .line 20906119
    :cond_b
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 20906120
    .line 20906121
    .line 20906122
    move-result v1

    .line 20906123
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20906124
    .line 20906125
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906126
    .line 20906127
    .line 20906128
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 20906129
    .line 20906130
    .line 20906131
    move-result v12

    .line 20906132
    const/16 v14, 0x25

    .line 20906133
    .line 20906134
    const/16 v15, 0x5b

    .line 20906135
    .line 20906136
    if-ge v12, v6, :cond_d

    .line 20906137
    .line 20906138
    :cond_c
    :goto_5
    const/4 v1, 0x0

    .line 20906139
    const/4 v2, 0x6

    .line 20906140
    goto/16 :goto_d

    .line 20906141
    .line 20906142
    :cond_d
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 20906143
    .line 20906144
    .line 20906145
    move-result v3

    .line 20906146
    if-ne v3, v15, :cond_f

    .line 20906147
    .line 20906148
    add-int/lit8 v12, v12, -0x1

    .line 20906149
    .line 20906150
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 20906151
    .line 20906152
    .line 20906153
    move-result v3

    .line 20906154
    const/16 v4, 0x5d

    .line 20906155
    .line 20906156
    if-eq v3, v4, :cond_e

    .line 20906157
    .line 20906158
    goto :goto_5

    .line 20906159
    :cond_e
    const/4 v3, 0x1

    .line 20906160
    goto :goto_6

    .line 20906161
    :cond_f
    const/4 v3, 0x0

    .line 20906162
    :goto_6
    invoke-virtual {v0, v14, v3}, Ljava/lang/String;->indexOf(II)I

    .line 20906163
    .line 20906164
    .line 20906165
    move-result v4

    .line 20906166
    if-ltz v4, :cond_10

    .line 20906167
    .line 20906168
    move v12, v4

    .line 20906169
    :cond_10
    move v4, v3

    .line 20906170
    const/4 v8, 0x0

    .line 20906171
    const/4 v10, 0x0

    .line 20906172
    const/4 v14, 0x0

    .line 20906173
    const/16 v16, 0x0

    .line 20906174
    .line 20906175
    :goto_7
    const/4 v15, 0x7

    .line 20906176
    const/16 v6, 0x3a

    .line 20906177
    .line 20906178
    if-ge v4, v12, :cond_22

    .line 20906179
    .line 20906180
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 20906181
    .line 20906182
    .line 20906183
    move-result v13

    .line 20906184
    if-eq v13, v2, :cond_1d

    .line 20906185
    .line 20906186
    if-eq v13, v6, :cond_17

    .line 20906187
    .line 20906188
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 20906189
    .line 20906190
    .line 20906191
    move-result v6

    .line 20906192
    if-le v6, v5, :cond_11

    .line 20906193
    .line 20906194
    goto :goto_5

    .line 20906195
    :cond_11
    const/16 v6, 0x30

    .line 20906196
    .line 20906197
    if-lt v13, v6, :cond_12

    .line 20906198
    .line 20906199
    const/16 v6, 0x39

    .line 20906200
    .line 20906201
    if-le v13, v6, :cond_14

    .line 20906202
    .line 20906203
    :cond_12
    const/16 v6, 0x41

    .line 20906204
    .line 20906205
    if-lt v13, v6, :cond_13

    .line 20906206
    .line 20906207
    const/16 v6, 0x46

    .line 20906208
    .line 20906209
    if-le v13, v6, :cond_14

    .line 20906210
    .line 20906211
    :cond_13
    const/16 v6, 0x61

    .line 20906212
    .line 20906213
    if-lt v13, v6, :cond_15

    .line 20906214
    .line 20906215
    const/16 v6, 0x66

    .line 20906216
    .line 20906217
    if-gt v13, v6, :cond_15

    .line 20906218
    .line 20906219
    :cond_14
    const/4 v6, 0x1

    .line 20906220
    goto :goto_8

    .line 20906221
    :cond_15
    const/4 v6, 0x0

    .line 20906222
    :goto_8
    if-nez v6, :cond_16

    .line 20906223
    .line 20906224
    goto :goto_5

    .line 20906225
    :cond_16
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20906226
    .line 20906227
    .line 20906228
    goto :goto_9

    .line 20906229
    :cond_17
    if-ne v4, v3, :cond_18

    .line 20906230
    .line 20906231
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 20906232
    .line 20906233
    .line 20906234
    move-result v2

    .line 20906235
    if-le v2, v4, :cond_c

    .line 20906236
    .line 20906237
    add-int/lit8 v2, v4, 0x1

    .line 20906238
    .line 20906239
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 20906240
    .line 20906241
    .line 20906242
    move-result v2

    .line 20906243
    if-eq v2, v6, :cond_18

    .line 20906244
    .line 20906245
    goto :goto_5

    .line 20906246
    :cond_18
    add-int/lit8 v14, v14, 0x1

    .line 20906247
    .line 20906248
    if-le v14, v15, :cond_19

    .line 20906249
    .line 20906250
    goto :goto_5

    .line 20906251
    :cond_19
    if-lez v10, :cond_1a

    .line 20906252
    .line 20906253
    goto :goto_5

    .line 20906254
    :cond_1a
    if-ne v8, v6, :cond_1c

    .line 20906255
    .line 20906256
    if-eqz v16, :cond_1b

    .line 20906257
    .line 20906258
    goto :goto_5

    .line 20906259
    :cond_1b
    const/16 v16, 0x1

    .line 20906260
    .line 20906261
    :cond_1c
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 20906262
    .line 20906263
    .line 20906264
    move-result v2

    .line 20906265
    invoke-virtual {v11, v7, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 20906266
    .line 20906267
    .line 20906268
    :goto_9
    const/4 v2, 0x6

    .line 20906269
    goto :goto_a

    .line 20906270
    :cond_1d
    add-int/lit8 v10, v10, 0x1

    .line 20906271
    .line 20906272
    if-le v10, v5, :cond_1e

    .line 20906273
    .line 20906274
    goto/16 :goto_5

    .line 20906275
    .line 20906276
    :cond_1e
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906277
    .line 20906278
    .line 20906279
    move-result-object v2

    .line 20906280
    invoke-static {v2}, Lzdk/l;->c(Ljava/lang/String;)Z

    .line 20906281
    .line 20906282
    .line 20906283
    move-result v2

    .line 20906284
    if-nez v2, :cond_1f

    .line 20906285
    .line 20906286
    goto/16 :goto_5

    .line 20906287
    .line 20906288
    :cond_1f
    const/4 v2, 0x6

    .line 20906289
    if-eq v14, v2, :cond_20

    .line 20906290
    .line 20906291
    if-nez v16, :cond_20

    .line 20906292
    .line 20906293
    goto :goto_b

    .line 20906294
    :cond_20
    if-ne v14, v15, :cond_21

    .line 20906295
    .line 20906296
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 20906297
    .line 20906298
    .line 20906299
    move-result v8

    .line 20906300
    if-eq v8, v6, :cond_21

    .line 20906301
    .line 20906302
    add-int/lit8 v8, v3, 0x1

    .line 20906303
    .line 20906304
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 20906305
    .line 20906306
    .line 20906307
    move-result v8

    .line 20906308
    if-eq v8, v6, :cond_21

    .line 20906309
    .line 20906310
    goto :goto_b

    .line 20906311
    :cond_21
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 20906312
    .line 20906313
    .line 20906314
    move-result v6

    .line 20906315
    invoke-virtual {v11, v7, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 20906316
    .line 20906317
    .line 20906318
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 20906319
    .line 20906320
    move v8, v13

    .line 20906321
    const/16 v2, 0x2e

    .line 20906322
    .line 20906323
    const/4 v6, 0x2

    .line 20906324
    goto/16 :goto_7

    .line 20906325
    .line 20906326
    :cond_22
    const/4 v2, 0x6

    .line 20906327
    if-lez v10, :cond_24

    .line 20906328
    .line 20906329
    if-ne v10, v5, :cond_23

    .line 20906330
    .line 20906331
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906332
    .line 20906333
    .line 20906334
    move-result-object v1

    .line 20906335
    invoke-static {v1}, Lzdk/l;->c(Ljava/lang/String;)Z

    .line 20906336
    .line 20906337
    .line 20906338
    move-result v1

    .line 20906339
    if-eqz v1, :cond_23

    .line 20906340
    .line 20906341
    if-lt v14, v15, :cond_26

    .line 20906342
    .line 20906343
    :cond_23
    :goto_b
    const/4 v1, 0x0

    .line 20906344
    goto :goto_d

    .line 20906345
    :cond_24
    if-eq v14, v15, :cond_25

    .line 20906346
    .line 20906347
    if-nez v16, :cond_25

    .line 20906348
    .line 20906349
    :goto_c
    goto :goto_b

    .line 20906350
    :cond_25
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 20906351
    .line 20906352
    .line 20906353
    move-result v4

    .line 20906354
    if-nez v4, :cond_26

    .line 20906355
    .line 20906356
    add-int/lit8 v4, v1, -0x1

    .line 20906357
    .line 20906358
    sub-int/2addr v4, v3

    .line 20906359
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 20906360
    .line 20906361
    .line 20906362
    move-result v4

    .line 20906363
    if-ne v4, v6, :cond_26

    .line 20906364
    .line 20906365
    const/4 v4, 0x2

    .line 20906366
    sub-int/2addr v1, v4

    .line 20906367
    sub-int/2addr v1, v3

    .line 20906368
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 20906369
    .line 20906370
    .line 20906371
    move-result v1

    .line 20906372
    if-eq v1, v6, :cond_26

    .line 20906373
    .line 20906374
    goto :goto_c

    .line 20906375
    :cond_26
    const/4 v1, 0x1

    .line 20906376
    :goto_d
    if-eqz v1, :cond_37

    .line 20906377
    .line 20906378
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 20906379
    .line 20906380
    .line 20906381
    move-result v1

    .line 20906382
    const/16 v3, 0x5b

    .line 20906383
    .line 20906384
    if-ne v1, v3, :cond_27

    .line 20906385
    .line 20906386
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 20906387
    .line 20906388
    .line 20906389
    move-result v1

    .line 20906390
    const/4 v3, 0x1

    .line 20906391
    sub-int/2addr v1, v3

    .line 20906392
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20906393
    .line 20906394
    .line 20906395
    move-result-object v0

    .line 20906396
    goto :goto_e

    .line 20906397
    :cond_27
    const/4 v3, 0x1

    .line 20906398
    :goto_e
    const/16 v1, 0x25

    .line 20906399
    .line 20906400
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 20906401
    .line 20906402
    .line 20906403
    move-result v1

    .line 20906404
    if-ltz v1, :cond_28

    .line 20906405
    .line 20906406
    invoke-virtual {v0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20906407
    .line 20906408
    .line 20906409
    move-result-object v0

    .line 20906410
    :cond_28
    new-instance v1, Ljava/util/StringTokenizer;

    .line 20906411
    .line 20906412
    const-string v4, ":."

    .line 20906413
    .line 20906414
    invoke-direct {v1, v0, v4, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20906415
    .line 20906416
    .line 20906417
    new-instance v0, Ljava/util/ArrayList;

    .line 20906418
    .line 20906419
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20906420
    .line 20906421
    .line 20906422
    new-instance v3, Ljava/util/ArrayList;

    .line 20906423
    .line 20906424
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20906425
    .line 20906426
    .line 20906427
    const-string v4, ""

    .line 20906428
    .line 20906429
    const/4 v6, -0x1

    .line 20906430
    move-object v8, v4

    .line 20906431
    const/4 v10, -0x1

    .line 20906432
    :goto_f
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 20906433
    .line 20906434
    .line 20906435
    move-result v11

    .line 20906436
    const-string v12, ":"

    .line 20906437
    .line 20906438
    if-eqz v11, :cond_2c

    .line 20906439
    .line 20906440
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 20906441
    .line 20906442
    .line 20906443
    move-result-object v4

    .line 20906444
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20906445
    .line 20906446
    .line 20906447
    move-result v11

    .line 20906448
    if-eqz v11, :cond_2a

    .line 20906449
    .line 20906450
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20906451
    .line 20906452
    .line 20906453
    move-result v11

    .line 20906454
    if-eqz v11, :cond_29

    .line 20906455
    .line 20906456
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20906457
    .line 20906458
    .line 20906459
    move-result v10

    .line 20906460
    goto :goto_10

    .line 20906461
    :cond_29
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 20906462
    .line 20906463
    .line 20906464
    move-result v11

    .line 20906465
    if-nez v11, :cond_2b

    .line 20906466
    .line 20906467
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906468
    .line 20906469
    .line 20906470
    goto :goto_10

    .line 20906471
    :cond_2a
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20906472
    .line 20906473
    .line 20906474
    move-result v11

    .line 20906475
    if-eqz v11, :cond_2b

    .line 20906476
    .line 20906477
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906478
    .line 20906479
    .line 20906480
    :cond_2b
    :goto_10
    move-object/from16 v17, v8

    .line 20906481
    .line 20906482
    move-object v8, v4

    .line 20906483
    move-object/from16 v4, v17

    .line 20906484
    .line 20906485
    goto :goto_f

    .line 20906486
    :cond_2c
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20906487
    .line 20906488
    .line 20906489
    move-result v1

    .line 20906490
    if-eqz v1, :cond_2e

    .line 20906491
    .line 20906492
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20906493
    .line 20906494
    .line 20906495
    move-result v1

    .line 20906496
    if-eqz v1, :cond_2d

    .line 20906497
    .line 20906498
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20906499
    .line 20906500
    .line 20906501
    move-result v10

    .line 20906502
    goto :goto_11

    .line 20906503
    :cond_2d
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906504
    .line 20906505
    .line 20906506
    goto :goto_11

    .line 20906507
    :cond_2e
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20906508
    .line 20906509
    .line 20906510
    move-result v1

    .line 20906511
    if-eqz v1, :cond_2f

    .line 20906512
    .line 20906513
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906514
    .line 20906515
    .line 20906516
    :cond_2f
    :goto_11
    const/16 v1, 0x8

    .line 20906517
    .line 20906518
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20906519
    .line 20906520
    .line 20906521
    move-result v4

    .line 20906522
    if-nez v4, :cond_30

    .line 20906523
    .line 20906524
    const/4 v13, 0x6

    .line 20906525
    goto :goto_12

    .line 20906526
    :cond_30
    const/16 v13, 0x8

    .line 20906527
    .line 20906528
    :goto_12
    if-eq v10, v6, :cond_31

    .line 20906529
    .line 20906530
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20906531
    .line 20906532
    .line 20906533
    move-result v1

    .line 20906534
    sub-int/2addr v13, v1

    .line 20906535
    const/4 v1, 0x0

    .line 20906536
    :goto_13
    if-ge v1, v13, :cond_31

    .line 20906537
    .line 20906538
    const-string v2, "0"

    .line 20906539
    .line 20906540
    invoke-virtual {v0, v10, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 20906541
    .line 20906542
    .line 20906543
    add-int/lit8 v1, v1, 0x1

    .line 20906544
    .line 20906545
    goto :goto_13

    .line 20906546
    :cond_31
    const/16 v1, 0x10

    .line 20906547
    .line 20906548
    new-array v1, v1, [B

    .line 20906549
    .line 20906550
    const/4 v2, 0x0

    .line 20906551
    :goto_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20906552
    .line 20906553
    .line 20906554
    move-result v4

    .line 20906555
    if-ge v2, v4, :cond_35

    .line 20906556
    .line 20906557
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20906558
    .line 20906559
    .line 20906560
    move-result-object v4

    .line 20906561
    check-cast v4, Ljava/lang/String;

    .line 20906562
    .line 20906563
    shl-int/lit8 v6, v2, 0x1

    .line 20906564
    .line 20906565
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 20906566
    .line 20906567
    .line 20906568
    move-result v8

    .line 20906569
    aput-byte v7, v1, v6

    .line 20906570
    .line 20906571
    add-int/lit8 v9, v6, 0x1

    .line 20906572
    .line 20906573
    aput-byte v7, v1, v9

    .line 20906574
    .line 20906575
    if-le v8, v5, :cond_32

    .line 20906576
    .line 20906577
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 20906578
    .line 20906579
    .line 20906580
    move-result v10

    .line 20906581
    invoke-static {v10}, Lzdk/l;->b(C)I

    .line 20906582
    .line 20906583
    .line 20906584
    move-result v10

    .line 20906585
    aget-byte v11, v1, v6

    .line 20906586
    .line 20906587
    const/4 v12, 0x4

    .line 20906588
    shl-int/2addr v10, v12

    .line 20906589
    or-int/2addr v10, v11

    .line 20906590
    int-to-byte v10, v10

    .line 20906591
    aput-byte v10, v1, v6

    .line 20906592
    .line 20906593
    const/4 v10, 0x1

    .line 20906594
    goto :goto_15

    .line 20906595
    :cond_32
    const/4 v10, 0x0

    .line 20906596
    :goto_15
    const/4 v11, 0x2

    .line 20906597
    if-le v8, v11, :cond_33

    .line 20906598
    .line 20906599
    add-int/lit8 v12, v10, 0x1

    .line 20906600
    .line 20906601
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 20906602
    .line 20906603
    .line 20906604
    move-result v10

    .line 20906605
    invoke-static {v10}, Lzdk/l;->b(C)I

    .line 20906606
    .line 20906607
    .line 20906608
    move-result v10

    .line 20906609
    aget-byte v13, v1, v6

    .line 20906610
    .line 20906611
    or-int/2addr v10, v13

    .line 20906612
    int-to-byte v10, v10

    .line 20906613
    aput-byte v10, v1, v6

    .line 20906614
    .line 20906615
    move v10, v12

    .line 20906616
    :cond_33
    const/4 v6, 0x1

    .line 20906617
    if-le v8, v6, :cond_34

    .line 20906618
    .line 20906619
    add-int/lit8 v8, v10, 0x1

    .line 20906620
    .line 20906621
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 20906622
    .line 20906623
    .line 20906624
    move-result v10

    .line 20906625
    invoke-static {v10}, Lzdk/l;->b(C)I

    .line 20906626
    .line 20906627
    .line 20906628
    move-result v10

    .line 20906629
    aget-byte v12, v1, v9

    .line 20906630
    .line 20906631
    const/4 v13, 0x4

    .line 20906632
    shl-int/2addr v10, v13

    .line 20906633
    or-int/2addr v10, v12

    .line 20906634
    int-to-byte v10, v10

    .line 20906635
    aput-byte v10, v1, v9

    .line 20906636
    .line 20906637
    move v10, v8

    .line 20906638
    goto :goto_16

    .line 20906639
    :cond_34
    const/4 v13, 0x4

    .line 20906640
    :goto_16
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 20906641
    .line 20906642
    .line 20906643
    move-result v4

    .line 20906644
    invoke-static {v4}, Lzdk/l;->b(C)I

    .line 20906645
    .line 20906646
    .line 20906647
    move-result v4

    .line 20906648
    aget-byte v8, v1, v9

    .line 20906649
    .line 20906650
    const/16 v10, 0xf

    .line 20906651
    .line 20906652
    and-int/2addr v4, v10

    .line 20906653
    or-int/2addr v4, v8

    .line 20906654
    int-to-byte v4, v4

    .line 20906655
    aput-byte v4, v1, v9

    .line 20906656
    .line 20906657
    add-int/lit8 v2, v2, 0x1

    .line 20906658
    .line 20906659
    goto :goto_14

    .line 20906660
    :cond_35
    :goto_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20906661
    .line 20906662
    .line 20906663
    move-result v0

    .line 20906664
    if-ge v7, v0, :cond_36

    .line 20906665
    .line 20906666
    add-int/lit8 v0, v7, 0xc

    .line 20906667
    .line 20906668
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20906669
    .line 20906670
    .line 20906671
    move-result-object v2

    .line 20906672
    check-cast v2, Ljava/lang/String;

    .line 20906673
    .line 20906674
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20906675
    .line 20906676
    .line 20906677
    move-result v2

    .line 20906678
    const/16 v4, 0xff

    .line 20906679
    .line 20906680
    and-int/2addr v2, v4

    .line 20906681
    int-to-byte v2, v2

    .line 20906682
    aput-byte v2, v1, v0

    .line 20906683
    .line 20906684
    add-int/lit8 v7, v7, 0x1

    .line 20906685
    .line 20906686
    goto :goto_17

    .line 20906687
    :cond_36
    return-object v1

    .line 20906688
    :cond_37
    const/4 v0, 0x0

    .line 20906689
    return-object v0
.end method

.method public static b(C)I
    .locals 1

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    packed-switch p0, :pswitch_data_0

    .line 17235970
    .line 17235971
    .line 17235972
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p0

    .line 17235976
    packed-switch p0, :pswitch_data_1

    .line 17235977
    .line 17235978
    .line 17235979
    return v0

    .line 17235980
    :pswitch_0
    const/16 p0, 0x9

    .line 17235981
    .line 17235982
    return p0

    .line 17235983
    :pswitch_1
    const/16 p0, 0x8

    .line 17235984
    .line 17235985
    return p0

    .line 17235986
    :pswitch_2
    const/4 p0, 0x7

    .line 17235987
    return p0

    .line 17235988
    :pswitch_3
    const/4 p0, 0x6

    .line 17235989
    return p0

    .line 17235990
    :pswitch_4
    const/4 p0, 0x5

    .line 17235991
    return p0

    .line 17235992
    :pswitch_5
    const/4 p0, 0x4

    .line 17235993
    return p0

    .line 17235994
    :pswitch_6
    const/4 p0, 0x3

    .line 17235995
    return p0

    .line 17235996
    :pswitch_7
    const/4 p0, 0x2

    .line 17235997
    return p0

    .line 17235998
    :pswitch_8
    const/4 p0, 0x1

    .line 17235999
    return p0

    .line 17236000
    :pswitch_9
    return v0

    .line 17236001
    :pswitch_a
    const/16 p0, 0xf

    .line 17236002
    .line 17236003
    return p0

    .line 17236004
    :pswitch_b
    const/16 p0, 0xe

    .line 17236005
    .line 17236006
    return p0

    .line 17236007
    :pswitch_c
    const/16 p0, 0xd

    .line 17236008
    .line 17236009
    return p0

    .line 17236010
    :pswitch_d
    const/16 p0, 0xc

    .line 17236011
    .line 17236012
    return p0

    .line 17236013
    :pswitch_e
    const/16 p0, 0xb

    .line 17236014
    .line 17236015
    return p0

    .line 17236016
    :pswitch_f
    const/16 p0, 0xa

    .line 17236017
    .line 17236018
    return p0

    .line 17236019
    nop

    .line 17236020
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 17236021
    .line 17236022
    .line 17236023
    .line 17236024
    .line 17236025
    .line 17236026
    .line 17236027
    .line 17236028
    .line 17236029
    .line 17236030
    .line 17236031
    .line 17236032
    .line 17236033
    .line 17236034
    .line 17236035
    .line 17236036
    .line 17236037
    .line 17236038
    .line 17236039
    .line 17236040
    .line 17236041
    .line 17236042
    .line 17236043
    .line 17236044
    :pswitch_data_1
    .packed-switch 0x61
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 5

    .line 17235968
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x1

    .line 17235973
    const/4 v2, 0x0

    .line 17235974
    if-lt v0, v1, :cond_5

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    const/4 v3, 0x3

    .line 17235981
    if-le v0, v3, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_3

    .line 17235984
    :cond_0
    const/4 v0, 0x0

    .line 17235985
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v3

    .line 17235989
    if-ge v0, v3, :cond_3

    .line 17235990
    .line 17235991
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v3

    .line 17235995
    const/16 v4, 0x30

    .line 17235996
    .line 17235997
    if-lt v3, v4, :cond_2

    .line 17235998
    .line 17235999
    const/16 v4, 0x39

    .line 17236000
    .line 17236001
    if-le v3, v4, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_1

    .line 17236004
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    :goto_1
    return v2

    .line 17236008
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p0

    .line 17236012
    const/16 v0, 0xff

    .line 17236013
    .line 17236014
    if-gt p0, v0, :cond_4

    .line 17236015
    .line 17236016
    goto :goto_2

    .line 17236017
    :cond_4
    const/4 v1, 0x0

    .line 17236018
    :goto_2
    return v1

    .line 17236019
    :cond_5
    :goto_3
    return v2
.end method
