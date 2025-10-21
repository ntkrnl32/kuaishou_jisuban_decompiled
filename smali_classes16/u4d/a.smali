.class public Lu4d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 12
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Lu4d/a;

    .line 35848195
    .line 35848196
    const-string v2, "2"

    .line 35848197
    .line 35848198
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848199
    .line 35848200
    .line 35848201
    move-result-object v1

    .line 35848202
    if-eq v1, v0, :cond_0

    .line 35848203
    .line 35848204
    check-cast v1, Ljava/lang/CharSequence;

    .line 35848205
    .line 35848206
    return-object v1

    .line 35848207
    :cond_0
    const-class v1, Ldfd/f;

    .line 35848208
    .line 35848209
    const/4 v3, 0x0

    .line 35848210
    invoke-static {p1, p2, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848211
    .line 35848212
    .line 35848213
    move-result-object v2

    .line 35848214
    if-eq v2, v0, :cond_1

    .line 35848215
    .line 35848216
    check-cast v2, Ljava/lang/CharSequence;

    .line 35848217
    .line 35848218
    goto/16 :goto_5

    .line 35848219
    .line 35848220
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848221
    .line 35848222
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35848223
    .line 35848224
    .line 35848225
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35848226
    .line 35848227
    .line 35848228
    move-result-object p1

    .line 35848229
    const-string v9, ""

    .line 35848230
    .line 35848231
    if-eqz p1, :cond_5

    .line 35848232
    .line 35848233
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35848234
    .line 35848235
    .line 35848236
    move-result-object p1

    .line 35848237
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExpireTimestamp:Ljava/lang/Long;

    .line 35848238
    .line 35848239
    if-eqz p1, :cond_2

    .line 35848240
    .line 35848241
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35848242
    .line 35848243
    .line 35848244
    move-result-object p1

    .line 35848245
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExpireTimestamp:Ljava/lang/Long;

    .line 35848246
    .line 35848247
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35848248
    .line 35848249
    .line 35848250
    move-result-wide v4

    .line 35848251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35848252
    .line 35848253
    .line 35848254
    move-result-wide v6

    .line 35848255
    cmp-long p1, v4, v6

    .line 35848256
    .line 35848257
    if-lez p1, :cond_5

    .line 35848258
    .line 35848259
    :cond_2
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35848260
    .line 35848261
    .line 35848262
    move-result-object p1

    .line 35848263
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mDisplayType:I

    .line 35848264
    .line 35848265
    const/4 v4, 0x5

    .line 35848266
    const/16 v10, 0x21

    .line 35848267
    .line 35848268
    const/4 v11, 0x1

    .line 35848269
    if-eq p1, v4, :cond_a

    .line 35848270
    .line 35848271
    packed-switch p1, :pswitch_data_0

    .line 35848272
    .line 35848273
    .line 35848274
    goto :goto_1

    .line 35848275
    :pswitch_0
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35848276
    .line 35848277
    .line 35848278
    move-result-object p1

    .line 35848279
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mDisplayType:I

    .line 35848280
    .line 35848281
    const/16 v1, 0x69

    .line 35848282
    .line 35848283
    if-ne p1, v1, :cond_3

    .line 35848284
    .line 35848285
    const/4 p1, 0x1

    .line 35848286
    goto :goto_0

    .line 35848287
    :cond_3
    const/4 p1, 0x0

    .line 35848288
    :goto_0
    const-class v3, Ldfd/f;

    .line 35848289
    .line 35848290
    const/4 v5, 0x0

    .line 35848291
    const-string v4, "1"

    .line 35848292
    .line 35848293
    move-object v6, p2

    .line 35848294
    move-object v7, v2

    .line 35848295
    move v8, p1

    .line 35848296
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35848297
    .line 35848298
    .line 35848299
    move-result-object v1

    .line 35848300
    if-eq v1, v0, :cond_4

    .line 35848301
    .line 35848302
    check-cast v1, Ljava/lang/CharSequence;

    .line 35848303
    .line 35848304
    move-object v2, v1

    .line 35848305
    goto/16 :goto_5

    .line 35848306
    .line 35848307
    :cond_4
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35848308
    .line 35848309
    .line 35848310
    move-result-object v0

    .line 35848311
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTitle:Ljava/lang/String;

    .line 35848312
    .line 35848313
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848314
    .line 35848315
    .line 35848316
    move-result v0

    .line 35848317
    if-eqz v0, :cond_6

    .line 35848318
    .line 35848319
    :cond_5
    :goto_1
    move-object v2, v9

    .line 35848320
    goto/16 :goto_5

    .line 35848321
    .line 35848322
    :cond_6
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 35848323
    .line 35848324
    const-string v1, " "

    .line 35848325
    .line 35848326
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 35848327
    .line 35848328
    .line 35848329
    const-string v3, "${ad}"

    .line 35848330
    .line 35848331
    if-eqz p1, :cond_8

    .line 35848332
    .line 35848333
    invoke-static {v2, p2}, Lndd/t;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/content/Context;)I

    .line 35848334
    .line 35848335
    .line 35848336
    move-result p1

    .line 35848337
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35848338
    .line 35848339
    .line 35848340
    move-result-object v4

    .line 35848341
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35848342
    .line 35848343
    .line 35848344
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35848345
    .line 35848346
    .line 35848347
    move-result-object v1

    .line 35848348
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTitle:Ljava/lang/String;

    .line 35848349
    .line 35848350
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35848351
    .line 35848352
    .line 35848353
    invoke-static {v2, p2}, Lndd/t;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/content/Context;)I

    .line 35848354
    .line 35848355
    .line 35848356
    move-result v1

    .line 35848357
    invoke-static {p2, p1, v1}, Liwi/a;->f(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 35848358
    .line 35848359
    .line 35848360
    move-result-object p1

    .line 35848361
    if-eqz p1, :cond_7

    .line 35848362
    .line 35848363
    new-instance p2, Lefa/a;

    .line 35848364
    .line 35848365
    invoke-direct {p2, p1, v3}, Lefa/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 35848366
    .line 35848367
    .line 35848368
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 35848369
    .line 35848370
    .line 35848371
    move-result v1

    .line 35848372
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 35848373
    .line 35848374
    .line 35848375
    move-result p1

    .line 35848376
    invoke-virtual {p2, v1, p1}, Lefa/a;->c(II)Lefa/a;

    .line 35848377
    .line 35848378
    .line 35848379
    const/4 p1, 0x6

    .line 35848380
    invoke-virtual {v0, p2, v11, p1, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 35848381
    .line 35848382
    .line 35848383
    :cond_7
    new-instance p1, Ldfd/d;

    .line 35848384
    .line 35848385
    iget-object p2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848386
    .line 35848387
    invoke-direct {p1, p2}, Ldfd/d;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35848388
    .line 35848389
    .line 35848390
    const/4 p2, 0x2

    .line 35848391
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 35848392
    .line 35848393
    .line 35848394
    move-result v1

    .line 35848395
    invoke-virtual {v0, p1, p2, v1, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 35848396
    .line 35848397
    .line 35848398
    goto :goto_2

    .line 35848399
    :cond_8
    sget-object p1, Lepc/c$c;->X2:[I

    .line 35848400
    .line 35848401
    const/16 v4, 0xf

    .line 35848402
    .line 35848403
    invoke-static {p2, p1, v4}, Ly4k/i1;->a(Landroid/content/Context;[II)I

    .line 35848404
    .line 35848405
    .line 35848406
    move-result p1

    .line 35848407
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35848408
    .line 35848409
    .line 35848410
    move-result-object v4

    .line 35848411
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTitle:Ljava/lang/String;

    .line 35848412
    .line 35848413
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35848414
    .line 35848415
    .line 35848416
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35848417
    .line 35848418
    .line 35848419
    move-result-object v1

    .line 35848420
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35848421
    .line 35848422
    .line 35848423
    new-instance v1, Ldfd/d;

    .line 35848424
    .line 35848425
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848426
    .line 35848427
    invoke-direct {v1, v2}, Ldfd/d;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35848428
    .line 35848429
    .line 35848430
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 35848431
    .line 35848432
    .line 35848433
    move-result v2

    .line 35848434
    sub-int/2addr v2, v11

    .line 35848435
    invoke-virtual {v0, v1, v11, v2, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 35848436
    .line 35848437
    .line 35848438
    invoke-static {p2, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 35848439
    .line 35848440
    .line 35848441
    move-result-object p1

    .line 35848442
    if-eqz p1, :cond_9

    .line 35848443
    .line 35848444
    new-instance p2, Lefa/a;

    .line 35848445
    .line 35848446
    invoke-direct {p2, p1, v3}, Lefa/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 35848447
    .line 35848448
    .line 35848449
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 35848450
    .line 35848451
    .line 35848452
    move-result v1

    .line 35848453
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 35848454
    .line 35848455
    .line 35848456
    move-result p1

    .line 35848457
    invoke-virtual {p2, v1, p1}, Lefa/a;->c(II)Lefa/a;

    .line 35848458
    .line 35848459
    .line 35848460
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 35848461
    .line 35848462
    .line 35848463
    move-result p1

    .line 35848464
    add-int/lit8 p1, p1, -0x5

    .line 35848465
    .line 35848466
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 35848467
    .line 35848468
    .line 35848469
    move-result v1

    .line 35848470
    invoke-virtual {v0, p2, p1, v1, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 35848471
    .line 35848472
    .line 35848473
    :cond_9
    :goto_2
    move-object v2, v0

    .line 35848474
    goto :goto_5

    .line 35848475
    :cond_a
    :pswitch_1
    const-string p1, "3"

    .line 35848476
    .line 35848477
    invoke-static {p2, v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848478
    .line 35848479
    .line 35848480
    move-result-object p1

    .line 35848481
    if-eq p1, v0, :cond_b

    .line 35848482
    .line 35848483
    check-cast p1, Ljava/lang/CharSequence;

    .line 35848484
    .line 35848485
    :goto_3
    move-object v2, p1

    .line 35848486
    goto :goto_5

    .line 35848487
    :cond_b
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 35848488
    .line 35848489
    const-string v0, "  "

    .line 35848490
    .line 35848491
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 35848492
    .line 35848493
    .line 35848494
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35848495
    .line 35848496
    .line 35848497
    move-result-object v0

    .line 35848498
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mDisplayType:I

    .line 35848499
    .line 35848500
    const/16 v1, 0x68

    .line 35848501
    .line 35848502
    if-ne v0, v1, :cond_c

    .line 35848503
    .line 35848504
    const v0, 0x7f050153

    .line 35848505
    .line 35848506
    .line 35848507
    invoke-static {p2, v0}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 35848508
    .line 35848509
    .line 35848510
    move-result p2

    .line 35848511
    goto :goto_4

    .line 35848512
    :cond_c
    const v0, 0x7f050152

    .line 35848513
    .line 35848514
    .line 35848515
    invoke-static {p2, v0}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 35848516
    .line 35848517
    .line 35848518
    move-result p2

    .line 35848519
    :goto_4
    new-instance v0, Luwi/b;

    .line 35848520
    .line 35848521
    invoke-direct {v0, v2, p2}, Luwi/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 35848522
    .line 35848523
    .line 35848524
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 35848525
    .line 35848526
    .line 35848527
    move-result p2

    .line 35848528
    invoke-virtual {p1, v0, v11, p2, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 35848529
    .line 35848530
    .line 35848531
    new-instance p2, Ldfd/e;

    .line 35848532
    .line 35848533
    invoke-direct {p2, v0}, Ldfd/e;-><init>(Luwi/b;)V

    .line 35848534
    .line 35848535
    .line 35848536
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 35848537
    .line 35848538
    .line 35848539
    move-result v0

    .line 35848540
    invoke-virtual {p1, p2, v11, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 35848541
    .line 35848542
    .line 35848543
    goto :goto_3

    .line 35848544
    :goto_5
    return-object v2

    .line 35848545
    nop

    .line 35848546
    :pswitch_data_0
    .packed-switch 0x67
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lqzd/c$a;)V
    .locals 7

    .line 67108864
    const-class v5, Lu4d/a;

    .line 67108865
    .line 67108866
    const-string v6, "1"

    .line 67108867
    .line 67108868
    move-object v0, p1

    .line 67108869
    move-object v1, p2

    .line 67108870
    move-object v2, p3

    .line 67108871
    move-object v3, p4

    .line 67108872
    move-object v4, p0

    .line 67108873
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67108874
    .line 67108875
    .line 67108876
    move-result v0

    .line 67108877
    if-eqz v0, :cond_0

    .line 67108878
    .line 67108879
    return-void

    .line 67108880
    :cond_0
    invoke-static {p1, p3, p2, p4}, Ldfd/f;->c(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/text/SpannableStringBuilder;Landroid/content/Context;Lqzd/c$a;)V

    .line 67108881
    .line 67108882
    .line 67108883
    return-void
.end method

.method public c(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/text/SpannableStringBuilder;Landroid/content/Context;)V
    .locals 10
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/text/SpannableStringBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52690944
    const-class v4, Lu4d/a;

    .line 52690945
    .line 52690946
    const-string v5, "3"

    .line 52690947
    .line 52690948
    move-object v0, p1

    .line 52690949
    move-object v1, p2

    .line 52690950
    move-object v2, p3

    .line 52690951
    move-object v3, p0

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690953
    .line 52690954
    .line 52690955
    move-result v0

    .line 52690956
    if-eqz v0, :cond_0

    .line 52690957
    .line 52690958
    return-void

    .line 52690959
    :cond_0
    const-class v5, Lefd/a;

    .line 52690960
    .line 52690961
    const/4 v4, 0x0

    .line 52690962
    const-string v6, "1"

    .line 52690963
    .line 52690964
    move-object v1, p1

    .line 52690965
    move-object v2, p2

    .line 52690966
    move-object v3, p3

    .line 52690967
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690968
    .line 52690969
    .line 52690970
    move-result v0

    .line 52690971
    if-eqz v0, :cond_1

    .line 52690972
    .line 52690973
    goto/16 :goto_0

    .line 52690974
    .line 52690975
    :cond_1
    const-string v0, "AD"

    .line 52690976
    .line 52690977
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 52690978
    .line 52690979
    .line 52690980
    move-result-object v1

    .line 52690981
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 52690982
    .line 52690983
    if-nez v1, :cond_2

    .line 52690984
    .line 52690985
    goto/16 :goto_0

    .line 52690986
    .line 52690987
    :cond_2
    sget-object v2, Lepc/c$c;->X2:[I

    .line 52690988
    .line 52690989
    const/16 v3, 0x16

    .line 52690990
    .line 52690991
    invoke-static {p3, v2, v3}, Ly4k/i1;->a(Landroid/content/Context;[II)I

    .line 52690992
    .line 52690993
    .line 52690994
    move-result v3

    .line 52690995
    const/16 v4, 0xd

    .line 52690996
    .line 52690997
    invoke-static {p3, v2, v4}, Ly4k/i1;->a(Landroid/content/Context;[II)I

    .line 52690998
    .line 52690999
    .line 52691000
    move-result v4

    .line 52691001
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 52691002
    .line 52691003
    invoke-static {p3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52691004
    .line 52691005
    .line 52691006
    move-result-object v6

    .line 52691007
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 52691008
    .line 52691009
    .line 52691010
    move-result v4

    .line 52691011
    invoke-direct {v5, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 52691012
    .line 52691013
    .line 52691014
    new-instance v4, Lqzd/c$a$a;

    .line 52691015
    .line 52691016
    invoke-direct {v4, p3}, Lqzd/c$a$a;-><init>(Landroid/content/Context;)V

    .line 52691017
    .line 52691018
    .line 52691019
    iput v3, v4, Lqzd/c$a$a;->a:I

    .line 52691020
    .line 52691021
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52691022
    .line 52691023
    invoke-direct {v3, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 52691024
    .line 52691025
    .line 52691026
    invoke-static {v3, p3}, Lndd/t;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/content/Context;)I

    .line 52691027
    .line 52691028
    .line 52691029
    move-result v3

    .line 52691030
    iput v3, v4, Lqzd/c$a$a;->b:I

    .line 52691031
    .line 52691032
    iput-object v5, v4, Lqzd/c$a$a;->c:Landroid/text/style/ForegroundColorSpan;

    .line 52691033
    .line 52691034
    invoke-virtual {v4}, Lqzd/c$a$a;->a()Lqzd/c$a;

    .line 52691035
    .line 52691036
    .line 52691037
    move-result-object v3

    .line 52691038
    invoke-static {p1, p2, p3, v3}, Ldfd/f;->c(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/text/SpannableStringBuilder;Landroid/content/Context;Lqzd/c$a;)V

    .line 52691039
    .line 52691040
    .line 52691041
    const/16 v3, 0x6b

    .line 52691042
    .line 52691043
    iget v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mDisplayType:I

    .line 52691044
    .line 52691045
    if-ne v3, v1, :cond_6

    .line 52691046
    .line 52691047
    const-class v8, Ldfd/f;

    .line 52691048
    .line 52691049
    const/4 v7, 0x0

    .line 52691050
    const-string v9, "8"

    .line 52691051
    .line 52691052
    move-object v4, p1

    .line 52691053
    move-object v5, p2

    .line 52691054
    move-object v6, p3

    .line 52691055
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691056
    .line 52691057
    .line 52691058
    move-result v1

    .line 52691059
    if-eqz v1, :cond_3

    .line 52691060
    .line 52691061
    goto/16 :goto_0

    .line 52691062
    .line 52691063
    :cond_3
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 52691064
    .line 52691065
    .line 52691066
    move-result-object v0

    .line 52691067
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 52691068
    .line 52691069
    const/4 v1, 0x0

    .line 52691070
    const-string v3, "${ad}"

    .line 52691071
    .line 52691072
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mItemTitle:Ljava/lang/String;

    .line 52691073
    .line 52691074
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52691075
    .line 52691076
    .line 52691077
    move-result v4

    .line 52691078
    if-nez v4, :cond_6

    .line 52691079
    .line 52691080
    invoke-virtual {p2, v1, v3}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52691081
    .line 52691082
    .line 52691083
    const/4 v4, 0x5

    .line 52691084
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mItemTitle:Ljava/lang/String;

    .line 52691085
    .line 52691086
    invoke-virtual {p2, v4, v5}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52691087
    .line 52691088
    .line 52691089
    const/16 v5, 0x17

    .line 52691090
    .line 52691091
    invoke-static {p3, v2, v5}, Ly4k/i1;->a(Landroid/content/Context;[II)I

    .line 52691092
    .line 52691093
    .line 52691094
    move-result v2

    .line 52691095
    invoke-static {p3, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 52691096
    .line 52691097
    .line 52691098
    move-result-object v2

    .line 52691099
    const/16 v5, 0x21

    .line 52691100
    .line 52691101
    if-eqz v2, :cond_4

    .line 52691102
    .line 52691103
    new-instance v6, Lefa/a;

    .line 52691104
    .line 52691105
    invoke-direct {v6, v2, v3}, Lefa/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 52691106
    .line 52691107
    .line 52691108
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 52691109
    .line 52691110
    .line 52691111
    move-result v3

    .line 52691112
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 52691113
    .line 52691114
    .line 52691115
    move-result v2

    .line 52691116
    invoke-virtual {v6, v3, v2}, Lefa/a;->c(II)Lefa/a;

    .line 52691117
    .line 52691118
    .line 52691119
    invoke-virtual {p2, v6, v1, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 52691120
    .line 52691121
    .line 52691122
    :cond_4
    new-instance v1, Ldfd/d;

    .line 52691123
    .line 52691124
    invoke-direct {v1, p1}, Ldfd/d;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 52691125
    .line 52691126
    .line 52691127
    invoke-static {p3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52691128
    .line 52691129
    .line 52691130
    move-result-object p1

    .line 52691131
    const v2, 0x7f051d5e

    .line 52691132
    .line 52691133
    .line 52691134
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 52691135
    .line 52691136
    .line 52691137
    move-result p1

    .line 52691138
    invoke-virtual {v1, p1}, Ldfd/d;->a(I)Ldfd/d;

    .line 52691139
    .line 52691140
    .line 52691141
    iget-object p1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mItemTitle:Ljava/lang/String;

    .line 52691142
    .line 52691143
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52691144
    .line 52691145
    .line 52691146
    move-result p1

    .line 52691147
    add-int/2addr p1, v4

    .line 52691148
    invoke-virtual {p2, v1, v4, p1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 52691149
    .line 52691150
    .line 52691151
    iget-object p1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mItemTitle:Ljava/lang/String;

    .line 52691152
    .line 52691153
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52691154
    .line 52691155
    .line 52691156
    move-result p1

    .line 52691157
    add-int/2addr v4, p1

    .line 52691158
    iget-object p1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mClickNumber:Ljava/lang/String;

    .line 52691159
    .line 52691160
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52691161
    .line 52691162
    .line 52691163
    move-result p1

    .line 52691164
    if-nez p1, :cond_5

    .line 52691165
    .line 52691166
    iget-object p1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mClickNumber:Ljava/lang/String;

    .line 52691167
    .line 52691168
    invoke-static {p3, p1}, Ldfd/f;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 52691169
    .line 52691170
    .line 52691171
    move-result-object p1

    .line 52691172
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mClickNumber:Ljava/lang/String;

    .line 52691173
    .line 52691174
    invoke-static {p3, v0}, Ldfd/f;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 52691175
    .line 52691176
    .line 52691177
    move-result-object v0

    .line 52691178
    invoke-virtual {p2, v4, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52691179
    .line 52691180
    .line 52691181
    invoke-static {p3}, Ldfd/f;->b(Landroid/content/Context;)Landroid/text/style/ForegroundColorSpan;

    .line 52691182
    .line 52691183
    .line 52691184
    move-result-object p3

    .line 52691185
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 52691186
    .line 52691187
    .line 52691188
    move-result v0

    .line 52691189
    add-int/2addr v0, v4

    .line 52691190
    invoke-virtual {p2, p3, v4, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 52691191
    .line 52691192
    .line 52691193
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 52691194
    .line 52691195
    .line 52691196
    move-result p1

    .line 52691197
    add-int/2addr v4, p1

    .line 52691198
    :cond_5
    const-string p1, " "

    .line 52691199
    .line 52691200
    invoke-virtual {p2, v4, p1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52691201
    .line 52691202
    .line 52691203
    :cond_6
    :goto_0
    return-void
.end method
