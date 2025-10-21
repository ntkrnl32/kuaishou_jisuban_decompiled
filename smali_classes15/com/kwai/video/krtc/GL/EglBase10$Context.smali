.class public Lcom/kwai/video/krtc/GL/EglBase10$Context;
.super Lcom/kwai/video/krtc/GL/EglBase$Context;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/GL/EglBase10;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Context"
.end annotation


# instance fields
.field public final eglContext:Ljavax/microedition/khronos/egl/EGLContext;


# direct methods
.method public constructor <init>(Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/kwai/video/krtc/GL/EglBase$Context;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase10$Context;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/krtc/GL/EglBase10$Context;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public nativeEglContext()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/EglBase10$Context;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 1
    .line 2
    return-object v0
.end method
