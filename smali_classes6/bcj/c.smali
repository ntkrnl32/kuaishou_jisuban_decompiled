.class public final synthetic Lbcj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbcj/c;->b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    iget-object v0, p0, Lbcj/c;->b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    .line 17235969
    .line 17235970
    check-cast p1, Landroid/view/View;

    .line 17235971
    .line 17235972
    const-class v1, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    const-string v3, "8"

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
    goto :goto_1

    .line 17235992
    :cond_0
    const-string v2, "this$0"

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
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v2

    .line 17236006
    if-nez v2, :cond_1

    .line 17236007
    .line 17236008
    instance-of v2, p1, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingLayout;

    .line 17236009
    .line 17236010
    if-nez v2, :cond_1

    .line 17236011
    .line 17236012
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->n:Ljava/util/List;

    .line 17236013
    .line 17236014
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p1

    .line 17236018
    if-nez p1, :cond_1

    .line 17236019
    .line 17236020
    const/4 p1, 0x1

    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_1
    const/4 p1, 0x0

    .line 17236023
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    return-object p1
.end method
