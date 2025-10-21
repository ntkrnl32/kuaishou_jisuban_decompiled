.class public Lpgj/t0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:I

.field public static c:Z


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

.method public static a()V
    .locals 4

    .line 917504
    const-class v0, Lpgj/t0;

    .line 917505
    .line 917506
    const/4 v1, 0x0

    .line 917507
    const-string v2, "4"

    .line 917508
    .line 917509
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917510
    .line 917511
    .line 917512
    move-result v0

    .line 917513
    if-eqz v0, :cond_0

    .line 917514
    .line 917515
    return-void

    .line 917516
    :cond_0
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 917517
    .line 917518
    const/4 v1, 0x0

    .line 917519
    new-array v1, v1, [Ljava/lang/Object;

    .line 917520
    .line 917521
    const-string v2, "UnLoginLikePlugin"

    .line 917522
    .line 917523
    const-string v3, "\u53d1\u8d77\u6e38\u5ba2id\u8bf7\u6c42"

    .line 917524
    .line 917525
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917526
    .line 917527
    .line 917528
    const v0, 0x5cfaafff

    .line 917529
    .line 917530
    .line 917531
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 917532
    .line 917533
    .line 917534
    move-result-object v0

    .line 917535
    check-cast v0, Lyej/a;

    .line 917536
    .line 917537
    const-string v1, "guest"

    .line 917538
    .line 917539
    invoke-interface {v0, v1}, Lyej/a;->Y(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 917540
    .line 917541
    .line 917542
    move-result-object v0

    .line 917543
    new-instance v1, Lp3k/e;

    .line 917544
    .line 917545
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 917546
    .line 917547
    .line 917548
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 917549
    .line 917550
    .line 917551
    move-result-object v0

    .line 917552
    sget-object v1, Lcom/yxcorp/login/util/q;->b:Lcom/yxcorp/login/util/q;

    .line 917553
    .line 917554
    sget-object v2, Lcom/yxcorp/login/util/r;->b:Lcom/yxcorp/login/util/r;

    .line 917555
    .line 917556
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 917557
    .line 917558
    .line 917559
    return-void
.end method

.method public static b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 18022400
    const-class v0, Lpgj/t0;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v2

    .line 18022409
    if-eqz v2, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    sget-object v2, Lpmf/n;->a:Lpmf/n;

    .line 18022413
    .line 18022414
    const/4 v3, 0x0

    .line 18022415
    new-array v4, v3, [Ljava/lang/Object;

    .line 18022416
    .line 18022417
    const-string v5, "UnLoginLikePlugin"

    .line 18022418
    .line 18022419
    const-string v6, "\u5224\u65ad\u662f\u5426\u5237\u65b0 PreId"

    .line 18022420
    .line 18022421
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v4

    .line 18022428
    const-string v6, "enableGuestId"

    .line 18022429
    .line 18022430
    invoke-interface {v4, v6, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v4

    .line 18022434
    if-eqz v4, :cond_1

    .line 18022435
    .line 18022436
    new-array p0, v3, [Ljava/lang/Object;

    .line 18022437
    .line 18022438
    const-string v0, "\u547d\u4e2d Guest\u94fe\u8def\uff0c\u62e6\u622a preId"

    .line 18022439
    .line 18022440
    invoke-virtual {v2, v5, v0, p0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022441
    .line 18022442
    .line 18022443
    return-void

    .line 18022444
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v4

    .line 18022448
    const-string v6, "enablePUid"

    .line 18022449
    .line 18022450
    invoke-interface {v4, v6, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v4

    .line 18022454
    const-string v6, ""

    .line 18022455
    .line 18022456
    if-nez v4, :cond_3

    .line 18022457
    .line 18022458
    const-string p0, "2"

    .line 18022459
    .line 18022460
    invoke-static {v1, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result p0

    .line 18022464
    if-eqz p0, :cond_2

    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p0

    .line 18022471
    invoke-virtual {p0, v6}, Lcom/kwai/framework/model/user/QCurrentUser;->setPreUserId(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022472
    .line 18022473
    .line 18022474
    const-wide/16 v0, 0x0

    .line 18022475
    .line 18022476
    invoke-static {v0, v1}, Lgc9/d;->q1(J)V

    .line 18022477
    .line 18022478
    .line 18022479
    :goto_0
    return-void

    .line 18022480
    :cond_3
    sget-object v0, Lpgj/i0;->a:Lpgj/i0;

    .line 18022481
    .line 18022482
    invoke-virtual {v0}, Lpgj/i0;->c()I

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v0

    .line 18022486
    const/4 v1, 0x1

    .line 18022487
    if-ne v0, v1, :cond_5

    .line 18022488
    .line 18022489
    invoke-static {}, Lz18/g;->c()Z

    .line 18022490
    .line 18022491
    .line 18022492
    move-result v0

    .line 18022493
    if-nez v0, :cond_4

    .line 18022494
    .line 18022495
    invoke-static {}, Lf28/c;->f()Z

    .line 18022496
    .line 18022497
    .line 18022498
    move-result v0

    .line 18022499
    if-eqz v0, :cond_5

    .line 18022500
    .line 18022501
    :cond_4
    new-array p0, v3, [Ljava/lang/Object;

    .line 18022502
    .line 18022503
    const-string v0, "\u8bbf\u5ba2/\u9752\u5c11\u5e74\u6a21\u5f0f\u62e6\u622apid\u8bf7\u6c42"

    .line 18022504
    .line 18022505
    invoke-virtual {v2, v5, v0, p0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022506
    .line 18022507
    .line 18022508
    return-void

    .line 18022509
    :cond_5
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGOUT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18022510
    .line 18022511
    if-ne p0, v0, :cond_6

    .line 18022512
    .line 18022513
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object p0

    .line 18022517
    invoke-virtual {p0, v6}, Lcom/kwai/framework/model/user/QCurrentUser;->setPreUserId(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022518
    .line 18022519
    .line 18022520
    :cond_6
    const p0, 0x2a2f1c3d

    .line 18022521
    .line 18022522
    .line 18022523
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object p0

    .line 18022527
    check-cast p0, Lpn9/f;

    .line 18022528
    .line 18022529
    const/4 v0, -0x1

    .line 18022530
    const-string v1, "Begin"

    .line 18022531
    .line 18022532
    invoke-interface {p0, v0, v1, v0}, Lpn9/f;->jq0(ILjava/lang/String;I)V

    .line 18022533
    .line 18022534
    .line 18022535
    new-array p0, v3, [Ljava/lang/Object;

    .line 18022536
    .line 18022537
    const-string v0, "\u5f00\u59cb\u8bf7\u6c42pid"

    .line 18022538
    .line 18022539
    invoke-virtual {v2, v5, v0, p0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022540
    .line 18022541
    .line 18022542
    const p0, 0x5cfaafff

    .line 18022543
    .line 18022544
    .line 18022545
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object p0

    .line 18022549
    check-cast p0, Lyej/a;

    .line 18022550
    .line 18022551
    invoke-interface {p0, v6}, Lyej/a;->Y(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022552
    .line 18022553
    .line 18022554
    move-result-object p0

    .line 18022555
    new-instance v0, Lp3k/e;

    .line 18022556
    .line 18022557
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 18022558
    .line 18022559
    .line 18022560
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022561
    .line 18022562
    .line 18022563
    move-result-object p0

    .line 18022564
    sget-object v0, Lcom/yxcorp/login/util/p;->b:Lcom/yxcorp/login/util/p;

    .line 18022565
    .line 18022566
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18022567
    .line 18022568
    .line 18022569
    move-result-object v1

    .line 18022570
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022571
    .line 18022572
    .line 18022573
    return-void
.end method
