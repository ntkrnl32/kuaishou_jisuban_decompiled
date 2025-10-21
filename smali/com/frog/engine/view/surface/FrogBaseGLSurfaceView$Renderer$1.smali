.class public Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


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
    iput-object p1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer$1;->this$0:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer$1;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer$1;->this$0:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    .line 19070988
    .line 19070989
    iput-wide p1, v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mDoFrameTsNano:J

    .line 19070990
    .line 19070991
    const/4 p1, 0x0

    .line 19070992
    iput-boolean p1, v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->hasPostFrameCallback:Z

    .line 19070993
    .line 19070994
    iget-boolean p1, v0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mResume:Z

    .line 19070995
    .line 19070996
    if-eqz p1, :cond_1

    .line 19070997
    .line 19070998
    iget-object p1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer$1;->this$0:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    .line 19070999
    .line 19071000
    iget-boolean p1, p1, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mAttach:Z

    .line 19071001
    .line 19071002
    if-eqz p1, :cond_1

    .line 19071003
    .line 19071004
    iget-object p1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer$1;->this$0:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    .line 19071005
    .line 19071006
    iget-object p1, p1, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->mGL10:Ljavax/microedition/khronos/opengles/GL10;

    .line 19071007
    .line 19071008
    if-eqz p1, :cond_1

    .line 19071009
    .line 19071010
    iget-object p1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer$1;->this$0:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    .line 19071011
    .line 19071012
    invoke-virtual {p1}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->drawFrame()V

    .line 19071013
    .line 19071014
    .line 19071015
    iget-object p1, p0, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer$1;->this$0:Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;

    .line 19071016
    .line 19071017
    invoke-virtual {p1}, Lcom/frog/engine/view/surface/FrogBaseGLSurfaceView$Renderer;->postFrameCallback()V

    .line 19071018
    .line 19071019
    .line 19071020
    :cond_1
    return-void
.end method
