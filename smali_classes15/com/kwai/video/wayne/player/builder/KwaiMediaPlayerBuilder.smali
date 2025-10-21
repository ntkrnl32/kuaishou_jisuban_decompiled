.class public Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public indexInfo:Lcom/kwai/video/wayne/player/PlayerIndexInfo;

.field public final ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

.field public final mInnerVodBuilder:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

.field public mInnerVodBuilderPrepared:Z

.field public mUseKpmidPlayer:Z

.field public final mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

.field public mWayneId:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mInnerVodBuilderPrepared:Z

    .line 17170448
    .line 17170449
    const/4 v0, -0x1

    .line 17170450
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneId:I

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17170453
    .line 17170454
    invoke-static {}, Lcom/kwai/video/wayne/player/InjectInitor;->getInstance()Lcom/kwai/video/wayne/player/InjectInitor;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/InjectInitor;->initRun()V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17170466
    .line 17170467
    new-instance p1, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 17170468
    .line 17170469
    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 17170470
    .line 17170471
    invoke-direct {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;-><init>(Landroid/content/Context;)V

    .line 17170472
    .line 17170473
    .line 17170474
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mInnerVodBuilder:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 17170475
    .line 17170476
    return-void
.end method


# virtual methods
.method public final chooseOverlayFormat()I
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 720897
    .line 720898
    const-string v1, "24"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getOverlayFormat()Ljava/lang/Integer;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    if-eqz v0, :cond_1

    .line 720922
    .line 720923
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 720924
    .line 720925
    .line 720926
    move-result v0

    .line 720927
    return v0

    .line 720928
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 720929
    .line 720930
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    if-eqz v0, :cond_2

    .line 720935
    .line 720936
    const/4 v1, 0x0

    .line 720937
    const-string v2, "playerOverlayFormatVod"

    .line 720938
    .line 720939
    invoke-interface {v0, v2, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 720940
    .line 720941
    .line 720942
    move-result v0

    .line 720943
    if-eqz v0, :cond_2

    .line 720944
    .line 720945
    return v0

    .line 720946
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 720947
    .line 720948
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/RenderConfigInterface;->getVodOverlayOutputPixelFormat()I

    .line 720949
    .line 720950
    .line 720951
    move-result v0

    .line 720952
    if-eqz v0, :cond_3

    .line 720953
    .line 720954
    return v0

    .line 720955
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 720956
    .line 720957
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/RenderConfigInterface;->getOverlayOutputPixelFormat()I

    .line 720958
    .line 720959
    .line 720960
    move-result v0

    .line 720961
    return v0
.end method

.method public final configAvSync(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "23"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 24117260
    .line 24117261
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/AbTestConfigInterface;->isVodEnableAvSyncOpt()Z

    .line 24117262
    .line 24117263
    .line 24117264
    move-result v0

    .line 24117265
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableAvSyncOpt(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public final configAwesomeCacheCommonConfig(Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;)V
    .locals 4

    .line 19202048
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 19202049
    .line 19202050
    const-string v1, "11"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v0

    .line 19202056
    if-eqz v0, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202060
    .line 19202061
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getBufferedDataSourceSizeKB()I

    .line 19202062
    .line 19202063
    .line 19202064
    move-result v0

    .line 19202065
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setBufferedDataSourceSizeKB(I)V

    .line 19202066
    .line 19202067
    .line 19202068
    const/16 v0, 0x400

    .line 19202069
    .line 19202070
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setDataSourceSeekReopenThresholdKB(I)V

    .line 19202071
    .line 19202072
    .line 19202073
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202074
    .line 19202075
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getReadBufferSizeKB()I

    .line 19202076
    .line 19202077
    .line 19202078
    move-result v1

    .line 19202079
    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setReadBufferSizeKB(I)V

    .line 19202080
    .line 19202081
    .line 19202082
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202083
    .line 19202084
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202085
    .line 19202086
    .line 19202087
    const-string v2, "BufferedDataSourceSizeKB: "

    .line 19202088
    .line 19202089
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202090
    .line 19202091
    .line 19202092
    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202093
    .line 19202094
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getBufferedDataSourceSizeKB()I

    .line 19202095
    .line 19202096
    .line 19202097
    move-result v2

    .line 19202098
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202099
    .line 19202100
    .line 19202101
    const-string v2, ", DataSourceSeekReopenThresholdKB: "

    .line 19202102
    .line 19202103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202104
    .line 19202105
    .line 19202106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202107
    .line 19202108
    .line 19202109
    const-string v0, ", ReadBufferSizeKB: "

    .line 19202110
    .line 19202111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202112
    .line 19202113
    .line 19202114
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202115
    .line 19202116
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getReadBufferSizeKB()I

    .line 19202117
    .line 19202118
    .line 19202119
    move-result v0

    .line 19202120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202121
    .line 19202122
    .line 19202123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202124
    .line 19202125
    .line 19202126
    move-result-object v0

    .line 19202127
    const-string v1, "KwaiMediaPlayerBuilder"

    .line 19202128
    .line 19202129
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202130
    .line 19202131
    .line 19202132
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202133
    .line 19202134
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getCacheProgressIntervalMs()I

    .line 19202135
    .line 19202136
    .line 19202137
    move-result v0

    .line 19202138
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheProgressIntervalMs(I)V

    .line 19202139
    .line 19202140
    .line 19202141
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202142
    .line 19202143
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getCacheDownloadConnectTimeoutMs()I

    .line 19202144
    .line 19202145
    .line 19202146
    move-result v0

    .line 19202147
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheDownloadConnectTimeoutMs(I)V

    .line 19202148
    .line 19202149
    .line 19202150
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202151
    .line 19202152
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getCacheDownloadReadTimeoutMs()I

    .line 19202153
    .line 19202154
    .line 19202155
    move-result v0

    .line 19202156
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheDownloadReadTimeoutMs(I)V

    .line 19202157
    .line 19202158
    .line 19202159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202160
    .line 19202161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202162
    .line 19202163
    .line 19202164
    const-string v2, "connect_timeout: "

    .line 19202165
    .line 19202166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202167
    .line 19202168
    .line 19202169
    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202170
    .line 19202171
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getCacheDownloadConnectTimeoutMs()I

    .line 19202172
    .line 19202173
    .line 19202174
    move-result v2

    .line 19202175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202176
    .line 19202177
    .line 19202178
    const-string v2, ", read_timeout: "

    .line 19202179
    .line 19202180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202181
    .line 19202182
    .line 19202183
    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202184
    .line 19202185
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getCacheDownloadReadTimeoutMs()I

    .line 19202186
    .line 19202187
    .line 19202188
    move-result v2

    .line 19202189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202190
    .line 19202191
    .line 19202192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202193
    .line 19202194
    .line 19202195
    move-result-object v0

    .line 19202196
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202197
    .line 19202198
    .line 19202199
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202200
    .line 19202201
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/CommonConfigInterface;->getCacheSocketBufKB()I

    .line 19202202
    .line 19202203
    .line 19202204
    move-result v0

    .line 19202205
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheSocketBufferSizeKb(I)V

    .line 19202206
    .line 19202207
    .line 19202208
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202209
    .line 19202210
    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableLowPerfMode:Z

    .line 19202211
    .line 19202212
    const/4 v2, 0x2

    .line 19202213
    if-eqz v0, :cond_1

    .line 19202214
    .line 19202215
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202216
    .line 19202217
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getMinSeekReopenThresoldSizeKb()I

    .line 19202218
    .line 19202219
    .line 19202220
    move-result v0

    .line 19202221
    div-int/2addr v0, v2

    .line 19202222
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setDataSourceSeekReopenThresholdKB(I)V

    .line 19202223
    .line 19202224
    .line 19202225
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202226
    .line 19202227
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isDisableHodorCache()Z

    .line 19202228
    .line 19202229
    .line 19202230
    move-result v0

    .line 19202231
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setDisableHodorCache(Z)V

    .line 19202232
    .line 19202233
    .line 19202234
    const-string v0, ""

    .line 19202235
    .line 19202236
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setHodorCdnLogExtraMsg(Ljava/lang/String;)V

    .line 19202237
    .line 19202238
    .line 19202239
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202240
    .line 19202241
    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCacheKey:Ljava/lang/String;

    .line 19202242
    .line 19202243
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19202244
    .line 19202245
    .line 19202246
    move-result v0

    .line 19202247
    if-nez v0, :cond_2

    .line 19202248
    .line 19202249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202250
    .line 19202251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202252
    .line 19202253
    .line 19202254
    const-string v3, " bizset cachekey "

    .line 19202255
    .line 19202256
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202257
    .line 19202258
    .line 19202259
    iget-object v3, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202260
    .line 19202261
    iget-object v3, v3, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCacheKey:Ljava/lang/String;

    .line 19202262
    .line 19202263
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202264
    .line 19202265
    .line 19202266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202267
    .line 19202268
    .line 19202269
    move-result-object v0

    .line 19202270
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202271
    .line 19202272
    .line 19202273
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202274
    .line 19202275
    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCacheKey:Ljava/lang/String;

    .line 19202276
    .line 19202277
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheKey(Ljava/lang/String;)V

    .line 19202278
    .line 19202279
    .line 19202280
    goto :goto_0

    .line 19202281
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202282
    .line 19202283
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 19202284
    .line 19202285
    .line 19202286
    move-result-object v0

    .line 19202287
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getCacheKey()Ljava/lang/String;

    .line 19202288
    .line 19202289
    .line 19202290
    move-result-object v0

    .line 19202291
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19202292
    .line 19202293
    .line 19202294
    move-result v0

    .line 19202295
    if-nez v0, :cond_3

    .line 19202296
    .line 19202297
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202298
    .line 19202299
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202300
    .line 19202301
    .line 19202302
    const-string v3, " use midware cachekey "

    .line 19202303
    .line 19202304
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202305
    .line 19202306
    .line 19202307
    iget-object v3, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202308
    .line 19202309
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 19202310
    .line 19202311
    .line 19202312
    move-result-object v3

    .line 19202313
    invoke-interface {v3}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getCacheKey()Ljava/lang/String;

    .line 19202314
    .line 19202315
    .line 19202316
    move-result-object v3

    .line 19202317
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202318
    .line 19202319
    .line 19202320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202321
    .line 19202322
    .line 19202323
    move-result-object v0

    .line 19202324
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202325
    .line 19202326
    .line 19202327
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202328
    .line 19202329
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 19202330
    .line 19202331
    .line 19202332
    move-result-object v0

    .line 19202333
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getCacheKey()Ljava/lang/String;

    .line 19202334
    .line 19202335
    .line 19202336
    move-result-object v0

    .line 19202337
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheKey(Ljava/lang/String;)V

    .line 19202338
    .line 19202339
    .line 19202340
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202341
    .line 19202342
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getCdnLogExtraMsg()Ljava/lang/String;

    .line 19202343
    .line 19202344
    .line 19202345
    move-result-object v0

    .line 19202346
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19202347
    .line 19202348
    .line 19202349
    move-result v1

    .line 19202350
    if-nez v1, :cond_4

    .line 19202351
    .line 19202352
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setHodorCdnLogExtraMsg(Ljava/lang/String;)V

    .line 19202353
    .line 19202354
    .line 19202355
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202356
    .line 19202357
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getMediaType()I

    .line 19202358
    .line 19202359
    .line 19202360
    move-result v0

    .line 19202361
    const/4 v1, 0x1

    .line 19202362
    const/4 v3, 0x4

    .line 19202363
    if-ne v0, v1, :cond_5

    .line 19202364
    .line 19202365
    const/4 v0, 0x5

    .line 19202366
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheMode(I)V

    .line 19202367
    .line 19202368
    .line 19202369
    goto :goto_1

    .line 19202370
    :cond_5
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202371
    .line 19202372
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getMediaType()I

    .line 19202373
    .line 19202374
    .line 19202375
    move-result v0

    .line 19202376
    if-ne v0, v2, :cond_6

    .line 19202377
    .line 19202378
    invoke-interface {p1, v3}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheMode(I)V

    .line 19202379
    .line 19202380
    .line 19202381
    :cond_6
    :goto_1
    invoke-interface {p1, v3}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheUpstreamType(I)V

    .line 19202382
    .line 19202383
    .line 19202384
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202385
    .line 19202386
    iget v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMaxSpeedKbps:I

    .line 19202387
    .line 19202388
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setMaxSpeedKbps(I)V

    .line 19202389
    .line 19202390
    .line 19202391
    return-void
.end method

.method public final configBufferControl(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 4

    .line 18939904
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 18939905
    .line 18939906
    const-string v1, "17"

    .line 18939907
    .line 18939908
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939909
    .line 18939910
    .line 18939911
    move-result v0

    .line 18939912
    if-eqz v0, :cond_0

    .line 18939913
    .line 18939914
    return-void

    .line 18939915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 18939916
    .line 18939917
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 18939918
    .line 18939919
    .line 18939920
    move-result-object v0

    .line 18939921
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18939922
    .line 18939923
    iget v2, v1, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mMaxBufferTimeMs:I

    .line 18939924
    .line 18939925
    const/4 v3, 0x2

    .line 18939926
    if-lez v2, :cond_1

    .line 18939927
    .line 18939928
    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMaxBufferTimeMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 18939929
    .line 18939930
    .line 18939931
    goto :goto_0

    .line 18939932
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getMediaType()I

    .line 18939933
    .line 18939934
    .line 18939935
    move-result v1

    .line 18939936
    const v2, 0xea60

    .line 18939937
    .line 18939938
    .line 18939939
    if-ne v1, v3, :cond_2

    .line 18939940
    .line 18939941
    const-string v1, "playerMaxBufferForHls"

    .line 18939942
    .line 18939943
    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 18939944
    .line 18939945
    .line 18939946
    move-result v0

    .line 18939947
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMaxBufferTimeMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 18939948
    .line 18939949
    .line 18939950
    goto :goto_0

    .line 18939951
    :cond_2
    const-string v1, "maxBufferDurMs"

    .line 18939952
    .line 18939953
    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 18939954
    .line 18939955
    .line 18939956
    move-result v0

    .line 18939957
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMaxBufferTimeMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 18939958
    .line 18939959
    .line 18939960
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 18939961
    .line 18939962
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getMaxBufferSize()I

    .line 18939963
    .line 18939964
    .line 18939965
    move-result v0

    .line 18939966
    if-lez v0, :cond_3

    .line 18939967
    .line 18939968
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 18939969
    .line 18939970
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getMaxBufferSize()I

    .line 18939971
    .line 18939972
    .line 18939973
    move-result v0

    .line 18939974
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMaxBufferSizeBytes(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 18939975
    .line 18939976
    .line 18939977
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 18939978
    .line 18939979
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getFirstHighWaterMarkMs()I

    .line 18939980
    .line 18939981
    .line 18939982
    move-result v0

    .line 18939983
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setFirstHighWaterMarkMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 18939984
    .line 18939985
    .line 18939986
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 18939987
    .line 18939988
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getNextHighWaterMarkMs()I

    .line 18939989
    .line 18939990
    .line 18939991
    move-result v0

    .line 18939992
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setNextHighWaterMarkMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 18939993
    .line 18939994
    .line 18939995
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 18939996
    .line 18939997
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getLastHighWaterMarkMs()I

    .line 18939998
    .line 18939999
    .line 18940000
    move-result v0

    .line 18940001
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setLastHighWaterMarkMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 18940002
    .line 18940003
    .line 18940004
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 18940005
    .line 18940006
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getSeekHighWaterMarkMs()I

    .line 18940007
    .line 18940008
    .line 18940009
    move-result v0

    .line 18940010
    if-lez v0, :cond_4

    .line 18940011
    .line 18940012
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 18940013
    .line 18940014
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getSeekHighWaterMarkMs()I

    .line 18940015
    .line 18940016
    .line 18940017
    move-result v0

    .line 18940018
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setSeekHighWaterMarkMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 18940019
    .line 18940020
    .line 18940021
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 18940022
    .line 18940023
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18940024
    .line 18940025
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getMediaType()I

    .line 18940026
    .line 18940027
    .line 18940028
    move-result v1

    .line 18940029
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getDccOptConfig(I)Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;

    .line 18940030
    .line 18940031
    .line 18940032
    move-result-object v0

    .line 18940033
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18940034
    .line 18940035
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getMediaType()I

    .line 18940036
    .line 18940037
    .line 18940038
    move-result v1

    .line 18940039
    if-ne v1, v3, :cond_5

    .line 18940040
    .line 18940041
    if-eqz v0, :cond_6

    .line 18940042
    .line 18940043
    iget-boolean v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;->enableHlsDccOpt:Z

    .line 18940044
    .line 18940045
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->enableDccOpt(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 18940046
    .line 18940047
    .line 18940048
    iget v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;->bufferLowRatioTh_10_ForHls:I

    .line 18940049
    .line 18940050
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setDccBufferLowRatioTh_10(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 18940051
    .line 18940052
    .line 18940053
    iget v0, v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;->firstHighBufferMsForHls:I

    .line 18940054
    .line 18940055
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setFirstHighDynamicBufferMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 18940056
    .line 18940057
    .line 18940058
    goto :goto_1

    .line 18940059
    :cond_5
    if-eqz v0, :cond_6

    .line 18940060
    .line 18940061
    iget-boolean v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;->enableVodDccOpt:Z

    .line 18940062
    .line 18940063
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->enableDccOpt(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 18940064
    .line 18940065
    .line 18940066
    iget v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;->bufferLowRatioTh_10:I

    .line 18940067
    .line 18940068
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setDccBufferLowRatioTh_10(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 18940069
    .line 18940070
    .line 18940071
    iget v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;->firstHighBufferMs:I

    .line 18940072
    .line 18940073
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setFirstHighDynamicBufferMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 18940074
    .line 18940075
    .line 18940076
    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;->useVodAdaptive:Z

    .line 18940077
    .line 18940078
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->useVodAdaptive(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 18940079
    .line 18940080
    .line 18940081
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 18940082
    .line 18940083
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18940084
    .line 18940085
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getMediaType()I

    .line 18940086
    .line 18940087
    .line 18940088
    move-result v1

    .line 18940089
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getUnifiedDccAlgConfig(I)Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;

    .line 18940090
    .line 18940091
    .line 18940092
    move-result-object v0

    .line 18940093
    if-eqz v0, :cond_7

    .line 18940094
    .line 18940095
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;->isEnableUnifiedAlg()Z

    .line 18940096
    .line 18940097
    .line 18940098
    move-result v1

    .line 18940099
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->enableUnifiedAlg(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 18940100
    .line 18940101
    .line 18940102
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;->getBufferLowRatioTh_100()I

    .line 18940103
    .line 18940104
    .line 18940105
    move-result v1

    .line 18940106
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setBufferLowRatioTh_100(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 18940107
    .line 18940108
    .line 18940109
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;->getBufferAdjustRatioTh_100()I

    .line 18940110
    .line 18940111
    .line 18940112
    move-result v1

    .line 18940113
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setBufferAdjustRatioTh_100(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 18940114
    .line 18940115
    .line 18940116
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;->getBwAdjustRatioTh_100()I

    .line 18940117
    .line 18940118
    .line 18940119
    move-result v1

    .line 18940120
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setBwAdjustRatioTh_100(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 18940121
    .line 18940122
    .line 18940123
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;->getMaxInitBufferDurMs()I

    .line 18940124
    .line 18940125
    .line 18940126
    move-result v1

    .line 18940127
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setMaxInitBufferDurMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 18940128
    .line 18940129
    .line 18940130
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;->getMinInitBufferDurMs()I

    .line 18940131
    .line 18940132
    .line 18940133
    move-result v0

    .line 18940134
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setMinInitBufferDurMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 18940135
    .line 18940136
    .line 18940137
    :cond_7
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18940138
    .line 18940139
    iget-boolean v1, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableDccAlg:Z

    .line 18940140
    .line 18940141
    if-eqz v1, :cond_8

    .line 18940142
    .line 18940143
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 18940144
    .line 18940145
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getMediaType()I

    .line 18940146
    .line 18940147
    .line 18940148
    move-result v0

    .line 18940149
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getDccAlgConfig(I)Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;

    .line 18940150
    .line 18940151
    .line 18940152
    move-result-object v0

    .line 18940153
    if-eqz v0, :cond_9

    .line 18940154
    .line 18940155
    iget-boolean v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;->enableDccAlg:Z

    .line 18940156
    .line 18940157
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setDccAlgorithm(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 18940158
    .line 18940159
    .line 18940160
    iget v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;->dccMBTh_10:I

    .line 18940161
    .line 18940162
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setDccAlgMBTh_10(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 18940163
    .line 18940164
    .line 18940165
    iget v0, v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;->dccPreReadMs:I

    .line 18940166
    .line 18940167
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setDccAlgPreReadMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 18940168
    .line 18940169
    .line 18940170
    goto :goto_2

    .line 18940171
    :cond_8
    const/4 v0, 0x0

    .line 18940172
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setDccAlgorithm(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 18940173
    .line 18940174
    .line 18940175
    :cond_9
    :goto_2
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 18940176
    .line 18940177
    .line 18940178
    move-result-object v0

    .line 18940179
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 18940180
    .line 18940181
    .line 18940182
    move-result-object v0

    .line 18940183
    const/16 v1, 0x64

    .line 18940184
    .line 18940185
    const-string v2, "seekHighWaterMarkMs"

    .line 18940186
    .line 18940187
    invoke-interface {v0, v2, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 18940188
    .line 18940189
    .line 18940190
    move-result v0

    .line 18940191
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setSeekHighWaterMarkMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 18940192
    .line 18940193
    .line 18940194
    return-void
.end method

.method public final configDataSourceToBuilder(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 13

    .line 19202048
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 19202049
    .line 19202050
    const-string v1, "21"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v0

    .line 19202056
    if-eqz v0, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202060
    .line 19202061
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getWayneDataSourceType()I

    .line 19202062
    .line 19202063
    .line 19202064
    move-result v0

    .line 19202065
    const/4 v1, 0x2

    .line 19202066
    const/4 v2, 0x0

    .line 19202067
    const/4 v3, 0x1

    .line 19202068
    if-eq v0, v3, :cond_a

    .line 19202069
    .line 19202070
    const/4 v4, 0x6

    .line 19202071
    if-eq v0, v4, :cond_2

    .line 19202072
    .line 19202073
    const/4 v4, 0x7

    .line 19202074
    if-eq v0, v4, :cond_d

    .line 19202075
    .line 19202076
    const/16 v4, 0x8

    .line 19202077
    .line 19202078
    if-ne v0, v4, :cond_1

    .line 19202079
    .line 19202080
    goto :goto_0

    .line 19202081
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19202082
    .line 19202083
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202084
    .line 19202085
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202086
    .line 19202087
    .line 19202088
    const-string v1, "invalid mPlayerVodBuildData.getVodDataSourceType():"

    .line 19202089
    .line 19202090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202091
    .line 19202092
    .line 19202093
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202094
    .line 19202095
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getWayneDataSourceType()I

    .line 19202096
    .line 19202097
    .line 19202098
    move-result v1

    .line 19202099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202100
    .line 19202101
    .line 19202102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202103
    .line 19202104
    .line 19202105
    move-result-object v0

    .line 19202106
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19202107
    .line 19202108
    .line 19202109
    throw p1

    .line 19202110
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202111
    .line 19202112
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getMediaType()I

    .line 19202113
    .line 19202114
    .line 19202115
    move-result v0

    .line 19202116
    if-ne v0, v3, :cond_4

    .line 19202117
    .line 19202118
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202119
    .line 19202120
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getVodAdaptiveRateConfigJson()Ljava/lang/String;

    .line 19202121
    .line 19202122
    .line 19202123
    move-result-object v0

    .line 19202124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19202125
    .line 19202126
    .line 19202127
    move-result v1

    .line 19202128
    if-eqz v1, :cond_3

    .line 19202129
    .line 19202130
    const-string/jumbo v0, "{}"

    .line 19202131
    .line 19202132
    .line 19202133
    :cond_3
    move-object v10, v0

    .line 19202134
    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 19202135
    .line 19202136
    invoke-static {v0}, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;->getAdaptiveNetType(Landroid/content/Context;)I

    .line 19202137
    .line 19202138
    .line 19202139
    move-result v5

    .line 19202140
    invoke-static {}, Lcom/kwai/video/wayne/player/util/ViewUtil;->getScreenWidth()I

    .line 19202141
    .line 19202142
    .line 19202143
    move-result v0

    .line 19202144
    int-to-long v6, v0

    .line 19202145
    invoke-static {}, Lcom/kwai/video/wayne/player/util/ViewUtil;->getScreenRealHeight()I

    .line 19202146
    .line 19202147
    .line 19202148
    move-result v0

    .line 19202149
    int-to-long v8, v0

    .line 19202150
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202151
    .line 19202152
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/CommonConfigInterface;->getVodLowDevice()I

    .line 19202153
    .line 19202154
    .line 19202155
    move-result v11

    .line 19202156
    const/4 v12, 0x0

    .line 19202157
    move-object v4, p1

    .line 19202158
    invoke-virtual/range {v4 .. v12}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setVodManifest(IJJLjava/lang/String;II)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 19202159
    .line 19202160
    .line 19202161
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202162
    .line 19202163
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getSelectManifestRepId()I

    .line 19202164
    .line 19202165
    .line 19202166
    move-result v0

    .line 19202167
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setVodManifestSwitchCode(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 19202168
    .line 19202169
    .line 19202170
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202171
    .line 19202172
    iget v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPrefetchedFileSizePercent:I

    .line 19202173
    .line 19202174
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setVodManifestWarmupPercentThreshold(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 19202175
    .line 19202176
    .line 19202177
    invoke-virtual {p1, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setManifestType(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 19202178
    .line 19202179
    .line 19202180
    invoke-virtual {p1, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableManifestRetry(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 19202181
    .line 19202182
    .line 19202183
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202184
    .line 19202185
    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mForceDisableManifestRetry:Z

    .line 19202186
    .line 19202187
    if-eqz v0, :cond_7

    .line 19202188
    .line 19202189
    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableManifestRetry(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 19202190
    .line 19202191
    .line 19202192
    goto :goto_2

    .line 19202193
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202194
    .line 19202195
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getMediaType()I

    .line 19202196
    .line 19202197
    .line 19202198
    move-result v0

    .line 19202199
    if-ne v0, v1, :cond_7

    .line 19202200
    .line 19202201
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202202
    .line 19202203
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getPlaylistCachePolicy()I

    .line 19202204
    .line 19202205
    .line 19202206
    move-result v0

    .line 19202207
    if-eqz v0, :cond_6

    .line 19202208
    .line 19202209
    if-eq v0, v3, :cond_5

    .line 19202210
    .line 19202211
    const/4 v0, 0x0

    .line 19202212
    goto :goto_1

    .line 19202213
    :cond_5
    const/4 v0, 0x1

    .line 19202214
    goto :goto_1

    .line 19202215
    :cond_6
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202216
    .line 19202217
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/SegmentConfigInterface;->isEnablePlaylistCache()Z

    .line 19202218
    .line 19202219
    .line 19202220
    move-result v0

    .line 19202221
    :goto_1
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnablePlaylistCache(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 19202222
    .line 19202223
    .line 19202224
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202225
    .line 19202226
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->enableSegNoCacheDatasource()Z

    .line 19202227
    .line 19202228
    .line 19202229
    move-result v0

    .line 19202230
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setSegmentUseNoCacheDatasource(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202231
    .line 19202232
    .line 19202233
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 19202234
    .line 19202235
    .line 19202236
    move-result-object v0

    .line 19202237
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getHlsEnableSegmentCache()Z

    .line 19202238
    .line 19202239
    .line 19202240
    move-result v0

    .line 19202241
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableSegmentCache(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202242
    .line 19202243
    .line 19202244
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202245
    .line 19202246
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/SegmentConfigInterface;->getSegmentCacheCount()I

    .line 19202247
    .line 19202248
    .line 19202249
    move-result v0

    .line 19202250
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setSegmentCacheCount(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 19202251
    .line 19202252
    .line 19202253
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202254
    .line 19202255
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->enableManifestRetryForHls()Z

    .line 19202256
    .line 19202257
    .line 19202258
    move-result v0

    .line 19202259
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableManifestRetry(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 19202260
    .line 19202261
    .line 19202262
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202263
    .line 19202264
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getSwitchStrategy()I

    .line 19202265
    .line 19202266
    .line 19202267
    move-result v0

    .line 19202268
    if-gez v0, :cond_8

    .line 19202269
    .line 19202270
    const/4 v0, 0x0

    .line 19202271
    goto :goto_3

    .line 19202272
    :cond_8
    const/4 v0, 0x1

    .line 19202273
    :goto_3
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableNativeCdnRetry(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202274
    .line 19202275
    .line 19202276
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202277
    .line 19202278
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 19202279
    .line 19202280
    .line 19202281
    move-result-object v0

    .line 19202282
    const-string v1, "enableAutoRetryForAllPlay"

    .line 19202283
    .line 19202284
    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 19202285
    .line 19202286
    .line 19202287
    move-result v0

    .line 19202288
    if-eqz v0, :cond_9

    .line 19202289
    .line 19202290
    invoke-virtual {p1, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableAutoRetry(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202291
    .line 19202292
    .line 19202293
    goto :goto_5

    .line 19202294
    :cond_9
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202295
    .line 19202296
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->enableAutoRetry()Z

    .line 19202297
    .line 19202298
    .line 19202299
    move-result v0

    .line 19202300
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableAutoRetry(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202301
    .line 19202302
    .line 19202303
    goto :goto_5

    .line 19202304
    :cond_a
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202305
    .line 19202306
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 19202307
    .line 19202308
    .line 19202309
    move-result-object v0

    .line 19202310
    const-string v4, "enableHlsNormalUrlCache"

    .line 19202311
    .line 19202312
    invoke-interface {v0, v4, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 19202313
    .line 19202314
    .line 19202315
    move-result v0

    .line 19202316
    if-eqz v0, :cond_d

    .line 19202317
    .line 19202318
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202319
    .line 19202320
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getMediaType()I

    .line 19202321
    .line 19202322
    .line 19202323
    move-result v0

    .line 19202324
    if-ne v0, v1, :cond_d

    .line 19202325
    .line 19202326
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202327
    .line 19202328
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getPlaylistCachePolicy()I

    .line 19202329
    .line 19202330
    .line 19202331
    move-result v0

    .line 19202332
    if-eqz v0, :cond_c

    .line 19202333
    .line 19202334
    if-eq v0, v3, :cond_b

    .line 19202335
    .line 19202336
    goto :goto_4

    .line 19202337
    :cond_b
    const/4 v2, 0x1

    .line 19202338
    goto :goto_4

    .line 19202339
    :cond_c
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202340
    .line 19202341
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/SegmentConfigInterface;->isEnablePlaylistCache()Z

    .line 19202342
    .line 19202343
    .line 19202344
    move-result v2

    .line 19202345
    :goto_4
    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnablePlaylistCache(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 19202346
    .line 19202347
    .line 19202348
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202349
    .line 19202350
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->enableSegNoCacheDatasource()Z

    .line 19202351
    .line 19202352
    .line 19202353
    move-result v0

    .line 19202354
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setSegmentUseNoCacheDatasource(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202355
    .line 19202356
    .line 19202357
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202358
    .line 19202359
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 19202360
    .line 19202361
    .line 19202362
    move-result-object v0

    .line 19202363
    const-string v1, "enableHlsUrlSegmentCache"

    .line 19202364
    .line 19202365
    invoke-interface {v0, v1, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 19202366
    .line 19202367
    .line 19202368
    move-result v0

    .line 19202369
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableSegmentCache(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202370
    .line 19202371
    .line 19202372
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202373
    .line 19202374
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 19202375
    .line 19202376
    .line 19202377
    move-result-object v0

    .line 19202378
    const-string v1, "UrlSegmentCacheCount"

    .line 19202379
    .line 19202380
    invoke-interface {v0, v1, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 19202381
    .line 19202382
    .line 19202383
    move-result v0

    .line 19202384
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setSegmentCacheCount(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 19202385
    .line 19202386
    .line 19202387
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202388
    .line 19202389
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->enableHlsUrlCustomCacheKey()Z

    .line 19202390
    .line 19202391
    .line 19202392
    move-result v0

    .line 19202393
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setForceEnableHlsUrlCustomCacheKey(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 19202394
    .line 19202395
    .line 19202396
    :cond_d
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202397
    .line 19202398
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202399
    .line 19202400
    .line 19202401
    const-string v1, "setLaunchOption:"

    .line 19202402
    .line 19202403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202404
    .line 19202405
    .line 19202406
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202407
    .line 19202408
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getLaunchOption()I

    .line 19202409
    .line 19202410
    .line 19202411
    move-result v1

    .line 19202412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202413
    .line 19202414
    .line 19202415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202416
    .line 19202417
    .line 19202418
    move-result-object v0

    .line 19202419
    const-string v1, "KwaiMediaPlayerBuilder"

    .line 19202420
    .line 19202421
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202422
    .line 19202423
    .line 19202424
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202425
    .line 19202426
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getLaunchOption()I

    .line 19202427
    .line 19202428
    .line 19202429
    move-result v0

    .line 19202430
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setLaunchOption(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202431
    .line 19202432
    .line 19202433
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202434
    .line 19202435
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->disableVodVideo()Z

    .line 19202436
    .line 19202437
    .line 19202438
    move-result v0

    .line 19202439
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setDisableVodVideo(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 19202440
    .line 19202441
    .line 19202442
    return-void
.end method

.method public final configDataSourceToPlayer(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19202048
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 19202049
    .line 19202050
    const-string v1, "22"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v0

    .line 19202056
    if-eqz v0, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202060
    .line 19202061
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getWayneDataSourceType()I

    .line 19202062
    .line 19202063
    .line 19202064
    move-result v0

    .line 19202065
    const/4 v1, 0x1

    .line 19202066
    const-string v2, "] "

    .line 19202067
    .line 19202068
    const-string v3, "]["

    .line 19202069
    .line 19202070
    const-string v4, "["

    .line 19202071
    .line 19202072
    const-string v5, "KwaiMediaPlayerBuilder"

    .line 19202073
    .line 19202074
    if-eq v0, v1, :cond_8

    .line 19202075
    .line 19202076
    const/4 v6, 0x6

    .line 19202077
    if-eq v0, v6, :cond_4

    .line 19202078
    .line 19202079
    const/4 v1, 0x7

    .line 19202080
    if-eq v0, v1, :cond_2

    .line 19202081
    .line 19202082
    const/16 v1, 0x8

    .line 19202083
    .line 19202084
    if-ne v0, v1, :cond_1

    .line 19202085
    .line 19202086
    goto/16 :goto_0

    .line 19202087
    .line 19202088
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19202089
    .line 19202090
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202091
    .line 19202092
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202093
    .line 19202094
    .line 19202095
    const-string v1, "invalid mPlayerVodBuildData.getVodDataSourceType():"

    .line 19202096
    .line 19202097
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202098
    .line 19202099
    .line 19202100
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202101
    .line 19202102
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getWayneDataSourceType()I

    .line 19202103
    .line 19202104
    .line 19202105
    move-result v1

    .line 19202106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202107
    .line 19202108
    .line 19202109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202110
    .line 19202111
    .line 19202112
    move-result-object v0

    .line 19202113
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19202114
    .line 19202115
    .line 19202116
    throw p1

    .line 19202117
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202118
    .line 19202119
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 19202120
    .line 19202121
    .line 19202122
    move-result-object v0

    .line 19202123
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getMediaDatasSource()Lcom/kwai/video/player/misc/IMediaDataSource;

    .line 19202124
    .line 19202125
    .line 19202126
    move-result-object v0

    .line 19202127
    if-eqz v0, :cond_3

    .line 19202128
    .line 19202129
    const-string v1, "MEDIA_DATA_SOURCE"

    .line 19202130
    .line 19202131
    const-string v2, "setDatasource MEDIA_DATA_SOURCE"

    .line 19202132
    .line 19202133
    invoke-static {v1, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202134
    .line 19202135
    .line 19202136
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V

    .line 19202137
    .line 19202138
    .line 19202139
    goto/16 :goto_1

    .line 19202140
    .line 19202141
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19202142
    .line 19202143
    const-string v0, "source_type is MEDIA_DATA_SOURCE but mediaDataSource is null"

    .line 19202144
    .line 19202145
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19202146
    .line 19202147
    .line 19202148
    throw p1

    .line 19202149
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202150
    .line 19202151
    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDecisionParams:Lcom/kwai/video/wayne/player/decision/DecisionParams;

    .line 19202152
    .line 19202153
    if-eqz v0, :cond_6

    .line 19202154
    .line 19202155
    invoke-static {}, Lcom/kwai/video/wayne/player/InjectHelper;->getInstance()Lcom/kwai/video/wayne/player/InjectHelper;

    .line 19202156
    .line 19202157
    .line 19202158
    move-result-object v0

    .line 19202159
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/InjectHelper;->getDecisionFilter()Lcom/kwai/video/wayne/player/decision/IDecisionFilter;

    .line 19202160
    .line 19202161
    .line 19202162
    move-result-object v0

    .line 19202163
    if-eqz v0, :cond_5

    .line 19202164
    .line 19202165
    invoke-static {}, Lcom/kwai/video/wayne/player/InjectHelper;->getInstance()Lcom/kwai/video/wayne/player/InjectHelper;

    .line 19202166
    .line 19202167
    .line 19202168
    move-result-object v0

    .line 19202169
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/InjectHelper;->getDecisionFilter()Lcom/kwai/video/wayne/player/decision/IDecisionFilter;

    .line 19202170
    .line 19202171
    .line 19202172
    move-result-object v0

    .line 19202173
    iget-object v6, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202174
    .line 19202175
    iget-object v7, v6, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDecisionParams:Lcom/kwai/video/wayne/player/decision/DecisionParams;

    .line 19202176
    .line 19202177
    invoke-virtual {v6}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 19202178
    .line 19202179
    .line 19202180
    move-result-object v6

    .line 19202181
    invoke-interface {v6}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 19202182
    .line 19202183
    .line 19202184
    move-result-object v6

    .line 19202185
    iget-object v8, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202186
    .line 19202187
    invoke-virtual {v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 19202188
    .line 19202189
    .line 19202190
    move-result-object v8

    .line 19202191
    invoke-interface {v8}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getVideoId()Ljava/lang/String;

    .line 19202192
    .line 19202193
    .line 19202194
    move-result-object v8

    .line 19202195
    invoke-interface {v0, v7, v6, v8}, Lcom/kwai/video/wayne/player/decision/IDecisionFilter;->filterV2DataSource(Lcom/kwai/video/wayne/player/decision/DecisionParams;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Ljava/lang/String;)V

    .line 19202196
    .line 19202197
    .line 19202198
    :cond_5
    sget v0, Lhjd/b;->a:I

    .line 19202199
    .line 19202200
    if-eqz v0, :cond_6

    .line 19202201
    .line 19202202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202203
    .line 19202204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202205
    .line 19202206
    .line 19202207
    const-string v6, "mVideoId\u2014 "

    .line 19202208
    .line 19202209
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202210
    .line 19202211
    .line 19202212
    iget-object v6, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202213
    .line 19202214
    invoke-virtual {v6}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 19202215
    .line 19202216
    .line 19202217
    move-result-object v6

    .line 19202218
    invoke-interface {v6}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getVideoId()Ljava/lang/String;

    .line 19202219
    .line 19202220
    .line 19202221
    move-result-object v6

    .line 19202222
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202223
    .line 19202224
    .line 19202225
    const-string v6, "Decision strategy start"

    .line 19202226
    .line 19202227
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202228
    .line 19202229
    .line 19202230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202231
    .line 19202232
    .line 19202233
    move-result-object v0

    .line 19202234
    invoke-static {v5, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202235
    .line 19202236
    .line 19202237
    :cond_6
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202238
    .line 19202239
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getMediaType()I

    .line 19202240
    .line 19202241
    .line 19202242
    move-result v0

    .line 19202243
    if-ne v0, v1, :cond_7

    .line 19202244
    .line 19202245
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202246
    .line 19202247
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202248
    .line 19202249
    .line 19202250
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202251
    .line 19202252
    .line 19202253
    iget v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneId:I

    .line 19202254
    .line 19202255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202256
    .line 19202257
    .line 19202258
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202259
    .line 19202260
    .line 19202261
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    .line 19202262
    .line 19202263
    .line 19202264
    move-result-wide v3

    .line 19202265
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19202266
    .line 19202267
    .line 19202268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202269
    .line 19202270
    .line 19202271
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202272
    .line 19202273
    .line 19202274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202275
    .line 19202276
    .line 19202277
    move-result-object v0

    .line 19202278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202279
    .line 19202280
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202281
    .line 19202282
    .line 19202283
    const-string/jumbo v2, "vodManifest setMediaPlayerDataSource manifest: "

    .line 19202284
    .line 19202285
    .line 19202286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202287
    .line 19202288
    .line 19202289
    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202290
    .line 19202291
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 19202292
    .line 19202293
    .line 19202294
    move-result-object v2

    .line 19202295
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 19202296
    .line 19202297
    .line 19202298
    move-result-object v2

    .line 19202299
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 19202300
    .line 19202301
    .line 19202302
    move-result-object v2

    .line 19202303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202304
    .line 19202305
    .line 19202306
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202307
    .line 19202308
    .line 19202309
    move-result-object v1

    .line 19202310
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202311
    .line 19202312
    .line 19202313
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202314
    .line 19202315
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 19202316
    .line 19202317
    .line 19202318
    move-result-object v0

    .line 19202319
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 19202320
    .line 19202321
    .line 19202322
    move-result-object v0

    .line 19202323
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 19202324
    .line 19202325
    .line 19202326
    move-result-object v0

    .line 19202327
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 19202328
    .line 19202329
    .line 19202330
    goto/16 :goto_1

    .line 19202331
    .line 19202332
    :cond_7
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202333
    .line 19202334
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getMediaType()I

    .line 19202335
    .line 19202336
    .line 19202337
    move-result v0

    .line 19202338
    const/4 v1, 0x2

    .line 19202339
    if-ne v0, v1, :cond_9

    .line 19202340
    .line 19202341
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202342
    .line 19202343
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202344
    .line 19202345
    .line 19202346
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202347
    .line 19202348
    .line 19202349
    iget v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneId:I

    .line 19202350
    .line 19202351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202352
    .line 19202353
    .line 19202354
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202355
    .line 19202356
    .line 19202357
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    .line 19202358
    .line 19202359
    .line 19202360
    move-result-wide v3

    .line 19202361
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19202362
    .line 19202363
    .line 19202364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202365
    .line 19202366
    .line 19202367
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202368
    .line 19202369
    .line 19202370
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202371
    .line 19202372
    .line 19202373
    move-result-object v0

    .line 19202374
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202375
    .line 19202376
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202377
    .line 19202378
    .line 19202379
    const-string v2, "HlsManifest setMediaPlayerDataSource manifest: "

    .line 19202380
    .line 19202381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202382
    .line 19202383
    .line 19202384
    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202385
    .line 19202386
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 19202387
    .line 19202388
    .line 19202389
    move-result-object v2

    .line 19202390
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 19202391
    .line 19202392
    .line 19202393
    move-result-object v2

    .line 19202394
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 19202395
    .line 19202396
    .line 19202397
    move-result-object v2

    .line 19202398
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202399
    .line 19202400
    .line 19202401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202402
    .line 19202403
    .line 19202404
    move-result-object v1

    .line 19202405
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202406
    .line 19202407
    .line 19202408
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202409
    .line 19202410
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 19202411
    .line 19202412
    .line 19202413
    move-result-object v0

    .line 19202414
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 19202415
    .line 19202416
    .line 19202417
    move-result-object v0

    .line 19202418
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 19202419
    .line 19202420
    .line 19202421
    move-result-object v0

    .line 19202422
    const/4 v1, 0x0

    .line 19202423
    const-string/jumbo v2, "www.KwaiMediaPlayerBuilder.com"

    .line 19202424
    .line 19202425
    .line 19202426
    invoke-interface {p1, v2, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setKwaiManifest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 19202427
    .line 19202428
    .line 19202429
    goto :goto_1

    .line 19202430
    :cond_8
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202431
    .line 19202432
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202433
    .line 19202434
    .line 19202435
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202436
    .line 19202437
    .line 19202438
    iget v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneId:I

    .line 19202439
    .line 19202440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202441
    .line 19202442
    .line 19202443
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202444
    .line 19202445
    .line 19202446
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    .line 19202447
    .line 19202448
    .line 19202449
    move-result-wide v3

    .line 19202450
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19202451
    .line 19202452
    .line 19202453
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202454
    .line 19202455
    .line 19202456
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202457
    .line 19202458
    .line 19202459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202460
    .line 19202461
    .line 19202462
    move-result-object v0

    .line 19202463
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202464
    .line 19202465
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202466
    .line 19202467
    .line 19202468
    const-string v2, "normal url setMediaPlayerDataSource manifest: "

    .line 19202469
    .line 19202470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202471
    .line 19202472
    .line 19202473
    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202474
    .line 19202475
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSource()Ljava/lang/String;

    .line 19202476
    .line 19202477
    .line 19202478
    move-result-object v2

    .line 19202479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202480
    .line 19202481
    .line 19202482
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202483
    .line 19202484
    .line 19202485
    move-result-object v1

    .line 19202486
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202487
    .line 19202488
    .line 19202489
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202490
    .line 19202491
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSource()Ljava/lang/String;

    .line 19202492
    .line 19202493
    .line 19202494
    move-result-object v0

    .line 19202495
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 19202496
    .line 19202497
    .line 19202498
    :cond_9
    :goto_1
    return-void
.end method

.method public final configDecoderSwitch(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 17563649
    .line 17563650
    const-string v1, "16"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563660
    .line 17563661
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getDecoderSwitchMode()I

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v0

    .line 17563665
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setDecoderSwitchMode(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563669
    .line 17563670
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getChaseFrameCntThreshold()I

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v0

    .line 17563674
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setChaseFrameCntThreshold(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563678
    .line 17563679
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getChaseCostThreshold()I

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v0

    .line 17563683
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setChaseCostThreshold(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563687
    .line 17563688
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getDecoderSwitchDelayThreshold()I

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v0

    .line 17563692
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setDecoderSwitchDelayThreshold(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563693
    .line 17563694
    .line 17563695
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563696
    .line 17563697
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getDecoderSwitchDelayThresholdAfterRender()I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v0

    .line 17563701
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setDecoderSwitchDelayThresholdAfterRender(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563705
    .line 17563706
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getDoNoNeedSwitchDelayThreshold()I

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v0

    .line 17563710
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setDoNoNeedSwitchDelayThreshold(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563711
    .line 17563712
    .line 17563713
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563714
    .line 17563715
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getMediacodecInitCostThreshold()I

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v0

    .line 17563719
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediacodecInitCostThreshold(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563720
    .line 17563721
    .line 17563722
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563723
    .line 17563724
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getDecoderSwitchWayForLargeInit()I

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v0

    .line 17563728
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setDecoderSwitchWayForLargeInit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563729
    .line 17563730
    .line 17563731
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563732
    .line 17563733
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->enableDecoderSwitchWhenSoft()Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v0

    .line 17563737
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableDecoderSwitchWhenSoft(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563741
    .line 17563742
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getDeviceScoreFor1080p()I

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v0

    .line 17563746
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setDeviceScoreFor1080p(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563747
    .line 17563748
    .line 17563749
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563750
    .line 17563751
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getDecoderSwitchOptFlag()I

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v0

    .line 17563755
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setDecoderSwitchOptFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563756
    .line 17563757
    .line 17563758
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563759
    .line 17563760
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getPlayerIdForFallbackToSoft()I

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v0

    .line 17563764
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setPlayerIdForFallbackToSoft(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563765
    .line 17563766
    .line 17563767
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563768
    .line 17563769
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getDecoderSwitchTypeForClick()I

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v0

    .line 17563773
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563774
    .line 17563775
    iget v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mFallBackSoftSceneType:I

    .line 17563776
    .line 17563777
    const/4 v2, 0x2

    .line 17563778
    const/4 v3, 0x1

    .line 17563779
    if-ne v1, v3, :cond_2

    .line 17563780
    .line 17563781
    if-ne v0, v3, :cond_1

    .line 17563782
    .line 17563783
    invoke-virtual {p1, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableForceFallBackSoft(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563784
    .line 17563785
    .line 17563786
    goto :goto_0

    .line 17563787
    :cond_1
    if-ne v0, v2, :cond_2

    .line 17563788
    .line 17563789
    const/4 v0, -0x1

    .line 17563790
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setDecoderSwitchMode(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563791
    .line 17563792
    .line 17563793
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563794
    .line 17563795
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->enableFallBackSoftForSlideDown()Z

    .line 17563796
    .line 17563797
    .line 17563798
    move-result v0

    .line 17563799
    if-eqz v0, :cond_3

    .line 17563800
    .line 17563801
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563802
    .line 17563803
    iget v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mFallBackSoftSceneType:I

    .line 17563804
    .line 17563805
    if-ne v0, v2, :cond_3

    .line 17563806
    .line 17563807
    invoke-virtual {p1, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableForceFallBackSoft(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563808
    .line 17563809
    .line 17563810
    :cond_3
    return-void
.end method

.method public final configHardwareDecoder(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 9

    .line 19202048
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 19202049
    .line 19202050
    const-string v1, "14"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v0

    .line 19202056
    if-eqz v0, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202060
    .line 19202061
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202062
    .line 19202063
    .line 19202064
    const-string v1, "MediaCodecPolicy "

    .line 19202065
    .line 19202066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202067
    .line 19202068
    .line 19202069
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202070
    .line 19202071
    iget v1, v1, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mMediaCodecPolicy:I

    .line 19202072
    .line 19202073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202074
    .line 19202075
    .line 19202076
    const-string v1, " PlayerScene "

    .line 19202077
    .line 19202078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202079
    .line 19202080
    .line 19202081
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202082
    .line 19202083
    iget v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPlayerScene:I

    .line 19202084
    .line 19202085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202086
    .line 19202087
    .line 19202088
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202089
    .line 19202090
    .line 19202091
    move-result-object v0

    .line 19202092
    const-string v1, "KwaiMediaPlayerBuilder"

    .line 19202093
    .line 19202094
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202095
    .line 19202096
    .line 19202097
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->configSupportHardwareDecoder(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    .line 19202098
    .line 19202099
    .line 19202100
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202101
    .line 19202102
    iget v0, v0, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mMediaCodecPolicy:I

    .line 19202103
    .line 19202104
    const/16 v2, 0x1000

    .line 19202105
    .line 19202106
    const/4 v3, 0x0

    .line 19202107
    const/4 v4, 0x2

    .line 19202108
    const/4 v5, 0x1

    .line 19202109
    if-ne v0, v4, :cond_1

    .line 19202110
    .line 19202111
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202112
    .line 19202113
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getSwDecodeMaxResolution()I

    .line 19202114
    .line 19202115
    .line 19202116
    move-result v0

    .line 19202117
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setVodManifestMaxResolution(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 19202118
    .line 19202119
    .line 19202120
    goto/16 :goto_3

    .line 19202121
    .line 19202122
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202123
    .line 19202124
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getHwDecPlayScene()I

    .line 19202125
    .line 19202126
    .line 19202127
    move-result v0

    .line 19202128
    iget-object v6, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202129
    .line 19202130
    iget v7, v6, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPlayerScene:I

    .line 19202131
    .line 19202132
    and-int/2addr v0, v7

    .line 19202133
    if-nez v0, :cond_2

    .line 19202134
    .line 19202135
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202136
    .line 19202137
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getSwDecodeMaxResolution()I

    .line 19202138
    .line 19202139
    .line 19202140
    move-result v0

    .line 19202141
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setVodManifestMaxResolution(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 19202142
    .line 19202143
    .line 19202144
    goto/16 :goto_3

    .line 19202145
    .line 19202146
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202147
    .line 19202148
    invoke-virtual {v6}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 19202149
    .line 19202150
    .line 19202151
    move-result-object v7

    .line 19202152
    invoke-interface {v7}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getKpmidMediaType()I

    .line 19202153
    .line 19202154
    .line 19202155
    move-result v7

    .line 19202156
    if-ne v7, v4, :cond_3

    .line 19202157
    .line 19202158
    const/4 v7, 0x1

    .line 19202159
    goto :goto_0

    .line 19202160
    :cond_3
    const/4 v7, 0x0

    .line 19202161
    :goto_0
    iget-object v8, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202162
    .line 19202163
    iget v8, v8, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mMediaCodecPolicy:I

    .line 19202164
    .line 19202165
    if-nez v8, :cond_4

    .line 19202166
    .line 19202167
    const/4 v8, 0x1

    .line 19202168
    goto :goto_1

    .line 19202169
    :cond_4
    const/4 v8, 0x0

    .line 19202170
    :goto_1
    invoke-interface {v0, v6, v7, v8}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getHwCodecConfig(Lcom/kwai/video/wayne/player/builder/WayneBuildData;ZZ)Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;

    .line 19202171
    .line 19202172
    .line 19202173
    move-result-object v0

    .line 19202174
    if-eqz v0, :cond_9

    .line 19202175
    .line 19202176
    iget-boolean v6, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->useMediaCodecByteBuffer:Z

    .line 19202177
    .line 19202178
    invoke-virtual {p1, v6}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecByteBuffer(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202179
    .line 19202180
    .line 19202181
    iget-boolean v6, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->supportAvcMediaCodec:Z

    .line 19202182
    .line 19202183
    if-eqz v6, :cond_5

    .line 19202184
    .line 19202185
    iget v6, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecAvcHeightLimit:I

    .line 19202186
    .line 19202187
    invoke-virtual {p1, v6}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecAvcHeightLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202188
    .line 19202189
    .line 19202190
    iget v6, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecAvcWidthLimit:I

    .line 19202191
    .line 19202192
    invoke-virtual {p1, v6}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecAvcWidthLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202193
    .line 19202194
    .line 19202195
    iget v6, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecAvcResolutionLimit:I

    .line 19202196
    .line 19202197
    invoke-virtual {p1, v6}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecAvcResolutionLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202198
    .line 19202199
    .line 19202200
    invoke-virtual {p1, v5}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202201
    .line 19202202
    .line 19202203
    :cond_5
    iget-boolean v6, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->supportHevcMediaCodec:Z

    .line 19202204
    .line 19202205
    if-eqz v6, :cond_6

    .line 19202206
    .line 19202207
    iget v6, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecHevcHeightLimit:I

    .line 19202208
    .line 19202209
    invoke-virtual {p1, v6}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecHevcHeightLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202210
    .line 19202211
    .line 19202212
    iget v6, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecHevcWidthLimit:I

    .line 19202213
    .line 19202214
    invoke-virtual {p1, v6}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecHevcWidthLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202215
    .line 19202216
    .line 19202217
    iget v6, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecHevcResolutionLimit:I

    .line 19202218
    .line 19202219
    invoke-virtual {p1, v6}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecHevcResolutionLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202220
    .line 19202221
    .line 19202222
    invoke-virtual {p1, v4}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202223
    .line 19202224
    .line 19202225
    :cond_6
    iget-boolean v6, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->supportAvcMediaCodec:Z

    .line 19202226
    .line 19202227
    if-eqz v6, :cond_7

    .line 19202228
    .line 19202229
    iget-boolean v6, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->supportHevcMediaCodec:Z

    .line 19202230
    .line 19202231
    if-eqz v6, :cond_7

    .line 19202232
    .line 19202233
    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202234
    .line 19202235
    .line 19202236
    goto :goto_2

    .line 19202237
    :cond_7
    iget-object v6, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202238
    .line 19202239
    invoke-interface {v6}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getSwDecodeMaxResolution()I

    .line 19202240
    .line 19202241
    .line 19202242
    move-result v6

    .line 19202243
    invoke-virtual {p1, v6}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setVodManifestMaxResolution(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 19202244
    .line 19202245
    .line 19202246
    :goto_2
    iget v0, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecMaxNum:I

    .line 19202247
    .line 19202248
    if-lez v0, :cond_8

    .line 19202249
    .line 19202250
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecMaxNum(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202251
    .line 19202252
    .line 19202253
    :cond_8
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202254
    .line 19202255
    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mEnableMediaCodecDummySurface:Z

    .line 19202256
    .line 19202257
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecDummySurface(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202258
    .line 19202259
    .line 19202260
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202261
    .line 19202262
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/AbTestConfigInterface;->getVideoPictureQueueSize()I

    .line 19202263
    .line 19202264
    .line 19202265
    move-result v0

    .line 19202266
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setVideoPictureQueueSize(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202267
    .line 19202268
    .line 19202269
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202270
    .line 19202271
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->useMediaCodecSetSurfaceWithoutReconfig()Z

    .line 19202272
    .line 19202273
    .line 19202274
    move-result v0

    .line 19202275
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecSetSurfaceWithoutReconfig(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202276
    .line 19202277
    .line 19202278
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202279
    .line 19202280
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->useMediaCodecSurfaceView()Z

    .line 19202281
    .line 19202282
    .line 19202283
    move-result v0

    .line 19202284
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecSurfaceView(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202285
    .line 19202286
    .line 19202287
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202288
    .line 19202289
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->useMediaCodecAutoSwitcher()Z

    .line 19202290
    .line 19202291
    .line 19202292
    move-result v0

    .line 19202293
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecAutoSwitcher(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202294
    .line 19202295
    .line 19202296
    invoke-virtual {p1, v5}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setAzerothHwConfigStatus(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202297
    .line 19202298
    .line 19202299
    :cond_9
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202300
    .line 19202301
    .line 19202302
    move-result-object v0

    .line 19202303
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 19202304
    .line 19202305
    .line 19202306
    move-result-object v0

    .line 19202307
    const-string v6, "enableBizFtCodecConfig"

    .line 19202308
    .line 19202309
    const-string v7, ""

    .line 19202310
    .line 19202311
    invoke-interface {v0, v6, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19202312
    .line 19202313
    .line 19202314
    move-result-object v0

    .line 19202315
    if-eqz v0, :cond_b

    .line 19202316
    .line 19202317
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19202318
    .line 19202319
    .line 19202320
    move-result v6

    .line 19202321
    if-eqz v6, :cond_b

    .line 19202322
    .line 19202323
    iget-object v6, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202324
    .line 19202325
    iget-object v6, v6, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizFt:Ljava/lang/String;

    .line 19202326
    .line 19202327
    if-eqz v6, :cond_b

    .line 19202328
    .line 19202329
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 19202330
    .line 19202331
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19202332
    .line 19202333
    .line 19202334
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202335
    .line 19202336
    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizFt:Ljava/lang/String;

    .line 19202337
    .line 19202338
    const/4 v7, -0x1

    .line 19202339
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19202340
    .line 19202341
    .line 19202342
    move-result v0

    .line 19202343
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19202344
    .line 19202345
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202346
    .line 19202347
    .line 19202348
    const-string v7, "bizFt "

    .line 19202349
    .line 19202350
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202351
    .line 19202352
    .line 19202353
    iget-object v7, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202354
    .line 19202355
    iget-object v7, v7, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizFt:Ljava/lang/String;

    .line 19202356
    .line 19202357
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202358
    .line 19202359
    .line 19202360
    const-string v7, " codec config "

    .line 19202361
    .line 19202362
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202363
    .line 19202364
    .line 19202365
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202366
    .line 19202367
    .line 19202368
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202369
    .line 19202370
    .line 19202371
    move-result-object v6

    .line 19202372
    invoke-static {v1, v6}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202373
    .line 19202374
    .line 19202375
    if-ne v0, v5, :cond_a

    .line 19202376
    .line 19202377
    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202378
    .line 19202379
    .line 19202380
    goto :goto_3

    .line 19202381
    :cond_a
    if-nez v0, :cond_b

    .line 19202382
    .line 19202383
    invoke-virtual {p1, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19202384
    .line 19202385
    .line 19202386
    goto :goto_3

    .line 19202387
    :catch_0
    move-exception v0

    .line 19202388
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 19202389
    .line 19202390
    .line 19202391
    :cond_b
    :goto_3
    invoke-static {}, Lcom/kwai/video/wayne/player/KpMidLocalDebugConfig;->getVodHwDecode()I

    .line 19202392
    .line 19202393
    .line 19202394
    move-result v0

    .line 19202395
    if-ne v0, v5, :cond_c

    .line 19202396
    .line 19202397
    const-string/jumbo v0, "\u6447\u4e00\u6447\u5f3a\u5236\u786c\u89e3"

    .line 19202398
    .line 19202399
    .line 19202400
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202401
    .line 19202402
    .line 19202403
    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202404
    .line 19202405
    .line 19202406
    goto :goto_4

    .line 19202407
    :cond_c
    invoke-static {}, Lcom/kwai/video/wayne/player/KpMidLocalDebugConfig;->getVodHwDecode()I

    .line 19202408
    .line 19202409
    .line 19202410
    move-result v0

    .line 19202411
    if-ne v0, v4, :cond_d

    .line 19202412
    .line 19202413
    const-string/jumbo v0, "\u6447\u4e00\u6447\u5f3a\u5236\u8f6f\u89e3"

    .line 19202414
    .line 19202415
    .line 19202416
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202417
    .line 19202418
    .line 19202419
    invoke-virtual {p1, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202420
    .line 19202421
    .line 19202422
    :cond_d
    :goto_4
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 19202423
    .line 19202424
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->useMediaCodecInvalidateVer()I

    .line 19202425
    .line 19202426
    .line 19202427
    move-result v0

    .line 19202428
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecInvalidateVer(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 19202429
    .line 19202430
    .line 19202431
    return-void
.end method

.method public final configHttpHeaders(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 24182785
    .line 24182786
    const-string v1, "20"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182796
    .line 24182797
    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mHttpHeaders:Ljava/util/Map;

    .line 24182798
    .line 24182799
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182800
    .line 24182801
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182802
    .line 24182803
    .line 24182804
    if-eqz v0, :cond_3

    .line 24182805
    .line 24182806
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 24182807
    .line 24182808
    .line 24182809
    move-result v2

    .line 24182810
    if-nez v2, :cond_3

    .line 24182811
    .line 24182812
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object v0

    .line 24182816
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v0

    .line 24182820
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182821
    .line 24182822
    .line 24182823
    move-result v2

    .line 24182824
    if-eqz v2, :cond_2

    .line 24182825
    .line 24182826
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v2

    .line 24182830
    check-cast v2, Ljava/util/Map$Entry;

    .line 24182831
    .line 24182832
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v3

    .line 24182836
    check-cast v3, Ljava/lang/String;

    .line 24182837
    .line 24182838
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182839
    .line 24182840
    .line 24182841
    const-string v3, ": "

    .line 24182842
    .line 24182843
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182844
    .line 24182845
    .line 24182846
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object v3

    .line 24182850
    check-cast v3, Ljava/lang/String;

    .line 24182851
    .line 24182852
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182853
    .line 24182854
    .line 24182855
    move-result v3

    .line 24182856
    if-nez v3, :cond_1

    .line 24182857
    .line 24182858
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24182859
    .line 24182860
    .line 24182861
    move-result-object v2

    .line 24182862
    check-cast v2, Ljava/lang/String;

    .line 24182863
    .line 24182864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182865
    .line 24182866
    .line 24182867
    :cond_1
    const-string v2, "\r\n"

    .line 24182868
    .line 24182869
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182870
    .line 24182871
    .line 24182872
    goto :goto_0

    .line 24182873
    :cond_2
    const-string v0, "KwaiMediaPlayerBuilder"

    .line 24182874
    .line 24182875
    const-string v2, "player configHttpHeaders"

    .line 24182876
    .line 24182877
    invoke-static {v0, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182878
    .line 24182879
    .line 24182880
    const/4 v0, 0x1

    .line 24182881
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182882
    .line 24182883
    .line 24182884
    move-result-object v1

    .line 24182885
    const-string v2, "headers"

    .line 24182886
    .line 24182887
    invoke-interface {p1, v0, v2, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24182888
    .line 24182889
    .line 24182890
    return-void

    .line 24182891
    :cond_3
    const/4 p1, 0x0

    .line 24182892
    new-array p1, p1, [Ljava/lang/Object;

    .line 24182893
    .line 24182894
    const-string v0, "[configHttpHeaders] is empty"

    .line 24182895
    .line 24182896
    invoke-static {v0, p1}, Lcom/kwai/video/hodor/util/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24182897
    .line 24182898
    .line 24182899
    return-void
.end method

.method public final configKwaiManifestReleated(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mInnerVodBuilder:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 17170456
    .line 17170457
    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->configPlayInfo(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17170461
    .line 17170462
    iget v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mHdrAdaptiveMode:I

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setVodManifestHdrAdaptiveMode(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17170468
    .line 17170469
    iget v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVodManifestMaxResolution:I

    .line 17170470
    .line 17170471
    if-lez v0, :cond_2

    .line 17170472
    .line 17170473
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setVodManifestMaxResolution(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_2
    return-void
.end method

.method public final configKwaiVPP(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 17170433
    .line 17170434
    const-string v1, "28"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/KpMidLocalDebugConfig;->getKwaivppBits()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    const/4 v1, 0x1

    .line 17170448
    if-lez v0, :cond_2

    .line 17170449
    .line 17170450
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableAvSyncOpt2(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170454
    .line 17170455
    const/16 v2, 0x15

    .line 17170456
    .line 17170457
    if-le v0, v2, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecOesSurface(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    return-void

    .line 17170463
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17170464
    .line 17170465
    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mUseMediaCodecOesSurface:Z

    .line 17170466
    .line 17170467
    if-eqz v0, :cond_3

    .line 17170468
    .line 17170469
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecOesSurface(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_3
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableAvSyncOpt2(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method

.method public final configMisc(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 13

    .line 20316160
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 20316161
    .line 20316162
    const-string v1, "30"

    .line 20316163
    .line 20316164
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316165
    .line 20316166
    .line 20316167
    move-result v0

    .line 20316168
    if-eqz v0, :cond_0

    .line 20316169
    .line 20316170
    return-void

    .line 20316171
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 20316172
    .line 20316173
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 20316174
    .line 20316175
    .line 20316176
    move-result-object v0

    .line 20316177
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 20316178
    .line 20316179
    .line 20316180
    const/4 v0, 0x1

    .line 20316181
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseNatvieCache(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 20316182
    .line 20316183
    .line 20316184
    new-instance v1, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;

    .line 20316185
    .line 20316186
    invoke-direct {v1}, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;-><init>()V

    .line 20316187
    .line 20316188
    .line 20316189
    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316190
    .line 20316191
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getBizType()Ljava/lang/String;

    .line 20316192
    .line 20316193
    .line 20316194
    move-result-object v2

    .line 20316195
    invoke-virtual {v1, v2}, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->setBizType(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/ProductContext$Builder;

    .line 20316196
    .line 20316197
    .line 20316198
    move-result-object v1

    .line 20316199
    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316200
    .line 20316201
    iget v2, v2, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPlayIndex:I

    .line 20316202
    .line 20316203
    invoke-virtual {v1, v2}, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->setPlayIndex(I)Lcom/kwai/video/player/kwai_player/ProductContext$Builder;

    .line 20316204
    .line 20316205
    .line 20316206
    move-result-object v1

    .line 20316207
    invoke-virtual {v1}, Lcom/kwai/video/player/kwai_player/ProductContext$Builder;->build()Lcom/kwai/video/player/kwai_player/ProductContext;

    .line 20316208
    .line 20316209
    .line 20316210
    move-result-object v1

    .line 20316211
    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316212
    .line 20316213
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isPreload()Z

    .line 20316214
    .line 20316215
    .line 20316216
    move-result v2

    .line 20316217
    iput-boolean v2, v1, Lcom/kwai/video/player/kwai_player/ProductContext;->isPreloadPlayer:Z

    .line 20316218
    .line 20316219
    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->indexInfo:Lcom/kwai/video/wayne/player/PlayerIndexInfo;

    .line 20316220
    .line 20316221
    const/4 v3, 0x0

    .line 20316222
    const/4 v4, 0x2

    .line 20316223
    if-eqz v2, :cond_2

    .line 20316224
    .line 20316225
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20316226
    .line 20316227
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20316228
    .line 20316229
    new-array v7, v4, [Ljava/lang/Object;

    .line 20316230
    .line 20316231
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->getMActiveRetryCount()I

    .line 20316232
    .line 20316233
    .line 20316234
    move-result v2

    .line 20316235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20316236
    .line 20316237
    .line 20316238
    move-result-object v2

    .line 20316239
    aput-object v2, v7, v3

    .line 20316240
    .line 20316241
    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->indexInfo:Lcom/kwai/video/wayne/player/PlayerIndexInfo;

    .line 20316242
    .line 20316243
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->getMPassiveRetryCount()I

    .line 20316244
    .line 20316245
    .line 20316246
    move-result v2

    .line 20316247
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20316248
    .line 20316249
    .line 20316250
    move-result-object v2

    .line 20316251
    aput-object v2, v7, v0

    .line 20316252
    .line 20316253
    const-string v2, "[active: %d][inactive: %d]"

    .line 20316254
    .line 20316255
    invoke-static {v6, v2, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20316256
    .line 20316257
    .line 20316258
    move-result-object v2

    .line 20316259
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20316260
    .line 20316261
    .line 20316262
    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->indexInfo:Lcom/kwai/video/wayne/player/PlayerIndexInfo;

    .line 20316263
    .line 20316264
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->getMDebugIndexDetail()Ljava/lang/String;

    .line 20316265
    .line 20316266
    .line 20316267
    move-result-object v2

    .line 20316268
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20316269
    .line 20316270
    .line 20316271
    move-result v2

    .line 20316272
    if-nez v2, :cond_1

    .line 20316273
    .line 20316274
    new-array v2, v0, [Ljava/lang/Object;

    .line 20316275
    .line 20316276
    iget-object v7, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->indexInfo:Lcom/kwai/video/wayne/player/PlayerIndexInfo;

    .line 20316277
    .line 20316278
    invoke-virtual {v7}, Lcom/kwai/video/wayne/player/PlayerIndexInfo;->getMDebugIndexDetail()Ljava/lang/String;

    .line 20316279
    .line 20316280
    .line 20316281
    move-result-object v7

    .line 20316282
    aput-object v7, v2, v3

    .line 20316283
    .line 20316284
    const-string v7, "\n%s"

    .line 20316285
    .line 20316286
    invoke-static {v6, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20316287
    .line 20316288
    .line 20316289
    move-result-object v2

    .line 20316290
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316291
    .line 20316292
    .line 20316293
    :cond_1
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316294
    .line 20316295
    .line 20316296
    move-result-object v2

    .line 20316297
    iput-object v2, v1, Lcom/kwai/video/player/kwai_player/ProductContext;->retryInfo:Ljava/lang/String;

    .line 20316298
    .line 20316299
    :cond_2
    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316300
    .line 20316301
    iget-boolean v2, v2, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMuteGlobalWhiteOne:Z

    .line 20316302
    .line 20316303
    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMuteGlobalWhiteOne(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 20316304
    .line 20316305
    .line 20316306
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setProductContext(Lcom/kwai/video/player/kwai_player/ProductContext;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 20316307
    .line 20316308
    .line 20316309
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316310
    .line 20316311
    iget-object v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizFt:Ljava/lang/String;

    .line 20316312
    .line 20316313
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 20316314
    .line 20316315
    .line 20316316
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316317
    .line 20316318
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getBizExtraContainsPhotoInfo()Ljava/lang/String;

    .line 20316319
    .line 20316320
    .line 20316321
    move-result-object v1

    .line 20316322
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setBizExtra(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 20316323
    .line 20316324
    .line 20316325
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316326
    .line 20316327
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getServerPredictedWatchTimeMs()J

    .line 20316328
    .line 20316329
    .line 20316330
    move-result-wide v1

    .line 20316331
    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setServerPredictedWatchTimeMs(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 20316332
    .line 20316333
    .line 20316334
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316335
    .line 20316336
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getAppPredictedWatchTimeMs()J

    .line 20316337
    .line 20316338
    .line 20316339
    move-result-wide v1

    .line 20316340
    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setAppPredictedWatchTimeMs(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 20316341
    .line 20316342
    .line 20316343
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316344
    .line 20316345
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->enableLowVVPlayOpt()Z

    .line 20316346
    .line 20316347
    .line 20316348
    move-result v1

    .line 20316349
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableLowVVPlayOpt(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 20316350
    .line 20316351
    .line 20316352
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316353
    .line 20316354
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->enableNewRefluxOpt()Z

    .line 20316355
    .line 20316356
    .line 20316357
    move-result v1

    .line 20316358
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableNewRefluxOpt(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 20316359
    .line 20316360
    .line 20316361
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316362
    .line 20316363
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->enableAbrUpForNewReflux()Z

    .line 20316364
    .line 20316365
    .line 20316366
    move-result v1

    .line 20316367
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableAbrUpForNewReflux(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 20316368
    .line 20316369
    .line 20316370
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316371
    .line 20316372
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->enableAbrDownForNewReflux()Z

    .line 20316373
    .line 20316374
    .line 20316375
    move-result v1

    .line 20316376
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableAbrDownForNewReflux(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 20316377
    .line 20316378
    .line 20316379
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 20316380
    .line 20316381
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->enableGraphLockOpt()Z

    .line 20316382
    .line 20316383
    .line 20316384
    move-result v1

    .line 20316385
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->enableGraphLock(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 20316386
    .line 20316387
    .line 20316388
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 20316389
    .line 20316390
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/CommonConfigInterface;->enableAsyncStreamOpen()Z

    .line 20316391
    .line 20316392
    .line 20316393
    move-result v1

    .line 20316394
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setAsyncStreamOpen(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 20316395
    .line 20316396
    .line 20316397
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 20316398
    .line 20316399
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->enableAsyncStreamClose()Z

    .line 20316400
    .line 20316401
    .line 20316402
    move-result v1

    .line 20316403
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setAsyncStreamClose(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 20316404
    .line 20316405
    .line 20316406
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 20316407
    .line 20316408
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->disableFallbackSwDecInStop()Z

    .line 20316409
    .line 20316410
    .line 20316411
    move-result v1

    .line 20316412
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setDisableFallbackSwDecInStop(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 20316413
    .line 20316414
    .line 20316415
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 20316416
    .line 20316417
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->enableThreadWakeupOptimize()Z

    .line 20316418
    .line 20316419
    .line 20316420
    move-result v1

    .line 20316421
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableThreadWakeupOptimize(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 20316422
    .line 20316423
    .line 20316424
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 20316425
    .line 20316426
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->enableBuffingOptimize()Z

    .line 20316427
    .line 20316428
    .line 20316429
    move-result v1

    .line 20316430
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableBuffingOptimize(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 20316431
    .line 20316432
    .line 20316433
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 20316434
    .line 20316435
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->enableQuickStart()Z

    .line 20316436
    .line 20316437
    .line 20316438
    move-result v1

    .line 20316439
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableQuickStart(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 20316440
    .line 20316441
    .line 20316442
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 20316443
    .line 20316444
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/CommonConfigInterface;->useAudioGain()Z

    .line 20316445
    .line 20316446
    .line 20316447
    move-result v1

    .line 20316448
    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 20316449
    .line 20316450
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/config/inerface/AbTestConfigInterface;->getAudioStr()Ljava/lang/String;

    .line 20316451
    .line 20316452
    .line 20316453
    move-result-object v2

    .line 20316454
    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableAudioGain(ZLjava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 20316455
    .line 20316456
    .line 20316457
    const/high16 v1, 0x10000

    .line 20316458
    .line 20316459
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setFFmpegSocketRecvBufferSize(I)V

    .line 20316460
    .line 20316461
    .line 20316462
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setFFmpegSocketSendBufferSize(I)V

    .line 20316463
    .line 20316464
    .line 20316465
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316466
    .line 20316467
    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableAccurateSeek:Z

    .line 20316468
    .line 20316469
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableAccurateSeek(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 20316470
    .line 20316471
    .line 20316472
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316473
    .line 20316474
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getWayneDataSourceType()I

    .line 20316475
    .line 20316476
    .line 20316477
    move-result v1

    .line 20316478
    const/4 v2, 0x6

    .line 20316479
    if-ne v1, v2, :cond_3

    .line 20316480
    .line 20316481
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316482
    .line 20316483
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getMediaType()I

    .line 20316484
    .line 20316485
    .line 20316486
    move-result v1

    .line 20316487
    if-eq v1, v4, :cond_4

    .line 20316488
    .line 20316489
    :cond_3
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316490
    .line 20316491
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getWayneDataSourceType()I

    .line 20316492
    .line 20316493
    .line 20316494
    move-result v1

    .line 20316495
    const/16 v2, 0x8

    .line 20316496
    .line 20316497
    if-ne v1, v2, :cond_5

    .line 20316498
    .line 20316499
    :cond_4
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 20316500
    .line 20316501
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->enableHlsAutoSwitch()Z

    .line 20316502
    .line 20316503
    .line 20316504
    move-result v1

    .line 20316505
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableVodAdaptive(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 20316506
    .line 20316507
    .line 20316508
    :cond_5
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316509
    .line 20316510
    iget-wide v6, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAbLoopStartMs:J

    .line 20316511
    .line 20316512
    iget-wide v8, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAbLoopEndMs:J

    .line 20316513
    .line 20316514
    iget v10, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAbLoopCount:I

    .line 20316515
    .line 20316516
    iget-boolean v11, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDisableSeekAtStart:Z

    .line 20316517
    .line 20316518
    move-object v5, p1

    .line 20316519
    invoke-virtual/range {v5 .. v11}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setAbLoopCount(JJIZ)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 20316520
    .line 20316521
    .line 20316522
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 20316523
    .line 20316524
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->enablePlayerPipelineV2()Z

    .line 20316525
    .line 20316526
    .line 20316527
    move-result v1

    .line 20316528
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableUsePipelineV2(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 20316529
    .line 20316530
    .line 20316531
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 20316532
    .line 20316533
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getAudioLatencyMS()I

    .line 20316534
    .line 20316535
    .line 20316536
    move-result v1

    .line 20316537
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setAudioLatency(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 20316538
    .line 20316539
    .line 20316540
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 20316541
    .line 20316542
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->enableBulletScreenCache()Z

    .line 20316543
    .line 20316544
    .line 20316545
    move-result v1

    .line 20316546
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableBulletScreenCache(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 20316547
    .line 20316548
    .line 20316549
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 20316550
    .line 20316551
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->enableAudioMix()Z

    .line 20316552
    .line 20316553
    .line 20316554
    move-result v1

    .line 20316555
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableAudioMix(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 20316556
    .line 20316557
    .line 20316558
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316559
    .line 20316560
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isEnableSeekContinuous()Z

    .line 20316561
    .line 20316562
    .line 20316563
    move-result v1

    .line 20316564
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableSeekContinuous(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 20316565
    .line 20316566
    .line 20316567
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 20316568
    .line 20316569
    .line 20316570
    move-result-object v1

    .line 20316571
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->isVisionEngineLibLoaded()Z

    .line 20316572
    .line 20316573
    .line 20316574
    move-result v1

    .line 20316575
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setVisionEngineLibLoaded(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 20316576
    .line 20316577
    .line 20316578
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316579
    .line 20316580
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 20316581
    .line 20316582
    .line 20316583
    move-result-object v1

    .line 20316584
    if-eqz v1, :cond_6

    .line 20316585
    .line 20316586
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316587
    .line 20316588
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 20316589
    .line 20316590
    .line 20316591
    move-result-object v1

    .line 20316592
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 20316593
    .line 20316594
    .line 20316595
    move-result-object v1

    .line 20316596
    if-eqz v1, :cond_6

    .line 20316597
    .line 20316598
    iget v2, v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAASClientVersion:I

    .line 20316599
    .line 20316600
    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setAASClientVersion(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 20316601
    .line 20316602
    .line 20316603
    iget v1, v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAASServerVersion:I

    .line 20316604
    .line 20316605
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setAASServerVersion(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 20316606
    .line 20316607
    .line 20316608
    :cond_6
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 20316609
    .line 20316610
    .line 20316611
    move-result-object v1

    .line 20316612
    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 20316613
    .line 20316614
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 20316615
    .line 20316616
    .line 20316617
    move-result-object v2

    .line 20316618
    iget-object v5, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->userInfoConfigListener:Lcom/kwai/video/wayne/player/config/inerface/UserInfoConfigInterface;

    .line 20316619
    .line 20316620
    const-string v6, "KwaiMediaPlayerBuilder"

    .line 20316621
    .line 20316622
    if-eqz v5, :cond_12

    .line 20316623
    .line 20316624
    invoke-interface {v5}, Lcom/kwai/video/wayne/player/config/inerface/UserInfoConfigInterface;->getUserAge()Ljava/lang/String;

    .line 20316625
    .line 20316626
    .line 20316627
    move-result-object v5

    .line 20316628
    if-eqz v5, :cond_b

    .line 20316629
    .line 20316630
    const-string/jumbo v7, "youngPeopleSegment"

    .line 20316631
    .line 20316632
    .line 20316633
    const-string v8, ""

    .line 20316634
    .line 20316635
    invoke-interface {v2, v7, v8}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20316636
    .line 20316637
    .line 20316638
    move-result-object v2

    .line 20316639
    const-string v7, "-"

    .line 20316640
    .line 20316641
    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20316642
    .line 20316643
    .line 20316644
    move-result-object v8

    .line 20316645
    if-eqz v8, :cond_a

    .line 20316646
    .line 20316647
    array-length v9, v8

    .line 20316648
    if-ne v9, v4, :cond_a

    .line 20316649
    .line 20316650
    aget-object v9, v8, v3

    .line 20316651
    .line 20316652
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 20316653
    .line 20316654
    .line 20316655
    move-result-object v9

    .line 20316656
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 20316657
    .line 20316658
    .line 20316659
    move-result v9

    .line 20316660
    aget-object v8, v8, v0

    .line 20316661
    .line 20316662
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 20316663
    .line 20316664
    .line 20316665
    move-result-object v8

    .line 20316666
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 20316667
    .line 20316668
    .line 20316669
    move-result v8

    .line 20316670
    if-gt v9, v8, :cond_a

    .line 20316671
    .line 20316672
    invoke-virtual {v2, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20316673
    .line 20316674
    .line 20316675
    move-result-object v7

    .line 20316676
    array-length v10, v7

    .line 20316677
    rem-int/2addr v10, v4

    .line 20316678
    if-nez v10, :cond_a

    .line 20316679
    .line 20316680
    const/4 v10, 0x0

    .line 20316681
    :goto_0
    array-length v11, v7

    .line 20316682
    if-ge v10, v11, :cond_a

    .line 20316683
    .line 20316684
    aget-object v11, v7, v10

    .line 20316685
    .line 20316686
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 20316687
    .line 20316688
    .line 20316689
    move-result-object v11

    .line 20316690
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 20316691
    .line 20316692
    .line 20316693
    move-result v11

    .line 20316694
    add-int/lit8 v12, v10, 0x1

    .line 20316695
    .line 20316696
    aget-object v12, v7, v12

    .line 20316697
    .line 20316698
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 20316699
    .line 20316700
    .line 20316701
    move-result-object v12

    .line 20316702
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 20316703
    .line 20316704
    .line 20316705
    move-result v12

    .line 20316706
    if-lt v9, v11, :cond_7

    .line 20316707
    .line 20316708
    if-le v9, v12, :cond_8

    .line 20316709
    .line 20316710
    :cond_7
    if-lt v8, v11, :cond_9

    .line 20316711
    .line 20316712
    if-gt v8, v12, :cond_9

    .line 20316713
    .line 20316714
    :cond_8
    const/4 v7, 0x1

    .line 20316715
    goto :goto_1

    .line 20316716
    :cond_9
    add-int/lit8 v10, v10, 0x2

    .line 20316717
    .line 20316718
    goto :goto_0

    .line 20316719
    :cond_a
    const/4 v7, 0x0

    .line 20316720
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20316721
    .line 20316722
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316723
    .line 20316724
    .line 20316725
    const-string v9, "configMisc user_age: "

    .line 20316726
    .line 20316727
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316728
    .line 20316729
    .line 20316730
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316731
    .line 20316732
    .line 20316733
    const-string v5, ", ks_age: "

    .line 20316734
    .line 20316735
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316736
    .line 20316737
    .line 20316738
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316739
    .line 20316740
    .line 20316741
    const-string v2, ", enable_young: "

    .line 20316742
    .line 20316743
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316744
    .line 20316745
    .line 20316746
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20316747
    .line 20316748
    .line 20316749
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316750
    .line 20316751
    .line 20316752
    move-result-object v2

    .line 20316753
    invoke-static {v6, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316754
    .line 20316755
    .line 20316756
    goto :goto_2

    .line 20316757
    :cond_b
    const-string v2, "configMisc user age null"

    .line 20316758
    .line 20316759
    invoke-static {v6, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316760
    .line 20316761
    .line 20316762
    const/4 v7, 0x0

    .line 20316763
    :goto_2
    iget-object v1, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->userInfoConfigListener:Lcom/kwai/video/wayne/player/config/inerface/UserInfoConfigInterface;

    .line 20316764
    .line 20316765
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/UserInfoConfigInterface;->currentHAR()Ljava/lang/String;

    .line 20316766
    .line 20316767
    .line 20316768
    move-result-object v1

    .line 20316769
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316770
    .line 20316771
    .line 20316772
    const/4 v2, -0x1

    .line 20316773
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 20316774
    .line 20316775
    .line 20316776
    move-result v5

    .line 20316777
    const/4 v8, 0x5

    .line 20316778
    const/4 v9, 0x4

    .line 20316779
    const/4 v10, 0x3

    .line 20316780
    sparse-switch v5, :sswitch_data_0

    .line 20316781
    .line 20316782
    .line 20316783
    goto :goto_3

    .line 20316784
    :sswitch_0
    const-string v5, "AWAY_FROM_HAND"

    .line 20316785
    .line 20316786
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316787
    .line 20316788
    .line 20316789
    move-result v5

    .line 20316790
    if-nez v5, :cond_c

    .line 20316791
    .line 20316792
    goto :goto_3

    .line 20316793
    :cond_c
    const/4 v2, 0x5

    .line 20316794
    goto :goto_3

    .line 20316795
    :sswitch_1
    const-string v5, "WALKING"

    .line 20316796
    .line 20316797
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316798
    .line 20316799
    .line 20316800
    move-result v5

    .line 20316801
    if-nez v5, :cond_d

    .line 20316802
    .line 20316803
    goto :goto_3

    .line 20316804
    :cond_d
    const/4 v2, 0x4

    .line 20316805
    goto :goto_3

    .line 20316806
    :sswitch_2
    const-string v5, "UNKNOWN"

    .line 20316807
    .line 20316808
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316809
    .line 20316810
    .line 20316811
    move-result v5

    .line 20316812
    if-nez v5, :cond_e

    .line 20316813
    .line 20316814
    goto :goto_3

    .line 20316815
    :cond_e
    const/4 v2, 0x3

    .line 20316816
    goto :goto_3

    .line 20316817
    :sswitch_3
    const-string v5, "SITTING"

    .line 20316818
    .line 20316819
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316820
    .line 20316821
    .line 20316822
    move-result v5

    .line 20316823
    if-nez v5, :cond_f

    .line 20316824
    .line 20316825
    goto :goto_3

    .line 20316826
    :cond_f
    const/4 v2, 0x2

    .line 20316827
    goto :goto_3

    .line 20316828
    :sswitch_4
    const-string v5, "ON_STAIRS"

    .line 20316829
    .line 20316830
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316831
    .line 20316832
    .line 20316833
    move-result v5

    .line 20316834
    if-nez v5, :cond_10

    .line 20316835
    .line 20316836
    goto :goto_3

    .line 20316837
    :cond_10
    const/4 v2, 0x1

    .line 20316838
    goto :goto_3

    .line 20316839
    :sswitch_5
    const-string v5, "LAYING"

    .line 20316840
    .line 20316841
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316842
    .line 20316843
    .line 20316844
    move-result v5

    .line 20316845
    if-nez v5, :cond_11

    .line 20316846
    .line 20316847
    goto :goto_3

    .line 20316848
    :cond_11
    const/4 v2, 0x0

    .line 20316849
    :goto_3
    packed-switch v2, :pswitch_data_0

    .line 20316850
    .line 20316851
    .line 20316852
    goto :goto_4

    .line 20316853
    :pswitch_0
    invoke-virtual {p1, v8}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setCurrentHAR(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 20316854
    .line 20316855
    .line 20316856
    goto :goto_4

    .line 20316857
    :pswitch_1
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setCurrentHAR(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 20316858
    .line 20316859
    .line 20316860
    goto :goto_4

    .line 20316861
    :pswitch_2
    invoke-virtual {p1, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setCurrentHAR(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 20316862
    .line 20316863
    .line 20316864
    goto :goto_4

    .line 20316865
    :pswitch_3
    invoke-virtual {p1, v10}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setCurrentHAR(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 20316866
    .line 20316867
    .line 20316868
    goto :goto_4

    .line 20316869
    :pswitch_4
    invoke-virtual {p1, v4}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setCurrentHAR(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 20316870
    .line 20316871
    .line 20316872
    goto :goto_4

    .line 20316873
    :pswitch_5
    invoke-virtual {p1, v9}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setCurrentHAR(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 20316874
    .line 20316875
    .line 20316876
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316877
    .line 20316878
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316879
    .line 20316880
    .line 20316881
    const-string v2, "configMisc currentHAR: "

    .line 20316882
    .line 20316883
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316884
    .line 20316885
    .line 20316886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316887
    .line 20316888
    .line 20316889
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316890
    .line 20316891
    .line 20316892
    move-result-object v0

    .line 20316893
    invoke-static {v6, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316894
    .line 20316895
    .line 20316896
    move v3, v7

    .line 20316897
    goto :goto_5

    .line 20316898
    :cond_12
    const-string v0, "configMisc user listener null"

    .line 20316899
    .line 20316900
    invoke-static {v6, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316901
    .line 20316902
    .line 20316903
    :goto_5
    invoke-virtual {p1, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableYoungPeople(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 20316904
    .line 20316905
    .line 20316906
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316907
    .line 20316908
    iget v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMutePriority:I

    .line 20316909
    .line 20316910
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setMutePriority(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 20316911
    .line 20316912
    .line 20316913
    return-void

    .line 20316914
    :sswitch_data_0
    .sparse-switch
        -0x7a922842 -> :sswitch_5
        -0x64757b56 -> :sswitch_4
        -0x58020354 -> :sswitch_3
        0x19d1382a -> :sswitch_2
        0x6d7b5159 -> :sswitch_1
        0x735a1fd3 -> :sswitch_0
    .end sparse-switch

    .line 20316915
    .line 20316916
    .line 20316917
    .line 20316918
    .line 20316919
    .line 20316920
    .line 20316921
    .line 20316922
    .line 20316923
    .line 20316924
    .line 20316925
    .line 20316926
    .line 20316927
    .line 20316928
    .line 20316929
    .line 20316930
    .line 20316931
    .line 20316932
    .line 20316933
    .line 20316934
    .line 20316935
    .line 20316936
    .line 20316937
    .line 20316938
    .line 20316939
    .line 20316940
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final configP2sp(Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 17563649
    .line 17563650
    const-string v1, "10"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563660
    .line 17563661
    iget-boolean v1, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mForceDisableVodP2sp:Z

    .line 17563662
    .line 17563663
    if-eqz v1, :cond_1

    .line 17563664
    .line 17563665
    invoke-interface {p1}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setVodP2spDisable()V

    .line 17563666
    .line 17563667
    .line 17563668
    const/4 v0, 0x0

    .line 17563669
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setHlsP2spMode(I)V

    .line 17563670
    .line 17563671
    .line 17563672
    return-void

    .line 17563673
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563674
    .line 17563675
    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mIsSlideMode:Z

    .line 17563676
    .line 17563677
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;->getP2spPolicy(Z)Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setVodP2spPolicy(Ljava/lang/String;)V

    .line 17563682
    .line 17563683
    .line 17563684
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563685
    .line 17563686
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563687
    .line 17563688
    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mIsSlideMode:Z

    .line 17563689
    .line 17563690
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;->getP2spParams(Z)Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v0

    .line 17563694
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setVodP2spParams(Ljava/lang/String;)V

    .line 17563695
    .line 17563696
    .line 17563697
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563698
    .line 17563699
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563700
    .line 17563701
    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mIsSlideMode:Z

    .line 17563702
    .line 17563703
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;->getP2spTaskVersion(Z)Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setVodP2spTaskVersion(Ljava/lang/String;)V

    .line 17563708
    .line 17563709
    .line 17563710
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563711
    .line 17563712
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563713
    .line 17563714
    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mIsSlideMode:Z

    .line 17563715
    .line 17563716
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;->getP2spTaskMaxSize(Z)I

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v0

    .line 17563720
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setVodP2spTaskMaxSize(I)V

    .line 17563721
    .line 17563722
    .line 17563723
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563724
    .line 17563725
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563726
    .line 17563727
    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mIsSlideMode:Z

    .line 17563728
    .line 17563729
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;->getP2spCdnRequestMaxSize(Z)I

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v0

    .line 17563733
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setVodP2spCdnRequestMaxSize(I)V

    .line 17563734
    .line 17563735
    .line 17563736
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563737
    .line 17563738
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563739
    .line 17563740
    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mIsSlideMode:Z

    .line 17563741
    .line 17563742
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;->getP2spCdnRequestInitialSize(Z)I

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v0

    .line 17563746
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setVodP2spCdnRequestInitialSize(I)V

    .line 17563747
    .line 17563748
    .line 17563749
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563750
    .line 17563751
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563752
    .line 17563753
    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mIsSlideMode:Z

    .line 17563754
    .line 17563755
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;->getP2spOnThreshold(Z)I

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v0

    .line 17563759
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setVodP2spOnThreshold(I)V

    .line 17563760
    .line 17563761
    .line 17563762
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563763
    .line 17563764
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563765
    .line 17563766
    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mIsSlideMode:Z

    .line 17563767
    .line 17563768
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;->getP2spOffThreshold(Z)I

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v0

    .line 17563772
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setVodP2spOffThreshold(I)V

    .line 17563773
    .line 17563774
    .line 17563775
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563776
    .line 17563777
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563778
    .line 17563779
    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mIsSlideMode:Z

    .line 17563780
    .line 17563781
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;->isP2spHoleIgnoreSpeedcal(Z)Z

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v0

    .line 17563785
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setVodP2spHoleIgnoreSpeedcal(Z)V

    .line 17563786
    .line 17563787
    .line 17563788
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563789
    .line 17563790
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getWayneDataSourceType()I

    .line 17563791
    .line 17563792
    .line 17563793
    move-result v0

    .line 17563794
    const/4 v1, 0x6

    .line 17563795
    const/4 v2, 0x3

    .line 17563796
    const/4 v3, 0x1

    .line 17563797
    if-ne v0, v1, :cond_4

    .line 17563798
    .line 17563799
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563800
    .line 17563801
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getMediaType()I

    .line 17563802
    .line 17563803
    .line 17563804
    move-result v0

    .line 17563805
    if-ne v0, v3, :cond_2

    .line 17563806
    .line 17563807
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->shouldUseVodP2sp()Z

    .line 17563808
    .line 17563809
    .line 17563810
    move-result v0

    .line 17563811
    if-eqz v0, :cond_6

    .line 17563812
    .line 17563813
    invoke-interface {p1, v2}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheUpstreamType(I)V

    .line 17563814
    .line 17563815
    .line 17563816
    goto :goto_0

    .line 17563817
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563818
    .line 17563819
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getMediaType()I

    .line 17563820
    .line 17563821
    .line 17563822
    move-result v0

    .line 17563823
    const/4 v1, 0x2

    .line 17563824
    if-ne v0, v1, :cond_6

    .line 17563825
    .line 17563826
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->shouldUseVodP2sp()Z

    .line 17563827
    .line 17563828
    .line 17563829
    move-result v0

    .line 17563830
    if-eqz v0, :cond_3

    .line 17563831
    .line 17563832
    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setHlsP2spMode(I)V

    .line 17563833
    .line 17563834
    .line 17563835
    goto :goto_0

    .line 17563836
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563837
    .line 17563838
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getHlsP2spMode()I

    .line 17563839
    .line 17563840
    .line 17563841
    move-result v0

    .line 17563842
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setHlsP2spMode(I)V

    .line 17563843
    .line 17563844
    .line 17563845
    goto :goto_0

    .line 17563846
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563847
    .line 17563848
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getWayneDataSourceType()I

    .line 17563849
    .line 17563850
    .line 17563851
    move-result v0

    .line 17563852
    if-ne v0, v3, :cond_5

    .line 17563853
    .line 17563854
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->shouldUseVodP2sp()Z

    .line 17563855
    .line 17563856
    .line 17563857
    move-result v0

    .line 17563858
    if-eqz v0, :cond_6

    .line 17563859
    .line 17563860
    invoke-interface {p1, v2}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheUpstreamType(I)V

    .line 17563861
    .line 17563862
    .line 17563863
    goto :goto_0

    .line 17563864
    :cond_5
    const-string p1, "KwaiMediaPlayerBuilder"

    .line 17563865
    .line 17563866
    const-string v0, "configP2sp else"

    .line 17563867
    .line 17563868
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563869
    .line 17563870
    .line 17563871
    :cond_6
    :goto_0
    return-void
.end method

.method public final configPlayInfo(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-eqz p2, :cond_1

    .line 34078732
    .line 34078733
    invoke-virtual {p2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPlayInfo()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p2

    .line 34078737
    if-eqz p2, :cond_1

    .line 34078738
    .line 34078739
    invoke-virtual {p2}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->isAllAudioDisabled()Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result p2

    .line 34078743
    if-eqz p2, :cond_1

    .line 34078744
    .line 34078745
    const/4 p2, 0x1

    .line 34078746
    invoke-virtual {p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setDisableVodAudio(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    :cond_1
    return-void
.end method

.method public final configPlayerAfterBuilt(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 17563649
    .line 17563650
    const-string v1, "18"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 v0, 0x1

    .line 17563660
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setLooping(Z)V

    .line 17563661
    .line 17563662
    .line 17563663
    const/4 v0, 0x4

    .line 17563664
    const-string v1, "is-build-by-kpmid"

    .line 17563665
    .line 17563666
    const-wide/16 v2, 0x1

    .line 17563667
    .line 17563668
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 17563669
    .line 17563670
    .line 17563671
    iget-boolean v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mUseKpmidPlayer:Z

    .line 17563672
    .line 17563673
    if-eqz v1, :cond_1

    .line 17563674
    .line 17563675
    const-string/jumbo v1, "use-kpmid-player"

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 17563679
    .line 17563680
    .line 17563681
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563682
    .line 17563683
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getAzerothCommonConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v1

    .line 17563687
    iget-wide v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->deviceGeneralScore:D

    .line 17563688
    .line 17563689
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 17563690
    .line 17563691
    .line 17563692
    .line 17563693
    .line 17563694
    mul-double v4, v4, v6

    .line 17563695
    .line 17563696
    double-to-int v1, v4

    .line 17563697
    int-to-long v4, v1

    .line 17563698
    const-string v1, "device-general-score"

    .line 17563699
    .line 17563700
    invoke-interface {p1, v0, v1, v4, v5}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 17563701
    .line 17563702
    .line 17563703
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563704
    .line 17563705
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getAzerothCommonConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v1

    .line 17563709
    iget-wide v4, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->bufferSensitiveScore:D

    .line 17563710
    .line 17563711
    mul-double v4, v4, v6

    .line 17563712
    .line 17563713
    double-to-int v1, v4

    .line 17563714
    int-to-long v4, v1

    .line 17563715
    const-string v1, "buffer-sensitive-score"

    .line 17563716
    .line 17563717
    invoke-interface {p1, v0, v1, v4, v5}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 17563718
    .line 17563719
    .line 17563720
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563721
    .line 17563722
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getAzerothCommonConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v1

    .line 17563726
    iget v1, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->highValueScore:I

    .line 17563727
    .line 17563728
    int-to-long v4, v1

    .line 17563729
    const-string v1, "high-value-score"

    .line 17563730
    .line 17563731
    invoke-interface {p1, v0, v1, v4, v5}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 17563732
    .line 17563733
    .line 17563734
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563735
    .line 17563736
    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDisableKernalRestart:Z

    .line 17563737
    .line 17563738
    if-eqz v1, :cond_2

    .line 17563739
    .line 17563740
    const-string v1, "disable-kernal-restart"

    .line 17563741
    .line 17563742
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 17563743
    .line 17563744
    .line 17563745
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563746
    .line 17563747
    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDisableRenderAtStartingSeek:Z

    .line 17563748
    .line 17563749
    if-eqz v1, :cond_3

    .line 17563750
    .line 17563751
    const-string v1, "disable-render-at-starting-seek"

    .line 17563752
    .line 17563753
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 17563754
    .line 17563755
    .line 17563756
    :cond_3
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563757
    .line 17563758
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isPreloaded()Z

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v1

    .line 17563762
    if-eqz v1, :cond_4

    .line 17563763
    .line 17563764
    const-string v1, "is-preloaded"

    .line 17563765
    .line 17563766
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 17563767
    .line 17563768
    .line 17563769
    :cond_4
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563770
    .line 17563771
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isPreload()Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v1

    .line 17563775
    if-eqz v1, :cond_5

    .line 17563776
    .line 17563777
    const-string v1, "is-preload"

    .line 17563778
    .line 17563779
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 17563780
    .line 17563781
    .line 17563782
    :cond_5
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v0

    .line 17563786
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->configAwesomeCacheCommonConfig(Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;)V

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v0

    .line 17563793
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->configP2sp(Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;)V

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAspectVodAdaptive()Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v0

    .line 17563800
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->configVodAdaptive(Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;)V

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->configHttpHeaders(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->configDataSourceToPlayer(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 17563807
    .line 17563808
    .line 17563809
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->configPlayerOptions(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 17563810
    .line 17563811
    .line 17563812
    return-void
.end method

.method public final configPlayerOptions(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 17563649
    .line 17563650
    const-string v1, "19"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563660
    .line 17563661
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563666
    .line 17563667
    iget v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mSpeed:F

    .line 17563668
    .line 17563669
    const/4 v2, 0x0

    .line 17563670
    cmpl-float v3, v1, v2

    .line 17563671
    .line 17563672
    if-lez v3, :cond_1

    .line 17563673
    .line 17563674
    invoke-interface {p1, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setSpeed(F)V

    .line 17563675
    .line 17563676
    .line 17563677
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563678
    .line 17563679
    iget v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPlaybackVideoFps:F

    .line 17563680
    .line 17563681
    cmpl-float v2, v1, v2

    .line 17563682
    .line 17563683
    if-lez v2, :cond_2

    .line 17563684
    .line 17563685
    invoke-interface {p1, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setPlaybackVideoFps(F)V

    .line 17563686
    .line 17563687
    .line 17563688
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563689
    .line 17563690
    iget-object v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mLeftVolume:Ljava/lang/Float;

    .line 17563691
    .line 17563692
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v1

    .line 17563696
    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563697
    .line 17563698
    iget-object v2, v2, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mRightVolume:Ljava/lang/Float;

    .line 17563699
    .line 17563700
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v2

    .line 17563704
    invoke-interface {p1, v1, v2}, Lcom/kwai/video/player/IMediaPlayer;->setVolume(FF)V

    .line 17563705
    .line 17563706
    .line 17563707
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563708
    .line 17563709
    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->muteOnBackground:Z

    .line 17563710
    .line 17563711
    invoke-interface {p1, v1}, Lcom/kwai/video/player/IMediaPlayer;->setMuteOnBackground(Z)V

    .line 17563712
    .line 17563713
    .line 17563714
    const-string v1, "playerEnableGray"

    .line 17563715
    .line 17563716
    const/4 v2, 0x0

    .line 17563717
    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v1

    .line 17563721
    const/4 v3, 0x2

    .line 17563722
    const/4 v4, 0x1

    .line 17563723
    if-ne v1, v4, :cond_3

    .line 17563724
    .line 17563725
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563726
    .line 17563727
    invoke-virtual {v1, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableVideoGray(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563728
    .line 17563729
    .line 17563730
    goto :goto_0

    .line 17563731
    :cond_3
    if-ne v1, v3, :cond_4

    .line 17563732
    .line 17563733
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563734
    .line 17563735
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableVideoGray(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563736
    .line 17563737
    .line 17563738
    :cond_4
    :goto_0
    const-string v1, "playerColorAdjForDebug"

    .line 17563739
    .line 17563740
    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v1

    .line 17563744
    if-lez v1, :cond_7

    .line 17563745
    .line 17563746
    const-string v5, "playerColorAdjValueForDebug"

    .line 17563747
    .line 17563748
    invoke-interface {v0, v5, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v5

    .line 17563752
    int-to-float v5, v5

    .line 17563753
    const/high16 v6, 0x42c80000    # 100.0f

    .line 17563754
    .line 17563755
    div-float/2addr v5, v6

    .line 17563756
    if-ne v1, v4, :cond_5

    .line 17563757
    .line 17563758
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563759
    .line 17563760
    invoke-virtual {v1, v5}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setVideoBrightness(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563761
    .line 17563762
    .line 17563763
    goto :goto_1

    .line 17563764
    :cond_5
    if-ne v1, v3, :cond_6

    .line 17563765
    .line 17563766
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563767
    .line 17563768
    invoke-virtual {v1, v5}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setVideoContrast(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563769
    .line 17563770
    .line 17563771
    goto :goto_1

    .line 17563772
    :cond_6
    const/4 v3, 0x3

    .line 17563773
    if-ne v1, v3, :cond_7

    .line 17563774
    .line 17563775
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563776
    .line 17563777
    invoke-virtual {v1, v5}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setVideoSaturation(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563778
    .line 17563779
    .line 17563780
    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563781
    .line 17563782
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getKwaivppExtJson()Ljava/lang/String;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v1

    .line 17563786
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563787
    .line 17563788
    .line 17563789
    move-result v3

    .line 17563790
    if-nez v3, :cond_9

    .line 17563791
    .line 17563792
    invoke-interface {p1, v2, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setKwaivppExtJson(ILjava/lang/String;)V

    .line 17563793
    .line 17563794
    .line 17563795
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563796
    .line 17563797
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isEnableVideoFitWithBlur()Z

    .line 17563798
    .line 17563799
    .line 17563800
    move-result v1

    .line 17563801
    const/4 v2, 0x4

    .line 17563802
    if-eqz v1, :cond_8

    .line 17563803
    .line 17563804
    const-string v1, "playerFitWithBlurConfig"

    .line 17563805
    .line 17563806
    invoke-interface {v0, v1, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 17563807
    .line 17563808
    .line 17563809
    move-result v0

    .line 17563810
    int-to-long v0, v0

    .line 17563811
    const-string/jumbo v3, "video-fit-with-blur-config"

    .line 17563812
    .line 17563813
    .line 17563814
    invoke-interface {p1, v2, v3, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 17563815
    .line 17563816
    .line 17563817
    :cond_8
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563818
    .line 17563819
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isEnableVideoFitWithMirrorBlur()Z

    .line 17563820
    .line 17563821
    .line 17563822
    move-result v0

    .line 17563823
    if-eqz v0, :cond_9

    .line 17563824
    .line 17563825
    const-wide/16 v0, 0x1

    .line 17563826
    .line 17563827
    const-string/jumbo v3, "video-fit-with-mirror-blur-config"

    .line 17563828
    .line 17563829
    .line 17563830
    invoke-interface {p1, v2, v3, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 17563831
    .line 17563832
    .line 17563833
    :cond_9
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563834
    .line 17563835
    iget-wide v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mConnectGlobalPlayerId:J

    .line 17563836
    .line 17563837
    const-wide/16 v2, 0x0

    .line 17563838
    .line 17563839
    cmp-long v4, v0, v2

    .line 17563840
    .line 17563841
    if-lez v4, :cond_a

    .line 17563842
    .line 17563843
    invoke-interface {p1, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setConnectGlobalPlayer(J)V

    .line 17563844
    .line 17563845
    .line 17563846
    :cond_a
    return-void
.end method

.method public final configRender(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 17563649
    .line 17563650
    const-string v1, "25"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->chooseOverlayFormat()I

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setOverlayFormat(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563664
    .line 17563665
    .line 17563666
    const/4 v0, 0x1

    .line 17563667
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableEglReleaseOnVout(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563668
    .line 17563669
    .line 17563670
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563671
    .line 17563672
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->enablePlayerWindowDisconnect()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v1

    .line 17563676
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableDisconnectWindow(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->configKwaiVPP(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    .line 17563680
    .line 17563681
    .line 17563682
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563683
    .line 17563684
    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableFirstFrameForceRender:Z

    .line 17563685
    .line 17563686
    if-eqz v1, :cond_1

    .line 17563687
    .line 17563688
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableFirstFrameForceRendered(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563689
    .line 17563690
    .line 17563691
    goto :goto_0

    .line 17563692
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563693
    .line 17563694
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->enableFirstFrameForceRendered()Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v1

    .line 17563698
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableFirstFrameForceRendered(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563702
    .line 17563703
    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mForceDisableFrameForceRender:Z

    .line 17563704
    .line 17563705
    const/4 v2, 0x0

    .line 17563706
    if-eqz v1, :cond_2

    .line 17563707
    .line 17563708
    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableFirstFrameForceRendered(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563709
    .line 17563710
    .line 17563711
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563712
    .line 17563713
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getMediaCodecOesCompatType()I

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v1

    .line 17563717
    if-nez v1, :cond_3

    .line 17563718
    .line 17563719
    invoke-static {}, Lcom/kwai/video/wayne/player/util/MiscUtil;->isHardWareVendorMediaTek()Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v3

    .line 17563723
    if-eqz v3, :cond_3

    .line 17563724
    .line 17563725
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563726
    .line 17563727
    const/16 v4, 0x17

    .line 17563728
    .line 17563729
    if-ge v3, v4, :cond_3

    .line 17563730
    .line 17563731
    const/4 v1, 0x2

    .line 17563732
    :cond_3
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecOesCompatType(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563733
    .line 17563734
    .line 17563735
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563736
    .line 17563737
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->enableBatteryInfo()Z

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v1

    .line 17563741
    if-eqz v1, :cond_4

    .line 17563742
    .line 17563743
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setBatteryInfo(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563744
    .line 17563745
    .line 17563746
    :cond_4
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563747
    .line 17563748
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->enableBrightnessInfo()Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v1

    .line 17563752
    if-eqz v1, :cond_5

    .line 17563753
    .line 17563754
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setBrightnessInfo(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    :cond_5
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563758
    .line 17563759
    iget v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoAlphaType:I

    .line 17563760
    .line 17563761
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setVideoAlphaType(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableAvSyncOpt3(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableAvSyncOpt4(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563771
    .line 17563772
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->enableMultiAudioDetector()Z

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v0

    .line 17563776
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableMultiAudioDetector(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563777
    .line 17563778
    .line 17563779
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563780
    .line 17563781
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isLutRenderEnable()Z

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v0

    .line 17563785
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableLutRender(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->configVeSr(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    .line 17563789
    .line 17563790
    .line 17563791
    return-void
.end method

.method public final configSoftwareDecoder(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 17563649
    .line 17563650
    const-string v1, "15"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "libks265dec"

    .line 17563660
    .line 17563661
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setHevcDcoderName(Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563665
    .line 17563666
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/AbTestConfigInterface;->getVodKs265Params()Ljava/lang/String;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v0

    .line 17563670
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v1

    .line 17563674
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v1

    .line 17563678
    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563679
    .line 17563680
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getKw265UsePthread()Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v2

    .line 17563684
    const-string v3, ":use_pthread=1"

    .line 17563685
    .line 17563686
    const-string/jumbo v4, "use_pthread=1"

    .line 17563687
    .line 17563688
    .line 17563689
    if-eqz v2, :cond_2

    .line 17563690
    .line 17563691
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v2

    .line 17563695
    if-eqz v2, :cond_1

    .line 17563696
    .line 17563697
    move-object v0, v4

    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    :goto_0
    move-object v2, v4

    .line 17563715
    goto :goto_1

    .line 17563716
    :cond_2
    const-string v2, ""

    .line 17563717
    .line 17563718
    :goto_1
    const-string v5, "enableArmUseThread"

    .line 17563719
    .line 17563720
    const/4 v6, 0x0

    .line 17563721
    invoke-interface {v1, v5, v6}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v5

    .line 17563725
    if-eqz v5, :cond_4

    .line 17563726
    .line 17563727
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v5

    .line 17563731
    if-eqz v5, :cond_3

    .line 17563732
    .line 17563733
    goto :goto_2

    .line 17563734
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v4

    .line 17563749
    goto :goto_2

    .line 17563750
    :cond_4
    move-object v4, v0

    .line 17563751
    :goto_2
    invoke-virtual {p1, v4}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setKs265DecExtraParams(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setKVCDecExtraParams(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    const-string v0, "softwareDecodeLimitMode"

    .line 17563758
    .line 17563759
    invoke-interface {v1, v0, v6}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v0

    .line 17563763
    const/4 v2, 0x1

    .line 17563764
    if-ne v0, v2, :cond_5

    .line 17563765
    .line 17563766
    iget-object v3, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563767
    .line 17563768
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isPreload()Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v3

    .line 17563772
    if-eqz v3, :cond_6

    .line 17563773
    .line 17563774
    :cond_5
    const/4 v3, 0x2

    .line 17563775
    if-ne v0, v3, :cond_7

    .line 17563776
    .line 17563777
    :cond_6
    const/4 v6, 0x1

    .line 17563778
    :cond_7
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563779
    .line 17563780
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isEnableSoftwareDecodeLimit()Z

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v0

    .line 17563784
    if-eqz v0, :cond_8

    .line 17563785
    .line 17563786
    if-eqz v6, :cond_8

    .line 17563787
    .line 17563788
    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableSoftwareDecodeLimit(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563789
    .line 17563790
    .line 17563791
    const-string v0, "softwareDecodeWidthLimit"

    .line 17563792
    .line 17563793
    const/4 v2, -0x1

    .line 17563794
    invoke-interface {v1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 17563795
    .line 17563796
    .line 17563797
    move-result v0

    .line 17563798
    const-string v3, "softwareDecodeHeightLimit"

    .line 17563799
    .line 17563800
    invoke-interface {v1, v3, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 17563801
    .line 17563802
    .line 17563803
    move-result v3

    .line 17563804
    const-string v4, "softwareDecodeFpsLimit"

    .line 17563805
    .line 17563806
    invoke-interface {v1, v4, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 17563807
    .line 17563808
    .line 17563809
    move-result v1

    .line 17563810
    invoke-virtual {p1, v0, v3, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setSoftwareDecodeLimit(III)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563811
    .line 17563812
    .line 17563813
    :cond_8
    return-void
.end method

.method public final configStartPlay(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 17563649
    .line 17563650
    const-string v1, "29"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563660
    .line 17563661
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563662
    .line 17563663
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getMediaType()I

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v1

    .line 17563667
    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563668
    .line 17563669
    iget-boolean v2, v2, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mIsSlideMode:Z

    .line 17563670
    .line 17563671
    invoke-interface {v0, v1, v2}, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$StartPlayConfigModuleGetter;->getStartPlayConfig(IZ)Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v0

    .line 17563675
    iget v1, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayBlockMs:I

    .line 17563676
    .line 17563677
    iget v2, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayBlockCostMs:I

    .line 17563678
    .line 17563679
    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setStartPlayBlockBufferMs(II)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 17563680
    .line 17563681
    .line 17563682
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563683
    .line 17563684
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getStartPlayBlockInfo()Lcom/kwai/video/wayne/player/builder/StartPlayBlockInfo;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v1

    .line 17563688
    if-eqz v1, :cond_1

    .line 17563689
    .line 17563690
    iget-boolean v2, v1, Lcom/kwai/video/wayne/player/builder/StartPlayBlockInfo;->disable:Z

    .line 17563691
    .line 17563692
    if-eqz v2, :cond_1

    .line 17563693
    .line 17563694
    iget v2, v1, Lcom/kwai/video/wayne/player/builder/StartPlayBlockInfo;->bufferMs:I

    .line 17563695
    .line 17563696
    iget v1, v1, Lcom/kwai/video/wayne/player/builder/StartPlayBlockInfo;->maxBufferCostMs:I

    .line 17563697
    .line 17563698
    invoke-virtual {p1, v2, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setStartPlayBlockBufferMs(II)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    :cond_1
    iget v1, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayMaxBufferStrategy:I

    .line 17563702
    .line 17563703
    if-lez v1, :cond_2

    .line 17563704
    .line 17563705
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setMaxBufferStrategy(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 17563706
    .line 17563707
    .line 17563708
    :cond_2
    iget v1, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayMaxBufferMS:I

    .line 17563709
    .line 17563710
    if-lez v1, :cond_3

    .line 17563711
    .line 17563712
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMaxBufferTimeBspMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563713
    .line 17563714
    .line 17563715
    :cond_3
    iget v1, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayMaxBufferBytes:I

    .line 17563716
    .line 17563717
    if-lez v1, :cond_4

    .line 17563718
    .line 17563719
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMaxBufferSizeBspBytes(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563720
    .line 17563721
    .line 17563722
    :cond_4
    iget v1, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayBlockStrategy:I

    .line 17563723
    .line 17563724
    if-lez v1, :cond_5

    .line 17563725
    .line 17563726
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setStartPlayBlockStrategy(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 17563727
    .line 17563728
    .line 17563729
    :cond_5
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563730
    .line 17563731
    iget v1, v1, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mStartPlayType:I

    .line 17563732
    .line 17563733
    const/4 v2, 0x1

    .line 17563734
    if-ne v1, v2, :cond_6

    .line 17563735
    .line 17563736
    iget v0, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->preloadMs:I

    .line 17563737
    .line 17563738
    int-to-long v0, v0

    .line 17563739
    invoke-virtual {p1, v2, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setPreLoadDurationMs(IJ)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 17563740
    .line 17563741
    .line 17563742
    :cond_6
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563743
    .line 17563744
    iget v0, v0, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mStartPlayType:I

    .line 17563745
    .line 17563746
    const/4 v1, 0x2

    .line 17563747
    if-ne v0, v1, :cond_7

    .line 17563748
    .line 17563749
    const/4 v0, 0x1

    .line 17563750
    goto :goto_0

    .line 17563751
    :cond_7
    const/4 v0, 0x0

    .line 17563752
    :goto_0
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setStartOnPrepared(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563753
    .line 17563754
    .line 17563755
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563756
    .line 17563757
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563758
    .line 17563759
    .line 17563760
    const-string v1, "KwaiMediaPlayerBuilder configStartPlay startPosition:"

    .line 17563761
    .line 17563762
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563766
    .line 17563767
    iget-wide v3, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mStartPosition:J

    .line 17563768
    .line 17563769
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v0

    .line 17563776
    const-string v1, "KwaiMediaPlayerBuilder"

    .line 17563777
    .line 17563778
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563779
    .line 17563780
    .line 17563781
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563782
    .line 17563783
    iget-wide v3, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mStartPosition:J

    .line 17563784
    .line 17563785
    const-wide/16 v5, 0x0

    .line 17563786
    .line 17563787
    cmp-long v1, v3, v5

    .line 17563788
    .line 17563789
    if-ltz v1, :cond_8

    .line 17563790
    .line 17563791
    invoke-virtual {p1, v3, v4}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->seekAtStart(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 17563792
    .line 17563793
    .line 17563794
    goto :goto_1

    .line 17563795
    :cond_8
    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPlayFromHistory:Z

    .line 17563796
    .line 17563797
    if-eqz v0, :cond_9

    .line 17563798
    .line 17563799
    invoke-static {}, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->getInstance()Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v0

    .line 17563803
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563804
    .line 17563805
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object v1

    .line 17563809
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getResourceKey()Ljava/lang/String;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object v1

    .line 17563813
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->getPlayPositionWithKey(Ljava/lang/String;)J

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-wide v0

    .line 17563817
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->seekAtStart(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 17563818
    .line 17563819
    .line 17563820
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563821
    .line 17563822
    iget v1, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mViewHeight:I

    .line 17563823
    .line 17563824
    if-lez v1, :cond_a

    .line 17563825
    .line 17563826
    if-lez v1, :cond_a

    .line 17563827
    .line 17563828
    iget v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mViewWidth:I

    .line 17563829
    .line 17563830
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setViewSize(II)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563831
    .line 17563832
    .line 17563833
    :cond_a
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563834
    .line 17563835
    iget v1, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPlayerAudioFadeInMs:I

    .line 17563836
    .line 17563837
    if-lez v1, :cond_b

    .line 17563838
    .line 17563839
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setFadeinEndTimeMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563840
    .line 17563841
    .line 17563842
    goto :goto_3

    .line 17563843
    :cond_b
    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mIsSlideMode:Z

    .line 17563844
    .line 17563845
    if-eqz v0, :cond_c

    .line 17563846
    .line 17563847
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563848
    .line 17563849
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/SlideConfigInterface;->getFadeinEndTimeMs_slide()I

    .line 17563850
    .line 17563851
    .line 17563852
    move-result v0

    .line 17563853
    goto :goto_2

    .line 17563854
    :cond_c
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563855
    .line 17563856
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/CommonConfigInterface;->getFadeinEndTimeMs()I

    .line 17563857
    .line 17563858
    .line 17563859
    move-result v0

    .line 17563860
    :goto_2
    if-lez v0, :cond_d

    .line 17563861
    .line 17563862
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setFadeinEndTimeMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563863
    .line 17563864
    .line 17563865
    :cond_d
    :goto_3
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563866
    .line 17563867
    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableAPJoySound:Z

    .line 17563868
    .line 17563869
    if-eqz v0, :cond_e

    .line 17563870
    .line 17563871
    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableAPJoySound(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 17563872
    .line 17563873
    .line 17563874
    :cond_e
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563875
    .line 17563876
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->enableDecisionJointStrategy()Z

    .line 17563877
    .line 17563878
    .line 17563879
    move-result v0

    .line 17563880
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableDecisionJointStrategy(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 17563881
    .line 17563882
    .line 17563883
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563884
    .line 17563885
    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoOnlyUseAvsyncStrategy:Z

    .line 17563886
    .line 17563887
    if-eqz v0, :cond_f

    .line 17563888
    .line 17563889
    invoke-virtual {p1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setVideoOnlyUseAvsyncStrategy(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 17563890
    .line 17563891
    .line 17563892
    :cond_f
    return-void
.end method

.method public final configSupportHardwareDecoder(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 17563649
    .line 17563650
    const-string v1, "13"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563660
    .line 17563661
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563662
    .line 17563663
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v2

    .line 17563667
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getKpmidMediaType()I

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v2

    .line 17563671
    const/4 v3, 0x0

    .line 17563672
    const/4 v4, 0x2

    .line 17563673
    const/4 v5, 0x1

    .line 17563674
    if-ne v2, v4, :cond_1

    .line 17563675
    .line 17563676
    const/4 v2, 0x1

    .line 17563677
    goto :goto_0

    .line 17563678
    :cond_1
    const/4 v2, 0x0

    .line 17563679
    :goto_0
    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getHwCodecConfig(Lcom/kwai/video/wayne/player/builder/WayneBuildData;ZZ)Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v0

    .line 17563683
    if-eqz v0, :cond_6

    .line 17563684
    .line 17563685
    iget-boolean v1, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->useMediaCodecByteBuffer:Z

    .line 17563686
    .line 17563687
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecByteBuffer(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563688
    .line 17563689
    .line 17563690
    iget-boolean v1, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->supportAvcMediaCodec:Z

    .line 17563691
    .line 17563692
    if-eqz v1, :cond_2

    .line 17563693
    .line 17563694
    iget v1, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecAvcHeightLimit:I

    .line 17563695
    .line 17563696
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecAvcHeightLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563697
    .line 17563698
    .line 17563699
    iget v1, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecAvcWidthLimit:I

    .line 17563700
    .line 17563701
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecAvcWidthLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    iget v1, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecAvcResolutionLimit:I

    .line 17563705
    .line 17563706
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecAvcResolutionLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {p1, v5}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setSupportHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563710
    .line 17563711
    .line 17563712
    :cond_2
    iget-boolean v1, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->supportHevcMediaCodec:Z

    .line 17563713
    .line 17563714
    if-eqz v1, :cond_3

    .line 17563715
    .line 17563716
    iget v1, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecHevcHeightLimit:I

    .line 17563717
    .line 17563718
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecHevcHeightLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    iget v1, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecHevcWidthLimit:I

    .line 17563722
    .line 17563723
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecHevcWidthLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563724
    .line 17563725
    .line 17563726
    iget v1, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecHevcResolutionLimit:I

    .line 17563727
    .line 17563728
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecHevcResolutionLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {p1, v4}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setSupportHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    :cond_3
    iget-boolean v1, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->supportAvcMediaCodec:Z

    .line 17563735
    .line 17563736
    if-eqz v1, :cond_4

    .line 17563737
    .line 17563738
    iget-boolean v1, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->supportHevcMediaCodec:Z

    .line 17563739
    .line 17563740
    if-eqz v1, :cond_4

    .line 17563741
    .line 17563742
    const/16 v1, 0x1000

    .line 17563743
    .line 17563744
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setSupportHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563745
    .line 17563746
    .line 17563747
    :cond_4
    iget v0, v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;->mediaCodecMaxNum:I

    .line 17563748
    .line 17563749
    if-lez v0, :cond_5

    .line 17563750
    .line 17563751
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecMaxNum(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    :cond_5
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563755
    .line 17563756
    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mEnableMediaCodecDummySurface:Z

    .line 17563757
    .line 17563758
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecDummySurface(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563759
    .line 17563760
    .line 17563761
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563762
    .line 17563763
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/AbTestConfigInterface;->getVideoPictureQueueSize()I

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v0

    .line 17563767
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setVideoPictureQueueSize(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563771
    .line 17563772
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->useMediaCodecSetSurfaceWithoutReconfig()Z

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v0

    .line 17563776
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecSetSurfaceWithoutReconfig(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563777
    .line 17563778
    .line 17563779
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563780
    .line 17563781
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->useMediaCodecSurfaceView()Z

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v0

    .line 17563785
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecSurfaceView(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563786
    .line 17563787
    .line 17563788
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563789
    .line 17563790
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->useMediaCodecAutoSwitcher()Z

    .line 17563791
    .line 17563792
    .line 17563793
    move-result v0

    .line 17563794
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecAutoSwitcher(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-virtual {p1, v5}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setAzerothHwConfigStatus(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563798
    .line 17563799
    .line 17563800
    :cond_6
    return-void
.end method

.method public final configUseAemon(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 24182785
    .line 24182786
    const-string v1, "5"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 24182796
    .line 24182797
    .line 24182798
    move-result-object v0

    .line 24182799
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 24182800
    .line 24182801
    .line 24182802
    move-result-object v0

    .line 24182803
    const/4 v1, 0x0

    .line 24182804
    const-string v2, "enableAemonHLS"

    .line 24182805
    .line 24182806
    invoke-interface {v0, v2, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 24182807
    .line 24182808
    .line 24182809
    move-result v0

    .line 24182810
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182811
    .line 24182812
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getMediaType()I

    .line 24182813
    .line 24182814
    .line 24182815
    move-result v1

    .line 24182816
    const/4 v2, 0x1

    .line 24182817
    if-ne v1, v2, :cond_1

    .line 24182818
    .line 24182819
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object v0

    .line 24182823
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enableUseAemon()Ljava/lang/String;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v0

    .line 24182827
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setAemonConfig(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24182828
    .line 24182829
    .line 24182830
    goto :goto_1

    .line 24182831
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182832
    .line 24182833
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getMediaType()I

    .line 24182834
    .line 24182835
    .line 24182836
    move-result v1

    .line 24182837
    const/4 v2, 0x2

    .line 24182838
    if-ne v1, v2, :cond_3

    .line 24182839
    .line 24182840
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182841
    .line 24182842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182843
    .line 24182844
    .line 24182845
    const-string v2, "aemon-hls enabled:"

    .line 24182846
    .line 24182847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182848
    .line 24182849
    .line 24182850
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182851
    .line 24182852
    .line 24182853
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object v1

    .line 24182857
    const-string v2, "KwaiMediaPlayerBuilder"

    .line 24182858
    .line 24182859
    invoke-static {v2, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182860
    .line 24182861
    .line 24182862
    if-eqz v0, :cond_2

    .line 24182863
    .line 24182864
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 24182865
    .line 24182866
    .line 24182867
    move-result-object v0

    .line 24182868
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enableUseAemon()Ljava/lang/String;

    .line 24182869
    .line 24182870
    .line 24182871
    move-result-object v0

    .line 24182872
    goto :goto_0

    .line 24182873
    :cond_2
    const-string/jumbo v0, "unset"

    .line 24182874
    .line 24182875
    .line 24182876
    :goto_0
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setAemonConfig(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24182877
    .line 24182878
    .line 24182879
    :cond_3
    :goto_1
    return-void
.end method

.method public final configVR(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x0

    .line 17235980
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    if-eqz v1, :cond_1

    .line 17235991
    .line 17235992
    iget v0, v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mStereoType:I

    .line 17235993
    .line 17235994
    :cond_1
    if-nez v0, :cond_2

    .line 17235995
    .line 17235996
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17235997
    .line 17235998
    iget v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mStereoType:I

    .line 17235999
    .line 17236000
    :cond_2
    if-lez v0, :cond_3

    .line 17236001
    .line 17236002
    const/4 v1, 0x1

    .line 17236003
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setIsVR(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setStereoType(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17236010
    .line 17236011
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->enableAudioConvert()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableAudioConvert(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_3
    return-void
.end method

.method public final configVeSr(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 17563649
    .line 17563650
    const-string v1, "26"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563660
    .line 17563661
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    const-string v1, "KwaiMediaPlayerBuilder"

    .line 17563670
    .line 17563671
    if-nez v0, :cond_1

    .line 17563672
    .line 17563673
    const-string p1, "configVeSr manifest is null"

    .line 17563674
    .line 17563675
    invoke-static {v1, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563676
    .line 17563677
    .line 17563678
    return-void

    .line 17563679
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v2

    .line 17563683
    if-nez v2, :cond_2

    .line 17563684
    .line 17563685
    const-string p1, "configVeSr photoInfo is null"

    .line 17563686
    .line 17563687
    invoke-static {v1, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563688
    .line 17563689
    .line 17563690
    return-void

    .line 17563691
    :cond_2
    const/4 v3, 0x0

    .line 17563692
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563695
    .line 17563696
    .line 17563697
    const-string v5, "configVeSr PhotoInfo ad: "

    .line 17563698
    .line 17563699
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getShouldUseAdVip()Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v5

    .line 17563706
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    .line 17563709
    const-string v5, " gmv: "

    .line 17563710
    .line 17563711
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getShouldUseGmvVip()Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v5

    .line 17563718
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v4

    .line 17563725
    invoke-static {v1, v4}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getShouldUseAdVip()Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v1

    .line 17563732
    const/4 v4, -0x1

    .line 17563733
    const/4 v5, 0x1

    .line 17563734
    if-eqz v1, :cond_4

    .line 17563735
    .line 17563736
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v1

    .line 17563740
    iget v1, v1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->userADScorePost:I

    .line 17563741
    .line 17563742
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPlayInfo()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v6

    .line 17563746
    invoke-virtual {v6}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->getPhotoScore()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v6

    .line 17563750
    iget v6, v6, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->adPostScore:I

    .line 17563751
    .line 17563752
    invoke-virtual {p0, v5, v1, v6}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->userAndPhotoScoreRet(III)Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v1

    .line 17563756
    if-eqz v1, :cond_4

    .line 17563757
    .line 17563758
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563759
    .line 17563760
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getEnableAdTypeSr()I

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v0

    .line 17563764
    if-nez v0, :cond_3

    .line 17563765
    .line 17563766
    :goto_0
    const/4 v3, -0x1

    .line 17563767
    goto :goto_1

    .line 17563768
    :cond_3
    const/4 v3, 0x1

    .line 17563769
    goto :goto_1

    .line 17563770
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getShouldUseGmvVip()Z

    .line 17563771
    .line 17563772
    .line 17563773
    move-result v1

    .line 17563774
    if-eqz v1, :cond_5

    .line 17563775
    .line 17563776
    const/4 v1, 0x2

    .line 17563777
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v2

    .line 17563781
    iget v2, v2, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->userGMVScorePost:I

    .line 17563782
    .line 17563783
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPlayInfo()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v0

    .line 17563787
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->getPhotoScore()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v0

    .line 17563791
    iget v0, v0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->gmvPostScore:I

    .line 17563792
    .line 17563793
    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->userAndPhotoScoreRet(III)Z

    .line 17563794
    .line 17563795
    .line 17563796
    move-result v0

    .line 17563797
    if-eqz v0, :cond_5

    .line 17563798
    .line 17563799
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563800
    .line 17563801
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getEnableGmvTypeSr()I

    .line 17563802
    .line 17563803
    .line 17563804
    move-result v0

    .line 17563805
    if-nez v0, :cond_3

    .line 17563806
    .line 17563807
    goto :goto_0

    .line 17563808
    :cond_5
    :goto_1
    invoke-virtual {p1, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setForceEnableSr(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 17563809
    .line 17563810
    .line 17563811
    return-void
.end method

.method public final configVodAdaptive(Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 17563649
    .line 17563650
    const-string v1, "12"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    if-nez p1, :cond_1

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563663
    .line 17563664
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getWayneDataSourceType()I

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    const/4 v1, 0x6

    .line 17563669
    if-ne v0, v1, :cond_2

    .line 17563670
    .line 17563671
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563672
    .line 17563673
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getMediaType()I

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v0

    .line 17563677
    const/4 v1, 0x2

    .line 17563678
    if-ne v0, v1, :cond_2

    .line 17563679
    .line 17563680
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563681
    .line 17563682
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->enableHlsAutoSwitch()Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v0

    .line 17563686
    if-eqz v0, :cond_2

    .line 17563687
    .line 17563688
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563689
    .line 17563690
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getHlsSwitchConfig()Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v0

    .line 17563694
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->setAbrConfig(Ljava/lang/String;)V

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-static {}, Lcom/kwai/video/wayne/player/util/ViewUtil;->getScreenWidth()I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v0

    .line 17563701
    invoke-static {}, Lcom/kwai/video/wayne/player/util/ViewUtil;->getScreenRealHeight()I

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v1

    .line 17563705
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->setDeviceResolution(II)V

    .line 17563706
    .line 17563707
    .line 17563708
    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 17563709
    .line 17563710
    invoke-static {v0}, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;->getAdaptiveNetType(Landroid/content/Context;)I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v0

    .line 17563714
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->setNetworkType(I)V

    .line 17563715
    .line 17563716
    .line 17563717
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563718
    .line 17563719
    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mModelPath:Ljava/lang/String;

    .line 17563720
    .line 17563721
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->setModelPath(Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563725
    .line 17563726
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getQualityTypeAdaptiveBlackList()Ljava/util/List;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v0

    .line 17563730
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->setRepQualityTypeBlackList(Ljava/util/List;)V

    .line 17563731
    .line 17563732
    .line 17563733
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563734
    .line 17563735
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getQualityTypeAdaptiveWhiteList()Ljava/util/List;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v0

    .line 17563739
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->setRepQualityTypeWhiteList(Ljava/util/List;)V

    .line 17563740
    .line 17563741
    .line 17563742
    goto :goto_0

    .line 17563743
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563744
    .line 17563745
    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMp4AbrModelPath:Ljava/lang/String;

    .line 17563746
    .line 17563747
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->setMp4AbrModelPath(Ljava/lang/String;)V

    .line 17563748
    .line 17563749
    .line 17563750
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563751
    .line 17563752
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getAzerothCommonConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v0

    .line 17563756
    iget v0, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->abrDeviceInfoFactor:I

    .line 17563757
    .line 17563758
    int-to-long v0, v0

    .line 17563759
    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563760
    .line 17563761
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getAzerothCommonConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v2

    .line 17563765
    iget-wide v2, v2, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->deviceGeneralScore:D

    .line 17563766
    .line 17563767
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 17563768
    .line 17563769
    .line 17563770
    .line 17563771
    .line 17563772
    mul-double v2, v2, v4

    .line 17563773
    .line 17563774
    double-to-int v2, v2

    .line 17563775
    int-to-long v2, v2

    .line 17563776
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->setAbrDeviceInfoFactor(JJ)V

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v0

    .line 17563783
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->getUserAdConsume()I

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v0

    .line 17563787
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v1

    .line 17563791
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->getUserGmvConsume()I

    .line 17563792
    .line 17563793
    .line 17563794
    move-result v1

    .line 17563795
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->setUserAdPortraits(II)V

    .line 17563796
    .line 17563797
    .line 17563798
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563799
    .line 17563800
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getAzerothCommonConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v0

    .line 17563804
    iget v0, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->userClarityScore:I

    .line 17563805
    .line 17563806
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->setUserCommonPortraits(I)V

    .line 17563807
    .line 17563808
    .line 17563809
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563810
    .line 17563811
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getAzerothCommonConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object v0

    .line 17563815
    iget-wide v0, v0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->maxKvqClip:D

    .line 17563816
    .line 17563817
    mul-double v0, v0, v4

    .line 17563818
    .line 17563819
    double-to-int v0, v0

    .line 17563820
    int-to-long v0, v0

    .line 17563821
    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 17563822
    .line 17563823
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getAzerothCommonConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;

    .line 17563824
    .line 17563825
    .line 17563826
    move-result-object v2

    .line 17563827
    iget-object v2, v2, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->photoPrefetchTimeRangeList:Ljava/lang/String;

    .line 17563828
    .line 17563829
    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;->setMaxKvqClip(JLjava/lang/String;)V

    .line 17563830
    .line 17563831
    .line 17563832
    return-void
.end method

.method public createPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->getInnerVodBuilder()Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->build()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->configPlayerAfterBuilt(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 327707
    .line 327708
    iget v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMutePriority:I

    .line 327709
    .line 327710
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setMutePriority(I)V

    .line 327711
    .line 327712
    .line 327713
    const-string v1, "KwaiMediaPlayerBuilder"

    .line 327714
    .line 327715
    const-string v2, "KwaiMediaPlayerBuilder.createPlayer"

    .line 327716
    .line 327717
    invoke-static {v1, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327718
    .line 327719
    .line 327720
    return-object v0
.end method

.method public getApplyToMethodCost()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 327681
    .line 327682
    const-string v1, "31"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->getInnerVodBuilder()Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getApplyToMethodCost()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getInnerVodBuilder()Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->prepareInnerVodBuilderOnce()V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mInnerVodBuilder:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 327699
    .line 327700
    return-object v0
.end method

.method public declared-synchronized prepareInnerVodBuilderOnce()V
    .locals 4

    .line 720896
    monitor-enter p0

    .line 720897
    :try_start_0
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 720898
    .line 720899
    const-string v1, "4"

    .line 720900
    .line 720901
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    monitor-exit p0

    .line 720908
    return-void

    .line 720909
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mInnerVodBuilderPrepared:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720910
    .line 720911
    if-eqz v0, :cond_1

    .line 720912
    .line 720913
    monitor-exit p0

    .line 720914
    return-void

    .line 720915
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mInnerVodBuilder:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720918
    .line 720919
    iget v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPlayerType:I

    .line 720920
    .line 720921
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setPlayerType(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 720922
    .line 720923
    .line 720924
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mInnerVodBuilder:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 720925
    .line 720926
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720927
    .line 720928
    iget-boolean v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableAPSpeedChanger:Z

    .line 720929
    .line 720930
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setEnableAPSpeedChanger(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 720931
    .line 720932
    .line 720933
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mInnerVodBuilder:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 720934
    .line 720935
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720936
    .line 720937
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getMediaType()I

    .line 720938
    .line 720939
    .line 720940
    move-result v1

    .line 720941
    const/4 v2, 0x2

    .line 720942
    const/4 v3, 0x1

    .line 720943
    if-ne v1, v2, :cond_2

    .line 720944
    .line 720945
    const/4 v1, 0x1

    .line 720946
    goto :goto_0

    .line 720947
    :cond_2
    const/4 v1, 0x0

    .line 720948
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;->setIsHls(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mInnerVodBuilder:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 720952
    .line 720953
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->configMisc(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    .line 720954
    .line 720955
    .line 720956
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mInnerVodBuilder:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 720957
    .line 720958
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->configDataSourceToBuilder(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    .line 720959
    .line 720960
    .line 720961
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mInnerVodBuilder:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 720962
    .line 720963
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->configStartPlay(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    .line 720964
    .line 720965
    .line 720966
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mInnerVodBuilder:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 720967
    .line 720968
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->configBufferControl(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    .line 720969
    .line 720970
    .line 720971
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mInnerVodBuilder:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 720972
    .line 720973
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->configRender(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    .line 720974
    .line 720975
    .line 720976
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mInnerVodBuilder:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 720977
    .line 720978
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->configAvSync(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    .line 720979
    .line 720980
    .line 720981
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mInnerVodBuilder:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 720982
    .line 720983
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->configSoftwareDecoder(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    .line 720984
    .line 720985
    .line 720986
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mInnerVodBuilder:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 720987
    .line 720988
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->configHardwareDecoder(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    .line 720989
    .line 720990
    .line 720991
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mInnerVodBuilder:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 720992
    .line 720993
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->configDecoderSwitch(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    .line 720994
    .line 720995
    .line 720996
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mInnerVodBuilder:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 720997
    .line 720998
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->configKwaiManifestReleated(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    .line 720999
    .line 721000
    .line 721001
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mInnerVodBuilder:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 721002
    .line 721003
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->configVR(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    .line 721004
    .line 721005
    .line 721006
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mInnerVodBuilder:Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;

    .line 721007
    .line 721008
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->configUseAemon(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V

    .line 721009
    .line 721010
    .line 721011
    iput-boolean v3, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mInnerVodBuilderPrepared:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 721012
    .line 721013
    monitor-exit p0

    .line 721014
    return-void

    .line 721015
    :catchall_0
    move-exception v0

    .line 721016
    monitor-exit p0

    .line 721017
    throw v0
.end method

.method public setIndexInfo(Lcom/kwai/video/wayne/player/PlayerIndexInfo;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->indexInfo:Lcom/kwai/video/wayne/player/PlayerIndexInfo;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUseKpmidPlayer(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mUseKpmidPlayer:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setWayneId(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneId:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final shouldUseVodP2sp()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/KpMidLocalDebugConfig;->getVodP2spSwitch()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    const/4 v1, 0x1

    .line 327704
    if-eq v0, v1, :cond_2

    .line 327705
    .line 327706
    const/4 v1, 0x2

    .line 327707
    if-eq v0, v1, :cond_1

    .line 327708
    .line 327709
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 327710
    .line 327711
    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mUseVodP2sp:Z

    .line 327712
    .line 327713
    return v0

    .line 327714
    :cond_1
    const/4 v0, 0x0

    .line 327715
    return v0

    .line 327716
    :cond_2
    return v1
.end method

.method public final userAndPhotoScoreRet(III)Z
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;

    .line 50593793
    .line 50593794
    const-string v1, "27"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/KwaiMediaPlayerBuilder;->ksConfigGet:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 50593816
    .line 50593817
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v0

    .line 50593821
    const-string v1, "enableSRWithPhotoScore"

    .line 50593822
    .line 50593823
    const/4 v2, 0x0

    .line 50593824
    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 50593825
    .line 50593826
    .line 50593827
    move-result v0

    .line 50593828
    const/4 v1, -0x1

    .line 50593829
    if-nez v0, :cond_1

    .line 50593830
    .line 50593831
    const/4 p3, -0x1

    .line 50593832
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593833
    .line 50593834
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593835
    .line 50593836
    .line 50593837
    const-string v3, "configVeSr type: "

    .line 50593838
    .line 50593839
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593840
    .line 50593841
    .line 50593842
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593843
    .line 50593844
    .line 50593845
    const-string p1, " userScore: "

    .line 50593846
    .line 50593847
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593848
    .line 50593849
    .line 50593850
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593851
    .line 50593852
    .line 50593853
    const-string p1, " photoScore: "

    .line 50593854
    .line 50593855
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593856
    .line 50593857
    .line 50593858
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593859
    .line 50593860
    .line 50593861
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593862
    .line 50593863
    .line 50593864
    move-result-object p1

    .line 50593865
    const-string v0, "KwaiMediaPlayerBuilder"

    .line 50593866
    .line 50593867
    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593868
    .line 50593869
    .line 50593870
    const/4 p1, 0x1

    .line 50593871
    if-eq p2, p1, :cond_2

    .line 50593872
    .line 50593873
    if-eq p3, p1, :cond_2

    .line 50593874
    .line 50593875
    if-ne p2, v1, :cond_3

    .line 50593876
    .line 50593877
    if-ne p3, v1, :cond_3

    .line 50593878
    .line 50593879
    :cond_2
    const/4 v2, 0x1

    .line 50593880
    :cond_3
    return v2
.end method
