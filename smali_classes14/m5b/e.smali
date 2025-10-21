.class public Lm5b/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/overhead/battery/animation/c;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/animation/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lm5b/e;->b:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    iget-object v1, p0, Lm5b/e;->b:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973833
    .line 16973834
    iput-object v0, v1, Lcom/kwai/performance/overhead/battery/animation/c;->d:Ljava/lang/String;

    .line 16973835
    .line 16973836
    iput-object p1, v1, Lcom/kwai/performance/overhead/battery/animation/c;->f:Landroid/app/Activity;

    .line 16973837
    .line 16973838
    const/4 v2, 0x0

    .line 16973839
    invoke-virtual {v1, v0, v2}, Lcom/kwai/performance/overhead/battery/animation/c;->V(Ljava/lang/String;Z)V

    .line 16973840
    .line 16973841
    .line 16973842
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_0

    .line 16973845
    .line 16973846
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    new-instance v0, Lm5b/e$a;

    .line 16973853
    .line 16973854
    invoke-direct {v0, p0}, Lm5b/e$a;-><init>(Lm5b/e;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 v1, 0x1

    .line 16973858
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_0
    sget-boolean p1, Lm5b/m;->c:Z

    .line 16973862
    .line 16973863
    if-eqz p1, :cond_1

    .line 16973864
    .line 16973865
    sget-object p1, Lcom/kwai/performance/overhead/battery/animation/c;->z:Ljava/util/Map;

    .line 16973866
    .line 16973867
    if-eqz p1, :cond_1

    .line 16973868
    .line 16973869
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
