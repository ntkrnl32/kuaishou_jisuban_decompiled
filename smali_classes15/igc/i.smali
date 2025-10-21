.class public interface abstract Ligc/i;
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
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract VideoCallBack(Ljava/nio/ByteBuffer;IIIJ)V
.end method

.method public abstract recordAddAudioTrack(I)V
.end method

.method public abstract recordRemoveAudioTrack(I)V
.end method
