.class public final synthetic Lcom/yxcorp/login/bind/presenter/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;

.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/m0;->b:Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;

    iput-object p2, p0, Lcom/yxcorp/login/bind/presenter/m0;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p3, p0, Lcom/yxcorp/login/bind/presenter/m0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/m0;->b:Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/m0;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lcom/yxcorp/login/bind/presenter/m0;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235975
    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235980
    .line 17235981
    .line 17235982
    if-eqz p1, :cond_0

    .line 17235983
    .line 17235984
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mTokenResetInfo:Ljava/util/Map;

    .line 17235985
    .line 17235986
    if-eqz v1, :cond_0

    .line 17235987
    .line 17235988
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17235989
    .line 17235990
    sget-object v3, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->SET_PASSWORD:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v3}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    iget-object v3, v0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->d:Lcom/yxcorp/login/bind/presenter/l0;

    .line 17235997
    .line 17235998
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    invoke-virtual {v1, v3}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236003
    .line 17236004
    .line 17236005
    new-instance v3, Lqej/b1;

    .line 17236006
    .line 17236007
    invoke-direct {v3, v2, p1}, Lqej/b1;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1, v3}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236011
    .line 17236012
    .line 17236013
    const/4 v3, 0x0

    .line 17236014
    invoke-virtual {v1, v3}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236015
    .line 17236016
    .line 17236017
    new-instance v3, Lqej/c1;

    .line 17236018
    .line 17236019
    invoke-direct {v3, v0, p1, v2}, Lqej/c1;-><init>(Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v1, v3}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 17236026
    .line 17236027
    .line 17236028
    :cond_0
    return-void
.end method
