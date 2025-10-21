.class public final synthetic Lnn/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lnn/w;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lnn/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn/q;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lnn/q;->c:Lnn/w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17235968
    iget-object v6, p0, Lnn/q;->b:Landroid/view/ViewGroup;

    .line 17235969
    .line 17235970
    iget-object v7, p0, Lnn/q;->c:Lnn/w;

    .line 17235971
    .line 17235972
    check-cast p1, Lzsb/p;

    .line 17235973
    .line 17235974
    const-class v4, Lnn/w;

    .line 17235975
    .line 17235976
    const/4 v3, 0x0

    .line 17235977
    const-string v5, "15"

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
    check-cast v0, Landroid/view/View;

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    const-string v0, "$container"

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
    const-string v0, "$receiver"

    .line 17236004
    .line 17236005
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17236009
    .line 17236010
    const/4 v1, -0x2

    .line 17236011
    const/4 v2, -0x1

    .line 17236012
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17236013
    .line 17236014
    .line 17236015
    sget-object v1, Lnn/s;->b:Lnn/s;

    .line 17236016
    .line 17236017
    invoke-interface {p1, v0, v1}, Lzsb/z;->M0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup$LayoutParams;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    new-instance v1, Lnn/r;

    .line 17236022
    .line 17236023
    invoke-direct {v1, p1, v6, v7}, Lnn/r;-><init>(Lzsb/p;Landroid/view/ViewGroup;Lnn/w;)V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-interface {p1, v0, v1}, Lzsb/j;->F0(Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/widget/FrameLayout;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    const-class p1, Lnn/w;

    .line 17236031
    .line 17236032
    const-string v1, "15"

    .line 17236033
    .line 17236034
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    :goto_0
    return-object v0
.end method
