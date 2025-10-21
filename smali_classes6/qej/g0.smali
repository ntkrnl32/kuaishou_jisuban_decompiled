.class public final synthetic Lqej/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/g0;->b:Lcom/yxcorp/login/bind/presenter/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lqej/g0;->b:Lcom/yxcorp/login/bind/presenter/w;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const/4 v1, 0x7

    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    const-string v3, "ONE_CLICK_BIND"

    .line 17235978
    .line 17235979
    invoke-static {v3, v1, v2}, Loej/b;->b(Ljava/lang/String;ILcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const v1, 0x7f110396

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    const v2, 0x7f120626

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {v2, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Lcom/yxcorp/login/bind/presenter/w;->Je()V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobileCountryCode:Ljava/lang/String;

    .line 17235999
    .line 17236000
    invoke-static {v1}, Lgc9/a;->e0(Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mMobile:Ljava/lang/String;

    .line 17236004
    .line 17236005
    invoke-static {v1}, Lgc9/a;->f0(Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    new-instance v1, Landroid/content/Intent;

    .line 17236009
    .line 17236010
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    const-string v2, "LOGIN_USER_RESULT"

    .line 17236014
    .line 17236015
    invoke-static {v1, v2, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    const/4 v2, -0x1

    .line 17236024
    invoke-virtual {v1, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17236032
    .line 17236033
    .line 17236034
    return-void
.end method
