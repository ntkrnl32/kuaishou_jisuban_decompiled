.class public Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->setGLThreadId()V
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
    iput-object p1, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$4;->this$0:Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;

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
    const-class v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$4;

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
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView$4;->this$0:Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;

    .line 65548
    .line 65549
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 65554
    .line 65555
    .line 65556
    move-result-wide v1

    .line 65557
    iput-wide v1, v0, Lcom/frog/engine/view/surface/FrogSysGLSurfaceView;->mGLThreadId:J

    .line 65558
    .line 65559
    return-void
.end method
