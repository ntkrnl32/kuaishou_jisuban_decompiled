.class public Lr1e/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lud8/a;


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


# virtual methods
.method public S20(II)Lg7a/d;
    .locals 5

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Lr1e/j;

    .line 35848195
    .line 35848196
    const-string v2, "2"

    .line 35848197
    .line 35848198
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 35848199
    .line 35848200
    .line 35848201
    move-result-object v1

    .line 35848202
    if-eq v1, v0, :cond_0

    .line 35848203
    .line 35848204
    check-cast v1, Lg7a/d;

    .line 35848205
    .line 35848206
    return-object v1

    .line 35848207
    :cond_0
    const-class v1, Lr1e/a;

    .line 35848208
    .line 35848209
    const/4 v3, 0x0

    .line 35848210
    const-string v4, "1"

    .line 35848211
    .line 35848212
    invoke-static {v1, v4, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 35848213
    .line 35848214
    .line 35848215
    move-result-object v4

    .line 35848216
    if-eq v4, v0, :cond_1

    .line 35848217
    .line 35848218
    check-cast v4, Lg7a/d;

    .line 35848219
    .line 35848220
    goto/16 :goto_3

    .line 35848221
    .line 35848222
    :cond_1
    const/4 v4, 0x1

    .line 35848223
    if-eq p1, v4, :cond_4

    .line 35848224
    .line 35848225
    const/4 p2, 0x2

    .line 35848226
    if-eq p1, p2, :cond_3

    .line 35848227
    .line 35848228
    const/4 p2, 0x3

    .line 35848229
    if-ne p1, p2, :cond_2

    .line 35848230
    .line 35848231
    new-instance v4, Lcom/yxcorp/gifshow/commoninsertcard/fragment/TKCommonCardFragment;

    .line 35848232
    .line 35848233
    invoke-direct {v4}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/TKCommonCardFragment;-><init>()V

    .line 35848234
    .line 35848235
    .line 35848236
    goto/16 :goto_3

    .line 35848237
    .line 35848238
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35848239
    .line 35848240
    const-string p2, "UnSupported CommonCardFeedStyle!"

    .line 35848241
    .line 35848242
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35848243
    .line 35848244
    .line 35848245
    throw p1

    .line 35848246
    :cond_3
    new-instance v4, Lcom/yxcorp/gifshow/commoninsertcard/fragment/RNCommonCardFragment;

    .line 35848247
    .line 35848248
    invoke-direct {v4}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/RNCommonCardFragment;-><init>()V

    .line 35848249
    .line 35848250
    .line 35848251
    goto/16 :goto_3

    .line 35848252
    .line 35848253
    :cond_4
    invoke-static {v1, v2, v3, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35848254
    .line 35848255
    .line 35848256
    move-result-object p1

    .line 35848257
    if-eq p1, v0, :cond_6

    .line 35848258
    .line 35848259
    check-cast p1, Lg7a/d;

    .line 35848260
    .line 35848261
    :cond_5
    :goto_0
    move-object v4, p1

    .line 35848262
    goto/16 :goto_3

    .line 35848263
    .line 35848264
    :cond_6
    const-class p1, Lr1e/g;

    .line 35848265
    .line 35848266
    const-string v0, "3"

    .line 35848267
    .line 35848268
    invoke-static {p1, v0, v3, v4, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35848269
    .line 35848270
    .line 35848271
    move-result p1

    .line 35848272
    const/16 v0, 0xe

    .line 35848273
    .line 35848274
    if-eqz p1, :cond_7

    .line 35848275
    .line 35848276
    goto :goto_1

    .line 35848277
    :cond_7
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848278
    .line 35848279
    .line 35848280
    move-result-object p1

    .line 35848281
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848282
    .line 35848283
    .line 35848284
    move-result-object v1

    .line 35848285
    const-string v2, "metaStyle"

    .line 35848286
    .line 35848287
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848288
    .line 35848289
    .line 35848290
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848291
    .line 35848292
    .line 35848293
    move-result-object v1

    .line 35848294
    const-string v3, "cardType"

    .line 35848295
    .line 35848296
    invoke-virtual {p1, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848297
    .line 35848298
    .line 35848299
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848300
    .line 35848301
    .line 35848302
    move-result-object p1

    .line 35848303
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35848304
    .line 35848305
    .line 35848306
    move-result-object v1

    .line 35848307
    invoke-static {v2, v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848308
    .line 35848309
    .line 35848310
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35848311
    .line 35848312
    .line 35848313
    move-result-object v1

    .line 35848314
    invoke-static {v3, v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848315
    .line 35848316
    .line 35848317
    invoke-static {p1}, Lr1e/g;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 35848318
    .line 35848319
    .line 35848320
    move-result-object v1

    .line 35848321
    const-string v2, "common_card_data_ready"

    .line 35848322
    .line 35848323
    invoke-static {v2, v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848324
    .line 35848325
    .line 35848326
    invoke-static {v2, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35848327
    .line 35848328
    .line 35848329
    :goto_1
    if-eq p2, v0, :cond_f

    .line 35848330
    .line 35848331
    const/16 p1, 0x13

    .line 35848332
    .line 35848333
    if-eq p2, p1, :cond_e

    .line 35848334
    .line 35848335
    const/16 p1, 0x2725

    .line 35848336
    .line 35848337
    const v0, 0x4fb7d1af

    .line 35848338
    .line 35848339
    .line 35848340
    if-eq p2, p1, :cond_d

    .line 35848341
    .line 35848342
    const/16 p1, 0x2bfa

    .line 35848343
    .line 35848344
    if-eq p2, p1, :cond_c

    .line 35848345
    .line 35848346
    const/16 p1, 0x2c09

    .line 35848347
    .line 35848348
    if-eq p2, p1, :cond_b

    .line 35848349
    .line 35848350
    const/16 p1, 0x2c56

    .line 35848351
    .line 35848352
    if-eq p2, p1, :cond_a

    .line 35848353
    .line 35848354
    const/16 p1, 0x2c84

    .line 35848355
    .line 35848356
    if-eq p2, p1, :cond_a

    .line 35848357
    .line 35848358
    const/16 p1, 0x2c99

    .line 35848359
    .line 35848360
    if-eq p2, p1, :cond_a

    .line 35848361
    .line 35848362
    const/16 p1, 0x2cac

    .line 35848363
    .line 35848364
    if-eq p2, p1, :cond_9

    .line 35848365
    .line 35848366
    const/16 p1, 0x2cf4

    .line 35848367
    .line 35848368
    if-eq p2, p1, :cond_8

    .line 35848369
    .line 35848370
    const p1, 0x246427e9

    .line 35848371
    .line 35848372
    .line 35848373
    packed-switch p2, :pswitch_data_0

    .line 35848374
    .line 35848375
    .line 35848376
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35848377
    .line 35848378
    const-string p2, "UnSupported CommonCardFeedType!"

    .line 35848379
    .line 35848380
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35848381
    .line 35848382
    .line 35848383
    throw p1

    .line 35848384
    :pswitch_0
    const p1, 0x5467af4a

    .line 35848385
    .line 35848386
    .line 35848387
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848388
    .line 35848389
    .line 35848390
    move-result-object p1

    .line 35848391
    check-cast p1, Lva8/a;

    .line 35848392
    .line 35848393
    invoke-interface {p1}, Lva8/a;->Jx0()Lg7a/d;

    .line 35848394
    .line 35848395
    .line 35848396
    move-result-object p1

    .line 35848397
    goto/16 :goto_2

    .line 35848398
    .line 35848399
    :pswitch_1
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848400
    .line 35848401
    .line 35848402
    move-result-object p1

    .line 35848403
    check-cast p1, Lva8/b;

    .line 35848404
    .line 35848405
    invoke-interface {p1}, Lva8/b;->th0()Lg7a/d;

    .line 35848406
    .line 35848407
    .line 35848408
    move-result-object p1

    .line 35848409
    goto/16 :goto_2

    .line 35848410
    .line 35848411
    :pswitch_2
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848412
    .line 35848413
    .line 35848414
    move-result-object p1

    .line 35848415
    check-cast p1, Lva8/b;

    .line 35848416
    .line 35848417
    invoke-interface {p1}, Lva8/b;->YA0()Lg7a/d;

    .line 35848418
    .line 35848419
    .line 35848420
    move-result-object p1

    .line 35848421
    goto/16 :goto_2

    .line 35848422
    .line 35848423
    :pswitch_3
    const p1, 0x2b735524

    .line 35848424
    .line 35848425
    .line 35848426
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848427
    .line 35848428
    .line 35848429
    move-result-object p1

    .line 35848430
    check-cast p1, Lva8/g;

    .line 35848431
    .line 35848432
    invoke-interface {p1}, Lva8/g;->Nu0()Lg7a/d;

    .line 35848433
    .line 35848434
    .line 35848435
    move-result-object p1

    .line 35848436
    goto :goto_2

    .line 35848437
    :cond_8
    const p1, 0x3db68184

    .line 35848438
    .line 35848439
    .line 35848440
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848441
    .line 35848442
    .line 35848443
    move-result-object p1

    .line 35848444
    check-cast p1, Lva8/e;

    .line 35848445
    .line 35848446
    invoke-interface {p1}, Lva8/e;->M50()Lg7a/d;

    .line 35848447
    .line 35848448
    .line 35848449
    move-result-object p1

    .line 35848450
    goto :goto_2

    .line 35848451
    :cond_9
    const p1, 0x59744f0e

    .line 35848452
    .line 35848453
    .line 35848454
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848455
    .line 35848456
    .line 35848457
    move-result-object p1

    .line 35848458
    check-cast p1, Lva8/f;

    .line 35848459
    .line 35848460
    invoke-interface {p1}, Lva8/f;->xD0()Lg7a/d;

    .line 35848461
    .line 35848462
    .line 35848463
    move-result-object p1

    .line 35848464
    goto :goto_2

    .line 35848465
    :cond_a
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848466
    .line 35848467
    .line 35848468
    move-result-object p1

    .line 35848469
    check-cast p1, Lli8/h;

    .line 35848470
    .line 35848471
    invoke-interface {p1}, Lli8/h;->WI()Lg7a/d;

    .line 35848472
    .line 35848473
    .line 35848474
    move-result-object p1

    .line 35848475
    goto :goto_2

    .line 35848476
    :cond_b
    const p1, -0x1096cb52

    .line 35848477
    .line 35848478
    .line 35848479
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848480
    .line 35848481
    .line 35848482
    move-result-object p1

    .line 35848483
    check-cast p1, Lrch/h;

    .line 35848484
    .line 35848485
    invoke-interface {p1}, Lrch/h;->n()Lg7a/d;

    .line 35848486
    .line 35848487
    .line 35848488
    move-result-object p1

    .line 35848489
    goto :goto_2

    .line 35848490
    :cond_c
    const p1, 0x9acdf5c

    .line 35848491
    .line 35848492
    .line 35848493
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848494
    .line 35848495
    .line 35848496
    move-result-object p1

    .line 35848497
    check-cast p1, Lt9f/t;

    .line 35848498
    .line 35848499
    invoke-interface {p1}, Lt9f/t;->Wy0()Lg7a/d;

    .line 35848500
    .line 35848501
    .line 35848502
    move-result-object p1

    .line 35848503
    goto :goto_2

    .line 35848504
    :cond_d
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848505
    .line 35848506
    .line 35848507
    move-result-object p1

    .line 35848508
    check-cast p1, Lli8/h;

    .line 35848509
    .line 35848510
    invoke-interface {p1}, Lli8/h;->n()Lg7a/d;

    .line 35848511
    .line 35848512
    .line 35848513
    move-result-object p1

    .line 35848514
    goto :goto_2

    .line 35848515
    :cond_e
    const p1, -0x29c4053f

    .line 35848516
    .line 35848517
    .line 35848518
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848519
    .line 35848520
    .line 35848521
    move-result-object p1

    .line 35848522
    check-cast p1, Lva8/c;

    .line 35848523
    .line 35848524
    invoke-interface {p1}, Lva8/c;->n()Lg7a/d;

    .line 35848525
    .line 35848526
    .line 35848527
    move-result-object p1

    .line 35848528
    goto :goto_2

    .line 35848529
    :cond_f
    const p1, -0x1dfd2477

    .line 35848530
    .line 35848531
    .line 35848532
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848533
    .line 35848534
    .line 35848535
    move-result-object p1

    .line 35848536
    check-cast p1, Le0i/c;

    .line 35848537
    .line 35848538
    invoke-interface {p1}, Le0i/c;->n()Lg7a/d;

    .line 35848539
    .line 35848540
    .line 35848541
    move-result-object p1

    .line 35848542
    :goto_2
    instance-of v0, p1, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;

    .line 35848543
    .line 35848544
    if-nez v0, :cond_5

    .line 35848545
    .line 35848546
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 35848547
    .line 35848548
    .line 35848549
    move-result v0

    .line 35848550
    if-nez v0, :cond_10

    .line 35848551
    .line 35848552
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35848553
    .line 35848554
    .line 35848555
    move-result-object p2

    .line 35848556
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35848557
    .line 35848558
    .line 35848559
    move-result-object p2

    .line 35848560
    const-string v0, "common_card_fragment_error"

    .line 35848561
    .line 35848562
    invoke-static {v0, p2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35848563
    .line 35848564
    .line 35848565
    goto/16 :goto_0

    .line 35848566
    .line 35848567
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35848568
    .line 35848569
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35848570
    .line 35848571
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848572
    .line 35848573
    .line 35848574
    const-string v2, "fragment must be instance of CommonCardFragment, but got: "

    .line 35848575
    .line 35848576
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848577
    .line 35848578
    .line 35848579
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35848580
    .line 35848581
    .line 35848582
    move-result-object p1

    .line 35848583
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35848584
    .line 35848585
    .line 35848586
    move-result-object p1

    .line 35848587
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848588
    .line 35848589
    .line 35848590
    const-string p1, " for type: "

    .line 35848591
    .line 35848592
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848593
    .line 35848594
    .line 35848595
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848596
    .line 35848597
    .line 35848598
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848599
    .line 35848600
    .line 35848601
    move-result-object p1

    .line 35848602
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35848603
    .line 35848604
    .line 35848605
    throw v0

    .line 35848606
    :goto_3
    return-object v4

    .line 35848607
    nop

    .line 35848608
    :pswitch_data_0
    .packed-switch 0x186a2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public iq0(I)Lg7a/d;
    .locals 2

    .line 17235968
    const-class v0, Lr1e/j;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lg7a/d;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    invoke-virtual {p0, p1, v0}, Lr1e/j;->S20(II)Lg7a/d;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
