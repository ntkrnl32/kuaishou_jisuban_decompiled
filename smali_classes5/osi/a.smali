.class public final synthetic Losi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/tti/module/BetaSdkInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/tti/module/BetaSdkInitModule;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losi/a;->b:Lcom/yxcorp/gifshow/tti/module/BetaSdkInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    iget-object v0, p0, Losi/a;->b:Lcom/yxcorp/gifshow/tti/module/BetaSdkInitModule;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/tti/module/BetaSdkInitModule;->b:I

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786440
    .line 786441
    const-class v2, Lwyc/a;

    .line 786442
    .line 786443
    monitor-enter v2

    .line 786444
    const/4 v3, 0x0

    .line 786445
    :try_start_0
    const-string v4, "1"

    .line 786446
    .line 786447
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v3

    .line 786451
    if-eq v3, v1, :cond_0

    .line 786452
    .line 786453
    check-cast v3, Lwyc/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 786454
    .line 786455
    monitor-exit v2

    .line 786456
    goto :goto_0

    .line 786457
    :cond_0
    :try_start_1
    sget-object v3, Lwyc/a;->a:Lwyc/a;

    .line 786458
    .line 786459
    if-nez v3, :cond_1

    .line 786460
    .line 786461
    new-instance v3, Lwyc/a;

    .line 786462
    .line 786463
    invoke-direct {v3}, Lwyc/a;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    sput-object v3, Lwyc/a;->a:Lwyc/a;

    .line 786467
    .line 786468
    :cond_1
    sget-object v3, Lwyc/a;->a:Lwyc/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 786469
    .line 786470
    monitor-exit v2

    .line 786471
    :goto_0
    const-class v2, Lcom/yxcorp/gifshow/tti/module/BetaSdkInitModule;

    .line 786472
    .line 786473
    const-string v4, "3"

    .line 786474
    .line 786475
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    if-eq v2, v1, :cond_2

    .line 786480
    .line 786481
    check-cast v2, Ljava/util/Map;

    .line 786482
    .line 786483
    goto :goto_2

    .line 786484
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/tti/module/BetaSdkInitModule$1;

    .line 786485
    .line 786486
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/tti/module/BetaSdkInitModule$1;-><init>(Lcom/yxcorp/gifshow/tti/module/BetaSdkInitModule;)V

    .line 786487
    .line 786488
    .line 786489
    :try_start_2
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v1

    .line 786497
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v1

    .line 786501
    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    const-string v2, "apk.json"

    .line 786506
    .line 786507
    invoke-static {v1, v2}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 786511
    :try_start_3
    new-instance v2, Losi/b;

    .line 786512
    .line 786513
    invoke-direct {v2, v0}, Losi/b;-><init>(Lcom/yxcorp/gifshow/tti/module/BetaSdkInitModule;)V

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    new-instance v2, Lcom/google/gson/Gson;

    .line 786521
    .line 786522
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 786523
    .line 786524
    .line 786525
    invoke-static {v1}, Ll5k/c;->u(Ljava/io/InputStream;)Ljava/lang/String;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v4

    .line 786529
    invoke-virtual {v2, v4, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    check-cast v0, Ljava/util/Map;

    .line 786534
    .line 786535
    const-string v2, "product"

    .line 786536
    .line 786537
    const-string v4, "KUAISHOU"

    .line 786538
    .line 786539
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 786540
    .line 786541
    .line 786542
    if-eqz v1, :cond_4

    .line 786543
    .line 786544
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 786545
    .line 786546
    .line 786547
    goto :goto_2

    .line 786548
    :catchall_0
    move-exception v0

    .line 786549
    if-eqz v1, :cond_3

    .line 786550
    .line 786551
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 786552
    .line 786553
    .line 786554
    goto :goto_1

    .line 786555
    :catchall_1
    move-exception v1

    .line 786556
    :try_start_6
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 786557
    .line 786558
    .line 786559
    :cond_3
    :goto_1
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 786560
    :catch_0
    move-exception v0

    .line 786561
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 786562
    .line 786563
    .line 786564
    :cond_4
    :goto_2
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786565
    .line 786566
    .line 786567
    return-void

    .line 786568
    :catchall_2
    move-exception v0

    .line 786569
    monitor-exit v2

    .line 786570
    throw v0
.end method
