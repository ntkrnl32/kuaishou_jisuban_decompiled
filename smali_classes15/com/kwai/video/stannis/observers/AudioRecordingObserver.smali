.class public interface abstract Lcom/kwai/video/stannis/observers/AudioRecordingObserver;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract onAudioEncoded(Ljava/nio/ByteBuffer;I)V
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onAudioRecordFinished(I)V
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation
.end method
