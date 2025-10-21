.class public Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter$2;->b:Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter$2;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter$2;->b:Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->y:Ljava/lang/Runnable;

    .line 655374
    .line 655375
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public onResume()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter$2;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter$2;->b:Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;

    .line 655372
    .line 655373
    iget-object v1, v0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->y:Ljava/lang/Runnable;

    .line 655374
    .line 655375
    iget-wide v2, v0, Lcom/yxcorp/gifshow/homebottom/presenter/OppoPreventBurnInCameraPresenter;->v:J

    .line 655376
    .line 655377
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method
