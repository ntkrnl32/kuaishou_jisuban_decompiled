.class public final synthetic Ly75/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher;


# instance fields
.field public final synthetic a:Ly75/p;


# direct methods
.method public synthetic constructor <init>(Ly75/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly75/c;->a:Ly75/p;

    return-void
.end method


# virtual methods
.method public final fetchDataSource(Lcom/kwai/video/waynelive/LiveRestartReason;Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;)V
    .locals 17

    .line 34734080
    move-object/from16 v0, p1

    .line 34734081
    .line 34734082
    move-object/from16 v1, p0

    .line 34734083
    .line 34734084
    move-object/from16 v8, p2

    .line 34734085
    .line 34734086
    iget-object v9, v1, Ly75/c;->a:Ly75/p;

    .line 34734087
    .line 34734088
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734089
    .line 34734090
    .line 34734091
    const-class v2, Ly75/p;

    .line 34734092
    .line 34734093
    const-string v3, "12"

    .line 34734094
    .line 34734095
    invoke-static {v0, v8, v9, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734096
    .line 34734097
    .line 34734098
    move-result v2

    .line 34734099
    if-eqz v2, :cond_0

    .line 34734100
    .line 34734101
    goto/16 :goto_4

    .line 34734102
    .line 34734103
    :cond_0
    iget-object v2, v9, Ly75/p;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 34734104
    .line 34734105
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 34734106
    .line 34734107
    .line 34734108
    move-result-object v3

    .line 34734109
    const-string v4, "fetchDataSource"

    .line 34734110
    .line 34734111
    const-string v5, "liveRestartReason"

    .line 34734112
    .line 34734113
    invoke-virtual {v2, v4, v5, v3}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34734114
    .line 34734115
    .line 34734116
    iget-object v2, v9, Ly75/p;->g:Ly75/s;

    .line 34734117
    .line 34734118
    const/4 v3, 0x0

    .line 34734119
    if-eqz v2, :cond_1

    .line 34734120
    .line 34734121
    iget-object v2, v9, Ly75/p;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 34734122
    .line 34734123
    const-string v4, "delegate reconnect"

    .line 34734124
    .line 34734125
    invoke-virtual {v2, v4}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 34734126
    .line 34734127
    .line 34734128
    iget-object v2, v9, Ly75/p;->g:Ly75/s;

    .line 34734129
    .line 34734130
    invoke-interface {v2, v0}, Ly75/s;->a(Lcom/kwai/video/waynelive/LiveRestartReason;)Ly75/s$a;

    .line 34734131
    .line 34734132
    .line 34734133
    move-result-object v0

    .line 34734134
    iget-object v2, v0, Ly75/s$a;->a:Lio/reactivex/Observable;

    .line 34734135
    .line 34734136
    iget-boolean v0, v0, Ly75/s$a;->b:Z

    .line 34734137
    .line 34734138
    move v10, v0

    .line 34734139
    move-object v0, v2

    .line 34734140
    goto/16 :goto_3

    .line 34734141
    .line 34734142
    :cond_1
    iget-object v2, v9, Ly75/p;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 34734143
    .line 34734144
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->isPaidShowLive()Z

    .line 34734145
    .line 34734146
    .line 34734147
    move-result v2

    .line 34734148
    if-eqz v2, :cond_2

    .line 34734149
    .line 34734150
    iget-object v0, v9, Ly75/p;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 34734151
    .line 34734152
    const-string v2, "paid show live reconnect"

    .line 34734153
    .line 34734154
    invoke-virtual {v0, v2}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 34734155
    .line 34734156
    .line 34734157
    invoke-static {}, Ll75/a;->a()Ll75/b;

    .line 34734158
    .line 34734159
    .line 34734160
    move-result-object v10

    .line 34734161
    iget-object v0, v9, Ly75/p;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 34734162
    .line 34734163
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLiveStreamId()Ljava/lang/String;

    .line 34734164
    .line 34734165
    .line 34734166
    move-result-object v11

    .line 34734167
    iget-object v0, v9, Ly75/p;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 34734168
    .line 34734169
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getUserId()Ljava/lang/String;

    .line 34734170
    .line 34734171
    .line 34734172
    move-result-object v12

    .line 34734173
    iget-object v0, v9, Ly75/p;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 34734174
    .line 34734175
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getServerExpTag()Ljava/lang/String;

    .line 34734176
    .line 34734177
    .line 34734178
    move-result-object v13

    .line 34734179
    iget-object v14, v9, Ly75/p;->h:Ljava/lang/String;

    .line 34734180
    .line 34734181
    iget v15, v9, Ly75/p;->i:I

    .line 34734182
    .line 34734183
    invoke-interface/range {v10 .. v15}, Ll75/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 34734184
    .line 34734185
    .line 34734186
    move-result-object v0

    .line 34734187
    new-instance v2, Lp3k/e;

    .line 34734188
    .line 34734189
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 34734190
    .line 34734191
    .line 34734192
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34734193
    .line 34734194
    .line 34734195
    move-result-object v0

    .line 34734196
    goto :goto_1

    .line 34734197
    :cond_2
    sget-object v2, Lcom/kwai/video/waynelive/LiveRestartReason;->ANCHOR_FALL_BACK:Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 34734198
    .line 34734199
    if-eq v0, v2, :cond_5

    .line 34734200
    .line 34734201
    sget-object v2, Lcom/kwai/video/waynelive/LiveRestartReason;->PULL_STREAM_FAIL:Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 34734202
    .line 34734203
    if-eq v0, v2, :cond_5

    .line 34734204
    .line 34734205
    sget-object v2, Lcom/kwai/video/waynelive/LiveRestartReason;->LATENCY_CHANGED:Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 34734206
    .line 34734207
    if-ne v0, v2, :cond_3

    .line 34734208
    .line 34734209
    goto :goto_2

    .line 34734210
    :cond_3
    iget-object v0, v9, Ly75/p;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 34734211
    .line 34734212
    const-string v2, "common reconnect"

    .line 34734213
    .line 34734214
    invoke-virtual {v0, v2}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 34734215
    .line 34734216
    .line 34734217
    iget-object v0, v9, Ly75/p;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 34734218
    .line 34734219
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34734220
    .line 34734221
    invoke-static {v0}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34734222
    .line 34734223
    .line 34734224
    move-result-object v0

    .line 34734225
    const-string v2, "n/live/getPlayUrl/v2"

    .line 34734226
    .line 34734227
    iput-object v2, v9, Ly75/p;->b:Ljava/lang/String;

    .line 34734228
    .line 34734229
    invoke-static {}, Ll75/a;->a()Ll75/b;

    .line 34734230
    .line 34734231
    .line 34734232
    move-result-object v10

    .line 34734233
    iget-object v4, v9, Ly75/p;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 34734234
    .line 34734235
    invoke-virtual {v4}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLiveStreamId()Ljava/lang/String;

    .line 34734236
    .line 34734237
    .line 34734238
    move-result-object v11

    .line 34734239
    iget-object v4, v9, Ly75/p;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 34734240
    .line 34734241
    invoke-virtual {v4}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getUserId()Ljava/lang/String;

    .line 34734242
    .line 34734243
    .line 34734244
    move-result-object v12

    .line 34734245
    iget-object v4, v9, Ly75/p;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 34734246
    .line 34734247
    invoke-virtual {v4}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getServerExpTag()Ljava/lang/String;

    .line 34734248
    .line 34734249
    .line 34734250
    move-result-object v13

    .line 34734251
    iget-object v14, v9, Ly75/p;->h:Ljava/lang/String;

    .line 34734252
    .line 34734253
    iget v15, v9, Ly75/p;->i:I

    .line 34734254
    .line 34734255
    if-eqz v0, :cond_4

    .line 34734256
    .line 34734257
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->toJsonString(Ljava/lang/String;)Ljava/lang/String;

    .line 34734258
    .line 34734259
    .line 34734260
    move-result-object v0

    .line 34734261
    move-object/from16 v16, v0

    .line 34734262
    .line 34734263
    goto :goto_0

    .line 34734264
    :cond_4
    move-object/from16 v16, v3

    .line 34734265
    .line 34734266
    :goto_0
    invoke-interface/range {v10 .. v16}, Ll75/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 34734267
    .line 34734268
    .line 34734269
    move-result-object v0

    .line 34734270
    new-instance v2, Lp3k/e;

    .line 34734271
    .line 34734272
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 34734273
    .line 34734274
    .line 34734275
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34734276
    .line 34734277
    .line 34734278
    move-result-object v0

    .line 34734279
    :goto_1
    const/4 v2, 0x1

    .line 34734280
    const/4 v10, 0x1

    .line 34734281
    goto :goto_3

    .line 34734282
    :cond_5
    :goto_2
    iget-object v2, v9, Ly75/p;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 34734283
    .line 34734284
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34734285
    .line 34734286
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734287
    .line 34734288
    .line 34734289
    const-string v5, "getNewProviderUrlV2 reconnect, reason="

    .line 34734290
    .line 34734291
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734292
    .line 34734293
    .line 34734294
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734295
    .line 34734296
    .line 34734297
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734298
    .line 34734299
    .line 34734300
    move-result-object v0

    .line 34734301
    invoke-virtual {v2, v0}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 34734302
    .line 34734303
    .line 34734304
    invoke-virtual {v9}, Ly75/p;->h()Lio/reactivex/Observable;

    .line 34734305
    .line 34734306
    .line 34734307
    move-result-object v0

    .line 34734308
    const/4 v2, 0x0

    .line 34734309
    const/4 v10, 0x0

    .line 34734310
    :goto_3
    iget-boolean v2, v9, Ly75/p;->q:Z

    .line 34734311
    .line 34734312
    if-eqz v2, :cond_9

    .line 34734313
    .line 34734314
    const-class v2, Ly75/p;

    .line 34734315
    .line 34734316
    const-string v3, "13"

    .line 34734317
    .line 34734318
    move-object v4, v9

    .line 34734319
    move-object v5, v0

    .line 34734320
    move v6, v10

    .line 34734321
    move-object/from16 v7, p2

    .line 34734322
    .line 34734323
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34734324
    .line 34734325
    .line 34734326
    move-result v2

    .line 34734327
    if-eqz v2, :cond_6

    .line 34734328
    .line 34734329
    goto/16 :goto_4

    .line 34734330
    .line 34734331
    :cond_6
    iget-object v2, v9, Ly75/p;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 34734332
    .line 34734333
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734334
    .line 34734335
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734336
    .line 34734337
    .line 34734338
    const-string v4, "nextRetryDelayMS:"

    .line 34734339
    .line 34734340
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734341
    .line 34734342
    .line 34734343
    iget-wide v4, v9, Ly75/p;->l:J

    .line 34734344
    .line 34734345
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734346
    .line 34734347
    .line 34734348
    const-string v4, " enableNextRetry\uff1a"

    .line 34734349
    .line 34734350
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734351
    .line 34734352
    .line 34734353
    iget-boolean v4, v9, Ly75/p;->k:Z

    .line 34734354
    .line 34734355
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734356
    .line 34734357
    .line 34734358
    const-string v4, " connectTime: "

    .line 34734359
    .line 34734360
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734361
    .line 34734362
    .line 34734363
    iget v4, v9, Ly75/p;->n:I

    .line 34734364
    .line 34734365
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734366
    .line 34734367
    .line 34734368
    const-string v4, " isFetching:"

    .line 34734369
    .line 34734370
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734371
    .line 34734372
    .line 34734373
    iget-boolean v4, v9, Ly75/p;->m:Z

    .line 34734374
    .line 34734375
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734376
    .line 34734377
    .line 34734378
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734379
    .line 34734380
    .line 34734381
    move-result-object v3

    .line 34734382
    invoke-virtual {v2, v3}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 34734383
    .line 34734384
    .line 34734385
    iget-boolean v2, v9, Ly75/p;->k:Z

    .line 34734386
    .line 34734387
    if-nez v2, :cond_7

    .line 34734388
    .line 34734389
    goto :goto_4

    .line 34734390
    :cond_7
    iget-boolean v2, v9, Ly75/p;->m:Z

    .line 34734391
    .line 34734392
    if-eqz v2, :cond_8

    .line 34734393
    .line 34734394
    goto :goto_4

    .line 34734395
    :cond_8
    iget-wide v3, v9, Ly75/p;->l:J

    .line 34734396
    .line 34734397
    move-object v2, v9

    .line 34734398
    move-object v5, v0

    .line 34734399
    move v6, v10

    .line 34734400
    move-object/from16 v7, p2

    .line 34734401
    .line 34734402
    invoke-virtual/range {v2 .. v7}, Ly75/p;->i(JLio/reactivex/Observable;ZLcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;)V

    .line 34734403
    .line 34734404
    .line 34734405
    goto :goto_4

    .line 34734406
    :cond_9
    iget-object v2, v9, Ly75/p;->o:Lfek/a;

    .line 34734407
    .line 34734408
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 34734409
    .line 34734410
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34734411
    .line 34734412
    .line 34734413
    move-result-object v0

    .line 34734414
    new-instance v4, Ly75/e;

    .line 34734415
    .line 34734416
    invoke-direct {v4, v9}, Ly75/e;-><init>(Ly75/p;)V

    .line 34734417
    .line 34734418
    .line 34734419
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34734420
    .line 34734421
    .line 34734422
    move-result-object v0

    .line 34734423
    new-instance v4, Ly75/o;

    .line 34734424
    .line 34734425
    invoke-direct {v4, v9, v10}, Ly75/o;-><init>(Ly75/p;Z)V

    .line 34734426
    .line 34734427
    .line 34734428
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34734429
    .line 34734430
    .line 34734431
    move-result-object v0

    .line 34734432
    new-instance v4, Ly75/k;

    .line 34734433
    .line 34734434
    invoke-direct {v4, v9, v8}, Ly75/k;-><init>(Ly75/p;Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;)V

    .line 34734435
    .line 34734436
    .line 34734437
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 34734438
    .line 34734439
    .line 34734440
    move-result-object v0

    .line 34734441
    new-instance v4, Ly75/p$b;

    .line 34734442
    .line 34734443
    invoke-direct {v4, v3}, Ly75/p$b;-><init>(Ly75/p$a;)V

    .line 34734444
    .line 34734445
    .line 34734446
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 34734447
    .line 34734448
    .line 34734449
    move-result-object v0

    .line 34734450
    new-instance v3, Ly75/g;

    .line 34734451
    .line 34734452
    invoke-direct {v3, v9}, Ly75/g;-><init>(Ly75/p;)V

    .line 34734453
    .line 34734454
    .line 34734455
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 34734456
    .line 34734457
    .line 34734458
    move-result-object v0

    .line 34734459
    new-instance v3, Ly75/m;

    .line 34734460
    .line 34734461
    invoke-direct {v3, v9, v8}, Ly75/m;-><init>(Ly75/p;Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher$DataSourceFetchCallback;)V

    .line 34734462
    .line 34734463
    .line 34734464
    new-instance v4, Ly75/i;

    .line 34734465
    .line 34734466
    invoke-direct {v4, v9}, Ly75/i;-><init>(Ly75/p;)V

    .line 34734467
    .line 34734468
    .line 34734469
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34734470
    .line 34734471
    .line 34734472
    move-result-object v0

    .line 34734473
    invoke-virtual {v2, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 34734474
    .line 34734475
    .line 34734476
    :goto_4
    return-void
.end method
