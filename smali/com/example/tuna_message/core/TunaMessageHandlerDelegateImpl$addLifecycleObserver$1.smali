.class public final Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$addLifecycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic c:Lcom/example/tuna_message/core/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/example/tuna_message/core/c;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$addLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$addLifecycleObserver$1;->c:Lcom/example/tuna_message/core/c;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$addLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Lcom/example/tuna_message/core/TunaMessageHandlerDelegateImpl$addLifecycleObserver$1;->c:Lcom/example/tuna_message/core/c;

    .line 65546
    .line 65547
    iget-object v0, v0, Lcom/example/tuna_message/core/c;->a:Lfek/a;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
