.class public Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;
.super Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/config/inerface/AbTestConfigInterface;


# instance fields
.field public audioStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "audioStr"
    .end annotation
.end field

.field public enableClipVodH264CheckSlideConfig:I
    .annotation runtime Lxs/c;
        value = "enableClipVodH264CheckSlideConfig"
    .end annotation
.end field

.field public enableClipVodH265CheckSlideConfig:I
    .annotation runtime Lxs/c;
        value = "enableClipVodH265CheckSlideConfig"
    .end annotation
.end field

.field public enableMediaCodecDummySurface:Z
    .annotation runtime Lxs/c;
        value = "enableMediaCodecDummySurface"
    .end annotation
.end field

.field public enableSoftwareDecodeLimit:Z
    .annotation runtime Lxs/c;
        value = "enableSoftwareDecodeLimit"
    .end annotation
.end field

.field public forTest:I
    .annotation runtime Lxs/c;
        value = "forTest"
    .end annotation
.end field

.field public maxBufBspMs:I
    .annotation runtime Lxs/c;
        value = "maxBufBspMs"
    .end annotation
.end field

.field public maxBufStrategy:I
    .annotation runtime Lxs/c;
        value = "maxBufStrategy"
    .end annotation
.end field

.field public maxBufStrategyForSlide:I
    .annotation runtime Lxs/c;
        value = "maxBufStrategyForSlide"
    .end annotation
.end field

.field public pdStartPlayMaxMs:I
    .annotation runtime Lxs/c;
        value = "pdStartPlayMaxMs"
    .end annotation
.end field

.field public pdStartPlayMaxMsSlide:I
    .annotation runtime Lxs/c;
        value = "pdStartPlayMaxMsSlide"
    .end annotation
.end field

.field public pdStartPlayTh:I
    .annotation runtime Lxs/c;
        value = "pdStartPlayTh"
    .end annotation
.end field

.field public pdStartPlayThSlide:I
    .annotation runtime Lxs/c;
        value = "pdStartPlayThSlide"
    .end annotation
.end field

.field public softwareDecodeFpsLimit:I
    .annotation runtime Lxs/c;
        value = "softwareDecodeFpsLimit"
    .end annotation
.end field

.field public softwareDecodeHeightLimit:I
    .annotation runtime Lxs/c;
        value = "softwareDecodeHeightLimit"
    .end annotation
.end field

.field public softwareDecodeWidthLimit:I
    .annotation runtime Lxs/c;
        value = "softwareDecodeWidthLimit"
    .end annotation
.end field

.field public userInfoConfigListener:Lcom/kwai/video/wayne/player/config/inerface/UserInfoConfigInterface;

.field public videoPictureQueueSize:I
    .annotation runtime Lxs/c;
        value = "videoPictureQueueSize"
    .end annotation
.end field

.field public vodEnableAvSyncOpt:I
    .annotation runtime Lxs/c;
        value = "vodEnableAvSyncOpt"
    .end annotation
.end field

.field public vodKs265Params:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "vodKs265Params"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const/4 v0, -0x1

    .line 720911
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->forTest:I

    .line 720912
    .line 720913
    const-string v1, ""

    .line 720914
    .line 720915
    iput-object v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->vodKs265Params:Ljava/lang/String;

    .line 720916
    .line 720917
    const-string v1, "0"

    .line 720918
    .line 720919
    iput-object v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->audioStr:Ljava/lang/String;

    .line 720920
    .line 720921
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->vodEnableAvSyncOpt:I

    .line 720922
    .line 720923
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->enableClipVodH265CheckSlideConfig:I

    .line 720924
    .line 720925
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->enableClipVodH264CheckSlideConfig:I

    .line 720926
    .line 720927
    const/4 v0, 0x0

    .line 720928
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->enableMediaCodecDummySurface:Z

    .line 720929
    .line 720930
    const/4 v1, 0x3

    .line 720931
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->videoPictureQueueSize:I

    .line 720932
    .line 720933
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->enableSoftwareDecodeLimit:Z

    .line 720934
    .line 720935
    const/16 v1, 0x640

    .line 720936
    .line 720937
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->softwareDecodeWidthLimit:I

    .line 720938
    .line 720939
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->softwareDecodeHeightLimit:I

    .line 720940
    .line 720941
    const/16 v1, 0x1e

    .line 720942
    .line 720943
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->softwareDecodeFpsLimit:I

    .line 720944
    .line 720945
    const/16 v1, 0x3e8

    .line 720946
    .line 720947
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->pdStartPlayTh:I

    .line 720948
    .line 720949
    const/16 v1, 0x7d0

    .line 720950
    .line 720951
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->pdStartPlayMaxMs:I

    .line 720952
    .line 720953
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->maxBufStrategy:I

    .line 720954
    .line 720955
    const v0, 0x1d4c0

    .line 720956
    .line 720957
    .line 720958
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->maxBufBspMs:I

    .line 720959
    .line 720960
    const/16 v0, 0x352

    .line 720961
    .line 720962
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->pdStartPlayThSlide:I

    .line 720963
    .line 720964
    const/16 v0, 0x6a4

    .line 720965
    .line 720966
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->pdStartPlayMaxMsSlide:I

    .line 720967
    .line 720968
    const/4 v0, 0x1

    .line 720969
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->maxBufStrategyForSlide:I

    .line 720970
    .line 720971
    return-void
.end method

.method public static getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v1, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v1, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 327694
    .line 327695
    return-object v1

    .line 327696
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->instance()Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    const-string v2, "AbTestConfig"

    .line 327701
    .line 327702
    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->getConfig(Ljava/lang/String;Ljava/lang/Class;)Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 327707
    .line 327708
    return-object v0
.end method


# virtual methods
.method public enableClipsCheckSlideConfig(II)Z
    .locals 3
    .param p1    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$CodecFormat;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/4 v0, 0x0

    .line 34078740
    const/4 v1, 0x2

    .line 34078741
    const/4 v2, 0x1

    .line 34078742
    if-ne p1, v2, :cond_4

    .line 34078743
    .line 34078744
    if-ne p2, v2, :cond_2

    .line 34078745
    .line 34078746
    iget p1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->enableClipVodH264CheckSlideConfig:I

    .line 34078747
    .line 34078748
    if-lez p1, :cond_1

    .line 34078749
    .line 34078750
    const/4 v0, 0x1

    .line 34078751
    :cond_1
    return v0

    .line 34078752
    :cond_2
    if-ne p2, v1, :cond_6

    .line 34078753
    .line 34078754
    iget p1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->enableClipVodH265CheckSlideConfig:I

    .line 34078755
    .line 34078756
    if-lez p1, :cond_3

    .line 34078757
    .line 34078758
    const/4 v0, 0x1

    .line 34078759
    :cond_3
    return v0

    .line 34078760
    :cond_4
    if-ne p1, v1, :cond_6

    .line 34078761
    .line 34078762
    if-ne p2, v2, :cond_5

    .line 34078763
    .line 34078764
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p1

    .line 34078768
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getClipHls264EnableMediacodec()Z

    .line 34078769
    .line 34078770
    .line 34078771
    move-result p1

    .line 34078772
    return p1

    .line 34078773
    :cond_5
    if-ne p2, v1, :cond_6

    .line 34078774
    .line 34078775
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p1

    .line 34078779
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getClipHls265EnableMediacodec()Z

    .line 34078780
    .line 34078781
    .line 34078782
    move-result p1

    .line 34078783
    return p1

    .line 34078784
    :cond_6
    return v0
.end method

.method public getAudioStr()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->audioStr:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getEnableClipVodH264CheckSlideConfig()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->enableClipVodH264CheckSlideConfig:I

    .line 1
    .line 2
    return v0
.end method

.method public getEnableClipVodH265CheckSlideConfig()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->enableClipVodH265CheckSlideConfig:I

    .line 1
    .line 2
    return v0
.end method

.method public getMaxBufBspMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->maxBufBspMs:I

    .line 1
    .line 2
    return v0
.end method

.method public getMaxBufStrategy()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->maxBufStrategy:I

    .line 1
    .line 2
    return v0
.end method

.method public getMaxBufStrategyForSlide()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->maxBufStrategyForSlide:I

    .line 1
    .line 2
    return v0
.end method

.method public getPdStartPlayMaxMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->pdStartPlayMaxMs:I

    .line 1
    .line 2
    return v0
.end method

.method public getPdStartPlayMaxMsSlide()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->pdStartPlayMaxMsSlide:I

    .line 1
    .line 2
    return v0
.end method

.method public getPdStartPlayTh()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->pdStartPlayTh:I

    .line 1
    .line 2
    return v0
.end method

.method public getPdStartPlayThSlide()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->pdStartPlayThSlide:I

    .line 1
    .line 2
    return v0
.end method

.method public getPrefKey()Ljava/lang/String;
    .locals 1

    const-string v0, "AbTestConfig"

    return-object v0
.end method

.method public getSoftwareDecodeFpsLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->softwareDecodeFpsLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public getSoftwareDecodeHeightLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->softwareDecodeHeightLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public getSoftwareDecodeWidthLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->softwareDecodeWidthLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public getVideoPictureQueueSize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->videoPictureQueueSize:I

    .line 1
    .line 2
    return v0
.end method

.method public getVodKs265Params()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->vodKs265Params:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public isEnableMediaCodecDummySurface()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->enableMediaCodecDummySurface:Z

    .line 1
    .line 2
    return v0
.end method

.method public isEnableSoftwareDecodeLimit()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->enableSoftwareDecodeLimit:Z

    .line 1
    .line 2
    return v0
.end method

.method public isVodEnableAvSyncOpt()Z
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->vodEnableAvSyncOpt:I

    .line 196609
    .line 196610
    if-lez v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method
