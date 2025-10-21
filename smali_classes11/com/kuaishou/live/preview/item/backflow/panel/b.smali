.class public final synthetic Lcom/kuaishou/live/preview/item/backflow/panel/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/backflow/panel/b;->b:Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/panel/b;->b:Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;

    .line 1
    .line 2
    const-class v1, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "6"

    .line 6
    .line 7
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 12
    .line 13
    if-eq v2, v4, :cond_0

    .line 14
    .line 15
    check-cast v2, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "this$0"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lu85/g;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Lu85/g;-><init>(Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController$a;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController$a;-><init>(Lqfk/a;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v0

    .line 37
    :goto_0
    return-object v2
.end method
