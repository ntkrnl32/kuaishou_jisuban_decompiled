.class public final Lx6f/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lx6f/c;

.field public static volatile b:Z

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lx6f/c;

    .line 1
    .line 2
    invoke-direct {v0}, Lx6f/c;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lx6f/c;->a:Lx6f/c;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lx6f/c;->c:Ljava/util/Map;

    .line 13
    .line 14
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

.method public static final a(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69009408
    const-class v0, Lx6f/c;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v3

    .line 69009420
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v4

    .line 69009424
    const/4 v5, 0x0

    .line 69009425
    const-class v6, Lx6f/c;

    .line 69009426
    .line 69009427
    const-string v7, "2"

    .line 69009428
    .line 69009429
    move-object v1, p0

    .line 69009430
    move-object v2, p1

    .line 69009431
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009432
    .line 69009433
    .line 69009434
    move-result v0

    .line 69009435
    if-eqz v0, :cond_0

    .line 69009436
    .line 69009437
    return-void

    .line 69009438
    :cond_0
    const-string v0, "beforePid"

    .line 69009439
    .line 69009440
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009441
    .line 69009442
    .line 69009443
    sget-boolean v0, Lx6f/c;->b:Z

    .line 69009444
    .line 69009445
    if-eqz v0, :cond_1

    .line 69009446
    .line 69009447
    const-string p0, "\u3010\u57cb\u70b9\u4e0d\u4e0a\u62a5\u3011\u5df2\u7ecf\u4e0a\u62a5\u8fc7\u654f\u611f\u4fe1\u606f"

    .line 69009448
    .line 69009449
    invoke-static {p0}, Lx6f/b;->a(Ljava/lang/String;)V

    .line 69009450
    .line 69009451
    .line 69009452
    return-void

    .line 69009453
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69009454
    .line 69009455
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 69009456
    .line 69009457
    .line 69009458
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69009459
    .line 69009460
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69009461
    .line 69009462
    .line 69009463
    const-string v2, "CHANGE_FIRST_CONTENT"

    .line 69009464
    .line 69009465
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 69009466
    .line 69009467
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69009468
    .line 69009469
    .line 69009470
    move-result-object v3

    .line 69009471
    const-string v4, "before_pid"

    .line 69009472
    .line 69009473
    invoke-virtual {v3, v4, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69009474
    .line 69009475
    .line 69009476
    const-string p0, "after_pid"

    .line 69009477
    .line 69009478
    invoke-virtual {v3, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69009479
    .line 69009480
    .line 69009481
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009482
    .line 69009483
    .line 69009484
    move-result-object p0

    .line 69009485
    const-string p1, "is_success"

    .line 69009486
    .line 69009487
    invoke-virtual {v3, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 69009488
    .line 69009489
    .line 69009490
    sget-object p0, Lx6f/a;->a:Lx6f/a;

    .line 69009491
    .line 69009492
    invoke-virtual {p0}, Lx6f/a;->f()Lcom/yxcorp/gifshow/commercial/model/SplashSensitiveData;

    .line 69009493
    .line 69009494
    .line 69009495
    move-result-object p0

    .line 69009496
    const/4 p1, 0x0

    .line 69009497
    if-eqz p0, :cond_2

    .line 69009498
    .line 69009499
    iget-object p0, p0, Lcom/yxcorp/gifshow/commercial/model/SplashSensitiveData;->mSplashId:Ljava/lang/String;

    .line 69009500
    .line 69009501
    goto :goto_0

    .line 69009502
    :cond_2
    move-object p0, p1

    .line 69009503
    :goto_0
    const-string v4, "splash_id"

    .line 69009504
    .line 69009505
    invoke-virtual {v3, v4, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69009506
    .line 69009507
    .line 69009508
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009509
    .line 69009510
    .line 69009511
    move-result-object p0

    .line 69009512
    const-string p2, "need_change"

    .line 69009513
    .line 69009514
    invoke-virtual {v3, p2, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 69009515
    .line 69009516
    .line 69009517
    sget-object p0, Lx6f/c;->c:Ljava/util/Map;

    .line 69009518
    .line 69009519
    const-string p2, "manjiaoMarkcode"

    .line 69009520
    .line 69009521
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009522
    .line 69009523
    .line 69009524
    move-result-object v4

    .line 69009525
    check-cast v4, Ljava/lang/String;

    .line 69009526
    .line 69009527
    if-eqz v4, :cond_3

    .line 69009528
    .line 69009529
    invoke-virtual {v3, p2, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69009530
    .line 69009531
    .line 69009532
    :cond_3
    const-string p2, "hetuLevelThree"

    .line 69009533
    .line 69009534
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009535
    .line 69009536
    .line 69009537
    move-result-object v4

    .line 69009538
    check-cast v4, Ljava/lang/String;

    .line 69009539
    .line 69009540
    if-eqz v4, :cond_4

    .line 69009541
    .line 69009542
    invoke-virtual {v3, p2, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69009543
    .line 69009544
    .line 69009545
    :cond_4
    const-string p2, "hetuTagLevelInfo"

    .line 69009546
    .line 69009547
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009548
    .line 69009549
    .line 69009550
    move-result-object v4

    .line 69009551
    check-cast v4, Ljava/lang/String;

    .line 69009552
    .line 69009553
    if-eqz v4, :cond_5

    .line 69009554
    .line 69009555
    invoke-virtual {v3, p2, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69009556
    .line 69009557
    .line 69009558
    :cond_5
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69009559
    .line 69009560
    .line 69009561
    move-result-object p2

    .line 69009562
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69009563
    .line 69009564
    if-eqz p3, :cond_6

    .line 69009565
    .line 69009566
    const/4 p2, 0x7

    .line 69009567
    goto :goto_1

    .line 69009568
    :cond_6
    const/16 p2, 0x8

    .line 69009569
    .line 69009570
    :goto_1
    invoke-static {p2, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 69009571
    .line 69009572
    .line 69009573
    move-result-object p2

    .line 69009574
    invoke-virtual {p2, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 69009575
    .line 69009576
    .line 69009577
    invoke-virtual {p2, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 69009578
    .line 69009579
    .line 69009580
    const-string p3, "\u3010\u57cb\u70b9\u4e0a\u62a5\u3011\u4e0a\u62a5\u5e7f\u544a\u654f\u611f\u4fe1\u606f"

    .line 69009581
    .line 69009582
    invoke-static {p3}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 69009583
    .line 69009584
    .line 69009585
    const-string p3, ""

    .line 69009586
    .line 69009587
    invoke-static {p3, p1, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 69009588
    .line 69009589
    .line 69009590
    const/4 p1, 0x1

    .line 69009591
    sput-boolean p1, Lx6f/c;->b:Z

    .line 69009592
    .line 69009593
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 69009594
    .line 69009595
    .line 69009596
    return-void
.end method
