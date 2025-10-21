.class public Lcom/tencent/open/miniapp/MiniApp;
.super Lcom/tencent/connect/common/BaseApi;
.source "kSourceFile"


# static fields
.field public static final OPEN_CONNECT_DEMO_MINI_APP_VERSIONS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const-string v0, "develop"

    .line 262145
    .line 262146
    const-string v1, "trial"

    .line 262147
    .line 262148
    const-string v2, "release"

    .line 262149
    .line 262150
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/tencent/open/miniapp/MiniApp;->OPEN_CONNECT_DEMO_MINI_APP_VERSIONS:Ljava/util/List;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p2}, Lcom/tencent/connect/common/BaseApi;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/connect/auth/c;Lcom/tencent/connect/auth/QQToken;)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p2, p3}, Lcom/tencent/connect/common/BaseApi;-><init>(Lcom/tencent/connect/auth/c;Lcom/tencent/connect/auth/QQToken;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method

.method public constructor <init>(Lcom/tencent/connect/auth/QQToken;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tencent/connect/common/BaseApi;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public startMiniApp(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 13

    .line 104333312
    move-object v1, p0

    .line 104333313
    move-object v0, p1

    .line 104333314
    move-object v2, p2

    .line 104333315
    move-object/from16 v3, p3

    .line 104333316
    .line 104333317
    const-string v8, "openSDK_LOG.MiniApp"

    .line 104333318
    .line 104333319
    const/4 v4, 0x0

    .line 104333320
    invoke-static {v8, v4}, Lcom/tencent/connect/a;->a(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)Z

    .line 104333321
    .line 104333322
    .line 104333323
    move-result v4

    .line 104333324
    const/4 v5, -0x5

    .line 104333325
    if-eqz v4, :cond_0

    .line 104333326
    .line 104333327
    return v5

    .line 104333328
    :cond_0
    if-nez v0, :cond_1

    .line 104333329
    .line 104333330
    const-string v0, "Result is MINIAPP_CONTEXT_NULL : -6"

    .line 104333331
    .line 104333332
    invoke-static {v8, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333333
    .line 104333334
    .line 104333335
    const/4 v0, -0x6

    .line 104333336
    return v0

    .line 104333337
    :cond_1
    const-string v4, "mini_program_or_game"

    .line 104333338
    .line 104333339
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104333340
    .line 104333341
    .line 104333342
    move-result v4

    .line 104333343
    if-nez v4, :cond_2

    .line 104333344
    .line 104333345
    const-string v0, "Result is MINIAPP_UNKNOWN_TYPE : -5"

    .line 104333346
    .line 104333347
    invoke-static {v8, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333348
    .line 104333349
    .line 104333350
    return v5

    .line 104333351
    :cond_2
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104333352
    .line 104333353
    .line 104333354
    move-result v4

    .line 104333355
    if-eqz v4, :cond_3

    .line 104333356
    .line 104333357
    const-string v0, "Result is MINIAPP_ID_EMPTY : -1"

    .line 104333358
    .line 104333359
    invoke-static {v8, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333360
    .line 104333361
    .line 104333362
    const/4 v0, -0x1

    .line 104333363
    return v0

    .line 104333364
    :cond_3
    const/4 v4, 0x0

    .line 104333365
    const/4 v5, 0x0

    .line 104333366
    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 104333367
    .line 104333368
    .line 104333369
    move-result v6

    .line 104333370
    if-ge v5, v6, :cond_5

    .line 104333371
    .line 104333372
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 104333373
    .line 104333374
    .line 104333375
    move-result v6

    .line 104333376
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 104333377
    .line 104333378
    .line 104333379
    move-result v6

    .line 104333380
    if-nez v6, :cond_4

    .line 104333381
    .line 104333382
    const-string v0, "Result is MINIAPP_ID_NOT_DIGIT : -4"

    .line 104333383
    .line 104333384
    invoke-static {v8, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333385
    .line 104333386
    .line 104333387
    const/4 v0, -0x4

    .line 104333388
    return v0

    .line 104333389
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 104333390
    .line 104333391
    goto :goto_0

    .line 104333392
    :cond_5
    const-string v5, ""

    .line 104333393
    .line 104333394
    if-nez p5, :cond_6

    .line 104333395
    .line 104333396
    move-object v6, v5

    .line 104333397
    goto :goto_1

    .line 104333398
    :cond_6
    move-object/from16 v6, p5

    .line 104333399
    .line 104333400
    :goto_1
    sget-object v7, Lcom/tencent/open/miniapp/MiniApp;->OPEN_CONNECT_DEMO_MINI_APP_VERSIONS:Ljava/util/List;

    .line 104333401
    .line 104333402
    move-object/from16 v9, p6

    .line 104333403
    .line 104333404
    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 104333405
    .line 104333406
    .line 104333407
    move-result v7

    .line 104333408
    if-nez v7, :cond_7

    .line 104333409
    .line 104333410
    const-string v0, "Result is MINIAPP_VERSION_WRONG : -7"

    .line 104333411
    .line 104333412
    invoke-static {v8, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333413
    .line 104333414
    .line 104333415
    const/4 v0, -0x7

    .line 104333416
    return v0

    .line 104333417
    :cond_7
    invoke-static {p1}, Lcom/tencent/open/utils/m;->e(Landroid/content/Context;)Z

    .line 104333418
    .line 104333419
    .line 104333420
    move-result v7

    .line 104333421
    const/4 v10, -0x2

    .line 104333422
    const-string v11, "Show download dialog exception:"

    .line 104333423
    .line 104333424
    if-eqz v7, :cond_8

    .line 104333425
    .line 104333426
    new-instance v7, Landroid/content/Intent;

    .line 104333427
    .line 104333428
    const-string v12, "android.intent.action.VIEW"

    .line 104333429
    .line 104333430
    invoke-direct {v7, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 104333431
    .line 104333432
    .line 104333433
    const-string v12, "com.tencent.mobileqq"

    .line 104333434
    .line 104333435
    invoke-virtual {v7, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 104333436
    .line 104333437
    .line 104333438
    const/16 v12, 0x8

    .line 104333439
    .line 104333440
    new-array v12, v12, [Ljava/lang/Object;

    .line 104333441
    .line 104333442
    aput-object v2, v12, v4

    .line 104333443
    .line 104333444
    const/4 v2, 0x1

    .line 104333445
    aput-object v3, v12, v2

    .line 104333446
    .line 104333447
    const/4 v2, 0x2

    .line 104333448
    invoke-static {p1}, Lcom/tencent/open/utils/k;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 104333449
    .line 104333450
    .line 104333451
    move-result-object v3

    .line 104333452
    invoke-static {v3}, Lcom/tencent/open/utils/m;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 104333453
    .line 104333454
    .line 104333455
    move-result-object v3

    .line 104333456
    aput-object v3, v12, v2

    .line 104333457
    .line 104333458
    const/4 v2, 0x3

    .line 104333459
    iget-object v3, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 104333460
    .line 104333461
    invoke-virtual {v3}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 104333462
    .line 104333463
    .line 104333464
    move-result-object v3

    .line 104333465
    invoke-static {v3}, Lcom/tencent/open/utils/m;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 104333466
    .line 104333467
    .line 104333468
    move-result-object v3

    .line 104333469
    aput-object v3, v12, v2

    .line 104333470
    .line 104333471
    const/4 v2, 0x4

    .line 104333472
    aput-object p4, v12, v2

    .line 104333473
    .line 104333474
    const/4 v2, 0x5

    .line 104333475
    invoke-static {v6}, Lcom/tencent/open/utils/m;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 104333476
    .line 104333477
    .line 104333478
    move-result-object v3

    .line 104333479
    aput-object v3, v12, v2

    .line 104333480
    .line 104333481
    const/4 v2, 0x6

    .line 104333482
    invoke-static/range {p6 .. p6}, Lcom/tencent/open/utils/m;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 104333483
    .line 104333484
    .line 104333485
    move-result-object v3

    .line 104333486
    aput-object v3, v12, v2

    .line 104333487
    .line 104333488
    const/4 v2, 0x7

    .line 104333489
    iget-object v3, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 104333490
    .line 104333491
    invoke-virtual {v3}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 104333492
    .line 104333493
    .line 104333494
    move-result-object v3

    .line 104333495
    invoke-static {v3}, Lcom/tencent/open/utils/m;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 104333496
    .line 104333497
    .line 104333498
    move-result-object v3

    .line 104333499
    aput-object v3, v12, v2

    .line 104333500
    .line 104333501
    const-string v2, "mqqapi://connect_miniapp/launch?app_type=%1$s&mini_app_id=%2$s&version=1&src_type=app&app_name=%3$s&app_id=%4$s&src_id=%5$s&mini_app_path=%6$s&mini_app_type=%7$s&open_id=%8$s"

    .line 104333502
    .line 104333503
    invoke-static {v2, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104333504
    .line 104333505
    .line 104333506
    move-result-object v2

    .line 104333507
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 104333508
    .line 104333509
    .line 104333510
    move-result-object v2

    .line 104333511
    invoke-virtual {v7, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 104333512
    .line 104333513
    .line 104333514
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 104333515
    .line 104333516
    .line 104333517
    move-result-object v2

    .line 104333518
    const-string v3, "pkg_name"

    .line 104333519
    .line 104333520
    invoke-virtual {v7, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104333521
    .line 104333522
    .line 104333523
    :try_start_0
    invoke-virtual {p1, v7}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104333524
    .line 104333525
    .line 104333526
    const-string v0, "Result is MINIAPP_SUCCESS : 0"

    .line 104333527
    .line 104333528
    invoke-static {v8, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333529
    .line 104333530
    .line 104333531
    return v4

    .line 104333532
    :catch_0
    :try_start_1
    new-instance v9, Lcom/tencent/open/TDialog;

    .line 104333533
    .line 104333534
    const-string v4, ""

    .line 104333535
    .line 104333536
    invoke-virtual {p0, v5}, Lcom/tencent/connect/common/BaseApi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 104333537
    .line 104333538
    .line 104333539
    move-result-object v5

    .line 104333540
    const/4 v6, 0x0

    .line 104333541
    iget-object v7, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 104333542
    .line 104333543
    move-object v2, v9

    .line 104333544
    move-object v3, p1

    .line 104333545
    invoke-direct/range {v2 .. v7}, Lcom/tencent/open/TDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Lcom/tencent/connect/auth/QQToken;)V

    .line 104333546
    .line 104333547
    .line 104333548
    invoke-virtual {v9}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 104333549
    .line 104333550
    .line 104333551
    goto :goto_2

    .line 104333552
    :catch_1
    move-exception v0

    .line 104333553
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104333554
    .line 104333555
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333556
    .line 104333557
    .line 104333558
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333559
    .line 104333560
    .line 104333561
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 104333562
    .line 104333563
    .line 104333564
    move-result-object v0

    .line 104333565
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333566
    .line 104333567
    .line 104333568
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333569
    .line 104333570
    .line 104333571
    move-result-object v0

    .line 104333572
    invoke-static {v8, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333573
    .line 104333574
    .line 104333575
    :goto_2
    const-string v0, "QQ is not installed, Result is MINIAPP_SHOULD_DOWNLOAD : -2"

    .line 104333576
    .line 104333577
    invoke-static {v8, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333578
    .line 104333579
    .line 104333580
    return v10

    .line 104333581
    :cond_8
    :try_start_2
    new-instance v9, Lcom/tencent/open/TDialog;

    .line 104333582
    .line 104333583
    const-string v4, ""

    .line 104333584
    .line 104333585
    invoke-virtual {p0, v5}, Lcom/tencent/connect/common/BaseApi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 104333586
    .line 104333587
    .line 104333588
    move-result-object v5

    .line 104333589
    const/4 v6, 0x0

    .line 104333590
    iget-object v7, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 104333591
    .line 104333592
    move-object v2, v9

    .line 104333593
    move-object v3, p1

    .line 104333594
    invoke-direct/range {v2 .. v7}, Lcom/tencent/open/TDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Lcom/tencent/connect/auth/QQToken;)V

    .line 104333595
    .line 104333596
    .line 104333597
    invoke-virtual {v9}, Landroid/app/Dialog;->show()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 104333598
    .line 104333599
    .line 104333600
    goto :goto_3

    .line 104333601
    :catch_2
    move-exception v0

    .line 104333602
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104333603
    .line 104333604
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333605
    .line 104333606
    .line 104333607
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333608
    .line 104333609
    .line 104333610
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 104333611
    .line 104333612
    .line 104333613
    move-result-object v0

    .line 104333614
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333615
    .line 104333616
    .line 104333617
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333618
    .line 104333619
    .line 104333620
    move-result-object v0

    .line 104333621
    invoke-static {v8, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333622
    .line 104333623
    .line 104333624
    :goto_3
    const-string v0, "Result is MINIAPP_SHOULD_DOWNLOAD : -2"

    .line 104333625
    .line 104333626
    invoke-static {v8, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104333627
    .line 104333628
    .line 104333629
    return v10
.end method
