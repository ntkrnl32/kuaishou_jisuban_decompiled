.class public interface abstract Lcom/kwai/video/wayne/player/config/inerface/InnerBuilderConfigInterface;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract configBufferControl(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
.end method

.method public abstract configDataSourceToBuilder(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
.end method

.method public abstract configDataSourceToPlayer(Lcom/kwai/video/player/IKwaiMediaPlayer;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract configHardwareDecoder(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
.end method

.method public abstract configHttpHeaders(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
.end method

.method public abstract configKwaiManifestReleated(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V
.end method

.method public abstract configKwaiVPP(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
.end method

.method public abstract configMisc(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
.end method

.method public abstract configPlayInfo(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V
.end method

.method public abstract configPlayerAfterBuilt(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
.end method

.method public abstract configRender(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
.end method

.method public abstract configSoftwareDecoder(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
.end method

.method public abstract configStartPlay(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
.end method

.method public abstract configVR(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V
.end method
