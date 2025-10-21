.class public final synthetic Lox7/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lox7/t1;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    iget-object v0, p0, Lox7/t1;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/util/List;

    .line 17235971
    .line 17235972
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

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
    check-cast v2, Ltek/q1;

    .line 17235986
    .line 17235987
    goto :goto_2

    .line 17235988
    :cond_0
    const-string v2, "this$0"

    .line 17235989
    .line 17235990
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v2, "7"

    .line 17235997
    .line 17235998
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v2

    .line 17236002
    if-eqz v2, :cond_1

    .line 17236003
    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_1
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->y:Lbpi/u;

    .line 17236006
    .line 17236007
    if-nez v2, :cond_2

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_2
    invoke-virtual {v2, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 17236011
    .line 17236012
    .line 17236013
    :goto_0
    iget-object p1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->y:Lbpi/u;

    .line 17236014
    .line 17236015
    if-eqz p1, :cond_3

    .line 17236016
    .line 17236017
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_3
    :goto_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17236021
    .line 17236022
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :goto_2
    return-object v2
.end method
