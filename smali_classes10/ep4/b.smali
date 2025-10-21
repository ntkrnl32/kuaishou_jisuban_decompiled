.class public final synthetic Lep4/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep4/b;->b:Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

    iput-object p2, p0, Lep4/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    iget-object v8, v0, Lep4/b;->b:Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

    .line 34734083
    .line 34734084
    iget-object v9, v0, Lep4/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734085
    .line 34734086
    move-object/from16 v1, p1

    .line 34734087
    .line 34734088
    check-cast v1, Ljava/lang/Integer;

    .line 34734089
    .line 34734090
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v10

    .line 34734094
    move-object/from16 v11, p2

    .line 34734095
    .line 34734096
    check-cast v11, Ljava/util/Map;

    .line 34734097
    .line 34734098
    const-class v12, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

    .line 34734099
    .line 34734100
    const-string v13, "10"

    .line 34734101
    .line 34734102
    invoke-static {v12, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734103
    .line 34734104
    .line 34734105
    move-result v1

    .line 34734106
    if-eqz v1, :cond_0

    .line 34734107
    .line 34734108
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734109
    .line 34734110
    .line 34734111
    move-result-object v3

    .line 34734112
    const/4 v5, 0x0

    .line 34734113
    const-class v6, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

    .line 34734114
    .line 34734115
    const-string v7, "10"

    .line 34734116
    .line 34734117
    move-object v1, v8

    .line 34734118
    move-object v2, v9

    .line 34734119
    move-object v4, v11

    .line 34734120
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734121
    .line 34734122
    .line 34734123
    move-result-object v1

    .line 34734124
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34734125
    .line 34734126
    if-eq v1, v2, :cond_0

    .line 34734127
    .line 34734128
    check-cast v1, Ltek/q1;

    .line 34734129
    .line 34734130
    goto/16 :goto_3

    .line 34734131
    .line 34734132
    :cond_0
    const-string v1, "this$0"

    .line 34734133
    .line 34734134
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734135
    .line 34734136
    .line 34734137
    sget-object v14, Lfp4/a;->a:Lfp4/a$b;

    .line 34734138
    .line 34734139
    invoke-virtual {v14}, Lfp4/a$b;->a()Laz/c;

    .line 34734140
    .line 34734141
    .line 34734142
    move-result-object v1

    .line 34734143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734144
    .line 34734145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734146
    .line 34734147
    .line 34734148
    const-string v3, "\u51cf\u5206\u53d1\u573a\u666f\u63a8\u7406\u7ed3\u679c:"

    .line 34734149
    .line 34734150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734151
    .line 34734152
    .line 34734153
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734154
    .line 34734155
    .line 34734156
    const-string v3, ",\u9608\u503c:"

    .line 34734157
    .line 34734158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734159
    .line 34734160
    .line 34734161
    sget-object v15, Lip4/e;->a:Lip4/e$a;

    .line 34734162
    .line 34734163
    invoke-virtual {v15}, Lip4/e$a;->a()Lip4/e;

    .line 34734164
    .line 34734165
    .line 34734166
    move-result-object v4

    .line 34734167
    invoke-virtual {v4}, Lip4/e;->i()I

    .line 34734168
    .line 34734169
    .line 34734170
    move-result v4

    .line 34734171
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734172
    .line 34734173
    .line 34734174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734175
    .line 34734176
    .line 34734177
    move-result-object v2

    .line 34734178
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34734179
    .line 34734180
    .line 34734181
    if-eqz v11, :cond_1

    .line 34734182
    .line 34734183
    if-eqz v9, :cond_1

    .line 34734184
    .line 34734185
    invoke-virtual {v9, v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->setLiveFeatureMap(Ljava/util/Map;)V

    .line 34734186
    .line 34734187
    .line 34734188
    :cond_1
    invoke-virtual {v15}, Lip4/e$a;->a()Lip4/e;

    .line 34734189
    .line 34734190
    .line 34734191
    move-result-object v1

    .line 34734192
    invoke-virtual {v1}, Lip4/e;->i()I

    .line 34734193
    .line 34734194
    .line 34734195
    move-result v1

    .line 34734196
    if-lt v10, v1, :cond_c

    .line 34734197
    .line 34734198
    iget-object v11, v8, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34734199
    .line 34734200
    iget-object v7, v8, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;->d:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 34734201
    .line 34734202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734203
    .line 34734204
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734205
    .line 34734206
    .line 34734207
    const-string v2, "\u547d\u4e2d\u76f4\u64ad\u51cf\u5206\u53d1\u573a\u666f\u63a8\u7406:"

    .line 34734208
    .line 34734209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734210
    .line 34734211
    .line 34734212
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734213
    .line 34734214
    .line 34734215
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734216
    .line 34734217
    .line 34734218
    invoke-virtual {v15}, Lip4/e$a;->a()Lip4/e;

    .line 34734219
    .line 34734220
    .line 34734221
    move-result-object v2

    .line 34734222
    invoke-virtual {v2}, Lip4/e;->i()I

    .line 34734223
    .line 34734224
    .line 34734225
    move-result v2

    .line 34734226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734227
    .line 34734228
    .line 34734229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734230
    .line 34734231
    .line 34734232
    move-result-object v10

    .line 34734233
    const-class v6, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

    .line 34734234
    .line 34734235
    const-string v16, "9"

    .line 34734236
    .line 34734237
    move-object v1, v11

    .line 34734238
    move-object v2, v9

    .line 34734239
    move-object v3, v7

    .line 34734240
    move-object v4, v10

    .line 34734241
    move-object v5, v8

    .line 34734242
    move-object v8, v7

    .line 34734243
    move-object/from16 v7, v16

    .line 34734244
    .line 34734245
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734246
    .line 34734247
    .line 34734248
    move-result v1

    .line 34734249
    if-eqz v1, :cond_2

    .line 34734250
    .line 34734251
    goto/16 :goto_2

    .line 34734252
    .line 34734253
    :cond_2
    if-nez v9, :cond_3

    .line 34734254
    .line 34734255
    invoke-virtual {v14}, Lfp4/a$b;->a()Laz/c;

    .line 34734256
    .line 34734257
    .line 34734258
    move-result-object v1

    .line 34734259
    const-string v2, "livePhoto\u4e3a\u7a7a"

    .line 34734260
    .line 34734261
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34734262
    .line 34734263
    .line 34734264
    goto/16 :goto_2

    .line 34734265
    .line 34734266
    :cond_3
    invoke-virtual {v15}, Lip4/e$a;->a()Lip4/e;

    .line 34734267
    .line 34734268
    .line 34734269
    move-result-object v1

    .line 34734270
    iget-boolean v1, v1, Lip4/e;->enableDeleteAction:Z

    .line 34734271
    .line 34734272
    if-nez v1, :cond_4

    .line 34734273
    .line 34734274
    invoke-virtual {v14}, Lfp4/a$b;->a()Laz/c;

    .line 34734275
    .line 34734276
    .line 34734277
    move-result-object v1

    .line 34734278
    const-string v2, "\u4e0d\u6267\u884c\u51cf\u5206\u53d1"

    .line 34734279
    .line 34734280
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34734281
    .line 34734282
    .line 34734283
    goto/16 :goto_2

    .line 34734284
    .line 34734285
    :cond_4
    iget-object v1, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734286
    .line 34734287
    instance-of v2, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34734288
    .line 34734289
    const/4 v3, 0x0

    .line 34734290
    if-eqz v2, :cond_5

    .line 34734291
    .line 34734292
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34734293
    .line 34734294
    goto :goto_0

    .line 34734295
    :cond_5
    move-object v1, v3

    .line 34734296
    :goto_0
    const/4 v2, 0x0

    .line 34734297
    const/4 v4, 0x1

    .line 34734298
    if-eqz v1, :cond_6

    .line 34734299
    .line 34734300
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->isGoodA()Z

    .line 34734301
    .line 34734302
    .line 34734303
    move-result v1

    .line 34734304
    if-ne v1, v4, :cond_6

    .line 34734305
    .line 34734306
    const/4 v2, 0x1

    .line 34734307
    :cond_6
    if-eqz v2, :cond_7

    .line 34734308
    .line 34734309
    invoke-virtual {v15}, Lip4/e$a;->a()Lip4/e;

    .line 34734310
    .line 34734311
    .line 34734312
    move-result-object v1

    .line 34734313
    iget-boolean v1, v1, Lip4/e;->enableGoodALiveDelete:Z

    .line 34734314
    .line 34734315
    if-nez v1, :cond_7

    .line 34734316
    .line 34734317
    invoke-virtual {v14}, Lfp4/a$b;->a()Laz/c;

    .line 34734318
    .line 34734319
    .line 34734320
    move-result-object v1

    .line 34734321
    const-string v2, "\u4e0d\u6267\u884c\u597dA\u51cf\u5206\u53d1"

    .line 34734322
    .line 34734323
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34734324
    .line 34734325
    .line 34734326
    goto/16 :goto_2

    .line 34734327
    .line 34734328
    :cond_7
    invoke-virtual {v11, v9, v10}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->T(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 34734329
    .line 34734330
    .line 34734331
    iget-object v1, v8, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->K:Lio/reactivex/subjects/PublishSubject;

    .line 34734332
    .line 34734333
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734334
    .line 34734335
    .line 34734336
    move-result-object v2

    .line 34734337
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34734338
    .line 34734339
    .line 34734340
    sget-object v1, Lep4/a;->a:Lep4/a$a;

    .line 34734341
    .line 34734342
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734343
    .line 34734344
    .line 34734345
    const-class v2, Lep4/a$a;

    .line 34734346
    .line 34734347
    const-string v4, "1"

    .line 34734348
    .line 34734349
    invoke-static {v9, v11, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734350
    .line 34734351
    .line 34734352
    move-result v1

    .line 34734353
    if-eqz v1, :cond_8

    .line 34734354
    .line 34734355
    goto :goto_2

    .line 34734356
    :cond_8
    const-string v1, "livePhoto"

    .line 34734357
    .line 34734358
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734359
    .line 34734360
    .line 34734361
    const-string v1, "slidePlayViewModel"

    .line 34734362
    .line 34734363
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734364
    .line 34734365
    .line 34734366
    iget-object v1, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734367
    .line 34734368
    instance-of v2, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34734369
    .line 34734370
    if-eqz v2, :cond_9

    .line 34734371
    .line 34734372
    move-object v3, v1

    .line 34734373
    check-cast v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34734374
    .line 34734375
    :cond_9
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34734376
    .line 34734377
    .line 34734378
    move-result-object v1

    .line 34734379
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 34734380
    .line 34734381
    .line 34734382
    move-result-object v2

    .line 34734383
    const-string v4, "live_stream_id"

    .line 34734384
    .line 34734385
    invoke-virtual {v1, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734386
    .line 34734387
    .line 34734388
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 34734389
    .line 34734390
    .line 34734391
    move-result-object v2

    .line 34734392
    const-string v4, "llsid"

    .line 34734393
    .line 34734394
    invoke-virtual {v1, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734395
    .line 34734396
    .line 34734397
    const/4 v2, -0x1

    .line 34734398
    if-eqz v3, :cond_a

    .line 34734399
    .line 34734400
    invoke-virtual {v11}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 34734401
    .line 34734402
    .line 34734403
    move-result-object v4

    .line 34734404
    invoke-virtual {v3, v4}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getExternalIndex(Ljava/util/List;)I

    .line 34734405
    .line 34734406
    .line 34734407
    move-result v4

    .line 34734408
    goto :goto_1

    .line 34734409
    :cond_a
    const/4 v4, -0x1

    .line 34734410
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734411
    .line 34734412
    .line 34734413
    move-result-object v4

    .line 34734414
    const-string v5, "originIndexInFeedList"

    .line 34734415
    .line 34734416
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34734417
    .line 34734418
    .line 34734419
    if-eqz v3, :cond_b

    .line 34734420
    .line 34734421
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getExternalPageIndex()I

    .line 34734422
    .line 34734423
    .line 34734424
    move-result v2

    .line 34734425
    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734426
    .line 34734427
    .line 34734428
    move-result-object v2

    .line 34734429
    const-string v3, "originIndexInItsPage"

    .line 34734430
    .line 34734431
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34734432
    .line 34734433
    .line 34734434
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34734435
    .line 34734436
    .line 34734437
    move-result-wide v2

    .line 34734438
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734439
    .line 34734440
    .line 34734441
    move-result-object v2

    .line 34734442
    const-string v3, "deleteTimestamp"

    .line 34734443
    .line 34734444
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34734445
    .line 34734446
    .line 34734447
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34734448
    .line 34734449
    .line 34734450
    move-result-object v1

    .line 34734451
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 34734452
    .line 34734453
    .line 34734454
    move-result-object v1

    .line 34734455
    const/4 v2, 0x3

    .line 34734456
    const-string v3, "LIVE_INFERENCE_TO_DELETE_ACTION_EVENT"

    .line 34734457
    .line 34734458
    invoke-static {v3, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34734459
    .line 34734460
    .line 34734461
    :cond_c
    :goto_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 34734462
    .line 34734463
    invoke-static {v12, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34734464
    .line 34734465
    .line 34734466
    :goto_3
    return-object v1
.end method
