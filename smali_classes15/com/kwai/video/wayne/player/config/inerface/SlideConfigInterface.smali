.class public interface abstract Lcom/kwai/video/wayne/player/config/inerface/SlideConfigInterface;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract getFadeinEndTimeMs_slide()I
.end method

.method public abstract isUseHw(II)Z
    .param p1    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$CodecFormat;
        .end annotation
    .end param
.end method

.method public abstract slidePlayUsePreDecode()Z
.end method
