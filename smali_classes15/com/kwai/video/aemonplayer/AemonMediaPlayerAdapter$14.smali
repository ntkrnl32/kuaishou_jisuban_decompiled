.class public Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBizInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;-><init>(Lcom/kwai/video/player/KsPlayerCore;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onBizInfo(Landroid/os/Message;)V
    .locals 20

    .line 20316160
    move-object/from16 v0, p0

    .line 20316161
    .line 20316162
    move-object/from16 v1, p1

    .line 20316163
    .line 20316164
    const-class v2, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;

    .line 20316165
    .line 20316166
    const-string v3, "1"

    .line 20316167
    .line 20316168
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316169
    .line 20316170
    .line 20316171
    move-result v2

    .line 20316172
    if-eqz v2, :cond_0

    .line 20316173
    .line 20316174
    return-void

    .line 20316175
    :cond_0
    iget v2, v1, Landroid/os/Message;->what:I

    .line 20316176
    .line 20316177
    const/4 v3, 0x5

    .line 20316178
    if-eq v2, v3, :cond_1c

    .line 20316179
    .line 20316180
    const/16 v4, 0x2711

    .line 20316181
    .line 20316182
    if-eq v2, v4, :cond_1a

    .line 20316183
    .line 20316184
    const/16 v4, 0x277b

    .line 20316185
    .line 20316186
    if-eq v2, v4, :cond_19

    .line 20316187
    .line 20316188
    const/16 v4, 0x32cc

    .line 20316189
    .line 20316190
    if-eq v2, v4, :cond_18

    .line 20316191
    .line 20316192
    const/16 v4, 0x3a98

    .line 20316193
    .line 20316194
    const/4 v5, 0x2

    .line 20316195
    const/4 v6, 0x1

    .line 20316196
    if-eq v2, v4, :cond_5

    .line 20316197
    .line 20316198
    const/16 v3, 0x12c

    .line 20316199
    .line 20316200
    const/4 v4, 0x0

    .line 20316201
    if-eq v2, v3, :cond_4

    .line 20316202
    .line 20316203
    const/16 v3, 0x12d

    .line 20316204
    .line 20316205
    if-eq v2, v3, :cond_3

    .line 20316206
    .line 20316207
    packed-switch v2, :pswitch_data_0

    .line 20316208
    .line 20316209
    .line 20316210
    goto/16 :goto_1

    .line 20316211
    .line 20316212
    :pswitch_0
    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316213
    .line 20316214
    iget v3, v1, Landroid/os/Message;->arg1:I

    .line 20316215
    .line 20316216
    iget v1, v1, Landroid/os/Message;->arg2:I

    .line 20316217
    .line 20316218
    if-nez v1, :cond_1

    .line 20316219
    .line 20316220
    const/4 v6, 0x0

    .line 20316221
    :cond_1
    invoke-virtual {v2, v3, v6}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->notifyRepresentationSelected(IZ)V

    .line 20316222
    .line 20316223
    .line 20316224
    goto/16 :goto_1

    .line 20316225
    .line 20316226
    :pswitch_1
    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316227
    .line 20316228
    iget v3, v1, Landroid/os/Message;->arg1:I

    .line 20316229
    .line 20316230
    iget v1, v1, Landroid/os/Message;->arg2:I

    .line 20316231
    .line 20316232
    if-nez v1, :cond_2

    .line 20316233
    .line 20316234
    const/4 v6, 0x0

    .line 20316235
    :cond_2
    invoke-virtual {v2, v3, v6}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->notifyRepresentationChangeEnd(IZ)V

    .line 20316236
    .line 20316237
    .line 20316238
    goto/16 :goto_1

    .line 20316239
    .line 20316240
    :pswitch_2
    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316241
    .line 20316242
    iget v3, v1, Landroid/os/Message;->arg1:I

    .line 20316243
    .line 20316244
    iget v1, v1, Landroid/os/Message;->arg2:I

    .line 20316245
    .line 20316246
    invoke-virtual {v2, v3, v1, v4}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->notifyRepresentationChangeStart(IIZ)V

    .line 20316247
    .line 20316248
    .line 20316249
    goto/16 :goto_1

    .line 20316250
    .line 20316251
    :cond_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20316252
    .line 20316253
    check-cast v1, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 20316254
    .line 20316255
    if-eqz v1, :cond_1b

    .line 20316256
    .line 20316257
    const-string v2, "content"

    .line 20316258
    .line 20316259
    invoke-virtual {v1, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetByteBufferValue(Ljava/lang/String;)[B

    .line 20316260
    .line 20316261
    .line 20316262
    move-result-object v1

    .line 20316263
    new-array v2, v6, [Ljava/lang/Object;

    .line 20316264
    .line 20316265
    array-length v3, v1

    .line 20316266
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20316267
    .line 20316268
    .line 20316269
    move-result-object v3

    .line 20316270
    aput-object v3, v2, v4

    .line 20316271
    .line 20316272
    const-string v3, "MEDIA_LIVE_EVENT, live_event_content: %d"

    .line 20316273
    .line 20316274
    invoke-static {v3, v2}, Lcom/kwai/video/hodor/util/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20316275
    .line 20316276
    .line 20316277
    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316278
    .line 20316279
    iget-object v2, v2, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveEventListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;

    .line 20316280
    .line 20316281
    if-eqz v2, :cond_1b

    .line 20316282
    .line 20316283
    invoke-interface {v2, v1}, Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;->onLiveEventChange([B)V

    .line 20316284
    .line 20316285
    .line 20316286
    goto/16 :goto_1

    .line 20316287
    .line 20316288
    :cond_4
    iget v2, v1, Landroid/os/Message;->arg1:I

    .line 20316289
    .line 20316290
    int-to-long v2, v2

    .line 20316291
    const/16 v7, 0x20

    .line 20316292
    .line 20316293
    shl-long/2addr v2, v7

    .line 20316294
    iget v1, v1, Landroid/os/Message;->arg2:I

    .line 20316295
    .line 20316296
    int-to-long v7, v1

    .line 20316297
    or-long v1, v2, v7

    .line 20316298
    .line 20316299
    iget-object v3, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316300
    .line 20316301
    invoke-virtual {v3, v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getKwaiLiveVoiceComment(J)Ljava/lang/String;

    .line 20316302
    .line 20316303
    .line 20316304
    move-result-object v3

    .line 20316305
    new-array v5, v5, [Ljava/lang/Object;

    .line 20316306
    .line 20316307
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20316308
    .line 20316309
    .line 20316310
    move-result-object v1

    .line 20316311
    aput-object v1, v5, v4

    .line 20316312
    .line 20316313
    aput-object v3, v5, v6

    .line 20316314
    .line 20316315
    const-string v1, "MEDIA_LIVE_VC_TIME, vc_time:%d, voice_comment:%s"

    .line 20316316
    .line 20316317
    invoke-static {v1, v5}, Lcom/kwai/video/hodor/util/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20316318
    .line 20316319
    .line 20316320
    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316321
    .line 20316322
    iget-object v2, v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveVoiceCommentListener:Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;

    .line 20316323
    .line 20316324
    if-eqz v2, :cond_1b

    .line 20316325
    .line 20316326
    invoke-interface {v2, v1, v3}, Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;->onLiveVoiceCommentChange(Lcom/kwai/video/player/IMediaPlayer;Ljava/lang/String;)V

    .line 20316327
    .line 20316328
    .line 20316329
    goto/16 :goto_1

    .line 20316330
    .line 20316331
    :cond_5
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20316332
    .line 20316333
    if-nez v2, :cond_6

    .line 20316334
    .line 20316335
    sget v1, Lhjd/b;->a:I

    .line 20316336
    .line 20316337
    if-eqz v1, :cond_1b

    .line 20316338
    .line 20316339
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

    .line 20316340
    .line 20316341
    const-string v2, "onBizInfo: attrlist of message is null"

    .line 20316342
    .line 20316343
    invoke-static {v1, v2}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316344
    .line 20316345
    .line 20316346
    goto/16 :goto_1

    .line 20316347
    .line 20316348
    :cond_6
    iget v4, v1, Landroid/os/Message;->arg1:I

    .line 20316349
    .line 20316350
    if-ne v4, v6, :cond_7

    .line 20316351
    .line 20316352
    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316353
    .line 20316354
    iget-object v1, v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveInterActiveListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 20316355
    .line 20316356
    if-eqz v1, :cond_17

    .line 20316357
    .line 20316358
    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 20316359
    .line 20316360
    const-string/jumbo v3, "tspt_buf"

    .line 20316361
    .line 20316362
    .line 20316363
    invoke-virtual {v2, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetByteBufferValue(Ljava/lang/String;)[B

    .line 20316364
    .line 20316365
    .line 20316366
    move-result-object v2

    .line 20316367
    array-length v3, v2

    .line 20316368
    invoke-interface {v1, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;->onTsptInfo([BI)V

    .line 20316369
    .line 20316370
    .line 20316371
    goto/16 :goto_0

    .line 20316372
    .line 20316373
    :cond_7
    const-string v6, "pts"

    .line 20316374
    .line 20316375
    if-ne v4, v5, :cond_9

    .line 20316376
    .line 20316377
    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 20316378
    .line 20316379
    invoke-virtual {v2, v6}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetLongValue(Ljava/lang/String;)J

    .line 20316380
    .line 20316381
    .line 20316382
    move-result-wide v1

    .line 20316383
    iget-object v3, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316384
    .line 20316385
    iget-boolean v4, v3, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mEnableRenderCallbackByLiveInterActive:Z

    .line 20316386
    .line 20316387
    if-eqz v4, :cond_8

    .line 20316388
    .line 20316389
    iget-object v3, v3, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveInterActiveListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 20316390
    .line 20316391
    if-eqz v3, :cond_8

    .line 20316392
    .line 20316393
    invoke-interface {v3, v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;->onVideoFrameRender(J)V

    .line 20316394
    .line 20316395
    .line 20316396
    :cond_8
    iget-object v3, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316397
    .line 20316398
    iget-boolean v4, v3, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mEnableRenderCallbackByListener:Z

    .line 20316399
    .line 20316400
    if-eqz v4, :cond_17

    .line 20316401
    .line 20316402
    iget-object v3, v3, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnVideoRenderListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;

    .line 20316403
    .line 20316404
    if-eqz v3, :cond_17

    .line 20316405
    .line 20316406
    invoke-interface {v3, v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;->onVideoFrameRender(J)V

    .line 20316407
    .line 20316408
    .line 20316409
    goto/16 :goto_0

    .line 20316410
    .line 20316411
    :cond_9
    const/16 v5, 0xc

    .line 20316412
    .line 20316413
    if-ne v4, v5, :cond_a

    .line 20316414
    .line 20316415
    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316416
    .line 20316417
    iget-object v1, v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveInterActiveListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 20316418
    .line 20316419
    if-eqz v1, :cond_17

    .line 20316420
    .line 20316421
    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 20316422
    .line 20316423
    const-string/jumbo v3, "video_fps"

    .line 20316424
    .line 20316425
    .line 20316426
    invoke-virtual {v2, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 20316427
    .line 20316428
    .line 20316429
    move-result v2

    .line 20316430
    invoke-interface {v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;->onFpsChanged(I)V

    .line 20316431
    .line 20316432
    .line 20316433
    goto/16 :goto_0

    .line 20316434
    .line 20316435
    :cond_a
    const/4 v5, 0x3

    .line 20316436
    if-ne v4, v5, :cond_b

    .line 20316437
    .line 20316438
    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316439
    .line 20316440
    iget-object v1, v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveInterActiveListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 20316441
    .line 20316442
    if-eqz v1, :cond_17

    .line 20316443
    .line 20316444
    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 20316445
    .line 20316446
    const-string v3, "method"

    .line 20316447
    .line 20316448
    invoke-virtual {v2, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 20316449
    .line 20316450
    .line 20316451
    move-result v3

    .line 20316452
    const-string v4, "json"

    .line 20316453
    .line 20316454
    invoke-virtual {v2, v4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 20316455
    .line 20316456
    .line 20316457
    move-result-object v4

    .line 20316458
    invoke-virtual {v2, v6}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetLongValue(Ljava/lang/String;)J

    .line 20316459
    .line 20316460
    .line 20316461
    move-result-wide v5

    .line 20316462
    invoke-interface {v1, v5, v6, v3, v4}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;->onParseAdSei(JILjava/lang/String;)V

    .line 20316463
    .line 20316464
    .line 20316465
    goto/16 :goto_0

    .line 20316466
    .line 20316467
    :cond_b
    const/4 v5, 0x4

    .line 20316468
    if-ne v4, v5, :cond_c

    .line 20316469
    .line 20316470
    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316471
    .line 20316472
    iget-object v1, v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->onLiveSrvTsptInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;

    .line 20316473
    .line 20316474
    if-eqz v1, :cond_17

    .line 20316475
    .line 20316476
    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 20316477
    .line 20316478
    const-string v3, "srvtspt_buf"

    .line 20316479
    .line 20316480
    invoke-virtual {v2, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetByteBufferValue(Ljava/lang/String;)[B

    .line 20316481
    .line 20316482
    .line 20316483
    move-result-object v2

    .line 20316484
    array-length v3, v2

    .line 20316485
    invoke-interface {v1, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;->onSrvTsptInfo([BI)V

    .line 20316486
    .line 20316487
    .line 20316488
    goto/16 :goto_0

    .line 20316489
    .line 20316490
    :cond_c
    if-ne v4, v3, :cond_d

    .line 20316491
    .line 20316492
    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316493
    .line 20316494
    iget-object v1, v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveSeiInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 20316495
    .line 20316496
    if-eqz v1, :cond_17

    .line 20316497
    .line 20316498
    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 20316499
    .line 20316500
    const-string v3, "seiinfo_buf"

    .line 20316501
    .line 20316502
    invoke-virtual {v2, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetByteBufferValue(Ljava/lang/String;)[B

    .line 20316503
    .line 20316504
    .line 20316505
    move-result-object v3

    .line 20316506
    const-string v4, "payload_type"

    .line 20316507
    .line 20316508
    invoke-virtual {v2, v4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 20316509
    .line 20316510
    .line 20316511
    move-result v2

    .line 20316512
    array-length v4, v3

    .line 20316513
    invoke-interface {v1, v3, v4, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;->onSeiInfo([BII)V

    .line 20316514
    .line 20316515
    .line 20316516
    goto/16 :goto_0

    .line 20316517
    .line 20316518
    :cond_d
    const/4 v3, 0x6

    .line 20316519
    if-ne v4, v3, :cond_e

    .line 20316520
    .line 20316521
    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 20316522
    .line 20316523
    const-string/jumbo v3, "video_reps"

    .line 20316524
    .line 20316525
    .line 20316526
    invoke-virtual {v2, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetObjectValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 20316527
    .line 20316528
    .line 20316529
    move-result-object v2

    .line 20316530
    iget-object v3, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316531
    .line 20316532
    iget-object v4, v3, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mKwaiRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 20316533
    .line 20316534
    if-eqz v4, :cond_17

    .line 20316535
    .line 20316536
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20316537
    .line 20316538
    if-eqz v1, :cond_17

    .line 20316539
    .line 20316540
    check-cast v2, Ljava/util/List;

    .line 20316541
    .line 20316542
    invoke-virtual {v3, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->notifyOnSelectRepresentation(Ljava/util/List;)I

    .line 20316543
    .line 20316544
    .line 20316545
    move-result v1

    .line 20316546
    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316547
    .line 20316548
    iget-object v2, v2, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 20316549
    .line 20316550
    const v3, 0x9c72

    .line 20316551
    .line 20316552
    .line 20316553
    invoke-virtual {v2, v3, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->setPropertyInt(II)V

    .line 20316554
    .line 20316555
    .line 20316556
    goto/16 :goto_0

    .line 20316557
    .line 20316558
    :cond_e
    const/4 v1, 0x7

    .line 20316559
    if-ne v4, v1, :cond_f

    .line 20316560
    .line 20316561
    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 20316562
    .line 20316563
    invoke-virtual {v2, v6}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetLongValue(Ljava/lang/String;)J

    .line 20316564
    .line 20316565
    .line 20316566
    move-result-wide v3

    .line 20316567
    const-string v1, "channels"

    .line 20316568
    .line 20316569
    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 20316570
    .line 20316571
    .line 20316572
    move-result v1

    .line 20316573
    const-string v5, "sample_rate"

    .line 20316574
    .line 20316575
    invoke-virtual {v2, v5}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 20316576
    .line 20316577
    .line 20316578
    move-result v15

    .line 20316579
    const-string v5, "fmt"

    .line 20316580
    .line 20316581
    invoke-virtual {v2, v5}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 20316582
    .line 20316583
    .line 20316584
    move-result v16

    .line 20316585
    const-string v5, "latency"

    .line 20316586
    .line 20316587
    invoke-virtual {v2, v5}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetFloatValue(Ljava/lang/String;)F

    .line 20316588
    .line 20316589
    .line 20316590
    move-result v2

    .line 20316591
    iget-object v5, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316592
    .line 20316593
    iget-object v13, v5, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnAudioProcessPCMListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    .line 20316594
    .line 20316595
    if-eqz v13, :cond_17

    .line 20316596
    .line 20316597
    iget-object v5, v5, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mNeedMute:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20316598
    .line 20316599
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20316600
    .line 20316601
    .line 20316602
    move-result v14

    .line 20316603
    iget-object v6, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316604
    .line 20316605
    iget-object v7, v6, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    .line 20316606
    .line 20316607
    const-wide/16 v8, 0x3e8

    .line 20316608
    .line 20316609
    div-long/2addr v3, v8

    .line 20316610
    float-to-double v11, v2

    .line 20316611
    move-object v5, v13

    .line 20316612
    move-wide v8, v3

    .line 20316613
    move v10, v1

    .line 20316614
    move-wide/from16 v17, v11

    .line 20316615
    .line 20316616
    move v11, v15

    .line 20316617
    move/from16 v12, v16

    .line 20316618
    .line 20316619
    move-object v2, v13

    .line 20316620
    move/from16 v19, v14

    .line 20316621
    .line 20316622
    move-wide/from16 v13, v17

    .line 20316623
    .line 20316624
    invoke-interface/range {v5 .. v14}, Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;->onAudioProcessPCMAvailable(Lcom/kwai/video/player/IMediaPlayer;Ljava/nio/ByteBuffer;JIIID)V

    .line 20316625
    .line 20316626
    .line 20316627
    iget-object v6, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316628
    .line 20316629
    iget-object v7, v6, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mProcessPCMBuffer:Ljava/nio/ByteBuffer;

    .line 20316630
    .line 20316631
    iget-object v13, v6, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mNeedMute:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20316632
    .line 20316633
    move-object v5, v2

    .line 20316634
    move-object v1, v13

    .line 20316635
    move-wide/from16 v13, v17

    .line 20316636
    .line 20316637
    move-object v15, v1

    .line 20316638
    invoke-interface/range {v5 .. v15}, Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;->onAudioProcessPCMAvailable(Lcom/kwai/video/player/IMediaPlayer;Ljava/nio/ByteBuffer;JIIIDLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 20316639
    .line 20316640
    .line 20316641
    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316642
    .line 20316643
    iget-object v1, v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mNeedMute:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20316644
    .line 20316645
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20316646
    .line 20316647
    .line 20316648
    move-result v1

    .line 20316649
    move/from16 v2, v19

    .line 20316650
    .line 20316651
    if-eq v2, v1, :cond_17

    .line 20316652
    .line 20316653
    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316654
    .line 20316655
    iget-object v2, v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mNeedMute:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20316656
    .line 20316657
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20316658
    .line 20316659
    .line 20316660
    move-result v2

    .line 20316661
    invoke-virtual {v1, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setPCMMute(Z)V

    .line 20316662
    .line 20316663
    .line 20316664
    goto/16 :goto_0

    .line 20316665
    .line 20316666
    :cond_f
    const/16 v1, 0x8

    .line 20316667
    .line 20316668
    if-ne v4, v1, :cond_10

    .line 20316669
    .line 20316670
    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 20316671
    .line 20316672
    const-string/jumbo v1, "v-ready-pts"

    .line 20316673
    .line 20316674
    .line 20316675
    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetLongValue(Ljava/lang/String;)J

    .line 20316676
    .line 20316677
    .line 20316678
    const-string/jumbo v1, "v-ready-size"

    .line 20316679
    .line 20316680
    .line 20316681
    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 20316682
    .line 20316683
    .line 20316684
    move-result v6

    .line 20316685
    const-string/jumbo v1, "v-ready-width"

    .line 20316686
    .line 20316687
    .line 20316688
    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 20316689
    .line 20316690
    .line 20316691
    move-result v7

    .line 20316692
    const-string/jumbo v1, "v-ready-height"

    .line 20316693
    .line 20316694
    .line 20316695
    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 20316696
    .line 20316697
    .line 20316698
    move-result v8

    .line 20316699
    const-string/jumbo v1, "v-ready-format"

    .line 20316700
    .line 20316701
    .line 20316702
    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 20316703
    .line 20316704
    .line 20316705
    move-result v9

    .line 20316706
    iget-object v4, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316707
    .line 20316708
    iget-object v3, v4, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    .line 20316709
    .line 20316710
    if-eqz v3, :cond_17

    .line 20316711
    .line 20316712
    iget-object v5, v4, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoRawBuffer:[B

    .line 20316713
    .line 20316714
    invoke-interface/range {v3 .. v9}, Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;->onVideoRawDataAvailable(Lcom/kwai/video/player/IMediaPlayer;[BIIII)V

    .line 20316715
    .line 20316716
    .line 20316717
    goto/16 :goto_0

    .line 20316718
    .line 20316719
    :cond_10
    const/16 v1, 0x9

    .line 20316720
    .line 20316721
    if-ne v4, v1, :cond_11

    .line 20316722
    .line 20316723
    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 20316724
    .line 20316725
    const-string/jumbo v1, "v-raw-width"

    .line 20316726
    .line 20316727
    .line 20316728
    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 20316729
    .line 20316730
    .line 20316731
    move-result v6

    .line 20316732
    const-string/jumbo v1, "v-raw-height"

    .line 20316733
    .line 20316734
    .line 20316735
    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 20316736
    .line 20316737
    .line 20316738
    move-result v7

    .line 20316739
    const-string/jumbo v1, "v-raw-size"

    .line 20316740
    .line 20316741
    .line 20316742
    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 20316743
    .line 20316744
    .line 20316745
    move-result v5

    .line 20316746
    const-string v1, "pixelBufferBytesPerRowAlignment"

    .line 20316747
    .line 20316748
    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 20316749
    .line 20316750
    .line 20316751
    move-result v8

    .line 20316752
    iget-object v4, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316753
    .line 20316754
    iget-object v3, v4, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnVideoRawDataListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    .line 20316755
    .line 20316756
    if-eqz v3, :cond_17

    .line 20316757
    .line 20316758
    invoke-interface/range {v3 .. v8}, Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;->onVideoRawDataSize(Lcom/kwai/video/player/IMediaPlayer;IIII)V

    .line 20316759
    .line 20316760
    .line 20316761
    goto/16 :goto_0

    .line 20316762
    .line 20316763
    :cond_11
    const/16 v1, 0xa

    .line 20316764
    .line 20316765
    if-ne v4, v1, :cond_12

    .line 20316766
    .line 20316767
    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 20316768
    .line 20316769
    const-string v1, "callback-width"

    .line 20316770
    .line 20316771
    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 20316772
    .line 20316773
    .line 20316774
    move-result v1

    .line 20316775
    const-string v3, "callback-height"

    .line 20316776
    .line 20316777
    invoke-virtual {v2, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 20316778
    .line 20316779
    .line 20316780
    move-result v2

    .line 20316781
    iget-object v3, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316782
    .line 20316783
    iget-object v3, v3, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveExtraInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    .line 20316784
    .line 20316785
    if-eqz v3, :cond_17

    .line 20316786
    .line 20316787
    invoke-interface {v3, v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;->onVideoSizeChangeExtra(II)V

    .line 20316788
    .line 20316789
    .line 20316790
    goto/16 :goto_0

    .line 20316791
    .line 20316792
    :cond_12
    const/16 v1, 0xb

    .line 20316793
    .line 20316794
    if-ne v4, v1, :cond_13

    .line 20316795
    .line 20316796
    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 20316797
    .line 20316798
    const-string v1, "callback-live-type"

    .line 20316799
    .line 20316800
    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 20316801
    .line 20316802
    .line 20316803
    move-result v1

    .line 20316804
    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316805
    .line 20316806
    iget-object v2, v2, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveExtraInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    .line 20316807
    .line 20316808
    if-eqz v2, :cond_17

    .line 20316809
    .line 20316810
    invoke-interface {v2, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;->onLiveTypeChangeExtra(I)V

    .line 20316811
    .line 20316812
    .line 20316813
    goto :goto_0

    .line 20316814
    :cond_13
    const/16 v1, 0xf

    .line 20316815
    .line 20316816
    if-ne v4, v1, :cond_14

    .line 20316817
    .line 20316818
    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 20316819
    .line 20316820
    const-string v1, "drop-kbytes"

    .line 20316821
    .line 20316822
    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetLongValue(Ljava/lang/String;)J

    .line 20316823
    .line 20316824
    .line 20316825
    move-result-wide v1

    .line 20316826
    iget-object v3, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316827
    .line 20316828
    iget-object v3, v3, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveExtraInfoListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    .line 20316829
    .line 20316830
    if-eqz v3, :cond_17

    .line 20316831
    .line 20316832
    invoke-interface {v3, v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;->onPrePullVideoDropKBytes(J)V

    .line 20316833
    .line 20316834
    .line 20316835
    goto :goto_0

    .line 20316836
    :cond_14
    const/16 v1, 0x10

    .line 20316837
    .line 20316838
    if-ne v4, v1, :cond_17

    .line 20316839
    .line 20316840
    check-cast v2, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 20316841
    .line 20316842
    const-string v1, "ori_loudness"

    .line 20316843
    .line 20316844
    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 20316845
    .line 20316846
    .line 20316847
    move-result v1

    .line 20316848
    const-string v3, "loundness_adjust"

    .line 20316849
    .line 20316850
    invoke-virtual {v2, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 20316851
    .line 20316852
    .line 20316853
    move-result v2

    .line 20316854
    sget v3, Lhjd/b;->a:I

    .line 20316855
    .line 20316856
    if-eqz v3, :cond_15

    .line 20316857
    .line 20316858
    sget-object v3, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

    .line 20316859
    .line 20316860
    const-string v4, "[agc] onBizInfo: MEDIA_NATIVE_LISTENER_LIVEREALTIME_LOUDNESS_INFO"

    .line 20316861
    .line 20316862
    invoke-static {v3, v4}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316863
    .line 20316864
    .line 20316865
    :cond_15
    iget-object v3, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316866
    .line 20316867
    iget-object v3, v3, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveRealTimeLoudnessListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

    .line 20316868
    .line 20316869
    if-eqz v3, :cond_17

    .line 20316870
    .line 20316871
    sget v3, Lhjd/b;->a:I

    .line 20316872
    .line 20316873
    if-eqz v3, :cond_16

    .line 20316874
    .line 20316875
    sget-object v3, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->TAG:Ljava/lang/String;

    .line 20316876
    .line 20316877
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20316878
    .line 20316879
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316880
    .line 20316881
    .line 20316882
    const-string v5, "[agc] onBizInfo: mOnLiveRealTimeLoudnessListener:"

    .line 20316883
    .line 20316884
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316885
    .line 20316886
    .line 20316887
    iget-object v5, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316888
    .line 20316889
    iget-object v5, v5, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveRealTimeLoudnessListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

    .line 20316890
    .line 20316891
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20316892
    .line 20316893
    .line 20316894
    move-result-object v5

    .line 20316895
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316896
    .line 20316897
    .line 20316898
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316899
    .line 20316900
    .line 20316901
    move-result-object v4

    .line 20316902
    invoke-static {v3, v4}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316903
    .line 20316904
    .line 20316905
    :cond_16
    iget-object v3, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316906
    .line 20316907
    iget-object v3, v3, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mOnLiveRealTimeLoudnessListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

    .line 20316908
    .line 20316909
    invoke-interface {v3, v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;->onLiveRealTimeLoudnessInfo(II)V

    .line 20316910
    .line 20316911
    .line 20316912
    :cond_17
    :goto_0
    return-void

    .line 20316913
    :cond_18
    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316914
    .line 20316915
    iget v3, v1, Landroid/os/Message;->arg1:I

    .line 20316916
    .line 20316917
    iget v1, v1, Landroid/os/Message;->arg2:I

    .line 20316918
    .line 20316919
    invoke-virtual {v2, v3, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->notifySubtitleStateChangeEnd(II)V

    .line 20316920
    .line 20316921
    .line 20316922
    goto :goto_1

    .line 20316923
    :cond_19
    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316924
    .line 20316925
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->notifyABLoopEndOfCounter()V

    .line 20316926
    .line 20316927
    .line 20316928
    goto :goto_1

    .line 20316929
    :cond_1a
    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316930
    .line 20316931
    iget v3, v1, Landroid/os/Message;->arg1:I

    .line 20316932
    .line 20316933
    iput v3, v2, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoSarNum:I

    .line 20316934
    .line 20316935
    iget v1, v1, Landroid/os/Message;->arg2:I

    .line 20316936
    .line 20316937
    iput v1, v2, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoSarDen:I

    .line 20316938
    .line 20316939
    iget v4, v2, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoWidth:I

    .line 20316940
    .line 20316941
    iget v5, v2, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoHeight:I

    .line 20316942
    .line 20316943
    invoke-virtual {v2, v4, v5, v3, v1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    .line 20316944
    .line 20316945
    .line 20316946
    :cond_1b
    :goto_1
    return-void

    .line 20316947
    :cond_1c
    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316948
    .line 20316949
    iget v3, v1, Landroid/os/Message;->arg2:I

    .line 20316950
    .line 20316951
    iput v3, v2, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoHeight:I

    .line 20316952
    .line 20316953
    iget-boolean v4, v2, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsLive:Z

    .line 20316954
    .line 20316955
    if-eqz v4, :cond_1d

    .line 20316956
    .line 20316957
    iget-boolean v4, v2, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mIsVR:Z

    .line 20316958
    .line 20316959
    if-eqz v4, :cond_1d

    .line 20316960
    .line 20316961
    int-to-double v4, v3

    .line 20316962
    const-wide/high16 v6, 0x3fe2000000000000L    # 0.5625

    .line 20316963
    .line 20316964
    mul-double v4, v4, v6

    .line 20316965
    .line 20316966
    double-to-int v1, v4

    .line 20316967
    iput v1, v2, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoWidth:I

    .line 20316968
    .line 20316969
    goto :goto_2

    .line 20316970
    :cond_1d
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 20316971
    .line 20316972
    iput v1, v2, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoWidth:I

    .line 20316973
    .line 20316974
    :goto_2
    iget v1, v2, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoWidth:I

    .line 20316975
    .line 20316976
    iget v4, v2, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoSarNum:I

    .line 20316977
    .line 20316978
    iget v5, v2, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoSarDen:I

    .line 20316979
    .line 20316980
    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    .line 20316981
    .line 20316982
    .line 20316983
    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 20316984
    .line 20316985
    iget v2, v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoWidth:I

    .line 20316986
    .line 20316987
    iget v3, v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mVideoHeight:I

    .line 20316988
    .line 20316989
    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->resizeVideo(II)V

    .line 20316990
    .line 20316991
    .line 20316992
    return-void

    .line 20316993
    nop

    .line 20316994
    :pswitch_data_0
    .packed-switch 0x2ee1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
