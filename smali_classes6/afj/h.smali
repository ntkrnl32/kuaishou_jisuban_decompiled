.class public Lafj/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 7

    .line 102629376
    const-class v0, Lafj/h;

    .line 102629377
    .line 102629378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629379
    .line 102629380
    .line 102629381
    move-result v1

    .line 102629382
    const/4 v2, 0x0

    .line 102629383
    if-eqz v1, :cond_0

    .line 102629384
    .line 102629385
    const/4 v1, 0x6

    .line 102629386
    new-array v1, v1, [Ljava/lang/Object;

    .line 102629387
    .line 102629388
    const/4 v3, 0x0

    .line 102629389
    aput-object p0, v1, v3

    .line 102629390
    .line 102629391
    const/4 v3, 0x1

    .line 102629392
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629393
    .line 102629394
    .line 102629395
    move-result-object v4

    .line 102629396
    aput-object v4, v1, v3

    .line 102629397
    .line 102629398
    const/4 v3, 0x2

    .line 102629399
    aput-object p2, v1, v3

    .line 102629400
    .line 102629401
    const/4 v3, 0x3

    .line 102629402
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629403
    .line 102629404
    .line 102629405
    move-result-object v4

    .line 102629406
    aput-object v4, v1, v3

    .line 102629407
    .line 102629408
    const/4 v3, 0x4

    .line 102629409
    aput-object p4, v1, v3

    .line 102629410
    .line 102629411
    const/4 v3, 0x5

    .line 102629412
    aput-object p5, v1, v3

    .line 102629413
    .line 102629414
    const-string v3, "3"

    .line 102629415
    .line 102629416
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629417
    .line 102629418
    .line 102629419
    move-result v0

    .line 102629420
    if-eqz v0, :cond_0

    .line 102629421
    .line 102629422
    return-void

    .line 102629423
    :cond_0
    const-string v0, "LOGIN_OR_SIGNUP"

    .line 102629424
    .line 102629425
    invoke-static {p3, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 102629426
    .line 102629427
    .line 102629428
    move-result-object v0

    .line 102629429
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 102629430
    .line 102629431
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 102629432
    .line 102629433
    .line 102629434
    invoke-static {p5}, Ljfj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lsvi/j5;

    .line 102629435
    .line 102629436
    .line 102629437
    move-result-object v3

    .line 102629438
    const-string v4, ""

    .line 102629439
    .line 102629440
    const-string v5, "login_result_type"

    .line 102629441
    .line 102629442
    if-eqz p4, :cond_1

    .line 102629443
    .line 102629444
    invoke-interface {p4}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 102629445
    .line 102629446
    .line 102629447
    move-result-object v6

    .line 102629448
    invoke-virtual {v3, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102629449
    .line 102629450
    .line 102629451
    goto :goto_1

    .line 102629452
    :cond_1
    const v6, 0x4b316083    # 1.1624579E7f

    .line 102629453
    .line 102629454
    .line 102629455
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 102629456
    .line 102629457
    .line 102629458
    move-result-object v6

    .line 102629459
    check-cast v6, Lcom/yxcorp/gifshow/log/k;

    .line 102629460
    .line 102629461
    invoke-interface {v6}, Lcom/yxcorp/gifshow/log/k;->E0()Lkbg/f3;

    .line 102629462
    .line 102629463
    .line 102629464
    move-result-object v6

    .line 102629465
    if-eqz v6, :cond_2

    .line 102629466
    .line 102629467
    iget-object v6, v6, Lkbg/f3;->d:Ljava/lang/String;

    .line 102629468
    .line 102629469
    goto :goto_0

    .line 102629470
    :cond_2
    move-object v6, v4

    .line 102629471
    :goto_0
    invoke-virtual {v3, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102629472
    .line 102629473
    .line 102629474
    :goto_1
    const/4 v5, 0x7

    .line 102629475
    if-ne p3, v5, :cond_4

    .line 102629476
    .line 102629477
    if-eqz p0, :cond_4

    .line 102629478
    .line 102629479
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mIsNewThirdPlatformUser:Z

    .line 102629480
    .line 102629481
    if-eqz p0, :cond_3

    .line 102629482
    .line 102629483
    const-string p0, "SIGNUP"

    .line 102629484
    .line 102629485
    goto :goto_2

    .line 102629486
    :cond_3
    const-string p0, "LOGIN"

    .line 102629487
    .line 102629488
    :goto_2
    const-string p3, "status"

    .line 102629489
    .line 102629490
    invoke-virtual {v3, p3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102629491
    .line 102629492
    .line 102629493
    :cond_4
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 102629494
    .line 102629495
    .line 102629496
    move-result-object p0

    .line 102629497
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 102629498
    .line 102629499
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 102629500
    .line 102629501
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 102629502
    .line 102629503
    .line 102629504
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 102629505
    .line 102629506
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;-><init>()V

    .line 102629507
    .line 102629508
    .line 102629509
    iput-object p3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->loginSourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 102629510
    .line 102629511
    invoke-static {}, Lmcg/a;->f()I

    .line 102629512
    .line 102629513
    .line 102629514
    move-result v3

    .line 102629515
    iput v3, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->source:I

    .line 102629516
    .line 102629517
    iget-object p3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->loginSourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 102629518
    .line 102629519
    if-nez p5, :cond_5

    .line 102629520
    .line 102629521
    goto :goto_3

    .line 102629522
    :cond_5
    iget-object p5, p5, Lcom/kwai/feature/api/social/login/model/LoginParams;->mExtraInfoParams:Ljava/lang/String;

    .line 102629523
    .line 102629524
    invoke-static {p5}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 102629525
    .line 102629526
    .line 102629527
    move-result-object v4

    .line 102629528
    :goto_3
    iput-object v4, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->sourceExtInfo:Ljava/lang/String;

    .line 102629529
    .line 102629530
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 102629531
    .line 102629532
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;-><init>()V

    .line 102629533
    .line 102629534
    .line 102629535
    iput-object p3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyBindPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 102629536
    .line 102629537
    const/16 p5, 0x3b

    .line 102629538
    .line 102629539
    iput p5, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;->platform:I

    .line 102629540
    .line 102629541
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 102629542
    .line 102629543
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 102629544
    .line 102629545
    .line 102629546
    iput p1, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->code:I

    .line 102629547
    .line 102629548
    iput-object p2, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 102629549
    .line 102629550
    invoke-virtual {v0, p3}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 102629551
    .line 102629552
    .line 102629553
    invoke-virtual {v0, p0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 102629554
    .line 102629555
    .line 102629556
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 102629557
    .line 102629558
    .line 102629559
    invoke-static {v2, p4, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 102629560
    .line 102629561
    .line 102629562
    return-void
.end method
