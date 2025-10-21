.class public Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread$1;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;-><init>(Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;


# direct methods
.method public constructor <init>(Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;Landroid/os/Looper;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread$1;->this$0:Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    const-class v0, Lcom/frog/engine/view/texture/FrogBaseGLTextureView$GLThread$1;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method
