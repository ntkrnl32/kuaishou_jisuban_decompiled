.class public final Lzd6/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzd6/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lzd6/f;

    .line 1
    .line 2
    invoke-direct {v0}, Lzd6/f;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lzd6/f;->a:Lzd6/f;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static c(Lzd6/f;Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/merchant/router/RouterConfig;ZIILjava/lang/Object;)Lhr5/i;
    .locals 19

    .line 140509184
    move-object/from16 v0, p0

    .line 140509185
    .line 140509186
    move-object/from16 v1, p1

    .line 140509187
    .line 140509188
    move-object/from16 v8, p2

    .line 140509189
    .line 140509190
    move-object/from16 v9, p3

    .line 140509191
    .line 140509192
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 140509193
    .line 140509194
    const-class v3, Lzd6/f;

    .line 140509195
    .line 140509196
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140509197
    .line 140509198
    .line 140509199
    move-result v4

    .line 140509200
    const/4 v10, 0x3

    .line 140509201
    const/4 v11, 0x4

    .line 140509202
    const/4 v12, 0x5

    .line 140509203
    const/4 v13, 0x6

    .line 140509204
    const/4 v14, 0x0

    .line 140509205
    const/4 v15, 0x2

    .line 140509206
    const/4 v7, 0x1

    .line 140509207
    const/4 v6, 0x0

    .line 140509208
    if-eqz v4, :cond_0

    .line 140509209
    .line 140509210
    const/16 v4, 0x8

    .line 140509211
    .line 140509212
    new-array v4, v4, [Ljava/lang/Object;

    .line 140509213
    .line 140509214
    aput-object v0, v4, v14

    .line 140509215
    .line 140509216
    aput-object v1, v4, v7

    .line 140509217
    .line 140509218
    aput-object v8, v4, v15

    .line 140509219
    .line 140509220
    aput-object v9, v4, v10

    .line 140509221
    .line 140509222
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140509223
    .line 140509224
    .line 140509225
    move-result-object v5

    .line 140509226
    aput-object v5, v4, v11

    .line 140509227
    .line 140509228
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509229
    .line 140509230
    .line 140509231
    move-result-object v5

    .line 140509232
    aput-object v5, v4, v12

    .line 140509233
    .line 140509234
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509235
    .line 140509236
    .line 140509237
    move-result-object v5

    .line 140509238
    aput-object v5, v4, v13

    .line 140509239
    .line 140509240
    const/4 v5, 0x7

    .line 140509241
    aput-object v6, v4, v5

    .line 140509242
    .line 140509243
    const-string v5, "8"

    .line 140509244
    .line 140509245
    invoke-static {v4, v6, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140509246
    .line 140509247
    .line 140509248
    move-result-object v4

    .line 140509249
    if-eq v4, v2, :cond_0

    .line 140509250
    .line 140509251
    check-cast v4, Lhr5/i;

    .line 140509252
    .line 140509253
    return-object v4

    .line 140509254
    :cond_0
    and-int/lit8 v4, p6, 0x10

    .line 140509255
    .line 140509256
    if-eqz v4, :cond_1

    .line 140509257
    .line 140509258
    const/4 v5, 0x1

    .line 140509259
    goto :goto_0

    .line 140509260
    :cond_1
    move/from16 v5, p5

    .line 140509261
    .line 140509262
    :goto_0
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509263
    .line 140509264
    .line 140509265
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140509266
    .line 140509267
    .line 140509268
    move-result v4

    .line 140509269
    if-eqz v4, :cond_2

    .line 140509270
    .line 140509271
    new-array v4, v12, [Ljava/lang/Object;

    .line 140509272
    .line 140509273
    aput-object v1, v4, v14

    .line 140509274
    .line 140509275
    aput-object v8, v4, v7

    .line 140509276
    .line 140509277
    aput-object v9, v4, v15

    .line 140509278
    .line 140509279
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140509280
    .line 140509281
    .line 140509282
    move-result-object v16

    .line 140509283
    aput-object v16, v4, v10

    .line 140509284
    .line 140509285
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140509286
    .line 140509287
    .line 140509288
    move-result-object v16

    .line 140509289
    aput-object v16, v4, v11

    .line 140509290
    .line 140509291
    const-string v11, "7"

    .line 140509292
    .line 140509293
    invoke-static {v4, v0, v3, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140509294
    .line 140509295
    .line 140509296
    move-result-object v4

    .line 140509297
    if-eq v4, v2, :cond_2

    .line 140509298
    .line 140509299
    check-cast v4, Lhr5/i;

    .line 140509300
    .line 140509301
    goto/16 :goto_f

    .line 140509302
    .line 140509303
    :cond_2
    const-string v4, "context"

    .line 140509304
    .line 140509305
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509306
    .line 140509307
    .line 140509308
    const-string v4, "config"

    .line 140509309
    .line 140509310
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509311
    .line 140509312
    .line 140509313
    instance-of v11, v1, Landroid/app/Activity;

    .line 140509314
    .line 140509315
    const-string v4, "MerchantRouterHandler"

    .line 140509316
    .line 140509317
    if-eqz v11, :cond_3

    .line 140509318
    .line 140509319
    move-object/from16 v16, v1

    .line 140509320
    .line 140509321
    check-cast v16, Landroid/app/Activity;

    .line 140509322
    .line 140509323
    invoke-virtual/range {v16 .. v16}, Landroid/app/Activity;->isFinishing()Z

    .line 140509324
    .line 140509325
    .line 140509326
    move-result v16

    .line 140509327
    if-eqz v16, :cond_3

    .line 140509328
    .line 140509329
    const-string v0, "route(): \u9875\u9762finishing"

    .line 140509330
    .line 140509331
    invoke-static {v4, v0}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140509332
    .line 140509333
    .line 140509334
    new-instance v4, Lhr5/i;

    .line 140509335
    .line 140509336
    invoke-direct {v4, v6, v6, v12}, Lhr5/i;-><init>(Ljava/lang/Object;Lcom/kuaishou/merchant/router/annotation/RouteType;I)V

    .line 140509337
    .line 140509338
    .line 140509339
    goto/16 :goto_f

    .line 140509340
    .line 140509341
    :cond_3
    invoke-static {}, Lae6/a;->b()Lae6/a;

    .line 140509342
    .line 140509343
    .line 140509344
    move-result-object v13

    .line 140509345
    const-string v12, "MerchantRouterMap.getInstance()"

    .line 140509346
    .line 140509347
    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509348
    .line 140509349
    .line 140509350
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509351
    .line 140509352
    .line 140509353
    const-class v12, Lae6/a;

    .line 140509354
    .line 140509355
    const-string v10, "3"

    .line 140509356
    .line 140509357
    invoke-static {v13, v12, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140509358
    .line 140509359
    .line 140509360
    move-result-object v10

    .line 140509361
    if-eq v10, v2, :cond_4

    .line 140509362
    .line 140509363
    check-cast v10, Ljava/lang/Boolean;

    .line 140509364
    .line 140509365
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140509366
    .line 140509367
    .line 140509368
    move-result v10

    .line 140509369
    goto :goto_1

    .line 140509370
    :cond_4
    sget-object v10, Lae6/a;->a:Ljava/util/Map;

    .line 140509371
    .line 140509372
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 140509373
    .line 140509374
    .line 140509375
    move-result v10

    .line 140509376
    :goto_1
    if-eqz v10, :cond_5

    .line 140509377
    .line 140509378
    const-string v0, "route(): \u6ce8\u518c\u8868\u4e3a\u7a7a"

    .line 140509379
    .line 140509380
    invoke-static {v4, v0}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140509381
    .line 140509382
    .line 140509383
    new-instance v4, Lhr5/i;

    .line 140509384
    .line 140509385
    invoke-direct {v4, v6, v6, v7}, Lhr5/i;-><init>(Ljava/lang/Object;Lcom/kuaishou/merchant/router/annotation/RouteType;I)V

    .line 140509386
    .line 140509387
    .line 140509388
    goto/16 :goto_f

    .line 140509389
    .line 140509390
    :cond_5
    const-string v10, "router() \u975e\u6cd5url: "

    .line 140509391
    .line 140509392
    if-eqz v8, :cond_20

    .line 140509393
    .line 140509394
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 140509395
    .line 140509396
    .line 140509397
    move-result v12

    .line 140509398
    if-nez v12, :cond_6

    .line 140509399
    .line 140509400
    const/4 v12, 0x1

    .line 140509401
    goto :goto_2

    .line 140509402
    :cond_6
    const/4 v12, 0x0

    .line 140509403
    :goto_2
    if-eqz v12, :cond_7

    .line 140509404
    .line 140509405
    goto/16 :goto_e

    .line 140509406
    .line 140509407
    :cond_7
    invoke-static/range {p2 .. p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 140509408
    .line 140509409
    .line 140509410
    move-result-object v12

    .line 140509411
    if-eqz v12, :cond_8

    .line 140509412
    .line 140509413
    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 140509414
    .line 140509415
    .line 140509416
    move-result-object v13

    .line 140509417
    goto :goto_3

    .line 140509418
    :cond_8
    move-object v13, v6

    .line 140509419
    :goto_3
    if-eqz v12, :cond_9

    .line 140509420
    .line 140509421
    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 140509422
    .line 140509423
    .line 140509424
    move-result-object v17

    .line 140509425
    move/from16 p5, v5

    .line 140509426
    .line 140509427
    move-object/from16 v5, v17

    .line 140509428
    .line 140509429
    goto :goto_4

    .line 140509430
    :cond_9
    move/from16 p5, v5

    .line 140509431
    .line 140509432
    move-object v5, v6

    .line 140509433
    :goto_4
    if-eqz v5, :cond_1f

    .line 140509434
    .line 140509435
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 140509436
    .line 140509437
    .line 140509438
    move-result v17

    .line 140509439
    if-lez v17, :cond_a

    .line 140509440
    .line 140509441
    const/4 v6, 0x1

    .line 140509442
    goto :goto_5

    .line 140509443
    :cond_a
    const/4 v6, 0x0

    .line 140509444
    :goto_5
    if-ne v6, v7, :cond_1e

    .line 140509445
    .line 140509446
    if-eqz v13, :cond_1e

    .line 140509447
    .line 140509448
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 140509449
    .line 140509450
    .line 140509451
    move-result v6

    .line 140509452
    if-lez v6, :cond_b

    .line 140509453
    .line 140509454
    const/4 v6, 0x1

    .line 140509455
    goto :goto_6

    .line 140509456
    :cond_b
    const/4 v6, 0x0

    .line 140509457
    :goto_6
    if-eq v6, v7, :cond_c

    .line 140509458
    .line 140509459
    goto/16 :goto_c

    .line 140509460
    .line 140509461
    :cond_c
    invoke-virtual {v0, v5}, Lzd6/f;->b(Ljava/lang/String;)Z

    .line 140509462
    .line 140509463
    .line 140509464
    move-result v6

    .line 140509465
    if-eqz v6, :cond_d

    .line 140509466
    .line 140509467
    const-string v6, "/merchant_yoda"

    .line 140509468
    .line 140509469
    goto :goto_7

    .line 140509470
    :cond_d
    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 140509471
    .line 140509472
    .line 140509473
    move-result-object v6

    .line 140509474
    :goto_7
    invoke-static {}, Lae6/a;->b()Lae6/a;

    .line 140509475
    .line 140509476
    .line 140509477
    move-result-object v10

    .line 140509478
    invoke-virtual {v10, v6}, Lae6/a;->a(Ljava/lang/String;)Lae6/b;

    .line 140509479
    .line 140509480
    .line 140509481
    move-result-object v6

    .line 140509482
    if-nez v6, :cond_10

    .line 140509483
    .line 140509484
    const-string v6, "12"

    .line 140509485
    .line 140509486
    invoke-static {v8, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140509487
    .line 140509488
    .line 140509489
    move-result-object v3

    .line 140509490
    if-eq v3, v2, :cond_e

    .line 140509491
    .line 140509492
    check-cast v3, Ljava/lang/String;

    .line 140509493
    .line 140509494
    move/from16 v10, p5

    .line 140509495
    .line 140509496
    move-object v15, v4

    .line 140509497
    move-object/from16 v18, v5

    .line 140509498
    .line 140509499
    const/4 v12, 0x0

    .line 140509500
    const/4 v13, 0x1

    .line 140509501
    goto :goto_8

    .line 140509502
    :cond_e
    const-string v2, "?"

    .line 140509503
    .line 140509504
    const/4 v6, 0x0

    .line 140509505
    invoke-static {v8, v2, v14, v15, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 140509506
    .line 140509507
    .line 140509508
    move-result v2

    .line 140509509
    if-ne v2, v7, :cond_f

    .line 140509510
    .line 140509511
    const/4 v10, 0x0

    .line 140509512
    const/4 v12, 0x0

    .line 140509513
    const/4 v13, 0x6

    .line 140509514
    const/16 v17, 0x0

    .line 140509515
    .line 140509516
    const-string v3, "?"

    .line 140509517
    .line 140509518
    move-object/from16 v2, p2

    .line 140509519
    .line 140509520
    move-object v15, v4

    .line 140509521
    move v4, v10

    .line 140509522
    move/from16 v10, p5

    .line 140509523
    .line 140509524
    move-object/from16 v18, v5

    .line 140509525
    .line 140509526
    move v5, v12

    .line 140509527
    move-object v12, v6

    .line 140509528
    move v6, v13

    .line 140509529
    const/4 v13, 0x1

    .line 140509530
    move-object/from16 v7, v17

    .line 140509531
    .line 140509532
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 140509533
    .line 140509534
    .line 140509535
    move-result v2

    .line 140509536
    invoke-virtual {v8, v14, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 140509537
    .line 140509538
    .line 140509539
    move-result-object v3

    .line 140509540
    const-string v2, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 140509541
    .line 140509542
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140509543
    .line 140509544
    .line 140509545
    goto :goto_8

    .line 140509546
    :cond_f
    move/from16 v10, p5

    .line 140509547
    .line 140509548
    move-object v15, v4

    .line 140509549
    move-object/from16 v18, v5

    .line 140509550
    .line 140509551
    move-object v12, v6

    .line 140509552
    const/4 v13, 0x1

    .line 140509553
    move-object v3, v8

    .line 140509554
    :goto_8
    invoke-static {}, Lae6/a;->b()Lae6/a;

    .line 140509555
    .line 140509556
    .line 140509557
    move-result-object v2

    .line 140509558
    invoke-virtual {v2, v3}, Lae6/a;->a(Ljava/lang/String;)Lae6/b;

    .line 140509559
    .line 140509560
    .line 140509561
    move-result-object v6

    .line 140509562
    if-nez v6, :cond_11

    .line 140509563
    .line 140509564
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140509565
    .line 140509566
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140509567
    .line 140509568
    .line 140509569
    const-string v1, "route() : \u8bf7\u786e\u8ba4\u5f53\u524durl\u662f\u5426\u5df2\u6ce8\u518c\uff0c"

    .line 140509570
    .line 140509571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509572
    .line 140509573
    .line 140509574
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509575
    .line 140509576
    .line 140509577
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140509578
    .line 140509579
    .line 140509580
    move-result-object v0

    .line 140509581
    invoke-static {v15, v0}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140509582
    .line 140509583
    .line 140509584
    new-instance v4, Lhr5/i;

    .line 140509585
    .line 140509586
    const/4 v0, 0x3

    .line 140509587
    invoke-direct {v4, v12, v12, v0}, Lhr5/i;-><init>(Ljava/lang/Object;Lcom/kuaishou/merchant/router/annotation/RouteType;I)V

    .line 140509588
    .line 140509589
    .line 140509590
    goto/16 :goto_f

    .line 140509591
    .line 140509592
    :cond_10
    move/from16 v10, p5

    .line 140509593
    .line 140509594
    move-object v15, v4

    .line 140509595
    move-object/from16 v18, v5

    .line 140509596
    .line 140509597
    const/4 v12, 0x0

    .line 140509598
    const/4 v13, 0x1

    .line 140509599
    :cond_11
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/merchant/router/RouterConfig;->d()Landroid/os/Bundle;

    .line 140509600
    .line 140509601
    .line 140509602
    move-result-object v2

    .line 140509603
    const-string v3, "KEY_MERCHANT_ROUTER_URL"

    .line 140509604
    .line 140509605
    invoke-virtual {v2, v3, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140509606
    .line 140509607
    .line 140509608
    iget-object v2, v6, Lae6/b;->b:Lcom/kuaishou/merchant/router/annotation/RouteType;

    .line 140509609
    .line 140509610
    if-nez v2, :cond_12

    .line 140509611
    .line 140509612
    goto/16 :goto_a

    .line 140509613
    .line 140509614
    :cond_12
    sget-object v3, Lzd6/e;->a:[I

    .line 140509615
    .line 140509616
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 140509617
    .line 140509618
    .line 140509619
    move-result v2

    .line 140509620
    aget v2, v3, v2

    .line 140509621
    .line 140509622
    const/4 v3, -0x1

    .line 140509623
    if-eq v2, v13, :cond_19

    .line 140509624
    .line 140509625
    const/4 v4, 0x2

    .line 140509626
    if-eq v2, v4, :cond_13

    .line 140509627
    .line 140509628
    goto/16 :goto_a

    .line 140509629
    .line 140509630
    :cond_13
    invoke-virtual {v6}, Lae6/b;->a()Ljava/lang/Class;

    .line 140509631
    .line 140509632
    .line 140509633
    move-result-object v1

    .line 140509634
    :try_start_0
    new-array v2, v14, [Ljava/lang/Class;

    .line 140509635
    .line 140509636
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 140509637
    .line 140509638
    .line 140509639
    move-result-object v1

    .line 140509640
    new-array v2, v14, [Ljava/lang/Object;

    .line 140509641
    .line 140509642
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 140509643
    .line 140509644
    .line 140509645
    move-result-object v1

    .line 140509646
    instance-of v2, v1, Landroidx/fragment/app/Fragment;

    .line 140509647
    .line 140509648
    if-eqz v2, :cond_18

    .line 140509649
    .line 140509650
    invoke-static {}, Lcom/kuaishou/merchant/router/b;->g()Lcom/kuaishou/merchant/router/b;

    .line 140509651
    .line 140509652
    .line 140509653
    move-result-object v2

    .line 140509654
    iget-object v2, v2, Lcom/kuaishou/merchant/router/b;->c:Lle6/c;

    .line 140509655
    .line 140509656
    if-eqz v2, :cond_14

    .line 140509657
    .line 140509658
    invoke-interface {v2, v8}, Lle6/c;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 140509659
    .line 140509660
    .line 140509661
    move-result-object v2

    .line 140509662
    if-eqz v2, :cond_14

    .line 140509663
    .line 140509664
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/merchant/router/RouterConfig;->d()Landroid/os/Bundle;

    .line 140509665
    .line 140509666
    .line 140509667
    move-result-object v4

    .line 140509668
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 140509669
    .line 140509670
    .line 140509671
    :cond_14
    move-object/from16 v6, v18

    .line 140509672
    .line 140509673
    invoke-virtual {v0, v6}, Lzd6/f;->b(Ljava/lang/String;)Z

    .line 140509674
    .line 140509675
    .line 140509676
    move-result v2

    .line 140509677
    if-eqz v2, :cond_15

    .line 140509678
    .line 140509679
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/merchant/router/RouterConfig;->d()Landroid/os/Bundle;

    .line 140509680
    .line 140509681
    .line 140509682
    move-result-object v2

    .line 140509683
    const-string v4, "MERCHANT_ROUTER_TAG"

    .line 140509684
    .line 140509685
    invoke-virtual {v2, v4, v13}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 140509686
    .line 140509687
    .line 140509688
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/merchant/router/RouterConfig;->d()Landroid/os/Bundle;

    .line 140509689
    .line 140509690
    .line 140509691
    move-result-object v2

    .line 140509692
    const-string v4, "BACK_STACK"

    .line 140509693
    .line 140509694
    invoke-virtual {v2, v4, v13}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 140509695
    .line 140509696
    .line 140509697
    :cond_15
    move-object v2, v1

    .line 140509698
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 140509699
    .line 140509700
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/merchant/router/RouterConfig;->d()Landroid/os/Bundle;

    .line 140509701
    .line 140509702
    .line 140509703
    move-result-object v4

    .line 140509704
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 140509705
    .line 140509706
    .line 140509707
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/merchant/router/RouterConfig;->c()Ljava/util/Map;

    .line 140509708
    .line 140509709
    .line 140509710
    move-result-object v2

    .line 140509711
    invoke-virtual {v0, v1, v2}, Lzd6/f;->a(Ljava/lang/Object;Ljava/util/Map;)V

    .line 140509712
    .line 140509713
    .line 140509714
    if-eqz p4, :cond_17

    .line 140509715
    .line 140509716
    move-object v2, v1

    .line 140509717
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 140509718
    .line 140509719
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/merchant/router/RouterConfig;->b()Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 140509720
    .line 140509721
    .line 140509722
    move-result-object v4

    .line 140509723
    invoke-virtual {v0, v2, v4}, Lzd6/f;->d(Landroidx/fragment/app/Fragment;Lcom/kuaishou/merchant/api/router/FragmentConfig;)Z

    .line 140509724
    .line 140509725
    .line 140509726
    move-result v0

    .line 140509727
    if-eqz v0, :cond_16

    .line 140509728
    .line 140509729
    new-instance v0, Lhr5/i;

    .line 140509730
    .line 140509731
    sget-object v2, Lcom/kuaishou/merchant/router/annotation/RouteType;->FRAGMENT:Lcom/kuaishou/merchant/router/annotation/RouteType;

    .line 140509732
    .line 140509733
    invoke-direct {v0, v1, v2, v3}, Lhr5/i;-><init>(Ljava/lang/Object;Lcom/kuaishou/merchant/router/annotation/RouteType;I)V

    .line 140509734
    .line 140509735
    .line 140509736
    goto :goto_9

    .line 140509737
    :cond_16
    new-instance v0, Lhr5/i;

    .line 140509738
    .line 140509739
    sget-object v2, Lcom/kuaishou/merchant/router/annotation/RouteType;->FRAGMENT:Lcom/kuaishou/merchant/router/annotation/RouteType;

    .line 140509740
    .line 140509741
    const/4 v3, 0x5

    .line 140509742
    invoke-direct {v0, v1, v2, v3}, Lhr5/i;-><init>(Ljava/lang/Object;Lcom/kuaishou/merchant/router/annotation/RouteType;I)V

    .line 140509743
    .line 140509744
    .line 140509745
    :goto_9
    move-object v4, v0

    .line 140509746
    goto/16 :goto_f

    .line 140509747
    .line 140509748
    :cond_17
    new-instance v4, Lhr5/i;

    .line 140509749
    .line 140509750
    sget-object v0, Lcom/kuaishou/merchant/router/annotation/RouteType;->FRAGMENT:Lcom/kuaishou/merchant/router/annotation/RouteType;

    .line 140509751
    .line 140509752
    invoke-direct {v4, v1, v0, v3}, Lhr5/i;-><init>(Ljava/lang/Object;Lcom/kuaishou/merchant/router/annotation/RouteType;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140509753
    .line 140509754
    .line 140509755
    goto/16 :goto_f

    .line 140509756
    .line 140509757
    :cond_18
    :goto_a
    new-instance v4, Lhr5/i;

    .line 140509758
    .line 140509759
    const/4 v0, 0x6

    .line 140509760
    invoke-direct {v4, v12, v12, v0}, Lhr5/i;-><init>(Ljava/lang/Object;Lcom/kuaishou/merchant/router/annotation/RouteType;I)V

    .line 140509761
    .line 140509762
    .line 140509763
    goto/16 :goto_f

    .line 140509764
    .line 140509765
    :catch_0
    move-exception v0

    .line 140509766
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140509767
    .line 140509768
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140509769
    .line 140509770
    .line 140509771
    const-string v2, "route(): url: "

    .line 140509772
    .line 140509773
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509774
    .line 140509775
    .line 140509776
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509777
    .line 140509778
    .line 140509779
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140509780
    .line 140509781
    .line 140509782
    move-result-object v1

    .line 140509783
    invoke-static {v15, v1, v0}, Lzd6/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140509784
    .line 140509785
    .line 140509786
    new-instance v4, Lhr5/i;

    .line 140509787
    .line 140509788
    sget-object v0, Lcom/kuaishou/merchant/router/annotation/RouteType;->FRAGMENT:Lcom/kuaishou/merchant/router/annotation/RouteType;

    .line 140509789
    .line 140509790
    const/4 v1, 0x4

    .line 140509791
    invoke-direct {v4, v12, v0, v1}, Lhr5/i;-><init>(Ljava/lang/Object;Lcom/kuaishou/merchant/router/annotation/RouteType;I)V

    .line 140509792
    .line 140509793
    .line 140509794
    goto/16 :goto_f

    .line 140509795
    .line 140509796
    :cond_19
    new-instance v0, Landroid/content/Intent;

    .line 140509797
    .line 140509798
    invoke-virtual {v6}, Lae6/b;->a()Ljava/lang/Class;

    .line 140509799
    .line 140509800
    .line 140509801
    move-result-object v2

    .line 140509802
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 140509803
    .line 140509804
    .line 140509805
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/merchant/router/RouterConfig;->d()Landroid/os/Bundle;

    .line 140509806
    .line 140509807
    .line 140509808
    move-result-object v2

    .line 140509809
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 140509810
    .line 140509811
    .line 140509812
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/merchant/router/RouterConfig;->a()Lhr5/a;

    .line 140509813
    .line 140509814
    .line 140509815
    move-result-object v2

    .line 140509816
    iget v2, v2, Lhr5/a;->a:I

    .line 140509817
    .line 140509818
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 140509819
    .line 140509820
    .line 140509821
    if-nez v11, :cond_1a

    .line 140509822
    .line 140509823
    const/high16 v2, 0x10000000

    .line 140509824
    .line 140509825
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 140509826
    .line 140509827
    .line 140509828
    :cond_1a
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/merchant/router/RouterConfig;->a()Lhr5/a;

    .line 140509829
    .line 140509830
    .line 140509831
    move-result-object v2

    .line 140509832
    iget-object v2, v2, Lhr5/a;->b:Ljava/lang/String;

    .line 140509833
    .line 140509834
    if-eqz v2, :cond_1b

    .line 140509835
    .line 140509836
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 140509837
    .line 140509838
    .line 140509839
    :cond_1b
    if-eqz p4, :cond_1d

    .line 140509840
    .line 140509841
    instance-of v2, v1, Lnhj/a$a;

    .line 140509842
    .line 140509843
    if-eqz v2, :cond_1c

    .line 140509844
    .line 140509845
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/merchant/router/RouterConfig;->a()Lhr5/a;

    .line 140509846
    .line 140509847
    .line 140509848
    move-result-object v2

    .line 140509849
    invoke-virtual {v2}, Lhr5/a;->a()Lnhj/a;

    .line 140509850
    .line 140509851
    .line 140509852
    move-result-object v2

    .line 140509853
    if-eqz v2, :cond_1c

    .line 140509854
    .line 140509855
    move-object v2, v1

    .line 140509856
    check-cast v2, Lnhj/a$a;

    .line 140509857
    .line 140509858
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/merchant/router/RouterConfig;->a()Lhr5/a;

    .line 140509859
    .line 140509860
    .line 140509861
    move-result-object v4

    .line 140509862
    invoke-virtual {v4}, Lhr5/a;->a()Lnhj/a;

    .line 140509863
    .line 140509864
    .line 140509865
    move-result-object v4

    .line 140509866
    invoke-interface {v2, v0, v10, v4}, Lnhj/a$a;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 140509867
    .line 140509868
    .line 140509869
    goto :goto_b

    .line 140509870
    :cond_1c
    invoke-static {v1, v0, v12}, Landroidx/core/content/ContextCompat;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 140509871
    .line 140509872
    .line 140509873
    :goto_b
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/merchant/router/RouterConfig;->a()Lhr5/a;

    .line 140509874
    .line 140509875
    .line 140509876
    move-result-object v2

    .line 140509877
    invoke-virtual {v2}, Lhr5/a;->b()I

    .line 140509878
    .line 140509879
    .line 140509880
    move-result v2

    .line 140509881
    if-eq v2, v3, :cond_1d

    .line 140509882
    .line 140509883
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/merchant/router/RouterConfig;->a()Lhr5/a;

    .line 140509884
    .line 140509885
    .line 140509886
    move-result-object v2

    .line 140509887
    invoke-virtual {v2}, Lhr5/a;->c()I

    .line 140509888
    .line 140509889
    .line 140509890
    move-result v2

    .line 140509891
    if-eq v2, v3, :cond_1d

    .line 140509892
    .line 140509893
    if-eqz v11, :cond_1d

    .line 140509894
    .line 140509895
    check-cast v1, Landroid/app/Activity;

    .line 140509896
    .line 140509897
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/merchant/router/RouterConfig;->a()Lhr5/a;

    .line 140509898
    .line 140509899
    .line 140509900
    move-result-object v2

    .line 140509901
    invoke-virtual {v2}, Lhr5/a;->b()I

    .line 140509902
    .line 140509903
    .line 140509904
    move-result v2

    .line 140509905
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/merchant/router/RouterConfig;->a()Lhr5/a;

    .line 140509906
    .line 140509907
    .line 140509908
    move-result-object v4

    .line 140509909
    invoke-virtual {v4}, Lhr5/a;->c()I

    .line 140509910
    .line 140509911
    .line 140509912
    move-result v4

    .line 140509913
    invoke-virtual {v1, v2, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 140509914
    .line 140509915
    .line 140509916
    :cond_1d
    new-instance v4, Lhr5/i;

    .line 140509917
    .line 140509918
    sget-object v1, Lcom/kuaishou/merchant/router/annotation/RouteType;->ACTIVITY:Lcom/kuaishou/merchant/router/annotation/RouteType;

    .line 140509919
    .line 140509920
    invoke-direct {v4, v0, v1, v3}, Lhr5/i;-><init>(Ljava/lang/Object;Lcom/kuaishou/merchant/router/annotation/RouteType;I)V

    .line 140509921
    .line 140509922
    .line 140509923
    goto :goto_f

    .line 140509924
    :cond_1e
    :goto_c
    move-object v15, v4

    .line 140509925
    const/4 v12, 0x0

    .line 140509926
    goto :goto_d

    .line 140509927
    :cond_1f
    move-object v15, v4

    .line 140509928
    move-object v12, v6

    .line 140509929
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140509930
    .line 140509931
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140509932
    .line 140509933
    .line 140509934
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509935
    .line 140509936
    .line 140509937
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509938
    .line 140509939
    .line 140509940
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140509941
    .line 140509942
    .line 140509943
    move-result-object v0

    .line 140509944
    invoke-static {v15, v0}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140509945
    .line 140509946
    .line 140509947
    new-instance v4, Lhr5/i;

    .line 140509948
    .line 140509949
    const/4 v0, 0x2

    .line 140509950
    invoke-direct {v4, v12, v12, v0}, Lhr5/i;-><init>(Ljava/lang/Object;Lcom/kuaishou/merchant/router/annotation/RouteType;I)V

    .line 140509951
    .line 140509952
    .line 140509953
    goto :goto_f

    .line 140509954
    :cond_20
    :goto_e
    move-object v15, v4

    .line 140509955
    move-object v12, v6

    .line 140509956
    const/4 v0, 0x2

    .line 140509957
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140509958
    .line 140509959
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140509960
    .line 140509961
    .line 140509962
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509963
    .line 140509964
    .line 140509965
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140509966
    .line 140509967
    .line 140509968
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140509969
    .line 140509970
    .line 140509971
    move-result-object v1

    .line 140509972
    invoke-static {v15, v1}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140509973
    .line 140509974
    .line 140509975
    new-instance v4, Lhr5/i;

    .line 140509976
    .line 140509977
    invoke-direct {v4, v12, v12, v0}, Lhr5/i;-><init>(Ljava/lang/Object;Lcom/kuaishou/merchant/router/annotation/RouteType;I)V

    .line 140509978
    .line 140509979
    .line 140509980
    :goto_f
    return-object v4
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lzd6/f;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    xor-int/lit8 v0, v0, 0x1

    .line 33947664
    .line 33947665
    if-eqz v0, :cond_2

    .line 33947666
    .line 33947667
    instance-of v0, p1, Lae6/c;

    .line 33947668
    .line 33947669
    if-nez v0, :cond_1

    .line 33947670
    .line 33947671
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    const-string p1, " should be impl RouterInject interface #########"

    .line 33947684
    .line 33947685
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    const-string p2, "MerchantRouterHandler"

    .line 33947693
    .line 33947694
    invoke-static {p2, p1}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    goto :goto_0

    .line 33947698
    :cond_1
    check-cast p1, Lae6/c;

    .line 33947699
    .line 33947700
    invoke-interface {p1, p2}, Lae6/c;->Le(Ljava/util/Map;)V

    .line 33947701
    .line 33947702
    .line 33947703
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lzd6/f;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "http"

    .line 16908308
    .line 16908309
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-nez v0, :cond_2

    .line 16908314
    .line 16908315
    const-string v0, "https"

    .line 16908316
    .line 16908317
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    if-eqz p1, :cond_1

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    const/4 p1, 0x0

    .line 16908325
    goto :goto_1

    .line 16908326
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16908327
    :goto_1
    return p1
.end method

.method public final d(Landroidx/fragment/app/Fragment;Lcom/kuaishou/merchant/api/router/FragmentConfig;)Z
    .locals 10

    .line 34996224
    const-class v0, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 34996225
    .line 34996226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996227
    .line 34996228
    const-class v2, Lzd6/f;

    .line 34996229
    .line 34996230
    const-string v3, "11"

    .line 34996231
    .line 34996232
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996233
    .line 34996234
    .line 34996235
    move-result-object v2

    .line 34996236
    if-eq v2, v1, :cond_0

    .line 34996237
    .line 34996238
    check-cast v2, Ljava/lang/Boolean;

    .line 34996239
    .line 34996240
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996241
    .line 34996242
    .line 34996243
    move-result p1

    .line 34996244
    return p1

    .line 34996245
    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->d()Landroidx/fragment/app/c;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object v2

    .line 34996249
    const-string v3, "MerchantRouterHandler"

    .line 34996250
    .line 34996251
    const/4 v4, 0x0

    .line 34996252
    if-eqz v2, :cond_e

    .line 34996253
    .line 34996254
    invoke-virtual {p2}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->a()Ljava/lang/String;

    .line 34996255
    .line 34996256
    .line 34996257
    move-result-object v5

    .line 34996258
    const/4 v6, 0x1

    .line 34996259
    if-eqz v5, :cond_3

    .line 34996260
    .line 34996261
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 34996262
    .line 34996263
    .line 34996264
    move-result v5

    .line 34996265
    if-nez v5, :cond_1

    .line 34996266
    .line 34996267
    const/4 v5, 0x1

    .line 34996268
    goto :goto_0

    .line 34996269
    :cond_1
    const/4 v5, 0x0

    .line 34996270
    :goto_0
    if-eqz v5, :cond_2

    .line 34996271
    .line 34996272
    goto :goto_1

    .line 34996273
    :cond_2
    invoke-virtual {p2}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->a()Ljava/lang/String;

    .line 34996274
    .line 34996275
    .line 34996276
    move-result-object v5

    .line 34996277
    goto :goto_2

    .line 34996278
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object v5

    .line 34996282
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34996283
    .line 34996284
    .line 34996285
    move-result-object v5

    .line 34996286
    :goto_2
    instance-of v7, p1, Landroidx/fragment/app/DialogFragment;

    .line 34996287
    .line 34996288
    if-eqz v7, :cond_4

    .line 34996289
    .line 34996290
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    .line 34996291
    .line 34996292
    invoke-virtual {p1, v2, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 34996293
    .line 34996294
    .line 34996295
    return v6

    .line 34996296
    :cond_4
    invoke-virtual {p2}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->c()I

    .line 34996297
    .line 34996298
    .line 34996299
    move-result v7

    .line 34996300
    if-gtz v7, :cond_5

    .line 34996301
    .line 34996302
    const-string p1, "showFragment(): FragmentConfig.containerId should be set a valid value #########"

    .line 34996303
    .line 34996304
    invoke-static {v3, p1}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996305
    .line 34996306
    .line 34996307
    return v4

    .line 34996308
    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object v2

    .line 34996312
    const-string v3, "3"

    .line 34996313
    .line 34996314
    invoke-static {p2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object v3

    .line 34996318
    if-eq v3, v1, :cond_6

    .line 34996319
    .line 34996320
    check-cast v3, Ljava/lang/Number;

    .line 34996321
    .line 34996322
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34996323
    .line 34996324
    .line 34996325
    move-result v3

    .line 34996326
    goto :goto_3

    .line 34996327
    :cond_6
    invoke-virtual {p2}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->b()Landroid/os/Bundle;

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-object v3

    .line 34996331
    const-string v4, "animEnter"

    .line 34996332
    .line 34996333
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 34996334
    .line 34996335
    .line 34996336
    move-result v3

    .line 34996337
    :goto_3
    const-string v4, "5"

    .line 34996338
    .line 34996339
    invoke-static {p2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object v4

    .line 34996343
    if-eq v4, v1, :cond_7

    .line 34996344
    .line 34996345
    check-cast v4, Ljava/lang/Number;

    .line 34996346
    .line 34996347
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 34996348
    .line 34996349
    .line 34996350
    move-result v4

    .line 34996351
    goto :goto_4

    .line 34996352
    :cond_7
    invoke-virtual {p2}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->b()Landroid/os/Bundle;

    .line 34996353
    .line 34996354
    .line 34996355
    move-result-object v4

    .line 34996356
    const-string v7, "animExit"

    .line 34996357
    .line 34996358
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 34996359
    .line 34996360
    .line 34996361
    move-result v4

    .line 34996362
    :goto_4
    const-string v7, "7"

    .line 34996363
    .line 34996364
    invoke-static {p2, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996365
    .line 34996366
    .line 34996367
    move-result-object v7

    .line 34996368
    if-eq v7, v1, :cond_8

    .line 34996369
    .line 34996370
    check-cast v7, Ljava/lang/Number;

    .line 34996371
    .line 34996372
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 34996373
    .line 34996374
    .line 34996375
    move-result v7

    .line 34996376
    goto :goto_5

    .line 34996377
    :cond_8
    invoke-virtual {p2}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->b()Landroid/os/Bundle;

    .line 34996378
    .line 34996379
    .line 34996380
    move-result-object v7

    .line 34996381
    const-string v8, "animPopEnter"

    .line 34996382
    .line 34996383
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 34996384
    .line 34996385
    .line 34996386
    move-result v7

    .line 34996387
    :goto_5
    const-string v8, "9"

    .line 34996388
    .line 34996389
    invoke-static {p2, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996390
    .line 34996391
    .line 34996392
    move-result-object v8

    .line 34996393
    if-eq v8, v1, :cond_9

    .line 34996394
    .line 34996395
    check-cast v8, Ljava/lang/Number;

    .line 34996396
    .line 34996397
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 34996398
    .line 34996399
    .line 34996400
    move-result v8

    .line 34996401
    goto :goto_6

    .line 34996402
    :cond_9
    invoke-virtual {p2}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->b()Landroid/os/Bundle;

    .line 34996403
    .line 34996404
    .line 34996405
    move-result-object v8

    .line 34996406
    const-string v9, "animPopExit"

    .line 34996407
    .line 34996408
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 34996409
    .line 34996410
    .line 34996411
    move-result v8

    .line 34996412
    :goto_6
    invoke-virtual {v2, v3, v4, v7, v8}, Landroidx/fragment/app/e;->z(IIII)Landroidx/fragment/app/e;

    .line 34996413
    .line 34996414
    .line 34996415
    const-string v3, "fragmentManager.beginTra\u2026      config.animPopExit)"

    .line 34996416
    .line 34996417
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996418
    .line 34996419
    .line 34996420
    const-string v3, "15"

    .line 34996421
    .line 34996422
    invoke-static {p2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996423
    .line 34996424
    .line 34996425
    move-result-object v3

    .line 34996426
    if-eq v3, v1, :cond_a

    .line 34996427
    .line 34996428
    check-cast v3, Ljava/lang/Boolean;

    .line 34996429
    .line 34996430
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996431
    .line 34996432
    .line 34996433
    move-result v3

    .line 34996434
    goto :goto_7

    .line 34996435
    :cond_a
    invoke-virtual {p2}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->b()Landroid/os/Bundle;

    .line 34996436
    .line 34996437
    .line 34996438
    move-result-object v3

    .line 34996439
    const-string v4, "backStack"

    .line 34996440
    .line 34996441
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 34996442
    .line 34996443
    .line 34996444
    move-result v3

    .line 34996445
    :goto_7
    if-eqz v3, :cond_b

    .line 34996446
    .line 34996447
    invoke-virtual {v2, v5}, Landroidx/fragment/app/e;->j(Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 34996448
    .line 34996449
    .line 34996450
    :cond_b
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 34996451
    .line 34996452
    .line 34996453
    move-result v3

    .line 34996454
    if-nez v3, :cond_d

    .line 34996455
    .line 34996456
    const-string v3, "17"

    .line 34996457
    .line 34996458
    invoke-static {p2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996459
    .line 34996460
    .line 34996461
    move-result-object v0

    .line 34996462
    if-eq v0, v1, :cond_c

    .line 34996463
    .line 34996464
    check-cast v0, Ljava/lang/Boolean;

    .line 34996465
    .line 34996466
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996467
    .line 34996468
    .line 34996469
    move-result v0

    .line 34996470
    goto :goto_8

    .line 34996471
    :cond_c
    invoke-virtual {p2}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->b()Landroid/os/Bundle;

    .line 34996472
    .line 34996473
    .line 34996474
    move-result-object v0

    .line 34996475
    const-string v1, "forceReplace"

    .line 34996476
    .line 34996477
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 34996478
    .line 34996479
    .line 34996480
    move-result v0

    .line 34996481
    :goto_8
    if-nez v0, :cond_d

    .line 34996482
    .line 34996483
    invoke-virtual {p2}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->c()I

    .line 34996484
    .line 34996485
    .line 34996486
    move-result p2

    .line 34996487
    invoke-virtual {v2, p2, p1}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34996488
    .line 34996489
    .line 34996490
    goto :goto_9

    .line 34996491
    :cond_d
    invoke-virtual {p2}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->c()I

    .line 34996492
    .line 34996493
    .line 34996494
    move-result p2

    .line 34996495
    invoke-virtual {v2, p2, p1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34996496
    .line 34996497
    .line 34996498
    :goto_9
    invoke-virtual {v2}, Landroidx/fragment/app/e;->m()I

    .line 34996499
    .line 34996500
    .line 34996501
    return v6

    .line 34996502
    :cond_e
    const-string p1, "showFragment(): fragmentManager should be configured #########"

    .line 34996503
    .line 34996504
    invoke-static {v3, p1}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996505
    .line 34996506
    .line 34996507
    return v4
.end method

.method public final e(Lj2/a;)Lcom/kuaishou/merchant/router/RouterConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Landroid/os/Bundle;",
            ">;)",
            "Lcom/kuaishou/merchant/router/RouterConfig;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lzd6/f;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/merchant/router/RouterConfig;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "consumer"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lcom/kuaishou/merchant/router/RouterConfig;

    .line 16908309
    .line 16908310
    invoke-direct {v0}, Lcom/kuaishou/merchant/router/RouterConfig;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Lcom/kuaishou/merchant/router/RouterConfig;->h(Lj2/a;)Lcom/kuaishou/merchant/router/RouterConfig;

    .line 16908314
    .line 16908315
    .line 16908316
    return-object v0
.end method

.method public final f(Lj2/a;)Lcom/kuaishou/merchant/router/RouterConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lcom/kuaishou/merchant/api/router/FragmentConfig;",
            ">;)",
            "Lcom/kuaishou/merchant/router/RouterConfig;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lzd6/f;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/merchant/router/RouterConfig;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "consumer"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lcom/kuaishou/merchant/router/RouterConfig;

    .line 16908309
    .line 16908310
    invoke-direct {v0}, Lcom/kuaishou/merchant/router/RouterConfig;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Lcom/kuaishou/merchant/router/RouterConfig;->i(Lj2/a;)Lcom/kuaishou/merchant/router/RouterConfig;

    .line 16908314
    .line 16908315
    .line 16908316
    return-object v0
.end method
