.class public Lcom/kwai/video/wayne/player/KpMidLocalDebugConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/video/wayne/player/InjectInitor;->getInstance()Lcom/kwai/video/wayne/player/InjectInitor;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/InjectInitor;->initRun()V

    .line 196613
    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getKwaivppBits()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/KpMidLocalDebugConfig;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "13"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    const/4 v0, 0x0

    .line 327701
    const-string v1, "key_kwaivpp_bits"

    .line 327702
    .line 327703
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->getInt(Ljava/lang/String;I)I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0
.end method

.method public static getLiveNormalNativeCacheSwitch()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/KpMidLocalDebugConfig;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "9"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    const/4 v0, 0x0

    .line 327701
    const-string v1, "live_normal_native_cache_switch"

    .line 327702
    .line 327703
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->getInt(Ljava/lang/String;I)I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0
.end method

.method public static getVodHwDecode()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/KpMidLocalDebugConfig;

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
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    const/4 v0, 0x0

    .line 327701
    const-string/jumbo v1, "vod_hw_decode"

    .line 327702
    .line 327703
    .line 327704
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->getInt(Ljava/lang/String;I)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public static getVodP2spSwitch()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/KpMidLocalDebugConfig;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "4"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    const/4 v0, 0x0

    .line 327701
    const-string/jumbo v1, "vod_p2sp_switch"

    .line 327702
    .line 327703
    .line 327704
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->getInt(Ljava/lang/String;I)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public static isEnableKwaivppHwDecodeOes()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/KpMidLocalDebugConfig;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "11"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    const/4 v0, 0x1

    .line 327701
    const-string v1, "key_enable_kwaivpp_hw_decode_oes"

    .line 327702
    .line 327703
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->getBoolean(Ljava/lang/String;Z)Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0
.end method

.method public static setEnableHodorDebugInfo(Z)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/KpMidLocalDebugConfig;

    .line 24117249
    .line 24117250
    const-string v1, "5"

    .line 24117251
    .line 24117252
    const/4 v2, 0x0

    .line 24117253
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    const-string v0, "key_enable_hodor_info"

    .line 24117261
    .line 24117262
    invoke-static {v0, p0}, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->putBoolean(Ljava/lang/String;Z)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public static setEnableKwaivppDecodeOes(Z)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/KpMidLocalDebugConfig;

    .line 24117249
    .line 24117250
    const-string v1, "10"

    .line 24117251
    .line 24117252
    const/4 v2, 0x0

    .line 24117253
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    const-string v0, "key_enable_kwaivpp_hw_decode_oes"

    .line 24117261
    .line 24117262
    invoke-static {v0, p0}, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->putBoolean(Ljava/lang/String;Z)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public static setEnableSlidePrefetchDebugInfo(Z)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/KpMidLocalDebugConfig;

    .line 24117249
    .line 24117250
    const-string v1, "7"

    .line 24117251
    .line 24117252
    const/4 v2, 0x0

    .line 24117253
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    const-string v0, "key_enable_slide_prefetch_debug"

    .line 24117261
    .line 24117262
    invoke-static {v0, p0}, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->putBoolean(Ljava/lang/String;Z)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public static setEnableVideoInfo(Z)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/KpMidLocalDebugConfig;

    .line 24117249
    .line 24117250
    const-string v1, "6"

    .line 24117251
    .line 24117252
    const/4 v2, 0x0

    .line 24117253
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    const-string v0, "key_enable_video_info"

    .line 24117261
    .line 24117262
    invoke-static {v0, p0}, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->putBoolean(Ljava/lang/String;Z)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public static setKwaivppBits(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/KpMidLocalDebugConfig;

    .line 24117249
    .line 24117250
    const-string v1, "12"

    .line 24117251
    .line 24117252
    const/4 v2, 0x0

    .line 24117253
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    const-string v0, "key_kwaivpp_bits"

    .line 24117261
    .line 24117262
    invoke-static {v0, p0}, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->putInt(Ljava/lang/String;I)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public static setLiveNormalNativeCacheSwitch(I)V
    .locals 3
    .param p0    # I
        .annotation build Lcom/kwai/video/wayne/player/config/ks_sub/OptionalBoolean;
        .end annotation
    .end param

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/KpMidLocalDebugConfig;

    .line 24117249
    .line 24117250
    const-string v1, "8"

    .line 24117251
    .line 24117252
    const/4 v2, 0x0

    .line 24117253
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    const-string v0, "live_normal_native_cache_switch"

    .line 24117261
    .line 24117262
    invoke-static {v0, p0}, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->putInt(Ljava/lang/String;I)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public static setVodHwDecode(I)V
    .locals 3
    .param p0    # I
        .annotation build Lcom/kwai/video/wayne/player/config/ks_sub/OptionalBoolean;
        .end annotation
    .end param

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/KpMidLocalDebugConfig;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    const/4 v2, 0x0

    .line 24117253
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    const-string/jumbo v0, "vod_hw_decode"

    .line 24117261
    .line 24117262
    .line 24117263
    invoke-static {v0, p0}, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->putInt(Ljava/lang/String;I)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public static setVodP2spSwitch(I)V
    .locals 3
    .param p0    # I
        .annotation build Lcom/kwai/video/wayne/player/config/ks_sub/OptionalBoolean;
        .end annotation
    .end param

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/KpMidLocalDebugConfig;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    const/4 v2, 0x0

    .line 24117253
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    const-string/jumbo v0, "vod_p2sp_switch"

    .line 24117261
    .line 24117262
    .line 24117263
    invoke-static {v0, p0}, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->putInt(Ljava/lang/String;I)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method
