.class public interface abstract Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorder;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract isRecording()Z
.end method

.method public abstract parseConfig(Ljava/lang/String;)V
.end method

.method public abstract release()V
.end method

.method public abstract startRecording(Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;)Z
    .param p1    # Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract stopRecording()Z
.end method
