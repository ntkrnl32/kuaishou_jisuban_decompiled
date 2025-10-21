.class public final Ldpe/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldpe/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldpe/l;

    invoke-direct {v0}, Ldpe/l;-><init>()V

    sput-object v0, Ldpe/l;->a:Ldpe/l;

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


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;Landroid/content/Intent;)V
    .locals 30

    .line 35848192
    move-object/from16 v1, p0

    .line 35848193
    .line 35848194
    move-object/from16 v2, p1

    .line 35848195
    .line 35848196
    move-object/from16 v0, p2

    .line 35848197
    .line 35848198
    const-class v3, Ldpe/l;

    .line 35848199
    .line 35848200
    const-string v4, "1"

    .line 35848201
    .line 35848202
    invoke-static {v2, v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v4

    .line 35848206
    if-eqz v4, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    const-string v4, "builder"

    .line 35848210
    .line 35848211
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848212
    .line 35848213
    .line 35848214
    const-string v4, "intent"

    .line 35848215
    .line 35848216
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848217
    .line 35848218
    .line 35848219
    const-string v4, "plcUsage"

    .line 35848220
    .line 35848221
    const-string v5, "type"

    .line 35848222
    .line 35848223
    const-string v6, "id"

    .line 35848224
    .line 35848225
    const-string v7, "androidDownloadUrlVersion"

    .line 35848226
    .line 35848227
    const-string v8, "androidDownloadUrl"

    .line 35848228
    .line 35848229
    const-string v9, "sessionId"

    .line 35848230
    .line 35848231
    const-string v10, "title"

    .line 35848232
    .line 35848233
    const-string v11, "coverUrl"

    .line 35848234
    .line 35848235
    const-string v12, "NasaKuaiYingTemplateUti"

    .line 35848236
    .line 35848237
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 35848238
    .line 35848239
    const-string v14, "kwaiLink"

    .line 35848240
    .line 35848241
    const-string v15, "2"

    .line 35848242
    .line 35848243
    invoke-static {v0, v1, v3, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848244
    .line 35848245
    .line 35848246
    move-result-object v3

    .line 35848247
    if-eq v3, v13, :cond_1

    .line 35848248
    .line 35848249
    move-object v15, v3

    .line 35848250
    check-cast v15, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;

    .line 35848251
    .line 35848252
    goto/16 :goto_a

    .line 35848253
    .line 35848254
    :cond_1
    const-string v3, "hostKey"

    .line 35848255
    .line 35848256
    invoke-static {v0, v3}, Lna8/g;->c(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 35848257
    .line 35848258
    .line 35848259
    move-result-object v3

    .line 35848260
    const-string v15, "kuaiyingPlc"

    .line 35848261
    .line 35848262
    invoke-static {v15, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848263
    .line 35848264
    .line 35848265
    move-result v3

    .line 35848266
    if-nez v3, :cond_2

    .line 35848267
    .line 35848268
    goto/16 :goto_9

    .line 35848269
    .line 35848270
    :cond_2
    const-string v3, "kuaiyingPlcInfo"

    .line 35848271
    .line 35848272
    const-class v15, Lna8/g;

    .line 35848273
    .line 35848274
    const-string v1, "33"

    .line 35848275
    .line 35848276
    const/4 v2, 0x0

    .line 35848277
    invoke-static {v0, v3, v2, v15, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848278
    .line 35848279
    .line 35848280
    move-result-object v1

    .line 35848281
    const-string v2, ""

    .line 35848282
    .line 35848283
    move-object/from16 v16, v12

    .line 35848284
    .line 35848285
    if-eq v1, v13, :cond_3

    .line 35848286
    .line 35848287
    check-cast v1, Ljava/lang/String;

    .line 35848288
    .line 35848289
    goto :goto_0

    .line 35848290
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35848291
    .line 35848292
    .line 35848293
    move-result-object v0

    .line 35848294
    const-string v1, "34"

    .line 35848295
    .line 35848296
    const/4 v12, 0x0

    .line 35848297
    invoke-static {v0, v3, v12, v15, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848298
    .line 35848299
    .line 35848300
    move-result-object v1

    .line 35848301
    if-eq v1, v13, :cond_4

    .line 35848302
    .line 35848303
    check-cast v1, Ljava/lang/String;

    .line 35848304
    .line 35848305
    :goto_0
    move-object/from16 v19, v4

    .line 35848306
    .line 35848307
    move-object/from16 v20, v5

    .line 35848308
    .line 35848309
    goto/16 :goto_6

    .line 35848310
    .line 35848311
    :cond_4
    if-eqz v0, :cond_d

    .line 35848312
    .line 35848313
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 35848314
    .line 35848315
    .line 35848316
    move-result v1

    .line 35848317
    if-nez v1, :cond_5

    .line 35848318
    .line 35848319
    goto/16 :goto_4

    .line 35848320
    .line 35848321
    :cond_5
    :try_start_0
    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 35848322
    .line 35848323
    .line 35848324
    move-result-object v0

    .line 35848325
    if-nez v0, :cond_6

    .line 35848326
    .line 35848327
    goto/16 :goto_4

    .line 35848328
    .line 35848329
    :cond_6
    const/4 v1, 0x0

    .line 35848330
    invoke-static {v3, v1}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848331
    .line 35848332
    .line 35848333
    move-result-object v3

    .line 35848334
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35848335
    .line 35848336
    .line 35848337
    move-result v12

    .line 35848338
    const/4 v13, 0x0

    .line 35848339
    :goto_1
    const/16 v15, 0x26

    .line 35848340
    .line 35848341
    invoke-virtual {v0, v15, v13}, Ljava/lang/String;->indexOf(II)I

    .line 35848342
    .line 35848343
    .line 35848344
    move-result v15

    .line 35848345
    const/4 v1, -0x1

    .line 35848346
    if-eq v15, v1, :cond_7

    .line 35848347
    .line 35848348
    move/from16 v18, v12

    .line 35848349
    .line 35848350
    move v1, v15

    .line 35848351
    goto :goto_2

    .line 35848352
    :cond_7
    move v1, v12

    .line 35848353
    move/from16 v18, v1

    .line 35848354
    .line 35848355
    :goto_2
    const/16 v12, 0x3d

    .line 35848356
    .line 35848357
    invoke-virtual {v0, v12, v13}, Ljava/lang/String;->indexOf(II)I

    .line 35848358
    .line 35848359
    .line 35848360
    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35848361
    move-object/from16 v19, v4

    .line 35848362
    .line 35848363
    if-gt v12, v1, :cond_8

    .line 35848364
    .line 35848365
    const/4 v4, -0x1

    .line 35848366
    if-ne v12, v4, :cond_9

    .line 35848367
    .line 35848368
    :cond_8
    move v12, v1

    .line 35848369
    :cond_9
    sub-int v4, v12, v13

    .line 35848370
    .line 35848371
    move-object/from16 v20, v5

    .line 35848372
    .line 35848373
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 35848374
    .line 35848375
    .line 35848376
    move-result v5

    .line 35848377
    if-ne v4, v5, :cond_b

    .line 35848378
    .line 35848379
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 35848380
    .line 35848381
    .line 35848382
    move-result v4

    .line 35848383
    const/4 v5, 0x0

    .line 35848384
    invoke-virtual {v0, v13, v3, v5, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 35848385
    .line 35848386
    .line 35848387
    move-result v4

    .line 35848388
    if-eqz v4, :cond_b

    .line 35848389
    .line 35848390
    if-ne v12, v1, :cond_a

    .line 35848391
    .line 35848392
    goto :goto_5

    .line 35848393
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 35848394
    .line 35848395
    invoke-virtual {v0, v12, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35848396
    .line 35848397
    .line 35848398
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35848399
    goto :goto_6

    .line 35848400
    :cond_b
    const/4 v1, -0x1

    .line 35848401
    if-eq v15, v1, :cond_e

    .line 35848402
    .line 35848403
    add-int/lit8 v13, v15, 0x1

    .line 35848404
    .line 35848405
    move/from16 v12, v18

    .line 35848406
    .line 35848407
    move-object/from16 v4, v19

    .line 35848408
    .line 35848409
    move-object/from16 v5, v20

    .line 35848410
    .line 35848411
    const/4 v1, 0x0

    .line 35848412
    goto :goto_1

    .line 35848413
    :catchall_0
    move-exception v0

    .line 35848414
    goto :goto_3

    .line 35848415
    :catchall_1
    move-exception v0

    .line 35848416
    move-object/from16 v19, v4

    .line 35848417
    .line 35848418
    move-object/from16 v20, v5

    .line 35848419
    .line 35848420
    :goto_3
    sget v1, Lhjd/b;->a:I

    .line 35848421
    .line 35848422
    if-eqz v1, :cond_c

    .line 35848423
    .line 35848424
    const-string v1, "DetailRouterSchemeUtil"

    .line 35848425
    .line 35848426
    const-string v3, "getUriBase64Parameter"

    .line 35848427
    .line 35848428
    invoke-static {v1, v3, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35848429
    .line 35848430
    .line 35848431
    :cond_c
    sget v1, Lhjd/b;->a:I

    .line 35848432
    .line 35848433
    if-eqz v1, :cond_e

    .line 35848434
    .line 35848435
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35848436
    .line 35848437
    .line 35848438
    goto :goto_5

    .line 35848439
    :cond_d
    :goto_4
    move-object/from16 v19, v4

    .line 35848440
    .line 35848441
    move-object/from16 v20, v5

    .line 35848442
    .line 35848443
    :cond_e
    :goto_5
    move-object v1, v2

    .line 35848444
    :goto_6
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848445
    .line 35848446
    .line 35848447
    move-result v0

    .line 35848448
    if-nez v0, :cond_10

    .line 35848449
    .line 35848450
    :try_start_2
    const-string v0, "extraInfoBase64"

    .line 35848451
    .line 35848452
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848453
    .line 35848454
    .line 35848455
    sget-object v0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 35848456
    .line 35848457
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35848458
    .line 35848459
    .line 35848460
    move-result-object v3

    .line 35848461
    const-string v4, "this as java.lang.String).getBytes(charset)"

    .line 35848462
    .line 35848463
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848464
    .line 35848465
    .line 35848466
    const/4 v4, 0x0

    .line 35848467
    invoke-static {v3, v4}, Landroid/util/Base64;->decode([BI)[B

    .line 35848468
    .line 35848469
    .line 35848470
    move-result-object v3

    .line 35848471
    const-string v4, "decode(extraInfoBase64.t\u2026eArray(), Base64.DEFAULT)"

    .line 35848472
    .line 35848473
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848474
    .line 35848475
    .line 35848476
    new-instance v4, Ljava/lang/String;

    .line 35848477
    .line 35848478
    invoke-direct {v4, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 35848479
    .line 35848480
    .line 35848481
    new-instance v0, Lorg/json/JSONObject;

    .line 35848482
    .line 35848483
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35848484
    .line 35848485
    .line 35848486
    const-string v3, "templateId"

    .line 35848487
    .line 35848488
    const-wide/16 v4, 0x0

    .line 35848489
    .line 35848490
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 35848491
    .line 35848492
    .line 35848493
    move-result-wide v3

    .line 35848494
    invoke-virtual {v0, v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848495
    .line 35848496
    .line 35848497
    move-result-object v5

    .line 35848498
    invoke-virtual {v0, v10, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848499
    .line 35848500
    .line 35848501
    move-result-object v12

    .line 35848502
    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848503
    .line 35848504
    .line 35848505
    move-result-object v13

    .line 35848506
    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848507
    .line 35848508
    .line 35848509
    move-result-object v15
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 35848510
    move-object/from16 p2, v1

    .line 35848511
    .line 35848512
    :try_start_3
    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848513
    .line 35848514
    .line 35848515
    move-result-object v1

    .line 35848516
    move-object/from16 v17, v1

    .line 35848517
    .line 35848518
    invoke-virtual {v0, v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848519
    .line 35848520
    .line 35848521
    move-result-object v1

    .line 35848522
    move-object/from16 v18, v7

    .line 35848523
    .line 35848524
    const-string v7, "reportParams"

    .line 35848525
    .line 35848526
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35848527
    .line 35848528
    .line 35848529
    move-result-object v0

    .line 35848530
    new-instance v7, Ljava/util/HashMap;

    .line 35848531
    .line 35848532
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 35848533
    .line 35848534
    .line 35848535
    if-eqz v0, :cond_f

    .line 35848536
    .line 35848537
    move-object/from16 v21, v8

    .line 35848538
    .line 35848539
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848540
    .line 35848541
    .line 35848542
    move-result-object v8

    .line 35848543
    move-object/from16 v27, v15

    .line 35848544
    .line 35848545
    const-string v15, "reportParamsObj.optString(\"id\", \"\")"

    .line 35848546
    .line 35848547
    invoke-static {v8, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848548
    .line 35848549
    .line 35848550
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848551
    .line 35848552
    .line 35848553
    move-object/from16 v6, v20

    .line 35848554
    .line 35848555
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848556
    .line 35848557
    .line 35848558
    move-result-object v8

    .line 35848559
    const-string v15, "reportParamsObj.optString(\"type\", \"\")"

    .line 35848560
    .line 35848561
    invoke-static {v8, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848562
    .line 35848563
    .line 35848564
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848565
    .line 35848566
    .line 35848567
    move-object/from16 v6, v19

    .line 35848568
    .line 35848569
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848570
    .line 35848571
    .line 35848572
    move-result-object v0

    .line 35848573
    const-string v2, "reportParamsObj.optString(\"plcUsage\", \"\")"

    .line 35848574
    .line 35848575
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848576
    .line 35848577
    .line 35848578
    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848579
    .line 35848580
    .line 35848581
    const-string v0, "schema"

    .line 35848582
    .line 35848583
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848584
    .line 35848585
    .line 35848586
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848587
    .line 35848588
    .line 35848589
    goto :goto_7

    .line 35848590
    :cond_f
    move-object/from16 v21, v8

    .line 35848591
    .line 35848592
    move-object/from16 v27, v15

    .line 35848593
    .line 35848594
    :goto_7
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;

    .line 35848595
    .line 35848596
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35848597
    .line 35848598
    .line 35848599
    move-result-object v22

    .line 35848600
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848601
    .line 35848602
    .line 35848603
    invoke-static {v12, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848604
    .line 35848605
    .line 35848606
    invoke-static {v13, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848607
    .line 35848608
    .line 35848609
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848610
    .line 35848611
    .line 35848612
    move-object/from16 v2, v21

    .line 35848613
    .line 35848614
    move-object/from16 v3, v27

    .line 35848615
    .line 35848616
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848617
    .line 35848618
    .line 35848619
    move-object/from16 v4, v17

    .line 35848620
    .line 35848621
    move-object/from16 v2, v18

    .line 35848622
    .line 35848623
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848624
    .line 35848625
    .line 35848626
    move-object/from16 v21, v0

    .line 35848627
    .line 35848628
    move-object/from16 v23, v5

    .line 35848629
    .line 35848630
    move-object/from16 v24, v12

    .line 35848631
    .line 35848632
    move-object/from16 v25, v13

    .line 35848633
    .line 35848634
    move-object/from16 v26, v1

    .line 35848635
    .line 35848636
    move-object/from16 v27, v3

    .line 35848637
    .line 35848638
    move-object/from16 v28, v4

    .line 35848639
    .line 35848640
    move-object/from16 v29, v7

    .line 35848641
    .line 35848642
    invoke-direct/range {v21 .. v29}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 35848643
    .line 35848644
    .line 35848645
    move-object v15, v0

    .line 35848646
    goto :goto_a

    .line 35848647
    :catch_0
    move-object/from16 v1, p2

    .line 35848648
    .line 35848649
    goto :goto_8

    .line 35848650
    :catch_1
    move-object/from16 p2, v1

    .line 35848651
    .line 35848652
    :catch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848653
    .line 35848654
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848655
    .line 35848656
    .line 35848657
    const-string v1, "parse serverExtraInfo JSONException error: "

    .line 35848658
    .line 35848659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848660
    .line 35848661
    .line 35848662
    move-object/from16 v1, p2

    .line 35848663
    .line 35848664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848665
    .line 35848666
    .line 35848667
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848668
    .line 35848669
    .line 35848670
    move-result-object v0

    .line 35848671
    move-object/from16 v2, v16

    .line 35848672
    .line 35848673
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848674
    .line 35848675
    .line 35848676
    goto :goto_9

    .line 35848677
    :catch_3
    :goto_8
    move-object/from16 v2, v16

    .line 35848678
    .line 35848679
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848680
    .line 35848681
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848682
    .line 35848683
    .line 35848684
    const-string v3, "parse serverExtraInfo IllegalArgumentException error: "

    .line 35848685
    .line 35848686
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848687
    .line 35848688
    .line 35848689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848690
    .line 35848691
    .line 35848692
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848693
    .line 35848694
    .line 35848695
    move-result-object v0

    .line 35848696
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848697
    .line 35848698
    .line 35848699
    :cond_10
    :goto_9
    const/4 v15, 0x0

    .line 35848700
    :goto_a
    if-eqz v15, :cond_13

    .line 35848701
    .line 35848702
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->b()Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 35848703
    .line 35848704
    .line 35848705
    move-result-object v0

    .line 35848706
    if-eqz v0, :cond_11

    .line 35848707
    .line 35848708
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->b()Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 35848709
    .line 35848710
    .line 35848711
    move-result-object v0

    .line 35848712
    goto :goto_b

    .line 35848713
    :cond_11
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 35848714
    .line 35848715
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;-><init>()V

    .line 35848716
    .line 35848717
    .line 35848718
    move-object/from16 v1, p1

    .line 35848719
    .line 35848720
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->f0(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 35848721
    .line 35848722
    .line 35848723
    :goto_b
    if-nez v0, :cond_12

    .line 35848724
    .line 35848725
    goto :goto_c

    .line 35848726
    :cond_12
    invoke-virtual {v0, v15}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->setKuaiYingTemplateInfo(Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;)V

    .line 35848727
    .line 35848728
    .line 35848729
    :cond_13
    :goto_c
    return-void
.end method
