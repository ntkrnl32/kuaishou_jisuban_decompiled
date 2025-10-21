.class public final synthetic Lhy8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/funnel/model/PostFunnelModel$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy8/c;->b:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    iget-object v0, p0, Lhy8/c;->b:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$f;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;

    .line 17235971
    .line 17235972
    const-class v1, Lcom/kwai/feature/post/funnel/b;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    const-string v3, "19"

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
    check-cast v2, Ljava/lang/String;

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const-string v2, "$processor"

    .line 17235989
    .line 17235990
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v2, "it"

    .line 17235994
    .line 17235995
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object p1, p1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->processors:Ljava/util/List;

    .line 17235999
    .line 17236000
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v2

    .line 17236004
    if-nez v2, :cond_1

    .line 17236005
    .line 17236006
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v2

    .line 17236010
    const/16 v4, 0x32

    .line 17236011
    .line 17236012
    if-le v2, v4, :cond_1

    .line 17236013
    .line 17236014
    const/4 v2, 0x0

    .line 17236015
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    const-string v2, "funnelProcessor"

    .line 17236025
    .line 17236026
    :goto_0
    return-object v2
.end method
