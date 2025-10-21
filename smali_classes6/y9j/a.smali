.class public final synthetic Ly9j/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9j/a;->b:Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Ly9j/a;->b:Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;

    .line 17235969
    .line 17235970
    check-cast p1, Lp6f/z;

    .line 17235971
    .line 17235972
    sget-object p1, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;->b:Lfek/b;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-class p1, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;

    .line 17235978
    .line 17235979
    const-string v1, "3"

    .line 17235980
    .line 17235981
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    if-eqz p1, :cond_0

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const-string p1, "CookieInitModule"

    .line 17235989
    .line 17235990
    const-string v0, "refreshToken"

    .line 17235991
    .line 17235992
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    const/4 v1, 0x0

    .line 17236000
    const-string v2, "yoda_refresh_cookie_token"

    .line 17236001
    .line 17236002
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    if-eqz v0, :cond_2

    .line 17236007
    .line 17236008
    const-string v0, "refreshToken, need to refresh yoda cookie"

    .line 17236009
    .line 17236010
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    sget-object p1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 17236014
    .line 17236015
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    const-class v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 17236019
    .line 17236020
    const-string v1, "15"

    .line 17236021
    .line 17236022
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result p1

    .line 17236026
    if-eqz p1, :cond_1

    .line 17236027
    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_1
    sget-object p1, Lbra/c;->c:Lbra/c;

    .line 17236030
    .line 17236031
    new-instance v0, Ljub/f;

    .line 17236032
    .line 17236033
    invoke-direct {v0}, Ljub/f;-><init>()V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {p1, v0}, Lbra/c;->c(Lbra/a;)V

    .line 17236037
    .line 17236038
    .line 17236039
    :cond_2
    :goto_0
    return-void
.end method
