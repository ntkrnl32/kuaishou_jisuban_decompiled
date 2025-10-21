.class public interface abstract Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/config/inerface/AbTestConfigInterface;
.implements Lcom/kwai/video/wayne/player/config/inerface/CommonConfigInterface;
.implements Lcom/kwai/video/wayne/player/config/inerface/AtlasKitConfigInterface;
.implements Lcom/kwai/video/wayne/player/config/inerface/SegmentConfigInterface;
.implements Lcom/kwai/video/wayne/player/config/inerface/SlideConfigInterface;
.implements Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;
.implements Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;
.implements Lcom/kwai/video/wayne/player/config/inerface/RenderConfigInterface;
.implements Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;
.implements Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$StartPlayConfigModuleGetter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;
    }
.end annotation


# virtual methods
.method public abstract getAzerothCommonConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;
.end method

.method public abstract getBufferedDataSourceSizeKB()I
.end method

.method public abstract getCacheDownloadConnectTimeoutMs()I
.end method

.method public abstract getCacheDownloadReadTimeoutMs()I
.end method

.method public abstract getCacheProgressIntervalMs()I
.end method

.method public abstract getDccAlgConfig(I)Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;
.end method

.method public abstract getDccOptConfig(I)Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;
.end method

.method public abstract getEnableAdTypeSr()I
.end method

.method public abstract getEnableGmvTypeSr()I
.end method

.method public abstract getFirstHighWaterMarkMs()I
.end method

.method public abstract getHwCodecConfig(Lcom/kwai/video/wayne/player/builder/WayneBuildData;ZZ)Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;
.end method

.method public abstract getHwDecPlayScene()I
.end method

.method public abstract getLastHighWaterMarkMs()I
.end method

.method public abstract getMaxBufferSize()I
.end method

.method public abstract getMinSeekReopenThresoldSizeKb()I
.end method

.method public abstract getNextHighWaterMarkMs()I
.end method

.method public abstract getQualityList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/wayne/player/config/ks_sub/QualityRateModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getReadBufferSizeKB()I
.end method

.method public abstract getSeekHighWaterMarkMs()I
.end method

.method public abstract getSwDecodeMaxResolution()I
.end method

.method public abstract getUnifiedDccAlgConfig(I)Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;
.end method

.method public abstract getUserFeature()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;
.end method

.method public abstract setQualityList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/wayne/player/config/ks_sub/QualityRateModel;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setUserFeature(Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;)Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;
.end method
