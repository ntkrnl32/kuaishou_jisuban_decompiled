.class public final synthetic Lcom/yxcorp/login/util/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/util/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/yxcorp/login/util/d;->c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    iput-object p3, p0, Lcom/yxcorp/login/util/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 7

    .line 34537472
    iget-object v1, p0, Lcom/yxcorp/login/util/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34537473
    .line 34537474
    iget-object p2, p0, Lcom/yxcorp/login/util/d;->c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 34537475
    .line 34537476
    iget-object v0, p0, Lcom/yxcorp/login/util/d;->d:Ljava/lang/String;

    .line 34537477
    .line 34537478
    const/4 v2, 0x1

    .line 34537479
    invoke-static {v2, v2}, Lpgj/m;->f(IZ)V

    .line 34537480
    .line 34537481
    .line 34537482
    const v3, -0x660cda9c

    .line 34537483
    .line 34537484
    .line 34537485
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object v3

    .line 34537489
    check-cast v3, Ljl8/b;

    .line 34537490
    .line 34537491
    new-instance v4, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537492
    .line 34537493
    invoke-direct {v4}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;-><init>()V

    .line 34537494
    .line 34537495
    .line 34537496
    invoke-virtual {v4, v2}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->m(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537497
    .line 34537498
    .line 34537499
    const/4 v5, 0x0

    .line 34537500
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->j(I)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-static {}, Lpgj/m;->c()Z

    .line 34537504
    .line 34537505
    .line 34537506
    move-result v5

    .line 34537507
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->i(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537508
    .line 34537509
    .line 34537510
    invoke-virtual {v4, v2}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->n(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537511
    .line 34537512
    .line 34537513
    const/16 v2, 0xc

    .line 34537514
    .line 34537515
    invoke-virtual {v4, v2}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->h(I)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537516
    .line 34537517
    .line 34537518
    sget-object v2, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;->ORIGIN_BIND_PAGE_FIRST:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

    .line 34537519
    .line 34537520
    invoke-virtual {v4, v2}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->f(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537521
    .line 34537522
    .line 34537523
    iget-object v2, p2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mBindVerifyTokenInfo:Lcom/yxcorp/gifshow/model/response/login/BindVerifyTokenInfo;

    .line 34537524
    .line 34537525
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/response/login/BindVerifyTokenInfo;->mBindToken:Ljava/lang/String;

    .line 34537526
    .line 34537527
    invoke-virtual {v4, v2}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537528
    .line 34537529
    .line 34537530
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mBindVerifyTokenInfo:Lcom/yxcorp/gifshow/model/response/login/BindVerifyTokenInfo;

    .line 34537531
    .line 34537532
    iget-wide v5, p2, Lcom/yxcorp/gifshow/model/response/login/BindVerifyTokenInfo;->mUserId:J

    .line 34537533
    .line 34537534
    invoke-virtual {v4, v5, v6}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->p(J)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 34537535
    .line 34537536
    .line 34537537
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->a()Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object v2

    .line 34537541
    new-instance v5, Lpgj/e;

    .line 34537542
    .line 34537543
    invoke-direct {v5, v1, v0}, Lpgj/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 34537544
    .line 34537545
    .line 34537546
    const/4 p2, 0x0

    .line 34537547
    const-string v4, "source_error"

    .line 34537548
    .line 34537549
    move-object v0, v3

    .line 34537550
    move-object v3, p2

    .line 34537551
    invoke-interface/range {v0 .. v5}, Ljl8/b;->bw(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Ljava/util/Map;Ljava/lang/String;Lnhj/a;)V

    .line 34537552
    .line 34537553
    .line 34537554
    const/4 p2, 0x4

    .line 34537555
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 34537556
    .line 34537557
    .line 34537558
    return-void
.end method
