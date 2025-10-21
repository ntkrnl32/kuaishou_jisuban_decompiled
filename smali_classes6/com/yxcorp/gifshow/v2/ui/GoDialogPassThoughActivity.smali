.class public final Lcom/yxcorp/gifshow/v2/ui/GoDialogPassThoughActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/v2/ui/GoDialogPassThoughActivity;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/v2/ui/GoDialogPassThoughActivity;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-wide/16 v0, 0x7d0

    .line 17235980
    .line 17235981
    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v2

    .line 17235988
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/v2/ui/GoDialogPassThoughActivity;->t3(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235989
    .line 17235990
    .line 17235991
    new-instance p1, Lcom/yxcorp/gifshow/v2/ui/GoDialogPassThoughActivity$b;

    .line 17235992
    .line 17235993
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/v2/ui/GoDialogPassThoughActivity$b;-><init>(Lcom/yxcorp/gifshow/v2/ui/GoDialogPassThoughActivity;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_1

    .line 17236000
    :catchall_0
    :try_start_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17236005
    .line 17236006
    .line 17236007
    new-instance p1, Lcom/yxcorp/gifshow/v2/ui/GoDialogPassThoughActivity$b;

    .line 17236008
    .line 17236009
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/v2/ui/GoDialogPassThoughActivity$b;-><init>(Lcom/yxcorp/gifshow/v2/ui/GoDialogPassThoughActivity;)V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :goto_1
    return-void

    .line 17236014
    :catchall_1
    move-exception p1

    .line 17236015
    new-instance v2, Lcom/yxcorp/gifshow/v2/ui/GoDialogPassThoughActivity$b;

    .line 17236016
    .line 17236017
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/v2/ui/GoDialogPassThoughActivity$b;-><init>(Lcom/yxcorp/gifshow/v2/ui/GoDialogPassThoughActivity;)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17236021
    .line 17236022
    .line 17236023
    throw p1
.end method

.method public final t3(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 23

    .line 35127296
    move-object/from16 v8, p0

    .line 35127297
    .line 35127298
    move-object/from16 v0, p1

    .line 35127299
    .line 35127300
    move-object/from16 v9, p2

    .line 35127301
    .line 35127302
    const-class v1, Lcom/yxcorp/gifshow/v2/ui/GoDialogPassThoughActivity;

    .line 35127303
    .line 35127304
    const-string v2, "2"

    .line 35127305
    .line 35127306
    invoke-static {v0, v9, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127307
    .line 35127308
    .line 35127309
    move-result v2

    .line 35127310
    if-eqz v2, :cond_0

    .line 35127311
    .line 35127312
    return-void

    .line 35127313
    :cond_0
    const/4 v2, 0x0

    .line 35127314
    if-eqz v0, :cond_1

    .line 35127315
    .line 35127316
    const-string v3, "key_page_uri"

    .line 35127317
    .line 35127318
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35127319
    .line 35127320
    .line 35127321
    move-result-object v3

    .line 35127322
    move-object v6, v3

    .line 35127323
    goto :goto_0

    .line 35127324
    :cond_1
    move-object v6, v2

    .line 35127325
    :goto_0
    const-string v3, "default_getString"

    .line 35127326
    .line 35127327
    if-eqz v0, :cond_3

    .line 35127328
    .line 35127329
    const-string v4, "client_session_id"

    .line 35127330
    .line 35127331
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35127332
    .line 35127333
    .line 35127334
    move-result-object v4

    .line 35127335
    if-nez v4, :cond_2

    .line 35127336
    .line 35127337
    goto :goto_1

    .line 35127338
    :cond_2
    move-object v7, v4

    .line 35127339
    goto :goto_2

    .line 35127340
    :cond_3
    :goto_1
    move-object v7, v3

    .line 35127341
    :goto_2
    if-eqz v0, :cond_5

    .line 35127342
    .line 35127343
    const-string v4, "provider"

    .line 35127344
    .line 35127345
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35127346
    .line 35127347
    .line 35127348
    move-result-object v4

    .line 35127349
    if-nez v4, :cond_4

    .line 35127350
    .line 35127351
    goto :goto_3

    .line 35127352
    :cond_4
    move-object/from16 v18, v4

    .line 35127353
    .line 35127354
    goto :goto_4

    .line 35127355
    :cond_5
    :goto_3
    move-object/from16 v18, v3

    .line 35127356
    .line 35127357
    :goto_4
    if-eqz v0, :cond_6

    .line 35127358
    .line 35127359
    const-string v3, "sub_provider"

    .line 35127360
    .line 35127361
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35127362
    .line 35127363
    .line 35127364
    move-result-object v3

    .line 35127365
    move-object/from16 v19, v3

    .line 35127366
    .line 35127367
    goto :goto_5

    .line 35127368
    :cond_6
    move-object/from16 v19, v2

    .line 35127369
    .line 35127370
    :goto_5
    const-string v3, "intent_unique_tag"

    .line 35127371
    .line 35127372
    if-eqz v0, :cond_7

    .line 35127373
    .line 35127374
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35127375
    .line 35127376
    .line 35127377
    move-result-object v4

    .line 35127378
    if-nez v4, :cond_8

    .line 35127379
    .line 35127380
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35127381
    .line 35127382
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127383
    .line 35127384
    .line 35127385
    const-string v5, "error:"

    .line 35127386
    .line 35127387
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127388
    .line 35127389
    .line 35127390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35127391
    .line 35127392
    .line 35127393
    move-result-wide v10

    .line 35127394
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35127395
    .line 35127396
    .line 35127397
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127398
    .line 35127399
    .line 35127400
    move-result-object v4

    .line 35127401
    :cond_8
    move-object v14, v4

    .line 35127402
    const-string v4, "intent?.getStringExtra(i\u2026stem.currentTimeMillis())"

    .line 35127403
    .line 35127404
    invoke-static {v14, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127405
    .line 35127406
    .line 35127407
    const-string v4, "server_log_info"

    .line 35127408
    .line 35127409
    if-eqz v0, :cond_9

    .line 35127410
    .line 35127411
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35127412
    .line 35127413
    .line 35127414
    move-result-object v0

    .line 35127415
    move-object v5, v0

    .line 35127416
    goto :goto_6

    .line 35127417
    :cond_9
    move-object v5, v2

    .line 35127418
    :goto_6
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35127419
    .line 35127420
    invoke-static {v5}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 35127421
    .line 35127422
    .line 35127423
    move-result-object v0

    .line 35127424
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 35127425
    .line 35127426
    .line 35127427
    move-result-object v0

    .line 35127428
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127429
    .line 35127430
    .line 35127431
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35127432
    goto :goto_7

    .line 35127433
    :catchall_0
    move-exception v0

    .line 35127434
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35127435
    .line 35127436
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35127437
    .line 35127438
    .line 35127439
    move-result-object v0

    .line 35127440
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127441
    .line 35127442
    .line 35127443
    move-result-object v0

    .line 35127444
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 35127445
    .line 35127446
    .line 35127447
    move-result v10

    .line 35127448
    if-eqz v10, :cond_a

    .line 35127449
    .line 35127450
    goto :goto_8

    .line 35127451
    :cond_a
    move-object v2, v0

    .line 35127452
    :goto_8
    move-object/from16 v20, v2

    .line 35127453
    .line 35127454
    check-cast v20, Lcom/google/gson/JsonObject;

    .line 35127455
    .line 35127456
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35127457
    .line 35127458
    .line 35127459
    move-result v0

    .line 35127460
    const/16 v21, 0x1

    .line 35127461
    .line 35127462
    const/16 v22, 0x0

    .line 35127463
    .line 35127464
    if-eqz v0, :cond_b

    .line 35127465
    .line 35127466
    const/4 v0, 0x5

    .line 35127467
    new-array v0, v0, [Ljava/lang/Object;

    .line 35127468
    .line 35127469
    aput-object v7, v0, v22

    .line 35127470
    .line 35127471
    aput-object v18, v0, v21

    .line 35127472
    .line 35127473
    const/4 v2, 0x2

    .line 35127474
    aput-object v19, v0, v2

    .line 35127475
    .line 35127476
    const/4 v2, 0x3

    .line 35127477
    aput-object v5, v0, v2

    .line 35127478
    .line 35127479
    const/4 v2, 0x4

    .line 35127480
    aput-object v6, v0, v2

    .line 35127481
    .line 35127482
    const-string v2, "3"

    .line 35127483
    .line 35127484
    invoke-static {v0, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127485
    .line 35127486
    .line 35127487
    move-result v0

    .line 35127488
    if-eqz v0, :cond_b

    .line 35127489
    .line 35127490
    goto :goto_9

    .line 35127491
    :cond_b
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35127492
    .line 35127493
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 35127494
    .line 35127495
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35127496
    .line 35127497
    .line 35127498
    const-string v1, "pull_up_session_id"

    .line 35127499
    .line 35127500
    invoke-virtual {v0, v1, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127501
    .line 35127502
    .line 35127503
    const-string v1, "page_uri"

    .line 35127504
    .line 35127505
    invoke-virtual {v0, v1, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127506
    .line 35127507
    .line 35127508
    if-eqz v5, :cond_c

    .line 35127509
    .line 35127510
    invoke-virtual {v0, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127511
    .line 35127512
    .line 35127513
    :cond_c
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 35127514
    .line 35127515
    .line 35127516
    move-result-object v1

    .line 35127517
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35127518
    .line 35127519
    .line 35127520
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127521
    .line 35127522
    .line 35127523
    const-string v1, "GOTHAM_TECH_PASSTHROUGH"

    .line 35127524
    .line 35127525
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35127526
    .line 35127527
    .line 35127528
    move-result-object v0

    .line 35127529
    const/16 v2, 0x9

    .line 35127530
    .line 35127531
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35127532
    .line 35127533
    .line 35127534
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 35127535
    .line 35127536
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35127537
    .line 35127538
    .line 35127539
    goto :goto_9

    .line 35127540
    :catchall_1
    move-exception v0

    .line 35127541
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35127542
    .line 35127543
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35127544
    .line 35127545
    .line 35127546
    move-result-object v0

    .line 35127547
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127548
    .line 35127549
    .line 35127550
    :goto_9
    if-eqz v6, :cond_e

    .line 35127551
    .line 35127552
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 35127553
    .line 35127554
    .line 35127555
    move-result v0

    .line 35127556
    if-nez v0, :cond_d

    .line 35127557
    .line 35127558
    goto :goto_a

    .line 35127559
    :cond_d
    const/4 v0, 0x0

    .line 35127560
    goto :goto_b

    .line 35127561
    :cond_e
    :goto_a
    const/4 v0, 0x1

    .line 35127562
    :goto_b
    if-nez v0, :cond_10

    .line 35127563
    .line 35127564
    :try_start_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35127565
    .line 35127566
    .line 35127567
    move-result-object v0

    .line 35127568
    invoke-static {v0, v6}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 35127569
    .line 35127570
    .line 35127571
    move-result-object v0

    .line 35127572
    invoke-virtual {v0, v3, v14}, Labb/f;->p(Ljava/lang/String;Ljava/lang/String;)Labb/f;

    .line 35127573
    .line 35127574
    .line 35127575
    const/high16 v1, 0x10000000

    .line 35127576
    .line 35127577
    invoke-virtual {v0, v1}, Labb/f;->q(I)Labb/f;

    .line 35127578
    .line 35127579
    .line 35127580
    sget-object v10, Lcom/kwai/monitoring/LandPageMonitor;->p:Lcom/kwai/monitoring/LandPageMonitor$b;

    .line 35127581
    .line 35127582
    const-string v15, "intent_unique_tag"

    .line 35127583
    .line 35127584
    invoke-virtual {v0}, Labb/a;->g()Landroid/net/Uri;

    .line 35127585
    .line 35127586
    .line 35127587
    move-result-object v17

    .line 35127588
    move-object v11, v7

    .line 35127589
    move-object/from16 v12, v18

    .line 35127590
    .line 35127591
    move-object/from16 v13, v19

    .line 35127592
    .line 35127593
    move-object/from16 v16, v20

    .line 35127594
    .line 35127595
    invoke-virtual/range {v10 .. v17}, Lcom/kwai/monitoring/LandPageMonitor$b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Landroid/net/Uri;)Lcom/kwai/monitoring/LandPageMonitor;

    .line 35127596
    .line 35127597
    .line 35127598
    move-result-object v2

    .line 35127599
    new-instance v10, Lcom/yxcorp/gifshow/v2/ui/GoDialogPassThoughActivity$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 35127600
    .line 35127601
    move-object v1, v10

    .line 35127602
    move-object v3, v7

    .line 35127603
    move-object/from16 v4, v18

    .line 35127604
    .line 35127605
    move-object/from16 v5, v19

    .line 35127606
    .line 35127607
    move-object v11, v7

    .line 35127608
    move-object/from16 v7, p0

    .line 35127609
    .line 35127610
    :try_start_3
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/v2/ui/GoDialogPassThoughActivity$a;-><init>(Lcom/kwai/monitoring/LandPageMonitor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/v2/ui/GoDialogPassThoughActivity;)V

    .line 35127611
    .line 35127612
    .line 35127613
    invoke-static {v0, v10}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35127614
    .line 35127615
    .line 35127616
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 35127617
    .line 35127618
    .line 35127619
    move-result-object v0

    .line 35127620
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 35127621
    .line 35127622
    .line 35127623
    goto/16 :goto_f

    .line 35127624
    .line 35127625
    :catchall_2
    move-exception v0

    .line 35127626
    goto :goto_c

    .line 35127627
    :catchall_3
    move-exception v0

    .line 35127628
    move-object v11, v7

    .line 35127629
    :goto_c
    sget-object v1, Lcom/kwai/monitoring/LandPageMonitor;->p:Lcom/kwai/monitoring/LandPageMonitor$b;

    .line 35127630
    .line 35127631
    const-wide/16 v13, -0x1

    .line 35127632
    .line 35127633
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35127634
    .line 35127635
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127636
    .line 35127637
    .line 35127638
    const-string v3, "dialog pass though jump error "

    .line 35127639
    .line 35127640
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127641
    .line 35127642
    .line 35127643
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 35127644
    .line 35127645
    .line 35127646
    move-result-object v0

    .line 35127647
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127648
    .line 35127649
    .line 35127650
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127651
    .line 35127652
    .line 35127653
    move-result-object v16

    .line 35127654
    const/16 v17, 0x0

    .line 35127655
    .line 35127656
    const/4 v0, 0x0

    .line 35127657
    if-eqz v9, :cond_f

    .line 35127658
    .line 35127659
    goto :goto_d

    .line 35127660
    :cond_f
    const/16 v21, 0x0

    .line 35127661
    .line 35127662
    :goto_d
    const/16 v2, 0xc0

    .line 35127663
    .line 35127664
    const/4 v3, 0x0

    .line 35127665
    move-object v9, v1

    .line 35127666
    move-object v10, v11

    .line 35127667
    move-object/from16 v11, v18

    .line 35127668
    .line 35127669
    move-object/from16 v12, v19

    .line 35127670
    .line 35127671
    move-object/from16 v15, v20

    .line 35127672
    .line 35127673
    move-object/from16 v18, v0

    .line 35127674
    .line 35127675
    move/from16 v19, v21

    .line 35127676
    .line 35127677
    move/from16 v20, v2

    .line 35127678
    .line 35127679
    move-object/from16 v21, v3

    .line 35127680
    .line 35127681
    invoke-static/range {v9 .. v21}, Lcom/kwai/monitoring/LandPageMonitor$b;->f(Lcom/kwai/monitoring/LandPageMonitor$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/google/gson/JsonObject;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 35127682
    .line 35127683
    .line 35127684
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 35127685
    .line 35127686
    .line 35127687
    move-result-object v0

    .line 35127688
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127689
    .line 35127690
    .line 35127691
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    .line 35127692
    .line 35127693
    .line 35127694
    goto :goto_f

    .line 35127695
    :cond_10
    move-object v11, v7

    .line 35127696
    sget-object v0, Lcom/kwai/monitoring/LandPageMonitor;->p:Lcom/kwai/monitoring/LandPageMonitor$b;

    .line 35127697
    .line 35127698
    const-wide/16 v13, -0x1

    .line 35127699
    .line 35127700
    const/16 v17, 0x0

    .line 35127701
    .line 35127702
    const/4 v1, 0x0

    .line 35127703
    if-eqz v9, :cond_11

    .line 35127704
    .line 35127705
    goto :goto_e

    .line 35127706
    :cond_11
    const/16 v21, 0x0

    .line 35127707
    .line 35127708
    :goto_e
    const/16 v2, 0xc0

    .line 35127709
    .line 35127710
    const/4 v3, 0x0

    .line 35127711
    const-string v16, "dialog pass though jump pageUri is empty"

    .line 35127712
    .line 35127713
    move-object v9, v0

    .line 35127714
    move-object v10, v11

    .line 35127715
    move-object/from16 v11, v18

    .line 35127716
    .line 35127717
    move-object/from16 v12, v19

    .line 35127718
    .line 35127719
    move-object/from16 v15, v20

    .line 35127720
    .line 35127721
    move-object/from16 v18, v1

    .line 35127722
    .line 35127723
    move/from16 v19, v21

    .line 35127724
    .line 35127725
    move/from16 v20, v2

    .line 35127726
    .line 35127727
    move-object/from16 v21, v3

    .line 35127728
    .line 35127729
    invoke-static/range {v9 .. v21}, Lcom/kwai/monitoring/LandPageMonitor$b;->f(Lcom/kwai/monitoring/LandPageMonitor$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/google/gson/JsonObject;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 35127730
    .line 35127731
    .line 35127732
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 35127733
    .line 35127734
    .line 35127735
    move-result-object v0

    .line 35127736
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127737
    .line 35127738
    .line 35127739
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    .line 35127740
    .line 35127741
    .line 35127742
    :goto_f
    return-void
.end method
