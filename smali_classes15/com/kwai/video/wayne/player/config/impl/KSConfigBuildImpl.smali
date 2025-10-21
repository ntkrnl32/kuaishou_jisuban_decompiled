.class public Lcom/kwai/video/wayne/player/config/impl/KSConfigBuildImpl;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final defaultConfigImplBuilder:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/wayne/player/config/impl/KSConfigBuildImpl;->defaultConfigImplBuilder:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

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

.method public static getInstance()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/KSConfigBuildImpl;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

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
    check-cast v0, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    new-instance v0, Lcom/kwai/video/wayne/player/config/impl/KSConfigBuildImpl$1;

    .line 327697
    .line 327698
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/impl/KSConfigBuildImpl$1;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/KSConfigBuildImpl;->updateConfigImpl()V

    .line 327702
    .line 327703
    .line 327704
    sget-object v1, Lcom/kwai/video/wayne/player/config/impl/KSConfigBuildImpl;->defaultConfigImplBuilder:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 327705
    .line 327706
    invoke-virtual {v1, v0}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setHwCodecConfigGetter(Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$HwConfigGetter;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    return-object v0
.end method

.method public static onlySupportSwConfig()Lcom/kwai/video/wayne/player/config/hw_codec/VodOnlySupportSwConfig;
    .locals 11

    .line 2686976
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/KSConfigBuildImpl;

    .line 2686977
    .line 2686978
    const/4 v1, 0x0

    .line 2686979
    const-string v2, "4"

    .line 2686980
    .line 2686981
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686982
    .line 2686983
    .line 2686984
    move-result-object v0

    .line 2686985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2686986
    .line 2686987
    if-eq v0, v1, :cond_0

    .line 2686988
    .line 2686989
    check-cast v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodOnlySupportSwConfig;

    .line 2686990
    .line 2686991
    return-object v0

    .line 2686992
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;

    .line 2686993
    .line 2686994
    .line 2686995
    move-result-object v0

    .line 2686996
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 2686997
    .line 2686998
    .line 2686999
    move-result-object v1

    .line 2687000
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2687001
    .line 2687002
    .line 2687003
    move-result-object v1

    .line 2687004
    const-string v2, "enableVodHwConfig"

    .line 2687005
    .line 2687006
    const/4 v3, 0x0

    .line 2687007
    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 2687008
    .line 2687009
    .line 2687010
    move-result v1

    .line 2687011
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 2687012
    .line 2687013
    .line 2687014
    move-result-object v2

    .line 2687015
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2687016
    .line 2687017
    .line 2687018
    move-result-object v2

    .line 2687019
    const-string v4, "enableVodHonorHwConfig"

    .line 2687020
    .line 2687021
    invoke-interface {v2, v4, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 2687022
    .line 2687023
    .line 2687024
    move-result v2

    .line 2687025
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 2687026
    .line 2687027
    .line 2687028
    move-result-object v4

    .line 2687029
    invoke-virtual {v4}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2687030
    .line 2687031
    .line 2687032
    move-result-object v4

    .line 2687033
    const-string v5, "enableForceUseXXDecoder"

    .line 2687034
    .line 2687035
    invoke-interface {v4, v5, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 2687036
    .line 2687037
    .line 2687038
    move-result v4

    .line 2687039
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->getUseDevicePersona()Z

    .line 2687040
    .line 2687041
    .line 2687042
    move-result v5

    .line 2687043
    const-string v6, "KSConfigBuildImpl"

    .line 2687044
    .line 2687045
    const/4 v7, 0x2

    .line 2687046
    const/4 v8, 0x1

    .line 2687047
    if-eqz v5, :cond_9

    .line 2687048
    .line 2687049
    iget v5, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useHls264Hw:I

    .line 2687050
    .line 2687051
    if-gez v5, :cond_1

    .line 2687052
    .line 2687053
    const/4 v5, 0x1

    .line 2687054
    goto :goto_0

    .line 2687055
    :cond_1
    const/4 v5, 0x0

    .line 2687056
    :goto_0
    iget v9, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useHls265Hw:I

    .line 2687057
    .line 2687058
    if-gez v9, :cond_2

    .line 2687059
    .line 2687060
    const/4 v9, 0x1

    .line 2687061
    goto :goto_1

    .line 2687062
    :cond_2
    const/4 v9, 0x0

    .line 2687063
    :goto_1
    iget v10, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useVod264Hw:I

    .line 2687064
    .line 2687065
    if-gez v10, :cond_3

    .line 2687066
    .line 2687067
    const/4 v10, 0x1

    .line 2687068
    goto :goto_2

    .line 2687069
    :cond_3
    const/4 v10, 0x0

    .line 2687070
    :goto_2
    iget v0, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothHwCodecConfig;->useVod265Hw:I

    .line 2687071
    .line 2687072
    if-gez v0, :cond_4

    .line 2687073
    .line 2687074
    const/4 v0, 0x1

    .line 2687075
    goto :goto_3

    .line 2687076
    :cond_4
    const/4 v0, 0x0

    .line 2687077
    :goto_3
    if-eqz v1, :cond_5

    .line 2687078
    .line 2687079
    const-string v0, "onlySupportSwConfig useAzerothHwConfig enable_kirin_hw not only support sw"

    .line 2687080
    .line 2687081
    invoke-static {v6, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687082
    .line 2687083
    .line 2687084
    const/4 v0, 0x0

    .line 2687085
    const/4 v5, 0x0

    .line 2687086
    const/4 v9, 0x0

    .line 2687087
    const/4 v10, 0x0

    .line 2687088
    :cond_5
    if-eqz v2, :cond_6

    .line 2687089
    .line 2687090
    const-string v0, "onlySupportSwConfig useAzerothHwConfig enable_honor_hw not only support sw"

    .line 2687091
    .line 2687092
    invoke-static {v6, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687093
    .line 2687094
    .line 2687095
    const/4 v0, 0x0

    .line 2687096
    const/4 v5, 0x0

    .line 2687097
    const/4 v9, 0x0

    .line 2687098
    const/4 v10, 0x0

    .line 2687099
    :cond_6
    if-ne v4, v7, :cond_7

    .line 2687100
    .line 2687101
    const/4 v0, 0x0

    .line 2687102
    const/4 v8, 0x0

    .line 2687103
    const/4 v10, 0x0

    .line 2687104
    goto :goto_4

    .line 2687105
    :cond_7
    if-ne v4, v8, :cond_8

    .line 2687106
    .line 2687107
    const/4 v0, 0x1

    .line 2687108
    const/4 v3, 0x1

    .line 2687109
    const/4 v10, 0x1

    .line 2687110
    goto :goto_4

    .line 2687111
    :cond_8
    move v3, v5

    .line 2687112
    move v8, v9

    .line 2687113
    :goto_4
    new-instance v1, Lcom/kwai/video/wayne/player/config/hw_codec/VodOnlySupportSwConfig;

    .line 2687114
    .line 2687115
    invoke-direct {v1, v3, v8, v10, v0}, Lcom/kwai/video/wayne/player/config/hw_codec/VodOnlySupportSwConfig;-><init>(ZZZZ)V

    .line 2687116
    .line 2687117
    .line 2687118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687119
    .line 2687120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687121
    .line 2687122
    .line 2687123
    const-string v2, "onlySupportSwConfig useAzerothHwConfig "

    .line 2687124
    .line 2687125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687126
    .line 2687127
    .line 2687128
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/hw_codec/VodOnlySupportSwConfig;->toString()Ljava/lang/String;

    .line 2687129
    .line 2687130
    .line 2687131
    move-result-object v2

    .line 2687132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687133
    .line 2687134
    .line 2687135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687136
    .line 2687137
    .line 2687138
    move-result-object v0

    .line 2687139
    invoke-static {v6, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687140
    .line 2687141
    .line 2687142
    return-object v1

    .line 2687143
    :cond_9
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;

    .line 2687144
    .line 2687145
    .line 2687146
    move-result-object v0

    .line 2687147
    invoke-virtual {v0, v7, v8}, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->isUseHw(II)Z

    .line 2687148
    .line 2687149
    .line 2687150
    move-result v0

    .line 2687151
    xor-int/2addr v0, v8

    .line 2687152
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;

    .line 2687153
    .line 2687154
    .line 2687155
    move-result-object v5

    .line 2687156
    invoke-virtual {v5, v7, v7}, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->isUseHw(II)Z

    .line 2687157
    .line 2687158
    .line 2687159
    move-result v5

    .line 2687160
    xor-int/2addr v5, v8

    .line 2687161
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;

    .line 2687162
    .line 2687163
    .line 2687164
    move-result-object v9

    .line 2687165
    invoke-virtual {v9, v8, v8}, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->isUseHw(II)Z

    .line 2687166
    .line 2687167
    .line 2687168
    move-result v9

    .line 2687169
    xor-int/2addr v9, v8

    .line 2687170
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;

    .line 2687171
    .line 2687172
    .line 2687173
    move-result-object v10

    .line 2687174
    invoke-virtual {v10, v8, v7}, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->isUseHw(II)Z

    .line 2687175
    .line 2687176
    .line 2687177
    move-result v10

    .line 2687178
    xor-int/2addr v10, v8

    .line 2687179
    if-eqz v1, :cond_a

    .line 2687180
    .line 2687181
    const-string v0, "onlySupportSwConfig useKswtich enable_kirin_hw not only support sw"

    .line 2687182
    .line 2687183
    invoke-static {v6, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687184
    .line 2687185
    .line 2687186
    const/4 v0, 0x0

    .line 2687187
    const/4 v5, 0x0

    .line 2687188
    const/4 v9, 0x0

    .line 2687189
    const/4 v10, 0x0

    .line 2687190
    :cond_a
    if-eqz v2, :cond_b

    .line 2687191
    .line 2687192
    const-string v0, "onlySupportSwConfig useKswtich enable_honor_hw not only support sw"

    .line 2687193
    .line 2687194
    invoke-static {v6, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687195
    .line 2687196
    .line 2687197
    const/4 v0, 0x0

    .line 2687198
    const/4 v5, 0x0

    .line 2687199
    const/4 v9, 0x0

    .line 2687200
    const/4 v10, 0x0

    .line 2687201
    :cond_b
    if-ne v4, v7, :cond_c

    .line 2687202
    .line 2687203
    const/4 v5, 0x0

    .line 2687204
    const/4 v8, 0x0

    .line 2687205
    const/4 v10, 0x0

    .line 2687206
    goto :goto_5

    .line 2687207
    :cond_c
    if-ne v4, v8, :cond_d

    .line 2687208
    .line 2687209
    const/4 v3, 0x1

    .line 2687210
    const/4 v5, 0x1

    .line 2687211
    const/4 v10, 0x1

    .line 2687212
    goto :goto_5

    .line 2687213
    :cond_d
    move v3, v0

    .line 2687214
    move v8, v9

    .line 2687215
    :goto_5
    new-instance v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodOnlySupportSwConfig;

    .line 2687216
    .line 2687217
    invoke-direct {v0, v3, v5, v8, v10}, Lcom/kwai/video/wayne/player/config/hw_codec/VodOnlySupportSwConfig;-><init>(ZZZZ)V

    .line 2687218
    .line 2687219
    .line 2687220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687221
    .line 2687222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687223
    .line 2687224
    .line 2687225
    const-string/jumbo v2, "useKswtich "

    .line 2687226
    .line 2687227
    .line 2687228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687229
    .line 2687230
    .line 2687231
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/config/hw_codec/VodOnlySupportSwConfig;->toString()Ljava/lang/String;

    .line 2687232
    .line 2687233
    .line 2687234
    move-result-object v2

    .line 2687235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687236
    .line 2687237
    .line 2687238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687239
    .line 2687240
    .line 2687241
    move-result-object v1

    .line 2687242
    invoke-static {v6, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687243
    .line 2687244
    .line 2687245
    return-object v0
.end method

.method public static updateConfigImpl()V
    .locals 5

    .line 4653056
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/KSConfigBuildImpl;

    .line 4653057
    .line 4653058
    const/4 v1, 0x0

    .line 4653059
    const-string v2, "3"

    .line 4653060
    .line 4653061
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4653062
    .line 4653063
    .line 4653064
    move-result v0

    .line 4653065
    if-eqz v0, :cond_0

    .line 4653066
    .line 4653067
    return-void

    .line 4653068
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/config/impl/KSConfigBuildImpl;->defaultConfigImplBuilder:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653069
    .line 4653070
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 4653071
    .line 4653072
    .line 4653073
    move-result-object v2

    .line 4653074
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getAudioStr()Ljava/lang/String;

    .line 4653075
    .line 4653076
    .line 4653077
    move-result-object v2

    .line 4653078
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setAudioStr(Ljava/lang/String;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653079
    .line 4653080
    .line 4653081
    move-result-object v0

    .line 4653082
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 4653083
    .line 4653084
    .line 4653085
    move-result-object v2

    .line 4653086
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getEnableClipVodH264CheckSlideConfig()I

    .line 4653087
    .line 4653088
    .line 4653089
    move-result v2

    .line 4653090
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnableClipVodH264CheckSlideConfig(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653091
    .line 4653092
    .line 4653093
    move-result-object v0

    .line 4653094
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 4653095
    .line 4653096
    .line 4653097
    move-result-object v2

    .line 4653098
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getEnableClipVodH265CheckSlideConfig()I

    .line 4653099
    .line 4653100
    .line 4653101
    move-result v2

    .line 4653102
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnableClipVodH265CheckSlideConfig(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653103
    .line 4653104
    .line 4653105
    move-result-object v0

    .line 4653106
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 4653107
    .line 4653108
    .line 4653109
    move-result-object v2

    .line 4653110
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->isEnableMediaCodecDummySurface()Z

    .line 4653111
    .line 4653112
    .line 4653113
    move-result v2

    .line 4653114
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnableMediaCodecDummySurface(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653115
    .line 4653116
    .line 4653117
    move-result-object v0

    .line 4653118
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 4653119
    .line 4653120
    .line 4653121
    move-result-object v2

    .line 4653122
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getVideoPictureQueueSize()I

    .line 4653123
    .line 4653124
    .line 4653125
    move-result v2

    .line 4653126
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setVideoPictureQueueSize(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653127
    .line 4653128
    .line 4653129
    move-result-object v0

    .line 4653130
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 4653131
    .line 4653132
    .line 4653133
    move-result-object v2

    .line 4653134
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->isVodEnableAvSyncOpt()Z

    .line 4653135
    .line 4653136
    .line 4653137
    move-result v2

    .line 4653138
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setVodEnableAvSyncOpt(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653139
    .line 4653140
    .line 4653141
    move-result-object v0

    .line 4653142
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 4653143
    .line 4653144
    .line 4653145
    move-result-object v2

    .line 4653146
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getVodKs265Params()Ljava/lang/String;

    .line 4653147
    .line 4653148
    .line 4653149
    move-result-object v2

    .line 4653150
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setVodKs265Params(Ljava/lang/String;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653151
    .line 4653152
    .line 4653153
    move-result-object v0

    .line 4653154
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;

    .line 4653155
    .line 4653156
    .line 4653157
    move-result-object v2

    .line 4653158
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->getCacheSocketBufKB()I

    .line 4653159
    .line 4653160
    .line 4653161
    move-result v2

    .line 4653162
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setCacheSocketBufKB(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653163
    .line 4653164
    .line 4653165
    move-result-object v0

    .line 4653166
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653167
    .line 4653168
    .line 4653169
    move-result-object v2

    .line 4653170
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 4653171
    .line 4653172
    .line 4653173
    move-result-object v2

    .line 4653174
    const/16 v3, 0xc8

    .line 4653175
    .line 4653176
    const-string v4, "progressIntervalMS"

    .line 4653177
    .line 4653178
    invoke-interface {v2, v4, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 4653179
    .line 4653180
    .line 4653181
    move-result v2

    .line 4653182
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setCacheProgressIntervalMs(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653183
    .line 4653184
    .line 4653185
    move-result-object v0

    .line 4653186
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653187
    .line 4653188
    .line 4653189
    move-result-object v2

    .line 4653190
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 4653191
    .line 4653192
    .line 4653193
    move-result-object v2

    .line 4653194
    const/16 v3, 0xbb8

    .line 4653195
    .line 4653196
    const-string v4, "cacheDownloadConnectTimeoutMs"

    .line 4653197
    .line 4653198
    invoke-interface {v2, v4, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 4653199
    .line 4653200
    .line 4653201
    move-result v2

    .line 4653202
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setCacheDownloadConnectTimeoutMs(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653203
    .line 4653204
    .line 4653205
    move-result-object v0

    .line 4653206
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653207
    .line 4653208
    .line 4653209
    move-result-object v2

    .line 4653210
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 4653211
    .line 4653212
    .line 4653213
    move-result-object v2

    .line 4653214
    const/16 v3, 0x1388

    .line 4653215
    .line 4653216
    const-string v4, "cacheDownloadReadTimeoutMs"

    .line 4653217
    .line 4653218
    invoke-interface {v2, v4, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 4653219
    .line 4653220
    .line 4653221
    move-result v2

    .line 4653222
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setCacheDownloadReadTimeoutMs(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653223
    .line 4653224
    .line 4653225
    move-result-object v0

    .line 4653226
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653227
    .line 4653228
    .line 4653229
    move-result-object v2

    .line 4653230
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 4653231
    .line 4653232
    .line 4653233
    move-result-object v2

    .line 4653234
    const/16 v3, 0x40

    .line 4653235
    .line 4653236
    const-string v4, "bufferedDataSourceSizeKB"

    .line 4653237
    .line 4653238
    invoke-interface {v2, v4, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 4653239
    .line 4653240
    .line 4653241
    move-result v2

    .line 4653242
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setBufferedDataSourceSizeKB(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653243
    .line 4653244
    .line 4653245
    move-result-object v0

    .line 4653246
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653247
    .line 4653248
    .line 4653249
    move-result-object v2

    .line 4653250
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 4653251
    .line 4653252
    .line 4653253
    move-result-object v2

    .line 4653254
    const/16 v3, 0x20

    .line 4653255
    .line 4653256
    const-string v4, "readBufferSizeKB"

    .line 4653257
    .line 4653258
    invoke-interface {v2, v4, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 4653259
    .line 4653260
    .line 4653261
    move-result v2

    .line 4653262
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setReadBufferSizeKB(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653263
    .line 4653264
    .line 4653265
    move-result-object v0

    .line 4653266
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;

    .line 4653267
    .line 4653268
    .line 4653269
    move-result-object v2

    .line 4653270
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->enableAsyncStreamOpen()Z

    .line 4653271
    .line 4653272
    .line 4653273
    move-result v2

    .line 4653274
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnableAsyncStreamOpen(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653275
    .line 4653276
    .line 4653277
    move-result-object v0

    .line 4653278
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;

    .line 4653279
    .line 4653280
    .line 4653281
    move-result-object v2

    .line 4653282
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->getFadeinEndTimeMs()I

    .line 4653283
    .line 4653284
    .line 4653285
    move-result v2

    .line 4653286
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setFadeinEndTimeMs(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653287
    .line 4653288
    .line 4653289
    move-result-object v0

    .line 4653290
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;

    .line 4653291
    .line 4653292
    .line 4653293
    move-result-object v2

    .line 4653294
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->getMaxBufferDurMs()I

    .line 4653295
    .line 4653296
    .line 4653297
    move-result v2

    .line 4653298
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setMaxBufferDurMs(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653299
    .line 4653300
    .line 4653301
    move-result-object v0

    .line 4653302
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;

    .line 4653303
    .line 4653304
    .line 4653305
    move-result-object v2

    .line 4653306
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->getMediacodecDecodeTypeStr()Ljava/lang/String;

    .line 4653307
    .line 4653308
    .line 4653309
    move-result-object v2

    .line 4653310
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setMediacodecDecodeTypeStr(Ljava/lang/String;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653311
    .line 4653312
    .line 4653313
    move-result-object v0

    .line 4653314
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;

    .line 4653315
    .line 4653316
    .line 4653317
    move-result-object v2

    .line 4653318
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->useAudioGain()Z

    .line 4653319
    .line 4653320
    .line 4653321
    move-result v2

    .line 4653322
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setUseAudioGain(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653323
    .line 4653324
    .line 4653325
    move-result-object v0

    .line 4653326
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;

    .line 4653327
    .line 4653328
    .line 4653329
    move-result-object v2

    .line 4653330
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/CommonConfig;->getVodLowDevice()I

    .line 4653331
    .line 4653332
    .line 4653333
    move-result v2

    .line 4653334
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setVodLowDevice(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653335
    .line 4653336
    .line 4653337
    move-result-object v0

    .line 4653338
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;

    .line 4653339
    .line 4653340
    .line 4653341
    move-result-object v2

    .line 4653342
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->getFadeinEndTimeMs_slide()I

    .line 4653343
    .line 4653344
    .line 4653345
    move-result v2

    .line 4653346
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setFadeinEndTimeMs_slide(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653347
    .line 4653348
    .line 4653349
    move-result-object v0

    .line 4653350
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;

    .line 4653351
    .line 4653352
    .line 4653353
    move-result-object v2

    .line 4653354
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->getSlidePlayPreLoadType()I

    .line 4653355
    .line 4653356
    .line 4653357
    move-result v2

    .line 4653358
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setSlidePlayPreLoadType(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653359
    .line 4653360
    .line 4653361
    move-result-object v0

    .line 4653362
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/RenderConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/RenderConfig;

    .line 4653363
    .line 4653364
    .line 4653365
    move-result-object v2

    .line 4653366
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/RenderConfig;->getOverlayOutputPixelFormat()I

    .line 4653367
    .line 4653368
    .line 4653369
    move-result v2

    .line 4653370
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setOverlayOutputPixelFormat(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653371
    .line 4653372
    .line 4653373
    move-result-object v0

    .line 4653374
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/RenderConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/RenderConfig;

    .line 4653375
    .line 4653376
    .line 4653377
    move-result-object v2

    .line 4653378
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/RenderConfig;->getVodOverlayOutputPixelFormat()I

    .line 4653379
    .line 4653380
    .line 4653381
    move-result v2

    .line 4653382
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setVodOverlayOutputPixelFormat(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653383
    .line 4653384
    .line 4653385
    move-result-object v0

    .line 4653386
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;

    .line 4653387
    .line 4653388
    .line 4653389
    move-result-object v2

    .line 4653390
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setAzerothCommonConfig(Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653391
    .line 4653392
    .line 4653393
    move-result-object v0

    .line 4653394
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653395
    .line 4653396
    .line 4653397
    move-result-object v2

    .line 4653398
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getAudioLatencyMS()I

    .line 4653399
    .line 4653400
    .line 4653401
    move-result v2

    .line 4653402
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setAudioLatencyMS(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653403
    .line 4653404
    .line 4653405
    move-result-object v0

    .line 4653406
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653407
    .line 4653408
    .line 4653409
    move-result-object v2

    .line 4653410
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getClipHls264EnableMediacodec()Z

    .line 4653411
    .line 4653412
    .line 4653413
    move-result v2

    .line 4653414
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setClipHls264EnableMediacodec(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653415
    .line 4653416
    .line 4653417
    move-result-object v0

    .line 4653418
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653419
    .line 4653420
    .line 4653421
    move-result-object v2

    .line 4653422
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getClipHls265EnableMediacodec()Z

    .line 4653423
    .line 4653424
    .line 4653425
    move-result v2

    .line 4653426
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setClipHls265EnableMediacodec(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653427
    .line 4653428
    .line 4653429
    move-result-object v0

    .line 4653430
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653431
    .line 4653432
    .line 4653433
    move-result-object v2

    .line 4653434
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->disableFallbackSwDecInStop()Z

    .line 4653435
    .line 4653436
    .line 4653437
    move-result v2

    .line 4653438
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setDisableFallbackSwDecInStop(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653439
    .line 4653440
    .line 4653441
    move-result-object v0

    .line 4653442
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653443
    .line 4653444
    .line 4653445
    move-result-object v2

    .line 4653446
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enableAccurateSeekForHls()Z

    .line 4653447
    .line 4653448
    .line 4653449
    move-result v2

    .line 4653450
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnableAccurateSeekForHls(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653451
    .line 4653452
    .line 4653453
    move-result-object v0

    .line 4653454
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653455
    .line 4653456
    .line 4653457
    move-result-object v2

    .line 4653458
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enableAsyncStreamClose()Z

    .line 4653459
    .line 4653460
    .line 4653461
    move-result v2

    .line 4653462
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnableAsyncStreamClose(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653463
    .line 4653464
    .line 4653465
    move-result-object v0

    .line 4653466
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653467
    .line 4653468
    .line 4653469
    move-result-object v2

    .line 4653470
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enableAudioConvert()Z

    .line 4653471
    .line 4653472
    .line 4653473
    move-result v2

    .line 4653474
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnableAudioConvert(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653475
    .line 4653476
    .line 4653477
    move-result-object v0

    .line 4653478
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653479
    .line 4653480
    .line 4653481
    move-result-object v2

    .line 4653482
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enableAudioMix()Z

    .line 4653483
    .line 4653484
    .line 4653485
    move-result v2

    .line 4653486
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnableAudioMix(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653487
    .line 4653488
    .line 4653489
    move-result-object v0

    .line 4653490
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653491
    .line 4653492
    .line 4653493
    move-result-object v2

    .line 4653494
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enableBrightnessInfo()Z

    .line 4653495
    .line 4653496
    .line 4653497
    move-result v2

    .line 4653498
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnableBrightnessInfo(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653499
    .line 4653500
    .line 4653501
    move-result-object v0

    .line 4653502
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653503
    .line 4653504
    .line 4653505
    move-result-object v2

    .line 4653506
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enableBuffingOptimize()Z

    .line 4653507
    .line 4653508
    .line 4653509
    move-result v2

    .line 4653510
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnableBuffingOptimize(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653511
    .line 4653512
    .line 4653513
    move-result-object v0

    .line 4653514
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653515
    .line 4653516
    .line 4653517
    move-result-object v2

    .line 4653518
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enableBulletScreenCache()Z

    .line 4653519
    .line 4653520
    .line 4653521
    move-result v2

    .line 4653522
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnableBulletScreenCache(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653523
    .line 4653524
    .line 4653525
    move-result-object v0

    .line 4653526
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653527
    .line 4653528
    .line 4653529
    move-result-object v2

    .line 4653530
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enableCollectBatteryInfoNew()Z

    .line 4653531
    .line 4653532
    .line 4653533
    move-result v2

    .line 4653534
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnableCollectBatteryInfoNew(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653535
    .line 4653536
    .line 4653537
    move-result-object v0

    .line 4653538
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653539
    .line 4653540
    .line 4653541
    move-result-object v2

    .line 4653542
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enableDecisionJointStrategy()Z

    .line 4653543
    .line 4653544
    .line 4653545
    move-result v2

    .line 4653546
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnableDecisionJointStrategy(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653547
    .line 4653548
    .line 4653549
    move-result-object v0

    .line 4653550
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653551
    .line 4653552
    .line 4653553
    move-result-object v2

    .line 4653554
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enableFirstFrameForceRendered()Z

    .line 4653555
    .line 4653556
    .line 4653557
    move-result v2

    .line 4653558
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnableFirstFrameForceRendered(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653559
    .line 4653560
    .line 4653561
    move-result-object v0

    .line 4653562
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653563
    .line 4653564
    .line 4653565
    move-result-object v2

    .line 4653566
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enableGsonTypeAdapter()Z

    .line 4653567
    .line 4653568
    .line 4653569
    move-result v2

    .line 4653570
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnableGsonTypeAdapter(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653571
    .line 4653572
    .line 4653573
    move-result-object v0

    .line 4653574
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653575
    .line 4653576
    .line 4653577
    move-result-object v2

    .line 4653578
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enableHlsAutoSwitch()Z

    .line 4653579
    .line 4653580
    .line 4653581
    move-result v2

    .line 4653582
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnableHlsAutoSwitch(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653583
    .line 4653584
    .line 4653585
    move-result-object v0

    .line 4653586
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653587
    .line 4653588
    .line 4653589
    move-result-object v2

    .line 4653590
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enableManifestRetryForHls()Z

    .line 4653591
    .line 4653592
    .line 4653593
    move-result v2

    .line 4653594
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnableManifestRetryForHls(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653595
    .line 4653596
    .line 4653597
    move-result-object v0

    .line 4653598
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653599
    .line 4653600
    .line 4653601
    move-result-object v2

    .line 4653602
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enableMultiAudioDetector()Z

    .line 4653603
    .line 4653604
    .line 4653605
    move-result v2

    .line 4653606
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnableMultiAudioDetector(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653607
    .line 4653608
    .line 4653609
    move-result-object v0

    .line 4653610
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653611
    .line 4653612
    .line 4653613
    move-result-object v2

    .line 4653614
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enablePlayerInstanceManager()Z

    .line 4653615
    .line 4653616
    .line 4653617
    move-result v2

    .line 4653618
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnablePlayerInstanceManager(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653619
    .line 4653620
    .line 4653621
    move-result-object v0

    .line 4653622
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653623
    .line 4653624
    .line 4653625
    move-result-object v2

    .line 4653626
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enablePlayerPipelineV2()Z

    .line 4653627
    .line 4653628
    .line 4653629
    move-result v2

    .line 4653630
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnablePlayerPipelineV2(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653631
    .line 4653632
    .line 4653633
    move-result-object v0

    .line 4653634
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653635
    .line 4653636
    .line 4653637
    move-result-object v2

    .line 4653638
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enablePlayerWindowDisconnect()Z

    .line 4653639
    .line 4653640
    .line 4653641
    move-result v2

    .line 4653642
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnablePlayerWindowDisconnect(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653643
    .line 4653644
    .line 4653645
    move-result-object v0

    .line 4653646
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653647
    .line 4653648
    .line 4653649
    move-result-object v2

    .line 4653650
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getSegmentConfig()Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;

    .line 4653651
    .line 4653652
    .line 4653653
    move-result-object v2

    .line 4653654
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;->isEnablePlaylistCache()Z

    .line 4653655
    .line 4653656
    .line 4653657
    move-result v2

    .line 4653658
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnablePlaylistCache(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653659
    .line 4653660
    .line 4653661
    move-result-object v0

    .line 4653662
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653663
    .line 4653664
    .line 4653665
    move-result-object v2

    .line 4653666
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enableQuickStart()Z

    .line 4653667
    .line 4653668
    .line 4653669
    move-result v2

    .line 4653670
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnableQuickStart(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653671
    .line 4653672
    .line 4653673
    move-result-object v0

    .line 4653674
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653675
    .line 4653676
    .line 4653677
    move-result-object v2

    .line 4653678
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enableThreadWakeupOptimize()Z

    .line 4653679
    .line 4653680
    .line 4653681
    move-result v2

    .line 4653682
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnableThreadWakeupOptimize(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653683
    .line 4653684
    .line 4653685
    move-result-object v0

    .line 4653686
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653687
    .line 4653688
    .line 4653689
    move-result-object v2

    .line 4653690
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enableViewUtilNewMethod()Z

    .line 4653691
    .line 4653692
    .line 4653693
    move-result v2

    .line 4653694
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnableViewUtilNewMethod(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653695
    .line 4653696
    .line 4653697
    move-result-object v0

    .line 4653698
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653699
    .line 4653700
    .line 4653701
    move-result-object v2

    .line 4653702
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getAtlasKitConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;

    .line 4653703
    .line 4653704
    .line 4653705
    move-result-object v2

    .line 4653706
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->getHardDecodeKvcHevcBitrateThres()D

    .line 4653707
    .line 4653708
    .line 4653709
    move-result-wide v2

    .line 4653710
    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setHardDecodeKvcHevcBitrateThres(D)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653711
    .line 4653712
    .line 4653713
    move-result-object v0

    .line 4653714
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653715
    .line 4653716
    .line 4653717
    move-result-object v2

    .line 4653718
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getAtlasKitConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;

    .line 4653719
    .line 4653720
    .line 4653721
    move-result-object v2

    .line 4653722
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;->getHardDecodeKvcHevcBitrateThresForCharging()D

    .line 4653723
    .line 4653724
    .line 4653725
    move-result-wide v2

    .line 4653726
    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setHardDecodeKvcHevcBitrateThresForCharging(D)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653727
    .line 4653728
    .line 4653729
    move-result-object v0

    .line 4653730
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653731
    .line 4653732
    .line 4653733
    move-result-object v2

    .line 4653734
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getHlsP2spMode()I

    .line 4653735
    .line 4653736
    .line 4653737
    move-result v2

    .line 4653738
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setHlsP2spMode(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653739
    .line 4653740
    .line 4653741
    move-result-object v0

    .line 4653742
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653743
    .line 4653744
    .line 4653745
    move-result-object v2

    .line 4653746
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getHlsSwitchConfig()Ljava/lang/String;

    .line 4653747
    .line 4653748
    .line 4653749
    move-result-object v2

    .line 4653750
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setHlsSwitchConfig(Ljava/lang/String;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653751
    .line 4653752
    .line 4653753
    move-result-object v0

    .line 4653754
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653755
    .line 4653756
    .line 4653757
    move-result-object v2

    .line 4653758
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getKw265UsePthread()Z

    .line 4653759
    .line 4653760
    .line 4653761
    move-result v2

    .line 4653762
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setKw265UsePthread(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653763
    .line 4653764
    .line 4653765
    move-result-object v0

    .line 4653766
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653767
    .line 4653768
    .line 4653769
    move-result-object v2

    .line 4653770
    invoke-virtual {v2, v1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getKwaivppJson(Ljava/lang/String;)Ljava/lang/String;

    .line 4653771
    .line 4653772
    .line 4653773
    move-result-object v1

    .line 4653774
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setKwaivppJson(Ljava/lang/String;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653775
    .line 4653776
    .line 4653777
    move-result-object v0

    .line 4653778
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653779
    .line 4653780
    .line 4653781
    move-result-object v1

    .line 4653782
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getMediaCodecOesCompatType()I

    .line 4653783
    .line 4653784
    .line 4653785
    move-result v1

    .line 4653786
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setMediaCodecOesCompatType(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653787
    .line 4653788
    .line 4653789
    move-result-object v0

    .line 4653790
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653791
    .line 4653792
    .line 4653793
    move-result-object v1

    .line 4653794
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getSegmentConfig()Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;

    .line 4653795
    .line 4653796
    .line 4653797
    move-result-object v1

    .line 4653798
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;->getSegmentCacheCount()I

    .line 4653799
    .line 4653800
    .line 4653801
    move-result v1

    .line 4653802
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setSegmentCacheCount(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653803
    .line 4653804
    .line 4653805
    move-result-object v0

    .line 4653806
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653807
    .line 4653808
    .line 4653809
    move-result-object v1

    .line 4653810
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->useMediaCodecAutoSwitcher()Z

    .line 4653811
    .line 4653812
    .line 4653813
    move-result v1

    .line 4653814
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setUseMediaCodecAutoSwitcher(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653815
    .line 4653816
    .line 4653817
    move-result-object v0

    .line 4653818
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653819
    .line 4653820
    .line 4653821
    move-result-object v1

    .line 4653822
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->useMediaCodecInvalidateVer()I

    .line 4653823
    .line 4653824
    .line 4653825
    move-result v1

    .line 4653826
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setUseMediaCodecInvalidateVer(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653827
    .line 4653828
    .line 4653829
    move-result-object v0

    .line 4653830
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653831
    .line 4653832
    .line 4653833
    move-result-object v1

    .line 4653834
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->useNoNetWorkInterruptByHodor()Z

    .line 4653835
    .line 4653836
    .line 4653837
    move-result v1

    .line 4653838
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setUseNoNetWorkInterruptByHodor(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653839
    .line 4653840
    .line 4653841
    move-result-object v0

    .line 4653842
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653843
    .line 4653844
    .line 4653845
    move-result-object v1

    .line 4653846
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getVodAdaptiveRateConfigJson()Ljava/lang/String;

    .line 4653847
    .line 4653848
    .line 4653849
    move-result-object v1

    .line 4653850
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setVodAdaptiveRateConfigJson(Ljava/lang/String;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653851
    .line 4653852
    .line 4653853
    move-result-object v0

    .line 4653854
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653855
    .line 4653856
    .line 4653857
    move-result-object v1

    .line 4653858
    const/4 v2, 0x0

    .line 4653859
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getVodP2spConfig(Z)Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;

    .line 4653860
    .line 4653861
    .line 4653862
    move-result-object v1

    .line 4653863
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setP2spConfig(Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653864
    .line 4653865
    .line 4653866
    move-result-object v0

    .line 4653867
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653868
    .line 4653869
    .line 4653870
    move-result-object v1

    .line 4653871
    const/4 v2, 0x1

    .line 4653872
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getVodP2spConfig(Z)Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;

    .line 4653873
    .line 4653874
    .line 4653875
    move-result-object v1

    .line 4653876
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setP2spConfigSlide(Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653877
    .line 4653878
    .line 4653879
    move-result-object v0

    .line 4653880
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653881
    .line 4653882
    .line 4653883
    move-result-object v1

    .line 4653884
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enableIndependentCacheScope()Z

    .line 4653885
    .line 4653886
    .line 4653887
    move-result v1

    .line 4653888
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setEnableIndependentCacheScope(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653889
    .line 4653890
    .line 4653891
    move-result-object v0

    .line 4653892
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653893
    .line 4653894
    .line 4653895
    move-result-object v1

    .line 4653896
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 4653897
    .line 4653898
    .line 4653899
    move-result-object v1

    .line 4653900
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653901
    .line 4653902
    .line 4653903
    move-result-object v0

    .line 4653904
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653905
    .line 4653906
    .line 4653907
    move-result-object v1

    .line 4653908
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 4653909
    .line 4653910
    .line 4653911
    move-result-object v1

    .line 4653912
    const/16 v2, 0x64

    .line 4653913
    .line 4653914
    const-string v3, "seekHighWaterMarkMs"

    .line 4653915
    .line 4653916
    invoke-interface {v1, v3, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 4653917
    .line 4653918
    .line 4653919
    move-result v1

    .line 4653920
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setSeekHighWaterMarkMs(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653921
    .line 4653922
    .line 4653923
    move-result-object v0

    .line 4653924
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653925
    .line 4653926
    .line 4653927
    move-result-object v1

    .line 4653928
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 4653929
    .line 4653930
    .line 4653931
    move-result-object v1

    .line 4653932
    const-string v2, "playerKwaiSrConfig"

    .line 4653933
    .line 4653934
    const-string v3, ""

    .line 4653935
    .line 4653936
    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4653937
    .line 4653938
    .line 4653939
    move-result-object v1

    .line 4653940
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setPlayerKwaiSrConfig(Ljava/lang/String;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653941
    .line 4653942
    .line 4653943
    move-result-object v0

    .line 4653944
    sget-object v1, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->KsStartPlayConfigModuleGetter:Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$StartPlayConfigModuleGetter;

    .line 4653945
    .line 4653946
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setStartPlayConfigGetter(Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$StartPlayConfigModuleGetter;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653947
    .line 4653948
    .line 4653949
    move-result-object v0

    .line 4653950
    sget-object v1, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;->KsDccAlgSubConfigGetter:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$DccAlgSubConfigGetter;

    .line 4653951
    .line 4653952
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setDccAlgSubConfigGetter(Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$DccAlgSubConfigGetter;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653953
    .line 4653954
    .line 4653955
    move-result-object v0

    .line 4653956
    sget-object v1, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;->KsUnifiedDccAlgConfigGetter:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$UnifiedDccAlgConfigGetter;

    .line 4653957
    .line 4653958
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setUnifiedDccAlgConfigGetter(Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$UnifiedDccAlgConfigGetter;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653959
    .line 4653960
    .line 4653961
    move-result-object v0

    .line 4653962
    sget-object v1, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;->KsDccOptConfigGetter:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$DccOptConfigGetter;

    .line 4653963
    .line 4653964
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setDccOptConfigGetter(Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$DccOptConfigGetter;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653965
    .line 4653966
    .line 4653967
    move-result-object v0

    .line 4653968
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 4653969
    .line 4653970
    .line 4653971
    move-result-object v1

    .line 4653972
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getDecoderSwitchConfig()Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;

    .line 4653973
    .line 4653974
    .line 4653975
    move-result-object v1

    .line 4653976
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->setDecoderSwitchConfig(Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 4653977
    .line 4653978
    .line 4653979
    return-void
.end method

.method public static updateConfigOnLaunchImpl()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/KSConfigBuildImpl;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "2"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    return-void

    .line 196620
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/KSConfigBuildImpl;->updateConfigImpl()V

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method
