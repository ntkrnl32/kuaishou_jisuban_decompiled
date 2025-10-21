.class public final Lcom/yxcorp/login/userlogin/pluginimpl/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

.field public final synthetic c:Lpn9/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/pluginimpl/p;Lpn9/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/q;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    iput-object p2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/q;->c:Lpn9/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lfek/b;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/q;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v1, "onLoginFinish \u5f00\u59cb\u53d1\u9001\u8bf7\u6c42, data="

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/q;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17235996
    .line 17235997
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/q;->c:Lpn9/h;

    .line 17235998
    .line 17235999
    const-string v3, "data"

    .line 17236000
    .line 17236001
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v1, v2}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->J0(Lpn9/h;)Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    const/4 v1, 0x0

    .line 17236016
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236017
    .line 17236018
    const-string v2, "UnLoginLikePlugin"

    .line 17236019
    .line 17236020
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :goto_0
    return-void
.end method
