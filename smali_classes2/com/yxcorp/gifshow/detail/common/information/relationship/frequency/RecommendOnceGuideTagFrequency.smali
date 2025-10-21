.class public final Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$FollowOrShareTriggerRecommendGuideExitConfig;,
        Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;

    .line 786438
    .line 786439
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/c;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/c;

    .line 786440
    .line 786441
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v0

    .line 786445
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->b:Ltek/u;

    .line 786446
    .line 786447
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/d;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/d;

    .line 786448
    .line 786449
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->c:Ltek/u;

    .line 786454
    .line 786455
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/e;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/e;

    .line 786456
    .line 786457
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->d:Ltek/u;

    .line 786462
    .line 786463
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;

    .line 33816589
    .line 33816590
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;-><init>()V

    .line 33816591
    .line 33816592
    .line 33816593
    iput-object p0, v0, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;->showPage:Ljava/lang/String;

    .line 33816594
    .line 33816595
    const-wide/16 v1, 0x0

    .line 33816596
    .line 33816597
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;->lastShowTimestamp:J

    .line 33816598
    .line 33816599
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->f(Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;I)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public static final b(Ljava/lang/String;I)Z
    .locals 21
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848195
    .line 35848196
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;

    .line 35848197
    .line 35848198
    const-string v3, "6"

    .line 35848199
    .line 35848200
    const/4 v4, 0x0

    .line 35848201
    move/from16 v5, p1

    .line 35848202
    .line 35848203
    invoke-static {v2, v3, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35848204
    .line 35848205
    .line 35848206
    move-result-object v3

    .line 35848207
    if-eq v3, v1, :cond_0

    .line 35848208
    .line 35848209
    check-cast v3, Ljava/lang/Boolean;

    .line 35848210
    .line 35848211
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848212
    .line 35848213
    .line 35848214
    move-result v0

    .line 35848215
    return v0

    .line 35848216
    :cond_0
    const-string v3, "page"

    .line 35848217
    .line 35848218
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848219
    .line 35848220
    .line 35848221
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848222
    .line 35848223
    .line 35848224
    move-result v3

    .line 35848225
    const/4 v6, 0x0

    .line 35848226
    if-eqz v3, :cond_1

    .line 35848227
    .line 35848228
    return v6

    .line 35848229
    :cond_1
    invoke-static/range {p1 .. p1}, Lpke/f;->f(I)Z

    .line 35848230
    .line 35848231
    .line 35848232
    move-result v3

    .line 35848233
    if-eqz v3, :cond_3

    .line 35848234
    .line 35848235
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;

    .line 35848236
    .line 35848237
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848238
    .line 35848239
    .line 35848240
    const-string v7, "2"

    .line 35848241
    .line 35848242
    invoke-static {v3, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848243
    .line 35848244
    .line 35848245
    move-result-object v3

    .line 35848246
    if-eq v3, v1, :cond_2

    .line 35848247
    .line 35848248
    goto :goto_0

    .line 35848249
    :cond_2
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->c:Ltek/u;

    .line 35848250
    .line 35848251
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35848252
    .line 35848253
    .line 35848254
    move-result-object v3

    .line 35848255
    :goto_0
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 35848256
    .line 35848257
    if-eqz v3, :cond_5

    .line 35848258
    .line 35848259
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 35848260
    .line 35848261
    .line 35848262
    move-result-object v3

    .line 35848263
    goto :goto_2

    .line 35848264
    :cond_3
    invoke-static/range {p1 .. p1}, Lpke/f;->i(I)Z

    .line 35848265
    .line 35848266
    .line 35848267
    move-result v3

    .line 35848268
    if-eqz v3, :cond_5

    .line 35848269
    .line 35848270
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;

    .line 35848271
    .line 35848272
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848273
    .line 35848274
    .line 35848275
    const-string v7, "3"

    .line 35848276
    .line 35848277
    invoke-static {v3, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848278
    .line 35848279
    .line 35848280
    move-result-object v3

    .line 35848281
    if-eq v3, v1, :cond_4

    .line 35848282
    .line 35848283
    goto :goto_1

    .line 35848284
    :cond_4
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->d:Ltek/u;

    .line 35848285
    .line 35848286
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35848287
    .line 35848288
    .line 35848289
    move-result-object v3

    .line 35848290
    :goto_1
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 35848291
    .line 35848292
    if-eqz v3, :cond_5

    .line 35848293
    .line 35848294
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 35848295
    .line 35848296
    .line 35848297
    move-result-object v3

    .line 35848298
    goto :goto_2

    .line 35848299
    :cond_5
    move-object v3, v4

    .line 35848300
    :goto_2
    const/4 v7, 0x1

    .line 35848301
    if-nez v3, :cond_6

    .line 35848302
    .line 35848303
    return v7

    .line 35848304
    :cond_6
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 35848305
    .line 35848306
    .line 35848307
    move-result v8

    .line 35848308
    if-eqz v8, :cond_7

    .line 35848309
    .line 35848310
    return v6

    .line 35848311
    :cond_7
    invoke-static/range {p0 .. p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->d(Ljava/lang/String;I)Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;

    .line 35848312
    .line 35848313
    .line 35848314
    move-result-object v8

    .line 35848315
    if-nez v8, :cond_8

    .line 35848316
    .line 35848317
    return v6

    .line 35848318
    :cond_8
    iget-object v9, v8, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;->unClickedPhotoIds:Ljava/util/List;

    .line 35848319
    .line 35848320
    if-eqz v9, :cond_9

    .line 35848321
    .line 35848322
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 35848323
    .line 35848324
    .line 35848325
    move-result v9

    .line 35848326
    goto :goto_3

    .line 35848327
    :cond_9
    const/4 v9, 0x0

    .line 35848328
    :goto_3
    if-gtz v9, :cond_a

    .line 35848329
    .line 35848330
    return v6

    .line 35848331
    :cond_a
    invoke-static {}, Lrke/i;->a()J

    .line 35848332
    .line 35848333
    .line 35848334
    move-result-wide v10

    .line 35848335
    const-string v12, "7"

    .line 35848336
    .line 35848337
    invoke-static {v2, v12, v4, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35848338
    .line 35848339
    .line 35848340
    move-result-object v4

    .line 35848341
    if-eq v4, v1, :cond_b

    .line 35848342
    .line 35848343
    check-cast v4, [Ljava/lang/Long;

    .line 35848344
    .line 35848345
    goto :goto_5

    .line 35848346
    :cond_b
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35848347
    .line 35848348
    .line 35848349
    move-result-object v4

    .line 35848350
    const-wide/16 v14, 0x0

    .line 35848351
    .line 35848352
    const-wide/16 v16, 0x0

    .line 35848353
    .line 35848354
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35848355
    .line 35848356
    .line 35848357
    move-result v18

    .line 35848358
    if-eqz v18, :cond_f

    .line 35848359
    .line 35848360
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848361
    .line 35848362
    .line 35848363
    move-result-object v18

    .line 35848364
    check-cast v18, Ljava/util/Map$Entry;

    .line 35848365
    .line 35848366
    const-wide/16 v19, 0x1

    .line 35848367
    .line 35848368
    add-long v14, v14, v19

    .line 35848369
    .line 35848370
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35848371
    .line 35848372
    .line 35848373
    move-result-object v19

    .line 35848374
    check-cast v19, Ljava/lang/Number;

    .line 35848375
    .line 35848376
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 35848377
    .line 35848378
    .line 35848379
    move-result v12

    .line 35848380
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35848381
    .line 35848382
    .line 35848383
    move-result-object v13

    .line 35848384
    check-cast v13, Ljava/lang/Number;

    .line 35848385
    .line 35848386
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 35848387
    .line 35848388
    .line 35848389
    move-result-wide v18

    .line 35848390
    if-ne v9, v12, :cond_d

    .line 35848391
    .line 35848392
    move-wide/from16 v16, v18

    .line 35848393
    .line 35848394
    goto :goto_4

    .line 35848395
    :cond_d
    if-le v9, v12, :cond_e

    .line 35848396
    .line 35848397
    move-wide/from16 v16, v18

    .line 35848398
    .line 35848399
    :cond_e
    if-ge v9, v12, :cond_c

    .line 35848400
    .line 35848401
    :cond_f
    :goto_4
    const/4 v4, 0x2

    .line 35848402
    new-array v4, v4, [Ljava/lang/Long;

    .line 35848403
    .line 35848404
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848405
    .line 35848406
    .line 35848407
    move-result-object v12

    .line 35848408
    aput-object v12, v4, v6

    .line 35848409
    .line 35848410
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848411
    .line 35848412
    .line 35848413
    move-result-object v12

    .line 35848414
    aput-object v12, v4, v7

    .line 35848415
    .line 35848416
    :goto_5
    invoke-static {v4, v6}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35848417
    .line 35848418
    .line 35848419
    move-result-object v12

    .line 35848420
    check-cast v12, Ljava/lang/Long;

    .line 35848421
    .line 35848422
    if-eqz v12, :cond_10

    .line 35848423
    .line 35848424
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 35848425
    .line 35848426
    .line 35848427
    move-result-wide v12

    .line 35848428
    goto :goto_6

    .line 35848429
    :cond_10
    const-wide/16 v12, 0x0

    .line 35848430
    .line 35848431
    :goto_6
    invoke-static {v4, v7}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35848432
    .line 35848433
    .line 35848434
    move-result-object v4

    .line 35848435
    check-cast v4, Ljava/lang/Long;

    .line 35848436
    .line 35848437
    if-eqz v4, :cond_11

    .line 35848438
    .line 35848439
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 35848440
    .line 35848441
    .line 35848442
    move-result-wide v14

    .line 35848443
    goto :goto_7

    .line 35848444
    :cond_11
    const-wide/16 v14, 0x0

    .line 35848445
    .line 35848446
    :goto_7
    const-wide/16 v16, 0x0

    .line 35848447
    .line 35848448
    cmp-long v4, v12, v16

    .line 35848449
    .line 35848450
    if-nez v4, :cond_12

    .line 35848451
    .line 35848452
    return v6

    .line 35848453
    :cond_12
    iget-wide v6, v8, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;->lastShowTimestamp:J

    .line 35848454
    .line 35848455
    sub-long/2addr v10, v6

    .line 35848456
    cmp-long v6, v10, v12

    .line 35848457
    .line 35848458
    if-gez v6, :cond_13

    .line 35848459
    .line 35848460
    const/4 v6, 0x1

    .line 35848461
    goto :goto_8

    .line 35848462
    :cond_13
    const/4 v6, 0x0

    .line 35848463
    :goto_8
    if-nez v6, :cond_14

    .line 35848464
    .line 35848465
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 35848466
    .line 35848467
    .line 35848468
    move-result v3

    .line 35848469
    int-to-long v3, v3

    .line 35848470
    cmp-long v7, v14, v3

    .line 35848471
    .line 35848472
    if-nez v7, :cond_14

    .line 35848473
    .line 35848474
    invoke-static/range {p0 .. p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->a(Ljava/lang/String;I)V

    .line 35848475
    .line 35848476
    .line 35848477
    :cond_14
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;

    .line 35848478
    .line 35848479
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848480
    .line 35848481
    .line 35848482
    const-string v3, "1"

    .line 35848483
    .line 35848484
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848485
    .line 35848486
    .line 35848487
    move-result-object v0

    .line 35848488
    if-eq v0, v1, :cond_15

    .line 35848489
    .line 35848490
    goto :goto_9

    .line 35848491
    :cond_15
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->b:Ltek/u;

    .line 35848492
    .line 35848493
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35848494
    .line 35848495
    .line 35848496
    move-result-object v0

    .line 35848497
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    .line 35848498
    .line 35848499
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848500
    .line 35848501
    .line 35848502
    move-result v0

    .line 35848503
    if-eqz v0, :cond_16

    .line 35848504
    .line 35848505
    if-eqz v6, :cond_16

    .line 35848506
    .line 35848507
    const v0, 0x7f120626

    .line 35848508
    .line 35848509
    .line 35848510
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35848511
    .line 35848512
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848513
    .line 35848514
    .line 35848515
    const-string v2, "\u5c4f\u853d\u5c55\u793a, \u5728\u7b2c"

    .line 35848516
    .line 35848517
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848518
    .line 35848519
    .line 35848520
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35848521
    .line 35848522
    .line 35848523
    const-string v2, "\u9636\u6bb5\uff0c"

    .line 35848524
    .line 35848525
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848526
    .line 35848527
    .line 35848528
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848529
    .line 35848530
    .line 35848531
    const-string v2, "\u6b21\u672a\u70b9\u51fb\uff0c\u5c4f\u853d"

    .line 35848532
    .line 35848533
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848534
    .line 35848535
    .line 35848536
    const-wide/32 v2, 0xea60

    .line 35848537
    .line 35848538
    .line 35848539
    div-long/2addr v12, v2

    .line 35848540
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35848541
    .line 35848542
    .line 35848543
    const-string v2, "\u5206\u949f"

    .line 35848544
    .line 35848545
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848546
    .line 35848547
    .line 35848548
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848549
    .line 35848550
    .line 35848551
    move-result-object v1

    .line 35848552
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 35848553
    .line 35848554
    .line 35848555
    :cond_16
    return v6
.end method

.method public static final d(Ljava/lang/String;I)Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v1

    .line 33816585
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v1, v3, :cond_0

    .line 33816588
    .line 33816589
    check-cast v1, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;

    .line 33816590
    .line 33816591
    return-object v1

    .line 33816592
    :cond_0
    monitor-enter v0

    .line 33816593
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;

    .line 33816594
    .line 33816595
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->c(I)Ljava/util/Map;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p1

    .line 33816599
    if-eqz p1, :cond_1

    .line 33816600
    .line 33816601
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p0

    .line 33816605
    move-object v2, p0

    .line 33816606
    check-cast v2, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816607
    .line 33816608
    :cond_1
    monitor-exit v0

    .line 33816609
    return-object v2

    .line 33816610
    :catchall_0
    move-exception p0

    .line 33816611
    monitor-exit v0

    .line 33816612
    throw p0
.end method

.method public static final f(Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;I)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v1

    .line 34209801
    if-eqz v1, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    monitor-enter v0

    .line 34209805
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;

    .line 34209806
    .line 34209807
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->c(I)Ljava/util/Map;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v1

    .line 34209811
    if-eqz v1, :cond_1

    .line 34209812
    .line 34209813
    new-instance v2, Ljava/util/HashMap;

    .line 34209814
    .line 34209815
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 34209816
    .line 34209817
    .line 34209818
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;->showPage:Ljava/lang/String;

    .line 34209819
    .line 34209820
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209821
    .line 34209822
    .line 34209823
    :try_start_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p0

    .line 34209827
    const-string v1, "RecommendOnceGuideTagFrequency"

    .line 34209828
    .line 34209829
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209832
    .line 34209833
    .line 34209834
    const-string v4, "updateUnClickedInfoWithPage "

    .line 34209835
    .line 34209836
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209837
    .line 34209838
    .line 34209839
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34209840
    .line 34209841
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v4

    .line 34209845
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v3

    .line 34209852
    const/4 v4, 0x0

    .line 34209853
    new-array v4, v4, [Ljava/lang/Object;

    .line 34209854
    .line 34209855
    invoke-virtual {p0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209856
    .line 34209857
    .line 34209858
    goto :goto_0

    .line 34209859
    :catch_0
    move-exception p0

    .line 34209860
    :try_start_2
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34209861
    .line 34209862
    .line 34209863
    :goto_0
    sget-object p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;

    .line 34209864
    .line 34209865
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;->e(Ljava/util/Map;I)V

    .line 34209866
    .line 34209867
    .line 34209868
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34209869
    .line 34209870
    monitor-exit v0

    .line 34209871
    return-void

    .line 34209872
    :cond_1
    monitor-exit v0

    .line 34209873
    return-void

    .line 34209874
    :catchall_0
    move-exception p0

    .line 34209875
    monitor-exit v0

    .line 34209876
    throw p0
.end method


# virtual methods
.method public final c(I)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/util/Map;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$a;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$a;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    invoke-static {p1}, Lpke/f;->f(I)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    const-string v2, ""

    .line 18022429
    .line 18022430
    const-string v3, "{}"

    .line 18022431
    .line 18022432
    const-string v4, "user"

    .line 18022433
    .line 18022434
    const/4 v5, 0x0

    .line 18022435
    if-eqz v1, :cond_2

    .line 18022436
    .line 18022437
    sget-object p1, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 18022438
    .line 18022439
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v4

    .line 18022448
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022449
    .line 18022450
    .line 18022451
    const-string v4, "follow_un_clicked_info_map"

    .line 18022452
    .line 18022453
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v1

    .line 18022460
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    if-eqz p1, :cond_4

    .line 18022465
    .line 18022466
    if-ne p1, v2, :cond_1

    .line 18022467
    .line 18022468
    goto :goto_0

    .line 18022469
    :cond_1
    invoke-static {p1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    move-object v5, p1

    .line 18022474
    check-cast v5, Ljava/util/Map;

    .line 18022475
    .line 18022476
    goto :goto_0

    .line 18022477
    :cond_2
    invoke-static {p1}, Lpke/f;->i(I)Z

    .line 18022478
    .line 18022479
    .line 18022480
    move-result p1

    .line 18022481
    if-eqz p1, :cond_4

    .line 18022482
    .line 18022483
    sget-object p1, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 18022484
    .line 18022485
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022486
    .line 18022487
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v4

    .line 18022494
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022495
    .line 18022496
    .line 18022497
    const-string v4, "share_un_clicked_info_map"

    .line 18022498
    .line 18022499
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v1

    .line 18022506
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object p1

    .line 18022510
    if-eqz p1, :cond_4

    .line 18022511
    .line 18022512
    if-ne p1, v2, :cond_3

    .line 18022513
    .line 18022514
    goto :goto_0

    .line 18022515
    :cond_3
    invoke-static {p1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object p1

    .line 18022519
    check-cast p1, Ljava/util/Map;

    .line 18022520
    .line 18022521
    move-object v5, p1

    .line 18022522
    :cond_4
    :goto_0
    return-object v5
.end method

.method public final e(Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$UnClickedInfo;",
            ">;I)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p2}, Lpke/f;->f(I)Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    const-string v1, "user"

    .line 34209808
    .line 34209809
    if-eqz v0, :cond_1

    .line 34209810
    .line 34209811
    sget-object p2, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 34209812
    .line 34209813
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p2

    .line 34209817
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v1

    .line 34209826
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    const-string v1, "follow_un_clicked_info_map"

    .line 34209830
    .line 34209831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v0

    .line 34209838
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p1

    .line 34209842
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34209846
    .line 34209847
    .line 34209848
    goto :goto_0

    .line 34209849
    :cond_1
    invoke-static {p2}, Lpke/f;->i(I)Z

    .line 34209850
    .line 34209851
    .line 34209852
    move-result p2

    .line 34209853
    if-eqz p2, :cond_2

    .line 34209854
    .line 34209855
    sget-object p2, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 34209856
    .line 34209857
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p2

    .line 34209861
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209862
    .line 34209863
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object v1

    .line 34209870
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209871
    .line 34209872
    .line 34209873
    const-string v1, "share_un_clicked_info_map"

    .line 34209874
    .line 34209875
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object v0

    .line 34209882
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-object p1

    .line 34209886
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34209887
    .line 34209888
    .line 34209889
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34209890
    .line 34209891
    .line 34209892
    :cond_2
    :goto_0
    return-void
.end method
