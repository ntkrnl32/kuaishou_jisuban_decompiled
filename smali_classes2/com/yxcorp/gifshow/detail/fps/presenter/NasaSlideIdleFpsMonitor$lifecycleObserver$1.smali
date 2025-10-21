.class public final Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$lifecycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$lifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;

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

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$lifecycleObserver$1;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "owner"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$lifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;

    .line 17956881
    .line 17956882
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956883
    .line 17956884
    if-nez p1, :cond_1

    .line 17956885
    .line 17956886
    const-string p1, "mFragment"

    .line 17956887
    .line 17956888
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956889
    .line 17956890
    .line 17956891
    const/4 p1, 0x0

    .line 17956892
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object p1

    .line 17956896
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17956897
    .line 17956898
    .line 17956899
    move-result p1

    .line 17956900
    if-eqz p1, :cond_2

    .line 17956901
    .line 17956902
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$lifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;

    .line 17956903
    .line 17956904
    const/4 v0, 0x3

    .line 17956905
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->Je(I)V

    .line 17956906
    .line 17956907
    .line 17956908
    :cond_2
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
