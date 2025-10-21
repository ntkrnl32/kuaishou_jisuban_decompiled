.class public final Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->a(ILjava/lang/String;Lqfk/a;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqfk/a;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lqfk/a;)V
    .locals 0

    iput p1, p0, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion$a;->b:I

    iput-object p2, p0, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion$a;->d:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 2490368
    const-class v0, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion$a;

    .line 2490369
    .line 2490370
    const-string v1, "1"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v0

    .line 2490376
    if-eqz v0, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    sget-object v0, Lcom/kwai/sharelib/apiservice/KsDefaultMgr;->c:Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;

    .line 2490380
    .line 2490381
    iget v7, p0, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion$a;->b:I

    .line 2490382
    .line 2490383
    iget-object v8, p0, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion$a;->c:Ljava/lang/String;

    .line 2490384
    .line 2490385
    iget-object v9, p0, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion$a;->d:Lqfk/a;

    .line 2490386
    .line 2490387
    monitor-enter v0

    .line 2490388
    :try_start_0
    const-class v1, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;

    .line 2490389
    .line 2490390
    const-string v2, "4"

    .line 2490391
    .line 2490392
    move-object v3, v0

    .line 2490393
    move v4, v7

    .line 2490394
    move-object v5, v8

    .line 2490395
    move-object v6, v9

    .line 2490396
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 2490397
    .line 2490398
    .line 2490399
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2490400
    if-eqz v1, :cond_1

    .line 2490401
    .line 2490402
    monitor-exit v0

    .line 2490403
    goto/16 :goto_2

    .line 2490404
    .line 2490405
    :cond_1
    :try_start_1
    const-string v1, "subBiz"

    .line 2490406
    .line 2490407
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490408
    .line 2490409
    .line 2490410
    const-string v1, "streamer"

    .line 2490411
    .line 2490412
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490413
    .line 2490414
    .line 2490415
    sget-object v1, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 2490416
    .line 2490417
    invoke-virtual {v1}, Lcom/kwai/sharelib/KsShareApi;->b()Ljava/util/Map;

    .line 2490418
    .line 2490419
    .line 2490420
    move-result-object v2

    .line 2490421
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490422
    .line 2490423
    .line 2490424
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 2490425
    if-eqz v2, :cond_2

    .line 2490426
    .line 2490427
    monitor-exit v0

    .line 2490428
    goto/16 :goto_2

    .line 2490429
    .line 2490430
    :cond_2
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2490431
    .line 2490432
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490433
    .line 2490434
    .line 2490435
    const-string v3, "KS_CDC#1419"

    .line 2490436
    .line 2490437
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490438
    .line 2490439
    .line 2490440
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490441
    .line 2490442
    .line 2490443
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490444
    .line 2490445
    .line 2490446
    move-result-object v2

    .line 2490447
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2490448
    .line 2490449
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490450
    .line 2490451
    .line 2490452
    const-string v4, "KS_CDD#1419"

    .line 2490453
    .line 2490454
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490455
    .line 2490456
    .line 2490457
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490458
    .line 2490459
    .line 2490460
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490461
    .line 2490462
    .line 2490463
    move-result-object v3

    .line 2490464
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 2490465
    .line 2490466
    .line 2490467
    move-result-object v4

    .line 2490468
    const-string v5, "KS_SP#1419"

    .line 2490469
    .line 2490470
    const/4 v6, 0x0

    .line 2490471
    invoke-virtual {v4, v5, v6}, Lkoa/d;->h(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2490472
    .line 2490473
    .line 2490474
    move-result-object v4

    .line 2490475
    const/4 v5, -0x1

    .line 2490476
    invoke-interface {v4, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2490477
    .line 2490478
    .line 2490479
    move-result v5

    .line 2490480
    if-ne v7, v5, :cond_3

    .line 2490481
    .line 2490482
    const-string v5, ""

    .line 2490483
    .line 2490484
    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2490485
    .line 2490486
    .line 2490487
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2490488
    goto :goto_0

    .line 2490489
    :cond_3
    :try_start_3
    invoke-interface {v9}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 2490490
    .line 2490491
    .line 2490492
    move-result-object v5

    .line 2490493
    check-cast v5, Ljava/io/InputStream;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2490494
    .line 2490495
    if-eqz v5, :cond_5

    .line 2490496
    .line 2490497
    const/4 v6, 0x0

    .line 2490498
    :try_start_4
    invoke-static {v5}, Llfk/a;->p(Ljava/io/InputStream;)[B

    .line 2490499
    .line 2490500
    .line 2490501
    move-result-object v9

    .line 2490502
    new-instance v10, Ljava/lang/String;

    .line 2490503
    .line 2490504
    sget-object v11, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 2490505
    .line 2490506
    invoke-direct {v10, v9, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2490507
    .line 2490508
    .line 2490509
    :try_start_5
    invoke-static {v5, v6}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2490510
    .line 2490511
    .line 2490512
    move-object v5, v10

    .line 2490513
    :goto_0
    :try_start_6
    sget-object v6, Lcom/kwai/sharelib/tools/Gsons;->b:Lcom/kwai/sharelib/tools/Gsons;

    .line 2490514
    .line 2490515
    invoke-virtual {v6}, Lcom/kwai/sharelib/tools/Gsons;->a()Lcom/google/gson/Gson;

    .line 2490516
    .line 2490517
    .line 2490518
    move-result-object v6

    .line 2490519
    const-class v9, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 2490520
    .line 2490521
    invoke-virtual {v6, v5, v9}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2490522
    .line 2490523
    .line 2490524
    move-result-object v6

    .line 2490525
    check-cast v6, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 2490526
    .line 2490527
    if-eqz v6, :cond_4

    .line 2490528
    .line 2490529
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2490530
    .line 2490531
    .line 2490532
    move-result-object v4

    .line 2490533
    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2490534
    .line 2490535
    .line 2490536
    move-result-object v3

    .line 2490537
    invoke-interface {v3, v2, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2490538
    .line 2490539
    .line 2490540
    move-result-object v2

    .line 2490541
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2490542
    .line 2490543
    .line 2490544
    invoke-virtual {v1}, Lcom/kwai/sharelib/KsShareApi;->b()Ljava/util/Map;

    .line 2490545
    .line 2490546
    .line 2490547
    move-result-object v1

    .line 2490548
    invoke-interface {v1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490549
    .line 2490550
    .line 2490551
    invoke-virtual {v0, v6}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->e(Lcom/kwai/sharelib/model/ShareInitResponse;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 2490552
    .line 2490553
    .line 2490554
    goto :goto_1

    .line 2490555
    :catch_0
    :try_start_7
    sget-object v1, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 2490556
    .line 2490557
    invoke-virtual {v1}, Lcom/kwai/sharelib/KsShareApi;->b()Ljava/util/Map;

    .line 2490558
    .line 2490559
    .line 2490560
    move-result-object v1

    .line 2490561
    invoke-interface {v1, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 2490562
    .line 2490563
    .line 2490564
    :cond_4
    :goto_1
    monitor-exit v0

    .line 2490565
    goto :goto_2

    .line 2490566
    :catchall_0
    move-exception v1

    .line 2490567
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 2490568
    :catchall_1
    move-exception v2

    .line 2490569
    :try_start_9
    invoke-static {v5, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2490570
    .line 2490571
    .line 2490572
    throw v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 2490573
    :cond_5
    monitor-exit v0

    .line 2490574
    goto :goto_2

    .line 2490575
    :catch_1
    monitor-exit v0

    .line 2490576
    :goto_2
    return-void

    .line 2490577
    :catchall_2
    move-exception v1

    .line 2490578
    monitor-exit v0

    .line 2490579
    throw v1
.end method
