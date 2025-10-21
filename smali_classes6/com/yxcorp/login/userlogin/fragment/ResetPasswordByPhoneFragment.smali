.class public Lcom/yxcorp/login/userlogin/fragment/ResetPasswordByPhoneFragment;
.super Lcom/yxcorp/login/userlogin/fragment/ResetPsdFragment;
.source "kSourceFile"


# instance fields
.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lwej/h;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/login/userlogin/fragment/ResetPsdFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/ResetPasswordByPhoneFragment;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/ResetPasswordByPhoneFragment;->w:Lio/reactivex/subjects/PublishSubject;

    .line 327699
    .line 327700
    const-string v0, "+86"

    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/ResetPasswordByPhoneFragment;->x:Ljava/lang/String;

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 917504
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/ResetPasswordByPhoneFragment;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v2, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 917520
    .line 917521
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 917522
    .line 917523
    .line 917524
    new-instance v2, Lrfj/j;

    .line 917525
    .line 917526
    invoke-direct {v2}, Lrfj/j;-><init>()V

    .line 917527
    .line 917528
    .line 917529
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 917530
    .line 917531
    .line 917532
    new-instance v2, Lcom/yxcorp/login/userlogin/presenter/resetpassword/n;

    .line 917533
    .line 917534
    const/4 v3, 0x1

    .line 917535
    invoke-direct {v2, v3}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/n;-><init>(Z)V

    .line 917536
    .line 917537
    .line 917538
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 917539
    .line 917540
    .line 917541
    new-instance v2, Lmfj/f5;

    .line 917542
    .line 917543
    invoke-direct {v2}, Lmfj/f5;-><init>()V

    .line 917544
    .line 917545
    .line 917546
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 917547
    .line 917548
    .line 917549
    new-instance v2, Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;

    .line 917550
    .line 917551
    invoke-direct {v2}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;-><init>()V

    .line 917552
    .line 917553
    .line 917554
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 917555
    .line 917556
    .line 917557
    const-class v2, Lcom/yxcorp/login/userlogin/fragment/ResetPasswordByPhoneFragment;

    .line 917558
    .line 917559
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 917560
    .line 917561
    .line 917562
    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c09f7

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/ResetPasswordByPhoneFragment;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lmfj/e5;

    invoke-direct {p1}, Lmfj/e5;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/ResetPasswordByPhoneFragment;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/login/userlogin/fragment/ResetPsdFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/login/userlogin/fragment/ResetPasswordByPhoneFragment;

    new-instance v1, Lmfj/e5;

    invoke-direct {v1}, Lmfj/e5;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/login/userlogin/fragment/ResetPasswordByPhoneFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
