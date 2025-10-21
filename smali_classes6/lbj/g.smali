.class public final Llbj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Llbj/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llbj/g;

    invoke-direct {v0}, Llbj/g;-><init>()V

    sput-object v0, Llbj/g;->b:Llbj/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1507328
    invoke-static {}, Llbj/b;->b()Landroid/app/Application;

    .line 1507329
    .line 1507330
    .line 1507331
    move-result-object v8

    .line 1507332
    if-eqz v8, :cond_5

    .line 1507333
    .line 1507334
    invoke-static {}, Llbj/b;->c()Ljava/util/List;

    .line 1507335
    .line 1507336
    .line 1507337
    move-result-object v0

    .line 1507338
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1507339
    .line 1507340
    .line 1507341
    move-result-object v9

    .line 1507342
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1507343
    .line 1507344
    .line 1507345
    move-result v0

    .line 1507346
    if-eqz v0, :cond_0

    .line 1507347
    .line 1507348
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1507349
    .line 1507350
    .line 1507351
    move-result-object v0

    .line 1507352
    move-object v2, v0

    .line 1507353
    check-cast v2, Llbj/a;

    .line 1507354
    .line 1507355
    sget-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->g:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;

    .line 1507356
    .line 1507357
    const/4 v4, 0x0

    .line 1507358
    const/4 v5, 0x0

    .line 1507359
    const/16 v6, 0x18

    .line 1507360
    .line 1507361
    const/4 v7, 0x0

    .line 1507362
    const-string v3, "icon"

    .line 1507363
    .line 1507364
    move-object v1, v8

    .line 1507365
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->p(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;Landroid/content/Context;Llbj/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Llbj/c;

    .line 1507366
    .line 1507367
    .line 1507368
    goto :goto_0

    .line 1507369
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->g:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;

    .line 1507370
    .line 1507371
    const/4 v1, 0x1

    .line 1507372
    sput-boolean v1, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->d:Z

    .line 1507373
    .line 1507374
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1507375
    .line 1507376
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1507377
    .line 1507378
    .line 1507379
    const-string v3, "preload cdn config done, isUleOptEnable: "

    .line 1507380
    .line 1507381
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507382
    .line 1507383
    .line 1507384
    sget-boolean v3, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->f:Z

    .line 1507385
    .line 1507386
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1507387
    .line 1507388
    .line 1507389
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507390
    .line 1507391
    .line 1507392
    move-result-object v2

    .line 1507393
    const-string v3, "design_cdn#ui"

    .line 1507394
    .line 1507395
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507396
    .line 1507397
    .line 1507398
    sget-boolean v2, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->f:Z

    .line 1507399
    .line 1507400
    if-nez v2, :cond_1

    .line 1507401
    .line 1507402
    return-void

    .line 1507403
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->t()Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;

    .line 1507404
    .line 1507405
    .line 1507406
    move-result-object v0

    .line 1507407
    new-instance v2, Llbj/g$a;

    .line 1507408
    .line 1507409
    invoke-direct {v2, v8}, Llbj/g$a;-><init>(Landroid/app/Application;)V

    .line 1507410
    .line 1507411
    .line 1507412
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507413
    .line 1507414
    .line 1507415
    const-string v4, "action"

    .line 1507416
    .line 1507417
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1507418
    .line 1507419
    .line 1507420
    iget-object v4, v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;->d:Landroid/content/SharedPreferences;

    .line 1507421
    .line 1507422
    if-eqz v4, :cond_5

    .line 1507423
    .line 1507424
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1507425
    .line 1507426
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1507427
    .line 1507428
    .line 1507429
    iget-object v6, v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1507430
    .line 1507431
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1507432
    .line 1507433
    .line 1507434
    move-result-object v6

    .line 1507435
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1507436
    .line 1507437
    .line 1507438
    move-result v7

    .line 1507439
    if-eqz v7, :cond_3

    .line 1507440
    .line 1507441
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1507442
    .line 1507443
    .line 1507444
    move-result-object v7

    .line 1507445
    check-cast v7, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$c;

    .line 1507446
    .line 1507447
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$c;->c()Ljava/lang/String;

    .line 1507448
    .line 1507449
    .line 1507450
    move-result-object v8

    .line 1507451
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$c;->b()Ljava/lang/String;

    .line 1507452
    .line 1507453
    .line 1507454
    move-result-object v9

    .line 1507455
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$c;->a()I

    .line 1507456
    .line 1507457
    .line 1507458
    move-result v10

    .line 1507459
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$c;->d()I

    .line 1507460
    .line 1507461
    .line 1507462
    move-result v11

    .line 1507463
    invoke-interface {v2, v8, v9, v10, v11}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$b;->a(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 1507464
    .line 1507465
    .line 1507466
    move-result-object v8

    .line 1507467
    if-eqz v8, :cond_2

    .line 1507468
    .line 1507469
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$c;->c()Ljava/lang/String;

    .line 1507470
    .line 1507471
    .line 1507472
    move-result-object v9

    .line 1507473
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$c;->b()Ljava/lang/String;

    .line 1507474
    .line 1507475
    .line 1507476
    move-result-object v10

    .line 1507477
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$c;->a()I

    .line 1507478
    .line 1507479
    .line 1507480
    move-result v11

    .line 1507481
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$c;->d()I

    .line 1507482
    .line 1507483
    .line 1507484
    move-result v7

    .line 1507485
    invoke-virtual {v0, v9, v10, v11, v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;->a(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 1507486
    .line 1507487
    .line 1507488
    move-result-object v7

    .line 1507489
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507490
    .line 1507491
    .line 1507492
    goto :goto_1

    .line 1507493
    :cond_3
    const-string v2, "DesignCDNResourceVersion"

    .line 1507494
    .line 1507495
    const-string v6, ""

    .line 1507496
    .line 1507497
    invoke-interface {v4, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1507498
    .line 1507499
    .line 1507500
    move-result-object v6

    .line 1507501
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1507502
    .line 1507503
    .line 1507504
    move-result-object v4

    .line 1507505
    iget-object v7, v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;->c:Ljava/lang/String;

    .line 1507506
    .line 1507507
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1507508
    .line 1507509
    .line 1507510
    move-result-object v7

    .line 1507511
    new-instance v8, Lcom/google/gson/Gson;

    .line 1507512
    .line 1507513
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 1507514
    .line 1507515
    .line 1507516
    invoke-virtual {v8, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1507517
    .line 1507518
    .line 1507519
    move-result-object v8

    .line 1507520
    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1507521
    .line 1507522
    .line 1507523
    iget-object v7, v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;->c:Ljava/lang/String;

    .line 1507524
    .line 1507525
    invoke-interface {v4, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1507526
    .line 1507527
    .line 1507528
    if-eqz v6, :cond_4

    .line 1507529
    .line 1507530
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;->c:Ljava/lang/String;

    .line 1507531
    .line 1507532
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1507533
    .line 1507534
    .line 1507535
    move-result v2

    .line 1507536
    xor-int/2addr v1, v2

    .line 1507537
    if-eqz v1, :cond_4

    .line 1507538
    .line 1507539
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1507540
    .line 1507541
    .line 1507542
    move-result-object v0

    .line 1507543
    invoke-interface {v4, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1507544
    .line 1507545
    .line 1507546
    :cond_4
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1507547
    .line 1507548
    .line 1507549
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1507550
    .line 1507551
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1507552
    .line 1507553
    .line 1507554
    const-string v1, "updateLaunchResourceConfig size: "

    .line 1507555
    .line 1507556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507557
    .line 1507558
    .line 1507559
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 1507560
    .line 1507561
    .line 1507562
    move-result v1

    .line 1507563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1507564
    .line 1507565
    .line 1507566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507567
    .line 1507568
    .line 1507569
    move-result-object v0

    .line 1507570
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507571
    .line 1507572
    .line 1507573
    :cond_5
    return-void
.end method
