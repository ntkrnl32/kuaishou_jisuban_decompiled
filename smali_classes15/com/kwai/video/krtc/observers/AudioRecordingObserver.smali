.class public interface abstract Lcom/kwai/video/krtc/observers/AudioRecordingObserver;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract onAudioEncoded(Ljava/nio/ByteBuffer;I)V
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onAudioRecordFinished(II)V
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onAudioRecordStart(I)V
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation
.end method
