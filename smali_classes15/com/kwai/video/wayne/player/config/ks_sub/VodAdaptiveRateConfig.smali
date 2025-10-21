.class public Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;
.super Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;
.source "kSourceFile"


# static fields
.field public static DEFAULT_JSON:Ljava/lang/String;


# instance fields
.field public absLowRate4G:I
    .annotation runtime Lxs/c;
        value = "absLowRate4G"
    .end annotation
.end field

.field public absLowRateWifi:I
    .annotation runtime Lxs/c;
        value = "absLowRateWifi"
    .end annotation
.end field

.field public absLowRes4G:D
    .annotation runtime Lxs/c;
        value = "absLowRes4G"
    .end annotation
.end field

.field public absLowResLowDevice:I
    .annotation runtime Lxs/c;
        value = "absLowResLowDevice"
    .end annotation
.end field

.field public absLowResWifi:D
    .annotation runtime Lxs/c;
        value = "absLowResWifi"
    .end annotation
.end field

.field public adaptUnder4G:I
    .annotation runtime Lxs/c;
        value = "adapt4G"
    .end annotation
.end field

.field public adaptUnderOtherNet:D
    .annotation runtime Lxs/c;
        value = "adaptOtherNet"
    .end annotation
.end field

.field public adaptUnderWifi:I
    .annotation runtime Lxs/c;
        value = "adaptWifi"
    .end annotation
.end field

.field public bitrateInitLevel:I
    .annotation runtime Lxs/c;
        value = "bitrateInitLevel"
    .end annotation
.end field

.field public bwEstimationType:I
    .annotation runtime Lxs/c;
        value = "bwEstimateType"
    .end annotation
.end field

.field public defaultWeight:D
    .annotation runtime Lxs/c;
        value = "weight"
    .end annotation
.end field

.field public deviceHightTHR:I
    .annotation runtime Lxs/c;
        value = "devHeightTh"
    .end annotation
.end field

.field public deviceWidthTHR:D
    .annotation runtime Lxs/c;
        value = "devWidthTh"
    .end annotation
.end field

.field public enableLowResAuto:I
    .annotation runtime Lxs/c;
        value = "enableLowResAuto"
    .end annotation
.end field

.field public fourGAmend:D
    .annotation runtime Lxs/c;
        value = "fourGAmend"
    .end annotation
.end field

.field public longKeepInterval:I
    .annotation runtime Lxs/c;
        value = "longKeepInterval"
    .end annotation
.end field

.field public longKeepIntervalWifi:I
    .annotation runtime Lxs/c;
        value = "longKeepIntervalWifi"
    .end annotation
.end field

.field public mJson:Ljava/lang/String;

.field public priorityPolicy:I
    .annotation runtime Lxs/c;
        value = "priorityPolicy"
    .end annotation
.end field

.field public rateType:I
    .annotation runtime Lxs/c;
        value = "rateType"
    .end annotation
.end field

.field public resAmend:D
    .annotation runtime Lxs/c;
        value = "resAmend"
    .end annotation
.end field

.field public shortKeepInterval:I
    .annotation runtime Lxs/c;
        value = "shortKeepInterval"
    .end annotation
.end field

.field public shortKeepIntervalWifi:I
    .annotation runtime Lxs/c;
        value = "shortKeepIntervalWifi"
    .end annotation
.end field

.field public wifiAmend:D
    .annotation runtime Lxs/c;
        value = "wifiAmend"
    .end annotation
.end field

.field public wifiAmend1080P:D
    .annotation runtime Lxs/c;
        value = "wifiAmend1080P"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 720896
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;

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
    const/4 v0, 0x0

    .line 720911
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->rateType:I

    .line 720912
    .line 720913
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->bwEstimationType:I

    .line 720914
    .line 720915
    const/4 v1, 0x2

    .line 720916
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->absLowResLowDevice:I

    .line 720917
    .line 720918
    const/4 v1, 0x1

    .line 720919
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->adaptUnder4G:I

    .line 720920
    .line 720921
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->adaptUnderWifi:I

    .line 720922
    .line 720923
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 720924
    .line 720925
    iput-wide v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->adaptUnderOtherNet:D

    .line 720926
    .line 720927
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->absLowRate4G:I

    .line 720928
    .line 720929
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->absLowRateWifi:I

    .line 720930
    .line 720931
    const-wide/16 v4, 0x0

    .line 720932
    .line 720933
    iput-wide v4, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->absLowRes4G:D

    .line 720934
    .line 720935
    iput-wide v4, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->absLowResWifi:D

    .line 720936
    .line 720937
    const v4, 0xea60

    .line 720938
    .line 720939
    .line 720940
    iput v4, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->shortKeepInterval:I

    .line 720941
    .line 720942
    const v5, 0x927c0

    .line 720943
    .line 720944
    .line 720945
    iput v5, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->longKeepInterval:I

    .line 720946
    .line 720947
    const/16 v5, 0x3a98

    .line 720948
    .line 720949
    iput v5, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->shortKeepIntervalWifi:I

    .line 720950
    .line 720951
    iput v4, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->longKeepIntervalWifi:I

    .line 720952
    .line 720953
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->bitrateInitLevel:I

    .line 720954
    .line 720955
    iput-wide v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->defaultWeight:D

    .line 720956
    .line 720957
    const-wide v2, 0x3fe6666666666666L    # 0.7

    .line 720958
    .line 720959
    .line 720960
    .line 720961
    .line 720962
    iput-wide v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->wifiAmend:D

    .line 720963
    .line 720964
    const-wide v2, 0x3fd6666666666666L    # 0.35

    .line 720965
    .line 720966
    .line 720967
    .line 720968
    .line 720969
    iput-wide v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->fourGAmend:D

    .line 720970
    .line 720971
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 720972
    .line 720973
    .line 720974
    .line 720975
    .line 720976
    iput-wide v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->resAmend:D

    .line 720977
    .line 720978
    const-wide v2, 0x4086800000000000L    # 720.0

    .line 720979
    .line 720980
    .line 720981
    .line 720982
    .line 720983
    iput-wide v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->deviceWidthTHR:D

    .line 720984
    .line 720985
    const/16 v0, 0x3c0

    .line 720986
    .line 720987
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->deviceHightTHR:I

    .line 720988
    .line 720989
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->enableLowResAuto:I

    .line 720990
    .line 720991
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 720992
    .line 720993
    .line 720994
    .line 720995
    .line 720996
    iput-wide v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->wifiAmend1080P:D

    .line 720997
    .line 720998
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->priorityPolicy:I

    .line 720999
    .line 721000
    return-void
.end method

.method public static getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;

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
    check-cast v1, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;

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
    const-string v2, "VodAdaptiveRateConfig"

    .line 327701
    .line 327702
    invoke-virtual {v1, v2, v0}, Lcom/kwai/video/wayne/player/config/ks_sub/KpMidConfigManager;->getConfig(Ljava/lang/String;Ljava/lang/Class;)Lcom/kwai/video/wayne/player/config/ks_sub/AbstractBaseConfig;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public static getDefaultJson()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->DEFAULT_JSON:Ljava/lang/String;

    .line 327697
    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    new-instance v0, Lcom/google/gson/Gson;

    .line 327701
    .line 327702
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    new-instance v1, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;

    .line 327706
    .line 327707
    invoke-direct {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    sput-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->DEFAULT_JSON:Ljava/lang/String;

    .line 327715
    .line 327716
    :cond_1
    sget-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->DEFAULT_JSON:Ljava/lang/String;

    .line 327717
    .line 327718
    return-object v0
.end method


# virtual methods
.method public getPrefKey()Ljava/lang/String;
    .locals 1

    const-string v0, "VodAdaptiveRateConfig"

    return-object v0
.end method

.method public getVodAdaptiveRateJson()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->mJson:Ljava/lang/String;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->toJsonString()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    iput-object v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->mJson:Ljava/lang/String;

    .line 327704
    .line 327705
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->mJson:Ljava/lang/String;

    .line 327706
    .line 327707
    return-object v0
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 7

    .line 2555904
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;

    .line 2555905
    .line 2555906
    const-string v1, "5"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555909
    .line 2555910
    .line 2555911
    move-result-object v0

    .line 2555912
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2555913
    .line 2555914
    if-eq v0, v1, :cond_0

    .line 2555915
    .line 2555916
    check-cast v0, Ljava/lang/String;

    .line 2555917
    .line 2555918
    return-object v0

    .line 2555919
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2555920
    .line 2555921
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2555922
    .line 2555923
    .line 2555924
    :try_start_0
    const-string v1, "rate_adapt_type"

    .line 2555925
    .line 2555926
    iget v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->rateType:I

    .line 2555927
    .line 2555928
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2555929
    .line 2555930
    .line 2555931
    const-string v1, "bandwidth_estimation_type"

    .line 2555932
    .line 2555933
    iget v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->bwEstimationType:I

    .line 2555934
    .line 2555935
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2555936
    .line 2555937
    .line 2555938
    const-string v1, "absolute_low_res_low_device"

    .line 2555939
    .line 2555940
    iget v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->absLowResLowDevice:I

    .line 2555941
    .line 2555942
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2555943
    .line 2555944
    .line 2555945
    const-string v1, "adapt_under_4G"

    .line 2555946
    .line 2555947
    iget v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->adaptUnder4G:I

    .line 2555948
    .line 2555949
    const/4 v3, 0x0

    .line 2555950
    const/4 v4, -0x1

    .line 2555951
    if-ne v2, v4, :cond_1

    .line 2555952
    .line 2555953
    const/4 v2, 0x0

    .line 2555954
    :cond_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2555955
    .line 2555956
    .line 2555957
    const-string v1, "adapt_under_wifi"

    .line 2555958
    .line 2555959
    iget v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->adaptUnderWifi:I

    .line 2555960
    .line 2555961
    if-ne v2, v4, :cond_2

    .line 2555962
    .line 2555963
    goto :goto_0

    .line 2555964
    :cond_2
    move v3, v2

    .line 2555965
    :goto_0
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2555966
    .line 2555967
    .line 2555968
    const-string v1, "adapt_under_other_net"

    .line 2555969
    .line 2555970
    iget-wide v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->adaptUnderOtherNet:D

    .line 2555971
    .line 2555972
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 2555973
    .line 2555974
    cmpl-double v6, v2, v4

    .line 2555975
    .line 2555976
    if-nez v6, :cond_3

    .line 2555977
    .line 2555978
    const-wide/16 v2, 0x0

    .line 2555979
    .line 2555980
    :cond_3
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 2555981
    .line 2555982
    .line 2555983
    const-string v1, "absolute_low_rate_4G"

    .line 2555984
    .line 2555985
    iget v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->absLowRate4G:I

    .line 2555986
    .line 2555987
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2555988
    .line 2555989
    .line 2555990
    const-string v1, "absolute_low_rate_wifi"

    .line 2555991
    .line 2555992
    iget v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->absLowRateWifi:I

    .line 2555993
    .line 2555994
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2555995
    .line 2555996
    .line 2555997
    const-string v1, "absolute_low_res_4G"

    .line 2555998
    .line 2555999
    iget-wide v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->absLowRes4G:D

    .line 2556000
    .line 2556001
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 2556002
    .line 2556003
    .line 2556004
    const-string v1, "absolute_low_res_wifi"

    .line 2556005
    .line 2556006
    iget-wide v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->absLowResWifi:D

    .line 2556007
    .line 2556008
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 2556009
    .line 2556010
    .line 2556011
    const-string v1, "short_keep_interval"

    .line 2556012
    .line 2556013
    iget v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->shortKeepInterval:I

    .line 2556014
    .line 2556015
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2556016
    .line 2556017
    .line 2556018
    const-string v1, "long_keep_interval"

    .line 2556019
    .line 2556020
    iget v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->longKeepInterval:I

    .line 2556021
    .line 2556022
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2556023
    .line 2556024
    .line 2556025
    const-string v1, "short_keep_interval_wifi"

    .line 2556026
    .line 2556027
    iget v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->shortKeepIntervalWifi:I

    .line 2556028
    .line 2556029
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2556030
    .line 2556031
    .line 2556032
    const-string v1, "long_keep_interval_wifi"

    .line 2556033
    .line 2556034
    iget v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->longKeepIntervalWifi:I

    .line 2556035
    .line 2556036
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2556037
    .line 2556038
    .line 2556039
    const-string v1, "bitrate_init_level"

    .line 2556040
    .line 2556041
    iget v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->bitrateInitLevel:I

    .line 2556042
    .line 2556043
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2556044
    .line 2556045
    .line 2556046
    const-string v1, "default_weight"

    .line 2556047
    .line 2556048
    iget-wide v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->defaultWeight:D

    .line 2556049
    .line 2556050
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 2556051
    .line 2556052
    .line 2556053
    const-string/jumbo v1, "wifi_amend"

    .line 2556054
    .line 2556055
    .line 2556056
    iget-wide v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->wifiAmend:D

    .line 2556057
    .line 2556058
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 2556059
    .line 2556060
    .line 2556061
    const-string v1, "fourG_amend"

    .line 2556062
    .line 2556063
    iget-wide v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->fourGAmend:D

    .line 2556064
    .line 2556065
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 2556066
    .line 2556067
    .line 2556068
    const-string v1, "resolution_amend"

    .line 2556069
    .line 2556070
    iget-wide v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->resAmend:D

    .line 2556071
    .line 2556072
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 2556073
    .line 2556074
    .line 2556075
    const-string v1, "device_width_threshold"

    .line 2556076
    .line 2556077
    iget-wide v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->deviceWidthTHR:D

    .line 2556078
    .line 2556079
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 2556080
    .line 2556081
    .line 2556082
    const-string v1, "device_hight_threshold"

    .line 2556083
    .line 2556084
    iget v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->deviceHightTHR:I

    .line 2556085
    .line 2556086
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2556087
    .line 2556088
    .line 2556089
    const-string v1, "enable_low_res_auto"

    .line 2556090
    .line 2556091
    iget v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->enableLowResAuto:I

    .line 2556092
    .line 2556093
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2556094
    .line 2556095
    .line 2556096
    const-string/jumbo v1, "wifi_amend_1080p"

    .line 2556097
    .line 2556098
    .line 2556099
    iget-wide v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->wifiAmend1080P:D

    .line 2556100
    .line 2556101
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 2556102
    .line 2556103
    .line 2556104
    const-string v1, "priority_policy"

    .line 2556105
    .line 2556106
    iget v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/VodAdaptiveRateConfig;->priorityPolicy:I

    .line 2556107
    .line 2556108
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2556109
    .line 2556110
    .line 2556111
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2556112
    .line 2556113
    .line 2556114
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2556115
    goto :goto_1

    .line 2556116
    :catch_0
    move-exception v0

    .line 2556117
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 2556118
    .line 2556119
    .line 2556120
    const-string v0, ""

    .line 2556121
    .line 2556122
    :goto_1
    return-object v0
.end method
