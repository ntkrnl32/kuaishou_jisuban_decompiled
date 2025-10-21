.class public final synthetic Ligj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ligj/g;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ligj/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligj/e;->b:Ligj/g;

    iput-object p2, p0, Ligj/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Ligj/e;->b:Ligj/g;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ligj/e;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 17235978
    .line 17235979
    if-eqz v2, :cond_2

    .line 17235980
    .line 17235981
    sget-object v3, Lpgj/l0;->a:Lpgj/l0;

    .line 17235982
    .line 17235983
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 17235984
    .line 17235985
    const-string v4, "setPassword"

    .line 17235986
    .line 17235987
    invoke-virtual {v3, v4, v2, v1}, Lpgj/l0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    if-nez v1, :cond_2

    .line 17235992
    .line 17235993
    invoke-static {p1}, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->fromLoginUserResponse(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lcom/yxcorp/login/http/response/RefreshTokenResponse;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    const-class v1, Lcom/yxcorp/login/util/w;

    .line 17235998
    .line 17235999
    const/4 v2, 0x0

    .line 17236000
    const-string v3, "5"

    .line 17236001
    .line 17236002
    invoke-static {p1, v4, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    if-eqz v1, :cond_0

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_0
    if-nez p1, :cond_1

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    sget-object v1, Lpmf/n;->a:Lpmf/n;

    .line 17236013
    .line 17236014
    const/4 v2, 0x0

    .line 17236015
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236016
    .line 17236017
    const-string v5, "\u5e10\u53f7\u65e5\u5fd7"

    .line 17236018
    .line 17236019
    const-string v6, "\u66f4\u65b0\u672c\u5730\u767b\u5f55token\u4fe1\u606f:setPassword"

    .line 17236020
    .line 17236021
    invoke-virtual {v1, v5, v6, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {p1, v4, v4}, Lcom/yxcorp/login/util/w;->e(Lcom/yxcorp/login/http/response/RefreshTokenResponse;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    new-array p1, v2, [Ljava/lang/Object;

    .line 17236028
    .line 17236029
    const-string v2, "\u66f4\u65b0\u672c\u5730\u767b\u5f55token\u4fe1\u606f\u5b8c\u6210:setPassword"

    .line 17236030
    .line 17236031
    invoke-virtual {v1, v5, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_2
    :goto_0
    const/4 p1, 0x7

    .line 17236035
    invoke-virtual {v0, p1}, Ligj/g;->Je(I)V

    .line 17236036
    .line 17236037
    .line 17236038
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236039
    .line 17236040
    new-instance v1, Lp6f/e;

    .line 17236041
    .line 17236042
    invoke-direct {v1}, Lp6f/e;-><init>()V

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    const/4 v1, -0x1

    .line 17236053
    invoke-virtual {p1, v1}, Landroid/app/Activity;->setResult(I)V

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object p1

    .line 17236060
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17236061
    .line 17236062
    .line 17236063
    return-void
.end method
