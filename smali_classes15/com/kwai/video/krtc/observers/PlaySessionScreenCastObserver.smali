.class public abstract Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;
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
.method public abstract onScreenCastClientConnectionState(I)V
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onScreenCastKtpConfig(Ljava/lang/String;IIIII)V
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onScreenCastReceivedData(Ljava/lang/String;)V
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onScreenCastServerConnectionState(I)V
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onScreenCastVideoDecoded(Ljava/nio/ByteBuffer;IIJII)V
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation
.end method
