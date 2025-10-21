.class public final Lftf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lftf/f$a;
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/model/PadReportType;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/growth/model/PadReportType;)V
    .locals 0

    iput-object p1, p0, Lftf/f;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lftf/f;->c:Lcom/yxcorp/gifshow/growth/model/PadReportType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    const-class v1, Lftf/a$a;

    .line 3080195
    .line 3080196
    const-class v2, Lftf/a;

    .line 3080197
    .line 3080198
    const-class v3, Lftf/f;

    .line 3080199
    .line 3080200
    const-string v4, "1"

    .line 3080201
    .line 3080202
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080203
    .line 3080204
    .line 3080205
    move-result v3

    .line 3080206
    if-eqz v3, :cond_0

    .line 3080207
    .line 3080208
    return-void

    .line 3080209
    :cond_0
    iget-object v3, v0, Lftf/f;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080210
    .line 3080211
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080212
    .line 3080213
    .line 3080214
    move-result-object v3

    .line 3080215
    new-instance v15, Lftf/a$a;

    .line 3080216
    .line 3080217
    invoke-virtual {v3}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 3080218
    .line 3080219
    .line 3080220
    move-result-object v7

    .line 3080221
    const-string v5, "feed.id"

    .line 3080222
    .line 3080223
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080224
    .line 3080225
    .line 3080226
    iget-object v5, v0, Lftf/f;->c:Lcom/yxcorp/gifshow/growth/model/PadReportType;

    .line 3080227
    .line 3080228
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/model/PadReportType;->getValue()I

    .line 3080229
    .line 3080230
    .line 3080231
    move-result v8

    .line 3080232
    const/4 v9, 0x0

    .line 3080233
    const/4 v10, 0x0

    .line 3080234
    const/4 v11, 0x0

    .line 3080235
    const/4 v12, 0x0

    .line 3080236
    const/16 v13, 0x78

    .line 3080237
    .line 3080238
    const/4 v14, 0x0

    .line 3080239
    move-object v5, v15

    .line 3080240
    move-object v6, v3

    .line 3080241
    invoke-direct/range {v5 .. v14}, Lftf/a$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILrfk/u;)V

    .line 3080242
    .line 3080243
    .line 3080244
    iget-object v5, v0, Lftf/f;->c:Lcom/yxcorp/gifshow/growth/model/PadReportType;

    .line 3080245
    .line 3080246
    sget-object v6, Lftf/f$a;->a:[I

    .line 3080247
    .line 3080248
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 3080249
    .line 3080250
    .line 3080251
    move-result v5

    .line 3080252
    aget v5, v6, v5

    .line 3080253
    .line 3080254
    const/4 v6, 0x1

    .line 3080255
    const v7, 0x9e9425d

    .line 3080256
    .line 3080257
    .line 3080258
    const-string v8, ""

    .line 3080259
    .line 3080260
    const/4 v9, 0x0

    .line 3080261
    const-string v10, "feed"

    .line 3080262
    .line 3080263
    if-eq v5, v6, :cond_f

    .line 3080264
    .line 3080265
    const/4 v6, 0x2

    .line 3080266
    const-string v11, "<set-?>"

    .line 3080267
    .line 3080268
    const-string v12, "2"

    .line 3080269
    .line 3080270
    if-eq v5, v6, :cond_6

    .line 3080271
    .line 3080272
    const/4 v3, 0x3

    .line 3080273
    if-eq v5, v3, :cond_1

    .line 3080274
    .line 3080275
    goto :goto_4

    .line 3080276
    :cond_1
    iget-object v3, v0, Lftf/f;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080277
    .line 3080278
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080279
    .line 3080280
    .line 3080281
    move-result-object v3

    .line 3080282
    invoke-static {v3}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 3080283
    .line 3080284
    .line 3080285
    move-result-object v3

    .line 3080286
    if-eqz v3, :cond_2

    .line 3080287
    .line 3080288
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->getEpisodeNumber()I

    .line 3080289
    .line 3080290
    .line 3080291
    move-result v5

    .line 3080292
    goto :goto_0

    .line 3080293
    :cond_2
    const/4 v5, 0x0

    .line 3080294
    :goto_0
    invoke-virtual {v15, v5}, Lftf/a$a;->a(I)V

    .line 3080295
    .line 3080296
    .line 3080297
    if-eqz v3, :cond_3

    .line 3080298
    .line 3080299
    iget-object v3, v3, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 3080300
    .line 3080301
    if-eqz v3, :cond_3

    .line 3080302
    .line 3080303
    iget-object v9, v3, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 3080304
    .line 3080305
    :cond_3
    if-nez v9, :cond_4

    .line 3080306
    .line 3080307
    goto :goto_1

    .line 3080308
    :cond_4
    move-object v8, v9

    .line 3080309
    :goto_1
    invoke-static {v8, v15, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080310
    .line 3080311
    .line 3080312
    move-result v1

    .line 3080313
    if-eqz v1, :cond_5

    .line 3080314
    .line 3080315
    goto :goto_4

    .line 3080316
    :cond_5
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080317
    .line 3080318
    .line 3080319
    iput-object v8, v15, Lftf/a$a;->e:Ljava/lang/String;

    .line 3080320
    .line 3080321
    goto :goto_4

    .line 3080322
    :cond_6
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080323
    .line 3080324
    .line 3080325
    invoke-static {v3}, Ld98/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 3080326
    .line 3080327
    .line 3080328
    move-result-object v3

    .line 3080329
    if-eqz v3, :cond_7

    .line 3080330
    .line 3080331
    iget-object v9, v3, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mCoronaTvFilm:Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 3080332
    .line 3080333
    :cond_7
    if-nez v9, :cond_8

    .line 3080334
    .line 3080335
    return-void

    .line 3080336
    :cond_8
    iget-object v3, v9, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mKgID:Ljava/lang/String;

    .line 3080337
    .line 3080338
    if-nez v3, :cond_9

    .line 3080339
    .line 3080340
    goto :goto_2

    .line 3080341
    :cond_9
    move-object v8, v3

    .line 3080342
    :goto_2
    iget v3, v9, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mSequenceNum:I

    .line 3080343
    .line 3080344
    iget v4, v9, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mIpType:I

    .line 3080345
    .line 3080346
    invoke-static {v8, v15, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080347
    .line 3080348
    .line 3080349
    move-result v1

    .line 3080350
    if-eqz v1, :cond_a

    .line 3080351
    .line 3080352
    goto :goto_3

    .line 3080353
    :cond_a
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080354
    .line 3080355
    .line 3080356
    iput-object v8, v15, Lftf/a$a;->g:Ljava/lang/String;

    .line 3080357
    .line 3080358
    :goto_3
    invoke-virtual {v15, v3}, Lftf/a$a;->a(I)V

    .line 3080359
    .line 3080360
    .line 3080361
    iput v4, v15, Lftf/a$a;->f:I

    .line 3080362
    .line 3080363
    :goto_4
    sget-object v1, Lftf/a;->a:Lftf/a;

    .line 3080364
    .line 3080365
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080366
    .line 3080367
    .line 3080368
    invoke-static {v15, v1, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080369
    .line 3080370
    .line 3080371
    move-result v1

    .line 3080372
    if-eqz v1, :cond_b

    .line 3080373
    .line 3080374
    goto/16 :goto_5

    .line 3080375
    .line 3080376
    :cond_b
    iget-object v1, v15, Lftf/a$a;->g:Ljava/lang/String;

    .line 3080377
    .line 3080378
    iget-object v2, v15, Lftf/a$a;->b:Ljava/lang/String;

    .line 3080379
    .line 3080380
    iget v3, v15, Lftf/a$a;->d:I

    .line 3080381
    .line 3080382
    iget v4, v15, Lftf/a$a;->f:I

    .line 3080383
    .line 3080384
    iget v5, v15, Lftf/a$a;->c:I

    .line 3080385
    .line 3080386
    iget-object v6, v15, Lftf/a$a;->e:Ljava/lang/String;

    .line 3080387
    .line 3080388
    new-instance v8, Ljava/lang/StringBuilder;

    .line 3080389
    .line 3080390
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080391
    .line 3080392
    .line 3080393
    const-string v9, "kgId = "

    .line 3080394
    .line 3080395
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080396
    .line 3080397
    .line 3080398
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080399
    .line 3080400
    .line 3080401
    const-string v9, ", photoId = "

    .line 3080402
    .line 3080403
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080404
    .line 3080405
    .line 3080406
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080407
    .line 3080408
    .line 3080409
    const-string v9, ", lastEpisodeNum = "

    .line 3080410
    .line 3080411
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080412
    .line 3080413
    .line 3080414
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080415
    .line 3080416
    .line 3080417
    const-string v9, ", ipType = "

    .line 3080418
    .line 3080419
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080420
    .line 3080421
    .line 3080422
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080423
    .line 3080424
    .line 3080425
    const-string v9, ", padIpType = "

    .line 3080426
    .line 3080427
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080428
    .line 3080429
    .line 3080430
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080431
    .line 3080432
    .line 3080433
    const-string v9, ", serialId = "

    .line 3080434
    .line 3080435
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080436
    .line 3080437
    .line 3080438
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080439
    .line 3080440
    .line 3080441
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080442
    .line 3080443
    .line 3080444
    move-result-object v8

    .line 3080445
    sget-object v9, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3080446
    .line 3080447
    iget-object v11, v15, Lftf/a$a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080448
    .line 3080449
    invoke-virtual {v9, v11}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 3080450
    .line 3080451
    .line 3080452
    move-result-object v9

    .line 3080453
    new-instance v11, Lorg/json/JSONObject;

    .line 3080454
    .line 3080455
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 3080456
    .line 3080457
    .line 3080458
    new-instance v12, Lorg/json/JSONObject;

    .line 3080459
    .line 3080460
    invoke-direct {v12, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3080461
    .line 3080462
    .line 3080463
    invoke-virtual {v11, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3080464
    .line 3080465
    .line 3080466
    const-string v9, "photoId"

    .line 3080467
    .line 3080468
    invoke-virtual {v11, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3080469
    .line 3080470
    .line 3080471
    const-string v9, "padIpType"

    .line 3080472
    .line 3080473
    invoke-virtual {v11, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3080474
    .line 3080475
    .line 3080476
    const-string v9, "lastEpisodeNum"

    .line 3080477
    .line 3080478
    invoke-virtual {v11, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3080479
    .line 3080480
    .line 3080481
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3080482
    .line 3080483
    .line 3080484
    move-result v9

    .line 3080485
    if-nez v9, :cond_c

    .line 3080486
    .line 3080487
    const-string v9, "kgId"

    .line 3080488
    .line 3080489
    invoke-virtual {v11, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3080490
    .line 3080491
    .line 3080492
    :cond_c
    if-ltz v4, :cond_d

    .line 3080493
    .line 3080494
    const-string v9, "ipType"

    .line 3080495
    .line 3080496
    invoke-virtual {v11, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3080497
    .line 3080498
    .line 3080499
    :cond_d
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3080500
    .line 3080501
    .line 3080502
    move-result v9

    .line 3080503
    if-nez v9, :cond_e

    .line 3080504
    .line 3080505
    const-string v9, "serialId"

    .line 3080506
    .line 3080507
    invoke-virtual {v11, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3080508
    .line 3080509
    .line 3080510
    :cond_e
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080511
    .line 3080512
    .line 3080513
    move-result-object v7

    .line 3080514
    move-object/from16 v16, v7

    .line 3080515
    .line 3080516
    check-cast v16, Lwsf/b;

    .line 3080517
    .line 3080518
    move-object/from16 v17, v1

    .line 3080519
    .line 3080520
    move-object/from16 v18, v2

    .line 3080521
    .line 3080522
    move/from16 v19, v3

    .line 3080523
    .line 3080524
    move-object/from16 v20, v6

    .line 3080525
    .line 3080526
    move/from16 v21, v4

    .line 3080527
    .line 3080528
    move/from16 v22, v5

    .line 3080529
    .line 3080530
    invoke-interface/range {v16 .. v22}, Lwsf/b;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Lio/reactivex/Observable;

    .line 3080531
    .line 3080532
    .line 3080533
    move-result-object v1

    .line 3080534
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 3080535
    .line 3080536
    .line 3080537
    move-result-object v2

    .line 3080538
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080539
    .line 3080540
    .line 3080541
    move-result-object v1

    .line 3080542
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 3080543
    .line 3080544
    .line 3080545
    move-result-object v2

    .line 3080546
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080547
    .line 3080548
    .line 3080549
    move-result-object v1

    .line 3080550
    new-instance v2, Lp3k/e;

    .line 3080551
    .line 3080552
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 3080553
    .line 3080554
    .line 3080555
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 3080556
    .line 3080557
    .line 3080558
    move-result-object v1

    .line 3080559
    new-instance v2, Lftf/d;

    .line 3080560
    .line 3080561
    invoke-direct {v2, v8, v11}, Lftf/d;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 3080562
    .line 3080563
    .line 3080564
    new-instance v3, Lftf/e;

    .line 3080565
    .line 3080566
    invoke-direct {v3, v8}, Lftf/e;-><init>(Ljava/lang/String;)V

    .line 3080567
    .line 3080568
    .line 3080569
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080570
    .line 3080571
    .line 3080572
    :goto_5
    return-void

    .line 3080573
    :cond_f
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080574
    .line 3080575
    .line 3080576
    invoke-static {v3}, Ld98/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaMeta;

    .line 3080577
    .line 3080578
    .line 3080579
    move-result-object v1

    .line 3080580
    if-eqz v1, :cond_10

    .line 3080581
    .line 3080582
    iget-object v9, v1, Lcom/kwai/feature/api/corona/model/CoronaMeta;->mCoronaTvFilm:Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 3080583
    .line 3080584
    :cond_10
    if-nez v9, :cond_11

    .line 3080585
    .line 3080586
    return-void

    .line 3080587
    :cond_11
    iget-object v1, v9, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mKgID:Ljava/lang/String;

    .line 3080588
    .line 3080589
    if-nez v1, :cond_12

    .line 3080590
    .line 3080591
    goto :goto_6

    .line 3080592
    :cond_12
    move-object v8, v1

    .line 3080593
    :goto_6
    iget v1, v9, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->mSequenceNum:I

    .line 3080594
    .line 3080595
    sget-object v3, Lftf/a;->a:Lftf/a;

    .line 3080596
    .line 3080597
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080598
    .line 3080599
    .line 3080600
    const-string v4, "3"

    .line 3080601
    .line 3080602
    invoke-static {v2, v4, v3, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 3080603
    .line 3080604
    .line 3080605
    move-result v2

    .line 3080606
    if-eqz v2, :cond_13

    .line 3080607
    .line 3080608
    goto :goto_7

    .line 3080609
    :cond_13
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080610
    .line 3080611
    .line 3080612
    move-result-object v2

    .line 3080613
    check-cast v2, Lwsf/b;

    .line 3080614
    .line 3080615
    invoke-interface {v2, v8, v1}, Lwsf/b;->a(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 3080616
    .line 3080617
    .line 3080618
    move-result-object v2

    .line 3080619
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 3080620
    .line 3080621
    .line 3080622
    move-result-object v3

    .line 3080623
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080624
    .line 3080625
    .line 3080626
    move-result-object v2

    .line 3080627
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 3080628
    .line 3080629
    .line 3080630
    move-result-object v3

    .line 3080631
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080632
    .line 3080633
    .line 3080634
    move-result-object v2

    .line 3080635
    new-instance v3, Lp3k/e;

    .line 3080636
    .line 3080637
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 3080638
    .line 3080639
    .line 3080640
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 3080641
    .line 3080642
    .line 3080643
    move-result-object v2

    .line 3080644
    new-instance v3, Lftf/b;

    .line 3080645
    .line 3080646
    invoke-direct {v3, v8, v1}, Lftf/b;-><init>(Ljava/lang/String;I)V

    .line 3080647
    .line 3080648
    .line 3080649
    new-instance v1, Lftf/c;

    .line 3080650
    .line 3080651
    invoke-direct {v1, v8}, Lftf/c;-><init>(Ljava/lang/String;)V

    .line 3080652
    .line 3080653
    .line 3080654
    invoke-virtual {v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080655
    .line 3080656
    .line 3080657
    :goto_7
    return-void
.end method
