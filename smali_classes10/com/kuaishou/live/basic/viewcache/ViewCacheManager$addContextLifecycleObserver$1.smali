.class public final Lcom/kuaishou/live/basic/viewcache/ViewCacheManager$addContextLifecycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic b:La72/g;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(La72/g;ILandroid/content/Context;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/live/basic/viewcache/ViewCacheManager$addContextLifecycleObserver$1;->b:La72/g;

    .line 50659329
    .line 50659330
    iput p2, p0, Lcom/kuaishou/live/basic/viewcache/ViewCacheManager$addContextLifecycleObserver$1;->c:I

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/kuaishou/live/basic/viewcache/ViewCacheManager$addContextLifecycleObserver$1;->d:Landroid/content/Context;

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
    const-class v0, Lcom/kuaishou/live/basic/viewcache/ViewCacheManager$addContextLifecycleObserver$1;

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
    iget-object p1, p0, Lcom/kuaishou/live/basic/viewcache/ViewCacheManager$addContextLifecycleObserver$1;->b:La72/g;

    .line 16973841
    .line 16973842
    iget-object v0, p1, La72/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973843
    .line 16973844
    iget v1, p0, Lcom/kuaishou/live/basic/viewcache/ViewCacheManager$addContextLifecycleObserver$1;->c:I

    .line 16973845
    .line 16973846
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    check-cast v0, Ljava/util/ArrayList;

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0}, La72/g;->h(Ljava/util/ArrayList;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object p1, p0, Lcom/kuaishou/live/basic/viewcache/ViewCacheManager$addContextLifecycleObserver$1;->d:Landroid/content/Context;

    .line 16973860
    .line 16973861
    check-cast p1, Landroidx/activity/ComponentActivity;

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16973868
    .line 16973869
    .line 16973870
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
