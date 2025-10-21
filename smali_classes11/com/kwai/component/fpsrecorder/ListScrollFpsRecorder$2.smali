.class public Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;Lsq7/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;


# direct methods
.method public constructor <init>(Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder$2;->b:Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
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

    .line 16908288
    const-class v0, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder$2;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder$2;->b:Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;

    .line 16908300
    .line 16908301
    iget-boolean v0, p1, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;->d:Z

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    const/4 v0, 0x0

    .line 16908306
    iput-boolean v0, p1, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;->d:Z

    .line 16908307
    .line 16908308
    iget-object v0, p1, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lcom/kwai/component/fpsrecorder/ListScrollFpsRecorder;->c:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 16908311
    .line 16908312
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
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
