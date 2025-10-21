.class public final Lcom/kuaishou/commercial/splash/AdNeoRetainPopManager$registerLifecycleListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopManager$registerLifecycleListener$1;->b:Lcom/kuaishou/commercial/splash/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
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
    const-class v0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopManager$registerLifecycleListener$1;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const/4 p1, 0x0

    .line 16973844
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973845
    .line 16973846
    const-string v0, "AdNeoRetainPopManger"

    .line 16973847
    .line 16973848
    const-string v1, "Destroy"

    .line 16973849
    .line 16973850
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopManager$registerLifecycleListener$1;->b:Lcom/kuaishou/commercial/splash/a;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/a;->a()V

    .line 16973856
    .line 16973857
    .line 16973858
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopManager$registerLifecycleListener$1;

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
    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const/4 p1, 0x0

    .line 16973844
    new-array v0, p1, [Ljava/lang/Object;

    .line 16973845
    .line 16973846
    const-string v1, "AdNeoRetainPopManger"

    .line 16973847
    .line 16973848
    const-string v2, "PAUSE"

    .line 16973849
    .line 16973850
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopManager$registerLifecycleListener$1;->b:Lcom/kuaishou/commercial/splash/a;

    .line 16973854
    .line 16973855
    iput-boolean p1, v0, Lcom/kuaishou/commercial/splash/a;->s:Z

    .line 16973856
    .line 16973857
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopManager$registerLifecycleListener$1;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const/4 p1, 0x0

    .line 16973844
    new-array v0, p1, [Ljava/lang/Object;

    .line 16973845
    .line 16973846
    const-string v1, "AdNeoRetainPopManger"

    .line 16973847
    .line 16973848
    const-string v2, "RESUME"

    .line 16973849
    .line 16973850
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopManager$registerLifecycleListener$1;->b:Lcom/kuaishou/commercial/splash/a;

    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/a;->b()V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopManager$registerLifecycleListener$1;->b:Lcom/kuaishou/commercial/splash/a;

    .line 16973859
    .line 16973860
    const/4 v1, 0x1

    .line 16973861
    iput-boolean v1, v0, Lcom/kuaishou/commercial/splash/a;->s:Z

    .line 16973862
    .line 16973863
    iget-boolean v1, v0, Lcom/kuaishou/commercial/splash/a;->q:Z

    .line 16973864
    .line 16973865
    if-eqz v1, :cond_2

    .line 16973866
    .line 16973867
    iget-boolean v1, v0, Lcom/kuaishou/commercial/splash/a;->k:Z

    .line 16973868
    .line 16973869
    if-eqz v1, :cond_1

    .line 16973870
    .line 16973871
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/a;->e(Z)V

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    invoke-static {}, Lri0/i2;->i()Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;->getAdSplashLaunchNeoPopEnableWaitResponse()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    if-eqz p1, :cond_2

    .line 16973884
    .line 16973885
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopManager$registerLifecycleListener$1;->b:Lcom/kuaishou/commercial/splash/a;

    .line 16973886
    .line 16973887
    new-instance v0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopManager$registerLifecycleListener$1$a;

    .line 16973888
    .line 16973889
    invoke-direct {v0, p1}, Lcom/kuaishou/commercial/splash/AdNeoRetainPopManager$registerLifecycleListener$1$a;-><init>(Lcom/kuaishou/commercial/splash/a;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iput-object v0, p1, Lcom/kuaishou/commercial/splash/a;->m:Ljava/lang/Runnable;

    .line 16973893
    .line 16973894
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopManager$registerLifecycleListener$1;->b:Lcom/kuaishou/commercial/splash/a;

    .line 16973895
    .line 16973896
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/a;->m:Ljava/lang/Runnable;

    .line 16973897
    .line 16973898
    invoke-static {}, Lri0/i2;->i()Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;->getAdSplashLaunchNeoPopEnableWaitResponseTime()J

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-wide v0

    .line 16973906
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopManager$registerLifecycleListener$1;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const/4 p1, 0x0

    .line 16973844
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973845
    .line 16973846
    const-string v0, "AdNeoRetainPopManger"

    .line 16973847
    .line 16973848
    const-string v1, "Stop"

    .line 16973849
    .line 16973850
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopManager$registerLifecycleListener$1;->b:Lcom/kuaishou/commercial/splash/a;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/a;->b()V

    .line 16973856
    .line 16973857
    .line 16973858
    return-void
.end method
