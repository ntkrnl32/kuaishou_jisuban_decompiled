.class public abstract Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# annotations
.annotation runtime Lkotlin/a;
    message = "Use ViewController and ViewControllerAdapter instead"
.end annotation


# instance fields
.field public final b:Landroidx/lifecycle/ViewModelStore;

.field public final c:Landroidx/lifecycle/LifecycleRegistry;

.field public final d:Lgm5/a;

.field public final e:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 16973824
    const-string v0, "parentLifecycleOwner"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    .line 16973833
    .line 16973834
    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    iput-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;->b:Landroidx/lifecycle/ViewModelStore;

    .line 16973838
    .line 16973839
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 16973840
    .line 16973841
    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;->c:Landroidx/lifecycle/LifecycleRegistry;

    .line 16973845
    .line 16973846
    new-instance v0, Lgm5/a;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Lgm5/a;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    iput-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;->d:Lgm5/a;

    .line 16973852
    .line 16973853
    invoke-static {p1, v0}, Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleOwner;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    iput-object p1, p0, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 16973858
    .line 16973859
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    new-instance v1, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController$1;

    .line 16973864
    .line 16973865
    invoke-direct {v1, p0}, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController$1;-><init>(Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Lgm5/a;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 16973878
    .line 16973879
    .line 16973880
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;->d:Lgm5/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lgm5/a;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;->d:Lgm5/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lgm5/a;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;->c:Landroidx/lifecycle/LifecycleRegistry;

    .line 1
    .line 2
    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;->b:Landroidx/lifecycle/ViewModelStore;

    .line 1
    .line 2
    return-object v0
.end method
