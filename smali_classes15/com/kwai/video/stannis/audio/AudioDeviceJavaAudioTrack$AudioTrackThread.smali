.class public Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioTrackThread"
.end annotation


# instance fields
.field public volatile keepAlive:Z

.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;Ljava/lang/String;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 40501249
    .line 40501250
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const/4 p1, 0x1

    .line 40501254
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->keepAlive:Z

    .line 40501255
    .line 40501256
    return-void
.end method


# virtual methods
.method public joinThread()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->keepAlive:Z

    .line 327693
    .line 327694
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327701
    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :catch_0
    nop

    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    return-void
.end method

.method public run()V
    .locals 15

    .line 4653056
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;

    .line 4653057
    .line 4653058
    const-string v1, "1"

    .line 4653059
    .line 4653060
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4653061
    .line 4653062
    .line 4653063
    move-result v0

    .line 4653064
    if-eqz v0, :cond_0

    .line 4653065
    .line 4653066
    return-void

    .line 4653067
    :cond_0
    const/16 v0, -0x13

    .line 4653068
    .line 4653069
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4653070
    .line 4653071
    .line 4653072
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4653073
    .line 4653074
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653075
    .line 4653076
    .line 4653077
    const-string v1, "AudioTrackThread"

    .line 4653078
    .line 4653079
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653080
    .line 4653081
    .line 4653082
    invoke-static {}, Lcom/kwai/video/stannis/utils/PlatformCapability;->getThreadInfo()Ljava/lang/String;

    .line 4653083
    .line 4653084
    .line 4653085
    move-result-object v1

    .line 4653086
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653087
    .line 4653088
    .line 4653089
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653090
    .line 4653091
    .line 4653092
    move-result-object v0

    .line 4653093
    const-string v1, "AudioDeviceAudioTrack"

    .line 4653094
    .line 4653095
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4653096
    .line 4653097
    .line 4653098
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653099
    .line 4653100
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 4653101
    .line 4653102
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_4

    .line 4653103
    .line 4653104
    .line 4653105
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653106
    .line 4653107
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 4653108
    .line 4653109
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getChannelCount()I

    .line 4653110
    .line 4653111
    .line 4653112
    move-result v0

    .line 4653113
    mul-int/lit8 v0, v0, 0x2

    .line 4653114
    .line 4653115
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653116
    .line 4653117
    iget-object v2, v2, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 4653118
    .line 4653119
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 4653120
    .line 4653121
    .line 4653122
    move-result v2

    .line 4653123
    div-int/lit8 v2, v2, 0x64

    .line 4653124
    .line 4653125
    mul-int v2, v2, v0

    .line 4653126
    .line 4653127
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653128
    .line 4653129
    const/4 v4, 0x0

    .line 4653130
    iput v4, v3, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->sendFrameCnt:I

    .line 4653131
    .line 4653132
    const-wide/16 v5, 0x0

    .line 4653133
    .line 4653134
    new-instance v3, Landroid/media/AudioTimestamp;

    .line 4653135
    .line 4653136
    invoke-direct {v3}, Landroid/media/AudioTimestamp;-><init>()V

    .line 4653137
    .line 4653138
    .line 4653139
    const/4 v7, 0x0

    .line 4653140
    :cond_1
    :goto_0
    iget-boolean v8, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->keepAlive:Z

    .line 4653141
    .line 4653142
    const/4 v9, 0x1

    .line 4653143
    if-eqz v8, :cond_e

    .line 4653144
    .line 4653145
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653146
    .line 4653147
    iget-object v8, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 4653148
    .line 4653149
    invoke-virtual {v8}, Landroid/media/AudioTrack;->getPlayState()I

    .line 4653150
    .line 4653151
    .line 4653152
    move-result v8

    .line 4653153
    const/4 v10, 0x3

    .line 4653154
    if-eq v8, v10, :cond_2

    .line 4653155
    .line 4653156
    new-instance v8, Ljava/lang/StringBuilder;

    .line 4653157
    .line 4653158
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653159
    .line 4653160
    .line 4653161
    const-string v9, "AudioTrackThread state error: "

    .line 4653162
    .line 4653163
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653164
    .line 4653165
    .line 4653166
    iget-object v9, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653167
    .line 4653168
    iget-object v9, v9, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 4653169
    .line 4653170
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getPlayState()I

    .line 4653171
    .line 4653172
    .line 4653173
    move-result v9

    .line 4653174
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4653175
    .line 4653176
    .line 4653177
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653178
    .line 4653179
    .line 4653180
    move-result-object v8

    .line 4653181
    invoke-static {v1, v8}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4653182
    .line 4653183
    .line 4653184
    const-wide/16 v8, 0x32

    .line 4653185
    .line 4653186
    :try_start_1
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 4653187
    .line 4653188
    .line 4653189
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653190
    .line 4653191
    iget-object v8, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 4653192
    .line 4653193
    invoke-virtual {v8}, Landroid/media/AudioTrack;->play()V

    .line 4653194
    .line 4653195
    .line 4653196
    new-instance v8, Ljava/lang/StringBuilder;

    .line 4653197
    .line 4653198
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653199
    .line 4653200
    .line 4653201
    const-string v9, "AudioTrackThread try restart: "

    .line 4653202
    .line 4653203
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653204
    .line 4653205
    .line 4653206
    iget-object v9, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653207
    .line 4653208
    iget-object v9, v9, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 4653209
    .line 4653210
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getPlayState()I

    .line 4653211
    .line 4653212
    .line 4653213
    move-result v9

    .line 4653214
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4653215
    .line 4653216
    .line 4653217
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653218
    .line 4653219
    .line 4653220
    move-result-object v8

    .line 4653221
    invoke-static {v1, v8}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 4653222
    .line 4653223
    .line 4653224
    goto :goto_0

    .line 4653225
    :catch_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 4653226
    .line 4653227
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653228
    .line 4653229
    .line 4653230
    const-string v9, "AudioTrackThread try restart failed: "

    .line 4653231
    .line 4653232
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653233
    .line 4653234
    .line 4653235
    iget-object v9, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653236
    .line 4653237
    iget-object v9, v9, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 4653238
    .line 4653239
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getPlayState()I

    .line 4653240
    .line 4653241
    .line 4653242
    move-result v9

    .line 4653243
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4653244
    .line 4653245
    .line 4653246
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653247
    .line 4653248
    .line 4653249
    move-result-object v8

    .line 4653250
    invoke-static {v1, v8}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 4653251
    .line 4653252
    .line 4653253
    goto :goto_0

    .line 4653254
    :catch_1
    move-exception v8

    .line 4653255
    new-instance v9, Ljava/lang/StringBuilder;

    .line 4653256
    .line 4653257
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653258
    .line 4653259
    .line 4653260
    const-string v10, "AudioTrackThread InterruptedException: "

    .line 4653261
    .line 4653262
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653263
    .line 4653264
    .line 4653265
    invoke-virtual {v8}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    .line 4653266
    .line 4653267
    .line 4653268
    move-result-object v8

    .line 4653269
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653270
    .line 4653271
    .line 4653272
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653273
    .line 4653274
    .line 4653275
    move-result-object v8

    .line 4653276
    invoke-static {v1, v8}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4653277
    .line 4653278
    .line 4653279
    goto/16 :goto_0

    .line 4653280
    .line 4653281
    :cond_2
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653282
    .line 4653283
    iget-wide v10, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->nativeAudioTrack:J

    .line 4653284
    .line 4653285
    invoke-virtual {v8, v10, v11, v2}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->nativeGetPlayoutData(JI)V

    .line 4653286
    .line 4653287
    .line 4653288
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653289
    .line 4653290
    iget-object v8, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrackLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4653291
    .line 4653292
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4653293
    .line 4653294
    .line 4653295
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653296
    .line 4653297
    iget-wide v10, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->lastAudioTrackCallBackTime:J

    .line 4653298
    .line 4653299
    iput-wide v10, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->preAudioTrackCallBackTime:J

    .line 4653300
    .line 4653301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4653302
    .line 4653303
    .line 4653304
    move-result-wide v10

    .line 4653305
    iput-wide v10, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->lastAudioTrackCallBackTime:J

    .line 4653306
    .line 4653307
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653308
    .line 4653309
    iget-wide v10, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->lastAudioTrackCallBackTime:J

    .line 4653310
    .line 4653311
    iget-wide v12, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->preAudioTrackCallBackTime:J

    .line 4653312
    .line 4653313
    sub-long/2addr v10, v12

    .line 4653314
    const-wide/16 v12, 0xa

    .line 4653315
    .line 4653316
    cmp-long v14, v10, v12

    .line 4653317
    .line 4653318
    if-lez v14, :cond_3

    .line 4653319
    .line 4653320
    iput v4, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->preBlockCallbackCount:I

    .line 4653321
    .line 4653322
    :cond_3
    iget v10, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->preBlockCallbackCount:I

    .line 4653323
    .line 4653324
    add-int/2addr v10, v9

    .line 4653325
    iput v10, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->preBlockCallbackCount:I

    .line 4653326
    .line 4653327
    iget-object v8, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrackLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4653328
    .line 4653329
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 4653330
    .line 4653331
    .line 4653332
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653333
    .line 4653334
    iget-object v8, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 4653335
    .line 4653336
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->remaining()I

    .line 4653337
    .line 4653338
    .line 4653339
    move-result v8

    .line 4653340
    if-gt v2, v8, :cond_4

    .line 4653341
    .line 4653342
    const/4 v8, 0x1

    .line 4653343
    goto :goto_1

    .line 4653344
    :cond_4
    const/4 v8, 0x0

    .line 4653345
    :goto_1
    invoke-static {v8}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->assertTrue(Z)V

    .line 4653346
    .line 4653347
    .line 4653348
    invoke-static {}, Lcom/kwai/video/stannis/utils/PlatformCapability;->runningOnLollipopOrHigher()Z

    .line 4653349
    .line 4653350
    .line 4653351
    move-result v8

    .line 4653352
    if-eqz v8, :cond_5

    .line 4653353
    .line 4653354
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653355
    .line 4653356
    iget-object v10, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 4653357
    .line 4653358
    iget-object v8, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 4653359
    .line 4653360
    invoke-virtual {p0, v10, v8, v2}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->writeOnLollipop(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    .line 4653361
    .line 4653362
    .line 4653363
    move-result v8

    .line 4653364
    goto :goto_2

    .line 4653365
    :cond_5
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653366
    .line 4653367
    iget-object v10, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 4653368
    .line 4653369
    iget-object v8, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 4653370
    .line 4653371
    invoke-virtual {p0, v10, v8, v2}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->writePreLollipop(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    .line 4653372
    .line 4653373
    .line 4653374
    move-result v8

    .line 4653375
    :goto_2
    if-eq v8, v2, :cond_6

    .line 4653376
    .line 4653377
    new-instance v10, Ljava/lang/StringBuilder;

    .line 4653378
    .line 4653379
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653380
    .line 4653381
    .line 4653382
    const-string v11, "AudioTrack.write failed: "

    .line 4653383
    .line 4653384
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653385
    .line 4653386
    .line 4653387
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4653388
    .line 4653389
    .line 4653390
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653391
    .line 4653392
    .line 4653393
    move-result-object v10

    .line 4653394
    invoke-static {v1, v10}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4653395
    .line 4653396
    .line 4653397
    const/4 v10, -0x3

    .line 4653398
    if-ne v8, v10, :cond_6

    .line 4653399
    .line 4653400
    iput-boolean v4, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->keepAlive:Z

    .line 4653401
    .line 4653402
    :cond_6
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653403
    .line 4653404
    iget-object v8, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 4653405
    .line 4653406
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 4653407
    .line 4653408
    .line 4653409
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653410
    .line 4653411
    iget-boolean v10, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->enableCalPlayoutDelay:Z

    .line 4653412
    .line 4653413
    if-eqz v10, :cond_1

    .line 4653414
    .line 4653415
    add-int/lit8 v7, v7, 0x1

    .line 4653416
    .line 4653417
    iget v10, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->sendFrameCnt:I

    .line 4653418
    .line 4653419
    mul-int/lit16 v11, v2, 0x3e8

    .line 4653420
    .line 4653421
    div-int/2addr v11, v0

    .line 4653422
    iget-object v12, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 4653423
    .line 4653424
    invoke-virtual {v12}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 4653425
    .line 4653426
    .line 4653427
    move-result v12

    .line 4653428
    div-int/2addr v11, v12

    .line 4653429
    add-int/2addr v10, v11

    .line 4653430
    iput v10, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->sendFrameCnt:I

    .line 4653431
    .line 4653432
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653433
    .line 4653434
    iget-boolean v8, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->calDelayNow:Z

    .line 4653435
    .line 4653436
    if-eqz v8, :cond_7

    .line 4653437
    .line 4653438
    :try_start_2
    const-class v8, Landroid/media/AudioTrack;

    .line 4653439
    .line 4653440
    const-string v10, "getLatency"

    .line 4653441
    .line 4653442
    const/4 v11, 0x0

    .line 4653443
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 4653444
    .line 4653445
    .line 4653446
    move-result-object v8

    .line 4653447
    iget-object v10, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653448
    .line 4653449
    iget-object v12, v10, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 4653450
    .line 4653451
    invoke-virtual {v8, v12, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4653452
    .line 4653453
    .line 4653454
    move-result-object v8

    .line 4653455
    check-cast v8, Ljava/lang/Integer;

    .line 4653456
    .line 4653457
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 4653458
    .line 4653459
    .line 4653460
    move-result v8

    .line 4653461
    iput v8, v10, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->rawLatencyMs:I

    .line 4653462
    .line 4653463
    new-instance v8, Ljava/lang/StringBuilder;

    .line 4653464
    .line 4653465
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653466
    .line 4653467
    .line 4653468
    const-string/jumbo v10, "update rawLatencyMs:"

    .line 4653469
    .line 4653470
    .line 4653471
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653472
    .line 4653473
    .line 4653474
    iget-object v10, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653475
    .line 4653476
    iget v10, v10, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->rawLatencyMs:I

    .line 4653477
    .line 4653478
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4653479
    .line 4653480
    .line 4653481
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653482
    .line 4653483
    .line 4653484
    move-result-object v8

    .line 4653485
    invoke-static {v1, v8}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 4653486
    .line 4653487
    .line 4653488
    goto :goto_3

    .line 4653489
    :catch_2
    move-exception v8

    .line 4653490
    new-instance v10, Ljava/lang/StringBuilder;

    .line 4653491
    .line 4653492
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653493
    .line 4653494
    .line 4653495
    const-string/jumbo v11, "update rawLatencyMs failed:"

    .line 4653496
    .line 4653497
    .line 4653498
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653499
    .line 4653500
    .line 4653501
    invoke-virtual {v8}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 4653502
    .line 4653503
    .line 4653504
    move-result-object v8

    .line 4653505
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653506
    .line 4653507
    .line 4653508
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653509
    .line 4653510
    .line 4653511
    move-result-object v8

    .line 4653512
    invoke-static {v1, v8}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4653513
    .line 4653514
    .line 4653515
    :goto_3
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653516
    .line 4653517
    iget-object v10, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 4653518
    .line 4653519
    invoke-virtual {v10}, Landroid/media/AudioTrack;->getStreamType()I

    .line 4653520
    .line 4653521
    .line 4653522
    move-result v10

    .line 4653523
    iput v10, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->initStreamType:I

    .line 4653524
    .line 4653525
    new-instance v8, Ljava/lang/StringBuilder;

    .line 4653526
    .line 4653527
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653528
    .line 4653529
    .line 4653530
    const-string/jumbo v10, "update streamType:"

    .line 4653531
    .line 4653532
    .line 4653533
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653534
    .line 4653535
    .line 4653536
    iget-object v10, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653537
    .line 4653538
    iget v10, v10, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->initStreamType:I

    .line 4653539
    .line 4653540
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4653541
    .line 4653542
    .line 4653543
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653544
    .line 4653545
    .line 4653546
    move-result-object v8

    .line 4653547
    invoke-static {v1, v8}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4653548
    .line 4653549
    .line 4653550
    :cond_7
    rem-int/lit16 v8, v7, 0x3e8

    .line 4653551
    .line 4653552
    if-eqz v8, :cond_8

    .line 4653553
    .line 4653554
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653555
    .line 4653556
    iget-boolean v8, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->calDelayNow:Z

    .line 4653557
    .line 4653558
    if-ne v8, v9, :cond_1

    .line 4653559
    .line 4653560
    :cond_8
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653561
    .line 4653562
    iget-object v8, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 4653563
    .line 4653564
    invoke-virtual {v8, v3}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 4653565
    .line 4653566
    .line 4653567
    move-result v8

    .line 4653568
    if-eqz v8, :cond_9

    .line 4653569
    .line 4653570
    const-wide/16 v5, 0x3e8

    .line 4653571
    .line 4653572
    iget-wide v8, v3, Landroid/media/AudioTimestamp;->framePosition:J

    .line 4653573
    .line 4653574
    mul-long v8, v8, v5

    .line 4653575
    .line 4653576
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653577
    .line 4653578
    iget-object v5, v5, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 4653579
    .line 4653580
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 4653581
    .line 4653582
    .line 4653583
    move-result v5

    .line 4653584
    int-to-long v5, v5

    .line 4653585
    div-long v5, v8, v5

    .line 4653586
    .line 4653587
    :cond_9
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653588
    .line 4653589
    iget v8, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->sendFrameCnt:I

    .line 4653590
    .line 4653591
    long-to-int v9, v5

    .line 4653592
    sub-int/2addr v8, v9

    .line 4653593
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4653594
    .line 4653595
    .line 4653596
    move-result-wide v9

    .line 4653597
    iget-wide v11, v3, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 4653598
    .line 4653599
    sub-long/2addr v9, v11

    .line 4653600
    const-wide/32 v11, 0xf4240

    .line 4653601
    .line 4653602
    .line 4653603
    div-long/2addr v9, v11

    .line 4653604
    int-to-long v11, v8

    .line 4653605
    sub-long/2addr v11, v9

    .line 4653606
    long-to-int v12, v11

    .line 4653607
    new-instance v11, Ljava/lang/StringBuilder;

    .line 4653608
    .line 4653609
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653610
    .line 4653611
    .line 4653612
    const-string v13, "Calculate playout delay: "

    .line 4653613
    .line 4653614
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653615
    .line 4653616
    .line 4653617
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4653618
    .line 4653619
    .line 4653620
    const-string v13, " = Frame delay:"

    .line 4653621
    .line 4653622
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653623
    .line 4653624
    .line 4653625
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4653626
    .line 4653627
    .line 4653628
    const-string v8, " - Execution delay:"

    .line 4653629
    .line 4653630
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653631
    .line 4653632
    .line 4653633
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4653634
    .line 4653635
    .line 4653636
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653637
    .line 4653638
    .line 4653639
    move-result-object v8

    .line 4653640
    invoke-static {v1, v8}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4653641
    .line 4653642
    .line 4653643
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653644
    .line 4653645
    iget-wide v9, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->nativeAudioTrack:J

    .line 4653646
    .line 4653647
    invoke-virtual {v8, v9, v10, v12}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->nativeSetPlayoutDelayTime(JI)V

    .line 4653648
    .line 4653649
    .line 4653650
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653651
    .line 4653652
    iget-object v8, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->playoutDelayObserverLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4653653
    .line 4653654
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4653655
    .line 4653656
    .line 4653657
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653658
    .line 4653659
    iget-object v9, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioPlayoutDelayListener:Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;

    .line 4653660
    .line 4653661
    if-eqz v9, :cond_d

    .line 4653662
    .line 4653663
    iget v10, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->playoutDelay:I

    .line 4653664
    .line 4653665
    if-eq v10, v12, :cond_d

    .line 4653666
    .line 4653667
    iget v10, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->initStreamType:I

    .line 4653668
    .line 4653669
    const/4 v11, -0x1

    .line 4653670
    if-nez v10, :cond_a

    .line 4653671
    .line 4653672
    iput v11, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->playoutDelay:I

    .line 4653673
    .line 4653674
    invoke-interface {v9, v11}, Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;->onPlayoutDelayChange(I)V

    .line 4653675
    .line 4653676
    .line 4653677
    goto :goto_5

    .line 4653678
    :cond_a
    if-lez v12, :cond_c

    .line 4653679
    .line 4653680
    iget v10, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->latencyLowerLimit:I

    .line 4653681
    .line 4653682
    if-le v12, v10, :cond_c

    .line 4653683
    .line 4653684
    iget v10, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->rawLatencyMs:I

    .line 4653685
    .line 4653686
    iget v13, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->latencyOffset:I

    .line 4653687
    .line 4653688
    add-int/2addr v10, v13

    .line 4653689
    if-lt v12, v10, :cond_b

    .line 4653690
    .line 4653691
    goto :goto_4

    .line 4653692
    :cond_b
    iput v12, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->playoutDelay:I

    .line 4653693
    .line 4653694
    invoke-interface {v9, v12}, Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;->onPlayoutDelayChange(I)V

    .line 4653695
    .line 4653696
    .line 4653697
    goto :goto_5

    .line 4653698
    :cond_c
    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 4653699
    .line 4653700
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653701
    .line 4653702
    .line 4653703
    const-string v9, "playoutDelay:"

    .line 4653704
    .line 4653705
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653706
    .line 4653707
    .line 4653708
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4653709
    .line 4653710
    .line 4653711
    const-string v9, " out of range: ["

    .line 4653712
    .line 4653713
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653714
    .line 4653715
    .line 4653716
    iget-object v9, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653717
    .line 4653718
    iget v9, v9, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->latencyLowerLimit:I

    .line 4653719
    .line 4653720
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4653721
    .line 4653722
    .line 4653723
    const-string v9, ", "

    .line 4653724
    .line 4653725
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653726
    .line 4653727
    .line 4653728
    iget-object v9, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653729
    .line 4653730
    iget v9, v9, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->rawLatencyMs:I

    .line 4653731
    .line 4653732
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4653733
    .line 4653734
    .line 4653735
    const-string v9, "+"

    .line 4653736
    .line 4653737
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653738
    .line 4653739
    .line 4653740
    iget-object v9, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653741
    .line 4653742
    iget v9, v9, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->latencyOffset:I

    .line 4653743
    .line 4653744
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4653745
    .line 4653746
    .line 4653747
    const-string v9, "]"

    .line 4653748
    .line 4653749
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653750
    .line 4653751
    .line 4653752
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653753
    .line 4653754
    .line 4653755
    move-result-object v8

    .line 4653756
    invoke-static {v1, v8}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4653757
    .line 4653758
    .line 4653759
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653760
    .line 4653761
    iput v11, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->playoutDelay:I

    .line 4653762
    .line 4653763
    iget-object v8, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioPlayoutDelayListener:Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;

    .line 4653764
    .line 4653765
    invoke-interface {v8, v11}, Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;->onPlayoutDelayChange(I)V

    .line 4653766
    .line 4653767
    .line 4653768
    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 4653769
    .line 4653770
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653771
    .line 4653772
    .line 4653773
    const-string v9, "call onPlayoutDelayChange: "

    .line 4653774
    .line 4653775
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653776
    .line 4653777
    .line 4653778
    iget-object v9, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653779
    .line 4653780
    iget v9, v9, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->playoutDelay:I

    .line 4653781
    .line 4653782
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4653783
    .line 4653784
    .line 4653785
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653786
    .line 4653787
    .line 4653788
    move-result-object v8

    .line 4653789
    invoke-static {v1, v8}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4653790
    .line 4653791
    .line 4653792
    :cond_d
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653793
    .line 4653794
    iget-object v8, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->playoutDelayObserverLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4653795
    .line 4653796
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 4653797
    .line 4653798
    .line 4653799
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653800
    .line 4653801
    iput-boolean v4, v8, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->calDelayNow:Z

    .line 4653802
    .line 4653803
    goto/16 :goto_0

    .line 4653804
    .line 4653805
    :cond_e
    :try_start_3
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653806
    .line 4653807
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 4653808
    .line 4653809
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    .line 4653810
    .line 4653811
    .line 4653812
    goto :goto_6

    .line 4653813
    :catch_3
    move-exception v0

    .line 4653814
    new-instance v2, Ljava/lang/StringBuilder;

    .line 4653815
    .line 4653816
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653817
    .line 4653818
    .line 4653819
    const-string v3, "AudioTrack.stop failed: "

    .line 4653820
    .line 4653821
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653822
    .line 4653823
    .line 4653824
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 4653825
    .line 4653826
    .line 4653827
    move-result-object v0

    .line 4653828
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653829
    .line 4653830
    .line 4653831
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653832
    .line 4653833
    .line 4653834
    move-result-object v0

    .line 4653835
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4653836
    .line 4653837
    .line 4653838
    :goto_6
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653839
    .line 4653840
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 4653841
    .line 4653842
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 4653843
    .line 4653844
    .line 4653845
    move-result v0

    .line 4653846
    if-ne v0, v9, :cond_f

    .line 4653847
    .line 4653848
    const/4 v4, 0x1

    .line 4653849
    :cond_f
    invoke-static {v4}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->assertTrue(Z)V

    .line 4653850
    .line 4653851
    .line 4653852
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 4653853
    .line 4653854
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 4653855
    .line 4653856
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 4653857
    .line 4653858
    .line 4653859
    return-void

    .line 4653860
    :catch_4
    move-exception v0

    .line 4653861
    new-instance v2, Ljava/lang/StringBuilder;

    .line 4653862
    .line 4653863
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4653864
    .line 4653865
    .line 4653866
    const-string v3, "AudioTrack.play failed: "

    .line 4653867
    .line 4653868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653869
    .line 4653870
    .line 4653871
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 4653872
    .line 4653873
    .line 4653874
    move-result-object v0

    .line 4653875
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4653876
    .line 4653877
    .line 4653878
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4653879
    .line 4653880
    .line 4653881
    move-result-object v0

    .line 4653882
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4653883
    .line 4653884
    .line 4653885
    return-void
.end method

.method public final writeOnLollipop(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 57933824
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;

    .line 57933825
    .line 57933826
    const-string v1, "2"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move-object v3, p1

    .line 57933830
    move-object v4, p2

    .line 57933831
    move v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 57933833
    .line 57933834
    .line 57933835
    move-result-object v0

    .line 57933836
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57933837
    .line 57933838
    if-eq v0, v1, :cond_0

    .line 57933839
    .line 57933840
    check-cast v0, Ljava/lang/Number;

    .line 57933841
    .line 57933842
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57933843
    .line 57933844
    .line 57933845
    move-result p1

    .line 57933846
    return p1

    .line 57933847
    :cond_0
    const/4 v0, 0x0

    .line 57933848
    invoke-virtual {p1, p2, p3, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 57933849
    .line 57933850
    .line 57933851
    move-result p1

    .line 57933852
    return p1
.end method

.method public final writePreLollipop(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;

    .line 57999361
    .line 57999362
    const-string v1, "3"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move-object v4, p2

    .line 57999367
    move v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 57999384
    .line 57999385
    .line 57999386
    move-result-object v0

    .line 57999387
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 57999388
    .line 57999389
    .line 57999390
    move-result p2

    .line 57999391
    invoke-virtual {p1, v0, p2, p3}, Landroid/media/AudioTrack;->write([BII)I

    .line 57999392
    .line 57999393
    .line 57999394
    move-result p1

    .line 57999395
    return p1
.end method
