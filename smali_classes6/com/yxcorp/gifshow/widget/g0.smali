.class public final synthetic Lcom/yxcorp/gifshow/widget/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/l0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/g0;->b:Lcom/yxcorp/gifshow/widget/l0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/g0;->b:Lcom/yxcorp/gifshow/widget/l0;

    .line 17235969
    .line 17235970
    check-cast p1, Landroid/widget/FrameLayout;

    .line 17235971
    .line 17235972
    const-class v1, Lcom/yxcorp/gifshow/widget/l0;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    const-string v3, "4"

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
    goto :goto_0

    .line 17235988
    :cond_0
    const-string v2, "this$0"

    .line 17235989
    .line 17235990
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v2, "$receiver"

    .line 17235994
    .line 17235995
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    const v2, 0x7f09230b

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 17236006
    .line 17236007
    const/4 v5, -0x1

    .line 17236008
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17236009
    .line 17236010
    .line 17236011
    new-instance v5, Lebj/z4;

    .line 17236012
    .line 17236013
    invoke-direct {v5, v0}, Lebj/z4;-><init>(Lcom/yxcorp/gifshow/widget/l0;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-interface {v0, p1, v2, v4, v5}, Lzsb/j;->V(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/widget/FrameLayout;

    .line 17236017
    .line 17236018
    .line 17236019
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17236020
    .line 17236021
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    :goto_0
    return-object v2
.end method
