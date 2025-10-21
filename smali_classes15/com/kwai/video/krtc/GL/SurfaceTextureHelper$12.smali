.class public Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$12;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/GL/TextureBuffer$FenceIdCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->setFenceIdCallBack(Lcom/kwai/video/krtc/GL/TextureBuffer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$12;->this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public process(J)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$12;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$12$1;

    .line 24117260
    .line 24117261
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$12$1;-><init>(Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$12;J)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object p1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$12;->this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 24117265
    .line 24117266
    invoke-virtual {p1, v0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->postRunnable(Ljava/lang/Runnable;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method
