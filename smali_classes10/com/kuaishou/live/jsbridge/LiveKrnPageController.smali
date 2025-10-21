.class public final Lcom/kuaishou/live/jsbridge/LiveKrnPageController;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz4/f;


# instance fields
.field public b:Lmz4/f;

.field public final c:Landroidx/lifecycle/LifecycleRegistry;


# direct methods
.method public constructor <init>(Lmz4/f;)V
    .locals 1

    .line 16973824
    const-string v0, "krnPage"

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
    iput-object p1, p0, Lcom/kuaishou/live/jsbridge/LiveKrnPageController;->b:Lmz4/f;

    .line 16973833
    .line 16973834
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 16973835
    .line 16973836
    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object v0, p0, Lcom/kuaishou/live/jsbridge/LiveKrnPageController;->c:Landroidx/lifecycle/LifecycleRegistry;

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    new-instance v0, Lcom/kuaishou/live/jsbridge/LiveKrnPageController$1;

    .line 16973846
    .line 16973847
    invoke-direct {v0, p0}, Lcom/kuaishou/live/jsbridge/LiveKrnPageController$1;-><init>(Lcom/kuaishou/live/jsbridge/LiveKrnPageController;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method


# virtual methods
.method public K()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/LiveKrnPageController;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/LiveKrnPageController;->b:Lmz4/f;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lmz4/f;->K()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/LiveKrnPageController;->c:Landroidx/lifecycle/LifecycleRegistry;

    .line 1
    .line 2
    return-object v0
.end method
