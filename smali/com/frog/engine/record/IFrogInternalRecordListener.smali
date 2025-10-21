.class public interface abstract Lcom/frog/engine/record/IFrogInternalRecordListener;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract AudioCallBack([BIIIIJ)V
.end method

.method public abstract AudioMultiCallBack([Lcom/frog/engine/record/RecordAudioData;IJ)V
.end method

.method public abstract RecordScreenError(ILjava/lang/String;)V
.end method

.method public abstract RecorderStartCallback(Z)V
.end method

.method public abstract VideoCallBack(Ljava/nio/ByteBuffer;IIIJ)V
.end method

.method public abstract VideoCallBack(Ljava/nio/ByteBuffer;IIIJI)V
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract recordAddAudioTrack(I)V
.end method

.method public abstract recordRemoveAudioTrack(I)V
.end method
