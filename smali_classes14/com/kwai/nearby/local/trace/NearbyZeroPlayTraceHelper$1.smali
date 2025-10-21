.class public Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$1;->b:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;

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

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$1;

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
    iget-object p1, p0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$1;->b:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->e:Lfek/b;

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_1
    iget-object p1, p0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$1;->b:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;

    .line 16973845
    .line 16973846
    iget-object p1, p1, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->f:Lfek/b;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_2

    .line 16973849
    .line 16973850
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_2
    iget-object p1, p0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$1;->b:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;

    .line 16973854
    .line 16973855
    iget-object p1, p1, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->g:Lfek/b;

    .line 16973856
    .line 16973857
    if-eqz p1, :cond_3

    .line 16973858
    .line 16973859
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_3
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
