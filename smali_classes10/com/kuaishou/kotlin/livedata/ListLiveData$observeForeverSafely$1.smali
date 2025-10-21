.class public final Lcom/kuaishou/kotlin/livedata/ListLiveData$observeForeverSafely$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic b:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic c:Lbb1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbb1/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "-",
            "Lcom/kuaishou/kotlin/livedata/ListHolder<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/kotlin/livedata/ListLiveData$observeForeverSafely$1;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "source"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string p1, "event"

    .line 34013201
    .line 34013202
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object p1, p0, Lcom/kuaishou/kotlin/livedata/ListLiveData$observeForeverSafely$1;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 34013206
    .line 34013207
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p1

    .line 34013215
    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 34013216
    .line 34013217
    if-ne p1, p2, :cond_1

    .line 34013218
    .line 34013219
    iget-object p1, p0, Lcom/kuaishou/kotlin/livedata/ListLiveData$observeForeverSafely$1;->c:Lbb1/a;

    .line 34013220
    .line 34013221
    iget-object p2, p0, Lcom/kuaishou/kotlin/livedata/ListLiveData$observeForeverSafely$1;->d:Landroidx/lifecycle/Observer;

    .line 34013222
    .line 34013223
    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 34013224
    .line 34013225
    .line 34013226
    iget-object p1, p0, Lcom/kuaishou/kotlin/livedata/ListLiveData$observeForeverSafely$1;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 34013227
    .line 34013228
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object p1

    .line 34013232
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34013233
    .line 34013234
    .line 34013235
    :cond_1
    return-void
.end method
