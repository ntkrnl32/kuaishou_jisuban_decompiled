.class public Lcom/frog/engine/view/FrogGLSurfaceView$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/NetworkUtilsCached$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/frog/engine/view/FrogGLSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public mLastType:Ljava/lang/String;

.field public final synthetic this$0:Lcom/frog/engine/view/FrogGLSurfaceView;


# direct methods
.method public constructor <init>(Lcom/frog/engine/view/FrogGLSurfaceView;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView$1;->this$0:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string p1, ""

    .line 17235974
    .line 17235975
    iput-object p1, p0, Lcom/frog/engine/view/FrogGLSurfaceView$1;->mLastType:Ljava/lang/String;

    .line 17235976
    .line 17235977
    return-void
.end method


# virtual methods
.method public onNetworkChanged()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogGLSurfaceView$1;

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
    iget-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView$1;->this$0:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65548
    .line 65549
    iget-object v1, v0, Lcom/frog/engine/view/FrogGLSurfaceView;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    iget-object v0, v0, Lcom/frog/engine/view/FrogGLSurfaceView;->mGLViewWrapper:Lcom/frog/engine/view/surface/IFrogGLView;

    .line 65554
    .line 65555
    invoke-interface {v0}, Lcom/frog/engine/view/surface/IFrogGLView;->getContext()Landroid/content/Context;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {v0}, Lcom/frog/engine/utils/FrogNetUtils;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    iget-object v1, p0, Lcom/frog/engine/view/FrogGLSurfaceView$1;->mLastType:Ljava/lang/String;

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    if-nez v1, :cond_1

    .line 65570
    .line 65571
    iput-object v0, p0, Lcom/frog/engine/view/FrogGLSurfaceView$1;->mLastType:Ljava/lang/String;

    .line 65572
    .line 65573
    iget-object v1, p0, Lcom/frog/engine/view/FrogGLSurfaceView$1;->this$0:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65574
    .line 65575
    iget-object v1, v1, Lcom/frog/engine/view/FrogGLSurfaceView;->mFrogRender:Lcom/frog/engine/view/FrogRender;

    .line 65576
    .line 65577
    invoke-virtual {v1, v0}, Lcom/frog/engine/view/FrogRender;->onNetworkChanged(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_1
    return-void
.end method
