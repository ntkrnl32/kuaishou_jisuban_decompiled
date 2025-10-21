.class public interface abstract Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver$AudioRecordingErrorCode;
    }
.end annotation


# virtual methods
.method public abstract onAudioEncoded(Ljava/nio/ByteBuffer;I)V
.end method

.method public abstract onAudioPreEncode(Ljava/nio/ByteBuffer;II)V
.end method

.method public abstract onAudioRecordError(I)V
.end method

.method public abstract onAudioRecordFinished(J)V
.end method

.method public abstract onAudioRecordFinishedWithQos(JLjava/lang/String;)V
.end method

.method public abstract onAudioRecordFinishedWithQosAndPath(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
.end method

.method public abstract onLogCallback(Ljava/lang/String;)V
.end method
