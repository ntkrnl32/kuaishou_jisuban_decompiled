.class public final synthetic Lcom/yxcorp/login/userlogin/presenter/accountsecurity/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lsfj/h;


# direct methods
.method public synthetic constructor <init>(Lsfj/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/b;->b:Lsfj/h;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 7

    .line 34537472
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/b;->b:Lsfj/h;

    .line 34537473
    .line 34537474
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    const-class p2, Lafj/b;

    .line 34537478
    .line 34537479
    const/4 v0, 0x0

    .line 34537480
    const-string v1, "9"

    .line 34537481
    .line 34537482
    invoke-static {v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result p2

    .line 34537486
    const/4 v1, 0x1

    .line 34537487
    if-eqz p2, :cond_0

    .line 34537488
    .line 34537489
    goto :goto_0

    .line 34537490
    :cond_0
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34537491
    .line 34537492
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34537493
    .line 34537494
    .line 34537495
    const/16 v2, 0x64

    .line 34537496
    .line 34537497
    iput v2, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 34537498
    .line 34537499
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 34537500
    .line 34537501
    iput-wide v2, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 34537502
    .line 34537503
    invoke-static {v1, p2, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34537504
    .line 34537505
    .line 34537506
    :goto_0
    new-instance p2, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537507
    .line 34537508
    invoke-direct {p2}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;-><init>()V

    .line 34537509
    .line 34537510
    .line 34537511
    const/4 v0, 0x0

    .line 34537512
    invoke-virtual {p2, v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->m(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537513
    .line 34537514
    .line 34537515
    const v0, 0x7f113baf

    .line 34537516
    .line 34537517
    .line 34537518
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object v0

    .line 34537522
    invoke-virtual {p2, v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->g(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537523
    .line 34537524
    .line 34537525
    const/16 v0, 0xc9

    .line 34537526
    .line 34537527
    invoke-virtual {p2, v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->j(I)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537528
    .line 34537529
    .line 34537530
    const/16 v0, 0xd

    .line 34537531
    .line 34537532
    invoke-virtual {p2, v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->h(I)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537533
    .line 34537534
    .line 34537535
    invoke-virtual {p2, v1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->n(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537536
    .line 34537537
    .line 34537538
    sget-object v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;->PHONE_ONEKEY_BIND_PAGE_FIRST:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

    .line 34537539
    .line 34537540
    invoke-virtual {p2, v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->f(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537541
    .line 34537542
    .line 34537543
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->a()Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object v3

    .line 34537547
    new-instance v6, Lsfj/g;

    .line 34537548
    .line 34537549
    invoke-direct {v6, p1}, Lsfj/g;-><init>(Lsfj/h;)V

    .line 34537550
    .line 34537551
    .line 34537552
    const p2, -0x660cda9c

    .line 34537553
    .line 34537554
    .line 34537555
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object p2

    .line 34537559
    move-object v1, p2

    .line 34537560
    check-cast v1, Ljl8/b;

    .line 34537561
    .line 34537562
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object v2

    .line 34537566
    const/4 v4, 0x0

    .line 34537567
    const-string v5, "account_security_set_password"

    .line 34537568
    .line 34537569
    invoke-interface/range {v1 .. v6}, Ljl8/b;->bw(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Ljava/util/Map;Ljava/lang/String;Lnhj/a;)V

    .line 34537570
    .line 34537571
    .line 34537572
    return-void
.end method
