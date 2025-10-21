.class public Lcom/frog/engine/view/FrogGLSurfaceView$8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/view/FrogGLSurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/view/FrogGLSurfaceView;

.field public final synthetic val$idsCancel:[I

.field public final synthetic val$xsCancel:[F

.field public final synthetic val$ysCancel:[F


# direct methods
.method public constructor <init>(Lcom/frog/engine/view/FrogGLSurfaceView;[I[F[F)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView$8;->this$0:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/frog/engine/view/FrogGLSurfaceView$8;->val$idsCancel:[I

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/frog/engine/view/FrogGLSurfaceView$8;->val$xsCancel:[F

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/frog/engine/view/FrogGLSurfaceView$8;->val$ysCancel:[F

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView$8;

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
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView$8;->this$0:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65548
    .line 65549
    iget-object v1, v0, Lcom/frog/engine/view/FrogGLSurfaceView;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    iget-object v2, p0, Lcom/frog/engine/view/FrogGLSurfaceView$8;->val$idsCancel:[I

    .line 65554
    .line 65555
    iget-object v3, p0, Lcom/frog/engine/view/FrogGLSurfaceView$8;->val$xsCancel:[F

    .line 65556
    .line 65557
    invoke-virtual {v0, v3}, Lcom/frog/engine/view/FrogGLSurfaceView;->getRealXs([F)[F

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget-object v3, p0, Lcom/frog/engine/view/FrogGLSurfaceView$8;->this$0:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65562
    .line 65563
    iget-object v4, p0, Lcom/frog/engine/view/FrogGLSurfaceView$8;->val$ysCancel:[F

    .line 65564
    .line 65565
    invoke-virtual {v3, v4}, Lcom/frog/engine/view/FrogGLSurfaceView;->getRealYs([F)[F

    .line 65566
    .line 65567
    .line 65568
    move-result-object v3

    .line 65569
    invoke-virtual {v1, v2, v0, v3}, Lcom/frog/engine/view/FrogRender;->onActionCancel([I[F[F)V

    .line 65570
    .line 65571
    .line 65572
    :cond_1
    return-void
.end method
