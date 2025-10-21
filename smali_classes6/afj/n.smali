.class public Lafj/n;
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

.method public static a(IILjava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 5

    .line 102629376
    const-class v0, Lafj/n;

    .line 102629377
    .line 102629378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629379
    .line 102629380
    .line 102629381
    move-result v1

    .line 102629382
    const/4 v2, 0x1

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
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629390
    .line 102629391
    .line 102629392
    move-result-object v4

    .line 102629393
    aput-object v4, v1, v3

    .line 102629394
    .line 102629395
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629396
    .line 102629397
    .line 102629398
    move-result-object v3

    .line 102629399
    aput-object v3, v1, v2

    .line 102629400
    .line 102629401
    const/4 v3, 0x2

    .line 102629402
    aput-object p2, v1, v3

    .line 102629403
    .line 102629404
    const/4 v3, 0x3

    .line 102629405
    aput-object p3, v1, v3

    .line 102629406
    .line 102629407
    const/4 v3, 0x4

    .line 102629408
    aput-object p4, v1, v3

    .line 102629409
    .line 102629410
    const/4 v3, 0x5

    .line 102629411
    aput-object p5, v1, v3

    .line 102629412
    .line 102629413
    const/4 v3, 0x0

    .line 102629414
    const-string v4, "9"

    .line 102629415
    .line 102629416
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p0, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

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
    move-result-object p5

    .line 102629438
    invoke-interface {p4}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 102629439
    .line 102629440
    .line 102629441
    move-result-object v3

    .line 102629442
    const-string v4, "login_result_type"

    .line 102629443
    .line 102629444
    invoke-virtual {p5, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102629445
    .line 102629446
    .line 102629447
    const/4 v3, 0x7

    .line 102629448
    if-ne p0, v3, :cond_1

    .line 102629449
    .line 102629450
    const-string p0, "status"

    .line 102629451
    .line 102629452
    const-string v3, "LOGIN"

    .line 102629453
    .line 102629454
    invoke-virtual {p5, p0, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102629455
    .line 102629456
    .line 102629457
    :cond_1
    invoke-virtual {p5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 102629458
    .line 102629459
    .line 102629460
    move-result-object p0

    .line 102629461
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 102629462
    .line 102629463
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 102629464
    .line 102629465
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;-><init>()V

    .line 102629466
    .line 102629467
    .line 102629468
    iput v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;->platform:I

    .line 102629469
    .line 102629470
    iput-object p0, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyBindPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 102629471
    .line 102629472
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 102629473
    .line 102629474
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 102629475
    .line 102629476
    .line 102629477
    iput p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->code:I

    .line 102629478
    .line 102629479
    iput-object p2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 102629480
    .line 102629481
    invoke-virtual {v0, p3}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 102629482
    .line 102629483
    .line 102629484
    invoke-virtual {v0, p0}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 102629485
    .line 102629486
    .line 102629487
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 102629488
    .line 102629489
    .line 102629490
    const-string p0, ""

    .line 102629491
    .line 102629492
    invoke-static {p0, p4, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 102629493
    .line 102629494
    .line 102629495
    return-void
.end method

.method public static b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;I)V
    .locals 3

    .line 33751040
    const-class v0, Lafj/n;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 33751053
    .line 33751054
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    iput p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;->platform:I

    .line 33751058
    .line 33751059
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyBindPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 33751060
    .line 33751061
    const/4 p1, 0x3

    .line 33751062
    const/16 v0, 0x33a

    .line 33751063
    .line 33751064
    const-string v1, ""

    .line 33751065
    .line 33751066
    invoke-static {v1, p1, v0, p0}, Lafj/i;->a(Ljava/lang/String;IILcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33751067
    .line 33751068
    .line 33751069
    return-void
.end method
