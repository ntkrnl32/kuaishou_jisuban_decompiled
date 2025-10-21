.class public final synthetic Lzej/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp6f/x$c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/initModule/LoginInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/initModule/LoginInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzej/a;->a:Lcom/yxcorp/login/initModule/LoginInitModule;

    return-void
.end method


# virtual methods
.method public final onSendLoginEvent(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lzej/a;->a:Lcom/yxcorp/login/initModule/LoginInitModule;

    .line 17235969
    .line 17235970
    sget v1, Lcom/yxcorp/login/initModule/LoginInitModule;->d:I

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lcom/yxcorp/login/initModule/LoginInitModule;

    .line 17235976
    .line 17235977
    const-string v2, "17"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const-class v0, Lafj/a;

    .line 17235987
    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    const-string v2, "5"

    .line 17235990
    .line 17235991
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 17235999
    .line 17236000
    const/4 v1, 0x2

    .line 17236001
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    const-string v2, "\u63a5\u6536login\u901a\u77e5,uid="

    .line 17236013
    .line 17236014
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    const-string v1, "event\u7c7b\u578b:"

    .line 17236018
    .line 17236019
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    const-string p1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 17236023
    .line 17236024
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    const-string v1, "\u53d1\u9001\u767b\u5f55\u4e8b\u4ef6"

    .line 17236029
    .line 17236030
    invoke-static {v1, v0, p1}, Lafj/g;->b(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    :goto_0
    return-void
.end method
