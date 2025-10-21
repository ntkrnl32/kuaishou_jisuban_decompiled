.class public interface abstract Lcom/kwai/video/wayne/player/config/inerface/CommonConfigInterface;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract enableAsyncStreamOpen()Z
.end method

.method public abstract getCacheSocketBufKB()I
.end method

.method public abstract getFadeinEndTimeMs()I
.end method

.method public abstract getMaxBufferDurMs()I
.end method

.method public abstract getMediacodecDecodeTypeStr()Ljava/lang/String;
.end method

.method public abstract getVodLowDevice()I
.end method

.method public abstract isEnabledByMediaCodecType(II)Z
    .param p1    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$CodecFormat;
        .end annotation
    .end param
.end method

.method public abstract useAudioGain()Z
.end method
