.class public final synthetic Lqsb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/wake/pojo/Element;

.field public final synthetic c:Lcom/kwai/wake/strategy/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/gson/JsonObject;

.field public final synthetic f:Lcom/kwai/wake/pojo/PkgModel;

.field public final synthetic g:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/wake/pojo/Element;Lcom/kwai/wake/strategy/a;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsb/c;->b:Lcom/kwai/wake/pojo/Element;

    iput-object p2, p0, Lqsb/c;->c:Lcom/kwai/wake/strategy/a;

    iput-object p3, p0, Lqsb/c;->d:Ljava/lang/String;

    iput-object p4, p0, Lqsb/c;->e:Lcom/google/gson/JsonObject;

    iput-object p5, p0, Lqsb/c;->f:Lcom/kwai/wake/pojo/PkgModel;

    iput-object p6, p0, Lqsb/c;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 2490368
    iget-object v8, p0, Lqsb/c;->b:Lcom/kwai/wake/pojo/Element;

    .line 2490369
    .line 2490370
    iget-object v9, p0, Lqsb/c;->c:Lcom/kwai/wake/strategy/a;

    .line 2490371
    .line 2490372
    iget-object v10, p0, Lqsb/c;->d:Ljava/lang/String;

    .line 2490373
    .line 2490374
    iget-object v11, p0, Lqsb/c;->e:Lcom/google/gson/JsonObject;

    .line 2490375
    .line 2490376
    iget-object v12, p0, Lqsb/c;->f:Lcom/kwai/wake/pojo/PkgModel;

    .line 2490377
    .line 2490378
    iget-object v0, p0, Lqsb/c;->g:Ljava/util/Map;

    .line 2490379
    .line 2490380
    const-string v13, "getStackTraceString(tr)"

    .line 2490381
    .line 2490382
    const-string v1, "$element"

    .line 2490383
    .line 2490384
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490385
    .line 2490386
    .line 2490387
    const-string v1, "this$0"

    .line 2490388
    .line 2490389
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490390
    .line 2490391
    .line 2490392
    const-string v1, "$sessionId"

    .line 2490393
    .line 2490394
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490395
    .line 2490396
    .line 2490397
    const-string v1, "$pkgModel"

    .line 2490398
    .line 2490399
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490400
    .line 2490401
    .line 2490402
    const-string v1, "$extraData"

    .line 2490403
    .line 2490404
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490405
    .line 2490406
    .line 2490407
    :try_start_0
    invoke-virtual {v8}, Lcom/kwai/wake/pojo/Element;->getUri()Ljava/lang/String;

    .line 2490408
    .line 2490409
    .line 2490410
    move-result-object v1

    .line 2490411
    const/4 v2, 0x0

    .line 2490412
    invoke-static {v1, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2490413
    .line 2490414
    .line 2490415
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2490416
    invoke-virtual {v9, v1, v0}, Lcom/kwai/wake/strategy/a;->f(Landroid/content/Intent;Ljava/util/Map;)V

    .line 2490417
    .line 2490418
    .line 2490419
    sget-object v0, Lrsb/g;->a:Lrsb/g;

    .line 2490420
    .line 2490421
    iget-object v3, v9, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 2490422
    .line 2490423
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490424
    .line 2490425
    .line 2490426
    const-string v0, "context"

    .line 2490427
    .line 2490428
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490429
    .line 2490430
    .line 2490431
    const-string v0, "intent"

    .line 2490432
    .line 2490433
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490434
    .line 2490435
    .line 2490436
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 2490437
    .line 2490438
    .line 2490439
    move-result-object v0

    .line 2490440
    const/4 v4, 0x0

    .line 2490441
    if-eqz v0, :cond_2

    .line 2490442
    .line 2490443
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2490444
    .line 2490445
    .line 2490446
    move-result-object v3

    .line 2490447
    if-eqz v3, :cond_0

    .line 2490448
    .line 2490449
    invoke-virtual {v3, v0, v2}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 2490450
    .line 2490451
    .line 2490452
    move-result-object v0

    .line 2490453
    goto :goto_0

    .line 2490454
    :cond_0
    move-object v0, v4

    .line 2490455
    :goto_0
    const/4 v3, 0x1

    .line 2490456
    if-eqz v0, :cond_1

    .line 2490457
    .line 2490458
    iget-boolean v5, v0, Landroid/content/pm/ActivityInfo;->exported:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2490459
    .line 2490460
    if-ne v3, v5, :cond_1

    .line 2490461
    .line 2490462
    const/4 v2, 0x1

    .line 2490463
    :cond_1
    if-eqz v2, :cond_2

    .line 2490464
    .line 2490465
    goto :goto_1

    .line 2490466
    :catchall_0
    :cond_2
    move-object v0, v4

    .line 2490467
    :goto_1
    if-eqz v0, :cond_4

    .line 2490468
    .line 2490469
    :try_start_2
    invoke-virtual {v8}, Lcom/kwai/wake/pojo/Element;->getMode()I

    .line 2490470
    .line 2490471
    .line 2490472
    move-result v0

    .line 2490473
    invoke-interface {v9, v0}, Lqsb/h;->c(I)Z

    .line 2490474
    .line 2490475
    .line 2490476
    move-result v0

    .line 2490477
    if-nez v0, :cond_3

    .line 2490478
    .line 2490479
    sget-object v0, Lrsb/k;->a:Lrsb/k;

    .line 2490480
    .line 2490481
    iget-object v1, v9, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 2490482
    .line 2490483
    const-string v6, "condition not satisfied"

    .line 2490484
    .line 2490485
    const-string v7, "condition not satisfied"

    .line 2490486
    .line 2490487
    move-object v2, v10

    .line 2490488
    move-object v3, v11

    .line 2490489
    move-object v4, v12

    .line 2490490
    move-object v5, v8

    .line 2490491
    invoke-virtual/range {v0 .. v7}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 2490492
    .line 2490493
    .line 2490494
    goto/16 :goto_3

    .line 2490495
    .line 2490496
    :cond_3
    iget-object v0, v9, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 2490497
    .line 2490498
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2490499
    .line 2490500
    .line 2490501
    sget-object v0, Lrsb/k;->a:Lrsb/k;

    .line 2490502
    .line 2490503
    iget-object v1, v9, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 2490504
    .line 2490505
    move-object v2, v10

    .line 2490506
    move-object v3, v11

    .line 2490507
    move-object v4, v12

    .line 2490508
    move-object v5, v8

    .line 2490509
    invoke-virtual/range {v0 .. v5}, Lrsb/k;->g(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;)V

    .line 2490510
    .line 2490511
    .line 2490512
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 2490513
    .line 2490514
    goto :goto_2

    .line 2490515
    :catchall_1
    move-exception v0

    .line 2490516
    sget-object v1, Lrsb/k;->a:Lrsb/k;

    .line 2490517
    .line 2490518
    iget-object v2, v9, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 2490519
    .line 2490520
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2490521
    .line 2490522
    .line 2490523
    move-result-object v7

    .line 2490524
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490525
    .line 2490526
    .line 2490527
    const-string v6, "send cast failed"

    .line 2490528
    .line 2490529
    move-object v0, v1

    .line 2490530
    move-object v1, v2

    .line 2490531
    move-object v2, v10

    .line 2490532
    move-object v3, v11

    .line 2490533
    move-object v4, v12

    .line 2490534
    move-object v5, v8

    .line 2490535
    invoke-virtual/range {v0 .. v7}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 2490536
    .line 2490537
    .line 2490538
    goto :goto_3

    .line 2490539
    :cond_4
    :goto_2
    if-nez v4, :cond_5

    .line 2490540
    .line 2490541
    sget-object v0, Lrsb/k;->a:Lrsb/k;

    .line 2490542
    .line 2490543
    iget-object v1, v9, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 2490544
    .line 2490545
    const-string v6, "find no valid component info"

    .line 2490546
    .line 2490547
    const-string v7, "find no valid component info"

    .line 2490548
    .line 2490549
    move-object v2, v10

    .line 2490550
    move-object v3, v11

    .line 2490551
    move-object v4, v12

    .line 2490552
    move-object v5, v8

    .line 2490553
    invoke-virtual/range {v0 .. v7}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 2490554
    .line 2490555
    .line 2490556
    goto :goto_3

    .line 2490557
    :catchall_2
    move-exception v0

    .line 2490558
    sget-object v1, Lrsb/k;->a:Lrsb/k;

    .line 2490559
    .line 2490560
    iget-object v2, v9, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 2490561
    .line 2490562
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2490563
    .line 2490564
    .line 2490565
    move-result-object v7

    .line 2490566
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490567
    .line 2490568
    .line 2490569
    const-string v6, "intent parse failed"

    .line 2490570
    .line 2490571
    move-object v0, v1

    .line 2490572
    move-object v1, v2

    .line 2490573
    move-object v2, v10

    .line 2490574
    move-object v3, v11

    .line 2490575
    move-object v4, v12

    .line 2490576
    move-object v5, v8

    .line 2490577
    invoke-virtual/range {v0 .. v7}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 2490578
    .line 2490579
    .line 2490580
    :cond_5
    :goto_3
    return-void
.end method
