.class public Lcom/yxcorp/login/userlogin/presenter/accountsecurity/e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lsfj/h;


# direct methods
.method public constructor <init>(Lsfj/h;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/e;->c:Lsfj/h;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 18022400
    const-class v0, Lafj/b;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/e;

    .line 18022403
    .line 18022404
    const-string v2, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    const/4 p1, 0x0

    .line 18022414
    const-string v1, "7"

    .line 18022415
    .line 18022416
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v1

    .line 18022420
    const/4 v2, 0x1

    .line 18022421
    if-eqz v1, :cond_1

    .line 18022422
    .line 18022423
    goto :goto_1

    .line 18022424
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022425
    .line 18022426
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022427
    .line 18022428
    .line 18022429
    const-string v3, "SET_PASSWORD_CLICK"

    .line 18022430
    .line 18022431
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022432
    .line 18022433
    invoke-static {}, Lgc9/a;->d()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v3

    .line 18022437
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v3

    .line 18022441
    if-eqz v3, :cond_2

    .line 18022442
    .line 18022443
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 18022444
    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_2
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 18022447
    .line 18022448
    :goto_0
    iput-wide v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 18022449
    .line 18022450
    invoke-static {v2, v1, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022451
    .line 18022452
    .line 18022453
    :goto_1
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v1

    .line 18022457
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v1

    .line 18022461
    if-nez v1, :cond_4

    .line 18022462
    .line 18022463
    invoke-static {}, Lgc9/a;->e()Ljava/lang/String;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v1

    .line 18022467
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v1

    .line 18022471
    if-eqz v1, :cond_3

    .line 18022472
    .line 18022473
    goto :goto_2

    .line 18022474
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/e;->c:Lsfj/h;

    .line 18022475
    .line 18022476
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    new-instance v0, Lcom/yxcorp/login/model/AccountRiskParams;

    .line 18022481
    .line 18022482
    invoke-direct {v0, v2}, Lcom/yxcorp/login/model/AccountRiskParams;-><init>(I)V

    .line 18022483
    .line 18022484
    .line 18022485
    new-instance v1, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/d;

    .line 18022486
    .line 18022487
    invoke-direct {v1, p0}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/d;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/e;)V

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-static {p1, v0, v1}, Lcom/yxcorp/login/userlogin/b;->b(Landroid/app/Activity;Lcom/yxcorp/login/model/AccountRiskParams;Lnhj/a;)V

    .line 18022491
    .line 18022492
    .line 18022493
    goto :goto_4

    .line 18022494
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/e;->c:Lsfj/h;

    .line 18022495
    .line 18022496
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022497
    .line 18022498
    .line 18022499
    const-class v3, Lsfj/h;

    .line 18022500
    .line 18022501
    const-string v4, "5"

    .line 18022502
    .line 18022503
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022504
    .line 18022505
    .line 18022506
    move-result v3

    .line 18022507
    if-eqz v3, :cond_5

    .line 18022508
    .line 18022509
    goto :goto_4

    .line 18022510
    :cond_5
    const-string v3, "8"

    .line 18022511
    .line 18022512
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022513
    .line 18022514
    .line 18022515
    move-result v0

    .line 18022516
    if-eqz v0, :cond_6

    .line 18022517
    .line 18022518
    goto :goto_3

    .line 18022519
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022520
    .line 18022521
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022522
    .line 18022523
    .line 18022524
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 18022525
    .line 18022526
    iput-wide v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 18022527
    .line 18022528
    const/16 v3, 0x3d5

    .line 18022529
    .line 18022530
    iput v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 18022531
    .line 18022532
    const/4 v3, 0x4

    .line 18022533
    invoke-static {v3, v0, p1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022534
    .line 18022535
    .line 18022536
    :goto_3
    new-instance p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022537
    .line 18022538
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object v0

    .line 18022542
    invoke-direct {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 18022543
    .line 18022544
    .line 18022545
    const v0, 0x7f110392

    .line 18022546
    .line 18022547
    .line 18022548
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object v0

    .line 18022552
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022553
    .line 18022554
    .line 18022555
    const v0, 0x7f113baf

    .line 18022556
    .line 18022557
    .line 18022558
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 18022559
    .line 18022560
    .line 18022561
    move-result-object v0

    .line 18022562
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022563
    .line 18022564
    .line 18022565
    const v0, 0x7f110013

    .line 18022566
    .line 18022567
    .line 18022568
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 18022569
    .line 18022570
    .line 18022571
    move-result-object v0

    .line 18022572
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022573
    .line 18022574
    .line 18022575
    const v0, 0x7f110dfd

    .line 18022576
    .line 18022577
    .line 18022578
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 18022579
    .line 18022580
    .line 18022581
    move-result-object v0

    .line 18022582
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022583
    .line 18022584
    .line 18022585
    sget-object v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/c;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/c;

    .line 18022586
    .line 18022587
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022588
    .line 18022589
    .line 18022590
    new-instance v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/b;

    .line 18022591
    .line 18022592
    invoke-direct {v0, v1}, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/b;-><init>(Lsfj/h;)V

    .line 18022593
    .line 18022594
    .line 18022595
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022596
    .line 18022597
    .line 18022598
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022599
    .line 18022600
    .line 18022601
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18022602
    .line 18022603
    .line 18022604
    :goto_4
    return-void
.end method
