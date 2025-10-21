.class public final Ly87/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly87/b;


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ly87/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget-object v0, p0, Ly87/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 1
    .line 2
    iget v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureId:I

    .line 3
    .line 4
    return v0
.end method

.method public b()[[B
    .locals 1

    .line 0
    iget-object v0, p0, Ly87/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->planes:[[B

    .line 3
    .line 4
    return-object v0
.end method

.method public c()Landroid/graphics/Rect;
    .locals 1

    .line 0
    iget-object v0, p0, Ly87/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->cropRect:Landroid/graphics/Rect;

    .line 3
    .line 4
    return-object v0
.end method

.method public d()Ljava/nio/ByteBuffer;
    .locals 1

    .line 0
    iget-object v0, p0, Ly87/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 0
    iget-object v0, p0, Ly87/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isTexture:Z

    .line 3
    .line 4
    return v0
.end method

.method public f()Lcom/kwai/video/krtc/GL/TextureBuffer;
    .locals 1

    .line 0
    iget-object v0, p0, Ly87/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureBuffer:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 3
    .line 4
    return-object v0
.end method

.method public g()Ljava/nio/ByteBuffer;
    .locals 1

    .line 0
    iget-object v0, p0, Ly87/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->sei_type_unreg:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    return-object v0
.end method

.method public getAlpha()Ljava/nio/ByteBuffer;
    .locals 1

    .line 0
    iget-object v0, p0, Ly87/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->alpha:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    return-object v0
.end method

.method public getColorSpace()I
    .locals 1

    .line 0
    iget-object v0, p0, Ly87/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 1
    .line 2
    iget v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->colorSpace:I

    .line 3
    .line 4
    return v0
.end method

.method public getData()Ljava/nio/ByteBuffer;
    .locals 1

    .line 0
    iget-object v0, p0, Ly87/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->data:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    return-object v0
.end method

.method public getFormat()I
    .locals 1

    .line 0
    iget-object v0, p0, Ly87/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 1
    .line 2
    iget v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->format:I

    .line 3
    .line 4
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 0
    iget-object v0, p0, Ly87/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 1
    .line 2
    iget v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->height:I

    .line 3
    .line 4
    return v0
.end method

.method public getRotation()I
    .locals 1

    .line 0
    iget-object v0, p0, Ly87/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 1
    .line 2
    iget v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rotation:I

    .line 3
    .line 4
    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 0
    iget-object v0, p0, Ly87/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 1
    .line 2
    iget-wide v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 3
    .line 4
    return-wide v0
.end method

.method public getTransformMatrix()[F
    .locals 1

    .line 0
    iget-object v0, p0, Ly87/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->transformMatrix:[F

    .line 3
    .line 4
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 0
    iget-object v0, p0, Ly87/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 1
    .line 2
    iget v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->width:I

    .line 3
    .line 4
    return v0
.end method

.method public h()[I
    .locals 1

    .line 0
    iget-object v0, p0, Ly87/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->strides:[I

    .line 3
    .line 4
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ly87/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rois:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public isFrontCamera()Z
    .locals 1

    .line 0
    iget-object v0, p0, Ly87/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isFrontCamera:Z

    .line 3
    .line 4
    return v0
.end method

.method public isMirror()Z
    .locals 1

    .line 0
    iget-object v0, p0, Ly87/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->mirror:Z

    .line 3
    .line 4
    return v0
.end method

.method public j()I
    .locals 1

    .line 0
    iget-object v0, p0, Ly87/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 1
    .line 2
    iget v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureType:I

    .line 3
    .line 4
    return v0
.end method

.method public k()Z
    .locals 1

    .line 0
    iget-object v0, p0, Ly87/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dump:Z

    .line 3
    .line 4
    return v0
.end method

.method public release()V
    .locals 2

    .line 0
    const-class v0, Ly87/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ly87/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->release()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
