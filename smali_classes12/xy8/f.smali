.class public final synthetic Lxy8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lxy8/a;


# direct methods
.method public synthetic constructor <init>(Lxy8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy8/f;->b:Lxy8/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    iget-object v0, p0, Lxy8/f;->b:Lxy8/a;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/util/List;

    .line 17235971
    .line 17235972
    const-class v1, Lxy8/l;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    const-string v3, "23"

    .line 17235976
    .line 17235977
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v2

    .line 17235981
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17235982
    .line 17235983
    if-eq v2, v4, :cond_0

    .line 17235984
    .line 17235985
    check-cast v2, Ljava/lang/Boolean;

    .line 17235986
    .line 17235987
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_0
    const-string v2, "$childManager"

    .line 17235993
    .line 17235994
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v2, "it"

    .line 17235998
    .line 17235999
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v0}, Lxy8/a;->j()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p1

    .line 17236013
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    return-object p1
.end method
