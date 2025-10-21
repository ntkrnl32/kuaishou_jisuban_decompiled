.class public final Lux7/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lux7/f;-><init>(Lcom/kwai/component/slide/page/model/bizid/SlideBizId;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lux7/f;


# direct methods
.method public constructor <init>(Lux7/f;)V
    .locals 0

    iput-object p1, p0, Lux7/f$d;->b:Lux7/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 27

    .line 41091072
    move-object/from16 v0, p0

    .line 41091073
    .line 41091074
    move-object/from16 v1, p1

    .line 41091075
    .line 41091076
    move-object/from16 v2, p2

    .line 41091077
    .line 41091078
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 41091079
    .line 41091080
    const-class v4, Lux7/f$d;

    .line 41091081
    .line 41091082
    const-string v5, "1"

    .line 41091083
    .line 41091084
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091085
    .line 41091086
    .line 41091087
    move-result v4

    .line 41091088
    if-eqz v4, :cond_0

    .line 41091089
    .line 41091090
    return-void

    .line 41091091
    :cond_0
    iget-object v4, v0, Lux7/f$d;->b:Lux7/f;

    .line 41091092
    .line 41091093
    const-string v5, "currentPosition"

    .line 41091094
    .line 41091095
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091096
    .line 41091097
    .line 41091098
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 41091099
    .line 41091100
    .line 41091101
    move-result-wide v12

    .line 41091102
    const-string v14, "duration"

    .line 41091103
    .line 41091104
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091105
    .line 41091106
    .line 41091107
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 41091108
    .line 41091109
    .line 41091110
    move-result-wide v15

    .line 41091111
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091112
    .line 41091113
    .line 41091114
    const-class v5, Lux7/f;

    .line 41091115
    .line 41091116
    const-string v6, "20"

    .line 41091117
    .line 41091118
    move-object v7, v4

    .line 41091119
    move-wide v8, v12

    .line 41091120
    move-wide v10, v15

    .line 41091121
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 41091122
    .line 41091123
    .line 41091124
    move-result-object v5

    .line 41091125
    const/16 v6, 0x64

    .line 41091126
    .line 41091127
    const-wide/16 v7, 0x0

    .line 41091128
    .line 41091129
    const/4 v9, 0x1

    .line 41091130
    if-eq v5, v3, :cond_1

    .line 41091131
    .line 41091132
    check-cast v5, Ljava/lang/Boolean;

    .line 41091133
    .line 41091134
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41091135
    .line 41091136
    .line 41091137
    move-result v4

    .line 41091138
    goto/16 :goto_4

    .line 41091139
    .line 41091140
    :cond_1
    invoke-virtual {v4}, Lux7/f;->Oe()J

    .line 41091141
    .line 41091142
    .line 41091143
    move-result-wide v17

    .line 41091144
    cmp-long v5, v17, v7

    .line 41091145
    .line 41091146
    if-lez v5, :cond_5

    .line 41091147
    .line 41091148
    iget v5, v4, Lux7/f;->B:I

    .line 41091149
    .line 41091150
    if-lez v5, :cond_2

    .line 41091151
    .line 41091152
    goto :goto_1

    .line 41091153
    :cond_2
    invoke-virtual {v4}, Lux7/f;->Oe()J

    .line 41091154
    .line 41091155
    .line 41091156
    move-result-wide v4

    .line 41091157
    cmp-long v11, v12, v4

    .line 41091158
    .line 41091159
    if-ltz v11, :cond_4

    .line 41091160
    .line 41091161
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 41091162
    goto/16 :goto_4

    .line 41091163
    .line 41091164
    :cond_4
    :goto_1
    const/4 v4, 0x0

    .line 41091165
    goto/16 :goto_4

    .line 41091166
    .line 41091167
    :cond_5
    int-to-long v10, v6

    .line 41091168
    mul-long v10, v10, v12

    .line 41091169
    .line 41091170
    div-long/2addr v10, v15

    .line 41091171
    iget-object v15, v4, Lux7/f;->z:Lux7/m;

    .line 41091172
    .line 41091173
    if-eqz v15, :cond_8

    .line 41091174
    .line 41091175
    iget v4, v4, Lux7/f;->B:I

    .line 41091176
    .line 41091177
    if-lez v4, :cond_6

    .line 41091178
    .line 41091179
    goto :goto_1

    .line 41091180
    :cond_6
    iget-boolean v4, v15, Lux7/m;->bothRuleRequired:Z

    .line 41091181
    .line 41091182
    if-eqz v4, :cond_7

    .line 41091183
    .line 41091184
    invoke-virtual {v15}, Lux7/m;->a()J

    .line 41091185
    .line 41091186
    .line 41091187
    move-result-wide v16

    .line 41091188
    cmp-long v4, v12, v16

    .line 41091189
    .line 41091190
    if-ltz v4, :cond_4

    .line 41091191
    .line 41091192
    invoke-virtual {v15}, Lux7/m;->b()I

    .line 41091193
    .line 41091194
    .line 41091195
    move-result v4

    .line 41091196
    int-to-long v12, v4

    .line 41091197
    cmp-long v4, v10, v12

    .line 41091198
    .line 41091199
    if-ltz v4, :cond_4

    .line 41091200
    .line 41091201
    goto :goto_0

    .line 41091202
    :cond_7
    invoke-virtual {v15}, Lux7/m;->a()J

    .line 41091203
    .line 41091204
    .line 41091205
    move-result-wide v16

    .line 41091206
    cmp-long v4, v12, v16

    .line 41091207
    .line 41091208
    if-gez v4, :cond_3

    .line 41091209
    .line 41091210
    invoke-virtual {v15}, Lux7/m;->b()I

    .line 41091211
    .line 41091212
    .line 41091213
    move-result v4

    .line 41091214
    int-to-long v12, v4

    .line 41091215
    cmp-long v4, v10, v12

    .line 41091216
    .line 41091217
    if-ltz v4, :cond_4

    .line 41091218
    .line 41091219
    goto :goto_0

    .line 41091220
    :cond_8
    iget-object v12, v4, Lux7/f;->y:Ljava/util/List;

    .line 41091221
    .line 41091222
    if-eqz v12, :cond_a

    .line 41091223
    .line 41091224
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 41091225
    .line 41091226
    .line 41091227
    move-result v12

    .line 41091228
    if-eqz v12, :cond_9

    .line 41091229
    .line 41091230
    goto :goto_2

    .line 41091231
    :cond_9
    const/4 v12, 0x0

    .line 41091232
    goto :goto_3

    .line 41091233
    :cond_a
    :goto_2
    const/4 v12, 0x1

    .line 41091234
    :goto_3
    if-nez v12, :cond_4

    .line 41091235
    .line 41091236
    iget v12, v4, Lux7/f;->B:I

    .line 41091237
    .line 41091238
    iget-object v13, v4, Lux7/f;->y:Ljava/util/List;

    .line 41091239
    .line 41091240
    invoke-static {v13}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 41091241
    .line 41091242
    .line 41091243
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 41091244
    .line 41091245
    .line 41091246
    move-result v13

    .line 41091247
    if-lt v12, v13, :cond_b

    .line 41091248
    .line 41091249
    goto :goto_1

    .line 41091250
    :cond_b
    iget-object v12, v4, Lux7/f;->y:Ljava/util/List;

    .line 41091251
    .line 41091252
    invoke-static {v12}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 41091253
    .line 41091254
    .line 41091255
    iget v4, v4, Lux7/f;->B:I

    .line 41091256
    .line 41091257
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41091258
    .line 41091259
    .line 41091260
    move-result-object v4

    .line 41091261
    check-cast v4, Ljava/lang/Number;

    .line 41091262
    .line 41091263
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 41091264
    .line 41091265
    .line 41091266
    move-result v4

    .line 41091267
    int-to-long v12, v4

    .line 41091268
    cmp-long v4, v10, v12

    .line 41091269
    .line 41091270
    if-ltz v4, :cond_4

    .line 41091271
    .line 41091272
    goto :goto_0

    .line 41091273
    :goto_4
    const-string v10, "page"

    .line 41091274
    .line 41091275
    const-string v11, "mPhoto.photoId ?: \"\""

    .line 41091276
    .line 41091277
    const-string v12, "timestamp"

    .line 41091278
    .line 41091279
    const-string v13, ", duration="

    .line 41091280
    .line 41091281
    const-string v16, ""

    .line 41091282
    .line 41091283
    if-eqz v4, :cond_11

    .line 41091284
    .line 41091285
    sget-object v4, Ljr0/a;->a:Ljr0/a;

    .line 41091286
    .line 41091287
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41091288
    .line 41091289
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41091290
    .line 41091291
    .line 41091292
    const-string v15, "post PlayProcess, currentPosition="

    .line 41091293
    .line 41091294
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41091295
    .line 41091296
    .line 41091297
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41091298
    .line 41091299
    .line 41091300
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41091301
    .line 41091302
    .line 41091303
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41091304
    .line 41091305
    .line 41091306
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41091307
    .line 41091308
    .line 41091309
    move-result-object v5

    .line 41091310
    invoke-virtual {v4, v5}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 41091311
    .line 41091312
    .line 41091313
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 41091314
    .line 41091315
    .line 41091316
    move-result-wide v4

    .line 41091317
    int-to-long v7, v6

    .line 41091318
    mul-long v4, v4, v7

    .line 41091319
    .line 41091320
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 41091321
    .line 41091322
    .line 41091323
    move-result-wide v6

    .line 41091324
    div-long/2addr v4, v6

    .line 41091325
    iget-object v6, v0, Lux7/f$d;->b:Lux7/f;

    .line 41091326
    .line 41091327
    iget v7, v6, Lux7/f;->B:I

    .line 41091328
    .line 41091329
    add-int/2addr v7, v9

    .line 41091330
    iput v7, v6, Lux7/f;->B:I

    .line 41091331
    .line 41091332
    sget-object v6, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 41091333
    .line 41091334
    new-instance v7, Ljava/util/HashMap;

    .line 41091335
    .line 41091336
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 41091337
    .line 41091338
    .line 41091339
    iget-object v8, v0, Lux7/f$d;->b:Lux7/f;

    .line 41091340
    .line 41091341
    long-to-int v5, v4

    .line 41091342
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41091343
    .line 41091344
    .line 41091345
    move-result-object v4

    .line 41091346
    const-string v5, "percentage"

    .line 41091347
    .line 41091348
    invoke-interface {v7, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091349
    .line 41091350
    .line 41091351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41091352
    .line 41091353
    .line 41091354
    move-result-wide v4

    .line 41091355
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41091356
    .line 41091357
    .line 41091358
    move-result-object v4

    .line 41091359
    invoke-interface {v7, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091360
    .line 41091361
    .line 41091362
    const-string v4, "action"

    .line 41091363
    .line 41091364
    const-string v5, "PLAY_COMPLETION"

    .line 41091365
    .line 41091366
    invoke-interface {v7, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091367
    .line 41091368
    .line 41091369
    invoke-virtual {v8}, Lux7/f;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 41091370
    .line 41091371
    .line 41091372
    move-result-object v4

    .line 41091373
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 41091374
    .line 41091375
    .line 41091376
    move-result-object v4

    .line 41091377
    if-nez v4, :cond_c

    .line 41091378
    .line 41091379
    move-object/from16 v4, v16

    .line 41091380
    .line 41091381
    goto :goto_5

    .line 41091382
    :cond_c
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091383
    .line 41091384
    .line 41091385
    :goto_5
    const-string v5, "contentId"

    .line 41091386
    .line 41091387
    invoke-interface {v7, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091388
    .line 41091389
    .line 41091390
    invoke-interface {v7, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091391
    .line 41091392
    .line 41091393
    invoke-virtual {v8}, Lux7/f;->Le()Leqc/f;

    .line 41091394
    .line 41091395
    .line 41091396
    move-result-object v4

    .line 41091397
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 41091398
    .line 41091399
    .line 41091400
    move-result-object v4

    .line 41091401
    check-cast v4, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 41091402
    .line 41091403
    if-eqz v4, :cond_d

    .line 41091404
    .line 41091405
    invoke-virtual {v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getUrlPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 41091406
    .line 41091407
    .line 41091408
    move-result-object v4

    .line 41091409
    if-eqz v4, :cond_d

    .line 41091410
    .line 41091411
    iget-object v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 41091412
    .line 41091413
    goto :goto_6

    .line 41091414
    :cond_d
    const/4 v4, 0x0

    .line 41091415
    :goto_6
    if-nez v4, :cond_e

    .line 41091416
    .line 41091417
    move-object/from16 v4, v16

    .line 41091418
    .line 41091419
    goto :goto_7

    .line 41091420
    :cond_e
    const-string v5, "mLogger.get()?.urlPackage?.page2 ?: \"\""

    .line 41091421
    .line 41091422
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091423
    .line 41091424
    .line 41091425
    :goto_7
    invoke-interface {v7, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091426
    .line 41091427
    .line 41091428
    invoke-virtual {v8}, Lux7/f;->Le()Leqc/f;

    .line 41091429
    .line 41091430
    .line 41091431
    move-result-object v4

    .line 41091432
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 41091433
    .line 41091434
    .line 41091435
    move-result-object v4

    .line 41091436
    check-cast v4, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 41091437
    .line 41091438
    if-eqz v4, :cond_f

    .line 41091439
    .line 41091440
    invoke-virtual {v4}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getReferUrlPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 41091441
    .line 41091442
    .line 41091443
    move-result-object v4

    .line 41091444
    if-eqz v4, :cond_f

    .line 41091445
    .line 41091446
    iget-object v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 41091447
    .line 41091448
    goto :goto_8

    .line 41091449
    :cond_f
    const/4 v4, 0x0

    .line 41091450
    :goto_8
    if-nez v4, :cond_10

    .line 41091451
    .line 41091452
    move-object/from16 v4, v16

    .line 41091453
    .line 41091454
    goto :goto_9

    .line 41091455
    :cond_10
    const-string v5, "mLogger.get()?.referUrlPackage?.page2 ?: \"\""

    .line 41091456
    .line 41091457
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091458
    .line 41091459
    .line 41091460
    :goto_9
    const-string v5, "referPage"

    .line 41091461
    .line 41091462
    invoke-interface {v7, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091463
    .line 41091464
    .line 41091465
    const-string v4, "PLAY_PROCESS"

    .line 41091466
    .line 41091467
    const-string v5, "SAVE_AND_POST"

    .line 41091468
    .line 41091469
    invoke-virtual {v6, v7, v4, v5}, Lcom/kuaishou/eve/kit/api/init/n;->y(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 41091470
    .line 41091471
    .line 41091472
    :cond_11
    iget-object v4, v0, Lux7/f$d;->b:Lux7/f;

    .line 41091473
    .line 41091474
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 41091475
    .line 41091476
    .line 41091477
    move-result-wide v5

    .line 41091478
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 41091479
    .line 41091480
    .line 41091481
    move-result-wide v7

    .line 41091482
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091483
    .line 41091484
    .line 41091485
    const-class v20, Lux7/f;

    .line 41091486
    .line 41091487
    const-string v21, "21"

    .line 41091488
    .line 41091489
    move-object/from16 v22, v4

    .line 41091490
    .line 41091491
    move-wide/from16 v23, v5

    .line 41091492
    .line 41091493
    move-wide/from16 v25, v7

    .line 41091494
    .line 41091495
    invoke-static/range {v20 .. v26}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 41091496
    .line 41091497
    .line 41091498
    move-result-object v14

    .line 41091499
    if-eq v14, v3, :cond_12

    .line 41091500
    .line 41091501
    check-cast v14, Ljava/lang/Number;

    .line 41091502
    .line 41091503
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 41091504
    .line 41091505
    .line 41091506
    move-result-wide v3

    .line 41091507
    goto/16 :goto_15

    .line 41091508
    .line 41091509
    :cond_12
    invoke-virtual {v4}, Lux7/f;->Je()Lux7/e;

    .line 41091510
    .line 41091511
    .line 41091512
    move-result-object v3

    .line 41091513
    iget-boolean v3, v3, Lux7/e;->enable:Z

    .line 41091514
    .line 41091515
    if-nez v3, :cond_13

    .line 41091516
    .line 41091517
    goto/16 :goto_14

    .line 41091518
    .line 41091519
    :cond_13
    invoke-virtual {v4}, Lux7/f;->Je()Lux7/e;

    .line 41091520
    .line 41091521
    .line 41091522
    move-result-object v3

    .line 41091523
    iget-boolean v3, v3, Lux7/e;->enableMultiTrigger:Z

    .line 41091524
    .line 41091525
    const/16 v14, 0xa

    .line 41091526
    .line 41091527
    if-eqz v3, :cond_1c

    .line 41091528
    .line 41091529
    invoke-virtual {v4}, Lux7/f;->Je()Lux7/e;

    .line 41091530
    .line 41091531
    .line 41091532
    move-result-object v3

    .line 41091533
    invoke-virtual {v3}, Lux7/e;->a()Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;

    .line 41091534
    .line 41091535
    .line 41091536
    move-result-object v15

    .line 41091537
    sget-object v18, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 41091538
    .line 41091539
    invoke-virtual/range {v18 .. v18}, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a()Ljava/lang/String;

    .line 41091540
    .line 41091541
    .line 41091542
    move-result-object v9

    .line 41091543
    invoke-virtual {v15, v9}, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;->a(Ljava/lang/String;)Ljava/util/List;

    .line 41091544
    .line 41091545
    .line 41091546
    move-result-object v9

    .line 41091547
    invoke-virtual {v3}, Lux7/e;->b()Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;

    .line 41091548
    .line 41091549
    .line 41091550
    move-result-object v3

    .line 41091551
    invoke-virtual/range {v18 .. v18}, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a()Ljava/lang/String;

    .line 41091552
    .line 41091553
    .line 41091554
    move-result-object v15

    .line 41091555
    invoke-virtual {v3, v15}, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;->a(Ljava/lang/String;)Ljava/util/List;

    .line 41091556
    .line 41091557
    .line 41091558
    move-result-object v3

    .line 41091559
    new-instance v15, Ljava/util/ArrayList;

    .line 41091560
    .line 41091561
    invoke-static {v3, v14}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 41091562
    .line 41091563
    .line 41091564
    move-result v14

    .line 41091565
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 41091566
    .line 41091567
    .line 41091568
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41091569
    .line 41091570
    .line 41091571
    move-result-object v3

    .line 41091572
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41091573
    .line 41091574
    .line 41091575
    move-result v14

    .line 41091576
    if-eqz v14, :cond_14

    .line 41091577
    .line 41091578
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41091579
    .line 41091580
    .line 41091581
    move-result-object v14

    .line 41091582
    check-cast v14, Ljava/lang/Number;

    .line 41091583
    .line 41091584
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 41091585
    .line 41091586
    .line 41091587
    move-result-wide v23

    .line 41091588
    sub-long v23, v7, v23

    .line 41091589
    .line 41091590
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41091591
    .line 41091592
    .line 41091593
    move-result-object v14

    .line 41091594
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41091595
    .line 41091596
    .line 41091597
    goto :goto_a

    .line 41091598
    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    .line 41091599
    .line 41091600
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41091601
    .line 41091602
    .line 41091603
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41091604
    .line 41091605
    .line 41091606
    move-result-object v7

    .line 41091607
    :cond_15
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 41091608
    .line 41091609
    .line 41091610
    move-result v8

    .line 41091611
    if-eqz v8, :cond_17

    .line 41091612
    .line 41091613
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41091614
    .line 41091615
    .line 41091616
    move-result-object v8

    .line 41091617
    move-object v14, v8

    .line 41091618
    check-cast v14, Ljava/lang/Number;

    .line 41091619
    .line 41091620
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 41091621
    .line 41091622
    .line 41091623
    move-result-wide v14

    .line 41091624
    const-wide/16 v18, 0x0

    .line 41091625
    .line 41091626
    cmp-long v23, v14, v18

    .line 41091627
    .line 41091628
    if-lez v23, :cond_16

    .line 41091629
    .line 41091630
    const/4 v14, 0x1

    .line 41091631
    goto :goto_c

    .line 41091632
    :cond_16
    const/4 v14, 0x0

    .line 41091633
    :goto_c
    if-eqz v14, :cond_15

    .line 41091634
    .line 41091635
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41091636
    .line 41091637
    .line 41091638
    goto :goto_b

    .line 41091639
    :cond_17
    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 41091640
    .line 41091641
    .line 41091642
    move-result-object v3

    .line 41091643
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 41091644
    .line 41091645
    .line 41091646
    move-result-object v3

    .line 41091647
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41091648
    .line 41091649
    .line 41091650
    move-result-object v3

    .line 41091651
    const-wide/16 v20, -0x1

    .line 41091652
    .line 41091653
    :cond_18
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41091654
    .line 41091655
    .line 41091656
    move-result v7

    .line 41091657
    if-eqz v7, :cond_1a

    .line 41091658
    .line 41091659
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41091660
    .line 41091661
    .line 41091662
    move-result-object v7

    .line 41091663
    check-cast v7, Ljava/lang/Number;

    .line 41091664
    .line 41091665
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 41091666
    .line 41091667
    .line 41091668
    move-result-wide v7

    .line 41091669
    cmp-long v9, v5, v7

    .line 41091670
    .line 41091671
    if-gez v9, :cond_19

    .line 41091672
    .line 41091673
    iget-object v14, v4, Lux7/f;->C:Ljava/util/Map;

    .line 41091674
    .line 41091675
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41091676
    .line 41091677
    .line 41091678
    move-result-object v15

    .line 41091679
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091680
    .line 41091681
    .line 41091682
    move-result-object v14

    .line 41091683
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41091684
    .line 41091685
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41091686
    .line 41091687
    .line 41091688
    move-result v14

    .line 41091689
    if-eqz v14, :cond_19

    .line 41091690
    .line 41091691
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41091692
    .line 41091693
    .line 41091694
    move-result-object v7

    .line 41091695
    iget-object v8, v4, Lux7/f;->C:Ljava/util/Map;

    .line 41091696
    .line 41091697
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41091698
    .line 41091699
    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091700
    .line 41091701
    .line 41091702
    goto :goto_d

    .line 41091703
    :cond_19
    const-wide/16 v14, 0x0

    .line 41091704
    .line 41091705
    cmp-long v18, v20, v14

    .line 41091706
    .line 41091707
    if-gez v18, :cond_18

    .line 41091708
    .line 41091709
    if-ltz v9, :cond_18

    .line 41091710
    .line 41091711
    iget-object v9, v4, Lux7/f;->C:Ljava/util/Map;

    .line 41091712
    .line 41091713
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41091714
    .line 41091715
    .line 41091716
    move-result-object v14

    .line 41091717
    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091718
    .line 41091719
    .line 41091720
    move-result-object v9

    .line 41091721
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41091722
    .line 41091723
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41091724
    .line 41091725
    .line 41091726
    move-result v9

    .line 41091727
    if-nez v9, :cond_18

    .line 41091728
    .line 41091729
    move-wide/from16 v20, v7

    .line 41091730
    .line 41091731
    goto :goto_d

    .line 41091732
    :cond_1a
    const-wide/16 v7, 0x0

    .line 41091733
    .line 41091734
    cmp-long v3, v20, v7

    .line 41091735
    .line 41091736
    if-lez v3, :cond_1b

    .line 41091737
    .line 41091738
    iget-object v3, v4, Lux7/f;->C:Ljava/util/Map;

    .line 41091739
    .line 41091740
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41091741
    .line 41091742
    .line 41091743
    move-result-object v4

    .line 41091744
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41091745
    .line 41091746
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091747
    .line 41091748
    .line 41091749
    :cond_1b
    move-wide/from16 v3, v20

    .line 41091750
    .line 41091751
    goto/16 :goto_15

    .line 41091752
    .line 41091753
    :cond_1c
    invoke-virtual {v4}, Lux7/f;->Je()Lux7/e;

    .line 41091754
    .line 41091755
    .line 41091756
    move-result-object v3

    .line 41091757
    invoke-virtual {v3}, Lux7/e;->a()Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;

    .line 41091758
    .line 41091759
    .line 41091760
    move-result-object v9

    .line 41091761
    sget-object v15, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 41091762
    .line 41091763
    invoke-virtual {v15}, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a()Ljava/lang/String;

    .line 41091764
    .line 41091765
    .line 41091766
    move-result-object v15

    .line 41091767
    invoke-virtual {v9, v15}, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;->a(Ljava/lang/String;)Ljava/util/List;

    .line 41091768
    .line 41091769
    .line 41091770
    move-result-object v9

    .line 41091771
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41091772
    .line 41091773
    .line 41091774
    move-result-object v9

    .line 41091775
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 41091776
    .line 41091777
    .line 41091778
    move-result v15

    .line 41091779
    if-eqz v15, :cond_20

    .line 41091780
    .line 41091781
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41091782
    .line 41091783
    .line 41091784
    move-result-object v15

    .line 41091785
    move-object/from16 v23, v15

    .line 41091786
    .line 41091787
    check-cast v23, Ljava/lang/Number;

    .line 41091788
    .line 41091789
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    .line 41091790
    .line 41091791
    .line 41091792
    move-result-wide v23

    .line 41091793
    cmp-long v25, v5, v23

    .line 41091794
    .line 41091795
    if-ltz v25, :cond_1d

    .line 41091796
    .line 41091797
    iget-object v14, v4, Lux7/f;->C:Ljava/util/Map;

    .line 41091798
    .line 41091799
    move-object/from16 v26, v9

    .line 41091800
    .line 41091801
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41091802
    .line 41091803
    .line 41091804
    move-result-object v9

    .line 41091805
    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091806
    .line 41091807
    .line 41091808
    move-result-object v9

    .line 41091809
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41091810
    .line 41091811
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41091812
    .line 41091813
    .line 41091814
    move-result v9

    .line 41091815
    if-nez v9, :cond_1e

    .line 41091816
    .line 41091817
    const/4 v9, 0x1

    .line 41091818
    goto :goto_f

    .line 41091819
    :cond_1d
    move-object/from16 v26, v9

    .line 41091820
    .line 41091821
    :cond_1e
    const/4 v9, 0x0

    .line 41091822
    :goto_f
    if-eqz v9, :cond_1f

    .line 41091823
    .line 41091824
    goto :goto_10

    .line 41091825
    :cond_1f
    move-object/from16 v9, v26

    .line 41091826
    .line 41091827
    const/16 v14, 0xa

    .line 41091828
    .line 41091829
    goto :goto_e

    .line 41091830
    :cond_20
    const/4 v15, 0x0

    .line 41091831
    :goto_10
    check-cast v15, Ljava/lang/Long;

    .line 41091832
    .line 41091833
    if-nez v15, :cond_25

    .line 41091834
    .line 41091835
    invoke-virtual {v3}, Lux7/e;->b()Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;

    .line 41091836
    .line 41091837
    .line 41091838
    move-result-object v3

    .line 41091839
    sget-object v9, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 41091840
    .line 41091841
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a()Ljava/lang/String;

    .line 41091842
    .line 41091843
    .line 41091844
    move-result-object v9

    .line 41091845
    invoke-virtual {v3, v9}, Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;->a(Ljava/lang/String;)Ljava/util/List;

    .line 41091846
    .line 41091847
    .line 41091848
    move-result-object v3

    .line 41091849
    new-instance v9, Ljava/util/ArrayList;

    .line 41091850
    .line 41091851
    const/16 v14, 0xa

    .line 41091852
    .line 41091853
    invoke-static {v3, v14}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 41091854
    .line 41091855
    .line 41091856
    move-result v14

    .line 41091857
    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 41091858
    .line 41091859
    .line 41091860
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41091861
    .line 41091862
    .line 41091863
    move-result-object v3

    .line 41091864
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41091865
    .line 41091866
    .line 41091867
    move-result v14

    .line 41091868
    if-eqz v14, :cond_21

    .line 41091869
    .line 41091870
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41091871
    .line 41091872
    .line 41091873
    move-result-object v14

    .line 41091874
    check-cast v14, Ljava/lang/Number;

    .line 41091875
    .line 41091876
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 41091877
    .line 41091878
    .line 41091879
    move-result-wide v14

    .line 41091880
    sub-long v14, v7, v14

    .line 41091881
    .line 41091882
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41091883
    .line 41091884
    .line 41091885
    move-result-object v14

    .line 41091886
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41091887
    .line 41091888
    .line 41091889
    goto :goto_11

    .line 41091890
    :cond_21
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41091891
    .line 41091892
    .line 41091893
    move-result-object v3

    .line 41091894
    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41091895
    .line 41091896
    .line 41091897
    move-result v7

    .line 41091898
    if-eqz v7, :cond_24

    .line 41091899
    .line 41091900
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41091901
    .line 41091902
    .line 41091903
    move-result-object v7

    .line 41091904
    move-object v8, v7

    .line 41091905
    check-cast v8, Ljava/lang/Number;

    .line 41091906
    .line 41091907
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 41091908
    .line 41091909
    .line 41091910
    move-result-wide v8

    .line 41091911
    const-wide/16 v14, 0x0

    .line 41091912
    .line 41091913
    cmp-long v23, v8, v14

    .line 41091914
    .line 41091915
    if-lez v23, :cond_23

    .line 41091916
    .line 41091917
    cmp-long v14, v5, v8

    .line 41091918
    .line 41091919
    if-ltz v14, :cond_23

    .line 41091920
    .line 41091921
    iget-object v14, v4, Lux7/f;->C:Ljava/util/Map;

    .line 41091922
    .line 41091923
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41091924
    .line 41091925
    .line 41091926
    move-result-object v8

    .line 41091927
    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091928
    .line 41091929
    .line 41091930
    move-result-object v8

    .line 41091931
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41091932
    .line 41091933
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41091934
    .line 41091935
    .line 41091936
    move-result v8

    .line 41091937
    if-nez v8, :cond_23

    .line 41091938
    .line 41091939
    const/4 v8, 0x1

    .line 41091940
    goto :goto_12

    .line 41091941
    :cond_23
    const/4 v8, 0x0

    .line 41091942
    :goto_12
    if-eqz v8, :cond_22

    .line 41091943
    .line 41091944
    move-object v15, v7

    .line 41091945
    goto :goto_13

    .line 41091946
    :cond_24
    const/4 v15, 0x0

    .line 41091947
    :goto_13
    check-cast v15, Ljava/lang/Long;

    .line 41091948
    .line 41091949
    :cond_25
    if-eqz v15, :cond_26

    .line 41091950
    .line 41091951
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 41091952
    .line 41091953
    .line 41091954
    move-result-wide v5

    .line 41091955
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41091956
    .line 41091957
    .line 41091958
    move-result-object v3

    .line 41091959
    iget-object v4, v4, Lux7/f;->C:Ljava/util/Map;

    .line 41091960
    .line 41091961
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41091962
    .line 41091963
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091964
    .line 41091965
    .line 41091966
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 41091967
    .line 41091968
    .line 41091969
    move-result-wide v3

    .line 41091970
    goto :goto_15

    .line 41091971
    :cond_26
    :goto_14
    const-wide/16 v3, -0x1

    .line 41091972
    .line 41091973
    :goto_15
    const-wide/16 v5, 0x0

    .line 41091974
    .line 41091975
    cmp-long v7, v3, v5

    .line 41091976
    .line 41091977
    if-lez v7, :cond_2a

    .line 41091978
    .line 41091979
    iget-object v5, v0, Lux7/f$d;->b:Lux7/f;

    .line 41091980
    .line 41091981
    iget-object v5, v5, Lux7/f;->D:Ljava/util/Map;

    .line 41091982
    .line 41091983
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41091984
    .line 41091985
    .line 41091986
    move-result-object v6

    .line 41091987
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091988
    .line 41091989
    .line 41091990
    move-result-object v5

    .line 41091991
    check-cast v5, Ljava/lang/Integer;

    .line 41091992
    .line 41091993
    if-eqz v5, :cond_27

    .line 41091994
    .line 41091995
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 41091996
    .line 41091997
    .line 41091998
    move-result v5

    .line 41091999
    move/from16 v17, v5

    .line 41092000
    .line 41092001
    const/4 v5, 0x1

    .line 41092002
    goto :goto_16

    .line 41092003
    :cond_27
    const/4 v5, 0x1

    .line 41092004
    const/16 v17, 0x0

    .line 41092005
    .line 41092006
    :goto_16
    add-int/lit8 v5, v17, 0x1

    .line 41092007
    .line 41092008
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41092009
    .line 41092010
    .line 41092011
    move-result-object v6

    .line 41092012
    iget-object v7, v0, Lux7/f$d;->b:Lux7/f;

    .line 41092013
    .line 41092014
    iget-object v7, v7, Lux7/f;->D:Ljava/util/Map;

    .line 41092015
    .line 41092016
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41092017
    .line 41092018
    .line 41092019
    move-result-object v8

    .line 41092020
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41092021
    .line 41092022
    .line 41092023
    sget-object v6, Ljr0/a;->a:Ljr0/a;

    .line 41092024
    .line 41092025
    new-instance v7, Ljava/lang/StringBuilder;

    .line 41092026
    .line 41092027
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 41092028
    .line 41092029
    .line 41092030
    const-string v8, "post PlayAbsoluteProgress, contentId="

    .line 41092031
    .line 41092032
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41092033
    .line 41092034
    .line 41092035
    iget-object v8, v0, Lux7/f$d;->b:Lux7/f;

    .line 41092036
    .line 41092037
    invoke-virtual {v8}, Lux7/f;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 41092038
    .line 41092039
    .line 41092040
    move-result-object v8

    .line 41092041
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 41092042
    .line 41092043
    .line 41092044
    move-result-object v8

    .line 41092045
    if-nez v8, :cond_28

    .line 41092046
    .line 41092047
    move-object/from16 v8, v16

    .line 41092048
    .line 41092049
    :cond_28
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41092050
    .line 41092051
    .line 41092052
    const-string v8, ", playedDuration="

    .line 41092053
    .line 41092054
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41092055
    .line 41092056
    .line 41092057
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41092058
    .line 41092059
    .line 41092060
    const-string v8, ", unplayedDuration="

    .line 41092061
    .line 41092062
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41092063
    .line 41092064
    .line 41092065
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 41092066
    .line 41092067
    .line 41092068
    move-result-wide v8

    .line 41092069
    sub-long/2addr v8, v3

    .line 41092070
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41092071
    .line 41092072
    .line 41092073
    const-string v8, ", currentPosition="

    .line 41092074
    .line 41092075
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41092076
    .line 41092077
    .line 41092078
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41092079
    .line 41092080
    .line 41092081
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41092082
    .line 41092083
    .line 41092084
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41092085
    .line 41092086
    .line 41092087
    const-string v1, ", triggerCount="

    .line 41092088
    .line 41092089
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41092090
    .line 41092091
    .line 41092092
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41092093
    .line 41092094
    .line 41092095
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41092096
    .line 41092097
    .line 41092098
    move-result-object v1

    .line 41092099
    invoke-virtual {v6, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 41092100
    .line 41092101
    .line 41092102
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 41092103
    .line 41092104
    new-instance v6, Ljava/util/HashMap;

    .line 41092105
    .line 41092106
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 41092107
    .line 41092108
    .line 41092109
    iget-object v7, v0, Lux7/f$d;->b:Lux7/f;

    .line 41092110
    .line 41092111
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41092112
    .line 41092113
    .line 41092114
    move-result-object v8

    .line 41092115
    const-string v9, "played_duration"

    .line 41092116
    .line 41092117
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41092118
    .line 41092119
    .line 41092120
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 41092121
    .line 41092122
    .line 41092123
    move-result-wide v8

    .line 41092124
    sub-long/2addr v8, v3

    .line 41092125
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41092126
    .line 41092127
    .line 41092128
    move-result-object v3

    .line 41092129
    const-string v4, "unplayed_duration"

    .line 41092130
    .line 41092131
    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41092132
    .line 41092133
    .line 41092134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41092135
    .line 41092136
    .line 41092137
    move-result-wide v3

    .line 41092138
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41092139
    .line 41092140
    .line 41092141
    move-result-object v3

    .line 41092142
    invoke-interface {v6, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41092143
    .line 41092144
    .line 41092145
    invoke-virtual {v7}, Lux7/f;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 41092146
    .line 41092147
    .line 41092148
    move-result-object v3

    .line 41092149
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 41092150
    .line 41092151
    .line 41092152
    move-result-object v3

    .line 41092153
    if-nez v3, :cond_29

    .line 41092154
    .line 41092155
    move-object/from16 v3, v16

    .line 41092156
    .line 41092157
    goto :goto_17

    .line 41092158
    :cond_29
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41092159
    .line 41092160
    .line 41092161
    :goto_17
    const-string v4, "content_id"

    .line 41092162
    .line 41092163
    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41092164
    .line 41092165
    .line 41092166
    const-string v3, "total_duration"

    .line 41092167
    .line 41092168
    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41092169
    .line 41092170
    .line 41092171
    sget-object v2, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 41092172
    .line 41092173
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a()Ljava/lang/String;

    .line 41092174
    .line 41092175
    .line 41092176
    move-result-object v2

    .line 41092177
    invoke-interface {v6, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41092178
    .line 41092179
    .line 41092180
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41092181
    .line 41092182
    .line 41092183
    move-result-object v2

    .line 41092184
    const-string v3, "trigger_count"

    .line 41092185
    .line 41092186
    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41092187
    .line 41092188
    .line 41092189
    const-string v2, "PLAY_ABSOLUTE_PROGRESS"

    .line 41092190
    .line 41092191
    const-string v3, "POST"

    .line 41092192
    .line 41092193
    invoke-virtual {v1, v6, v2, v3}, Lcom/kuaishou/eve/kit/api/init/n;->y(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 41092194
    .line 41092195
    .line 41092196
    :cond_2a
    return-void
.end method
