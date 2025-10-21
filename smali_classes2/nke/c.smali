.class public final Lnke/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnke/c$a;,
        Lnke/c$d;,
        Lnke/c$c;,
        Lnke/c$e;,
        Lnke/c$b;
    }
.end annotation


# static fields
.field public static final c:Lnke/c$a;


# instance fields
.field public a:Lnke/c$c;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnke/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnke/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnke/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnke/c;->c:Lnke/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lnke/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lnke/c;->b:Ljava/util/Map;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final a(ILnke/c$b;)V
    .locals 13

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Lnke/c;

    .line 35848195
    .line 35848196
    const-string v2, "2"

    .line 35848197
    .line 35848198
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35848199
    .line 35848200
    .line 35848201
    move-result v3

    .line 35848202
    if-eqz v3, :cond_0

    .line 35848203
    .line 35848204
    return-void

    .line 35848205
    :cond_0
    const-string v3, "action"

    .line 35848206
    .line 35848207
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848208
    .line 35848209
    .line 35848210
    sget-object v3, Leye/u4;->a:Leye/u4;

    .line 35848211
    .line 35848212
    const-class v3, Leye/u4;

    .line 35848213
    .line 35848214
    const/4 v4, 0x0

    .line 35848215
    const-string v5, "104"

    .line 35848216
    .line 35848217
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848218
    .line 35848219
    .line 35848220
    move-result-object v3

    .line 35848221
    if-eq v3, v0, :cond_1

    .line 35848222
    .line 35848223
    goto :goto_0

    .line 35848224
    :cond_1
    sget-object v3, Leye/u4;->X0:Ltek/u;

    .line 35848225
    .line 35848226
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35848227
    .line 35848228
    .line 35848229
    move-result-object v3

    .line 35848230
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 35848231
    .line 35848232
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848233
    .line 35848234
    .line 35848235
    move-result v3

    .line 35848236
    if-eqz v3, :cond_2

    .line 35848237
    .line 35848238
    return-void

    .line 35848239
    :cond_2
    const-string v3, "4"

    .line 35848240
    .line 35848241
    invoke-static {v1, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35848242
    .line 35848243
    .line 35848244
    move-result-object v5

    .line 35848245
    const/4 v6, 0x0

    .line 35848246
    if-eq v5, v0, :cond_3

    .line 35848247
    .line 35848248
    check-cast v5, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;

    .line 35848249
    .line 35848250
    goto/16 :goto_e

    .line 35848251
    .line 35848252
    :cond_3
    sget v5, Lske/a;->j:I

    .line 35848253
    .line 35848254
    const/4 v7, 0x1

    .line 35848255
    if-ne p1, v5, :cond_4

    .line 35848256
    .line 35848257
    goto :goto_1

    .line 35848258
    :cond_4
    sget v8, Lske/a;->i:I

    .line 35848259
    .line 35848260
    if-ne p1, v8, :cond_5

    .line 35848261
    .line 35848262
    :goto_1
    const/4 v8, 0x1

    .line 35848263
    goto :goto_2

    .line 35848264
    :cond_5
    const/4 v8, 0x0

    .line 35848265
    :goto_2
    if-eqz v8, :cond_6

    .line 35848266
    .line 35848267
    goto :goto_3

    .line 35848268
    :cond_6
    sget v8, Lske/a;->h:I

    .line 35848269
    .line 35848270
    if-ne p1, v8, :cond_7

    .line 35848271
    .line 35848272
    :goto_3
    const/4 v8, 0x1

    .line 35848273
    goto :goto_4

    .line 35848274
    :cond_7
    const/4 v8, 0x0

    .line 35848275
    :goto_4
    if-eqz v8, :cond_17

    .line 35848276
    .line 35848277
    const-string v8, "5"

    .line 35848278
    .line 35848279
    invoke-static {v1, v8, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35848280
    .line 35848281
    .line 35848282
    move-result-object v8

    .line 35848283
    if-eq v8, v0, :cond_8

    .line 35848284
    .line 35848285
    check-cast v8, Lnke/j;

    .line 35848286
    .line 35848287
    goto/16 :goto_d

    .line 35848288
    .line 35848289
    :cond_8
    new-instance v8, Lnke/j;

    .line 35848290
    .line 35848291
    invoke-direct {v8}, Lnke/j;-><init>()V

    .line 35848292
    .line 35848293
    .line 35848294
    const-string v9, "6"

    .line 35848295
    .line 35848296
    invoke-static {v1, v9, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35848297
    .line 35848298
    .line 35848299
    move-result-object v1

    .line 35848300
    if-eq v1, v0, :cond_9

    .line 35848301
    .line 35848302
    check-cast v1, Lcom/kwai/framework/model/user/RecommendTagConfig;

    .line 35848303
    .line 35848304
    goto :goto_5

    .line 35848305
    :cond_9
    if-ne p1, v5, :cond_a

    .line 35848306
    .line 35848307
    iget-object v1, p0, Lnke/c;->a:Lnke/c$c;

    .line 35848308
    .line 35848309
    if-eqz v1, :cond_b

    .line 35848310
    .line 35848311
    invoke-virtual {v1}, Lnke/c$c;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848312
    .line 35848313
    .line 35848314
    move-result-object v1

    .line 35848315
    if-eqz v1, :cond_b

    .line 35848316
    .line 35848317
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848318
    .line 35848319
    .line 35848320
    move-result-object v1

    .line 35848321
    if-eqz v1, :cond_b

    .line 35848322
    .line 35848323
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecommendGuideShowInfo:Lcom/kuaishou/android/model/mix/RecommendGuideShowInfo;

    .line 35848324
    .line 35848325
    if-eqz v1, :cond_b

    .line 35848326
    .line 35848327
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/RecommendGuideShowInfo;->getMRecommendTagConfig()Lcom/kwai/framework/model/user/RecommendTagConfig;

    .line 35848328
    .line 35848329
    .line 35848330
    move-result-object v1

    .line 35848331
    goto :goto_5

    .line 35848332
    :cond_a
    iget-object v1, p0, Lnke/c;->a:Lnke/c$c;

    .line 35848333
    .line 35848334
    if-eqz v1, :cond_b

    .line 35848335
    .line 35848336
    invoke-virtual {v1}, Lnke/c$c;->a()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 35848337
    .line 35848338
    .line 35848339
    move-result-object v1

    .line 35848340
    if-eqz v1, :cond_b

    .line 35848341
    .line 35848342
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mRecommendTagConfig:Lcom/kwai/framework/model/user/RecommendTagConfig;

    .line 35848343
    .line 35848344
    goto :goto_5

    .line 35848345
    :cond_b
    move-object v1, v4

    .line 35848346
    :goto_5
    if-eqz v1, :cond_c

    .line 35848347
    .line 35848348
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/RecommendTagConfig;->getMShowStyle()Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;

    .line 35848349
    .line 35848350
    .line 35848351
    move-result-object v5

    .line 35848352
    goto :goto_6

    .line 35848353
    :cond_c
    move-object v5, v4

    .line 35848354
    :goto_6
    sget-object v9, Lrke/i;->a:Lrke/i;

    .line 35848355
    .line 35848356
    const-class v9, Lrke/i;

    .line 35848357
    .line 35848358
    invoke-static {v5, v4, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848359
    .line 35848360
    .line 35848361
    move-result-object v2

    .line 35848362
    const-wide/16 v9, 0x0

    .line 35848363
    .line 35848364
    if-eq v2, v0, :cond_d

    .line 35848365
    .line 35848366
    check-cast v2, Ljava/lang/Boolean;

    .line 35848367
    .line 35848368
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848369
    .line 35848370
    .line 35848371
    move-result v0

    .line 35848372
    goto/16 :goto_b

    .line 35848373
    .line 35848374
    :cond_d
    sget-object v0, Lqke/a;->a:Lqke/a;

    .line 35848375
    .line 35848376
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848377
    .line 35848378
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848379
    .line 35848380
    .line 35848381
    const-string v11, "\u5c55\u793a\u65f6\u673a: "

    .line 35848382
    .line 35848383
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848384
    .line 35848385
    .line 35848386
    if-eqz v5, :cond_e

    .line 35848387
    .line 35848388
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;->getMType()Ljava/lang/String;

    .line 35848389
    .line 35848390
    .line 35848391
    move-result-object v11

    .line 35848392
    goto :goto_7

    .line 35848393
    :cond_e
    move-object v11, v4

    .line 35848394
    :goto_7
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848395
    .line 35848396
    .line 35848397
    const-string v11, ", \u64ad\u653e\u65f6\u957f: "

    .line 35848398
    .line 35848399
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848400
    .line 35848401
    .line 35848402
    if-eqz v5, :cond_f

    .line 35848403
    .line 35848404
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;->getMRequiredPlayTime()J

    .line 35848405
    .line 35848406
    .line 35848407
    move-result-wide v11

    .line 35848408
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848409
    .line 35848410
    .line 35848411
    move-result-object v11

    .line 35848412
    goto :goto_8

    .line 35848413
    :cond_f
    move-object v11, v4

    .line 35848414
    :goto_8
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848415
    .line 35848416
    .line 35848417
    const-string v11, ", \u64ad\u653e\u8fdb\u5ea6: "

    .line 35848418
    .line 35848419
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848420
    .line 35848421
    .line 35848422
    if-eqz v5, :cond_10

    .line 35848423
    .line 35848424
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;->getMProgressRatio()I

    .line 35848425
    .line 35848426
    .line 35848427
    move-result v11

    .line 35848428
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848429
    .line 35848430
    .line 35848431
    move-result-object v11

    .line 35848432
    goto :goto_9

    .line 35848433
    :cond_10
    move-object v11, v4

    .line 35848434
    :goto_9
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848435
    .line 35848436
    .line 35848437
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848438
    .line 35848439
    .line 35848440
    move-result-object v2

    .line 35848441
    new-array v11, v6, [Ljava/lang/Object;

    .line 35848442
    .line 35848443
    const-string v12, "RecommendNonInteractiveTagHelper"

    .line 35848444
    .line 35848445
    invoke-virtual {v0, v12, v2, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848446
    .line 35848447
    .line 35848448
    if-eqz v5, :cond_14

    .line 35848449
    .line 35848450
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;->getMType()Ljava/lang/String;

    .line 35848451
    .line 35848452
    .line 35848453
    move-result-object v0

    .line 35848454
    sget-object v2, Lcom/kwai/framework/model/user/ShowType;->PLAY_TIME:Lcom/kwai/framework/model/user/ShowType;

    .line 35848455
    .line 35848456
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/ShowType;->getStyle()Ljava/lang/String;

    .line 35848457
    .line 35848458
    .line 35848459
    move-result-object v2

    .line 35848460
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848461
    .line 35848462
    .line 35848463
    move-result v0

    .line 35848464
    if-eqz v0, :cond_11

    .line 35848465
    .line 35848466
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;->getMRequiredPlayTime()J

    .line 35848467
    .line 35848468
    .line 35848469
    move-result-wide v11

    .line 35848470
    cmp-long v0, v11, v9

    .line 35848471
    .line 35848472
    if-gtz v0, :cond_13

    .line 35848473
    .line 35848474
    :cond_11
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;->getMType()Ljava/lang/String;

    .line 35848475
    .line 35848476
    .line 35848477
    move-result-object v0

    .line 35848478
    sget-object v2, Lcom/kwai/framework/model/user/ShowType;->PLAY_RATIO:Lcom/kwai/framework/model/user/ShowType;

    .line 35848479
    .line 35848480
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/ShowType;->getStyle()Ljava/lang/String;

    .line 35848481
    .line 35848482
    .line 35848483
    move-result-object v2

    .line 35848484
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848485
    .line 35848486
    .line 35848487
    move-result v0

    .line 35848488
    if-eqz v0, :cond_14

    .line 35848489
    .line 35848490
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;->getMProgressRatio()I

    .line 35848491
    .line 35848492
    .line 35848493
    move-result v0

    .line 35848494
    if-gt v7, v0, :cond_12

    .line 35848495
    .line 35848496
    const/16 v2, 0x65

    .line 35848497
    .line 35848498
    if-ge v0, v2, :cond_12

    .line 35848499
    .line 35848500
    const/4 v0, 0x1

    .line 35848501
    goto :goto_a

    .line 35848502
    :cond_12
    const/4 v0, 0x0

    .line 35848503
    :goto_a
    if-eqz v0, :cond_14

    .line 35848504
    .line 35848505
    :cond_13
    const/4 v0, 0x1

    .line 35848506
    goto :goto_b

    .line 35848507
    :cond_14
    const/4 v0, 0x0

    .line 35848508
    :goto_b
    if-eqz v0, :cond_15

    .line 35848509
    .line 35848510
    if-eqz v1, :cond_16

    .line 35848511
    .line 35848512
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/RecommendTagConfig;->getMShowStyle()Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;

    .line 35848513
    .line 35848514
    .line 35848515
    move-result-object v0

    .line 35848516
    if-eqz v0, :cond_16

    .line 35848517
    .line 35848518
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;->getMRequiredPlayTime()J

    .line 35848519
    .line 35848520
    .line 35848521
    move-result-wide v9

    .line 35848522
    invoke-virtual {v8, v9, v10}, Lnke/j;->r(J)V

    .line 35848523
    .line 35848524
    .line 35848525
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;->getMProgressRatio()I

    .line 35848526
    .line 35848527
    .line 35848528
    move-result v0

    .line 35848529
    invoke-virtual {v8, v0}, Lnke/j;->q(I)V

    .line 35848530
    .line 35848531
    .line 35848532
    invoke-virtual {v8, v6}, Lnke/j;->p(Z)V

    .line 35848533
    .line 35848534
    .line 35848535
    goto :goto_c

    .line 35848536
    :cond_15
    invoke-virtual {v8, v7}, Lnke/j;->p(Z)V

    .line 35848537
    .line 35848538
    .line 35848539
    invoke-virtual {v8, v9, v10}, Lnke/j;->r(J)V

    .line 35848540
    .line 35848541
    .line 35848542
    invoke-virtual {v8, v6}, Lnke/j;->q(I)V

    .line 35848543
    .line 35848544
    .line 35848545
    :cond_16
    :goto_c
    iput p1, v8, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->f:I

    .line 35848546
    .line 35848547
    iput-object v1, v8, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->h:Lcom/kwai/framework/model/user/RecommendTagConfig;

    .line 35848548
    .line 35848549
    :goto_d
    move-object v5, v8

    .line 35848550
    goto :goto_e

    .line 35848551
    :cond_17
    move-object v5, v4

    .line 35848552
    :goto_e
    if-eqz v5, :cond_1c

    .line 35848553
    .line 35848554
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848555
    .line 35848556
    .line 35848557
    move-result-object p1

    .line 35848558
    iget-object v0, p0, Lnke/c;->b:Ljava/util/Map;

    .line 35848559
    .line 35848560
    invoke-interface {v0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848561
    .line 35848562
    .line 35848563
    new-instance p1, Lnke/c$d;

    .line 35848564
    .line 35848565
    iget-object v0, p0, Lnke/c;->a:Lnke/c$c;

    .line 35848566
    .line 35848567
    invoke-direct {p1, v0, p2}, Lnke/c$d;-><init>(Lnke/c$c;Lnke/c$b;)V

    .line 35848568
    .line 35848569
    .line 35848570
    const-class p2, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;

    .line 35848571
    .line 35848572
    invoke-static {p1, v5, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848573
    .line 35848574
    .line 35848575
    move-result p2

    .line 35848576
    if-eqz p2, :cond_18

    .line 35848577
    .line 35848578
    goto :goto_11

    .line 35848579
    :cond_18
    const-string p2, "bizContext"

    .line 35848580
    .line 35848581
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848582
    .line 35848583
    .line 35848584
    iput-object p1, v5, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->b:Lnke/c$d;

    .line 35848585
    .line 35848586
    iget-object p2, v5, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy;->a:Lnke/h;

    .line 35848587
    .line 35848588
    invoke-virtual {p1}, Lnke/c$d;->a()Lnke/c$c;

    .line 35848589
    .line 35848590
    .line 35848591
    move-result-object v0

    .line 35848592
    if-eqz v0, :cond_19

    .line 35848593
    .line 35848594
    iget-object v0, v0, Lnke/c$c;->c:Lrv7/b;

    .line 35848595
    .line 35848596
    goto :goto_f

    .line 35848597
    :cond_19
    move-object v0, v4

    .line 35848598
    :goto_f
    invoke-virtual {p1}, Lnke/c$d;->a()Lnke/c$c;

    .line 35848599
    .line 35848600
    .line 35848601
    move-result-object p1

    .line 35848602
    if-eqz p1, :cond_1a

    .line 35848603
    .line 35848604
    iget-object p1, p1, Lnke/c$c;->g:Lj2/j;

    .line 35848605
    .line 35848606
    goto :goto_10

    .line 35848607
    :cond_1a
    move-object p1, v4

    .line 35848608
    :goto_10
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy$assignContext$1;

    .line 35848609
    .line 35848610
    invoke-direct {v1, v5}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/CommonJudgeStrategy$assignContext$1;-><init>(Ljava/lang/Object;)V

    .line 35848611
    .line 35848612
    .line 35848613
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848614
    .line 35848615
    .line 35848616
    const-class v11, Lnke/h;

    .line 35848617
    .line 35848618
    const-string v12, "4"

    .line 35848619
    .line 35848620
    move-object v7, v0

    .line 35848621
    move-object v8, p1

    .line 35848622
    move-object v9, v1

    .line 35848623
    move-object v10, p2

    .line 35848624
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848625
    .line 35848626
    .line 35848627
    move-result v2

    .line 35848628
    if-eqz v2, :cond_1b

    .line 35848629
    .line 35848630
    goto :goto_11

    .line 35848631
    :cond_1b
    const-string v2, "onProgressChanged"

    .line 35848632
    .line 35848633
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848634
    .line 35848635
    .line 35848636
    iput-object v0, p2, Lnke/h;->b:Lrv7/b;

    .line 35848637
    .line 35848638
    iput-object v1, p2, Lnke/h;->d:Lqfk/l;

    .line 35848639
    .line 35848640
    iput-object p1, p2, Lnke/h;->c:Lj2/j;

    .line 35848641
    .line 35848642
    :cond_1c
    :goto_11
    sget-object p1, Lqke/a;->a:Lqke/a;

    .line 35848643
    .line 35848644
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35848645
    .line 35848646
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848647
    .line 35848648
    .line 35848649
    const-string v0, "addStrategy:"

    .line 35848650
    .line 35848651
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848652
    .line 35848653
    .line 35848654
    iget-object v0, p0, Lnke/c;->a:Lnke/c$c;

    .line 35848655
    .line 35848656
    if-eqz v0, :cond_1d

    .line 35848657
    .line 35848658
    invoke-virtual {v0}, Lnke/c$c;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848659
    .line 35848660
    .line 35848661
    move-result-object v0

    .line 35848662
    if-eqz v0, :cond_1d

    .line 35848663
    .line 35848664
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848665
    .line 35848666
    .line 35848667
    move-result-object v0

    .line 35848668
    goto :goto_12

    .line 35848669
    :cond_1d
    move-object v0, v4

    .line 35848670
    :goto_12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848671
    .line 35848672
    .line 35848673
    const-string v0, ", feed_page:"

    .line 35848674
    .line 35848675
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848676
    .line 35848677
    .line 35848678
    iget-object v0, p0, Lnke/c;->a:Lnke/c$c;

    .line 35848679
    .line 35848680
    if-eqz v0, :cond_1e

    .line 35848681
    .line 35848682
    invoke-virtual {v0}, Lnke/c$c;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848683
    .line 35848684
    .line 35848685
    move-result-object v0

    .line 35848686
    if-eqz v0, :cond_1e

    .line 35848687
    .line 35848688
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35848689
    .line 35848690
    .line 35848691
    move-result-object v0

    .line 35848692
    if-eqz v0, :cond_1e

    .line 35848693
    .line 35848694
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 35848695
    .line 35848696
    :cond_1e
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848697
    .line 35848698
    .line 35848699
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848700
    .line 35848701
    .line 35848702
    move-result-object p2

    .line 35848703
    new-array v0, v6, [Ljava/lang/Object;

    .line 35848704
    .line 35848705
    const-string v1, "CommonRecommendEnter"

    .line 35848706
    .line 35848707
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848708
    .line 35848709
    .line 35848710
    return-void
.end method

.method public final b(I)Z
    .locals 2

    .line 18022400
    const-class v0, Lnke/c;

    .line 18022401
    .line 18022402
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object v0, p0, Lnke/c;->b:Ljava/util/Map;

    .line 18022420
    .line 18022421
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    const/4 v1, 0x0

    .line 18022434
    if-eqz v0, :cond_1

    .line 18022435
    .line 18022436
    iget-object v0, p0, Lnke/c;->b:Ljava/util/Map;

    .line 18022437
    .line 18022438
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    check-cast p1, Lnke/b;

    .line 18022447
    .line 18022448
    if-eqz p1, :cond_1

    .line 18022449
    .line 18022450
    invoke-interface {p1}, Lnke/b;->d()Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v1

    .line 18022454
    :cond_1
    return v1
.end method

.method public final c(I)J
    .locals 5

    .line 18022400
    const-class v0, Lnke/c;

    .line 18022401
    .line 18022402
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-wide v0

    .line 18022418
    return-wide v0

    .line 18022419
    :cond_0
    iget-object v0, p0, Lnke/c;->b:Ljava/util/Map;

    .line 18022420
    .line 18022421
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    const-wide/16 v1, 0x0

    .line 18022434
    .line 18022435
    if-eqz v0, :cond_3

    .line 18022436
    .line 18022437
    iget-object v0, p0, Lnke/c;->b:Ljava/util/Map;

    .line 18022438
    .line 18022439
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    check-cast p1, Lnke/b;

    .line 18022448
    .line 18022449
    if-eqz p1, :cond_3

    .line 18022450
    .line 18022451
    invoke-interface {p1}, Lnke/b;->b()J

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-wide v3

    .line 18022455
    cmp-long p1, v3, v1

    .line 18022456
    .line 18022457
    if-lez p1, :cond_1

    .line 18022458
    .line 18022459
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    goto :goto_0

    .line 18022464
    :cond_1
    iget-object p1, p0, Lnke/c;->a:Lnke/c$c;

    .line 18022465
    .line 18022466
    if-eqz p1, :cond_2

    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Lnke/c$c;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    if-eqz p1, :cond_2

    .line 18022473
    .line 18022474
    invoke-static {p1}, Lmpe/t;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-wide v3

    .line 18022478
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object p1

    .line 18022482
    goto :goto_0

    .line 18022483
    :cond_2
    const/4 p1, 0x0

    .line 18022484
    :goto_0
    if-eqz p1, :cond_3

    .line 18022485
    .line 18022486
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-wide v1

    .line 18022490
    :cond_3
    return-wide v1
.end method

.method public final d(I)J
    .locals 5

    .line 18022400
    const-class v0, Lnke/c;

    .line 18022401
    .line 18022402
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-wide v0

    .line 18022418
    return-wide v0

    .line 18022419
    :cond_0
    iget-object v0, p0, Lnke/c;->b:Ljava/util/Map;

    .line 18022420
    .line 18022421
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    const-wide/16 v1, 0x0

    .line 18022434
    .line 18022435
    if-eqz v0, :cond_4

    .line 18022436
    .line 18022437
    iget-object v0, p0, Lnke/c;->b:Ljava/util/Map;

    .line 18022438
    .line 18022439
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v3

    .line 18022443
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    check-cast v0, Lnke/b;

    .line 18022448
    .line 18022449
    if-eqz v0, :cond_5

    .line 18022450
    .line 18022451
    invoke-interface {v0}, Lnke/b;->a()J

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-wide v3

    .line 18022455
    cmp-long v0, v3, v1

    .line 18022456
    .line 18022457
    if-lez v0, :cond_2

    .line 18022458
    .line 18022459
    iget-object v0, p0, Lnke/c;->b:Ljava/util/Map;

    .line 18022460
    .line 18022461
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    check-cast p1, Lnke/b;

    .line 18022470
    .line 18022471
    if-eqz p1, :cond_1

    .line 18022472
    .line 18022473
    invoke-interface {p1}, Lnke/b;->a()J

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-wide v3

    .line 18022477
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    goto :goto_1

    .line 18022482
    :cond_1
    const/4 p1, 0x0

    .line 18022483
    goto :goto_1

    .line 18022484
    :cond_2
    iget-object p1, p0, Lnke/c;->a:Lnke/c$c;

    .line 18022485
    .line 18022486
    if-eqz p1, :cond_3

    .line 18022487
    .line 18022488
    invoke-virtual {p1}, Lnke/c$c;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object p1

    .line 18022492
    if-eqz p1, :cond_3

    .line 18022493
    .line 18022494
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-wide v3

    .line 18022498
    goto :goto_0

    .line 18022499
    :cond_3
    move-wide v3, v1

    .line 18022500
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object p1

    .line 18022504
    :goto_1
    if-eqz p1, :cond_5

    .line 18022505
    .line 18022506
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-wide v1

    .line 18022510
    goto :goto_2

    .line 18022511
    :cond_4
    iget-object p1, p0, Lnke/c;->a:Lnke/c$c;

    .line 18022512
    .line 18022513
    if-eqz p1, :cond_5

    .line 18022514
    .line 18022515
    invoke-virtual {p1}, Lnke/c$c;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object p1

    .line 18022519
    if-eqz p1, :cond_5

    .line 18022520
    .line 18022521
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-wide v1

    .line 18022525
    :cond_5
    :goto_2
    return-wide v1
.end method

.method public final e(I)V
    .locals 2

    .line 17956864
    const-class v0, Lnke/c;

    .line 17956865
    .line 17956866
    const-string v1, "13"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lnke/c;->b:Ljava/util/Map;

    .line 17956876
    .line 17956877
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v0

    .line 17956881
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956882
    .line 17956883
    .line 17956884
    move-result-object v1

    .line 17956885
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17956886
    .line 17956887
    .line 17956888
    move-result v0

    .line 17956889
    if-eqz v0, :cond_1

    .line 17956890
    .line 17956891
    iget-object v0, p0, Lnke/c;->b:Ljava/util/Map;

    .line 17956892
    .line 17956893
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p1

    .line 17956897
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object p1

    .line 17956901
    check-cast p1, Lnke/b;

    .line 17956902
    .line 17956903
    if-eqz p1, :cond_1

    .line 17956904
    .line 17956905
    invoke-interface {p1}, Lnke/b;->c()V

    .line 17956906
    .line 17956907
    .line 17956908
    :cond_1
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 17956864
    const-class v0, Lnke/c;

    .line 17956865
    .line 17956866
    const-string v1, "12"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lnke/c;->b:Ljava/util/Map;

    .line 17956876
    .line 17956877
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v0

    .line 17956881
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956882
    .line 17956883
    .line 17956884
    move-result-object v1

    .line 17956885
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17956886
    .line 17956887
    .line 17956888
    move-result v0

    .line 17956889
    if-eqz v0, :cond_1

    .line 17956890
    .line 17956891
    iget-object v0, p0, Lnke/c;->b:Ljava/util/Map;

    .line 17956892
    .line 17956893
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p1

    .line 17956897
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object p1

    .line 17956901
    check-cast p1, Lnke/b;

    .line 17956902
    .line 17956903
    if-eqz p1, :cond_1

    .line 17956904
    .line 17956905
    invoke-interface {p1}, Lnke/b;->g()V

    .line 17956906
    .line 17956907
    .line 17956908
    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lnke/c;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lnke/c;->b:Ljava/util/Map;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v1

    .line 17367065
    if-eqz v1, :cond_1

    .line 17367066
    .line 17367067
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    check-cast v1, Lnke/b;

    .line 17367072
    .line 17367073
    invoke-interface {v1, p1}, Lnke/b;->e(Z)V

    .line 17367074
    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 17367040
    const-class v0, Lnke/c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lnke/c;->b:Ljava/util/Map;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v0, p0, Lnke/c;->b:Ljava/util/Map;

    .line 17367065
    .line 17367066
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    check-cast p1, Lnke/b;

    .line 17367075
    .line 17367076
    return-void
.end method
