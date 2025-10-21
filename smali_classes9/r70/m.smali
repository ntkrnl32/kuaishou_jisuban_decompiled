.class public final synthetic Lr70/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/atlas/presenter/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/atlas/presenter/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr70/m;->b:Lcom/kuaishou/commercial/atlas/presenter/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    iget-object v0, p0, Lr70/m;->b:Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 17235969
    .line 17235970
    check-cast p1, Le4d/c;

    .line 17235971
    .line 17235972
    const-class v1, Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    const-string v3, "15"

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
    check-cast v2, Ltek/q1;

    .line 17235986
    .line 17235987
    goto :goto_1

    .line 17235988
    :cond_0
    const-string v2, "this$0"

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
    iget p1, p1, Le4d/c;->a:I

    .line 17235999
    .line 17236000
    const/4 v2, 0x7

    .line 17236001
    if-eqz p1, :cond_2

    .line 17236002
    .line 17236003
    const/4 v4, 0x1

    .line 17236004
    if-eq p1, v4, :cond_2

    .line 17236005
    .line 17236006
    const/4 v4, 0x2

    .line 17236007
    if-eq p1, v4, :cond_2

    .line 17236008
    .line 17236009
    const/4 v4, 0x3

    .line 17236010
    if-eq p1, v4, :cond_1

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    invoke-virtual {v0, v2}, Lcom/kuaishou/commercial/atlas/presenter/d;->Se(I)V

    .line 17236014
    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    invoke-virtual {v0, v2}, Lcom/kuaishou/commercial/atlas/presenter/d;->Ve(I)V

    .line 17236018
    .line 17236019
    .line 17236020
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17236021
    .line 17236022
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :goto_1
    return-object v2
.end method
