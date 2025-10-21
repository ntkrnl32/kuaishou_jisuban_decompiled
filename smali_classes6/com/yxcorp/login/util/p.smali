.class public final synthetic Lcom/yxcorp/login/util/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/login/util/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/util/p;

    invoke-direct {v0}, Lcom/yxcorp/login/util/p;-><init>()V

    sput-object v0, Lcom/yxcorp/login/util/p;->b:Lcom/yxcorp/login/util/p;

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
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-virtual {p1}, Lcom/yxcorp/login/http/response/PreUidRefreshResponse;->getPUid()Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setPreUserId(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-wide v0

    .line 17235985
    invoke-virtual {p1}, Lcom/yxcorp/login/http/response/PreUidRefreshResponse;->getRefreshTimeInterval()J

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-wide v2

    .line 17235989
    add-long/2addr v0, v2

    .line 17235990
    invoke-static {v0, v1}, Lgc9/d;->q1(J)V

    .line 17235991
    .line 17235992
    .line 17235993
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 17235994
    .line 17235995
    const/4 v1, 0x0

    .line 17235996
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235997
    .line 17235998
    const-string v2, "UnLoginLikePlugin"

    .line 17235999
    .line 17236000
    const-string v3, "\u8bf7\u6c42pid\u6210\u529f"

    .line 17236001
    .line 17236002
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Lcom/yxcorp/login/http/response/PreUidRefreshResponse;->isGuestGroup()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    sput-boolean v0, Lpgj/t0;->c:Z

    .line 17236010
    .line 17236011
    const v0, 0x2a2f1c3d

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    check-cast v1, Lpn9/f;

    .line 17236019
    .line 17236020
    const/4 v2, -0x1

    .line 17236021
    const-string v3, "PuidResult"

    .line 17236022
    .line 17236023
    invoke-interface {v1, v2, v3, v2}, Lpn9/f;->jq0(ILjava/lang/String;I)V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    check-cast v0, Lpn9/f;

    .line 17236031
    .line 17236032
    invoke-virtual {p1}, Lcom/yxcorp/login/http/response/PreUidRefreshResponse;->needShowGuest()Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result p1

    .line 17236036
    invoke-interface {v0, p1}, Lpn9/f;->Uy0(Z)V

    .line 17236037
    .line 17236038
    .line 17236039
    return-void
.end method
