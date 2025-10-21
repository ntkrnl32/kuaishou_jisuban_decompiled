.class public final Lcom/vivo/push/util/aa;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static b:Ljava/lang/String;


# direct methods
.method public static a(Landroid/content/Context;Lcom/vivo/push/restructure/b/b;)Lcom/vivo/push/model/a;
    .locals 13

    .line 35848192
    invoke-static {p0}, Lcom/vivo/push/util/ContextDelegate;->getContext(Landroid/content/Context;)Landroid/content/Context;

    .line 35848193
    .line 35848194
    .line 35848195
    move-result-object p0

    .line 35848196
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35848197
    .line 35848198
    .line 35848199
    move-result-object p0

    .line 35848200
    invoke-static {p0}, Lcom/vivo/push/util/aa;->c(Landroid/content/Context;)Lcom/vivo/push/model/a;

    .line 35848201
    .line 35848202
    .line 35848203
    move-result-object v0

    .line 35848204
    const-string v1, "PushPackageUtils"

    .line 35848205
    .line 35848206
    if-eqz v0, :cond_0

    .line 35848207
    .line 35848208
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35848209
    .line 35848210
    .line 35848211
    move-result-object p0

    .line 35848212
    const-string p1, "get system push info :"

    .line 35848213
    .line 35848214
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35848215
    .line 35848216
    .line 35848217
    move-result-object p0

    .line 35848218
    invoke-static {v1, p0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35848219
    .line 35848220
    .line 35848221
    return-object v0

    .line 35848222
    :cond_0
    invoke-interface {p1, p0}, Lcom/vivo/push/util/n;->a(Landroid/content/Context;)Ljava/util/List;

    .line 35848223
    .line 35848224
    .line 35848225
    move-result-object p1

    .line 35848226
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35848227
    .line 35848228
    .line 35848229
    move-result-object v2

    .line 35848230
    invoke-static {p0, v2}, Lcom/vivo/push/util/aa;->e(Landroid/content/Context;Ljava/lang/String;)Lcom/vivo/push/model/a;

    .line 35848231
    .line 35848232
    .line 35848233
    move-result-object v2

    .line 35848234
    if-eqz p1, :cond_10

    .line 35848235
    .line 35848236
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35848237
    .line 35848238
    .line 35848239
    move-result v3

    .line 35848240
    if-gtz v3, :cond_1

    .line 35848241
    .line 35848242
    goto/16 :goto_7

    .line 35848243
    .line 35848244
    :cond_1
    invoke-static {p0}, Lcom/vivo/push/util/af;->b(Landroid/content/Context;)Lcom/vivo/push/util/af;

    .line 35848245
    .line 35848246
    .line 35848247
    move-result-object v0

    .line 35848248
    const-string v3, "com.vivo.push.cur_pkg"

    .line 35848249
    .line 35848250
    const/4 v4, 0x0

    .line 35848251
    invoke-virtual {v0, v3, v4}, Lcom/vivo/push/util/af;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848252
    .line 35848253
    .line 35848254
    move-result-object v0

    .line 35848255
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35848256
    .line 35848257
    .line 35848258
    move-result v3

    .line 35848259
    if-nez v3, :cond_2

    .line 35848260
    .line 35848261
    const-string v3, "com.vivo.pushservice.action.METHOD"

    .line 35848262
    .line 35848263
    invoke-static {p0, v0, v3}, Lcom/vivo/push/util/aa;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 35848264
    .line 35848265
    .line 35848266
    move-result v3

    .line 35848267
    if-eqz v3, :cond_2

    .line 35848268
    .line 35848269
    invoke-static {p0, v0}, Lcom/vivo/push/util/aa;->e(Landroid/content/Context;Ljava/lang/String;)Lcom/vivo/push/model/a;

    .line 35848270
    .line 35848271
    .line 35848272
    move-result-object v0

    .line 35848273
    if-eqz v0, :cond_2

    .line 35848274
    .line 35848275
    invoke-virtual {v0}, Lcom/vivo/push/model/a;->d()Z

    .line 35848276
    .line 35848277
    .line 35848278
    move-result v3

    .line 35848279
    if-eqz v3, :cond_2

    .line 35848280
    .line 35848281
    goto :goto_0

    .line 35848282
    :cond_2
    move-object v0, v4

    .line 35848283
    :goto_0
    if-eqz v2, :cond_3

    .line 35848284
    .line 35848285
    invoke-virtual {v2}, Lcom/vivo/push/model/a;->d()Z

    .line 35848286
    .line 35848287
    .line 35848288
    move-result v3

    .line 35848289
    if-eqz v3, :cond_3

    .line 35848290
    .line 35848291
    goto :goto_1

    .line 35848292
    :cond_3
    move-object v2, v4

    .line 35848293
    :goto_1
    if-eqz v0, :cond_4

    .line 35848294
    .line 35848295
    goto :goto_2

    .line 35848296
    :cond_4
    move-object v0, v4

    .line 35848297
    :goto_2
    if-eqz v2, :cond_6

    .line 35848298
    .line 35848299
    if-eqz v0, :cond_7

    .line 35848300
    .line 35848301
    invoke-virtual {v2}, Lcom/vivo/push/model/a;->c()Z

    .line 35848302
    .line 35848303
    .line 35848304
    move-result v3

    .line 35848305
    if-eqz v3, :cond_5

    .line 35848306
    .line 35848307
    invoke-virtual {v0}, Lcom/vivo/push/model/a;->c()Z

    .line 35848308
    .line 35848309
    .line 35848310
    move-result v3

    .line 35848311
    if-eqz v3, :cond_6

    .line 35848312
    .line 35848313
    invoke-virtual {v2}, Lcom/vivo/push/model/a;->b()J

    .line 35848314
    .line 35848315
    .line 35848316
    move-result-wide v5

    .line 35848317
    invoke-virtual {v0}, Lcom/vivo/push/model/a;->b()J

    .line 35848318
    .line 35848319
    .line 35848320
    move-result-wide v7

    .line 35848321
    cmp-long v3, v5, v7

    .line 35848322
    .line 35848323
    if-lez v3, :cond_6

    .line 35848324
    .line 35848325
    goto :goto_3

    .line 35848326
    :cond_5
    invoke-virtual {v0}, Lcom/vivo/push/model/a;->c()Z

    .line 35848327
    .line 35848328
    .line 35848329
    move-result v3

    .line 35848330
    if-nez v3, :cond_7

    .line 35848331
    .line 35848332
    invoke-virtual {v2}, Lcom/vivo/push/model/a;->b()J

    .line 35848333
    .line 35848334
    .line 35848335
    move-result-wide v5

    .line 35848336
    invoke-virtual {v0}, Lcom/vivo/push/model/a;->b()J

    .line 35848337
    .line 35848338
    .line 35848339
    move-result-wide v7

    .line 35848340
    cmp-long v3, v5, v7

    .line 35848341
    .line 35848342
    if-lez v3, :cond_6

    .line 35848343
    .line 35848344
    goto :goto_3

    .line 35848345
    :cond_6
    move-object v2, v0

    .line 35848346
    :cond_7
    :goto_3
    new-instance v0, Ljava/util/HashMap;

    .line 35848347
    .line 35848348
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35848349
    .line 35848350
    .line 35848351
    if-eqz v2, :cond_8

    .line 35848352
    .line 35848353
    invoke-virtual {v2}, Lcom/vivo/push/model/a;->c()Z

    .line 35848354
    .line 35848355
    .line 35848356
    move-result v3

    .line 35848357
    if-eqz v3, :cond_9

    .line 35848358
    .line 35848359
    move-object v12, v4

    .line 35848360
    move-object v4, v2

    .line 35848361
    move-object v2, v12

    .line 35848362
    goto :goto_4

    .line 35848363
    :cond_8
    move-object v2, v4

    .line 35848364
    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35848365
    .line 35848366
    .line 35848367
    move-result v3

    .line 35848368
    const/4 v5, 0x0

    .line 35848369
    :goto_5
    if-ge v5, v3, :cond_e

    .line 35848370
    .line 35848371
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848372
    .line 35848373
    .line 35848374
    move-result-object v6

    .line 35848375
    check-cast v6, Ljava/lang/String;

    .line 35848376
    .line 35848377
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35848378
    .line 35848379
    .line 35848380
    move-result v7

    .line 35848381
    if-nez v7, :cond_d

    .line 35848382
    .line 35848383
    invoke-static {p0, v6}, Lcom/vivo/push/util/aa;->e(Landroid/content/Context;Ljava/lang/String;)Lcom/vivo/push/model/a;

    .line 35848384
    .line 35848385
    .line 35848386
    move-result-object v7

    .line 35848387
    if-eqz v7, :cond_d

    .line 35848388
    .line 35848389
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848390
    .line 35848391
    .line 35848392
    invoke-virtual {v7}, Lcom/vivo/push/model/a;->d()Z

    .line 35848393
    .line 35848394
    .line 35848395
    move-result v6

    .line 35848396
    if-eqz v6, :cond_d

    .line 35848397
    .line 35848398
    invoke-virtual {v7}, Lcom/vivo/push/model/a;->c()Z

    .line 35848399
    .line 35848400
    .line 35848401
    move-result v6

    .line 35848402
    if-eqz v6, :cond_b

    .line 35848403
    .line 35848404
    if-eqz v4, :cond_a

    .line 35848405
    .line 35848406
    invoke-virtual {v7}, Lcom/vivo/push/model/a;->b()J

    .line 35848407
    .line 35848408
    .line 35848409
    move-result-wide v8

    .line 35848410
    invoke-virtual {v4}, Lcom/vivo/push/model/a;->b()J

    .line 35848411
    .line 35848412
    .line 35848413
    move-result-wide v10

    .line 35848414
    cmp-long v6, v8, v10

    .line 35848415
    .line 35848416
    if-lez v6, :cond_d

    .line 35848417
    .line 35848418
    :cond_a
    move-object v4, v7

    .line 35848419
    goto :goto_6

    .line 35848420
    :cond_b
    if-eqz v2, :cond_c

    .line 35848421
    .line 35848422
    invoke-virtual {v7}, Lcom/vivo/push/model/a;->b()J

    .line 35848423
    .line 35848424
    .line 35848425
    move-result-wide v8

    .line 35848426
    invoke-virtual {v2}, Lcom/vivo/push/model/a;->b()J

    .line 35848427
    .line 35848428
    .line 35848429
    move-result-wide v10

    .line 35848430
    cmp-long v6, v8, v10

    .line 35848431
    .line 35848432
    if-lez v6, :cond_d

    .line 35848433
    .line 35848434
    :cond_c
    move-object v2, v7

    .line 35848435
    :cond_d
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 35848436
    .line 35848437
    goto :goto_5

    .line 35848438
    :cond_e
    if-eqz v2, :cond_f

    .line 35848439
    .line 35848440
    goto :goto_8

    .line 35848441
    :cond_f
    const-string p1, "findSuitablePushPackage, all push app in balck list."

    .line 35848442
    .line 35848443
    invoke-static {v1, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35848444
    .line 35848445
    .line 35848446
    move-object v2, v4

    .line 35848447
    goto :goto_8

    .line 35848448
    :cond_10
    :goto_7
    if-eqz v2, :cond_11

    .line 35848449
    .line 35848450
    invoke-virtual {v2}, Lcom/vivo/push/model/a;->d()Z

    .line 35848451
    .line 35848452
    .line 35848453
    move-result p1

    .line 35848454
    if-eqz p1, :cond_11

    .line 35848455
    .line 35848456
    move-object v0, v2

    .line 35848457
    :cond_11
    const-string p1, "findAllPushPackages error: find no package!"

    .line 35848458
    .line 35848459
    invoke-static {v1, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 35848460
    .line 35848461
    .line 35848462
    move-object v2, v0

    .line 35848463
    :goto_8
    if-eqz v2, :cond_13

    .line 35848464
    .line 35848465
    invoke-virtual {v2}, Lcom/vivo/push/model/a;->c()Z

    .line 35848466
    .line 35848467
    .line 35848468
    move-result p1

    .line 35848469
    const-string v0, "finSuitablePushPackage"

    .line 35848470
    .line 35848471
    const-string v3, "\u67e5\u627e\u6700\u4f18\u5305\u4e3a:"

    .line 35848472
    .line 35848473
    const-string v4, "("

    .line 35848474
    .line 35848475
    if-eqz p1, :cond_12

    .line 35848476
    .line 35848477
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35848478
    .line 35848479
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35848480
    .line 35848481
    .line 35848482
    invoke-virtual {v2}, Lcom/vivo/push/model/a;->a()Ljava/lang/String;

    .line 35848483
    .line 35848484
    .line 35848485
    move-result-object v3

    .line 35848486
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848487
    .line 35848488
    .line 35848489
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848490
    .line 35848491
    .line 35848492
    invoke-virtual {v2}, Lcom/vivo/push/model/a;->b()J

    .line 35848493
    .line 35848494
    .line 35848495
    move-result-wide v5

    .line 35848496
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35848497
    .line 35848498
    .line 35848499
    const-string v3, ", Black)"

    .line 35848500
    .line 35848501
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848502
    .line 35848503
    .line 35848504
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848505
    .line 35848506
    .line 35848507
    move-result-object p1

    .line 35848508
    invoke-static {p0, p1}, Lcom/vivo/push/util/t;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 35848509
    .line 35848510
    .line 35848511
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35848512
    .line 35848513
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35848514
    .line 35848515
    .line 35848516
    invoke-virtual {v2}, Lcom/vivo/push/model/a;->a()Ljava/lang/String;

    .line 35848517
    .line 35848518
    .line 35848519
    move-result-object p1

    .line 35848520
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848521
    .line 35848522
    .line 35848523
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848524
    .line 35848525
    .line 35848526
    invoke-virtual {v2}, Lcom/vivo/push/model/a;->b()J

    .line 35848527
    .line 35848528
    .line 35848529
    move-result-wide v4

    .line 35848530
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35848531
    .line 35848532
    .line 35848533
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848534
    .line 35848535
    .line 35848536
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848537
    .line 35848538
    .line 35848539
    move-result-object p0

    .line 35848540
    invoke-static {v1, p0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35848541
    .line 35848542
    .line 35848543
    goto :goto_9

    .line 35848544
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35848545
    .line 35848546
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35848547
    .line 35848548
    .line 35848549
    invoke-virtual {v2}, Lcom/vivo/push/model/a;->a()Ljava/lang/String;

    .line 35848550
    .line 35848551
    .line 35848552
    move-result-object v3

    .line 35848553
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848554
    .line 35848555
    .line 35848556
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848557
    .line 35848558
    .line 35848559
    invoke-virtual {v2}, Lcom/vivo/push/model/a;->b()J

    .line 35848560
    .line 35848561
    .line 35848562
    move-result-wide v5

    .line 35848563
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35848564
    .line 35848565
    .line 35848566
    const-string v3, ")"

    .line 35848567
    .line 35848568
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848569
    .line 35848570
    .line 35848571
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848572
    .line 35848573
    .line 35848574
    move-result-object p1

    .line 35848575
    invoke-static {p0, p1}, Lcom/vivo/push/util/t;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 35848576
    .line 35848577
    .line 35848578
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35848579
    .line 35848580
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35848581
    .line 35848582
    .line 35848583
    invoke-virtual {v2}, Lcom/vivo/push/model/a;->a()Ljava/lang/String;

    .line 35848584
    .line 35848585
    .line 35848586
    move-result-object p1

    .line 35848587
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848588
    .line 35848589
    .line 35848590
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848591
    .line 35848592
    .line 35848593
    invoke-virtual {v2}, Lcom/vivo/push/model/a;->b()J

    .line 35848594
    .line 35848595
    .line 35848596
    move-result-wide v4

    .line 35848597
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35848598
    .line 35848599
    .line 35848600
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848601
    .line 35848602
    .line 35848603
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848604
    .line 35848605
    .line 35848606
    move-result-object p0

    .line 35848607
    invoke-static {v1, p0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35848608
    .line 35848609
    .line 35848610
    goto :goto_9

    .line 35848611
    :cond_13
    const-string p1, "\u67e5\u627e\u6700\u4f18\u5305\u4e3a\u7a7a!"

    .line 35848612
    .line 35848613
    invoke-static {p0, p1}, Lcom/vivo/push/util/t;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 35848614
    .line 35848615
    .line 35848616
    const-string p0, "finSuitablePushPackage is null"

    .line 35848617
    .line 35848618
    invoke-static {v1, p0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35848619
    .line 35848620
    .line 35848621
    :goto_9
    return-object v2
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 15

    .line 17498112
    const-string v0, "name"

    .line 17498113
    .line 17498114
    const-string v1, "close"

    .line 17498115
    .line 17498116
    const-string v2, "PushPackageUtils"

    .line 17498117
    .line 17498118
    sget-object v3, Lcom/vivo/push/util/aa;->b:Ljava/lang/String;

    .line 17498119
    .line 17498120
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498121
    .line 17498122
    .line 17498123
    move-result v3

    .line 17498124
    if-nez v3, :cond_0

    .line 17498125
    .line 17498126
    sget-object p0, Lcom/vivo/push/util/aa;->b:Ljava/lang/String;

    .line 17498127
    .line 17498128
    return-object p0

    .line 17498129
    :cond_0
    const/4 v3, 0x0

    .line 17498130
    const/16 v4, 0x18

    .line 17498131
    .line 17498132
    :try_start_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17498133
    .line 17498134
    if-lt v5, v4, :cond_2

    .line 17498135
    .line 17498136
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17498137
    .line 17498138
    .line 17498139
    move-result-object v6

    .line 17498140
    sget-object v8, Lcom/vivo/push/x;->a:Landroid/net/Uri;

    .line 17498141
    .line 17498142
    invoke-virtual {v6, v8}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17498146
    if-eqz v6, :cond_1

    .line 17498147
    .line 17498148
    :try_start_1
    const-string v7, "client is null"

    .line 17498149
    .line 17498150
    invoke-static {v2, v7}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498151
    .line 17498152
    .line 17498153
    const/4 v9, 0x0

    .line 17498154
    const/4 v10, 0x0

    .line 17498155
    const/4 v11, 0x0

    .line 17498156
    const/4 v12, 0x0

    .line 17498157
    move-object v7, v6

    .line 17498158
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17498162
    goto :goto_0

    .line 17498163
    :catch_0
    move-exception p0

    .line 17498164
    move-object v5, v3

    .line 17498165
    goto/16 :goto_9

    .line 17498166
    .line 17498167
    :cond_1
    move-object v7, v3

    .line 17498168
    goto :goto_0

    .line 17498169
    :cond_2
    move-object v6, v3

    .line 17498170
    move-object v7, v6

    .line 17498171
    :goto_0
    if-nez v7, :cond_3

    .line 17498172
    .line 17498173
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17498174
    .line 17498175
    .line 17498176
    move-result-object v8

    .line 17498177
    sget-object v9, Lcom/vivo/push/x;->a:Landroid/net/Uri;

    .line 17498178
    .line 17498179
    const/4 v10, 0x0

    .line 17498180
    const/4 v11, 0x0

    .line 17498181
    const/4 v12, 0x0

    .line 17498182
    const/4 v13, 0x0

    .line 17498183
    const-string v14, "dqn0wkwq/rvui0vvjn/cb"

    .line 17498184
    .line 17498185
    invoke-static/range {v8 .. v14}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17498186
    .line 17498187
    .line 17498188
    move-result-object v7

    .line 17498189
    goto :goto_2

    .line 17498190
    :catchall_0
    move-exception p0

    .line 17498191
    move-object v3, v7

    .line 17498192
    goto/16 :goto_b

    .line 17498193
    .line 17498194
    :catch_1
    move-exception p0

    .line 17498195
    move-object v5, v3

    .line 17498196
    :goto_1
    move-object v3, v7

    .line 17498197
    goto/16 :goto_9

    .line 17498198
    .line 17498199
    :cond_3
    :goto_2
    if-nez v7, :cond_6

    .line 17498200
    .line 17498201
    const-string p0, "cursor is null"

    .line 17498202
    .line 17498203
    invoke-static {v2, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17498204
    .line 17498205
    .line 17498206
    if-eqz v7, :cond_4

    .line 17498207
    .line 17498208
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 17498209
    .line 17498210
    .line 17498211
    goto :goto_3

    .line 17498212
    :catch_2
    move-exception p0

    .line 17498213
    goto :goto_4

    .line 17498214
    :cond_4
    :goto_3
    if-eqz v6, :cond_5

    .line 17498215
    .line 17498216
    if-lt v5, v4, :cond_5

    .line 17498217
    .line 17498218
    invoke-virtual {v6}, Landroid/content/ContentProviderClient;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 17498219
    .line 17498220
    .line 17498221
    goto :goto_5

    .line 17498222
    :goto_4
    invoke-static {v2, v1, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17498223
    .line 17498224
    .line 17498225
    :cond_5
    :goto_5
    return-object v3

    .line 17498226
    :cond_6
    const/4 p0, 0x0

    .line 17498227
    move-object v5, v3

    .line 17498228
    :cond_7
    :goto_6
    :try_start_4
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 17498229
    .line 17498230
    .line 17498231
    move-result v8

    .line 17498232
    if-eqz v8, :cond_9

    .line 17498233
    .line 17498234
    const-string v8, "pushPkgName"

    .line 17498235
    .line 17498236
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17498237
    .line 17498238
    .line 17498239
    move-result v9

    .line 17498240
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17498241
    .line 17498242
    .line 17498243
    move-result-object v9

    .line 17498244
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498245
    .line 17498246
    .line 17498247
    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17498248
    const-string v9, "value"

    .line 17498249
    .line 17498250
    if-eqz v8, :cond_8

    .line 17498251
    .line 17498252
    :try_start_5
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17498253
    .line 17498254
    .line 17498255
    move-result v8

    .line 17498256
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17498257
    .line 17498258
    .line 17498259
    move-result-object v5

    .line 17498260
    goto :goto_6

    .line 17498261
    :cond_8
    const-string v8, "pushEnable"

    .line 17498262
    .line 17498263
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17498264
    .line 17498265
    .line 17498266
    move-result v10

    .line 17498267
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17498268
    .line 17498269
    .line 17498270
    move-result-object v10

    .line 17498271
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498272
    .line 17498273
    .line 17498274
    move-result v8

    .line 17498275
    if-eqz v8, :cond_7

    .line 17498276
    .line 17498277
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17498278
    .line 17498279
    .line 17498280
    move-result p0

    .line 17498281
    invoke-interface {v7, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17498282
    .line 17498283
    .line 17498284
    move-result-object p0

    .line 17498285
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17498286
    .line 17498287
    .line 17498288
    move-result p0

    .line 17498289
    goto :goto_6

    .line 17498290
    :cond_9
    sput-object v5, Lcom/vivo/push/util/aa;->b:Ljava/lang/String;

    .line 17498291
    .line 17498292
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498293
    .line 17498294
    .line 17498295
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 17498296
    if-eqz v0, :cond_b

    .line 17498297
    .line 17498298
    :try_start_6
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 17498299
    .line 17498300
    .line 17498301
    if-eqz v6, :cond_a

    .line 17498302
    .line 17498303
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17498304
    .line 17498305
    if-lt p0, v4, :cond_a

    .line 17498306
    .line 17498307
    invoke-virtual {v6}, Landroid/content/ContentProviderClient;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 17498308
    .line 17498309
    .line 17498310
    goto :goto_7

    .line 17498311
    :catch_3
    move-exception p0

    .line 17498312
    invoke-static {v2, v1, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17498313
    .line 17498314
    .line 17498315
    :cond_a
    :goto_7
    return-object v3

    .line 17498316
    :cond_b
    if-nez p0, :cond_d

    .line 17498317
    .line 17498318
    :try_start_7
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 17498319
    .line 17498320
    .line 17498321
    if-eqz v6, :cond_c

    .line 17498322
    .line 17498323
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17498324
    .line 17498325
    if-lt p0, v4, :cond_c

    .line 17498326
    .line 17498327
    invoke-virtual {v6}, Landroid/content/ContentProviderClient;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 17498328
    .line 17498329
    .line 17498330
    goto :goto_8

    .line 17498331
    :catch_4
    move-exception p0

    .line 17498332
    invoke-static {v2, v1, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17498333
    .line 17498334
    .line 17498335
    :cond_c
    :goto_8
    return-object v3

    .line 17498336
    :cond_d
    :try_start_8
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 17498337
    .line 17498338
    .line 17498339
    if-eqz v6, :cond_f

    .line 17498340
    .line 17498341
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17498342
    .line 17498343
    if-lt p0, v4, :cond_f

    .line 17498344
    .line 17498345
    invoke-virtual {v6}, Landroid/content/ContentProviderClient;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 17498346
    .line 17498347
    .line 17498348
    goto :goto_a

    .line 17498349
    :catch_5
    move-exception p0

    .line 17498350
    invoke-static {v2, v1, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17498351
    .line 17498352
    .line 17498353
    goto :goto_a

    .line 17498354
    :catch_6
    move-exception p0

    .line 17498355
    goto/16 :goto_1

    .line 17498356
    .line 17498357
    :catchall_1
    move-exception p0

    .line 17498358
    move-object v6, v3

    .line 17498359
    goto :goto_b

    .line 17498360
    :catch_7
    move-exception p0

    .line 17498361
    move-object v5, v3

    .line 17498362
    move-object v6, v5

    .line 17498363
    :goto_9
    :try_start_9
    const-string v0, "getSystemPush"

    .line 17498364
    .line 17498365
    invoke-static {v2, v0, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 17498366
    .line 17498367
    .line 17498368
    if-eqz v3, :cond_e

    .line 17498369
    .line 17498370
    :try_start_a
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 17498371
    .line 17498372
    .line 17498373
    :cond_e
    if-eqz v6, :cond_f

    .line 17498374
    .line 17498375
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17498376
    .line 17498377
    if-lt p0, v4, :cond_f

    .line 17498378
    .line 17498379
    invoke-virtual {v6}, Landroid/content/ContentProviderClient;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 17498380
    .line 17498381
    .line 17498382
    :cond_f
    :goto_a
    return-object v5

    .line 17498383
    :catchall_2
    move-exception p0

    .line 17498384
    :goto_b
    if-eqz v3, :cond_10

    .line 17498385
    .line 17498386
    :try_start_b
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 17498387
    .line 17498388
    .line 17498389
    goto :goto_c

    .line 17498390
    :catch_8
    move-exception v0

    .line 17498391
    goto :goto_d

    .line 17498392
    :cond_10
    :goto_c
    if-eqz v6, :cond_11

    .line 17498393
    .line 17498394
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17498395
    .line 17498396
    if-lt v0, v4, :cond_11

    .line 17498397
    .line 17498398
    invoke-virtual {v6}, Landroid/content/ContentProviderClient;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 17498399
    .line 17498400
    .line 17498401
    goto :goto_e

    .line 17498402
    :goto_d
    invoke-static {v2, v1, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17498403
    .line 17498404
    .line 17498405
    :cond_11
    :goto_e
    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 9

    .line 34471936
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471937
    .line 34471938
    .line 34471939
    move-result v0

    .line 34471940
    const/4 v1, 0x0

    .line 34471941
    if-nez v0, :cond_7

    .line 34471942
    .line 34471943
    if-nez p0, :cond_0

    .line 34471944
    .line 34471945
    goto :goto_4

    .line 34471946
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 34471947
    .line 34471948
    const-string v2, "com.vivo.pushservice.action.PUSH_SERVICE"

    .line 34471949
    .line 34471950
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34471951
    .line 34471952
    .line 34471953
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 34471954
    .line 34471955
    .line 34471956
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object p0

    .line 34471960
    const/16 v2, 0x240

    .line 34471961
    .line 34471962
    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v0

    .line 34471966
    if-eqz v0, :cond_6

    .line 34471967
    .line 34471968
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34471969
    .line 34471970
    .line 34471971
    move-result v2

    .line 34471972
    if-gtz v2, :cond_1

    .line 34471973
    .line 34471974
    goto :goto_3

    .line 34471975
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34471976
    .line 34471977
    .line 34471978
    move-result v2

    .line 34471979
    const/4 v3, 0x0

    .line 34471980
    const/4 v4, 0x0

    .line 34471981
    :goto_0
    if-ge v3, v2, :cond_5

    .line 34471982
    .line 34471983
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v5

    .line 34471987
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 34471988
    .line 34471989
    if-eqz v5, :cond_4

    .line 34471990
    .line 34471991
    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 34471992
    .line 34471993
    if-eqz v6, :cond_4

    .line 34471994
    .line 34471995
    iget-object v7, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 34471996
    .line 34471997
    iget-boolean v6, v6, Landroid/content/pm/ServiceInfo;->exported:Z

    .line 34471998
    .line 34471999
    const-string v8, "com.vivo.push.sdk.service.PushService"

    .line 34472000
    .line 34472001
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472002
    .line 34472003
    .line 34472004
    move-result v7

    .line 34472005
    if-eqz v7, :cond_4

    .line 34472006
    .line 34472007
    if-eqz v6, :cond_4

    .line 34472008
    .line 34472009
    iget-object v4, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 34472010
    .line 34472011
    iget-boolean v4, v4, Landroid/content/pm/ServiceInfo;->enabled:Z

    .line 34472012
    .line 34472013
    new-instance v5, Landroid/content/ComponentName;

    .line 34472014
    .line 34472015
    invoke-direct {v5, p1, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472016
    .line 34472017
    .line 34472018
    invoke-virtual {p0, v5}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 34472019
    .line 34472020
    .line 34472021
    move-result v5

    .line 34472022
    const/4 v6, 0x1

    .line 34472023
    if-eq v5, v6, :cond_3

    .line 34472024
    .line 34472025
    if-nez v5, :cond_2

    .line 34472026
    .line 34472027
    if-eqz v4, :cond_2

    .line 34472028
    .line 34472029
    goto :goto_1

    .line 34472030
    :cond_2
    const/4 v4, 0x0

    .line 34472031
    goto :goto_2

    .line 34472032
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 34472033
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 34472034
    .line 34472035
    goto :goto_0

    .line 34472036
    :cond_5
    return v4

    .line 34472037
    :cond_6
    :goto_3
    const-string p0, "PushPackageUtils"

    .line 34472038
    .line 34472039
    const-string p1, "isEnablePush error: can not find push service."

    .line 34472040
    .line 34472041
    invoke-static {p0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34472042
    .line 34472043
    .line 34472044
    :cond_7
    :goto_4
    return v1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 50659328
    new-instance v0, Landroid/content/Intent;

    .line 50659329
    .line 50659330
    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 50659334
    .line 50659335
    .line 50659336
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p0

    .line 50659340
    const/16 p1, 0x240

    .line 50659341
    .line 50659342
    invoke-virtual {p0, v0, p1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 50659343
    .line 50659344
    .line 50659345
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659346
    goto :goto_0

    .line 50659347
    :catch_0
    const/4 p0, 0x0

    .line 50659348
    :goto_0
    if-eqz p0, :cond_0

    .line 50659349
    .line 50659350
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 50659351
    .line 50659352
    .line 50659353
    move-result p0

    .line 50659354
    if-lez p0, :cond_0

    .line 50659355
    .line 50659356
    const/4 p0, 0x1

    .line 50659357
    goto :goto_1

    .line 50659358
    :cond_0
    const/4 p0, 0x0

    .line 50659359
    :goto_1
    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 33751040
    const-string v0, "com.vivo.pushservice.action.RECEIVE"

    .line 33751041
    .line 33751042
    invoke-static {p0, p1, v0}, Lcom/vivo/push/util/aa;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-eqz v0, :cond_0

    .line 33751047
    .line 33751048
    const/4 v0, 0x0

    .line 33751049
    goto :goto_0

    .line 33751050
    :cond_0
    const/4 v0, -0x1

    .line 33751051
    :goto_0
    const-string v1, "com.vivo.pushclient.action.RECEIVE"

    .line 33751052
    .line 33751053
    invoke-static {p0, p1, v1}, Lcom/vivo/push/util/aa;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p0

    .line 33751057
    if-eqz p0, :cond_1

    .line 33751058
    .line 33751059
    const/4 v0, 0x1

    .line 33751060
    :cond_1
    return v0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 4

    .line 16842752
    sget-object v0, Lcom/vivo/push/util/aa;->a:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p0

    .line 16842760
    return p0

    .line 16842761
    :cond_0
    const-string v0, "com.vivo.push.sdk.service.SystemPushConfig"

    .line 16842762
    .line 16842763
    const/4 v1, 0x0

    .line 16842764
    if-eqz p0, :cond_2

    .line 16842765
    .line 16842766
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result v2

    .line 16842770
    if-eqz v2, :cond_1

    .line 16842771
    .line 16842772
    goto :goto_0

    .line 16842773
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v2

    .line 16842777
    const/16 v3, 0x80

    .line 16842778
    .line 16842779
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    if-eqz v0, :cond_2

    .line 16842784
    .line 16842785
    iget-object v1, v0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 16842786
    .line 16842787
    :cond_2
    :goto_0
    invoke-static {p0, v1}, Lcom/vivo/push/util/aa;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p0

    .line 16842791
    const-string v0, "BCC35D4D3606F154F0402AB7634E8490C0B244C2675C3C6238986987024F0C02"

    .line 16842792
    .line 16842793
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842794
    .line 16842795
    .line 16842796
    move-result p0

    .line 16842797
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p0

    .line 16842801
    sput-object p0, Lcom/vivo/push/util/aa;->a:Ljava/lang/Boolean;

    .line 16842802
    .line 16842803
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842804
    .line 16842805
    .line 16842806
    move-result p0

    .line 16842807
    return p0
.end method

.method public static c(Landroid/content/Context;)Lcom/vivo/push/model/a;
    .locals 5

    .line 17170432
    invoke-static {p0}, Lcom/vivo/push/util/aa;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    const/4 v2, 0x0

    .line 17170441
    if-eqz v1, :cond_0

    .line 17170442
    .line 17170443
    return-object v2

    .line 17170444
    :cond_0
    new-instance v1, Lcom/vivo/push/model/a;

    .line 17170445
    .line 17170446
    invoke-direct {v1, v0}, Lcom/vivo/push/model/a;-><init>(Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v3

    .line 17170453
    const/16 v4, 0x80

    .line 17170454
    .line 17170455
    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170459
    if-eqz v3, :cond_1

    .line 17170460
    .line 17170461
    iget v2, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 17170462
    .line 17170463
    invoke-virtual {v1, v2}, Lcom/vivo/push/model/a;->a(I)V

    .line 17170464
    .line 17170465
    .line 17170466
    iget-object v2, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 17170467
    .line 17170468
    invoke-virtual {v1, v2}, Lcom/vivo/push/model/a;->a(Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    iget-object v2, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 17170472
    .line 17170473
    :cond_1
    if-eqz v2, :cond_2

    .line 17170474
    .line 17170475
    invoke-static {p0, v0}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;Ljava/lang/String;)J

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-wide v2

    .line 17170479
    invoke-virtual {v1, v2, v3}, Lcom/vivo/push/model/a;->a(J)V

    .line 17170480
    .line 17170481
    .line 17170482
    :cond_2
    invoke-static {p0, v0}, Lcom/vivo/push/util/aa;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17170483
    .line 17170484
    .line 17170485
    move-result p0

    .line 17170486
    invoke-virtual {v1, p0}, Lcom/vivo/push/model/a;->a(Z)V

    .line 17170487
    .line 17170488
    .line 17170489
    return-object v1

    .line 17170490
    :catch_0
    move-exception p0

    .line 17170491
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17170492
    .line 17170493
    .line 17170494
    const-string v0, "PushPackageUtils"

    .line 17170495
    .line 17170496
    const-string v1, "PackageManager NameNotFoundException is null"

    .line 17170497
    .line 17170498
    invoke-static {v0, v1, p0}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17170499
    .line 17170500
    .line 17170501
    return-object v2
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 38010880
    const-string v0, "com.vivo.pushclient.action.RECEIVE"

    .line 38010881
    .line 38010882
    invoke-static {p0, p1, v0}, Lcom/vivo/push/util/aa;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 38010883
    .line 38010884
    .line 38010885
    move-result p0

    .line 38010886
    return p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 38010880
    const-string v0, "com.vivo.pushservice.action.RECEIVE"

    .line 38010881
    .line 38010882
    invoke-static {p0, p1, v0}, Lcom/vivo/push/util/aa;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 38010883
    .line 38010884
    .line 38010885
    move-result p0

    .line 38010886
    return p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Lcom/vivo/push/model/a;
    .locals 4

    .line 34471936
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471937
    .line 34471938
    .line 34471939
    move-result v0

    .line 34471940
    const/4 v1, 0x0

    .line 34471941
    if-nez v0, :cond_5

    .line 34471942
    .line 34471943
    const-string v0, "com.vivo.pushservice.action.METHOD"

    .line 34471944
    .line 34471945
    invoke-static {p0, p1, v0}, Lcom/vivo/push/util/aa;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34471946
    .line 34471947
    .line 34471948
    move-result v0

    .line 34471949
    if-nez v0, :cond_1

    .line 34471950
    .line 34471951
    const-string v0, "com.vivo.pushservice.action.RECEIVE"

    .line 34471952
    .line 34471953
    invoke-static {p0, p1, v0}, Lcom/vivo/push/util/aa;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34471954
    .line 34471955
    .line 34471956
    move-result v0

    .line 34471957
    if-eqz v0, :cond_0

    .line 34471958
    .line 34471959
    goto :goto_0

    .line 34471960
    :cond_0
    const/4 v0, 0x0

    .line 34471961
    goto :goto_1

    .line 34471962
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 34471963
    :goto_1
    if-nez v0, :cond_2

    .line 34471964
    .line 34471965
    goto :goto_3

    .line 34471966
    :cond_2
    new-instance v0, Lcom/vivo/push/model/a;

    .line 34471967
    .line 34471968
    invoke-direct {v0, p1}, Lcom/vivo/push/model/a;-><init>(Ljava/lang/String;)V

    .line 34471969
    .line 34471970
    .line 34471971
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v2

    .line 34471975
    const/16 v3, 0x80

    .line 34471976
    .line 34471977
    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v2

    .line 34471981
    if-eqz v2, :cond_3

    .line 34471982
    .line 34471983
    iget v3, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 34471984
    .line 34471985
    invoke-virtual {v0, v3}, Lcom/vivo/push/model/a;->a(I)V

    .line 34471986
    .line 34471987
    .line 34471988
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 34471989
    .line 34471990
    invoke-virtual {v0, v3}, Lcom/vivo/push/model/a;->a(Ljava/lang/String;)V

    .line 34471991
    .line 34471992
    .line 34471993
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 34471994
    .line 34471995
    goto :goto_2

    .line 34471996
    :cond_3
    move-object v2, v1

    .line 34471997
    :goto_2
    if-eqz v2, :cond_4

    .line 34471998
    .line 34471999
    invoke-static {p0, p1}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;Ljava/lang/String;)J

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-wide v2

    .line 34472003
    invoke-virtual {v0, v2, v3}, Lcom/vivo/push/model/a;->a(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472004
    .line 34472005
    .line 34472006
    :cond_4
    invoke-static {p0, p1}, Lcom/vivo/push/util/aa;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34472007
    .line 34472008
    .line 34472009
    move-result p0

    .line 34472010
    invoke-virtual {v0, p0}, Lcom/vivo/push/model/a;->a(Z)V

    .line 34472011
    .line 34472012
    .line 34472013
    return-object v0

    .line 34472014
    :catch_0
    move-exception p0

    .line 34472015
    const-string p1, "PushPackageUtils"

    .line 34472016
    .line 34472017
    const-string v0, "getPushPackageInfo exception: "

    .line 34472018
    .line 34472019
    invoke-static {p1, v0, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34472020
    .line 34472021
    .line 34472022
    :cond_5
    :goto_3
    return-object v1
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 34471936
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471937
    .line 34471938
    .line 34471939
    move-result v0

    .line 34471940
    const/4 v1, 0x0

    .line 34471941
    if-nez v0, :cond_3

    .line 34471942
    .line 34471943
    if-nez p0, :cond_0

    .line 34471944
    .line 34471945
    goto :goto_1

    .line 34471946
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34471947
    .line 34471948
    .line 34471949
    move-result-object p0

    .line 34471950
    const/16 v0, 0x40

    .line 34471951
    .line 34471952
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object p0

    .line 34471956
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 34471957
    .line 34471958
    const/4 p1, 0x0

    .line 34471959
    aget-object p0, p0, p1

    .line 34471960
    .line 34471961
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object p0

    .line 34471965
    const-string v0, "SHA256"

    .line 34471966
    .line 34471967
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v0

    .line 34471971
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object p0

    .line 34471975
    new-instance v0, Ljava/lang/StringBuffer;

    .line 34471976
    .line 34471977
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 34471978
    .line 34471979
    .line 34471980
    :goto_0
    array-length v2, p0

    .line 34471981
    if-ge p1, v2, :cond_2

    .line 34471982
    .line 34471983
    aget-byte v2, p0, p1

    .line 34471984
    .line 34471985
    and-int/lit16 v2, v2, 0xff

    .line 34471986
    .line 34471987
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v2

    .line 34471991
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34471992
    .line 34471993
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v2

    .line 34471997
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34471998
    .line 34471999
    .line 34472000
    move-result v3

    .line 34472001
    const/4 v4, 0x1

    .line 34472002
    if-ne v3, v4, :cond_1

    .line 34472003
    .line 34472004
    const-string v3, "0"

    .line 34472005
    .line 34472006
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34472007
    .line 34472008
    .line 34472009
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34472010
    .line 34472011
    .line 34472012
    add-int/lit8 p1, p1, 0x1

    .line 34472013
    .line 34472014
    goto :goto_0

    .line 34472015
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472019
    return-object p0

    .line 34472020
    :catch_0
    move-exception p0

    .line 34472021
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object p0

    .line 34472025
    const-string p1, " getSignatureSHA exception "

    .line 34472026
    .line 34472027
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object p0

    .line 34472031
    const-string p1, "PushPackageUtils"

    .line 34472032
    .line 34472033
    invoke-static {p1, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34472034
    .line 34472035
    .line 34472036
    :cond_3
    :goto_1
    return-object v1
.end method
