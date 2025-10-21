.class public final Lwmf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwmf/a;

.field public static final b:Ljava/lang/String; = "ksnebula://applink/growth?link="

.field public static final c:Ljava/lang/String; = "ksnebula://applink/growth?token="


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwmf/a;

    invoke-direct {v0}, Lwmf/a;-><init>()V

    sput-object v0, Lwmf/a;->a:Lwmf/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static d(Lwmf/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/Object;)V
    .locals 16

    .line 154468352
    move-object/from16 v0, p0

    .line 154468353
    .line 154468354
    move-object/from16 v1, p1

    .line 154468355
    .line 154468356
    move-object/from16 v2, p2

    .line 154468357
    .line 154468358
    move-object/from16 v3, p3

    .line 154468359
    .line 154468360
    const-class v4, Lwmf/a;

    .line 154468361
    .line 154468362
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154468363
    .line 154468364
    .line 154468365
    move-result v5

    .line 154468366
    const/4 v6, 0x0

    .line 154468367
    const/4 v7, 0x0

    .line 154468368
    const/4 v8, 0x6

    .line 154468369
    const/4 v9, 0x5

    .line 154468370
    const/4 v10, 0x4

    .line 154468371
    const/4 v11, 0x3

    .line 154468372
    const/4 v12, 0x2

    .line 154468373
    const/4 v13, 0x1

    .line 154468374
    if-eqz v5, :cond_0

    .line 154468375
    .line 154468376
    const/16 v5, 0x9

    .line 154468377
    .line 154468378
    new-array v5, v5, [Ljava/lang/Object;

    .line 154468379
    .line 154468380
    aput-object v0, v5, v6

    .line 154468381
    .line 154468382
    aput-object v1, v5, v13

    .line 154468383
    .line 154468384
    aput-object v2, v5, v12

    .line 154468385
    .line 154468386
    aput-object v3, v5, v11

    .line 154468387
    .line 154468388
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154468389
    .line 154468390
    .line 154468391
    move-result-object v14

    .line 154468392
    aput-object v14, v5, v10

    .line 154468393
    .line 154468394
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468395
    .line 154468396
    .line 154468397
    move-result-object v14

    .line 154468398
    aput-object v14, v5, v9

    .line 154468399
    .line 154468400
    aput-object v7, v5, v8

    .line 154468401
    .line 154468402
    const/4 v14, 0x7

    .line 154468403
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468404
    .line 154468405
    .line 154468406
    move-result-object v15

    .line 154468407
    aput-object v15, v5, v14

    .line 154468408
    .line 154468409
    const/16 v14, 0x8

    .line 154468410
    .line 154468411
    aput-object v7, v5, v14

    .line 154468412
    .line 154468413
    const-string v14, "13"

    .line 154468414
    .line 154468415
    invoke-static {v5, v7, v4, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154468416
    .line 154468417
    .line 154468418
    move-result v5

    .line 154468419
    if-eqz v5, :cond_0

    .line 154468420
    .line 154468421
    return-void

    .line 154468422
    :cond_0
    and-int/lit8 v5, p7, 0x10

    .line 154468423
    .line 154468424
    if-eqz v5, :cond_1

    .line 154468425
    .line 154468426
    const/4 v5, 0x0

    .line 154468427
    goto :goto_0

    .line 154468428
    :cond_1
    move/from16 v5, p5

    .line 154468429
    .line 154468430
    :goto_0
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154468431
    .line 154468432
    .line 154468433
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154468434
    .line 154468435
    .line 154468436
    move-result v14

    .line 154468437
    if-eqz v14, :cond_2

    .line 154468438
    .line 154468439
    new-array v8, v8, [Ljava/lang/Object;

    .line 154468440
    .line 154468441
    aput-object v1, v8, v6

    .line 154468442
    .line 154468443
    aput-object v2, v8, v13

    .line 154468444
    .line 154468445
    aput-object v3, v8, v12

    .line 154468446
    .line 154468447
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154468448
    .line 154468449
    .line 154468450
    move-result-object v12

    .line 154468451
    aput-object v12, v8, v11

    .line 154468452
    .line 154468453
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468454
    .line 154468455
    .line 154468456
    move-result-object v11

    .line 154468457
    aput-object v11, v8, v10

    .line 154468458
    .line 154468459
    aput-object v7, v8, v9

    .line 154468460
    .line 154468461
    const-string v9, "12"

    .line 154468462
    .line 154468463
    invoke-static {v8, v0, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154468464
    .line 154468465
    .line 154468466
    move-result v0

    .line 154468467
    if-eqz v0, :cond_2

    .line 154468468
    .line 154468469
    goto :goto_2

    .line 154468470
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 154468471
    .line 154468472
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 154468473
    .line 154468474
    .line 154468475
    const-string v4, "H5_BROWSER_PANEL_OPEN_APP"

    .line 154468476
    .line 154468477
    iput-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 154468478
    .line 154468479
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 154468480
    .line 154468481
    .line 154468482
    move-result-object v8

    .line 154468483
    const-string v9, "source_url"

    .line 154468484
    .line 154468485
    invoke-virtual {v8, v9, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 154468486
    .line 154468487
    .line 154468488
    const-string v2, "scheme_url"

    .line 154468489
    .line 154468490
    invoke-virtual {v8, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 154468491
    .line 154468492
    .line 154468493
    if-eqz p4, :cond_3

    .line 154468494
    .line 154468495
    const-string v2, "TRUE"

    .line 154468496
    .line 154468497
    goto :goto_1

    .line 154468498
    :cond_3
    const-string v2, "FALSE"

    .line 154468499
    .line 154468500
    :goto_1
    const-string v3, "scheme_legal_judge"

    .line 154468501
    .line 154468502
    invoke-virtual {v8, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 154468503
    .line 154468504
    .line 154468505
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468506
    .line 154468507
    .line 154468508
    move-result-object v2

    .line 154468509
    const-string v3, "fail_code"

    .line 154468510
    .line 154468511
    invoke-virtual {v8, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 154468512
    .line 154468513
    .line 154468514
    const-string v2, "fail_reason"

    .line 154468515
    .line 154468516
    invoke-virtual {v8, v2, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 154468517
    .line 154468518
    .line 154468519
    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 154468520
    .line 154468521
    .line 154468522
    move-result-object v2

    .line 154468523
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 154468524
    .line 154468525
    instance-of v2, v1, Lkbg/o0;

    .line 154468526
    .line 154468527
    if-eqz v2, :cond_4

    .line 154468528
    .line 154468529
    move-object v7, v1

    .line 154468530
    :cond_4
    check-cast v7, Lkbg/o0;

    .line 154468531
    .line 154468532
    invoke-static {v6, v4}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 154468533
    .line 154468534
    .line 154468535
    move-result-object v1

    .line 154468536
    invoke-virtual {v1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 154468537
    .line 154468538
    .line 154468539
    const-string v0, ""

    .line 154468540
    .line 154468541
    invoke-static {v0, v7, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 154468542
    .line 154468543
    .line 154468544
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lwmf/a;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "http"

    .line 17367060
    .line 17367061
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-nez v0, :cond_2

    .line 17367066
    .line 17367067
    const-string v0, "https"

    .line 17367068
    .line 17367069
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    if-eqz p1, :cond_1

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const/4 p1, 0x0

    .line 17367077
    goto :goto_1

    .line 17367078
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367079
    :goto_1
    return p1
.end method

.method public final b(Landroid/net/Uri;)Z
    .locals 2

    .line 17367040
    const-class v0, Lwmf/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-virtual {p0, v0}, Lwmf/a;->a(Ljava/lang/String;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    invoke-virtual {p0, p1}, Lwmf/a;->c(Ljava/lang/String;)Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result p1

    .line 17367077
    if-eqz p1, :cond_1

    .line 17367078
    .line 17367079
    const/4 p1, 0x1

    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    const/4 p1, 0x0

    .line 17367082
    :goto_0
    return p1
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 5

    .line 17367040
    const-class v0, Lwmf/a;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "m.yxixy.com"

    .line 17367060
    .line 17367061
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    const/4 v1, 0x1

    .line 17367066
    const/4 v2, 0x0

    .line 17367067
    if-nez v0, :cond_3

    .line 17367068
    .line 17367069
    if-eqz p1, :cond_1

    .line 17367070
    .line 17367071
    const/4 v0, 0x2

    .line 17367072
    const/4 v3, 0x0

    .line 17367073
    const-string v4, ".chenzhongtech.com"

    .line 17367074
    .line 17367075
    invoke-static {p1, v4, v2, v0, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result p1

    .line 17367079
    if-ne p1, v1, :cond_1

    .line 17367080
    .line 17367081
    const/4 p1, 0x1

    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_1
    const/4 p1, 0x0

    .line 17367084
    :goto_0
    if-eqz p1, :cond_2

    .line 17367085
    .line 17367086
    goto :goto_1

    .line 17367087
    :cond_2
    const/4 v1, 0x0

    .line 17367088
    :cond_3
    :goto_1
    return v1
.end method
