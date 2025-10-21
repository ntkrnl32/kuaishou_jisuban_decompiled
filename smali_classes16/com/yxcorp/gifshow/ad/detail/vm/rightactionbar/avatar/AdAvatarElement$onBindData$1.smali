.class public final Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/AdAvatarElement$onBindData$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/AdAvatarElement$onBindData$1;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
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

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/AdAvatarElement$onBindData$1;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "owner"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 16842769
    .line 16842770
    .line 16842771
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/AdAvatarElement$onBindData$1;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 16842772
    .line 16842773
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842774
    .line 16842775
    if-nez p1, :cond_1

    .line 16842776
    .line 16842777
    const-string p1, "mPhoto"

    .line 16842778
    .line 16842779
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842780
    .line 16842781
    .line 16842782
    const/4 p1, 0x0

    .line 16842783
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p1

    .line 16842787
    if-eqz p1, :cond_2

    .line 16842788
    .line 16842789
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16842790
    .line 16842791
    const-string v1, "ENABLE_AUTO_JUMP_LIVE"

    .line 16842792
    .line 16842793
    invoke-interface {p1, v1, v0}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16842794
    .line 16842795
    .line 16842796
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/AdAvatarElement$onBindData$1;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 16842797
    .line 16842798
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16842799
    .line 16842800
    .line 16842801
    const/4 p1, 0x0

    .line 16842802
    new-array p1, p1, [Ljava/lang/Object;

    .line 16842803
    .line 16842804
    const-string v0, "AdAvatarElement"

    .line 16842805
    .line 16842806
    const-string v1, "handleAutoJumpLiveEventIfNeed : onPause"

    .line 16842807
    .line 16842808
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842809
    .line 16842810
    .line 16842811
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
