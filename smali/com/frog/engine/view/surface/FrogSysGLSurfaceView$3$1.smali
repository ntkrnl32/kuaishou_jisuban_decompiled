.class public Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3;


# direct methods
.method public constructor <init>(Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3$1;->this$1:Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3$1;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3$1;->this$1:Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3;->this$0:Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;

    .line 65550
    .line 65551
    iget-object v0, v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mNeedDetach:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65552
    .line 65553
    const/4 v1, 0x1

    .line 65554
    const/4 v2, 0x0

    .line 65555
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3$1;->this$1:Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3;

    .line 65562
    .line 65563
    iget-object v0, v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3;->this$0:Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;

    .line 65564
    .line 65565
    invoke-static {v0}, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->access$301(Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;)V

    .line 65566
    .line 65567
    .line 65568
    const-string v0, "FrogSysGLSF"

    .line 65569
    .line 65570
    const-string v1, "onDetachedFromWindow onDestroy"

    .line 65571
    .line 65572
    invoke-static {v0, v1}, Lcom/frog/engine/internal/FrogLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    :cond_1
    return-void
.end method
