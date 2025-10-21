.class public final synthetic Lcom/yxcorp/login/userlogin/presenter/accountsecurity/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

.field public final synthetic c:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/f;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    iput-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/f;->c:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 18

    .line 34537472
    move-object/from16 v0, p0

    .line 34537473
    .line 34537474
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/f;->b:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;

    .line 34537475
    .line 34537476
    iget-object v2, v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/f;->c:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    .line 34537477
    .line 34537478
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    sget-object v3, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;->WECHAT:Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter$PlatformName;

    .line 34537482
    .line 34537483
    const/4 v4, 0x1

    .line 34537484
    if-ne v2, v3, :cond_0

    .line 34537485
    .line 34537486
    const/4 v2, 0x1

    .line 34537487
    goto :goto_0

    .line 34537488
    :cond_0
    const/4 v2, 0x2

    .line 34537489
    :goto_0
    const-class v5, Lzmi/d;

    .line 34537490
    .line 34537491
    const/4 v7, 0x0

    .line 34537492
    const/16 v9, 0x64

    .line 34537493
    .line 34537494
    const-string v14, "user_bind_phone"

    .line 34537495
    .line 34537496
    const-string v6, "1"

    .line 34537497
    .line 34537498
    move-object v8, v14

    .line 34537499
    move v10, v2

    .line 34537500
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 34537501
    .line 34537502
    .line 34537503
    move-result v3

    .line 34537504
    if-eqz v3, :cond_1

    .line 34537505
    .line 34537506
    goto :goto_1

    .line 34537507
    :cond_1
    const/4 v10, 0x1

    .line 34537508
    const/4 v12, 0x1

    .line 34537509
    const/4 v13, 0x0

    .line 34537510
    const/4 v15, 0x0

    .line 34537511
    int-to-double v2, v2

    .line 34537512
    const/16 v11, 0x64

    .line 34537513
    .line 34537514
    move-wide/from16 v16, v2

    .line 34537515
    .line 34537516
    invoke-static/range {v10 .. v17}, Lzmi/d;->a(IIIILjava/lang/String;ID)V

    .line 34537517
    .line 34537518
    .line 34537519
    :goto_1
    const v2, -0x660cda9c

    .line 34537520
    .line 34537521
    .line 34537522
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v2

    .line 34537526
    move-object v5, v2

    .line 34537527
    check-cast v5, Ljl8/b;

    .line 34537528
    .line 34537529
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object v6

    .line 34537533
    new-instance v2, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537534
    .line 34537535
    invoke-direct {v2}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;-><init>()V

    .line 34537536
    .line 34537537
    .line 34537538
    const/4 v3, 0x0

    .line 34537539
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->m(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537540
    .line 34537541
    .line 34537542
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->i(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537543
    .line 34537544
    .line 34537545
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->o(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537546
    .line 34537547
    .line 34537548
    invoke-virtual {v2, v4}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->n(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537549
    .line 34537550
    .line 34537551
    const/16 v3, 0xd

    .line 34537552
    .line 34537553
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->h(I)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537554
    .line 34537555
    .line 34537556
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->a()Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object v7

    .line 34537560
    const/4 v8, 0x0

    .line 34537561
    new-instance v10, Lsfj/t;

    .line 34537562
    .line 34537563
    invoke-direct {v10, v1}, Lsfj/t;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/BindThirdPlatformPresenter;)V

    .line 34537564
    .line 34537565
    .line 34537566
    const-string v9, "account_security_unbind_third_party"

    .line 34537567
    .line 34537568
    invoke-interface/range {v5 .. v10}, Ljl8/b;->bw(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Ljava/util/Map;Ljava/lang/String;Lnhj/a;)V

    .line 34537569
    .line 34537570
    .line 34537571
    return-void
.end method
