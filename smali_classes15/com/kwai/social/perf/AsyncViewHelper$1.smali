.class public Lcom/kwai/social/perf/AsyncViewHelper$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/social/perf/AsyncViewHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/kwai/social/perf/AsyncViewHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/social/perf/AsyncViewHelper;Landroid/content/Context;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/social/perf/AsyncViewHelper$1;->c:Lcom/kwai/social/perf/AsyncViewHelper;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/social/perf/AsyncViewHelper$1;->b:Landroid/content/Context;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/social/perf/AsyncViewHelper$1;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/social/perf/AsyncViewHelper$1;->c:Lcom/kwai/social/perf/AsyncViewHelper;

    .line 720908
    .line 720909
    iget-object v1, p0, Lcom/kwai/social/perf/AsyncViewHelper$1;->b:Landroid/content/Context;

    .line 720910
    .line 720911
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    const-class v2, Lcom/kwai/social/perf/AsyncViewHelper;

    .line 720915
    .line 720916
    const-string v3, "5"

    .line 720917
    .line 720918
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720919
    .line 720920
    .line 720921
    move-result v1

    .line 720922
    if-eqz v1, :cond_1

    .line 720923
    .line 720924
    goto :goto_0

    .line 720925
    :cond_1
    sget-object v1, Lcom/kwai/social/perf/AsyncViewHelper;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 720926
    .line 720927
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 720932
    .line 720933
    .line 720934
    iget-object v1, v0, Lcom/kwai/social/perf/AsyncViewHelper;->d:Landroid/util/SparseArray;

    .line 720935
    .line 720936
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 720937
    .line 720938
    .line 720939
    iget-object v0, v0, Lcom/kwai/social/perf/AsyncViewHelper;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720940
    .line 720941
    const/4 v1, 0x0

    .line 720942
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 720943
    .line 720944
    .line 720945
    sget-object v0, Lcom/kwai/social/perf/AsyncViewHelper;->i:Ljava/util/Map;

    .line 720946
    .line 720947
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 720948
    .line 720949
    .line 720950
    :goto_0
    return-void
.end method
