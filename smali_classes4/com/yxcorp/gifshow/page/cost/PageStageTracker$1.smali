.class public Lcom/yxcorp/gifshow/page/cost/PageStageTracker$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/page/cost/PageStageTracker;-><init>(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic c:Lcom/yxcorp/gifshow/page/cost/PageStageTracker;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/page/cost/PageStageTracker;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$1;->c:Lcom/yxcorp/gifshow/page/cost/PageStageTracker;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$1;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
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

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$1;->c:Lcom/yxcorp/gifshow/page/cost/PageStageTracker;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/page/cost/PageStageTracker;->a()V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lcom/yxcorp/gifshow/page/cost/PageStageTracker$1;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 17170449
    .line 17170450
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method
