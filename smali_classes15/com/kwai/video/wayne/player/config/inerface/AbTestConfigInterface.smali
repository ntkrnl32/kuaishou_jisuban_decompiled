.class public interface abstract Lcom/kwai/video/wayne/player/config/inerface/AbTestConfigInterface;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract enableClipsCheckSlideConfig(II)Z
    .param p1    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$CodecFormat;
        .end annotation
    .end param
.end method

.method public abstract getAudioStr()Ljava/lang/String;
.end method

.method public abstract getEnableClipVodH264CheckSlideConfig()I
.end method

.method public abstract getEnableClipVodH265CheckSlideConfig()I
.end method

.method public abstract getMaxBufBspMs()I
.end method

.method public abstract getMaxBufStrategy()I
.end method

.method public abstract getMaxBufStrategyForSlide()I
.end method

.method public abstract getPdStartPlayMaxMs()I
.end method

.method public abstract getPdStartPlayMaxMsSlide()I
.end method

.method public abstract getPdStartPlayTh()I
.end method

.method public abstract getPdStartPlayThSlide()I
.end method

.method public abstract getSoftwareDecodeFpsLimit()I
.end method

.method public abstract getSoftwareDecodeHeightLimit()I
.end method

.method public abstract getSoftwareDecodeWidthLimit()I
.end method

.method public abstract getVideoPictureQueueSize()I
.end method

.method public abstract getVodKs265Params()Ljava/lang/String;
.end method

.method public abstract isEnableMediaCodecDummySurface()Z
.end method

.method public abstract isEnableSoftwareDecodeLimit()Z
.end method

.method public abstract isVodEnableAvSyncOpt()Z
.end method
