.class public final synthetic Lcom/yxcorp/login/util/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/login/util/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/util/q;

    invoke-direct {v0}, Lcom/yxcorp/login/util/q;-><init>()V

    sput-object v0, Lcom/yxcorp/login/util/q;->b:Lcom/yxcorp/login/util/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lcom/yxcorp/login/http/response/PreUidRefreshResponse;

    .line 17235969
    .line 17235970
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 17235971
    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235974
    .line 17235975
    const-string v2, "UnLoginLikePlugin"

    .line 17235976
    .line 17235977
    const-string v3, "\u83b7\u53d6\u6e38\u5ba2id\u6210\u529f"

    .line 17235978
    .line 17235979
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    invoke-virtual {p1}, Lcom/yxcorp/login/http/response/PreUidRefreshResponse;->getPUid()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setPreUserId(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Lcom/yxcorp/login/http/response/PreUidRefreshResponse;->getPUid()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    if-nez p1, :cond_1

    .line 17236006
    .line 17236007
    const-class p1, Lpgj/t0;

    .line 17236008
    .line 17236009
    const/4 v0, 0x0

    .line 17236010
    const-string v1, "5"

    .line 17236011
    .line 17236012
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    if-eqz p1, :cond_0

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_0
    const/4 p1, 0x1

    .line 17236020
    const-string v1, "GET_TOURIST_ID_SUCCESS"

    .line 17236021
    .line 17236022
    invoke-static {p1, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236027
    .line 17236028
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236029
    .line 17236030
    .line 17236031
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236032
    .line 17236033
    invoke-virtual {p1, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17236034
    .line 17236035
    .line 17236036
    const v1, 0x4b316083    # 1.1624579E7f

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v1

    .line 17236043
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 17236044
    .line 17236045
    const-string v2, ""

    .line 17236046
    .line 17236047
    invoke-interface {v1, v2, p1, v0}, Lcom/yxcorp/gifshow/log/k;->j1(Ljava/lang/String;Ltbg/j$b;Lkbg/o0;)V

    .line 17236048
    .line 17236049
    .line 17236050
    :cond_1
    :goto_0
    return-void
.end method
