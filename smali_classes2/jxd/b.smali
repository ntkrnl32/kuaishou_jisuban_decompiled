.class public Ljxd/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 4

    .line 17301504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301505
    .line 17301506
    const-class v1, Ljxd/b;

    .line 17301507
    .line 17301508
    const/4 v2, 0x0

    .line 17301509
    const-string v3, "3"

    .line 17301510
    .line 17301511
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object v3

    .line 17301515
    if-eq v3, v0, :cond_0

    .line 17301516
    .line 17301517
    check-cast v3, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v3

    .line 17301520
    :cond_0
    const-string v3, "5"

    .line 17301521
    .line 17301522
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v1

    .line 17301526
    if-eq v1, v0, :cond_1

    .line 17301527
    .line 17301528
    check-cast v1, Ljava/lang/String;

    .line 17301529
    .line 17301530
    goto :goto_0

    .line 17301531
    :cond_1
    const/4 v0, 0x0

    .line 17301532
    invoke-static {p0, v0}, Ljxd/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/lang/String;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object v1

    .line 17301536
    :goto_0
    return-object v1
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Ljxd/b;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-static {p0, p1}, Ljxd/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/lang/String;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p0

    .line 33816596
    return-object p0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/lang/String;
    .locals 9
    .annotation build Lz0/a;
    .end annotation

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Ljxd/b;

    .line 35848195
    .line 35848196
    const-string v2, "6"

    .line 35848197
    .line 35848198
    const/4 v3, 0x0

    .line 35848199
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35848200
    .line 35848201
    .line 35848202
    move-result-object v2

    .line 35848203
    if-eq v2, v0, :cond_0

    .line 35848204
    .line 35848205
    check-cast v2, Ljava/lang/String;

    .line 35848206
    .line 35848207
    return-object v2

    .line 35848208
    :cond_0
    if-eqz p0, :cond_2

    .line 35848209
    .line 35848210
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowComment()Z

    .line 35848211
    .line 35848212
    .line 35848213
    move-result v2

    .line 35848214
    if-nez v2, :cond_2

    .line 35848215
    .line 35848216
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUsCDesc()Ljava/lang/String;

    .line 35848217
    .line 35848218
    .line 35848219
    move-result-object p1

    .line 35848220
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848221
    .line 35848222
    .line 35848223
    move-result p1

    .line 35848224
    if-nez p1, :cond_1

    .line 35848225
    .line 35848226
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUsCDesc()Ljava/lang/String;

    .line 35848227
    .line 35848228
    .line 35848229
    move-result-object p0

    .line 35848230
    return-object p0

    .line 35848231
    :cond_1
    const p0, 0x7f1105b0

    .line 35848232
    .line 35848233
    .line 35848234
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848235
    .line 35848236
    .line 35848237
    move-result-object p0

    .line 35848238
    return-object p0

    .line 35848239
    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848240
    .line 35848241
    .line 35848242
    move-result-object p1

    .line 35848243
    invoke-static {p0, p1}, Ljxd/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;)Z

    .line 35848244
    .line 35848245
    .line 35848246
    move-result p1

    .line 35848247
    if-eqz p1, :cond_3

    .line 35848248
    .line 35848249
    const p0, 0x7f115488

    .line 35848250
    .line 35848251
    .line 35848252
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848253
    .line 35848254
    .line 35848255
    move-result-object p0

    .line 35848256
    return-object p0

    .line 35848257
    :cond_3
    if-eqz p0, :cond_f

    .line 35848258
    .line 35848259
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848260
    .line 35848261
    .line 35848262
    move-result-object p1

    .line 35848263
    if-eqz p1, :cond_f

    .line 35848264
    .line 35848265
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848266
    .line 35848267
    .line 35848268
    move-result-object p1

    .line 35848269
    invoke-static {p1}, Ljxd/m;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/comment/common/model/CommentGuide;

    .line 35848270
    .line 35848271
    .line 35848272
    move-result-object p1

    .line 35848273
    if-eqz p1, :cond_f

    .line 35848274
    .line 35848275
    iget-object v2, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentGuide;->mDefaultText:Ljava/lang/String;

    .line 35848276
    .line 35848277
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848278
    .line 35848279
    .line 35848280
    move-result v2

    .line 35848281
    if-nez v2, :cond_f

    .line 35848282
    .line 35848283
    iget-object p0, p1, Lcom/yxcorp/gifshow/comment/common/model/CommentGuide;->mDefaultText:Ljava/lang/String;

    .line 35848284
    .line 35848285
    const-string p1, "7"

    .line 35848286
    .line 35848287
    invoke-static {p0, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848288
    .line 35848289
    .line 35848290
    move-result-object p1

    .line 35848291
    if-eq p1, v0, :cond_4

    .line 35848292
    .line 35848293
    move-object p0, p1

    .line 35848294
    check-cast p0, Ljava/lang/String;

    .line 35848295
    .line 35848296
    goto/16 :goto_3

    .line 35848297
    .line 35848298
    :cond_4
    sget-object p1, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 35848299
    .line 35848300
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 35848301
    .line 35848302
    .line 35848303
    move-result-object p1

    .line 35848304
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 35848305
    .line 35848306
    .line 35848307
    move-result v2

    .line 35848308
    if-nez v2, :cond_5

    .line 35848309
    .line 35848310
    goto/16 :goto_3

    .line 35848311
    .line 35848312
    :cond_5
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 35848313
    .line 35848314
    .line 35848315
    move-result-object v2

    .line 35848316
    const/4 v4, 0x1

    .line 35848317
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 35848318
    .line 35848319
    .line 35848320
    move-result-object v5

    .line 35848321
    const/4 v6, 0x2

    .line 35848322
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 35848323
    .line 35848324
    .line 35848325
    move-result-object p1

    .line 35848326
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848327
    .line 35848328
    .line 35848329
    move-result v6

    .line 35848330
    if-eqz v6, :cond_6

    .line 35848331
    .line 35848332
    goto/16 :goto_3

    .line 35848333
    .line 35848334
    :cond_6
    invoke-static {p1, v5}, Lyob/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848335
    .line 35848336
    .line 35848337
    move-result-object p1

    .line 35848338
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848339
    .line 35848340
    .line 35848341
    move-result v5

    .line 35848342
    if-eqz v5, :cond_7

    .line 35848343
    .line 35848344
    goto/16 :goto_3

    .line 35848345
    .line 35848346
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35848347
    .line 35848348
    .line 35848349
    move-result v5

    .line 35848350
    const/4 v6, 0x7

    .line 35848351
    if-le v5, v6, :cond_e

    .line 35848352
    .line 35848353
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35848354
    .line 35848355
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848356
    .line 35848357
    .line 35848358
    const-string v7, "8"

    .line 35848359
    .line 35848360
    invoke-static {v1, v7, v3, p1, v6}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35848361
    .line 35848362
    .line 35848363
    move-result-object v1

    .line 35848364
    if-eq v1, v0, :cond_8

    .line 35848365
    .line 35848366
    move-object p1, v1

    .line 35848367
    check-cast p1, Ljava/lang/String;

    .line 35848368
    .line 35848369
    goto/16 :goto_2

    .line 35848370
    .line 35848371
    :cond_8
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848372
    .line 35848373
    .line 35848374
    move-result v0

    .line 35848375
    const-string v1, "CommentBoxHintUtil"

    .line 35848376
    .line 35848377
    const/4 v3, 0x0

    .line 35848378
    if-nez v0, :cond_d

    .line 35848379
    .line 35848380
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35848381
    .line 35848382
    .line 35848383
    move-result v0

    .line 35848384
    if-gt v0, v6, :cond_9

    .line 35848385
    .line 35848386
    goto/16 :goto_1

    .line 35848387
    .line 35848388
    :cond_9
    invoke-virtual {p1, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35848389
    .line 35848390
    .line 35848391
    move-result-object v0

    .line 35848392
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35848393
    .line 35848394
    .line 35848395
    move-result v6

    .line 35848396
    add-int/lit8 v6, v6, -0x1

    .line 35848397
    .line 35848398
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 35848399
    .line 35848400
    .line 35848401
    move-result v6

    .line 35848402
    invoke-static {v6}, Ljxd/b;->d(C)Z

    .line 35848403
    .line 35848404
    .line 35848405
    move-result v6

    .line 35848406
    if-nez v6, :cond_b

    .line 35848407
    .line 35848408
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 35848409
    .line 35848410
    .line 35848411
    move-result-object p1

    .line 35848412
    new-array v3, v3, [Ljava/lang/Object;

    .line 35848413
    .line 35848414
    const-string v4, "ellipsisForEmoji, \u975eEmojiCode return!"

    .line 35848415
    .line 35848416
    invoke-virtual {p1, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848417
    .line 35848418
    .line 35848419
    :cond_a
    move-object p1, v0

    .line 35848420
    goto/16 :goto_2

    .line 35848421
    .line 35848422
    :cond_b
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 35848423
    .line 35848424
    .line 35848425
    move-result-object v6

    .line 35848426
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35848427
    .line 35848428
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848429
    .line 35848430
    .line 35848431
    const-string v8, "ellipsisForEmoji fullText: "

    .line 35848432
    .line 35848433
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848434
    .line 35848435
    .line 35848436
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848437
    .line 35848438
    .line 35848439
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848440
    .line 35848441
    .line 35848442
    move-result-object v7

    .line 35848443
    new-array v8, v3, [Ljava/lang/Object;

    .line 35848444
    .line 35848445
    invoke-virtual {v6, v1, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848446
    .line 35848447
    .line 35848448
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35848449
    .line 35848450
    .line 35848451
    move-result v6

    .line 35848452
    add-int/lit8 v6, v6, -0x1

    .line 35848453
    .line 35848454
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 35848455
    .line 35848456
    .line 35848457
    move-result v6

    .line 35848458
    invoke-static {v6}, Ljxd/b;->d(C)Z

    .line 35848459
    .line 35848460
    .line 35848461
    move-result v6

    .line 35848462
    if-eqz v6, :cond_c

    .line 35848463
    .line 35848464
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35848465
    .line 35848466
    .line 35848467
    move-result v6

    .line 35848468
    add-int/lit8 v6, v6, -0x1

    .line 35848469
    .line 35848470
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 35848471
    .line 35848472
    .line 35848473
    move-result v6

    .line 35848474
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35848475
    .line 35848476
    .line 35848477
    move-result v7

    .line 35848478
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 35848479
    .line 35848480
    .line 35848481
    move-result v7

    .line 35848482
    invoke-static {v6, v7}, Ljxd/b;->e(CC)Z

    .line 35848483
    .line 35848484
    .line 35848485
    move-result v6

    .line 35848486
    if-nez v6, :cond_c

    .line 35848487
    .line 35848488
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35848489
    .line 35848490
    .line 35848491
    move-result v6

    .line 35848492
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 35848493
    .line 35848494
    .line 35848495
    move-result v6

    .line 35848496
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35848497
    .line 35848498
    .line 35848499
    move-result v7

    .line 35848500
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 35848501
    .line 35848502
    .line 35848503
    move-result v7

    .line 35848504
    invoke-static {v6, v7}, Ljxd/b;->e(CC)Z

    .line 35848505
    .line 35848506
    .line 35848507
    move-result v6

    .line 35848508
    if-eqz v6, :cond_c

    .line 35848509
    .line 35848510
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 35848511
    .line 35848512
    .line 35848513
    move-result-object v6

    .line 35848514
    new-array v7, v3, [Ljava/lang/Object;

    .line 35848515
    .line 35848516
    const-string v8, "ellipsisForEmoji \u5f80\u540e\u5ef6\u4f38\u4e00\u4f4d! "

    .line 35848517
    .line 35848518
    invoke-virtual {v6, v1, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848519
    .line 35848520
    .line 35848521
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35848522
    .line 35848523
    .line 35848524
    move-result v0

    .line 35848525
    add-int/2addr v0, v4

    .line 35848526
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35848527
    .line 35848528
    .line 35848529
    move-result-object p1

    .line 35848530
    goto :goto_2

    .line 35848531
    :cond_c
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 35848532
    .line 35848533
    .line 35848534
    move-result v4

    .line 35848535
    if-nez v4, :cond_a

    .line 35848536
    .line 35848537
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35848538
    .line 35848539
    .line 35848540
    move-result v4

    .line 35848541
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35848542
    .line 35848543
    .line 35848544
    move-result v6

    .line 35848545
    if-ge v4, v6, :cond_a

    .line 35848546
    .line 35848547
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35848548
    .line 35848549
    .line 35848550
    move-result v4

    .line 35848551
    add-int/lit8 v4, v4, -0x1

    .line 35848552
    .line 35848553
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 35848554
    .line 35848555
    .line 35848556
    move-result v4

    .line 35848557
    invoke-static {v4}, Ljxd/b;->d(C)Z

    .line 35848558
    .line 35848559
    .line 35848560
    move-result v4

    .line 35848561
    if-eqz v4, :cond_a

    .line 35848562
    .line 35848563
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35848564
    .line 35848565
    .line 35848566
    move-result v4

    .line 35848567
    add-int/lit8 v4, v4, -0x1

    .line 35848568
    .line 35848569
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 35848570
    .line 35848571
    .line 35848572
    move-result v4

    .line 35848573
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35848574
    .line 35848575
    .line 35848576
    move-result v6

    .line 35848577
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 35848578
    .line 35848579
    .line 35848580
    move-result v6

    .line 35848581
    invoke-static {v4, v6}, Ljxd/b;->e(CC)Z

    .line 35848582
    .line 35848583
    .line 35848584
    move-result v4

    .line 35848585
    if-nez v4, :cond_a

    .line 35848586
    .line 35848587
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 35848588
    .line 35848589
    .line 35848590
    move-result-object v4

    .line 35848591
    new-array v6, v3, [Ljava/lang/Object;

    .line 35848592
    .line 35848593
    const-string v7, "ellipsisForEmoji \u622a\u65ad\u5230emoji\u4e4b\u524d\u7684\u4f4d\u7f6e!"

    .line 35848594
    .line 35848595
    invoke-virtual {v4, v1, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848596
    .line 35848597
    .line 35848598
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35848599
    .line 35848600
    .line 35848601
    move-result v4

    .line 35848602
    add-int/lit8 v4, v4, -0x1

    .line 35848603
    .line 35848604
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35848605
    .line 35848606
    .line 35848607
    move-result-object v0

    .line 35848608
    goto :goto_0

    .line 35848609
    :cond_d
    :goto_1
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 35848610
    .line 35848611
    .line 35848612
    move-result-object v0

    .line 35848613
    new-array v3, v3, [Ljava/lang/Object;

    .line 35848614
    .line 35848615
    const-string v4, "ellipsisForEmoji return!"

    .line 35848616
    .line 35848617
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848618
    .line 35848619
    .line 35848620
    :goto_2
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848621
    .line 35848622
    .line 35848623
    const-string p1, "..."

    .line 35848624
    .line 35848625
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848626
    .line 35848627
    .line 35848628
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848629
    .line 35848630
    .line 35848631
    move-result-object p1

    .line 35848632
    :cond_e
    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35848633
    .line 35848634
    .line 35848635
    move-result-object p0

    .line 35848636
    :goto_3
    return-object p0

    .line 35848637
    :cond_f
    if-eqz p0, :cond_10

    .line 35848638
    .line 35848639
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotFeedHotComments()Ljava/util/List;

    .line 35848640
    .line 35848641
    .line 35848642
    move-result-object p0

    .line 35848643
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35848644
    .line 35848645
    .line 35848646
    move-result p0

    .line 35848647
    if-nez p0, :cond_10

    .line 35848648
    .line 35848649
    const p0, 0x7f110bea

    .line 35848650
    .line 35848651
    .line 35848652
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848653
    .line 35848654
    .line 35848655
    move-result-object p0

    .line 35848656
    return-object p0

    .line 35848657
    :cond_10
    const-string p0, "2"

    .line 35848658
    .line 35848659
    invoke-static {v3, v1, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848660
    .line 35848661
    .line 35848662
    move-result-object p0

    .line 35848663
    if-eq p0, v0, :cond_11

    .line 35848664
    .line 35848665
    check-cast p0, Ljava/lang/String;

    .line 35848666
    .line 35848667
    goto :goto_5

    .line 35848668
    :cond_11
    const-string p0, "1"

    .line 35848669
    .line 35848670
    invoke-static {v3, v1, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848671
    .line 35848672
    .line 35848673
    move-result-object p0

    .line 35848674
    if-eq p0, v0, :cond_12

    .line 35848675
    .line 35848676
    check-cast p0, Ljava/lang/String;

    .line 35848677
    .line 35848678
    goto :goto_4

    .line 35848679
    :cond_12
    const p0, 0x7f1129cc

    .line 35848680
    .line 35848681
    .line 35848682
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848683
    .line 35848684
    .line 35848685
    move-result-object p0

    .line 35848686
    const-string p1, "nonslide_detail_comment_inputbox_placeholder"

    .line 35848687
    .line 35848688
    invoke-static {p1, p0}, Ljxd/t;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848689
    .line 35848690
    .line 35848691
    move-result-object p0

    .line 35848692
    :goto_4
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848693
    .line 35848694
    .line 35848695
    move-result p1

    .line 35848696
    if-eqz p1, :cond_13

    .line 35848697
    .line 35848698
    const p0, 0x7f112692

    .line 35848699
    .line 35848700
    .line 35848701
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848702
    .line 35848703
    .line 35848704
    move-result-object p0

    .line 35848705
    :cond_13
    :goto_5
    return-object p0
.end method

.method public static d(C)Z
    .locals 1

    if-eqz p0, :cond_2

    const/16 v0, 0x9

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd

    if-eq p0, v0, :cond_2

    const/16 v0, 0x20

    if-lt p0, v0, :cond_0

    const v0, 0xd7ff

    if-le p0, v0, :cond_2

    :cond_0
    const v0, 0xe000

    if-lt p0, v0, :cond_1

    const v0, 0xfffd

    if-le p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e(CC)Z
    .locals 5

    .line 34209792
    const-class v0, Ljxd/b;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v1

    .line 34209798
    if-eqz v1, :cond_0

    .line 34209799
    .line 34209800
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v1

    .line 34209804
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v2

    .line 34209808
    const/4 v3, 0x0

    .line 34209809
    const-string v4, "9"

    .line 34209810
    .line 34209811
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209816
    .line 34209817
    if-eq v0, v1, :cond_0

    .line 34209818
    .line 34209819
    check-cast v0, Ljava/lang/Boolean;

    .line 34209820
    .line 34209821
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p0

    .line 34209825
    return p0

    .line 34209826
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v0

    .line 34209830
    const-string v1, "dc00"

    .line 34209831
    .line 34209832
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v0

    .line 34209836
    if-ltz v0, :cond_1

    .line 34209837
    .line 34209838
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p0

    .line 34209842
    const-string v0, "dfff"

    .line 34209843
    .line 34209844
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 34209845
    .line 34209846
    .line 34209847
    move-result p0

    .line 34209848
    if-gtz p0, :cond_1

    .line 34209849
    .line 34209850
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p0

    .line 34209854
    const-string p1, "200D"

    .line 34209855
    .line 34209856
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209857
    .line 34209858
    .line 34209859
    move-result p0

    .line 34209860
    if-nez p0, :cond_1

    .line 34209861
    .line 34209862
    const/4 p0, 0x1

    .line 34209863
    goto :goto_0

    .line 34209864
    :cond_1
    const/4 p0, 0x0

    .line 34209865
    :goto_0
    return p0
.end method

.method public static f(Lkbg/o0;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;ZZLjava/lang/String;)V
    .locals 7

    .line 86638592
    const-class v0, Ljxd/b;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x2

    .line 86638599
    const/4 v3, 0x1

    .line 86638600
    const/4 v4, 0x0

    .line 86638601
    if-eqz v1, :cond_0

    .line 86638602
    .line 86638603
    const/4 v1, 0x5

    .line 86638604
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638605
    .line 86638606
    aput-object p0, v1, v4

    .line 86638607
    .line 86638608
    aput-object p1, v1, v3

    .line 86638609
    .line 86638610
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638611
    .line 86638612
    .line 86638613
    move-result-object v5

    .line 86638614
    aput-object v5, v1, v2

    .line 86638615
    .line 86638616
    const/4 v5, 0x3

    .line 86638617
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638618
    .line 86638619
    .line 86638620
    move-result-object v6

    .line 86638621
    aput-object v6, v1, v5

    .line 86638622
    .line 86638623
    const/4 v5, 0x4

    .line 86638624
    aput-object p4, v1, v5

    .line 86638625
    .line 86638626
    const/4 v5, 0x0

    .line 86638627
    const-string v6, "10"

    .line 86638628
    .line 86638629
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638630
    .line 86638631
    .line 86638632
    move-result v0

    .line 86638633
    if-eqz v0, :cond_0

    .line 86638634
    .line 86638635
    return-void

    .line 86638636
    :cond_0
    if-eqz p4, :cond_6

    .line 86638637
    .line 86638638
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 86638639
    .line 86638640
    .line 86638641
    move-result v0

    .line 86638642
    if-eqz v0, :cond_1

    .line 86638643
    .line 86638644
    goto :goto_1

    .line 86638645
    :cond_1
    const v0, 0x7f115488

    .line 86638646
    .line 86638647
    .line 86638648
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 86638649
    .line 86638650
    .line 86638651
    move-result-object v0

    .line 86638652
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86638653
    .line 86638654
    .line 86638655
    move-result p4

    .line 86638656
    if-nez p4, :cond_2

    .line 86638657
    .line 86638658
    return-void

    .line 86638659
    :cond_2
    new-instance p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86638660
    .line 86638661
    invoke-direct {p4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86638662
    .line 86638663
    .line 86638664
    const-string v0, "COMMENT_INPUT_AI_CUE"

    .line 86638665
    .line 86638666
    iput-object v0, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86638667
    .line 86638668
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86638669
    .line 86638670
    .line 86638671
    move-result-object v0

    .line 86638672
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638673
    .line 86638674
    .line 86638675
    move-result-object p2

    .line 86638676
    const-string v1, "is_first_guide"

    .line 86638677
    .line 86638678
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 86638679
    .line 86638680
    .line 86638681
    if-eqz p3, :cond_3

    .line 86638682
    .line 86638683
    goto :goto_0

    .line 86638684
    :cond_3
    const/4 v2, 0x1

    .line 86638685
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638686
    .line 86638687
    .line 86638688
    move-result-object p2

    .line 86638689
    const-string p3, "show_loc"

    .line 86638690
    .line 86638691
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86638692
    .line 86638693
    .line 86638694
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86638695
    .line 86638696
    .line 86638697
    move-result-object p2

    .line 86638698
    iput-object p2, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86638699
    .line 86638700
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 86638701
    .line 86638702
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 86638703
    .line 86638704
    .line 86638705
    if-eqz p1, :cond_4

    .line 86638706
    .line 86638707
    iput-object p1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86638708
    .line 86638709
    :cond_4
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 86638710
    .line 86638711
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 86638712
    .line 86638713
    .line 86638714
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 86638715
    .line 86638716
    .line 86638717
    move-result-object p1

    .line 86638718
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 86638719
    .line 86638720
    .line 86638721
    move-result-object p1

    .line 86638722
    invoke-virtual {p1, p4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 86638723
    .line 86638724
    .line 86638725
    move-result-object p1

    .line 86638726
    if-eqz p0, :cond_5

    .line 86638727
    .line 86638728
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 86638729
    .line 86638730
    .line 86638731
    :cond_5
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 86638732
    .line 86638733
    .line 86638734
    :cond_6
    :goto_1
    return-void
.end method
