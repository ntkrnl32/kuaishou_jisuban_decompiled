.class public final synthetic Lo4k/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lo4k/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lo4k/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4k/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo4k/b;->c:Lo4k/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17235968
    iget-object v6, p0, Lo4k/b;->b:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    iget-object v7, p0, Lo4k/b;->c:Lo4k/c;

    .line 17235971
    .line 17235972
    check-cast p1, Lo4k/g;

    .line 17235973
    .line 17235974
    const-class v4, Lo4k/c;

    .line 17235975
    .line 17235976
    const/4 v3, 0x0

    .line 17235977
    const-string v5, "10"

    .line 17235978
    .line 17235979
    move-object v0, v6

    .line 17235980
    move-object v1, v7

    .line 17235981
    move-object v2, p1

    .line 17235982
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235987
    .line 17235988
    if-eq v0, v1, :cond_0

    .line 17235989
    .line 17235990
    check-cast v0, Ltek/q1;

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    const-string v0, "$this_apply"

    .line 17235994
    .line 17235995
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v0, "this$0"

    .line 17235999
    .line 17236000
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v0, "it"

    .line 17236004
    .line 17236005
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-interface {p1, v6}, Lo4k/g;->onSuccess(Ljava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object p1, v7, Lo4k/c;->e:Lp4k/c;

    .line 17236012
    .line 17236013
    const/4 v0, 0x1

    .line 17236014
    invoke-virtual {p1, v0}, Lp4k/c;->c(Z)V

    .line 17236015
    .line 17236016
    .line 17236017
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17236018
    .line 17236019
    const-class p1, Lo4k/c;

    .line 17236020
    .line 17236021
    const-string v1, "10"

    .line 17236022
    .line 17236023
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    :goto_0
    return-object v0
.end method
