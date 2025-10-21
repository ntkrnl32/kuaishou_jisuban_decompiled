.class public Lcom/kwai/video/krtc/GL/TextureBuffer$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/utils/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/GL/TextureBuffer;->setFenceId(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/krtc/GL/TextureBuffer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/GL/TextureBuffer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/GL/TextureBuffer$2;->this$0:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public release(J)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/GL/TextureBuffer$2;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/TextureBuffer$2;->this$0:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 24117260
    .line 24117261
    iget-object v0, v0, Lcom/kwai/video/krtc/GL/TextureBuffer;->fenceIdCallBack:Lcom/kwai/video/krtc/GL/TextureBuffer$FenceIdCallBack;

    .line 24117262
    .line 24117263
    if-eqz v0, :cond_1

    .line 24117264
    .line 24117265
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/krtc/GL/TextureBuffer$FenceIdCallBack;->process(J)V

    .line 24117266
    .line 24117267
    .line 24117268
    goto :goto_0

    .line 24117269
    :cond_1
    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 24117270
    .line 24117271
    .line 24117272
    :goto_0
    return-void
.end method
