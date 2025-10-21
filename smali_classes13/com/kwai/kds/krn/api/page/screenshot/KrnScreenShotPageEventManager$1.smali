.class public Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager$1;->b:Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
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

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager$1;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager$1;->b:Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;

    .line 18612236
    .line 18612237
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;->a()V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18677760
    const-class v0, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager$1;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result p1

    .line 18677768
    if-eqz p1, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager$1;->b:Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;

    .line 18677772
    .line 18677773
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677774
    .line 18677775
    .line 18677776
    const-class v0, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;

    .line 18677777
    .line 18677778
    const-string v1, "4"

    .line 18677779
    .line 18677780
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677781
    .line 18677782
    .line 18677783
    move-result v0

    .line 18677784
    if-eqz v0, :cond_1

    .line 18677785
    .line 18677786
    goto :goto_0

    .line 18677787
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18677788
    .line 18677789
    const-class v1, Lp6f/u0;

    .line 18677790
    .line 18677791
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18677792
    .line 18677793
    .line 18677794
    move-result-object v0

    .line 18677795
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18677796
    .line 18677797
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object v0

    .line 18677801
    new-instance v1, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager$a;

    .line 18677802
    .line 18677803
    iget-object v2, p1, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;->a:Lj2/a;

    .line 18677804
    .line 18677805
    invoke-direct {v1, v2}, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager$a;-><init>(Lj2/a;)V

    .line 18677806
    .line 18677807
    .line 18677808
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object v0

    .line 18677812
    iput-object v0, p1, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;->c:Lfek/b;

    .line 18677813
    .line 18677814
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
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager$1;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager$1;->b:Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;

    .line 18612236
    .line 18612237
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/screenshot/KrnScreenShotPageEventManager;->b()V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
