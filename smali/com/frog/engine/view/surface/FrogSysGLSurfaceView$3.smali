.class public Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;


# direct methods
.method public constructor <init>(Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3;->this$0:Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;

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
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3;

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
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3;->this$0:Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;

    .line 65548
    .line 65549
    iget-boolean v0, v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mHasDestroy:Z

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3;->this$0:Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;

    .line 65554
    .line 65555
    iget-object v0, v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mWrapper:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->getFrogRender()Lcom/frog/engine/view/FrogRender;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender;->onDestroy()V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3;->this$0:Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;

    .line 65565
    .line 65566
    const/4 v1, 0x1

    .line 65567
    iput-boolean v1, v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mHasDestroy:Z

    .line 65568
    .line 65569
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3;->this$0:Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;

    .line 65570
    .line 65571
    iget-object v0, v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mMainThreadHandler:Landroid/os/Handler;

    .line 65572
    .line 65573
    new-instance v1, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3$1;

    .line 65574
    .line 65575
    invoke-direct {v1, p0}, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3$1;-><init>(Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$3;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65579
    .line 65580
    .line 65581
    return-void
.end method
