.class public Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PreparedListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 5

    .line 19202048
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;

    .line 19202049
    .line 19202050
    const-string v1, "1"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result p1

    .line 19202056
    if-eqz p1, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202060
    .line 19202061
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->isDestroyed()Z

    .line 19202062
    .line 19202063
    .line 19202064
    move-result p1

    .line 19202065
    if-nez p1, :cond_7

    .line 19202066
    .line 19202067
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202068
    .line 19202069
    iget-object v0, p1, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202070
    .line 19202071
    if-nez v0, :cond_1

    .line 19202072
    .line 19202073
    goto/16 :goto_2

    .line 19202074
    .line 19202075
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 19202076
    .line 19202077
    .line 19202078
    move-result-object p1

    .line 19202079
    const/4 v0, 0x3

    .line 19202080
    new-array v0, v0, [Ljava/lang/Object;

    .line 19202081
    .line 19202082
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202083
    .line 19202084
    iget-boolean v1, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 19202085
    .line 19202086
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19202087
    .line 19202088
    .line 19202089
    move-result-object v1

    .line 19202090
    const/4 v2, 0x0

    .line 19202091
    aput-object v1, v0, v2

    .line 19202092
    .line 19202093
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202094
    .line 19202095
    iget v1, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullType:I

    .line 19202096
    .line 19202097
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202098
    .line 19202099
    .line 19202100
    move-result-object v1

    .line 19202101
    const/4 v3, 0x1

    .line 19202102
    aput-object v1, v0, v3

    .line 19202103
    .line 19202104
    const/4 v1, 0x2

    .line 19202105
    iget-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202106
    .line 19202107
    iget-boolean v4, v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 19202108
    .line 19202109
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19202110
    .line 19202111
    .line 19202112
    move-result-object v4

    .line 19202113
    aput-object v4, v0, v1

    .line 19202114
    .line 19202115
    const-string v1, "has prepared mIsInPrePull:%b livePrePullType:%d notRecreate:%b"

    .line 19202116
    .line 19202117
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19202118
    .line 19202119
    .line 19202120
    move-result-object v0

    .line 19202121
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202122
    .line 19202123
    .line 19202124
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202125
    .line 19202126
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 19202127
    .line 19202128
    if-eqz v0, :cond_2

    .line 19202129
    .line 19202130
    new-array v0, v3, [Lcom/kwai/video/waynelive/LivePlayerState;

    .line 19202131
    .line 19202132
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerState;->PREPARING:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 19202133
    .line 19202134
    aput-object v1, v0, v2

    .line 19202135
    .line 19202136
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19202137
    .line 19202138
    .line 19202139
    move-result-object v0

    .line 19202140
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerState;->PLAYING:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 19202141
    .line 19202142
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->moveToState(Ljava/util/List;Lcom/kwai/video/waynelive/LivePlayerState;)Z

    .line 19202143
    .line 19202144
    .line 19202145
    move-result p1

    .line 19202146
    if-nez p1, :cond_2

    .line 19202147
    .line 19202148
    return-void

    .line 19202149
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202150
    .line 19202151
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mNotRecreateKernalRetry:Z

    .line 19202152
    .line 19202153
    if-nez v0, :cond_3

    .line 19202154
    .line 19202155
    new-instance v0, Ljava/util/ArrayList;

    .line 19202156
    .line 19202157
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19202158
    .line 19202159
    .line 19202160
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerState;->PLAYING:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 19202161
    .line 19202162
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->moveToState(Ljava/util/List;Lcom/kwai/video/waynelive/LivePlayerState;)Z

    .line 19202163
    .line 19202164
    .line 19202165
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202166
    .line 19202167
    iget p1, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullType:I

    .line 19202168
    .line 19202169
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->VideoLast:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 19202170
    .line 19202171
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 19202172
    .line 19202173
    .line 19202174
    move-result v1

    .line 19202175
    if-ne p1, v1, :cond_4

    .line 19202176
    .line 19202177
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202178
    .line 19202179
    iget-object p1, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerQosMonitor:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 19202180
    .line 19202181
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->stopMonitor()V

    .line 19202182
    .line 19202183
    .line 19202184
    goto :goto_0

    .line 19202185
    :cond_4
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202186
    .line 19202187
    iget-object v1, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePlayerQosMonitor:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 19202188
    .line 19202189
    iget-object p1, p1, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202190
    .line 19202191
    invoke-virtual {v1, p1}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->startMonitor(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 19202192
    .line 19202193
    .line 19202194
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202195
    .line 19202196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19202197
    .line 19202198
    .line 19202199
    move-result-wide v1

    .line 19202200
    iput-wide v1, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mStartPlayTimeMs:J

    .line 19202201
    .line 19202202
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202203
    .line 19202204
    iget-boolean v1, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 19202205
    .line 19202206
    if-eqz v1, :cond_6

    .line 19202207
    .line 19202208
    iget v1, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullState:I

    .line 19202209
    .line 19202210
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->ReqSuccess:Lcom/kwai/video/waynelive/LivePlayerPrePullState;

    .line 19202211
    .line 19202212
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/LivePlayerPrePullState;->getCode()I

    .line 19202213
    .line 19202214
    .line 19202215
    move-result v2

    .line 19202216
    or-int/2addr v1, v2

    .line 19202217
    iput v1, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullState:I

    .line 19202218
    .line 19202219
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202220
    .line 19202221
    iget-object v1, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 19202222
    .line 19202223
    iget v2, v1, Lcom/kwai/video/waynelive/PrePullConfig;->hasLoopCnt:I

    .line 19202224
    .line 19202225
    add-int/2addr v2, v3

    .line 19202226
    iput v2, v1, Lcom/kwai/video/waynelive/PrePullConfig;->hasLoopCnt:I

    .line 19202227
    .line 19202228
    iget p1, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLivePrePullType:I

    .line 19202229
    .line 19202230
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 19202231
    .line 19202232
    .line 19202233
    move-result v0

    .line 19202234
    if-ne p1, v0, :cond_5

    .line 19202235
    .line 19202236
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202237
    .line 19202238
    iget-object v0, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 19202239
    .line 19202240
    iget-object p1, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 19202241
    .line 19202242
    iget-object p1, p1, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 19202243
    .line 19202244
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/PrePullConfig;->getVideoLastDurationValue(Ljava/lang/String;)I

    .line 19202245
    .line 19202246
    .line 19202247
    move-result p1

    .line 19202248
    if-lez p1, :cond_5

    .line 19202249
    .line 19202250
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202251
    .line 19202252
    iget-object v0, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 19202253
    .line 19202254
    iget-object p1, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 19202255
    .line 19202256
    iget-object p1, p1, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 19202257
    .line 19202258
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/PrePullConfig;->getVideoLastDurationTimeConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 19202259
    .line 19202260
    .line 19202261
    move-result-object p1

    .line 19202262
    invoke-static {p1}, Lcom/kwai/video/waynelive/TimePeriodConfig;->isTimeEffective(Ljava/lang/String;)Z

    .line 19202263
    .line 19202264
    .line 19202265
    move-result p1

    .line 19202266
    if-eqz p1, :cond_5

    .line 19202267
    .line 19202268
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202269
    .line 19202270
    new-instance v0, Ljava/util/Timer;

    .line 19202271
    .line 19202272
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 19202273
    .line 19202274
    .line 19202275
    iput-object v0, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullTimer:Ljava/util/Timer;

    .line 19202276
    .line 19202277
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202278
    .line 19202279
    iget-object p1, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullTimer:Ljava/util/Timer;

    .line 19202280
    .line 19202281
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener$1;

    .line 19202282
    .line 19202283
    invoke-direct {v0, p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener$1;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;)V

    .line 19202284
    .line 19202285
    .line 19202286
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202287
    .line 19202288
    iget-object v2, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPrePullConfig:Lcom/kwai/video/waynelive/PrePullConfig;

    .line 19202289
    .line 19202290
    iget-object v1, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 19202291
    .line 19202292
    iget-object v1, v1, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 19202293
    .line 19202294
    invoke-virtual {v2, v1}, Lcom/kwai/video/waynelive/PrePullConfig;->getVideoLastDurationValue(Ljava/lang/String;)I

    .line 19202295
    .line 19202296
    .line 19202297
    move-result v1

    .line 19202298
    int-to-long v1, v1

    .line 19202299
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 19202300
    .line 19202301
    .line 19202302
    :cond_5
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202303
    .line 19202304
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->prePullSucceeded()V

    .line 19202305
    .line 19202306
    .line 19202307
    goto :goto_2

    .line 19202308
    :cond_6
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableSetAudioOnlyBeforeFirstFrame:Z

    .line 19202309
    .line 19202310
    if-eqz v0, :cond_7

    .line 19202311
    .line 19202312
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInAudioOnlyMode:Z

    .line 19202313
    .line 19202314
    if-eqz v0, :cond_7

    .line 19202315
    .line 19202316
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->isSupportAudioOnlyMode()Z

    .line 19202317
    .line 19202318
    .line 19202319
    move-result p1

    .line 19202320
    if-eqz p1, :cond_7

    .line 19202321
    .line 19202322
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202323
    .line 19202324
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 19202325
    .line 19202326
    .line 19202327
    move-result-object p1

    .line 19202328
    const-string v0, "player prepared and in audioOnlyMode, start audioOnlyMode"

    .line 19202329
    .line 19202330
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202331
    .line 19202332
    .line 19202333
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202334
    .line 19202335
    iget-object p1, p1, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19202336
    .line 19202337
    if-eqz p1, :cond_7

    .line 19202338
    .line 19202339
    invoke-interface {p1, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->audioOnly(Z)V

    .line 19202340
    .line 19202341
    .line 19202342
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$PreparedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 19202343
    .line 19202344
    iget-object p1, p1, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRenderListenerList:Ljava/util/List;

    .line 19202345
    .line 19202346
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19202347
    .line 19202348
    .line 19202349
    move-result-object p1

    .line 19202350
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19202351
    .line 19202352
    .line 19202353
    move-result v0

    .line 19202354
    if-eqz v0, :cond_7

    .line 19202355
    .line 19202356
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202357
    .line 19202358
    .line 19202359
    move-result-object v0

    .line 19202360
    check-cast v0, Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;

    .line 19202361
    .line 19202362
    invoke-interface {v0}, Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;->onSwitchToAudioStreamFromVideoStream()V

    .line 19202363
    .line 19202364
    .line 19202365
    goto :goto_1

    .line 19202366
    :cond_7
    :goto_2
    return-void
.end method
