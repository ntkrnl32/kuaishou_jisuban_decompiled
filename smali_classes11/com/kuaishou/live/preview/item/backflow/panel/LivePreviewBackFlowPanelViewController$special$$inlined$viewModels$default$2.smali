.class public final Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController$special$$inlined$viewModels$default$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;-><init>(Landroid/view/View;Lu85/f;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lald/a;Lio/reactivex/subjects/PublishSubject;Lu85/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Landroidx/lifecycle/ViewModelStore;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $ownerProducer:Lqfk/a;


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController$special$$inlined$viewModels$default$2;->$ownerProducer:Lqfk/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/ViewModelStore;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController$special$$inlined$viewModels$default$2;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController$special$$inlined$viewModels$default$2;->$ownerProducer:Lqfk/a;

    .line 16
    .line 17
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 22
    .line 23
    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "ownerProducer().viewModelStore"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController$special$$inlined$viewModels$default$2;->invoke()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    return-object v0
.end method
