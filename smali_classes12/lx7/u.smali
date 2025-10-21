.class public final Llx7/u;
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
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/e;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;)V
    .locals 0

    iput-object p1, p0, Llx7/u;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Integer;

    .line 17235969
    .line 17235970
    const-class v0, Llx7/u;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v0, "dy"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-gtz v0, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    iget-object v0, p0, Llx7/u;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    iget-object v1, p0, Llx7/u;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17236000
    .line 17236001
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->a0:Ljava/lang/Runnable;

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object v0, p0, Llx7/u;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17236007
    .line 17236008
    new-instance v1, Llx7/t;

    .line 17236009
    .line 17236010
    invoke-direct {v1, v0, p1}, Llx7/t;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;Ljava/lang/Integer;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iput-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->a0:Ljava/lang/Runnable;

    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    iget-object v0, p0, Llx7/u;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17236020
    .line 17236021
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->a0:Ljava/lang/Runnable;

    .line 17236022
    .line 17236023
    const-wide/16 v1, 0x11

    .line 17236024
    .line 17236025
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236026
    .line 17236027
    .line 17236028
    :goto_0
    return-void
.end method
