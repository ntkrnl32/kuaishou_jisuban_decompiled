.class public final synthetic Lpgj/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgj/v0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lpgj/v0;->b:Ljava/lang/String;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/login/http/response/RefreshTokenResponse;

    .line 17235971
    .line 17235972
    sget-object v1, Lpgj/l0;->a:Lpgj/l0;

    .line 17235973
    .line 17235974
    iget-object v2, p1, Lcom/yxcorp/login/http/response/RefreshTokenResponse;->userId:Ljava/lang/String;

    .line 17235975
    .line 17235976
    const-string v3, "errorRefresh"

    .line 17235977
    .line 17235978
    invoke-virtual {v1, v3, v2, v0}, Lpgj/l0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-eqz v0, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const-string v0, "3"

    .line 17235986
    .line 17235987
    const-string v1, "refreshToken"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0, v1}, Lcom/yxcorp/login/util/w;->e(Lcom/yxcorp/login/http/response/RefreshTokenResponse;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    const p1, -0x76780c99

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    check-cast p1, Ly9j/c;

    .line 17236000
    .line 17236001
    invoke-interface {p1}, Ly9j/c;->uu0()V

    .line 17236002
    .line 17236003
    .line 17236004
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 17236005
    .line 17236006
    const/4 v0, 0x0

    .line 17236007
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236008
    .line 17236009
    const-string v1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 17236010
    .line 17236011
    const-string v2, "token \u8fc7\u671f\u81ea\u52a8\u5237\u65b0\u6210\u529f"

    .line 17236012
    .line 17236013
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :goto_0
    return-void
.end method
