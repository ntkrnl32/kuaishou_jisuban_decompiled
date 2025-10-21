.class public final Leej/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leej/c;->Ik0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leej/c;


# direct methods
.method public constructor <init>(Leej/c;)V
    .locals 0

    iput-object p1, p0, Leej/c$c;->b:Leej/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 7

    .line 35127296
    const-class v0, Leej/c$c;

    .line 35127297
    .line 35127298
    const-string v1, "1"

    .line 35127299
    .line 35127300
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127301
    .line 35127302
    .line 35127303
    move-result p1

    .line 35127304
    if-eqz p1, :cond_0

    .line 35127305
    .line 35127306
    return-void

    .line 35127307
    :cond_0
    const/4 p1, -0x1

    .line 35127308
    const/4 v0, 0x0

    .line 35127309
    if-eqz p2, :cond_1

    .line 35127310
    .line 35127311
    invoke-virtual {p2, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getIntValue(I)I

    .line 35127312
    .line 35127313
    .line 35127314
    move-result p2

    .line 35127315
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35127316
    .line 35127317
    .line 35127318
    move-result-object p2

    .line 35127319
    goto :goto_0

    .line 35127320
    :cond_1
    move-object p2, v0

    .line 35127321
    :goto_0
    if-eqz p2, :cond_c

    .line 35127322
    .line 35127323
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35127324
    .line 35127325
    .line 35127326
    move-result v1

    .line 35127327
    if-eq v1, p1, :cond_c

    .line 35127328
    .line 35127329
    iget-object p1, p0, Leej/c$c;->b:Leej/c;

    .line 35127330
    .line 35127331
    iget-boolean v1, p1, Leej/c;->e:Z

    .line 35127332
    .line 35127333
    if-nez v1, :cond_c

    .line 35127334
    .line 35127335
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35127336
    .line 35127337
    .line 35127338
    move-result p2

    .line 35127339
    iput p2, p1, Leej/c;->b:I

    .line 35127340
    .line 35127341
    iget-object p1, p0, Leej/c$c;->b:Leej/c;

    .line 35127342
    .line 35127343
    const/4 p2, 0x1

    .line 35127344
    iput-boolean p2, p1, Leej/c;->e:Z

    .line 35127345
    .line 35127346
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127347
    .line 35127348
    .line 35127349
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35127350
    .line 35127351
    const-class v2, Leej/c;

    .line 35127352
    .line 35127353
    const-string v3, "11"

    .line 35127354
    .line 35127355
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127356
    .line 35127357
    .line 35127358
    move-result v3

    .line 35127359
    if-eqz v3, :cond_2

    .line 35127360
    .line 35127361
    goto/16 :goto_7

    .line 35127362
    .line 35127363
    :cond_2
    invoke-virtual {p1}, Leej/c;->PI0()Z

    .line 35127364
    .line 35127365
    .line 35127366
    move-result v3

    .line 35127367
    if-eqz v3, :cond_3

    .line 35127368
    .line 35127369
    goto/16 :goto_7

    .line 35127370
    .line 35127371
    :cond_3
    const-string v3, "15"

    .line 35127372
    .line 35127373
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127374
    .line 35127375
    .line 35127376
    move-result-object v3

    .line 35127377
    const/4 v4, 0x0

    .line 35127378
    if-eq v3, v1, :cond_4

    .line 35127379
    .line 35127380
    check-cast v3, Ljava/lang/Boolean;

    .line 35127381
    .line 35127382
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127383
    .line 35127384
    .line 35127385
    move-result v3

    .line 35127386
    goto :goto_2

    .line 35127387
    :cond_4
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35127388
    .line 35127389
    iget-object v3, p1, Leej/c;->c:Landroid/content/SharedPreferences;

    .line 35127390
    .line 35127391
    const-string v5, "NewInstallationDevice"

    .line 35127392
    .line 35127393
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35127394
    .line 35127395
    .line 35127396
    move-result v3

    .line 35127397
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35127398
    .line 35127399
    .line 35127400
    move-result-object v3

    .line 35127401
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127402
    .line 35127403
    .line 35127404
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35127405
    goto :goto_1

    .line 35127406
    :catchall_0
    move-exception v3

    .line 35127407
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35127408
    .line 35127409
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35127410
    .line 35127411
    .line 35127412
    move-result-object v3

    .line 35127413
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127414
    .line 35127415
    .line 35127416
    move-result-object v3

    .line 35127417
    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35127418
    .line 35127419
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 35127420
    .line 35127421
    .line 35127422
    move-result v6

    .line 35127423
    if-eqz v6, :cond_5

    .line 35127424
    .line 35127425
    move-object v3, v5

    .line 35127426
    :cond_5
    check-cast v3, Ljava/lang/Boolean;

    .line 35127427
    .line 35127428
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127429
    .line 35127430
    .line 35127431
    move-result v3

    .line 35127432
    :goto_2
    if-eqz v3, :cond_c

    .line 35127433
    .line 35127434
    const-string v3, "13"

    .line 35127435
    .line 35127436
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127437
    .line 35127438
    .line 35127439
    move-result v3

    .line 35127440
    if-eqz v3, :cond_6

    .line 35127441
    .line 35127442
    goto/16 :goto_7

    .line 35127443
    .line 35127444
    :cond_6
    const-string v3, "16"

    .line 35127445
    .line 35127446
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127447
    .line 35127448
    .line 35127449
    move-result-object v3

    .line 35127450
    if-eq v3, v1, :cond_7

    .line 35127451
    .line 35127452
    check-cast v3, Ljava/lang/Boolean;

    .line 35127453
    .line 35127454
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127455
    .line 35127456
    .line 35127457
    move-result v1

    .line 35127458
    goto :goto_5

    .line 35127459
    :cond_7
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35127460
    .line 35127461
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35127462
    .line 35127463
    .line 35127464
    move-result v3

    .line 35127465
    if-nez v3, :cond_a

    .line 35127466
    .line 35127467
    const-string v3, "4"

    .line 35127468
    .line 35127469
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127470
    .line 35127471
    .line 35127472
    move-result-object v2

    .line 35127473
    if-eq v2, v1, :cond_8

    .line 35127474
    .line 35127475
    check-cast v2, Ljava/lang/Boolean;

    .line 35127476
    .line 35127477
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127478
    .line 35127479
    .line 35127480
    move-result v1

    .line 35127481
    goto :goto_4

    .line 35127482
    :cond_8
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35127483
    .line 35127484
    iget-object v1, p1, Leej/c;->c:Landroid/content/SharedPreferences;

    .line 35127485
    .line 35127486
    const-string v2, "RedDotHasDisappear"

    .line 35127487
    .line 35127488
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35127489
    .line 35127490
    .line 35127491
    move-result v1

    .line 35127492
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35127493
    .line 35127494
    .line 35127495
    move-result-object v1

    .line 35127496
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127497
    .line 35127498
    .line 35127499
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35127500
    goto :goto_3

    .line 35127501
    :catchall_1
    move-exception v1

    .line 35127502
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35127503
    .line 35127504
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35127505
    .line 35127506
    .line 35127507
    move-result-object v1

    .line 35127508
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127509
    .line 35127510
    .line 35127511
    move-result-object v1

    .line 35127512
    :goto_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35127513
    .line 35127514
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 35127515
    .line 35127516
    .line 35127517
    move-result v3

    .line 35127518
    if-eqz v3, :cond_9

    .line 35127519
    .line 35127520
    move-object v1, v2

    .line 35127521
    :cond_9
    check-cast v1, Ljava/lang/Boolean;

    .line 35127522
    .line 35127523
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127524
    .line 35127525
    .line 35127526
    move-result v1

    .line 35127527
    :goto_4
    if-nez v1, :cond_a

    .line 35127528
    .line 35127529
    invoke-virtual {p1}, Leej/c;->i()I

    .line 35127530
    .line 35127531
    .line 35127532
    move-result v1

    .line 35127533
    const/4 v2, 0x3

    .line 35127534
    if-ge v1, v2, :cond_a

    .line 35127535
    .line 35127536
    const/4 v1, 0x1

    .line 35127537
    goto :goto_5

    .line 35127538
    :cond_a
    const/4 v1, 0x0

    .line 35127539
    :goto_5
    const/4 v2, 0x2

    .line 35127540
    if-eqz v1, :cond_b

    .line 35127541
    .line 35127542
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35127543
    .line 35127544
    new-instance v3, Lqof/g;

    .line 35127545
    .line 35127546
    invoke-direct {v3, p2, v4, v2, v0}, Lqof/g;-><init>(ZZILrfk/u;)V

    .line 35127547
    .line 35127548
    .line 35127549
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35127550
    .line 35127551
    .line 35127552
    goto :goto_6

    .line 35127553
    :cond_b
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35127554
    .line 35127555
    new-instance v1, Lqof/g;

    .line 35127556
    .line 35127557
    invoke-direct {v1, v4, v4, v2, v0}, Lqof/g;-><init>(ZZILrfk/u;)V

    .line 35127558
    .line 35127559
    .line 35127560
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35127561
    .line 35127562
    .line 35127563
    :goto_6
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35127564
    .line 35127565
    const-class v0, Lp6f/x;

    .line 35127566
    .line 35127567
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 35127568
    .line 35127569
    .line 35127570
    move-result-object p2

    .line 35127571
    new-instance v0, Leej/d;

    .line 35127572
    .line 35127573
    invoke-direct {v0, p1}, Leej/d;-><init>(Leej/c;)V

    .line 35127574
    .line 35127575
    .line 35127576
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35127577
    .line 35127578
    .line 35127579
    :cond_c
    :goto_7
    return-void
.end method
