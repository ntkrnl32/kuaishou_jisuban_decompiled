.class public Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController$1;->b:Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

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
    const-class v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController$1;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController$1;->b:Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->j:Landroidx/lifecycle/LifecycleOwner;

    .line 655374
    .line 655375
    instance-of v1, v0, Landroid/app/Activity;

    .line 655376
    .line 655377
    if-eqz v1, :cond_1

    .line 655378
    .line 655379
    check-cast v0, Landroid/app/Activity;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    return-void

    .line 655388
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController$1;->b:Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 655389
    .line 655390
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a()Ljava/lang/String;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    const-string v1, "onPause"

    .line 655395
    .line 655396
    invoke-static {v0, v1}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655397
    .line 655398
    .line 655399
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController$1;->b:Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 655400
    .line 655401
    const/4 v1, 0x0

    .line 655402
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->g(Z)Z

    .line 655403
    .line 655404
    .line 655405
    return-void
.end method
