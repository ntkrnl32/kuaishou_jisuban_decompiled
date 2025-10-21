.class public final Lcom/kuaishou/live/common/core/component/gift/base/model/Model$observer$lifecycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->m(Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kuaishou/live/common/core/component/gift/base/model/Model;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/common/core/component/gift/base/model/Model<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/kuaishou/live/common/core/component/gift/base/model/Model;Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b<",
            "TT;>;>;",
            "Lcom/kuaishou/live/common/core/component/gift/base/model/Model<",
            "TT;>;",
            "Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$observer$lifecycleObserver$1;->b:Ljava/lang/ref/WeakReference;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$observer$lifecycleObserver$1;->c:Lcom/kuaishou/live/common/core/component/gift/base/model/Model;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$observer$lifecycleObserver$1;->d:Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$observer$lifecycleObserver$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "owner"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$observer$lifecycleObserver$1;->b:Ljava/lang/ref/WeakReference;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    check-cast p1, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$observer$lifecycleObserver$1;->c:Lcom/kuaishou/live/common/core/component/gift/base/model/Model;

    .line 16973851
    .line 16973852
    iget-object v0, v0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    check-cast p1, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$c;

    .line 16973859
    .line 16973860
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$observer$lifecycleObserver$1;->c:Lcom/kuaishou/live/common/core/component/gift/base/model/Model;

    .line 16973861
    .line 16973862
    iget-boolean v0, p1, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->g:Z

    .line 16973863
    .line 16973864
    if-eqz v0, :cond_2

    .line 16973865
    .line 16973866
    iget-object p1, p1, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973867
    .line 16973868
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/base/model/Model$observer$lifecycleObserver$1;->d:Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_2
    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
