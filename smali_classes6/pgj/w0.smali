.class public final synthetic Lpgj/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgj/w0;->b:Ljava/lang/String;

    iput-object p2, p0, Lpgj/w0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lpgj/w0;->b:Ljava/lang/String;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lpgj/w0;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/yxcorp/login/http/response/RefreshTokenResponse;

    .line 17235973
    .line 17235974
    sget-object v2, Lpgj/l0;->a:Lpgj/l0;

    .line 17235975
    .line 17235976
    iget-object v3, p1, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->userId:Ljava/lang/String;

    .line 17235977
    .line 17235978
    const-string v4, "appLaunch"

    .line 17235979
    .line 17235980
    invoke-virtual {v2, v4, v3, v0}, Lpgj/l0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-eqz v0, :cond_0

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    const-string v0, "refreshToken"

    .line 17235988
    .line 17235989
    invoke-static {p1, v1, v0}, Lcom/yxcorp/login/util/w;->e(Lcom/yxcorp/login/http/response/RefreshTokenResponse;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-wide v0

    .line 17235996
    invoke-static {v0, v1}, Lmcg/a;->p(J)V

    .line 17235997
    .line 17235998
    .line 17235999
    const p1, -0x76780c99

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    check-cast p1, Ly9j/c;

    .line 17236007
    .line 17236008
    invoke-interface {p1}, Ly9j/c;->uu0()V

    .line 17236009
    .line 17236010
    .line 17236011
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 17236012
    .line 17236013
    const/4 v0, 0x0

    .line 17236014
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236015
    .line 17236016
    const-string v1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 17236017
    .line 17236018
    const-string v2, "\u51b7\u542f\u52a8\u5b9a\u671f\u5237\u65b0Token\u6210\u529f"

    .line 17236019
    .line 17236020
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :goto_0
    return-void
.end method
