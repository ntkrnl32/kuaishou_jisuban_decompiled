.class public final Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
.super Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder<",
        "Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field public mBufferDeclineRate:Ljava/lang/Integer;

.field public mBufferIncrementStep:Ljava/lang/Integer;

.field public mBufferLastHWM:Ljava/lang/Integer;

.field public mBufferTimeMaxSec:F

.field public mConfigJson:Ljava/lang/String;

.field public mEnableAemonBufferConfig:Z

.field public mEnableAvSyncOpt4:Z

.field public mEnableMaxBufferDurControl:Z

.field public mEnableMultiAudioDetector:Z

.field public mEnableNetTypeOptimize:Z

.field public mFunctionOption:J

.field public mIsFilmGrainStream:Z

.field public mIsLiveManifest:Z

.field public mIsLiveRTMManifest:Z

.field public mIsPaidLive:Z

.field public mIsPrivateLive:Z

.field public mIsWebRTCManifest:Z

.field public mKsecurityFunPtr:J

.field public mKwaiPlayerConfig:Lcom/kwai/player/KwaiPlayerConfig;

.field public mLiveLowDelayConfigJson:Ljava/lang/String;

.field public mLiveNtpConfigJson:Ljava/lang/String;

.field public mLiveSrConfigJson:Ljava/lang/String;

.field public mNetType:I

.field public mPlayerAsrConfig:Ljava/lang/String;

.field public mSpbBufferMs:I

.field public mSpbConfigForLive:I

.field public mSpbLiveConfigJson:Ljava/lang/String;

.field public mSpbMaxBufferCostMs:I

.field public mStartPlayBuffer:Ljava/lang/Integer;

.field public mSystemPlayer:Z

.field public mUseAlignedPts:Z

.field public mUseSpbBuffer:Z

.field public mWebRTCConfigJson:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 24182784
    invoke-direct {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;-><init>(Landroid/content/Context;)V

    .line 24182785
    .line 24182786
    .line 24182787
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 24182788
    .line 24182789
    const-string v1, "1"

    .line 24182790
    .line 24182791
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result p1

    .line 24182795
    if-eqz p1, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    const/4 p1, 0x0

    .line 24182799
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mEnableNetTypeOptimize:Z

    .line 24182800
    .line 24182801
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mEnableAemonBufferConfig:Z

    .line 24182802
    .line 24182803
    const/16 v0, 0x2bc

    .line 24182804
    .line 24182805
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v0

    .line 24182809
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mStartPlayBuffer:Ljava/lang/Integer;

    .line 24182810
    .line 24182811
    const/16 v0, 0x1f4

    .line 24182812
    .line 24182813
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v1

    .line 24182817
    iput-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferIncrementStep:Ljava/lang/Integer;

    .line 24182818
    .line 24182819
    const/16 v1, 0x36b

    .line 24182820
    .line 24182821
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v1

    .line 24182825
    iput-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferDeclineRate:Ljava/lang/Integer;

    .line 24182826
    .line 24182827
    const/16 v1, 0xfa0

    .line 24182828
    .line 24182829
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v1

    .line 24182833
    iput-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferLastHWM:Ljava/lang/Integer;

    .line 24182834
    .line 24182835
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSystemPlayer:Z

    .line 24182836
    .line 24182837
    const/high16 v1, 0x40a00000    # 5.0f

    .line 24182838
    .line 24182839
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferTimeMaxSec:F

    .line 24182840
    .line 24182841
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mNetType:I

    .line 24182842
    .line 24182843
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsLiveRTMManifest:Z

    .line 24182844
    .line 24182845
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsLiveManifest:Z

    .line 24182846
    .line 24182847
    const-wide/16 v1, 0x0

    .line 24182848
    .line 24182849
    iput-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mKsecurityFunPtr:J

    .line 24182850
    .line 24182851
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsWebRTCManifest:Z

    .line 24182852
    .line 24182853
    const/4 v3, 0x1

    .line 24182854
    iput-boolean v3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mEnableAvSyncOpt4:Z

    .line 24182855
    .line 24182856
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mEnableMultiAudioDetector:Z

    .line 24182857
    .line 24182858
    iput-boolean v3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mUseAlignedPts:Z

    .line 24182859
    .line 24182860
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mUseSpbBuffer:Z

    .line 24182861
    .line 24182862
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbBufferMs:I

    .line 24182863
    .line 24182864
    const/16 v0, 0x3e8

    .line 24182865
    .line 24182866
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbMaxBufferCostMs:I

    .line 24182867
    .line 24182868
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbConfigForLive:I

    .line 24182869
    .line 24182870
    const-string v0, ""

    .line 24182871
    .line 24182872
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbLiveConfigJson:Ljava/lang/String;

    .line 24182873
    .line 24182874
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mLiveSrConfigJson:Ljava/lang/String;

    .line 24182875
    .line 24182876
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mLiveNtpConfigJson:Ljava/lang/String;

    .line 24182877
    .line 24182878
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mPlayerAsrConfig:Ljava/lang/String;

    .line 24182879
    .line 24182880
    iput-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mFunctionOption:J

    .line 24182881
    .line 24182882
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsPaidLive:Z

    .line 24182883
    .line 24182884
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsPrivateLive:Z

    .line 24182885
    .line 24182886
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mEnableMaxBufferDurControl:Z

    .line 24182887
    .line 24182888
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsFilmGrainStream:Z

    .line 24182889
    .line 24182890
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseNatvieCache:Z

    .line 24182891
    .line 24182892
    return-void
.end method


# virtual methods
.method public applyTo(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V
    .locals 9

    .line 19202048
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 19202049
    .line 19202050
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->applyTo(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V

    .line 19202060
    .line 19202061
    .line 19202062
    const/4 v0, 0x0

    .line 19202063
    new-array v1, v0, [Ljava/lang/Object;

    .line 19202064
    .line 19202065
    const-string v2, "applyTo"

    .line 19202066
    .line 19202067
    invoke-static {v2, v1}, Lcom/kwai/video/hodor/util/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202068
    .line 19202069
    .line 19202070
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mKwaiPlayerConfig:Lcom/kwai/player/KwaiPlayerConfig;

    .line 19202071
    .line 19202072
    const/4 v2, 0x1

    .line 19202073
    if-eqz v1, :cond_1

    .line 19202074
    .line 19202075
    invoke-interface {p1, v2, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupAspectLiveRealTimeReporter(ZLcom/kwai/player/KwaiPlayerConfig;)V

    .line 19202076
    .line 19202077
    .line 19202078
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mKwaiPlayerConfig:Lcom/kwai/player/KwaiPlayerConfig;

    .line 19202079
    .line 19202080
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setConfig(Lcom/kwai/player/KwaiPlayerConfig;)V

    .line 19202081
    .line 19202082
    .line 19202083
    goto :goto_0

    .line 19202084
    :cond_1
    const/4 v1, 0x0

    .line 19202085
    invoke-interface {p1, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupAspectLiveRealTimeReporter(ZLcom/kwai/player/KwaiPlayerConfig;)V

    .line 19202086
    .line 19202087
    .line 19202088
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mConfigJson:Ljava/lang/String;

    .line 19202089
    .line 19202090
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19202091
    .line 19202092
    .line 19202093
    move-result v0

    .line 19202094
    if-nez v0, :cond_2

    .line 19202095
    .line 19202096
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mConfigJson:Ljava/lang/String;

    .line 19202097
    .line 19202098
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setConfigJson(Ljava/lang/String;)V

    .line 19202099
    .line 19202100
    .line 19202101
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mLiveLowDelayConfigJson:Ljava/lang/String;

    .line 19202102
    .line 19202103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19202104
    .line 19202105
    .line 19202106
    move-result v0

    .line 19202107
    if-nez v0, :cond_3

    .line 19202108
    .line 19202109
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mLiveLowDelayConfigJson:Ljava/lang/String;

    .line 19202110
    .line 19202111
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setLiveLowDelayConfigJson(Ljava/lang/String;)V

    .line 19202112
    .line 19202113
    .line 19202114
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mWebRTCConfigJson:Ljava/lang/String;

    .line 19202115
    .line 19202116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19202117
    .line 19202118
    .line 19202119
    move-result v0

    .line 19202120
    if-nez v0, :cond_4

    .line 19202121
    .line 19202122
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mWebRTCConfigJson:Ljava/lang/String;

    .line 19202123
    .line 19202124
    const-string/jumbo v1, "webrtc-config"

    .line 19202125
    .line 19202126
    .line 19202127
    invoke-interface {p1, v2, v1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 19202128
    .line 19202129
    .line 19202130
    :cond_4
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseNatvieCache:Z

    .line 19202131
    .line 19202132
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupAspectNativeCache(Z)V

    .line 19202133
    .line 19202134
    .line 19202135
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseNatvieCache:Z

    .line 19202136
    .line 19202137
    if-eqz v0, :cond_6

    .line 19202138
    .line 19202139
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsLiveManifest:Z

    .line 19202140
    .line 19202141
    if-eqz v0, :cond_5

    .line 19202142
    .line 19202143
    invoke-interface {p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 19202144
    .line 19202145
    .line 19202146
    move-result-object v0

    .line 19202147
    const/4 v1, 0x3

    .line 19202148
    invoke-interface {v0, v1}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheMode(I)V

    .line 19202149
    .line 19202150
    .line 19202151
    goto :goto_1

    .line 19202152
    :cond_5
    invoke-interface {p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 19202153
    .line 19202154
    .line 19202155
    move-result-object v0

    .line 19202156
    const/4 v1, 0x2

    .line 19202157
    invoke-interface {v0, v1}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheMode(I)V

    .line 19202158
    .line 19202159
    .line 19202160
    :cond_6
    :goto_1
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mUseAlignedPts:Z

    .line 19202161
    .line 19202162
    const-wide/16 v3, 0x1

    .line 19202163
    .line 19202164
    const/4 v1, 0x4

    .line 19202165
    if-eqz v0, :cond_7

    .line 19202166
    .line 19202167
    const-string/jumbo v0, "use-aligned-pts"

    .line 19202168
    .line 19202169
    .line 19202170
    invoke-interface {p1, v1, v0, v3, v4}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202171
    .line 19202172
    .line 19202173
    :cond_7
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mUseSpbBuffer:Z

    .line 19202174
    .line 19202175
    if-eqz v0, :cond_8

    .line 19202176
    .line 19202177
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbBufferMs:I

    .line 19202178
    .line 19202179
    iget v5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbMaxBufferCostMs:I

    .line 19202180
    .line 19202181
    invoke-interface {p1, v0, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setStartPlayBlockBufferMs(II)V

    .line 19202182
    .line 19202183
    .line 19202184
    :cond_8
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbConfigForLive:I

    .line 19202185
    .line 19202186
    if-lez v0, :cond_9

    .line 19202187
    .line 19202188
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setStartPlayBlockBufferStrategy(I)V

    .line 19202189
    .line 19202190
    .line 19202191
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbLiveConfigJson:Ljava/lang/String;

    .line 19202192
    .line 19202193
    const-string v5, "spb-live-config-json"

    .line 19202194
    .line 19202195
    invoke-interface {p1, v1, v5, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 19202196
    .line 19202197
    .line 19202198
    :cond_9
    const-string v0, "islive"

    .line 19202199
    .line 19202200
    invoke-interface {p1, v1, v0, v3, v4}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202201
    .line 19202202
    .line 19202203
    const-wide/16 v5, 0x96

    .line 19202204
    .line 19202205
    const-string v0, "framedrop"

    .line 19202206
    .line 19202207
    invoke-interface {p1, v1, v0, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202208
    .line 19202209
    .line 19202210
    iget-wide v5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mKsecurityFunPtr:J

    .line 19202211
    .line 19202212
    const-wide/16 v7, 0x0

    .line 19202213
    .line 19202214
    cmp-long v0, v5, v7

    .line 19202215
    .line 19202216
    if-eqz v0, :cond_a

    .line 19202217
    .line 19202218
    const-string v0, "ksecurity-fun-ptr"

    .line 19202219
    .line 19202220
    invoke-interface {p1, v1, v0, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202221
    .line 19202222
    .line 19202223
    :cond_a
    const/16 v0, 0x753d

    .line 19202224
    .line 19202225
    iget v5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferTimeMaxSec:F

    .line 19202226
    .line 19202227
    invoke-interface {p1, v0, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setPropertyFloat(IF)V

    .line 19202228
    .line 19202229
    .line 19202230
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsLiveManifest:Z

    .line 19202231
    .line 19202232
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupAspectKlv(Z)V

    .line 19202233
    .line 19202234
    .line 19202235
    iget-wide v5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mFunctionOption:J

    .line 19202236
    .line 19202237
    const-string v0, "kwai_player_function_option"

    .line 19202238
    .line 19202239
    invoke-interface {p1, v1, v0, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202240
    .line 19202241
    .line 19202242
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsWebRTCManifest:Z

    .line 19202243
    .line 19202244
    if-eqz v0, :cond_b

    .line 19202245
    .line 19202246
    move-wide v5, v3

    .line 19202247
    goto :goto_2

    .line 19202248
    :cond_b
    move-wide v5, v7

    .line 19202249
    :goto_2
    const-string v0, "enable-webrtc-manifest"

    .line 19202250
    .line 19202251
    invoke-interface {p1, v1, v0, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202252
    .line 19202253
    .line 19202254
    invoke-static {}, Lcom/kwai/video/player/kwai_player/Util;->isHardWareVendorQualcomm()Z

    .line 19202255
    .line 19202256
    .line 19202257
    move-result v0

    .line 19202258
    if-eqz v0, :cond_c

    .line 19202259
    .line 19202260
    move-wide v5, v7

    .line 19202261
    goto :goto_3

    .line 19202262
    :cond_c
    move-wide v5, v3

    .line 19202263
    :goto_3
    const-string/jumbo v0, "webrtc_enable_fake_extradata"

    .line 19202264
    .line 19202265
    .line 19202266
    invoke-interface {p1, v2, v0, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202267
    .line 19202268
    .line 19202269
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsLiveRTMManifest:Z

    .line 19202270
    .line 19202271
    if-eqz v0, :cond_d

    .line 19202272
    .line 19202273
    move-wide v5, v3

    .line 19202274
    goto :goto_4

    .line 19202275
    :cond_d
    move-wide v5, v7

    .line 19202276
    :goto_4
    const-string v0, "enable-rtm-manifest"

    .line 19202277
    .line 19202278
    invoke-interface {p1, v1, v0, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202279
    .line 19202280
    .line 19202281
    const-string v0, "enable-av-sync-opt4"

    .line 19202282
    .line 19202283
    invoke-interface {p1, v1, v0, v3, v4}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202284
    .line 19202285
    .line 19202286
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mEnableMultiAudioDetector:Z

    .line 19202287
    .line 19202288
    if-eqz v0, :cond_f

    .line 19202289
    .line 19202290
    if-eqz v0, :cond_e

    .line 19202291
    .line 19202292
    move-wide v7, v3

    .line 19202293
    :cond_e
    const-string v0, "enable-multi-audio-detector"

    .line 19202294
    .line 19202295
    invoke-interface {p1, v1, v0, v7, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202296
    .line 19202297
    .line 19202298
    :cond_f
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mEnableNetTypeOptimize:Z

    .line 19202299
    .line 19202300
    if-eqz v0, :cond_11

    .line 19202301
    .line 19202302
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mUseSpbBuffer:Z

    .line 19202303
    .line 19202304
    if-eqz v0, :cond_10

    .line 19202305
    .line 19202306
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mStartPlayBuffer:Ljava/lang/Integer;

    .line 19202307
    .line 19202308
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19202309
    .line 19202310
    .line 19202311
    move-result v0

    .line 19202312
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbMaxBufferCostMs:I

    .line 19202313
    .line 19202314
    invoke-interface {p1, v0, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setStartPlayBlockBufferMs(II)V

    .line 19202315
    .line 19202316
    .line 19202317
    :cond_10
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferIncrementStep:Ljava/lang/Integer;

    .line 19202318
    .line 19202319
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19202320
    .line 19202321
    .line 19202322
    move-result v0

    .line 19202323
    int-to-long v5, v0

    .line 19202324
    const-string v0, "buffer-increment-step"

    .line 19202325
    .line 19202326
    invoke-interface {p1, v1, v0, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202327
    .line 19202328
    .line 19202329
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferDeclineRate:Ljava/lang/Integer;

    .line 19202330
    .line 19202331
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19202332
    .line 19202333
    .line 19202334
    move-result v0

    .line 19202335
    int-to-long v5, v0

    .line 19202336
    const-string v0, "buffer-decline-rate"

    .line 19202337
    .line 19202338
    invoke-interface {p1, v1, v0, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202339
    .line 19202340
    .line 19202341
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferLastHWM:Ljava/lang/Integer;

    .line 19202342
    .line 19202343
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19202344
    .line 19202345
    .line 19202346
    move-result v0

    .line 19202347
    int-to-long v5, v0

    .line 19202348
    const-string v0, "last-high-water-mark-ms"

    .line 19202349
    .line 19202350
    invoke-interface {p1, v1, v0, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202351
    .line 19202352
    .line 19202353
    :cond_11
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mLiveSrConfigJson:Ljava/lang/String;

    .line 19202354
    .line 19202355
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19202356
    .line 19202357
    .line 19202358
    move-result v0

    .line 19202359
    if-nez v0, :cond_12

    .line 19202360
    .line 19202361
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mLiveSrConfigJson:Ljava/lang/String;

    .line 19202362
    .line 19202363
    const-string/jumbo v2, "ve-sr-kswitch-json"

    .line 19202364
    .line 19202365
    .line 19202366
    invoke-interface {p1, v1, v2, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 19202367
    .line 19202368
    .line 19202369
    :cond_12
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mLiveNtpConfigJson:Ljava/lang/String;

    .line 19202370
    .line 19202371
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19202372
    .line 19202373
    .line 19202374
    move-result v0

    .line 19202375
    if-nez v0, :cond_13

    .line 19202376
    .line 19202377
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mLiveNtpConfigJson:Ljava/lang/String;

    .line 19202378
    .line 19202379
    const-string v2, "ntp-kswitch-json"

    .line 19202380
    .line 19202381
    invoke-interface {p1, v1, v2, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 19202382
    .line 19202383
    .line 19202384
    :cond_13
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mPlayerAsrConfig:Ljava/lang/String;

    .line 19202385
    .line 19202386
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19202387
    .line 19202388
    .line 19202389
    move-result v0

    .line 19202390
    if-nez v0, :cond_14

    .line 19202391
    .line 19202392
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mPlayerAsrConfig:Ljava/lang/String;

    .line 19202393
    .line 19202394
    const-string v2, "asr-config-json"

    .line 19202395
    .line 19202396
    invoke-interface {p1, v1, v2, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 19202397
    .line 19202398
    .line 19202399
    :cond_14
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mEnableMaxBufferDurControl:Z

    .line 19202400
    .line 19202401
    if-eqz v0, :cond_15

    .line 19202402
    .line 19202403
    const-string v0, "enable-live-max-buffer-duration-control"

    .line 19202404
    .line 19202405
    invoke-interface {p1, v1, v0, v3, v4}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 19202406
    .line 19202407
    .line 19202408
    :cond_15
    return-void
.end method

.method public build()Lcom/kwai/video/player/IKwaiMediaPlayer;
    .locals 12

    .line 2621440
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 2621441
    .line 2621442
    const-string v1, "2"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621445
    .line 2621446
    .line 2621447
    move-result-object v0

    .line 2621448
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621449
    .line 2621450
    if-eq v0, v1, :cond_0

    .line 2621451
    .line 2621452
    check-cast v0, Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 2621453
    .line 2621454
    return-object v0

    .line 2621455
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSystemPlayer:Z

    .line 2621456
    .line 2621457
    if-eqz v0, :cond_1

    .line 2621458
    .line 2621459
    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 2621460
    .line 2621461
    invoke-direct {v0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;-><init>()V

    .line 2621462
    .line 2621463
    .line 2621464
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    .line 2621465
    .line 2621466
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->setContext(Landroid/content/Context;)V

    .line 2621467
    .line 2621468
    .line 2621469
    return-object v0

    .line 2621470
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getAemonConfig()Ljava/lang/String;

    .line 2621471
    .line 2621472
    .line 2621473
    new-instance v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;

    .line 2621474
    .line 2621475
    invoke-direct {v0}, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;-><init>()V

    .line 2621476
    .line 2621477
    .line 2621478
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2621479
    .line 2621480
    .line 2621481
    move-result-object v1

    .line 2621482
    iput-object v1, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 2621483
    .line 2621484
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getAemonConfig()Ljava/lang/String;

    .line 2621485
    .line 2621486
    .line 2621487
    move-result-object v1

    .line 2621488
    iput-object v1, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mAemonConfig:Ljava/lang/String;

    .line 2621489
    .line 2621490
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsPaidLive:Z

    .line 2621491
    .line 2621492
    iput-boolean v1, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsPaidLive:Z

    .line 2621493
    .line 2621494
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsPrivateLive:Z

    .line 2621495
    .line 2621496
    iput-boolean v1, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsPrivateLive:Z

    .line 2621497
    .line 2621498
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsWebRTCManifest:Z

    .line 2621499
    .line 2621500
    iput-boolean v1, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsWebRTC:Z

    .line 2621501
    .line 2621502
    const/4 v1, 0x1

    .line 2621503
    iput-boolean v1, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsLive:Z

    .line 2621504
    .line 2621505
    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->newCreator(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;

    .line 2621506
    .line 2621507
    .line 2621508
    move-result-object v2

    .line 2621509
    invoke-virtual {v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->create()Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;

    .line 2621510
    .line 2621511
    .line 2621512
    move-result-object v2

    .line 2621513
    invoke-interface {v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 2621514
    .line 2621515
    .line 2621516
    move-result-object v3

    .line 2621517
    invoke-super {p0, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->applyKwaiMediaPlayerAfterInit(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 2621518
    .line 2621519
    .line 2621520
    invoke-interface {v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getBuildKwaiPlayer()Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 2621521
    .line 2621522
    .line 2621523
    move-result-object v3

    .line 2621524
    invoke-interface {v3, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setIsLive(Z)V

    .line 2621525
    .line 2621526
    .line 2621527
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2621528
    .line 2621529
    .line 2621530
    move-result-wide v3

    .line 2621531
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2621532
    .line 2621533
    .line 2621534
    move-result-object v5

    .line 2621535
    const-string v6, "playerOptionSetTypeLive"

    .line 2621536
    .line 2621537
    const/4 v7, 0x0

    .line 2621538
    invoke-interface {v5, v6, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 2621539
    .line 2621540
    .line 2621541
    move-result v5

    .line 2621542
    const-string v6, "enable-option-log-opt"

    .line 2621543
    .line 2621544
    const/4 v8, 0x4

    .line 2621545
    if-lez v5, :cond_2

    .line 2621546
    .line 2621547
    invoke-interface {v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 2621548
    .line 2621549
    .line 2621550
    move-result-object v9

    .line 2621551
    invoke-interface {v9, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOptionLogOpt(Z)V

    .line 2621552
    .line 2621553
    .line 2621554
    invoke-interface {v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getBuildKwaiPlayer()Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 2621555
    .line 2621556
    .line 2621557
    move-result-object v9

    .line 2621558
    int-to-long v10, v5

    .line 2621559
    invoke-interface {v9, v8, v6, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 2621560
    .line 2621561
    .line 2621562
    :cond_2
    invoke-interface {v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getBuildKwaiPlayer()Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 2621563
    .line 2621564
    .line 2621565
    move-result-object v9

    .line 2621566
    invoke-virtual {p0, v9}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->applyTo(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V

    .line 2621567
    .line 2621568
    .line 2621569
    if-lez v5, :cond_4

    .line 2621570
    .line 2621571
    invoke-interface {v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 2621572
    .line 2621573
    .line 2621574
    move-result-object v9

    .line 2621575
    invoke-interface {v9, v5}, Lcom/kwai/video/player/IKwaiMediaPlayer;->printOptionLog(I)V

    .line 2621576
    .line 2621577
    .line 2621578
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2621579
    .line 2621580
    .line 2621581
    move-result-object v5

    .line 2621582
    const-string v9, "enableObiwanLogOpt"

    .line 2621583
    .line 2621584
    invoke-interface {v5, v9, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621585
    .line 2621586
    .line 2621587
    move-result v5

    .line 2621588
    if-eqz v5, :cond_3

    .line 2621589
    .line 2621590
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 2621591
    .line 2621592
    .line 2621593
    move-result-object v5

    .line 2621594
    const-string v7, "enablePlayerDetailLog"

    .line 2621595
    .line 2621596
    invoke-interface {v5, v7, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621597
    .line 2621598
    .line 2621599
    move-result v1

    .line 2621600
    if-eqz v1, :cond_4

    .line 2621601
    .line 2621602
    :cond_3
    invoke-interface {v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getBuildKwaiPlayer()Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 2621603
    .line 2621604
    .line 2621605
    move-result-object v1

    .line 2621606
    const-wide/16 v9, 0x0

    .line 2621607
    .line 2621608
    invoke-interface {v1, v8, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 2621609
    .line 2621610
    .line 2621611
    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2621612
    .line 2621613
    .line 2621614
    move-result-wide v5

    .line 2621615
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2621616
    .line 2621617
    sub-long/2addr v5, v3

    .line 2621618
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 2621619
    .line 2621620
    .line 2621621
    move-result-wide v3

    .line 2621622
    iput-wide v3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->applyDurationMs:J

    .line 2621623
    .line 2621624
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621625
    .line 2621626
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621627
    .line 2621628
    .line 2621629
    const-string v3, "[applyTo] applyDurationMs: "

    .line 2621630
    .line 2621631
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621632
    .line 2621633
    .line 2621634
    iget-wide v3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->applyDurationMs:J

    .line 2621635
    .line 2621636
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621637
    .line 2621638
    .line 2621639
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621640
    .line 2621641
    .line 2621642
    move-result-object v1

    .line 2621643
    const-string v3, "KwaiPlayerLiveBuilder"

    .line 2621644
    .line 2621645
    invoke-static {v3, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621646
    .line 2621647
    .line 2621648
    invoke-interface {v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getBuildKwaiPlayer()Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    .line 2621649
    .line 2621650
    .line 2621651
    move-result-object v1

    .line 2621652
    iget v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mOutputNoAemonReason:I

    .line 2621653
    .line 2621654
    invoke-interface {v1, v8, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setExtOption(II)V

    .line 2621655
    .line 2621656
    .line 2621657
    invoke-interface {v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 2621658
    .line 2621659
    .line 2621660
    move-result-object v0

    .line 2621661
    return-object v0
.end method

.method public final mergeJSONObjects(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 34078721
    .line 34078722
    const-string v1, "5"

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
    :try_start_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v1

    .line 34078739
    if-eqz v1, :cond_1

    .line 34078740
    .line 34078741
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v1

    .line 34078745
    check-cast v1, Ljava/lang/String;

    .line 34078746
    .line 34078747
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v2

    .line 34078751
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078752
    .line 34078753
    .line 34078754
    goto :goto_0

    .line 34078755
    :catch_0
    move-exception p1

    .line 34078756
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34078757
    .line 34078758
    .line 34078759
    :cond_1
    return-void
.end method

.method public bridge synthetic self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public self()Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    return-object p0
.end method

.method public setAdaptiveNetType(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mNetType:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setBufferTimeMaxSec(F)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferTimeMaxSec:F

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setConfigFromSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V
    .locals 16

    .line 36503552
    move-object/from16 v1, p0

    .line 36503553
    .line 36503554
    move-object/from16 v2, p1

    .line 36503555
    .line 36503556
    move-object/from16 v3, p2

    .line 36503557
    .line 36503558
    const-string/jumbo v0, "{}"

    .line 36503559
    .line 36503560
    .line 36503561
    const-class v4, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 36503562
    .line 36503563
    const-string v5, "4"

    .line 36503564
    .line 36503565
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503566
    .line 36503567
    .line 36503568
    move-result v4

    .line 36503569
    if-eqz v4, :cond_0

    .line 36503570
    .line 36503571
    return-void

    .line 36503572
    :cond_0
    invoke-super/range {p0 .. p2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setConfigFromSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V

    .line 36503573
    .line 36503574
    .line 36503575
    const-string v4, "enableLiveBuffingOptimize"

    .line 36503576
    .line 36503577
    const/4 v5, 0x0

    .line 36503578
    invoke-interface {v2, v4, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36503579
    .line 36503580
    .line 36503581
    move-result v4

    .line 36503582
    const-wide/16 v8, 0x1

    .line 36503583
    .line 36503584
    if-eqz v4, :cond_1

    .line 36503585
    .line 36503586
    move-wide v10, v8

    .line 36503587
    goto :goto_0

    .line 36503588
    :cond_1
    const-wide/16 v10, 0x0

    .line 36503589
    .line 36503590
    :goto_0
    const/4 v4, 0x4

    .line 36503591
    const-string v12, "enable-buffing-optimize"

    .line 36503592
    .line 36503593
    invoke-interface {v3, v4, v12, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503594
    .line 36503595
    .line 36503596
    const-string v10, "considerSinglePipeline"

    .line 36503597
    .line 36503598
    const/4 v11, 0x1

    .line 36503599
    invoke-interface {v2, v10, v11}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36503600
    .line 36503601
    .line 36503602
    move-result v10

    .line 36503603
    if-eqz v10, :cond_2

    .line 36503604
    .line 36503605
    move-wide v12, v8

    .line 36503606
    goto :goto_1

    .line 36503607
    :cond_2
    const-wide/16 v12, 0x0

    .line 36503608
    .line 36503609
    :goto_1
    const-string v10, "consider-single-pipeline"

    .line 36503610
    .line 36503611
    invoke-interface {v3, v4, v10, v12, v13}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503612
    .line 36503613
    .line 36503614
    const-string v10, "playerRollbackForceDrop"

    .line 36503615
    .line 36503616
    invoke-interface {v2, v10, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503617
    .line 36503618
    .line 36503619
    move-result v10

    .line 36503620
    int-to-long v12, v10

    .line 36503621
    const-string v10, "enable-rollback-force-drop"

    .line 36503622
    .line 36503623
    invoke-interface {v3, v4, v10, v12, v13}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503624
    .line 36503625
    .line 36503626
    const-string v10, "enableLivePlayerDataSourceAbort"

    .line 36503627
    .line 36503628
    invoke-interface {v2, v10, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36503629
    .line 36503630
    .line 36503631
    move-result v10

    .line 36503632
    if-eqz v10, :cond_3

    .line 36503633
    .line 36503634
    move-wide v12, v8

    .line 36503635
    goto :goto_2

    .line 36503636
    :cond_3
    const-wide/16 v12, 0x0

    .line 36503637
    .line 36503638
    :goto_2
    const-string v10, "enable-live-data-source-abort"

    .line 36503639
    .line 36503640
    invoke-interface {v3, v4, v10, v12, v13}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503641
    .line 36503642
    .line 36503643
    const-string/jumbo v10, "useCmtpThroughAegon"

    .line 36503644
    .line 36503645
    .line 36503646
    invoke-interface {v2, v10, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503647
    .line 36503648
    .line 36503649
    move-result v10

    .line 36503650
    int-to-long v12, v10

    .line 36503651
    const-string v10, "enable-CMTP-through-Aegon"

    .line 36503652
    .line 36503653
    invoke-interface {v3, v4, v10, v12, v13}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503654
    .line 36503655
    .line 36503656
    const-string v10, "codecSeamlessParam"

    .line 36503657
    .line 36503658
    const-string v12, ""

    .line 36503659
    .line 36503660
    invoke-interface {v2, v10, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36503661
    .line 36503662
    .line 36503663
    move-result-object v10

    .line 36503664
    const-string v13, "codec-switch-config-json"

    .line 36503665
    .line 36503666
    invoke-interface {v3, v4, v13, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 36503667
    .line 36503668
    .line 36503669
    const-string v10, "liveNetTypeOptimizeConfig"

    .line 36503670
    .line 36503671
    invoke-interface {v2, v10, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36503672
    .line 36503673
    .line 36503674
    move-result-object v10

    .line 36503675
    invoke-virtual {v1, v10}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setLiveNetTypeOptimizeConfig(Ljava/lang/String;)V

    .line 36503676
    .line 36503677
    .line 36503678
    const-string v10, "playerOverlayFormatLive"

    .line 36503679
    .line 36503680
    invoke-interface {v2, v10, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503681
    .line 36503682
    .line 36503683
    move-result v10

    .line 36503684
    if-eqz v10, :cond_4

    .line 36503685
    .line 36503686
    int-to-long v13, v10

    .line 36503687
    const-string v10, "overlay-format"

    .line 36503688
    .line 36503689
    invoke-interface {v3, v4, v10, v13, v14}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503690
    .line 36503691
    .line 36503692
    :cond_4
    const-string v10, "playerSpbConfigForLive"

    .line 36503693
    .line 36503694
    invoke-interface {v2, v10, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503695
    .line 36503696
    .line 36503697
    move-result v10

    .line 36503698
    iput v10, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbConfigForLive:I

    .line 36503699
    .line 36503700
    const-string v10, "playerSpbConfigJsonForLive"

    .line 36503701
    .line 36503702
    invoke-interface {v2, v10, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36503703
    .line 36503704
    .line 36503705
    move-result-object v10

    .line 36503706
    iput-object v10, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbLiveConfigJson:Ljava/lang/String;

    .line 36503707
    .line 36503708
    const-string v10, "playerKwaiLiveSrConfig"

    .line 36503709
    .line 36503710
    invoke-interface {v2, v10, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36503711
    .line 36503712
    .line 36503713
    move-result-object v10

    .line 36503714
    iput-object v10, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mLiveSrConfigJson:Ljava/lang/String;

    .line 36503715
    .line 36503716
    const-string v10, "playerKwaiLiveNtpConfig"

    .line 36503717
    .line 36503718
    invoke-interface {v2, v10, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36503719
    .line 36503720
    .line 36503721
    move-result-object v10

    .line 36503722
    iput-object v10, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mLiveNtpConfigJson:Ljava/lang/String;

    .line 36503723
    .line 36503724
    const-string v10, "playerAsrConfig"

    .line 36503725
    .line 36503726
    invoke-interface {v2, v10, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36503727
    .line 36503728
    .line 36503729
    move-result-object v10

    .line 36503730
    iput-object v10, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mPlayerAsrConfig:Ljava/lang/String;

    .line 36503731
    .line 36503732
    const-string v10, "playerEnableLowLatency"

    .line 36503733
    .line 36503734
    invoke-interface {v2, v10, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503735
    .line 36503736
    .line 36503737
    move-result v10

    .line 36503738
    int-to-long v13, v10

    .line 36503739
    const-string v10, "enable-low-latency"

    .line 36503740
    .line 36503741
    invoke-interface {v3, v4, v10, v13, v14}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503742
    .line 36503743
    .line 36503744
    const-string v10, "enableMediacodecBytebufferMode"

    .line 36503745
    .line 36503746
    invoke-interface {v2, v10, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36503747
    .line 36503748
    .line 36503749
    move-result v10

    .line 36503750
    if-eqz v10, :cond_5

    .line 36503751
    .line 36503752
    move-wide v13, v8

    .line 36503753
    goto :goto_3

    .line 36503754
    :cond_5
    const-wide/16 v13, 0x0

    .line 36503755
    .line 36503756
    :goto_3
    const-string/jumbo v10, "use-mediacodec-bytebuffer"

    .line 36503757
    .line 36503758
    .line 36503759
    invoke-interface {v3, v4, v10, v13, v14}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503760
    .line 36503761
    .line 36503762
    const-string v13, "enableLiveFilmGrain"

    .line 36503763
    .line 36503764
    invoke-interface {v2, v13, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503765
    .line 36503766
    .line 36503767
    move-result v13

    .line 36503768
    int-to-long v14, v13

    .line 36503769
    const-string v6, "film-grain-mode"

    .line 36503770
    .line 36503771
    invoke-interface {v3, v4, v6, v14, v15}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503772
    .line 36503773
    .line 36503774
    iget-boolean v6, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsFilmGrainStream:Z

    .line 36503775
    .line 36503776
    if-eqz v6, :cond_6

    .line 36503777
    .line 36503778
    move-wide v6, v8

    .line 36503779
    goto :goto_4

    .line 36503780
    :cond_6
    const-wide/16 v6, 0x0

    .line 36503781
    .line 36503782
    :goto_4
    const-string v14, "is-film-grain-stream"

    .line 36503783
    .line 36503784
    invoke-interface {v3, v4, v14, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503785
    .line 36503786
    .line 36503787
    if-lez v13, :cond_7

    .line 36503788
    .line 36503789
    iget-boolean v6, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsFilmGrainStream:Z

    .line 36503790
    .line 36503791
    if-eqz v6, :cond_7

    .line 36503792
    .line 36503793
    invoke-interface {v3, v4, v10, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503794
    .line 36503795
    .line 36503796
    :cond_7
    const/4 v6, 0x3

    .line 36503797
    const-string v7, "liveFilmGrainPreSkipCnt"

    .line 36503798
    .line 36503799
    invoke-interface {v2, v7, v6}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503800
    .line 36503801
    .line 36503802
    move-result v6

    .line 36503803
    int-to-long v6, v6

    .line 36503804
    const-string v10, "film-grain-pre-skip-cnt"

    .line 36503805
    .line 36503806
    invoke-interface {v3, v4, v10, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503807
    .line 36503808
    .line 36503809
    const-string v6, "mcBlockRetrySwMediaType"

    .line 36503810
    .line 36503811
    invoke-interface {v2, v6, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503812
    .line 36503813
    .line 36503814
    move-result v6

    .line 36503815
    int-to-long v6, v6

    .line 36503816
    const-string v10, "mc-block-retry-sw-media-type"

    .line 36503817
    .line 36503818
    invoke-interface {v3, v4, v10, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503819
    .line 36503820
    .line 36503821
    const-string v6, "forceSoftDecodeWhenHWStuck"

    .line 36503822
    .line 36503823
    invoke-interface {v2, v6, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36503824
    .line 36503825
    .line 36503826
    move-result v6

    .line 36503827
    if-eqz v6, :cond_8

    .line 36503828
    .line 36503829
    move-wide v6, v8

    .line 36503830
    goto :goto_5

    .line 36503831
    :cond_8
    const-wide/16 v6, 0x0

    .line 36503832
    .line 36503833
    :goto_5
    const-string v10, "force-soft-decode-when-hw-stuck"

    .line 36503834
    .line 36503835
    invoke-interface {v3, v4, v10, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503836
    .line 36503837
    .line 36503838
    const-wide/16 v6, -0x1

    .line 36503839
    .line 36503840
    const-string v10, "deviceScoreForFallbackSoftLive"

    .line 36503841
    .line 36503842
    invoke-interface {v2, v10, v6, v7}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    .line 36503843
    .line 36503844
    .line 36503845
    move-result-wide v6

    .line 36503846
    const-string v10, "device-score-for-software-decode"

    .line 36503847
    .line 36503848
    invoke-interface {v3, v4, v10, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503849
    .line 36503850
    .line 36503851
    const/16 v6, 0x3e8

    .line 36503852
    .line 36503853
    const-string v7, "decoderSwitchDelayThresholdLive"

    .line 36503854
    .line 36503855
    invoke-interface {v2, v7, v6}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503856
    .line 36503857
    .line 36503858
    move-result v6

    .line 36503859
    int-to-long v6, v6

    .line 36503860
    const-string v10, "decoder-switch-delay-threshold"

    .line 36503861
    .line 36503862
    invoke-interface {v3, v4, v10, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503863
    .line 36503864
    .line 36503865
    const-string v6, "enableSyncListenerOnce"

    .line 36503866
    .line 36503867
    invoke-interface {v2, v6, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36503868
    .line 36503869
    .line 36503870
    move-result v6

    .line 36503871
    if-eqz v6, :cond_9

    .line 36503872
    .line 36503873
    move-wide v6, v8

    .line 36503874
    goto :goto_6

    .line 36503875
    :cond_9
    const-wide/16 v6, 0x0

    .line 36503876
    .line 36503877
    :goto_6
    const-string v10, "enable-sync-listener-once"

    .line 36503878
    .line 36503879
    invoke-interface {v3, v4, v10, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503880
    .line 36503881
    .line 36503882
    const-string v6, "playerEnableMediaCodecColorInfoLive"

    .line 36503883
    .line 36503884
    invoke-interface {v2, v6, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503885
    .line 36503886
    .line 36503887
    move-result v6

    .line 36503888
    int-to-long v6, v6

    .line 36503889
    const-string v10, "enable-mediacodec-color-info"

    .line 36503890
    .line 36503891
    invoke-interface {v3, v4, v10, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503892
    .line 36503893
    .line 36503894
    const-string v6, "enableLiveHdrSoftRenderer"

    .line 36503895
    .line 36503896
    invoke-interface {v2, v6, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36503897
    .line 36503898
    .line 36503899
    move-result v6

    .line 36503900
    if-eqz v6, :cond_a

    .line 36503901
    .line 36503902
    move-wide v6, v8

    .line 36503903
    goto :goto_7

    .line 36503904
    :cond_a
    const-wide/16 v6, 0x0

    .line 36503905
    .line 36503906
    :goto_7
    const-string v10, "enable-hdr-soft-renderer"

    .line 36503907
    .line 36503908
    invoke-interface {v3, v4, v10, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503909
    .line 36503910
    .line 36503911
    const-string v6, "enableKflvFirstScreenStep"

    .line 36503912
    .line 36503913
    invoke-interface {v2, v6, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36503914
    .line 36503915
    .line 36503916
    move-result v6

    .line 36503917
    if-eqz v6, :cond_b

    .line 36503918
    .line 36503919
    move-wide v6, v8

    .line 36503920
    goto :goto_8

    .line 36503921
    :cond_b
    const-wide/16 v6, 0x0

    .line 36503922
    .line 36503923
    :goto_8
    const-string/jumbo v10, "use-fixed-screen-step-kflv"

    .line 36503924
    .line 36503925
    .line 36503926
    invoke-interface {v3, v4, v10, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503927
    .line 36503928
    .line 36503929
    const-string v6, "enable-exit-main-thread"

    .line 36503930
    .line 36503931
    invoke-interface {v3, v4, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503932
    .line 36503933
    .line 36503934
    const-string v6, "playerEnableForceCloseFadeIn"

    .line 36503935
    .line 36503936
    invoke-interface {v2, v6, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36503937
    .line 36503938
    .line 36503939
    move-result v6

    .line 36503940
    if-eqz v6, :cond_c

    .line 36503941
    .line 36503942
    move-wide v6, v8

    .line 36503943
    goto :goto_9

    .line 36503944
    :cond_c
    const-wide/16 v6, 0x0

    .line 36503945
    .line 36503946
    :goto_9
    const-string v10, "enable-force-close-fade-in"

    .line 36503947
    .line 36503948
    invoke-interface {v3, v4, v10, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503949
    .line 36503950
    .line 36503951
    const-string v6, "enableLiveRefetch"

    .line 36503952
    .line 36503953
    invoke-interface {v2, v6, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36503954
    .line 36503955
    .line 36503956
    move-result v6

    .line 36503957
    if-eqz v6, :cond_d

    .line 36503958
    .line 36503959
    move-wide v6, v8

    .line 36503960
    goto :goto_a

    .line 36503961
    :cond_d
    const-wide/16 v6, 0x0

    .line 36503962
    .line 36503963
    :goto_a
    const-string v10, "enable-live-refetch"

    .line 36503964
    .line 36503965
    invoke-interface {v3, v4, v10, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503966
    .line 36503967
    .line 36503968
    iget-object v6, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLibKwaivppJson:Ljava/lang/String;

    .line 36503969
    .line 36503970
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36503971
    .line 36503972
    .line 36503973
    move-result v7

    .line 36503974
    if-eqz v7, :cond_e

    .line 36503975
    .line 36503976
    const-string v6, "playerKwaivppConfigLiveExp"

    .line 36503977
    .line 36503978
    invoke-interface {v2, v6, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36503979
    .line 36503980
    .line 36503981
    move-result-object v6

    .line 36503982
    :cond_e
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36503983
    .line 36503984
    .line 36503985
    move-result v7

    .line 36503986
    if-eqz v7, :cond_f

    .line 36503987
    .line 36503988
    const-string v6, "playerKwaivppConfigLive"

    .line 36503989
    .line 36503990
    invoke-interface {v2, v6, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36503991
    .line 36503992
    .line 36503993
    move-result-object v6

    .line 36503994
    :cond_f
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36503995
    .line 36503996
    .line 36503997
    move-result v7

    .line 36503998
    if-nez v7, :cond_10

    .line 36503999
    .line 36504000
    invoke-static {}, Lfbb/d;->c()Lfbb/d;

    .line 36504001
    .line 36504002
    .line 36504003
    move-result-object v7

    .line 36504004
    iget-object v10, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    .line 36504005
    .line 36504006
    invoke-virtual {v7, v10, v6}, Lfbb/d;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 36504007
    .line 36504008
    .line 36504009
    :cond_10
    invoke-interface {v3, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setKwaivppKswitchJson(ILjava/lang/String;)V

    .line 36504010
    .line 36504011
    .line 36504012
    const-string v6, "playerRenderNativeWindowLive"

    .line 36504013
    .line 36504014
    invoke-interface {v2, v6, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36504015
    .line 36504016
    .line 36504017
    move-result v6

    .line 36504018
    int-to-long v6, v6

    .line 36504019
    const-string v10, "render-native-window"

    .line 36504020
    .line 36504021
    invoke-interface {v3, v4, v10, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36504022
    .line 36504023
    .line 36504024
    const-string v6, "playerRenderHwBufferDataSpace"

    .line 36504025
    .line 36504026
    invoke-interface {v2, v6, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36504027
    .line 36504028
    .line 36504029
    move-result v6

    .line 36504030
    int-to-long v6, v6

    .line 36504031
    const-string v10, "render-hwbuffer-dataspace"

    .line 36504032
    .line 36504033
    invoke-interface {v3, v4, v10, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36504034
    .line 36504035
    .line 36504036
    const-string v6, "playerRenderHwBufferNv21"

    .line 36504037
    .line 36504038
    invoke-interface {v2, v6, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36504039
    .line 36504040
    .line 36504041
    move-result v6

    .line 36504042
    int-to-long v6, v6

    .line 36504043
    const-string v10, "render-hwbuffer-nv21"

    .line 36504044
    .line 36504045
    invoke-interface {v3, v4, v10, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36504046
    .line 36504047
    .line 36504048
    iget-boolean v6, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsLiveRTMManifest:Z

    .line 36504049
    .line 36504050
    if-eqz v6, :cond_11

    .line 36504051
    .line 36504052
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 36504053
    .line 36504054
    const-string v7, "LiveRTMPlayerCommonConfig"

    .line 36504055
    .line 36504056
    invoke-interface {v2, v7, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36504057
    .line 36504058
    .line 36504059
    move-result-object v7

    .line 36504060
    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36504061
    .line 36504062
    .line 36504063
    new-instance v7, Lorg/json/JSONObject;

    .line 36504064
    .line 36504065
    const-string v10, "LiveRTMAryaConfig"

    .line 36504066
    .line 36504067
    invoke-interface {v2, v10, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36504068
    .line 36504069
    .line 36504070
    move-result-object v10

    .line 36504071
    invoke-direct {v7, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36504072
    .line 36504073
    .line 36504074
    new-instance v10, Lorg/json/JSONObject;

    .line 36504075
    .line 36504076
    const-string v13, "LiveRTMJitterBufferConfig"

    .line 36504077
    .line 36504078
    invoke-interface {v2, v13, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36504079
    .line 36504080
    .line 36504081
    move-result-object v13

    .line 36504082
    invoke-direct {v10, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36504083
    .line 36504084
    .line 36504085
    new-instance v13, Lorg/json/JSONObject;

    .line 36504086
    .line 36504087
    const-string v14, "LiveRTMAbrConfig"

    .line 36504088
    .line 36504089
    invoke-interface {v2, v14, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36504090
    .line 36504091
    .line 36504092
    move-result-object v0

    .line 36504093
    invoke-direct {v13, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36504094
    .line 36504095
    .line 36504096
    invoke-virtual {v1, v6, v7}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mergeJSONObjects(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 36504097
    .line 36504098
    .line 36504099
    invoke-virtual {v1, v6, v10}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mergeJSONObjects(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 36504100
    .line 36504101
    .line 36504102
    invoke-virtual {v1, v6, v13}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mergeJSONObjects(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 36504103
    .line 36504104
    .line 36504105
    const-string v0, "rtc-config-str"

    .line 36504106
    .line 36504107
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36504108
    .line 36504109
    .line 36504110
    move-result-object v6

    .line 36504111
    invoke-interface {v3, v4, v0, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36504112
    .line 36504113
    .line 36504114
    goto :goto_b

    .line 36504115
    :catch_0
    move-exception v0

    .line 36504116
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36504117
    .line 36504118
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36504119
    .line 36504120
    .line 36504121
    const-string v7, "rtmConfig Parse or Merge occur some Exception: "

    .line 36504122
    .line 36504123
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36504124
    .line 36504125
    .line 36504126
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36504127
    .line 36504128
    .line 36504129
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36504130
    .line 36504131
    .line 36504132
    move-result-object v0

    .line 36504133
    const-string v6, "KwaiPlayerLiveBuilder"

    .line 36504134
    .line 36504135
    invoke-static {v6, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 36504136
    .line 36504137
    .line 36504138
    :goto_b
    const-string v0, "LiveRTMPlayerSwitchJson"

    .line 36504139
    .line 36504140
    invoke-interface {v2, v0, v12}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36504141
    .line 36504142
    .line 36504143
    move-result-object v0

    .line 36504144
    const-string v6, "rtm-kswitch-json"

    .line 36504145
    .line 36504146
    invoke-interface {v3, v4, v6, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 36504147
    .line 36504148
    .line 36504149
    :cond_11
    const-string v0, "liveVideoDurNotAnyFix"

    .line 36504150
    .line 36504151
    invoke-interface {v2, v0, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36504152
    .line 36504153
    .line 36504154
    move-result v0

    .line 36504155
    if-eqz v0, :cond_12

    .line 36504156
    .line 36504157
    move-wide v6, v8

    .line 36504158
    goto :goto_c

    .line 36504159
    :cond_12
    const-wide/16 v6, 0x0

    .line 36504160
    .line 36504161
    :goto_c
    const-string v0, "live-video-dur-not-any-fix"

    .line 36504162
    .line 36504163
    invoke-interface {v3, v4, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36504164
    .line 36504165
    .line 36504166
    invoke-interface {v3, v11, v2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOptionBatchFromSwitch(ILcom/kwai/player/KwaiSwitchProvider;)V

    .line 36504167
    .line 36504168
    .line 36504169
    return-void
.end method

.method public setConfigJson(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mConfigJson:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableAvSyncOpt4(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    return-object p0
.end method

.method public setEnableLiveMaxBufferDurControl(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mEnableMaxBufferDurControl:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableMultiAudioDetector(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mEnableMultiAudioDetector:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setFunctionOption(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mFunctionOption:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setIsFilmGrainStream(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsFilmGrainStream:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setIsLiveManifest(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsLiveManifest:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setIsPaidLive(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsPaidLive:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setIsPrivateLive(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsPrivateLive:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setIsRTMManifest(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsLiveRTMManifest:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setIsWebRTCLiveManifest(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mIsWebRTCManifest:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setKsecurityFunPtr(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mKsecurityFunPtr:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setKwaiPlayerConfig(Lcom/kwai/player/KwaiPlayerConfig;)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mKwaiPlayerConfig:Lcom/kwai/player/KwaiPlayerConfig;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setLiveLowDelayConfigJson(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mLiveLowDelayConfigJson:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final setLiveNetTypeOptimizeConfig(Ljava/lang/String;)V
    .locals 2

    .line 19202048
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 19202049
    .line 19202050
    const-string v1, "6"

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19202060
    .line 19202061
    .line 19202062
    move-result v0

    .line 19202063
    if-nez v0, :cond_4

    .line 19202064
    .line 19202065
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19202066
    .line 19202067
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19202068
    .line 19202069
    .line 19202070
    const-string p1, "enable"

    .line 19202071
    .line 19202072
    const/4 v1, 0x0

    .line 19202073
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 19202074
    .line 19202075
    .line 19202076
    move-result p1

    .line 19202077
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mEnableNetTypeOptimize:Z

    .line 19202078
    .line 19202079
    if-eqz p1, :cond_4

    .line 19202080
    .line 19202081
    iget p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mNetType:I

    .line 19202082
    .line 19202083
    const/4 v1, 0x1

    .line 19202084
    if-eq p1, v1, :cond_3

    .line 19202085
    .line 19202086
    const/4 v1, 0x2

    .line 19202087
    if-eq p1, v1, :cond_2

    .line 19202088
    .line 19202089
    const/4 v1, 0x5

    .line 19202090
    if-eq p1, v1, :cond_1

    .line 19202091
    .line 19202092
    const-string p1, "liveSpbDefault"

    .line 19202093
    .line 19202094
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mStartPlayBuffer:Ljava/lang/Integer;

    .line 19202095
    .line 19202096
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19202097
    .line 19202098
    .line 19202099
    move-result v1

    .line 19202100
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19202101
    .line 19202102
    .line 19202103
    move-result p1

    .line 19202104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202105
    .line 19202106
    .line 19202107
    move-result-object p1

    .line 19202108
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mStartPlayBuffer:Ljava/lang/Integer;

    .line 19202109
    .line 19202110
    const-string p1, "liveIncStepDefault"

    .line 19202111
    .line 19202112
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferIncrementStep:Ljava/lang/Integer;

    .line 19202113
    .line 19202114
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19202115
    .line 19202116
    .line 19202117
    move-result v1

    .line 19202118
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19202119
    .line 19202120
    .line 19202121
    move-result p1

    .line 19202122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202123
    .line 19202124
    .line 19202125
    move-result-object p1

    .line 19202126
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferIncrementStep:Ljava/lang/Integer;

    .line 19202127
    .line 19202128
    const-string p1, "liveDecRateDefault"

    .line 19202129
    .line 19202130
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferDeclineRate:Ljava/lang/Integer;

    .line 19202131
    .line 19202132
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19202133
    .line 19202134
    .line 19202135
    move-result v1

    .line 19202136
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19202137
    .line 19202138
    .line 19202139
    move-result p1

    .line 19202140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202141
    .line 19202142
    .line 19202143
    move-result-object p1

    .line 19202144
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferDeclineRate:Ljava/lang/Integer;

    .line 19202145
    .line 19202146
    const-string p1, "liveLastHWMDefault"

    .line 19202147
    .line 19202148
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferLastHWM:Ljava/lang/Integer;

    .line 19202149
    .line 19202150
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19202151
    .line 19202152
    .line 19202153
    move-result v1

    .line 19202154
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19202155
    .line 19202156
    .line 19202157
    move-result p1

    .line 19202158
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202159
    .line 19202160
    .line 19202161
    move-result-object p1

    .line 19202162
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferLastHWM:Ljava/lang/Integer;

    .line 19202163
    .line 19202164
    goto/16 :goto_0

    .line 19202165
    .line 19202166
    :cond_1
    const-string p1, "liveSpb5G"

    .line 19202167
    .line 19202168
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mStartPlayBuffer:Ljava/lang/Integer;

    .line 19202169
    .line 19202170
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19202171
    .line 19202172
    .line 19202173
    move-result v1

    .line 19202174
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19202175
    .line 19202176
    .line 19202177
    move-result p1

    .line 19202178
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202179
    .line 19202180
    .line 19202181
    move-result-object p1

    .line 19202182
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mStartPlayBuffer:Ljava/lang/Integer;

    .line 19202183
    .line 19202184
    const-string p1, "liveIncStep5G"

    .line 19202185
    .line 19202186
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferIncrementStep:Ljava/lang/Integer;

    .line 19202187
    .line 19202188
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19202189
    .line 19202190
    .line 19202191
    move-result v1

    .line 19202192
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19202193
    .line 19202194
    .line 19202195
    move-result p1

    .line 19202196
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202197
    .line 19202198
    .line 19202199
    move-result-object p1

    .line 19202200
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferIncrementStep:Ljava/lang/Integer;

    .line 19202201
    .line 19202202
    const-string p1, "liveDecRate5G"

    .line 19202203
    .line 19202204
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferDeclineRate:Ljava/lang/Integer;

    .line 19202205
    .line 19202206
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19202207
    .line 19202208
    .line 19202209
    move-result v1

    .line 19202210
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19202211
    .line 19202212
    .line 19202213
    move-result p1

    .line 19202214
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202215
    .line 19202216
    .line 19202217
    move-result-object p1

    .line 19202218
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferDeclineRate:Ljava/lang/Integer;

    .line 19202219
    .line 19202220
    const-string p1, "liveLastHWM5G"

    .line 19202221
    .line 19202222
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferLastHWM:Ljava/lang/Integer;

    .line 19202223
    .line 19202224
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19202225
    .line 19202226
    .line 19202227
    move-result v1

    .line 19202228
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19202229
    .line 19202230
    .line 19202231
    move-result p1

    .line 19202232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202233
    .line 19202234
    .line 19202235
    move-result-object p1

    .line 19202236
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferLastHWM:Ljava/lang/Integer;

    .line 19202237
    .line 19202238
    goto/16 :goto_0

    .line 19202239
    .line 19202240
    :cond_2
    const-string p1, "liveSpb4G"

    .line 19202241
    .line 19202242
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mStartPlayBuffer:Ljava/lang/Integer;

    .line 19202243
    .line 19202244
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19202245
    .line 19202246
    .line 19202247
    move-result v1

    .line 19202248
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19202249
    .line 19202250
    .line 19202251
    move-result p1

    .line 19202252
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202253
    .line 19202254
    .line 19202255
    move-result-object p1

    .line 19202256
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mStartPlayBuffer:Ljava/lang/Integer;

    .line 19202257
    .line 19202258
    const-string p1, "liveIncStep4G"

    .line 19202259
    .line 19202260
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferIncrementStep:Ljava/lang/Integer;

    .line 19202261
    .line 19202262
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19202263
    .line 19202264
    .line 19202265
    move-result v1

    .line 19202266
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19202267
    .line 19202268
    .line 19202269
    move-result p1

    .line 19202270
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202271
    .line 19202272
    .line 19202273
    move-result-object p1

    .line 19202274
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferIncrementStep:Ljava/lang/Integer;

    .line 19202275
    .line 19202276
    const-string p1, "liveDecRate4G"

    .line 19202277
    .line 19202278
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferDeclineRate:Ljava/lang/Integer;

    .line 19202279
    .line 19202280
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19202281
    .line 19202282
    .line 19202283
    move-result v1

    .line 19202284
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19202285
    .line 19202286
    .line 19202287
    move-result p1

    .line 19202288
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202289
    .line 19202290
    .line 19202291
    move-result-object p1

    .line 19202292
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferDeclineRate:Ljava/lang/Integer;

    .line 19202293
    .line 19202294
    const-string p1, "liveLastHWM4G"

    .line 19202295
    .line 19202296
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferLastHWM:Ljava/lang/Integer;

    .line 19202297
    .line 19202298
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19202299
    .line 19202300
    .line 19202301
    move-result v1

    .line 19202302
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19202303
    .line 19202304
    .line 19202305
    move-result p1

    .line 19202306
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202307
    .line 19202308
    .line 19202309
    move-result-object p1

    .line 19202310
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferLastHWM:Ljava/lang/Integer;

    .line 19202311
    .line 19202312
    goto :goto_0

    .line 19202313
    :cond_3
    const-string p1, "liveSpbWifi"

    .line 19202314
    .line 19202315
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mStartPlayBuffer:Ljava/lang/Integer;

    .line 19202316
    .line 19202317
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19202318
    .line 19202319
    .line 19202320
    move-result v1

    .line 19202321
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19202322
    .line 19202323
    .line 19202324
    move-result p1

    .line 19202325
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202326
    .line 19202327
    .line 19202328
    move-result-object p1

    .line 19202329
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mStartPlayBuffer:Ljava/lang/Integer;

    .line 19202330
    .line 19202331
    const-string p1, "liveIncStepWifi"

    .line 19202332
    .line 19202333
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferIncrementStep:Ljava/lang/Integer;

    .line 19202334
    .line 19202335
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19202336
    .line 19202337
    .line 19202338
    move-result v1

    .line 19202339
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19202340
    .line 19202341
    .line 19202342
    move-result p1

    .line 19202343
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202344
    .line 19202345
    .line 19202346
    move-result-object p1

    .line 19202347
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferIncrementStep:Ljava/lang/Integer;

    .line 19202348
    .line 19202349
    const-string p1, "liveDecRateWifi"

    .line 19202350
    .line 19202351
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferDeclineRate:Ljava/lang/Integer;

    .line 19202352
    .line 19202353
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19202354
    .line 19202355
    .line 19202356
    move-result v1

    .line 19202357
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19202358
    .line 19202359
    .line 19202360
    move-result p1

    .line 19202361
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202362
    .line 19202363
    .line 19202364
    move-result-object p1

    .line 19202365
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferDeclineRate:Ljava/lang/Integer;

    .line 19202366
    .line 19202367
    const-string p1, "liveLastHWMWifi"

    .line 19202368
    .line 19202369
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferLastHWM:Ljava/lang/Integer;

    .line 19202370
    .line 19202371
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19202372
    .line 19202373
    .line 19202374
    move-result v1

    .line 19202375
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19202376
    .line 19202377
    .line 19202378
    move-result p1

    .line 19202379
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202380
    .line 19202381
    .line 19202382
    move-result-object p1

    .line 19202383
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mBufferLastHWM:Ljava/lang/Integer;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19202384
    .line 19202385
    goto :goto_0

    .line 19202386
    :catch_0
    move-exception p1

    .line 19202387
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 19202388
    .line 19202389
    .line 19202390
    :cond_4
    :goto_0
    return-void
.end method

.method public setStartPlayBlockBufferMs(II)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 1

    .line 40501248
    const/4 v0, 0x1

    .line 40501249
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mUseSpbBuffer:Z

    .line 40501250
    .line 40501251
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbBufferMs:I

    .line 40501252
    .line 40501253
    iput p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSpbMaxBufferCostMs:I

    .line 40501254
    .line 40501255
    return-object p0
.end method

.method public setSystemPlayer(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mSystemPlayer:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setUseAlignedPts(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mUseAlignedPts:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setWebRTCConfigJson(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->mWebRTCConfigJson:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method
