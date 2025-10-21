.class public final Lafj/q;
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

.method public static a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZIILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 5

    .line 136380416
    const-class v0, Lafj/q;

    .line 136380417
    .line 136380418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136380419
    .line 136380420
    .line 136380421
    move-result v1

    .line 136380422
    const/4 v2, 0x7

    .line 136380423
    if-eqz v1, :cond_0

    .line 136380424
    .line 136380425
    const/16 v1, 0x8

    .line 136380426
    .line 136380427
    new-array v1, v1, [Ljava/lang/Object;

    .line 136380428
    .line 136380429
    const/4 v3, 0x0

    .line 136380430
    aput-object p0, v1, v3

    .line 136380431
    .line 136380432
    const/4 v3, 0x1

    .line 136380433
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136380434
    .line 136380435
    .line 136380436
    move-result-object v4

    .line 136380437
    aput-object v4, v1, v3

    .line 136380438
    .line 136380439
    const/4 v3, 0x2

    .line 136380440
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136380441
    .line 136380442
    .line 136380443
    move-result-object v4

    .line 136380444
    aput-object v4, v1, v3

    .line 136380445
    .line 136380446
    const/4 v3, 0x3

    .line 136380447
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136380448
    .line 136380449
    .line 136380450
    move-result-object v4

    .line 136380451
    aput-object v4, v1, v3

    .line 136380452
    .line 136380453
    const/4 v3, 0x4

    .line 136380454
    aput-object p4, v1, v3

    .line 136380455
    .line 136380456
    const/4 v3, 0x5

    .line 136380457
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136380458
    .line 136380459
    .line 136380460
    move-result-object v4

    .line 136380461
    aput-object v4, v1, v3

    .line 136380462
    .line 136380463
    const/4 v3, 0x6

    .line 136380464
    aput-object p6, v1, v3

    .line 136380465
    .line 136380466
    aput-object p7, v1, v2

    .line 136380467
    .line 136380468
    const/4 v3, 0x0

    .line 136380469
    const-string v4, "8"

    .line 136380470
    .line 136380471
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136380472
    .line 136380473
    .line 136380474
    move-result v0

    .line 136380475
    if-eqz v0, :cond_0

    .line 136380476
    .line 136380477
    return-void

    .line 136380478
    :cond_0
    const-string v0, "LOGIN_OR_SIGNUP"

    .line 136380479
    .line 136380480
    invoke-static {p2, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 136380481
    .line 136380482
    .line 136380483
    move-result-object v0

    .line 136380484
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 136380485
    .line 136380486
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 136380487
    .line 136380488
    .line 136380489
    invoke-static {p7}, Ljfj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lsvi/j5;

    .line 136380490
    .line 136380491
    .line 136380492
    move-result-object p7

    .line 136380493
    invoke-interface {p6}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 136380494
    .line 136380495
    .line 136380496
    move-result-object v3

    .line 136380497
    const-string v4, "login_result_type"

    .line 136380498
    .line 136380499
    invoke-virtual {p7, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 136380500
    .line 136380501
    .line 136380502
    if-ne p2, v2, :cond_2

    .line 136380503
    .line 136380504
    if-eqz p1, :cond_1

    .line 136380505
    .line 136380506
    const-string p1, "LOGIN"

    .line 136380507
    .line 136380508
    goto :goto_0

    .line 136380509
    :cond_1
    const-string p1, "SIGNUP"

    .line 136380510
    .line 136380511
    :goto_0
    const-string p2, "status"

    .line 136380512
    .line 136380513
    invoke-virtual {p7, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 136380514
    .line 136380515
    .line 136380516
    :cond_2
    invoke-virtual {p7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 136380517
    .line 136380518
    .line 136380519
    move-result-object p1

    .line 136380520
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 136380521
    .line 136380522
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 136380523
    .line 136380524
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 136380525
    .line 136380526
    .line 136380527
    const/16 p2, 0x59

    .line 136380528
    .line 136380529
    iput p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 136380530
    .line 136380531
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 136380532
    .line 136380533
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;-><init>()V

    .line 136380534
    .line 136380535
    .line 136380536
    iput p5, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;->platform:I

    .line 136380537
    .line 136380538
    iput-object p2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyBindPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 136380539
    .line 136380540
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 136380541
    .line 136380542
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 136380543
    .line 136380544
    .line 136380545
    iput p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->code:I

    .line 136380546
    .line 136380547
    iput-object p4, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 136380548
    .line 136380549
    invoke-virtual {v0, p0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 136380550
    .line 136380551
    .line 136380552
    invoke-virtual {v0, p2}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 136380553
    .line 136380554
    .line 136380555
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 136380556
    .line 136380557
    .line 136380558
    invoke-virtual {v0, p1}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 136380559
    .line 136380560
    .line 136380561
    const-string p0, "306574"

    .line 136380562
    .line 136380563
    invoke-static {p0, p6, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 136380564
    .line 136380565
    .line 136380566
    return-void
.end method

.method public static b(ILjava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const-class v0, Lafj/q;

    .line 34537473
    .line 34537474
    const-string v1, "10"

    .line 34537475
    .line 34537476
    const/4 v2, 0x0

    .line 34537477
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    const-string v0, "AUTHENTICATION_LOGIN_BUTTON"

    .line 34537485
    .line 34537486
    invoke-static {p0, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p0

    .line 34537490
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34537491
    .line 34537492
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34537493
    .line 34537494
    .line 34537495
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34537496
    .line 34537497
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537498
    .line 34537499
    .line 34537500
    const/4 v0, -0x1

    .line 34537501
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34537502
    .line 34537503
    .line 34537504
    move-result v3

    .line 34537505
    const/4 v4, 0x2

    .line 34537506
    const/4 v5, 0x1

    .line 34537507
    const/4 v6, 0x0

    .line 34537508
    packed-switch v3, :pswitch_data_0

    .line 34537509
    .line 34537510
    .line 34537511
    :pswitch_0
    goto :goto_0

    .line 34537512
    :pswitch_1
    const-string v3, "46003"

    .line 34537513
    .line 34537514
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537515
    .line 34537516
    .line 34537517
    move-result p1

    .line 34537518
    if-nez p1, :cond_1

    .line 34537519
    .line 34537520
    goto :goto_0

    .line 34537521
    :cond_1
    const/4 v0, 0x2

    .line 34537522
    goto :goto_0

    .line 34537523
    :pswitch_2
    const-string v3, "46001"

    .line 34537524
    .line 34537525
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537526
    .line 34537527
    .line 34537528
    move-result p1

    .line 34537529
    if-nez p1, :cond_2

    .line 34537530
    .line 34537531
    goto :goto_0

    .line 34537532
    :cond_2
    const/4 v0, 0x1

    .line 34537533
    goto :goto_0

    .line 34537534
    :pswitch_3
    const-string v3, "46000"

    .line 34537535
    .line 34537536
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537537
    .line 34537538
    .line 34537539
    move-result p1

    .line 34537540
    if-nez p1, :cond_3

    .line 34537541
    .line 34537542
    goto :goto_0

    .line 34537543
    :cond_3
    const/4 v0, 0x0

    .line 34537544
    :goto_0
    packed-switch v0, :pswitch_data_1

    .line 34537545
    .line 34537546
    .line 34537547
    const/4 v4, 0x0

    .line 34537548
    goto :goto_1

    .line 34537549
    :pswitch_4
    const/4 v4, 0x3

    .line 34537550
    goto :goto_1

    .line 34537551
    :pswitch_5
    const/4 v4, 0x1

    .line 34537552
    :goto_1
    :pswitch_6
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object p1

    .line 34537556
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object v0

    .line 34537560
    const-string v3, "operator_type"

    .line 34537561
    .line 34537562
    invoke-virtual {p1, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34537563
    .line 34537564
    .line 34537565
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34537566
    .line 34537567
    .line 34537568
    move-result-object p1

    .line 34537569
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34537570
    .line 34537571
    invoke-virtual {p0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34537572
    .line 34537573
    .line 34537574
    const-string p1, "5085144"

    .line 34537575
    .line 34537576
    invoke-static {p1, v2, p0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34537577
    .line 34537578
    .line 34537579
    return-void

    .line 34537580
    :pswitch_data_0
    .packed-switch 0x2f60c6e
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 34537581
    .line 34537582
    .line 34537583
    .line 34537584
    .line 34537585
    .line 34537586
    .line 34537587
    .line 34537588
    .line 34537589
    .line 34537590
    .line 34537591
    .line 34537592
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method

.method public static c(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;I)V
    .locals 3

    .line 33751040
    const-class v0, Lafj/q;

    .line 33751041
    .line 33751042
    const-string v1, "3"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751053
    .line 33751054
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 33751058
    .line 33751059
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;-><init>()V

    .line 33751060
    .line 33751061
    .line 33751062
    iput p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;->platform:I

    .line 33751063
    .line 33751064
    const/16 p1, 0x33a

    .line 33751065
    .line 33751066
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 33751067
    .line 33751068
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyBindPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyBindPackage;

    .line 33751069
    .line 33751070
    const/4 p1, 0x1

    .line 33751071
    invoke-static {p1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33751072
    .line 33751073
    .line 33751074
    return-void
.end method
