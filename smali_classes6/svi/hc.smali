.class public final synthetic Lsvi/hc;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:[Z

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([ZLandroid/net/Uri;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/hc;->b:[Z

    iput-object p2, p0, Lsvi/hc;->c:Landroid/net/Uri;

    iput-object p3, p0, Lsvi/hc;->d:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1507328
    move-object/from16 v0, p0

    .line 1507329
    .line 1507330
    iget-object v1, v0, Lsvi/hc;->b:[Z

    .line 1507331
    .line 1507332
    iget-object v2, v0, Lsvi/hc;->c:Landroid/net/Uri;

    .line 1507333
    .line 1507334
    iget-object v3, v0, Lsvi/hc;->d:[Ljava/lang/String;

    .line 1507335
    .line 1507336
    const/4 v4, 0x0

    .line 1507337
    aget-boolean v1, v1, v4

    .line 1507338
    .line 1507339
    if-eqz v1, :cond_8

    .line 1507340
    .line 1507341
    const-string v1, "share"

    .line 1507342
    .line 1507343
    sget-object v5, Ljz8/a;->x:Ljava/lang/String;

    .line 1507344
    .line 1507345
    sget-object v6, Ljz8/a;->A:Ljava/lang/String;

    .line 1507346
    .line 1507347
    const v7, 0x4b316083    # 1.1624579E7f

    .line 1507348
    .line 1507349
    .line 1507350
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1507351
    .line 1507352
    .line 1507353
    move-result-object v7

    .line 1507354
    check-cast v7, Lcom/yxcorp/gifshow/log/k;

    .line 1507355
    .line 1507356
    invoke-interface {v7}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 1507357
    .line 1507358
    .line 1507359
    move-result-object v7

    .line 1507360
    aget-object v3, v3, v4

    .line 1507361
    .line 1507362
    const-class v8, Lxij/a;

    .line 1507363
    .line 1507364
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1507365
    .line 1507366
    .line 1507367
    move-result v9

    .line 1507368
    const/4 v11, 0x4

    .line 1507369
    const/4 v12, 0x3

    .line 1507370
    const/4 v13, 0x2

    .line 1507371
    const/4 v14, 0x1

    .line 1507372
    const/4 v15, 0x6

    .line 1507373
    const/4 v10, 0x0

    .line 1507374
    if-eqz v9, :cond_0

    .line 1507375
    .line 1507376
    new-array v9, v15, [Ljava/lang/Object;

    .line 1507377
    .line 1507378
    aput-object v2, v9, v4

    .line 1507379
    .line 1507380
    aput-object v1, v9, v14

    .line 1507381
    .line 1507382
    aput-object v5, v9, v13

    .line 1507383
    .line 1507384
    aput-object v6, v9, v12

    .line 1507385
    .line 1507386
    aput-object v7, v9, v11

    .line 1507387
    .line 1507388
    const/16 v16, 0x5

    .line 1507389
    .line 1507390
    aput-object v3, v9, v16

    .line 1507391
    .line 1507392
    const-string v11, "4"

    .line 1507393
    .line 1507394
    invoke-static {v9, v10, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507395
    .line 1507396
    .line 1507397
    move-result v8

    .line 1507398
    if-eqz v8, :cond_0

    .line 1507399
    .line 1507400
    goto/16 :goto_2

    .line 1507401
    .line 1507402
    :cond_0
    if-nez v2, :cond_1

    .line 1507403
    .line 1507404
    goto/16 :goto_2

    .line 1507405
    .line 1507406
    :cond_1
    const-class v8, Ltij/t0;

    .line 1507407
    .line 1507408
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1507409
    .line 1507410
    .line 1507411
    move-result v9

    .line 1507412
    if-eqz v9, :cond_2

    .line 1507413
    .line 1507414
    new-array v9, v15, [Ljava/lang/Object;

    .line 1507415
    .line 1507416
    aput-object v2, v9, v4

    .line 1507417
    .line 1507418
    aput-object v1, v9, v14

    .line 1507419
    .line 1507420
    aput-object v5, v9, v13

    .line 1507421
    .line 1507422
    aput-object v6, v9, v12

    .line 1507423
    .line 1507424
    const/4 v11, 0x4

    .line 1507425
    aput-object v7, v9, v11

    .line 1507426
    .line 1507427
    const/4 v11, 0x5

    .line 1507428
    aput-object v3, v9, v11

    .line 1507429
    .line 1507430
    const-string v11, "1"

    .line 1507431
    .line 1507432
    invoke-static {v9, v10, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507433
    .line 1507434
    .line 1507435
    move-result v8

    .line 1507436
    if-eqz v8, :cond_2

    .line 1507437
    .line 1507438
    goto/16 :goto_2

    .line 1507439
    .line 1507440
    :cond_2
    new-instance v8, Ltij/s0;

    .line 1507441
    .line 1507442
    invoke-direct {v8}, Ltij/s0;-><init>()V

    .line 1507443
    .line 1507444
    .line 1507445
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1507446
    .line 1507447
    .line 1507448
    move-result-object v2

    .line 1507449
    const-class v9, Lvij/a;

    .line 1507450
    .line 1507451
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1507452
    .line 1507453
    .line 1507454
    move-result v11

    .line 1507455
    if-eqz v11, :cond_3

    .line 1507456
    .line 1507457
    const/4 v11, 0x7

    .line 1507458
    new-array v11, v11, [Ljava/lang/Object;

    .line 1507459
    .line 1507460
    aput-object v8, v11, v4

    .line 1507461
    .line 1507462
    aput-object v1, v11, v14

    .line 1507463
    .line 1507464
    aput-object v5, v11, v13

    .line 1507465
    .line 1507466
    aput-object v6, v11, v12

    .line 1507467
    .line 1507468
    const/4 v12, 0x4

    .line 1507469
    aput-object v2, v11, v12

    .line 1507470
    .line 1507471
    const/4 v12, 0x5

    .line 1507472
    aput-object v7, v11, v12

    .line 1507473
    .line 1507474
    aput-object v3, v11, v15

    .line 1507475
    .line 1507476
    const-string v12, "3"

    .line 1507477
    .line 1507478
    invoke-static {v11, v10, v9, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507479
    .line 1507480
    .line 1507481
    move-result v9

    .line 1507482
    if-eqz v9, :cond_3

    .line 1507483
    .line 1507484
    goto/16 :goto_2

    .line 1507485
    .line 1507486
    :cond_3
    new-instance v9, Ljava/util/HashMap;

    .line 1507487
    .line 1507488
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 1507489
    .line 1507490
    .line 1507491
    const-string v10, "kpn"

    .line 1507492
    .line 1507493
    invoke-virtual {v9, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507494
    .line 1507495
    .line 1507496
    const-string v5, "kpf"

    .line 1507497
    .line 1507498
    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507499
    .line 1507500
    .line 1507501
    const-string v5, "pullUrl"

    .line 1507502
    .line 1507503
    invoke-virtual {v9, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507504
    .line 1507505
    .line 1507506
    const-string v2, "launchState"

    .line 1507507
    .line 1507508
    invoke-virtual {v9, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507509
    .line 1507510
    .line 1507511
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1507512
    .line 1507513
    .line 1507514
    move-result v2

    .line 1507515
    if-nez v2, :cond_4

    .line 1507516
    .line 1507517
    const-string v2, "sessionId"

    .line 1507518
    .line 1507519
    invoke-virtual {v9, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507520
    .line 1507521
    .line 1507522
    :cond_4
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 1507523
    .line 1507524
    .line 1507525
    move-result-object v2

    .line 1507526
    const-string v3, "AndroidKwaiToken"

    .line 1507527
    .line 1507528
    invoke-virtual {v2, v3}, Lkoa/d;->k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 1507529
    .line 1507530
    .line 1507531
    move-result-object v2

    .line 1507532
    invoke-virtual {v2, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 1507533
    .line 1507534
    .line 1507535
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 1507536
    .line 1507537
    .line 1507538
    move-result-object v1

    .line 1507539
    invoke-virtual {v1}, Lkoa/d;->b()Lpoa/g;

    .line 1507540
    .line 1507541
    .line 1507542
    move-result-object v1

    .line 1507543
    invoke-interface {v1}, Lpoa/g;->isDebugMode()Z

    .line 1507544
    .line 1507545
    .line 1507546
    move-result v1

    .line 1507547
    if-nez v1, :cond_5

    .line 1507548
    .line 1507549
    sget-boolean v1, Lvij/a;->b:Z

    .line 1507550
    .line 1507551
    if-eqz v1, :cond_5

    .line 1507552
    .line 1507553
    goto :goto_0

    .line 1507554
    :cond_5
    const/4 v14, 0x0

    .line 1507555
    :goto_0
    invoke-virtual {v2, v14}, Lcom/kwai/middleware/azeroth/network/a$b;->j(Z)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 1507556
    .line 1507557
    .line 1507558
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 1507559
    .line 1507560
    .line 1507561
    move-result-object v1

    .line 1507562
    sget-object v3, Lvij/a;->a:Ljava/lang/String;

    .line 1507563
    .line 1507564
    invoke-virtual {v1, v3}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->l(Ljava/lang/String;)Lfpa/l;

    .line 1507565
    .line 1507566
    .line 1507567
    move-result-object v1

    .line 1507568
    if-eqz v1, :cond_6

    .line 1507569
    .line 1507570
    invoke-virtual {v2, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->e(Lfpa/l;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 1507571
    .line 1507572
    .line 1507573
    const-string v1, "API_PATH_PULL_REPORT apiRouter"

    .line 1507574
    .line 1507575
    invoke-static {v1}, Lxij/c;->b(Ljava/lang/String;)V

    .line 1507576
    .line 1507577
    .line 1507578
    goto :goto_1

    .line 1507579
    :cond_6
    sget-object v1, Lvij/a;->a:Ljava/lang/String;

    .line 1507580
    .line 1507581
    invoke-virtual {v2, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 1507582
    .line 1507583
    .line 1507584
    const-string v1, "API_PATH_PULL_REPORT specialHost"

    .line 1507585
    .line 1507586
    invoke-static {v1}, Lxij/c;->b(Ljava/lang/String;)V

    .line 1507587
    .line 1507588
    .line 1507589
    :goto_1
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 1507590
    .line 1507591
    .line 1507592
    move-result-object v1

    .line 1507593
    invoke-virtual {v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->q()Z

    .line 1507594
    .line 1507595
    .line 1507596
    move-result v1

    .line 1507597
    if-nez v1, :cond_7

    .line 1507598
    .line 1507599
    invoke-virtual {v2, v4}, Lcom/kwai/middleware/azeroth/network/a$b;->h(Z)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 1507600
    .line 1507601
    .line 1507602
    :cond_7
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/network/a$b;->a()Lcom/kwai/middleware/azeroth/network/a;

    .line 1507603
    .line 1507604
    .line 1507605
    move-result-object v1

    .line 1507606
    const-class v2, Lcom/yxcorp/plugin/kwaitoken/model/ActionResponse;

    .line 1507607
    .line 1507608
    const-string v3, "/rest/zt/share/analyze/pull/report"

    .line 1507609
    .line 1507610
    invoke-virtual {v1, v3, v9, v2, v8}, Lcom/kwai/middleware/azeroth/network/a;->d(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lkpa/c;)V

    .line 1507611
    .line 1507612
    .line 1507613
    :cond_8
    :goto_2
    return-void
.end method
