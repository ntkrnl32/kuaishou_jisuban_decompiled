.class public Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InfoListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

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
    invoke-direct {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public final handlePkStreamTypeChange(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    const/4 v0, -0x1

    .line 17170446
    if-ne p1, v0, :cond_2

    .line 17170447
    .line 17170448
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    const-string v1, "liveStreamTypeChange clear mSeiTempBizCache"

    .line 17170455
    .line 17170456
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17170460
    .line 17170461
    const/4 v1, 0x0

    .line 17170462
    iput-object v1, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mPkSeiCache:Lcom/kwai/video/waynelive/util/SeiExtraData;

    .line 17170463
    .line 17170464
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17170465
    .line 17170466
    iput p1, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mPkLiveStreamTypeCache:I

    .line 17170467
    .line 17170468
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mPkStreamTypeChangeListener:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 17170469
    .line 17170470
    if-eqz v0, :cond_3

    .line 17170471
    .line 17170472
    invoke-interface {v0, p1}, Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;->onLiveTypeChange(I)V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_3
    return-void
.end method

.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 8

    .line 56492032
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;

    .line 56492033
    .line 56492034
    const-string v1, "1"

    .line 56492035
    .line 56492036
    move-object v2, p0

    .line 56492037
    move-object v3, p1

    .line 56492038
    move v4, p2

    .line 56492039
    move v5, p3

    .line 56492040
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 56492041
    .line 56492042
    .line 56492043
    move-result-object p1

    .line 56492044
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 56492045
    .line 56492046
    if-eq p1, v0, :cond_0

    .line 56492047
    .line 56492048
    check-cast p1, Ljava/lang/Boolean;

    .line 56492049
    .line 56492050
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56492051
    .line 56492052
    .line 56492053
    move-result p1

    .line 56492054
    return p1

    .line 56492055
    :cond_0
    const/4 p1, 0x0

    .line 56492056
    const/4 v0, 0x3

    .line 56492057
    const/4 v1, 0x1

    .line 56492058
    if-eq p2, v0, :cond_12

    .line 56492059
    .line 56492060
    const/16 v2, 0x2712

    .line 56492061
    .line 56492062
    if-eq p2, v2, :cond_10

    .line 56492063
    .line 56492064
    const/16 v0, 0x2776

    .line 56492065
    .line 56492066
    if-eq p2, v0, :cond_f

    .line 56492067
    .line 56492068
    const/16 v0, 0x2778

    .line 56492069
    .line 56492070
    if-eq p2, v0, :cond_e

    .line 56492071
    .line 56492072
    const/16 v0, 0x2bd

    .line 56492073
    .line 56492074
    if-eq p2, v0, :cond_d

    .line 56492075
    .line 56492076
    const/16 v0, 0x2be

    .line 56492077
    .line 56492078
    if-eq p2, v0, :cond_c

    .line 56492079
    .line 56492080
    const/16 v0, 0x277c

    .line 56492081
    .line 56492082
    if-eq p2, v0, :cond_b

    .line 56492083
    .line 56492084
    const/16 v0, 0x277d

    .line 56492085
    .line 56492086
    if-eq p2, v0, :cond_4

    .line 56492087
    .line 56492088
    const/16 v0, 0x2786

    .line 56492089
    .line 56492090
    if-eq p2, v0, :cond_2

    .line 56492091
    .line 56492092
    const/16 v0, 0x2787

    .line 56492093
    .line 56492094
    if-eq p2, v0, :cond_1

    .line 56492095
    .line 56492096
    packed-switch p2, :pswitch_data_0

    .line 56492097
    .line 56492098
    .line 56492099
    goto/16 :goto_10

    .line 56492100
    .line 56492101
    :pswitch_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492102
    .line 56492103
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRenderListenerList:Ljava/util/List;

    .line 56492104
    .line 56492105
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56492106
    .line 56492107
    .line 56492108
    move-result-object v0

    .line 56492109
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56492110
    .line 56492111
    .line 56492112
    move-result v1

    .line 56492113
    if-eqz v1, :cond_1c

    .line 56492114
    .line 56492115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56492116
    .line 56492117
    .line 56492118
    move-result-object v1

    .line 56492119
    check-cast v1, Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;

    .line 56492120
    .line 56492121
    invoke-interface {v1}, Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;->onVideoRenderingBufferingEnd()V

    .line 56492122
    .line 56492123
    .line 56492124
    goto :goto_0

    .line 56492125
    :pswitch_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492126
    .line 56492127
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRenderListenerList:Ljava/util/List;

    .line 56492128
    .line 56492129
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56492130
    .line 56492131
    .line 56492132
    move-result-object v0

    .line 56492133
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56492134
    .line 56492135
    .line 56492136
    move-result v1

    .line 56492137
    if-eqz v1, :cond_1c

    .line 56492138
    .line 56492139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56492140
    .line 56492141
    .line 56492142
    move-result-object v1

    .line 56492143
    check-cast v1, Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;

    .line 56492144
    .line 56492145
    invoke-interface {v1}, Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;->onVideoRenderingBufferingStart()V

    .line 56492146
    .line 56492147
    .line 56492148
    goto :goto_1

    .line 56492149
    :pswitch_2
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492150
    .line 56492151
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 56492152
    .line 56492153
    .line 56492154
    move-result-object v0

    .line 56492155
    const-string v1, "mediaPlayer video rending start after buffer"

    .line 56492156
    .line 56492157
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56492158
    .line 56492159
    .line 56492160
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492161
    .line 56492162
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRenderAfterBufferStartList:Ljava/util/List;

    .line 56492163
    .line 56492164
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56492165
    .line 56492166
    .line 56492167
    move-result-object v0

    .line 56492168
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56492169
    .line 56492170
    .line 56492171
    move-result v1

    .line 56492172
    if-eqz v1, :cond_1c

    .line 56492173
    .line 56492174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56492175
    .line 56492176
    .line 56492177
    move-result-object v1

    .line 56492178
    check-cast v1, Lcom/kwai/video/waynelive/listeners/LivePlayerRenderAfterBufferStartListener;

    .line 56492179
    .line 56492180
    invoke-interface {v1}, Lcom/kwai/video/waynelive/listeners/LivePlayerRenderAfterBufferStartListener;->onVideoRenderingStartAfterBuffering()V

    .line 56492181
    .line 56492182
    .line 56492183
    goto :goto_2

    .line 56492184
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492185
    .line 56492186
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 56492187
    .line 56492188
    .line 56492189
    move-result-object v0

    .line 56492190
    const-string v1, "medialPlayer onInfo live audio only end"

    .line 56492191
    .line 56492192
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56492193
    .line 56492194
    .line 56492195
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492196
    .line 56492197
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->prePullAudioOnlySuccess()V

    .line 56492198
    .line 56492199
    .line 56492200
    goto/16 :goto_10

    .line 56492201
    .line 56492202
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492203
    .line 56492204
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 56492205
    .line 56492206
    .line 56492207
    move-result-object v0

    .line 56492208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56492209
    .line 56492210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56492211
    .line 56492212
    .line 56492213
    const-string v2, "medialPlayer onInfo live Refetch, old pts: "

    .line 56492214
    .line 56492215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56492216
    .line 56492217
    .line 56492218
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492219
    .line 56492220
    iget v2, v2, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLastLiveRefetchPts:I

    .line 56492221
    .line 56492222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56492223
    .line 56492224
    .line 56492225
    const-string v2, ", pts: "

    .line 56492226
    .line 56492227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56492228
    .line 56492229
    .line 56492230
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56492231
    .line 56492232
    .line 56492233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56492234
    .line 56492235
    .line 56492236
    move-result-object v1

    .line 56492237
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56492238
    .line 56492239
    .line 56492240
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492241
    .line 56492242
    iget v1, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLastLiveRefetchPts:I

    .line 56492243
    .line 56492244
    const/4 v2, -0x1

    .line 56492245
    if-eq v1, v2, :cond_3

    .line 56492246
    .line 56492247
    if-eq v1, p3, :cond_1c

    .line 56492248
    .line 56492249
    :cond_3
    iput p3, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLastLiveRefetchPts:I

    .line 56492250
    .line 56492251
    sget-object v1, Lcom/kwai/video/waynelive/LiveRestartReason;->REFETCH_STREAM:Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 56492252
    .line 56492253
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->tryFetchNewDataSource(Lcom/kwai/video/waynelive/LiveRestartReason;)V

    .line 56492254
    .line 56492255
    .line 56492256
    goto/16 :goto_10

    .line 56492257
    .line 56492258
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492259
    .line 56492260
    iget-object v2, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 56492261
    .line 56492262
    if-nez v2, :cond_5

    .line 56492263
    .line 56492264
    goto/16 :goto_10

    .line 56492265
    .line 56492266
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 56492267
    .line 56492268
    .line 56492269
    move-result-object v0

    .line 56492270
    const-string v2, "medialPlayer onInfo video render after resume"

    .line 56492271
    .line 56492272
    invoke-static {v0, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56492273
    .line 56492274
    .line 56492275
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492276
    .line 56492277
    iget-object v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 56492278
    .line 56492279
    if-eqz v2, :cond_9

    .line 56492280
    .line 56492281
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 56492282
    .line 56492283
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoWidth()I

    .line 56492284
    .line 56492285
    .line 56492286
    move-result v4

    .line 56492287
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492288
    .line 56492289
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 56492290
    .line 56492291
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoHeight()I

    .line 56492292
    .line 56492293
    .line 56492294
    move-result v5

    .line 56492295
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492296
    .line 56492297
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 56492298
    .line 56492299
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoSarNum()I

    .line 56492300
    .line 56492301
    .line 56492302
    move-result v6

    .line 56492303
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492304
    .line 56492305
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 56492306
    .line 56492307
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoSarDen()I

    .line 56492308
    .line 56492309
    .line 56492310
    move-result v7

    .line 56492311
    if-eqz v4, :cond_7

    .line 56492312
    .line 56492313
    if-nez v5, :cond_6

    .line 56492314
    .line 56492315
    goto :goto_3

    .line 56492316
    :cond_6
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492317
    .line 56492318
    iget-object v3, v2, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 56492319
    .line 56492320
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->videoSizeChangedCallback(Lcom/kwai/video/player/IMediaPlayer;IIII)V

    .line 56492321
    .line 56492322
    .line 56492323
    goto :goto_4

    .line 56492324
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492325
    .line 56492326
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 56492327
    .line 56492328
    .line 56492329
    move-result-object v0

    .line 56492330
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56492331
    .line 56492332
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56492333
    .line 56492334
    .line 56492335
    const-string v3, "mediaPlayer video render after resume errorwidth "

    .line 56492336
    .line 56492337
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56492338
    .line 56492339
    .line 56492340
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56492341
    .line 56492342
    .line 56492343
    const-string v3, " height "

    .line 56492344
    .line 56492345
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56492346
    .line 56492347
    .line 56492348
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56492349
    .line 56492350
    .line 56492351
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56492352
    .line 56492353
    .line 56492354
    move-result-object v2

    .line 56492355
    invoke-static {v0, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56492356
    .line 56492357
    .line 56492358
    :goto_4
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492359
    .line 56492360
    iget-boolean v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsVr:Z

    .line 56492361
    .line 56492362
    if-eqz v2, :cond_8

    .line 56492363
    .line 56492364
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 56492365
    .line 56492366
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->setViewShowIgnoreRatio(Z)V

    .line 56492367
    .line 56492368
    .line 56492369
    :cond_8
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492370
    .line 56492371
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 56492372
    .line 56492373
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->i()V

    .line 56492374
    .line 56492375
    .line 56492376
    :cond_9
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492377
    .line 56492378
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 56492379
    .line 56492380
    if-eqz v0, :cond_a

    .line 56492381
    .line 56492382
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->i()V

    .line 56492383
    .line 56492384
    .line 56492385
    :cond_a
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492386
    .line 56492387
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRenderListenerList:Ljava/util/List;

    .line 56492388
    .line 56492389
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56492390
    .line 56492391
    .line 56492392
    move-result-object v0

    .line 56492393
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56492394
    .line 56492395
    .line 56492396
    move-result v1

    .line 56492397
    if-eqz v1, :cond_1c

    .line 56492398
    .line 56492399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56492400
    .line 56492401
    .line 56492402
    move-result-object v1

    .line 56492403
    check-cast v1, Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;

    .line 56492404
    .line 56492405
    invoke-interface {v1}, Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;->onRenderingStartAfterResume()V

    .line 56492406
    .line 56492407
    .line 56492408
    goto :goto_5

    .line 56492409
    :cond_b
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492410
    .line 56492411
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 56492412
    .line 56492413
    .line 56492414
    move-result-object v0

    .line 56492415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56492416
    .line 56492417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56492418
    .line 56492419
    .line 56492420
    const-string v2, "kwaivpp apply success requestId"

    .line 56492421
    .line 56492422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56492423
    .line 56492424
    .line 56492425
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56492426
    .line 56492427
    .line 56492428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56492429
    .line 56492430
    .line 56492431
    move-result-object v1

    .line 56492432
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56492433
    .line 56492434
    .line 56492435
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492436
    .line 56492437
    iput p3, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLatestKwaiVppRequestId:I

    .line 56492438
    .line 56492439
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mKwaivppListeners:Ljava/util/List;

    .line 56492440
    .line 56492441
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56492442
    .line 56492443
    .line 56492444
    move-result-object v0

    .line 56492445
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56492446
    .line 56492447
    .line 56492448
    move-result v1

    .line 56492449
    if-eqz v1, :cond_1c

    .line 56492450
    .line 56492451
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56492452
    .line 56492453
    .line 56492454
    move-result-object v1

    .line 56492455
    check-cast v1, Lcom/kwai/video/waynelive/listeners/LivePlayerKwaivppListener;

    .line 56492456
    .line 56492457
    invoke-interface {v1, p3}, Lcom/kwai/video/waynelive/listeners/LivePlayerKwaivppListener;->onApplySuccess(I)V

    .line 56492458
    .line 56492459
    .line 56492460
    goto :goto_6

    .line 56492461
    :cond_c
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492462
    .line 56492463
    iput-boolean p1, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mIsBuffering:Z

    .line 56492464
    .line 56492465
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->stopLoading()V

    .line 56492466
    .line 56492467
    .line 56492468
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492469
    .line 56492470
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerBufferListenerList:Ljava/util/List;

    .line 56492471
    .line 56492472
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56492473
    .line 56492474
    .line 56492475
    move-result-object v0

    .line 56492476
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56492477
    .line 56492478
    .line 56492479
    move-result v1

    .line 56492480
    if-eqz v1, :cond_1c

    .line 56492481
    .line 56492482
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56492483
    .line 56492484
    .line 56492485
    move-result-object v1

    .line 56492486
    check-cast v1, Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;

    .line 56492487
    .line 56492488
    invoke-interface {v1}, Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;->onBufferEnd()V

    .line 56492489
    .line 56492490
    .line 56492491
    goto :goto_7

    .line 56492492
    :cond_d
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492493
    .line 56492494
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 56492495
    .line 56492496
    .line 56492497
    move-result-object v0

    .line 56492498
    const-string v2, "buffering start"

    .line 56492499
    .line 56492500
    invoke-static {v0, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56492501
    .line 56492502
    .line 56492503
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492504
    .line 56492505
    iput-boolean v1, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mIsBuffering:Z

    .line 56492506
    .line 56492507
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->beginLoading()V

    .line 56492508
    .line 56492509
    .line 56492510
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492511
    .line 56492512
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerBufferListenerList:Ljava/util/List;

    .line 56492513
    .line 56492514
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56492515
    .line 56492516
    .line 56492517
    move-result-object v0

    .line 56492518
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56492519
    .line 56492520
    .line 56492521
    move-result v1

    .line 56492522
    if-eqz v1, :cond_1c

    .line 56492523
    .line 56492524
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56492525
    .line 56492526
    .line 56492527
    move-result-object v1

    .line 56492528
    check-cast v1, Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;

    .line 56492529
    .line 56492530
    invoke-interface {v1}, Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;->onBufferStart()V

    .line 56492531
    .line 56492532
    .line 56492533
    goto :goto_8

    .line 56492534
    :cond_e
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492535
    .line 56492536
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 56492537
    .line 56492538
    .line 56492539
    move-result-object v0

    .line 56492540
    const-string v1, "medialPlayer onInfo reload video render start"

    .line 56492541
    .line 56492542
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56492543
    .line 56492544
    .line 56492545
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492546
    .line 56492547
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRenderListenerList:Ljava/util/List;

    .line 56492548
    .line 56492549
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56492550
    .line 56492551
    .line 56492552
    move-result-object v0

    .line 56492553
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56492554
    .line 56492555
    .line 56492556
    move-result v1

    .line 56492557
    if-eqz v1, :cond_1c

    .line 56492558
    .line 56492559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56492560
    .line 56492561
    .line 56492562
    move-result-object v1

    .line 56492563
    check-cast v1, Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;

    .line 56492564
    .line 56492565
    invoke-interface {v1}, Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;->onSwitchToVideoStreamFromAudioStream()V

    .line 56492566
    .line 56492567
    .line 56492568
    goto :goto_9

    .line 56492569
    :cond_f
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492570
    .line 56492571
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 56492572
    .line 56492573
    .line 56492574
    move-result-object v0

    .line 56492575
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56492576
    .line 56492577
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56492578
    .line 56492579
    .line 56492580
    const-string v2, "medialPlayer onInfo liveType changed from "

    .line 56492581
    .line 56492582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56492583
    .line 56492584
    .line 56492585
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492586
    .line 56492587
    iget v2, v2, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mCurrentLiveStreamType:I

    .line 56492588
    .line 56492589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56492590
    .line 56492591
    .line 56492592
    const-string v2, " to "

    .line 56492593
    .line 56492594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56492595
    .line 56492596
    .line 56492597
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56492598
    .line 56492599
    .line 56492600
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56492601
    .line 56492602
    .line 56492603
    move-result-object v1

    .line 56492604
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56492605
    .line 56492606
    .line 56492607
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492608
    .line 56492609
    iget v1, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mCurrentLiveStreamType:I

    .line 56492610
    .line 56492611
    if-eq v1, p3, :cond_1c

    .line 56492612
    .line 56492613
    iput p3, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mCurrentLiveStreamType:I

    .line 56492614
    .line 56492615
    invoke-virtual {p0, p3}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->handlePkStreamTypeChange(I)V

    .line 56492616
    .line 56492617
    .line 56492618
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492619
    .line 56492620
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerTypeChangeListenerList:Ljava/util/List;

    .line 56492621
    .line 56492622
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56492623
    .line 56492624
    .line 56492625
    move-result-object v0

    .line 56492626
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56492627
    .line 56492628
    .line 56492629
    move-result v1

    .line 56492630
    if-eqz v1, :cond_1c

    .line 56492631
    .line 56492632
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56492633
    .line 56492634
    .line 56492635
    move-result-object v1

    .line 56492636
    check-cast v1, Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 56492637
    .line 56492638
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492639
    .line 56492640
    iget v2, v2, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mCurrentLiveStreamType:I

    .line 56492641
    .line 56492642
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;->onLiveTypeChange(I)V

    .line 56492643
    .line 56492644
    .line 56492645
    goto :goto_a

    .line 56492646
    :cond_10
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492647
    .line 56492648
    invoke-virtual {v1, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->onRenderingStart(I)V

    .line 56492649
    .line 56492650
    .line 56492651
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492652
    .line 56492653
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRenderListenerList:Ljava/util/List;

    .line 56492654
    .line 56492655
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56492656
    .line 56492657
    .line 56492658
    move-result-object v0

    .line 56492659
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56492660
    .line 56492661
    .line 56492662
    move-result v1

    .line 56492663
    if-eqz v1, :cond_11

    .line 56492664
    .line 56492665
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56492666
    .line 56492667
    .line 56492668
    move-result-object v1

    .line 56492669
    check-cast v1, Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;

    .line 56492670
    .line 56492671
    invoke-interface {v1}, Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;->onAudioRenderingStart()V

    .line 56492672
    .line 56492673
    .line 56492674
    goto :goto_b

    .line 56492675
    :cond_11
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getRtmLoadListener()Lcom/kwai/video/waynelive/listeners/LiveRtmLoadListener;

    .line 56492676
    .line 56492677
    .line 56492678
    move-result-object v0

    .line 56492679
    if-eqz v0, :cond_1c

    .line 56492680
    .line 56492681
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getRtmLoadListener()Lcom/kwai/video/waynelive/listeners/LiveRtmLoadListener;

    .line 56492682
    .line 56492683
    .line 56492684
    move-result-object v0

    .line 56492685
    invoke-interface {v0}, Lcom/kwai/video/waynelive/listeners/LiveRtmLoadListener;->onAudioRenderStart()V

    .line 56492686
    .line 56492687
    .line 56492688
    goto/16 :goto_10

    .line 56492689
    .line 56492690
    :cond_12
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492691
    .line 56492692
    iget-object v3, v2, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 56492693
    .line 56492694
    if-nez v3, :cond_13

    .line 56492695
    .line 56492696
    goto/16 :goto_10

    .line 56492697
    .line 56492698
    :cond_13
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 56492699
    .line 56492700
    .line 56492701
    move-result-object v2

    .line 56492702
    const-string v3, "medialPlayer onInfo video render start"

    .line 56492703
    .line 56492704
    invoke-static {v2, v3}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56492705
    .line 56492706
    .line 56492707
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492708
    .line 56492709
    iput-boolean v1, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasVideoRenderingStarted:Z

    .line 56492710
    .line 56492711
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->stopLoading()V

    .line 56492712
    .line 56492713
    .line 56492714
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492715
    .line 56492716
    iget-object v3, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 56492717
    .line 56492718
    if-eqz v3, :cond_15

    .line 56492719
    .line 56492720
    iget-boolean v2, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsVr:Z

    .line 56492721
    .line 56492722
    if-eqz v2, :cond_14

    .line 56492723
    .line 56492724
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->setViewShowIgnoreRatio(Z)V

    .line 56492725
    .line 56492726
    .line 56492727
    :cond_14
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492728
    .line 56492729
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 56492730
    .line 56492731
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->i()V

    .line 56492732
    .line 56492733
    .line 56492734
    :cond_15
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492735
    .line 56492736
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 56492737
    .line 56492738
    if-eqz v2, :cond_16

    .line 56492739
    .line 56492740
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->i()V

    .line 56492741
    .line 56492742
    .line 56492743
    :cond_16
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492744
    .line 56492745
    invoke-virtual {v2, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->onRenderingStart(I)V

    .line 56492746
    .line 56492747
    .line 56492748
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492749
    .line 56492750
    const-class v2, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 56492751
    .line 56492752
    invoke-virtual {v0, v2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 56492753
    .line 56492754
    .line 56492755
    move-result-object v0

    .line 56492756
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 56492757
    .line 56492758
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->onRenderStart()V

    .line 56492759
    .line 56492760
    .line 56492761
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492762
    .line 56492763
    iget-boolean v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableSetAudioOnlyBeforeFirstFrame:Z

    .line 56492764
    .line 56492765
    if-eqz v2, :cond_18

    .line 56492766
    .line 56492767
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRenderListenerList:Ljava/util/List;

    .line 56492768
    .line 56492769
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56492770
    .line 56492771
    .line 56492772
    move-result-object v0

    .line 56492773
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56492774
    .line 56492775
    .line 56492776
    move-result v2

    .line 56492777
    if-eqz v2, :cond_17

    .line 56492778
    .line 56492779
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56492780
    .line 56492781
    .line 56492782
    move-result-object v2

    .line 56492783
    check-cast v2, Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;

    .line 56492784
    .line 56492785
    invoke-interface {v2}, Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;->onVideoRenderingStart()V

    .line 56492786
    .line 56492787
    .line 56492788
    goto :goto_c

    .line 56492789
    :cond_17
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492790
    .line 56492791
    iput-boolean v1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsVideoRenderingStarted:Z

    .line 56492792
    .line 56492793
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->tryCallOnLivePlayViewShow()V

    .line 56492794
    .line 56492795
    .line 56492796
    goto :goto_f

    .line 56492797
    :cond_18
    iget-boolean v2, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInAudioOnlyMode:Z

    .line 56492798
    .line 56492799
    if-eqz v2, :cond_19

    .line 56492800
    .line 56492801
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->isSupportAudioOnlyMode()Z

    .line 56492802
    .line 56492803
    .line 56492804
    move-result v0

    .line 56492805
    if-eqz v0, :cond_19

    .line 56492806
    .line 56492807
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492808
    .line 56492809
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 56492810
    .line 56492811
    .line 56492812
    move-result-object v0

    .line 56492813
    const-string/jumbo v2, "video render start and in audioOnlyMode, start audioOnlyMode"

    .line 56492814
    .line 56492815
    .line 56492816
    invoke-static {v0, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56492817
    .line 56492818
    .line 56492819
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492820
    .line 56492821
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 56492822
    .line 56492823
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->audioOnly(Z)V

    .line 56492824
    .line 56492825
    .line 56492826
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492827
    .line 56492828
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRenderListenerList:Ljava/util/List;

    .line 56492829
    .line 56492830
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56492831
    .line 56492832
    .line 56492833
    move-result-object v0

    .line 56492834
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56492835
    .line 56492836
    .line 56492837
    move-result v1

    .line 56492838
    if-eqz v1, :cond_1b

    .line 56492839
    .line 56492840
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56492841
    .line 56492842
    .line 56492843
    move-result-object v1

    .line 56492844
    check-cast v1, Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;

    .line 56492845
    .line 56492846
    invoke-interface {v1}, Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;->onSwitchToAudioStreamFromVideoStream()V

    .line 56492847
    .line 56492848
    .line 56492849
    goto :goto_d

    .line 56492850
    :cond_19
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492851
    .line 56492852
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mRenderListenerList:Ljava/util/List;

    .line 56492853
    .line 56492854
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56492855
    .line 56492856
    .line 56492857
    move-result-object v0

    .line 56492858
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56492859
    .line 56492860
    .line 56492861
    move-result v2

    .line 56492862
    if-eqz v2, :cond_1a

    .line 56492863
    .line 56492864
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56492865
    .line 56492866
    .line 56492867
    move-result-object v2

    .line 56492868
    check-cast v2, Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;

    .line 56492869
    .line 56492870
    invoke-interface {v2}, Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;->onVideoRenderingStart()V

    .line 56492871
    .line 56492872
    .line 56492873
    goto :goto_e

    .line 56492874
    :cond_1a
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492875
    .line 56492876
    iput-boolean v1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsVideoRenderingStarted:Z

    .line 56492877
    .line 56492878
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->tryCallOnLivePlayViewShow()V

    .line 56492879
    .line 56492880
    .line 56492881
    :cond_1b
    :goto_f
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getRtmLoadListener()Lcom/kwai/video/waynelive/listeners/LiveRtmLoadListener;

    .line 56492882
    .line 56492883
    .line 56492884
    move-result-object v0

    .line 56492885
    if-eqz v0, :cond_1c

    .line 56492886
    .line 56492887
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getRtmLoadListener()Lcom/kwai/video/waynelive/listeners/LiveRtmLoadListener;

    .line 56492888
    .line 56492889
    .line 56492890
    move-result-object v0

    .line 56492891
    invoke-interface {v0}, Lcom/kwai/video/waynelive/listeners/LiveRtmLoadListener;->onVideoRenderStart()V

    .line 56492892
    .line 56492893
    .line 56492894
    :cond_1c
    :goto_10
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$InfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 56492895
    .line 56492896
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 56492897
    .line 56492898
    .line 56492899
    move-result-object v0

    .line 56492900
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56492901
    .line 56492902
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56492903
    .line 56492904
    .line 56492905
    const-string v2, "mediaPlayer onInfo what "

    .line 56492906
    .line 56492907
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56492908
    .line 56492909
    .line 56492910
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56492911
    .line 56492912
    .line 56492913
    const-string p2, " extra "

    .line 56492914
    .line 56492915
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56492916
    .line 56492917
    .line 56492918
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56492919
    .line 56492920
    .line 56492921
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56492922
    .line 56492923
    .line 56492924
    move-result-object p2

    .line 56492925
    invoke-static {v0, p2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56492926
    .line 56492927
    .line 56492928
    return p1

    .line 56492929
    nop

    .line 56492930
    :pswitch_data_0
    .packed-switch 0x2780
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
