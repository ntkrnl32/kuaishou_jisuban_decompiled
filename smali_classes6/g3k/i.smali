.class public Lg3k/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile b:Z

.field public static c:Landroid/content/SharedPreferences;

.field public static d:Z

.field public static e:Z

.field public static f:Z

.field public static g:I

.field public static h:I

.field public static volatile i:Z

.field public static j:Lcom/yxcorp/preferences/mmkv/MMKVCacheConfig;

.field public static k:Lh3k/b;

.field public static l:Lh3k/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 917504
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 917505
    .line 917506
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 917507
    .line 917508
    .line 917509
    sput-object v0, Lg3k/i;->a:Ljava/util/Map;

    .line 917510
    .line 917511
    const/4 v0, 0x1

    .line 917512
    sput-boolean v0, Lg3k/i;->b:Z

    .line 917513
    .line 917514
    sput-boolean v0, Lg3k/i;->i:Z

    .line 917515
    .line 917516
    new-instance v0, Lcom/yxcorp/preferences/mmkv/MMKVCacheConfig;

    .line 917517
    .line 917518
    invoke-direct {v0}, Lcom/yxcorp/preferences/mmkv/MMKVCacheConfig;-><init>()V

    .line 917519
    .line 917520
    .line 917521
    sput-object v0, Lg3k/i;->j:Lcom/yxcorp/preferences/mmkv/MMKVCacheConfig;

    .line 917522
    .line 917523
    new-instance v0, Lh3k/b;

    .line 917524
    .line 917525
    invoke-direct {v0}, Lh3k/b;-><init>()V

    .line 917526
    .line 917527
    .line 917528
    sput-object v0, Lg3k/i;->k:Lh3k/b;

    .line 917529
    .line 917530
    new-instance v0, Lh3k/a;

    .line 917531
    .line 917532
    invoke-direct {v0}, Lh3k/a;-><init>()V

    .line 917533
    .line 917534
    .line 917535
    sput-object v0, Lg3k/i;->l:Lh3k/a;

    .line 917536
    .line 917537
    :try_start_0
    invoke-static {}, Lg3k/i;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 917538
    .line 917539
    .line 917540
    goto :goto_0

    .line 917541
    :catch_0
    move-exception v0

    .line 917542
    const/4 v1, 0x0

    .line 917543
    sput-boolean v1, Lg3k/i;->b:Z

    .line 917544
    .line 917545
    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v0

    .line 917549
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v0

    .line 917553
    const/4 v1, 0x0

    .line 917554
    const/4 v2, 0x0

    .line 917555
    const-string v3, "mmkv_init_error"

    .line 917556
    .line 917557
    const-string v4, ""

    .line 917558
    .line 917559
    invoke-static {v3, v4, v0, v1, v2}, Lg3k/i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/tencent/mmkv/MMKV;)V

    .line 917560
    .line 917561
    .line 917562
    :goto_0
    return-void
.end method

.method public static a()V
    .locals 4

    .line 327680
    sget-object v0, Lg3k/e;->b:Lg3k/e;

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-static {}, Ljk7/i;->a()Landroid/os/Handler;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    sget-object v1, Lg3k/c;->b:Lg3k/c;

    .line 327690
    .line 327691
    const-wide/32 v2, 0xea60

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    invoke-static {}, Lg3k/i;->c()V

    .line 17039361
    .line 17039362
    .line 17039363
    sget-object v0, Lg3k/i;->c:Landroid/content/SharedPreferences;

    .line 17039364
    .line 17039365
    const/4 v1, 0x0

    .line 17039366
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p0

    .line 17039370
    return p0
.end method

.method public static c()V
    .locals 3

    .line 327680
    sget-object v0, Lg3k/i;->c:Landroid/content/SharedPreferences;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    sget-object v0, Lg3k/l;->a:Lg3k/l$a;

    .line 327685
    .line 327686
    invoke-interface {v0}, Lg3k/l$a;->getContext()Landroid/content/Context;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    const/4 v1, 0x0

    .line 327691
    const-string v2, "sp_strategy"

    .line 327692
    .line 327693
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    sput-object v0, Lg3k/i;->c:Landroid/content/SharedPreferences;

    .line 327698
    .line 327699
    :cond_0
    return-void
.end method

.method public static d(Landroid/content/SharedPreferences;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    instance-of v0, p0, Lcom/tencent/mmkv/MMKV;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    check-cast p0, Lcom/tencent/mmkv/MMKV;

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->allKeys()[Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    invoke-static {p0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-eqz v0, :cond_0

    .line 17235983
    .line 17235984
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    return-object p0

    .line 17235989
    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/o;->l([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    return-object p0

    .line 17235994
    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p0

    .line 17235998
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    return-object p0
.end method

.method public static e()V
    .locals 6

    .line 2490368
    invoke-static {}, Lg3k/i;->c()V

    .line 2490369
    .line 2490370
    .line 2490371
    sget-object v0, Lg3k/i;->c:Landroid/content/SharedPreferences;

    .line 2490372
    .line 2490373
    const-string v1, "enable_mmkv_logger"

    .line 2490374
    .line 2490375
    const/4 v2, 0x0

    .line 2490376
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2490377
    .line 2490378
    .line 2490379
    move-result v0

    .line 2490380
    sput-boolean v0, Lg3k/i;->d:Z

    .line 2490381
    .line 2490382
    sget-object v0, Lg3k/i;->c:Landroid/content/SharedPreferences;

    .line 2490383
    .line 2490384
    const-string v1, "MMKVRestoreOpt"

    .line 2490385
    .line 2490386
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2490387
    .line 2490388
    .line 2490389
    move-result v0

    .line 2490390
    sput-boolean v0, Lg3k/i;->e:Z

    .line 2490391
    .line 2490392
    sget-object v0, Lg3k/i;->c:Landroid/content/SharedPreferences;

    .line 2490393
    .line 2490394
    const-string v1, "MMKVFdOOMOpt"

    .line 2490395
    .line 2490396
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2490397
    .line 2490398
    .line 2490399
    move-result v0

    .line 2490400
    sput-boolean v0, Lg3k/i;->f:Z

    .line 2490401
    .line 2490402
    sget-object v0, Lg3k/i;->c:Landroid/content/SharedPreferences;

    .line 2490403
    .line 2490404
    const-string v1, "MMKVFdThreshold"

    .line 2490405
    .line 2490406
    const/16 v2, 0x64

    .line 2490407
    .line 2490408
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2490409
    .line 2490410
    .line 2490411
    move-result v0

    .line 2490412
    sput v0, Lg3k/i;->g:I

    .line 2490413
    .line 2490414
    sget-object v0, Lg3k/i;->c:Landroid/content/SharedPreferences;

    .line 2490415
    .line 2490416
    const-string v1, "MMKVCloseCountOneLoop"

    .line 2490417
    .line 2490418
    const/16 v2, 0xa

    .line 2490419
    .line 2490420
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2490421
    .line 2490422
    .line 2490423
    move-result v0

    .line 2490424
    sput v0, Lg3k/i;->h:I

    .line 2490425
    .line 2490426
    sget-object v0, Lg3k/l;->a:Lg3k/l$a;

    .line 2490427
    .line 2490428
    invoke-interface {v0}, Lg3k/l$a;->getContext()Landroid/content/Context;

    .line 2490429
    .line 2490430
    .line 2490431
    move-result-object v0

    .line 2490432
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2490433
    .line 2490434
    .line 2490435
    move-result v0

    .line 2490436
    if-eqz v0, :cond_2

    .line 2490437
    .line 2490438
    sget-object v0, Lg3k/i;->c:Landroid/content/SharedPreferences;

    .line 2490439
    .line 2490440
    const-string v1, "MMKVCacheConfig"

    .line 2490441
    .line 2490442
    const-string v2, ""

    .line 2490443
    .line 2490444
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2490445
    .line 2490446
    .line 2490447
    move-result-object v0

    .line 2490448
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 2490449
    .line 2490450
    .line 2490451
    move-result v1

    .line 2490452
    if-nez v1, :cond_0

    .line 2490453
    .line 2490454
    new-instance v1, Lcom/google/gson/Gson;

    .line 2490455
    .line 2490456
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 2490457
    .line 2490458
    .line 2490459
    const-class v3, Lcom/yxcorp/preferences/mmkv/MMKVCacheConfig;

    .line 2490460
    .line 2490461
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2490462
    .line 2490463
    .line 2490464
    move-result-object v0

    .line 2490465
    check-cast v0, Lcom/yxcorp/preferences/mmkv/MMKVCacheConfig;

    .line 2490466
    .line 2490467
    sput-object v0, Lg3k/i;->j:Lcom/yxcorp/preferences/mmkv/MMKVCacheConfig;

    .line 2490468
    .line 2490469
    :cond_0
    sget-object v0, Lg3k/i;->c:Landroid/content/SharedPreferences;

    .line 2490470
    .line 2490471
    const-string v1, "MMKVTrimConfig"

    .line 2490472
    .line 2490473
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2490474
    .line 2490475
    .line 2490476
    move-result-object v0

    .line 2490477
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 2490478
    .line 2490479
    .line 2490480
    move-result v1

    .line 2490481
    if-nez v1, :cond_1

    .line 2490482
    .line 2490483
    new-instance v1, Lcom/google/gson/Gson;

    .line 2490484
    .line 2490485
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 2490486
    .line 2490487
    .line 2490488
    const-class v3, Lh3k/b;

    .line 2490489
    .line 2490490
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2490491
    .line 2490492
    .line 2490493
    move-result-object v0

    .line 2490494
    check-cast v0, Lh3k/b;

    .line 2490495
    .line 2490496
    sput-object v0, Lg3k/i;->k:Lh3k/b;

    .line 2490497
    .line 2490498
    :cond_1
    sget-object v0, Lg3k/i;->c:Landroid/content/SharedPreferences;

    .line 2490499
    .line 2490500
    const-string v1, "MMKVBackgroundTrimConfig"

    .line 2490501
    .line 2490502
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2490503
    .line 2490504
    .line 2490505
    move-result-object v0

    .line 2490506
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 2490507
    .line 2490508
    .line 2490509
    move-result v1

    .line 2490510
    if-nez v1, :cond_2

    .line 2490511
    .line 2490512
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 2490513
    .line 2490514
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 2490515
    .line 2490516
    .line 2490517
    const-class v2, Lh3k/a;

    .line 2490518
    .line 2490519
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2490520
    .line 2490521
    .line 2490522
    move-result-object v0

    .line 2490523
    check-cast v0, Lh3k/a;

    .line 2490524
    .line 2490525
    sput-object v0, Lg3k/i;->l:Lh3k/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2490526
    .line 2490527
    goto :goto_0

    .line 2490528
    :catch_0
    move-exception v0

    .line 2490529
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2490530
    .line 2490531
    .line 2490532
    :cond_2
    :goto_0
    invoke-static {}, Ljk7/i;->a()Landroid/os/Handler;

    .line 2490533
    .line 2490534
    .line 2490535
    move-result-object v0

    .line 2490536
    sget-object v1, Lg3k/f;->b:Lg3k/f;

    .line 2490537
    .line 2490538
    const-wide/16 v2, 0x3a98

    .line 2490539
    .line 2490540
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2490541
    .line 2490542
    .line 2490543
    sget-boolean v0, Lg3k/i;->f:Z

    .line 2490544
    .line 2490545
    if-eqz v0, :cond_3

    .line 2490546
    .line 2490547
    sget-object v0, Lcom/yxcorp/utility/SystemUtil;->a:Ljava/lang/String;

    .line 2490548
    .line 2490549
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2490550
    .line 2490551
    const/16 v1, 0x1a

    .line 2490552
    .line 2490553
    if-ge v0, v1, :cond_3

    .line 2490554
    .line 2490555
    sget-object v0, Lg3k/l;->a:Lg3k/l$a;

    .line 2490556
    .line 2490557
    invoke-interface {v0}, Lg3k/l$a;->getContext()Landroid/content/Context;

    .line 2490558
    .line 2490559
    .line 2490560
    move-result-object v0

    .line 2490561
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 2490562
    .line 2490563
    .line 2490564
    move-result v0

    .line 2490565
    if-eqz v0, :cond_3

    .line 2490566
    .line 2490567
    sget-boolean v0, Lg3k/i;->b:Z

    .line 2490568
    .line 2490569
    if-eqz v0, :cond_3

    .line 2490570
    .line 2490571
    invoke-static {}, Ljk7/i;->a()Landroid/os/Handler;

    .line 2490572
    .line 2490573
    .line 2490574
    move-result-object v0

    .line 2490575
    sget-object v1, Lg3k/c;->b:Lg3k/c;

    .line 2490576
    .line 2490577
    const-wide/32 v2, 0xea60

    .line 2490578
    .line 2490579
    .line 2490580
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2490581
    .line 2490582
    .line 2490583
    :cond_3
    sget-object v0, Lg3k/i;->k:Lh3k/b;

    .line 2490584
    .line 2490585
    iget-boolean v0, v0, Lh3k/b;->trimOptEnable:Z

    .line 2490586
    .line 2490587
    if-eqz v0, :cond_4

    .line 2490588
    .line 2490589
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2490590
    .line 2490591
    .line 2490592
    move-result-wide v0

    .line 2490593
    sget-object v2, Lg3k/i;->c:Landroid/content/SharedPreferences;

    .line 2490594
    .line 2490595
    const-wide/16 v3, 0x0

    .line 2490596
    .line 2490597
    const-string v5, "last_global_trim_time"

    .line 2490598
    .line 2490599
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2490600
    .line 2490601
    .line 2490602
    move-result-wide v2

    .line 2490603
    sub-long/2addr v0, v2

    .line 2490604
    sget-object v2, Lg3k/i;->k:Lh3k/b;

    .line 2490605
    .line 2490606
    iget-wide v2, v2, Lh3k/b;->triggerInterval:J

    .line 2490607
    .line 2490608
    cmp-long v4, v0, v2

    .line 2490609
    .line 2490610
    if-lez v4, :cond_4

    .line 2490611
    .line 2490612
    invoke-static {}, Ljk7/i;->a()Landroid/os/Handler;

    .line 2490613
    .line 2490614
    .line 2490615
    move-result-object v0

    .line 2490616
    sget-object v1, Lg3k/d;->b:Lg3k/d;

    .line 2490617
    .line 2490618
    sget-object v2, Lg3k/i;->k:Lh3k/b;

    .line 2490619
    .line 2490620
    iget-wide v2, v2, Lh3k/b;->delayTime:J

    .line 2490621
    .line 2490622
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2490623
    .line 2490624
    .line 2490625
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2490626
    .line 2490627
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490628
    .line 2490629
    .line 2490630
    sget-object v1, Lg3k/l;->a:Lg3k/l$a;

    .line 2490631
    .line 2490632
    invoke-interface {v1}, Lg3k/l$a;->getContext()Landroid/content/Context;

    .line 2490633
    .line 2490634
    .line 2490635
    move-result-object v1

    .line 2490636
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2490637
    .line 2490638
    .line 2490639
    move-result-object v1

    .line 2490640
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2490641
    .line 2490642
    .line 2490643
    move-result-object v1

    .line 2490644
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490645
    .line 2490646
    .line 2490647
    const-string v1, "/mmkv"

    .line 2490648
    .line 2490649
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490650
    .line 2490651
    .line 2490652
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490653
    .line 2490654
    .line 2490655
    move-result-object v0

    .line 2490656
    sget-object v1, Lg3k/b;->a:Lg3k/b;

    .line 2490657
    .line 2490658
    sget-object v2, Lg3k/a;->a:Lg3k/a;

    .line 2490659
    .line 2490660
    sget-boolean v3, Lg3k/i;->d:Z

    .line 2490661
    .line 2490662
    sget-object v4, Lg3k/i;->j:Lcom/yxcorp/preferences/mmkv/MMKVCacheConfig;

    .line 2490663
    .line 2490664
    iget-object v4, v4, Lcom/yxcorp/preferences/mmkv/MMKVCacheConfig;->cacheConfigSet:Ljava/util/HashSet;

    .line 2490665
    .line 2490666
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mmkv/MMKV;->initialize(Ljava/lang/String;Lcom/tencent/mmkv/MMKV$LibLoader;Lcom/tencent/mmkv/MMKV$JsonPaser;ZLjava/util/HashSet;)Ljava/lang/String;

    .line 2490667
    .line 2490668
    .line 2490669
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->disableProcessModeChecker()V

    .line 2490670
    .line 2490671
    .line 2490672
    new-instance v0, Lg3k/i$a;

    .line 2490673
    .line 2490674
    invoke-direct {v0}, Lg3k/i$a;-><init>()V

    .line 2490675
    .line 2490676
    .line 2490677
    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->registerHandler(Lcom/tencent/mmkv/MMKVHandler;)V

    .line 2490678
    .line 2490679
    .line 2490680
    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .line 53411840
    if-eqz p0, :cond_9

    .line 53411841
    .line 53411842
    if-eqz p1, :cond_8

    .line 53411843
    .line 53411844
    sget-object v0, Lg3k/i;->a:Ljava/util/Map;

    .line 53411845
    .line 53411846
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411847
    .line 53411848
    .line 53411849
    move-result-object v1

    .line 53411850
    check-cast v1, Landroid/content/SharedPreferences;

    .line 53411851
    .line 53411852
    if-eqz v1, :cond_0

    .line 53411853
    .line 53411854
    return-object v1

    .line 53411855
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 53411856
    .line 53411857
    .line 53411858
    move-result-object v1

    .line 53411859
    monitor-enter v1

    .line 53411860
    :try_start_0
    sget-boolean v2, Lg3k/i;->b:Z

    .line 53411861
    .line 53411862
    if-nez v2, :cond_1

    .line 53411863
    .line 53411864
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53411865
    .line 53411866
    .line 53411867
    move-result-object p0

    .line 53411868
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411869
    .line 53411870
    .line 53411871
    monitor-exit v1

    .line 53411872
    return-object p0

    .line 53411873
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 53411874
    .line 53411875
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->getRootDir()Ljava/lang/String;

    .line 53411876
    .line 53411877
    .line 53411878
    move-result-object v3

    .line 53411879
    invoke-direct {v2, v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411880
    .line 53411881
    .line 53411882
    new-instance v3, Ljava/io/File;

    .line 53411883
    .line 53411884
    sget-object v4, Lg3k/l;->a:Lg3k/l$a;

    .line 53411885
    .line 53411886
    invoke-interface {v4}, Lg3k/l$a;->a()Ljava/io/File;

    .line 53411887
    .line 53411888
    .line 53411889
    move-result-object v4

    .line 53411890
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53411891
    .line 53411892
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411893
    .line 53411894
    .line 53411895
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411896
    .line 53411897
    .line 53411898
    const-string v6, ".xml"

    .line 53411899
    .line 53411900
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411901
    .line 53411902
    .line 53411903
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411904
    .line 53411905
    .line 53411906
    move-result-object v5

    .line 53411907
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53411908
    .line 53411909
    .line 53411910
    const/4 v4, 0x0

    .line 53411911
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 53411912
    .line 53411913
    .line 53411914
    move-result v5

    .line 53411915
    if-eqz v5, :cond_3

    .line 53411916
    .line 53411917
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 53411918
    .line 53411919
    .line 53411920
    move-result v5

    .line 53411921
    if-eqz v5, :cond_2

    .line 53411922
    .line 53411923
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 53411924
    .line 53411925
    .line 53411926
    move-result-wide v5

    .line 53411927
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 53411928
    .line 53411929
    .line 53411930
    move-result-wide v2

    .line 53411931
    cmp-long v7, v5, v2

    .line 53411932
    .line 53411933
    if-lez v7, :cond_3

    .line 53411934
    .line 53411935
    :cond_2
    const/4 v4, 0x1

    .line 53411936
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53411937
    .line 53411938
    .line 53411939
    move-result-wide v2

    .line 53411940
    const/4 v5, 0x2

    .line 53411941
    sget-object v6, Lg3k/l;->a:Lg3k/l$a;

    .line 53411942
    .line 53411943
    const-string v7, "5Sl#^JVKLzvbiJgt"

    .line 53411944
    .line 53411945
    invoke-interface {v6, v7}, Lg3k/l$a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53411946
    .line 53411947
    .line 53411948
    move-result-object v6

    .line 53411949
    invoke-static {p1, v5, v6}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 53411950
    .line 53411951
    .line 53411952
    move-result-object v5

    .line 53411953
    invoke-interface {v0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411954
    .line 53411955
    .line 53411956
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53411957
    .line 53411958
    .line 53411959
    move-result-wide v6

    .line 53411960
    sget-boolean v0, Lg3k/i;->d:Z

    .line 53411961
    .line 53411962
    const/4 v8, 0x0

    .line 53411963
    if-eqz v0, :cond_4

    .line 53411964
    .line 53411965
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 53411966
    .line 53411967
    .line 53411968
    move-result-wide v9

    .line 53411969
    const-wide v11, 0x3fa999999999999aL    # 0.05

    .line 53411970
    .line 53411971
    .line 53411972
    .line 53411973
    .line 53411974
    cmpg-double v0, v9, v11

    .line 53411975
    .line 53411976
    if-gez v0, :cond_4

    .line 53411977
    .line 53411978
    const-string v0, "mmkv_obtain"

    .line 53411979
    .line 53411980
    sub-long/2addr v6, v2

    .line 53411981
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53411982
    .line 53411983
    .line 53411984
    move-result-object v2

    .line 53411985
    invoke-static {v0, p1, v2, v8, v5}, Lg3k/i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/tencent/mmkv/MMKV;)V

    .line 53411986
    .line 53411987
    .line 53411988
    :cond_4
    if-eqz v4, :cond_5

    .line 53411989
    .line 53411990
    sget v0, Lhjd/b;->a:I

    .line 53411991
    .line 53411992
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53411993
    .line 53411994
    .line 53411995
    move-result-object p0

    .line 53411996
    invoke-virtual {v5, p0}, Lcom/tencent/mmkv/MMKV;->importFromSharedPreferences(Landroid/content/SharedPreferences;)I

    .line 53411997
    .line 53411998
    .line 53411999
    sget-boolean p0, Lg3k/i;->d:Z

    .line 53412000
    .line 53412001
    if-eqz p0, :cond_5

    .line 53412002
    .line 53412003
    const-string p0, "mmkv_import"

    .line 53412004
    .line 53412005
    const-string p2, ""

    .line 53412006
    .line 53412007
    const/4 v0, 0x0

    .line 53412008
    invoke-static {p0, p1, p2, v8, v0}, Lg3k/i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/tencent/mmkv/MMKV;)V

    .line 53412009
    .line 53412010
    .line 53412011
    :cond_5
    invoke-virtual {v5}, Lcom/tencent/mmkv/MMKV;->actualSize()J

    .line 53412012
    .line 53412013
    .line 53412014
    move-result-wide v2

    .line 53412015
    sget-object p0, Lg3k/l;->a:Lg3k/l$a;

    .line 53412016
    .line 53412017
    invoke-interface {p0}, Lg3k/l$a;->e()Ljava/lang/String;

    .line 53412018
    .line 53412019
    .line 53412020
    move-result-object p0

    .line 53412021
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412022
    .line 53412023
    .line 53412024
    move-result p0

    .line 53412025
    if-eqz p0, :cond_6

    .line 53412026
    .line 53412027
    const-wide/32 v6, 0x800000

    .line 53412028
    .line 53412029
    .line 53412030
    goto :goto_0

    .line 53412031
    :cond_6
    const-wide/32 v6, 0x400000

    .line 53412032
    .line 53412033
    .line 53412034
    :goto_0
    cmp-long p0, v2, v6

    .line 53412035
    .line 53412036
    if-lez p0, :cond_7

    .line 53412037
    .line 53412038
    invoke-virtual {v5}, Lcom/tencent/mmkv/MMKV;->trim()V

    .line 53412039
    .line 53412040
    .line 53412041
    invoke-virtual {v5}, Lcom/tencent/mmkv/MMKV;->actualSize()J

    .line 53412042
    .line 53412043
    .line 53412044
    move-result-wide v6

    .line 53412045
    sub-long/2addr v2, v6

    .line 53412046
    const-wide/16 v6, 0x400

    .line 53412047
    .line 53412048
    div-long/2addr v2, v6

    .line 53412049
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53412050
    .line 53412051
    .line 53412052
    move-result-object p0

    .line 53412053
    sget-boolean p2, Lg3k/i;->d:Z

    .line 53412054
    .line 53412055
    if-eqz p2, :cond_7

    .line 53412056
    .line 53412057
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 53412058
    .line 53412059
    .line 53412060
    move-result-wide v2

    .line 53412061
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 53412062
    .line 53412063
    .line 53412064
    .line 53412065
    .line 53412066
    cmpg-double p2, v2, v6

    .line 53412067
    .line 53412068
    if-gez p2, :cond_7

    .line 53412069
    .line 53412070
    const-string p2, "mmkv_trim"

    .line 53412071
    .line 53412072
    invoke-static {p2, p1, p0, v8, v5}, Lg3k/i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/tencent/mmkv/MMKV;)V

    .line 53412073
    .line 53412074
    .line 53412075
    :cond_7
    monitor-exit v1

    .line 53412076
    return-object v5

    .line 53412077
    :catchall_0
    move-exception p0

    .line 53412078
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53412079
    throw p0

    .line 53412080
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53412081
    .line 53412082
    const-string p1, "name is null!"

    .line 53412083
    .line 53412084
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53412085
    .line 53412086
    .line 53412087
    throw p0

    .line 53412088
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53412089
    .line 53412090
    const-string p1, "context is null!"

    .line 53412091
    .line 53412092
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53412093
    .line 53412094
    .line 53412095
    throw p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/tencent/mmkv/MMKV;)V
    .locals 4

    .line 85983232
    sget-object v0, Lg3k/m;->a:Lg3k/m$a;

    .line 85983233
    .line 85983234
    if-eqz v0, :cond_3

    .line 85983235
    .line 85983236
    new-instance v0, Lcom/yxcorp/preferences/mmkv/MMKVMessage;

    .line 85983237
    .line 85983238
    invoke-direct {v0}, Lcom/yxcorp/preferences/mmkv/MMKVMessage;-><init>()V

    .line 85983239
    .line 85983240
    .line 85983241
    iput-object p1, v0, Lcom/yxcorp/preferences/mmkv/MMKVMessage;->mFile:Ljava/lang/String;

    .line 85983242
    .line 85983243
    iput-object p2, v0, Lcom/yxcorp/preferences/mmkv/MMKVMessage;->mDetails:Ljava/lang/String;

    .line 85983244
    .line 85983245
    sget-object p1, Lg3k/l;->a:Lg3k/l$a;

    .line 85983246
    .line 85983247
    invoke-interface {p1}, Lg3k/l$a;->d()Ljava/lang/String;

    .line 85983248
    .line 85983249
    .line 85983250
    move-result-object p1

    .line 85983251
    iput-object p1, v0, Lcom/yxcorp/preferences/mmkv/MMKVMessage;->mProcessName:Ljava/lang/String;

    .line 85983252
    .line 85983253
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 85983254
    .line 85983255
    .line 85983256
    move-result-object p1

    .line 85983257
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 85983258
    .line 85983259
    .line 85983260
    move-result-object p1

    .line 85983261
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 85983262
    .line 85983263
    .line 85983264
    move-result-object p2

    .line 85983265
    const/4 v1, 0x0

    .line 85983266
    if-ne p1, p2, :cond_0

    .line 85983267
    .line 85983268
    const/4 p1, 0x1

    .line 85983269
    goto :goto_0

    .line 85983270
    :cond_0
    const/4 p1, 0x0

    .line 85983271
    :goto_0
    iput-boolean p1, v0, Lcom/yxcorp/preferences/mmkv/MMKVMessage;->isMainThread:Z

    .line 85983272
    .line 85983273
    new-instance p1, Ljava/lang/Throwable;

    .line 85983274
    .line 85983275
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 85983276
    .line 85983277
    .line 85983278
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 85983279
    .line 85983280
    .line 85983281
    move-result-object p1

    .line 85983282
    iput-object p1, v0, Lcom/yxcorp/preferences/mmkv/MMKVMessage;->mStackTrace:Ljava/lang/String;

    .line 85983283
    .line 85983284
    iput p3, v0, Lcom/yxcorp/preferences/mmkv/MMKVMessage;->mFrequency:F

    .line 85983285
    .line 85983286
    if-eqz p4, :cond_2

    .line 85983287
    .line 85983288
    invoke-virtual {p4}, Lcom/tencent/mmkv/MMKV;->actualSize()J

    .line 85983289
    .line 85983290
    .line 85983291
    move-result-wide p1

    .line 85983292
    const-wide/16 v2, 0x400

    .line 85983293
    .line 85983294
    div-long/2addr p1, v2

    .line 85983295
    iput-wide p1, v0, Lcom/yxcorp/preferences/mmkv/MMKVMessage;->mActualSize:J

    .line 85983296
    .line 85983297
    const-string p1, "mmkv_obtain"

    .line 85983298
    .line 85983299
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85983300
    .line 85983301
    .line 85983302
    move-result p1

    .line 85983303
    if-eqz p1, :cond_2

    .line 85983304
    .line 85983305
    invoke-virtual {p4}, Lcom/tencent/mmkv/MMKV;->allKeys()[Ljava/lang/String;

    .line 85983306
    .line 85983307
    .line 85983308
    move-result-object p1

    .line 85983309
    if-eqz p1, :cond_2

    .line 85983310
    .line 85983311
    array-length p2, p1

    .line 85983312
    if-lez p2, :cond_2

    .line 85983313
    .line 85983314
    array-length p2, p1

    .line 85983315
    iput p2, v0, Lcom/yxcorp/preferences/mmkv/MMKVMessage;->mKvCount:I

    .line 85983316
    .line 85983317
    new-instance p2, Ljava/util/HashMap;

    .line 85983318
    .line 85983319
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 85983320
    .line 85983321
    .line 85983322
    iput-object p2, v0, Lcom/yxcorp/preferences/mmkv/MMKVMessage;->mBigValueMap:Ljava/util/Map;

    .line 85983323
    .line 85983324
    array-length p2, p1

    .line 85983325
    :goto_1
    if-ge v1, p2, :cond_2

    .line 85983326
    .line 85983327
    aget-object p3, p1, v1

    .line 85983328
    .line 85983329
    invoke-virtual {p4, p3}, Lcom/tencent/mmkv/MMKV;->getValueSize(Ljava/lang/String;)I

    .line 85983330
    .line 85983331
    .line 85983332
    move-result v2

    .line 85983333
    const/16 v3, 0x400

    .line 85983334
    .line 85983335
    if-le v2, v3, :cond_1

    .line 85983336
    .line 85983337
    iget-object v3, v0, Lcom/yxcorp/preferences/mmkv/MMKVMessage;->mBigValueMap:Ljava/util/Map;

    .line 85983338
    .line 85983339
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983340
    .line 85983341
    .line 85983342
    move-result-object v2

    .line 85983343
    invoke-interface {v3, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85983344
    .line 85983345
    .line 85983346
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 85983347
    .line 85983348
    goto :goto_1

    .line 85983349
    :cond_2
    sget-object p1, Lg3k/m;->a:Lg3k/m$a;

    .line 85983350
    .line 85983351
    sget-object p2, Lg3k/l;->a:Lg3k/l$a;

    .line 85983352
    .line 85983353
    invoke-interface {p2}, Lg3k/l$a;->b()Lcom/google/gson/Gson;

    .line 85983354
    .line 85983355
    .line 85983356
    move-result-object p2

    .line 85983357
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 85983358
    .line 85983359
    .line 85983360
    move-result-object p2

    .line 85983361
    invoke-interface {p1, p0, p2}, Lg3k/m$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85983362
    .line 85983363
    .line 85983364
    :cond_3
    return-void
.end method
