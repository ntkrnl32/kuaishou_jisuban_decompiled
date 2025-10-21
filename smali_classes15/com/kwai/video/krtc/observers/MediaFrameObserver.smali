.class public abstract Lcom/kwai/video/krtc/observers/MediaFrameObserver;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract onAudioDecoded(Ljava/lang/String;Ljava/lang/String;ILjava/nio/ByteBuffer;II)V
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onAudioEncoded(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onAudioPreDecode(Ljava/lang/String;Ljava/lang/String;ILjava/nio/ByteBuffer;)V
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onAudioPreEncode(Ljava/lang/String;Ljava/nio/ByteBuffer;II)V
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onCustomVideoData(Ljava/lang/String;Ljava/lang/String;[B)V
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onVideoDecoded(Ljava/lang/String;Ljava/lang/String;ILjava/nio/ByteBuffer;IIIIIILjava/nio/ByteBuffer;)V
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onVideoDecodedTexture(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/video/krtc/GL/TextureBuffer;IILjava/nio/ByteBuffer;)V
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onVideoEncoded(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onVideoPreDecode(Ljava/lang/String;Ljava/lang/String;ILjava/nio/ByteBuffer;)V
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onVideoPreEncodeByteBuffer(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;IIIJIZ)V
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onVideoPreEncodeTexture(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/GL/TextureBuffer;Z)V
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation
.end method
