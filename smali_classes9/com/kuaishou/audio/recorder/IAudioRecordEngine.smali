.class public interface abstract Lcom/kuaishou/audio/recorder/IAudioRecordEngine;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/audio/recorder/IAudioRecordEngine$AudioScene;,
        Lcom/kuaishou/audio/recorder/IAudioRecordEngine$RecordAudioFormat;
    }
.end annotation


# virtual methods
.method public abstract a(Z)I
.end method

.method public abstract b(Ljava/lang/String;)I
.end method

.method public abstract c([BIIIJ)V
.end method

.method public abstract d(Z)V
.end method

.method public abstract e(Ljava/lang/String;)V
.end method

.method public abstract f(Z)V
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation
.end method

.method public abstract g(ZII)V
.end method

.method public abstract getBiz()Lg30/a;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract h(Lcom/kuaishou/audio/recorder/IAudioRecordEngine$RecordAudioFormat;Lcom/kuaishou/audio/recorder/IAudioRecordEngine$AudioScene;Lg30/c;)Z
    .param p1    # Lcom/kuaishou/audio/recorder/IAudioRecordEngine$RecordAudioFormat;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/audio/recorder/IAudioRecordEngine$AudioScene;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract isRecording()Z
.end method

.method public abstract release()V
.end method

.method public abstract stopRecording()Z
.end method
