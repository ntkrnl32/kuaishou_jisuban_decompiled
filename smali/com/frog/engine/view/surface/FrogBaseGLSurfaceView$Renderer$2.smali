.class public Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;


# direct methods
.method public constructor <init>(Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer$2;->this$0:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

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
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer$2;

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
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer$2;->this$0:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGL10:Ljavax/microedition/khronos/opengles/GL10;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer$2;->this$0:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    .line 65554
    .line 65555
    iget-boolean v0, v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mResume:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer$2;->this$0:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    .line 65560
    .line 65561
    iget-boolean v0, v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mAttach:Z

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer$2;->this$0:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->drawFrame()V

    .line 65568
    .line 65569
    .line 65570
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer$2;->this$0:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    .line 65571
    .line 65572
    iget-object v1, v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGLThread:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;

    .line 65573
    .line 65574
    iget-object v0, v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->tryDraw:Ljava/lang/Runnable;

    .line 65575
    .line 65576
    invoke-virtual {v1, v0}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$GLThread;->queueEvent(Ljava/lang/Runnable;)V

    .line 65577
    .line 65578
    .line 65579
    :cond_1
    return-void
.end method
