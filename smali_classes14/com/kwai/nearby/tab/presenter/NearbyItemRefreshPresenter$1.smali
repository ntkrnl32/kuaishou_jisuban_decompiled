.class public Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter$1;->b:Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter$1;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter$1;->b:Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;

    .line 16777228
    .line 16777229
    const/4 v0, 0x0

    .line 16777230
    iput-boolean v0, p1, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->x:Z

    .line 16777231
    .line 16777232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-wide v0

    .line 16777236
    iput-wide v0, p1, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->w:J

    .line 16777237
    .line 16777238
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter$1;->b:Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;

    .line 16973836
    .line 16973837
    const/4 v0, 0x1

    .line 16973838
    iput-boolean v0, p1, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->x:Z

    .line 16973839
    .line 16973840
    iget-boolean v0, p1, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->y:Z

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    iget-boolean p1, p1, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->v:Z

    .line 16973846
    .line 16973847
    if-nez p1, :cond_2

    .line 16973848
    .line 16973849
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-wide v0

    .line 16973853
    iget-object p1, p0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter$1;->b:Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;

    .line 16973854
    .line 16973855
    iget-wide v2, p1, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->w:J

    .line 16973856
    .line 16973857
    sub-long/2addr v0, v2

    .line 16973858
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    const-wide/16 v2, 0x7530

    .line 16973862
    .line 16973863
    cmp-long p1, v0, v2

    .line 16973864
    .line 16973865
    if-lez p1, :cond_3

    .line 16973866
    .line 16973867
    :cond_2
    iget-object p1, p0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter$1;->b:Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->Je()V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_3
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
