.class public Lrj0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrj0/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Lrj0/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;-><init>(Loa7/f;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-object v0
.end method

.method public b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 34078720
    const-class v0, Lrj0/a;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/4 v0, 0x0

    .line 34078740
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p2

    .line 34078744
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p2

    .line 34078748
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v1

    .line 34078752
    if-eqz v1, :cond_1

    .line 34078753
    .line 34078754
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v1

    .line 34078758
    check-cast v1, Ljava/util/Map$Entry;

    .line 34078759
    .line 34078760
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v2

    .line 34078764
    check-cast v2, Ljava/lang/String;

    .line 34078765
    .line 34078766
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object v1

    .line 34078770
    invoke-virtual {p0, p1, v2, v1}, Lrj0/a;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34078771
    .line 34078772
    .line 34078773
    move-result v1

    .line 34078774
    add-int/2addr v0, v1

    .line 34078775
    goto :goto_0

    .line 34078776
    :cond_1
    return v0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 4

    .line 18612224
    const-class v0, Lrj0/a;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Ljava/lang/Boolean;

    .line 18612237
    .line 18612238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612239
    .line 18612240
    .line 18612241
    move-result p1

    .line 18612242
    return p1

    .line 18612243
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612244
    .line 18612245
    .line 18612246
    const/4 v0, -0x1

    .line 18612247
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18612248
    .line 18612249
    .line 18612250
    move-result v1

    .line 18612251
    const/4 v2, 0x1

    .line 18612252
    const/4 v3, 0x0

    .line 18612253
    sparse-switch v1, :sswitch_data_0

    .line 18612254
    .line 18612255
    .line 18612256
    goto/16 :goto_0

    .line 18612257
    .line 18612258
    :sswitch_0
    const-string v1, "nativeID"

    .line 18612259
    .line 18612260
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612261
    .line 18612262
    .line 18612263
    move-result p1

    .line 18612264
    if-nez p1, :cond_1

    .line 18612265
    .line 18612266
    goto/16 :goto_0

    .line 18612267
    .line 18612268
    :cond_1
    const/16 v0, 0x22

    .line 18612269
    .line 18612270
    goto/16 :goto_0

    .line 18612271
    .line 18612272
    :sswitch_1
    const-string v1, "onProgress"

    .line 18612273
    .line 18612274
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612275
    .line 18612276
    .line 18612277
    move-result p1

    .line 18612278
    if-nez p1, :cond_2

    .line 18612279
    .line 18612280
    goto/16 :goto_0

    .line 18612281
    .line 18612282
    :cond_2
    const/16 v0, 0x21

    .line 18612283
    .line 18612284
    goto/16 :goto_0

    .line 18612285
    .line 18612286
    :sswitch_2
    const-string v1, "onSizeChanged"

    .line 18612287
    .line 18612288
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612289
    .line 18612290
    .line 18612291
    move-result p1

    .line 18612292
    if-nez p1, :cond_3

    .line 18612293
    .line 18612294
    goto/16 :goto_0

    .line 18612295
    .line 18612296
    :cond_3
    const/16 v0, 0x20

    .line 18612297
    .line 18612298
    goto/16 :goto_0

    .line 18612299
    .line 18612300
    :sswitch_3
    const-string v1, "disable"

    .line 18612301
    .line 18612302
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612303
    .line 18612304
    .line 18612305
    move-result p1

    .line 18612306
    if-nez p1, :cond_4

    .line 18612307
    .line 18612308
    goto/16 :goto_0

    .line 18612309
    .line 18612310
    :cond_4
    const/16 v0, 0x1f

    .line 18612311
    .line 18612312
    goto/16 :goto_0

    .line 18612313
    .line 18612314
    :sswitch_4
    const-string v1, "onPrepared"

    .line 18612315
    .line 18612316
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612317
    .line 18612318
    .line 18612319
    move-result p1

    .line 18612320
    if-nez p1, :cond_5

    .line 18612321
    .line 18612322
    goto/16 :goto_0

    .line 18612323
    .line 18612324
    :cond_5
    const/16 v0, 0x1e

    .line 18612325
    .line 18612326
    goto/16 :goto_0

    .line 18612327
    .line 18612328
    :sswitch_5
    const-string v1, "pivotPoint"

    .line 18612329
    .line 18612330
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612331
    .line 18612332
    .line 18612333
    move-result p1

    .line 18612334
    if-nez p1, :cond_6

    .line 18612335
    .line 18612336
    goto/16 :goto_0

    .line 18612337
    .line 18612338
    :cond_6
    const/16 v0, 0x1d

    .line 18612339
    .line 18612340
    goto/16 :goto_0

    .line 18612341
    .line 18612342
    :sswitch_6
    const-string v1, "accessibilityLabel"

    .line 18612343
    .line 18612344
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612345
    .line 18612346
    .line 18612347
    move-result p1

    .line 18612348
    if-nez p1, :cond_7

    .line 18612349
    .line 18612350
    goto/16 :goto_0

    .line 18612351
    .line 18612352
    :cond_7
    const/16 v0, 0x1c

    .line 18612353
    .line 18612354
    goto/16 :goto_0

    .line 18612355
    .line 18612356
    :sswitch_7
    const-string v1, "manifestRepId"

    .line 18612357
    .line 18612358
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612359
    .line 18612360
    .line 18612361
    move-result p1

    .line 18612362
    if-nez p1, :cond_8

    .line 18612363
    .line 18612364
    goto/16 :goto_0

    .line 18612365
    .line 18612366
    :cond_8
    const/16 v0, 0x1b

    .line 18612367
    .line 18612368
    goto/16 :goto_0

    .line 18612369
    .line 18612370
    :sswitch_8
    const-string v1, "onRenderFirstVideoFrame"

    .line 18612371
    .line 18612372
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612373
    .line 18612374
    .line 18612375
    move-result p1

    .line 18612376
    if-nez p1, :cond_9

    .line 18612377
    .line 18612378
    goto/16 :goto_0

    .line 18612379
    .line 18612380
    :cond_9
    const/16 v0, 0x1a

    .line 18612381
    .line 18612382
    goto/16 :goto_0

    .line 18612383
    .line 18612384
    :sswitch_9
    const-string v1, "statisticsData"

    .line 18612385
    .line 18612386
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612387
    .line 18612388
    .line 18612389
    move-result p1

    .line 18612390
    if-nez p1, :cond_a

    .line 18612391
    .line 18612392
    goto/16 :goto_0

    .line 18612393
    .line 18612394
    :cond_a
    const/16 v0, 0x19

    .line 18612395
    .line 18612396
    goto/16 :goto_0

    .line 18612397
    .line 18612398
    :sswitch_a
    const-string v1, "onSessionReport"

    .line 18612399
    .line 18612400
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612401
    .line 18612402
    .line 18612403
    move-result p1

    .line 18612404
    if-nez p1, :cond_b

    .line 18612405
    .line 18612406
    goto/16 :goto_0

    .line 18612407
    .line 18612408
    :cond_b
    const/16 v0, 0x18

    .line 18612409
    .line 18612410
    goto/16 :goto_0

    .line 18612411
    .line 18612412
    :sswitch_b
    const-string v1, "onLoadingStateChanged"

    .line 18612413
    .line 18612414
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612415
    .line 18612416
    .line 18612417
    move-result p1

    .line 18612418
    if-nez p1, :cond_c

    .line 18612419
    .line 18612420
    goto/16 :goto_0

    .line 18612421
    .line 18612422
    :cond_c
    const/16 v0, 0x17

    .line 18612423
    .line 18612424
    goto/16 :goto_0

    .line 18612425
    .line 18612426
    :sswitch_c
    const-string v1, "style"

    .line 18612427
    .line 18612428
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612429
    .line 18612430
    .line 18612431
    move-result p1

    .line 18612432
    if-nez p1, :cond_d

    .line 18612433
    .line 18612434
    goto/16 :goto_0

    .line 18612435
    .line 18612436
    :cond_d
    const/16 v0, 0x16

    .line 18612437
    .line 18612438
    goto/16 :goto_0

    .line 18612439
    .line 18612440
    :sswitch_d
    const-string v1, "speed"

    .line 18612441
    .line 18612442
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612443
    .line 18612444
    .line 18612445
    move-result p1

    .line 18612446
    if-nez p1, :cond_e

    .line 18612447
    .line 18612448
    goto/16 :goto_0

    .line 18612449
    .line 18612450
    :cond_e
    const/16 v0, 0x15

    .line 18612451
    .line 18612452
    goto/16 :goto_0

    .line 18612453
    .line 18612454
    :sswitch_e
    const-string v1, "onEnd"

    .line 18612455
    .line 18612456
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612457
    .line 18612458
    .line 18612459
    move-result p1

    .line 18612460
    if-nez p1, :cond_f

    .line 18612461
    .line 18612462
    goto/16 :goto_0

    .line 18612463
    .line 18612464
    :cond_f
    const/16 v0, 0x14

    .line 18612465
    .line 18612466
    goto/16 :goto_0

    .line 18612467
    .line 18612468
    :sswitch_f
    const-string v1, "onLongPress"

    .line 18612469
    .line 18612470
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612471
    .line 18612472
    .line 18612473
    move-result p1

    .line 18612474
    if-nez p1, :cond_10

    .line 18612475
    .line 18612476
    goto/16 :goto_0

    .line 18612477
    .line 18612478
    :cond_10
    const/16 v0, 0x13

    .line 18612479
    .line 18612480
    goto/16 :goto_0

    .line 18612481
    .line 18612482
    :sswitch_10
    const-string v1, "mute"

    .line 18612483
    .line 18612484
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612485
    .line 18612486
    .line 18612487
    move-result p1

    .line 18612488
    if-nez p1, :cond_11

    .line 18612489
    .line 18612490
    goto/16 :goto_0

    .line 18612491
    .line 18612492
    :cond_11
    const/16 v0, 0x12

    .line 18612493
    .line 18612494
    goto/16 :goto_0

    .line 18612495
    .line 18612496
    :sswitch_11
    const-string v1, "onRenderFirstAudioFrame"

    .line 18612497
    .line 18612498
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612499
    .line 18612500
    .line 18612501
    move-result p1

    .line 18612502
    if-nez p1, :cond_12

    .line 18612503
    .line 18612504
    goto/16 :goto_0

    .line 18612505
    .line 18612506
    :cond_12
    const/16 v0, 0x11

    .line 18612507
    .line 18612508
    goto/16 :goto_0

    .line 18612509
    .line 18612510
    :sswitch_12
    const-string v1, "bizType"

    .line 18612511
    .line 18612512
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612513
    .line 18612514
    .line 18612515
    move-result p1

    .line 18612516
    if-nez p1, :cond_13

    .line 18612517
    .line 18612518
    goto/16 :goto_0

    .line 18612519
    .line 18612520
    :cond_13
    const/16 v0, 0x10

    .line 18612521
    .line 18612522
    goto/16 :goto_0

    .line 18612523
    .line 18612524
    :sswitch_13
    const-string v1, "onInfoChanged"

    .line 18612525
    .line 18612526
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612527
    .line 18612528
    .line 18612529
    move-result p1

    .line 18612530
    if-nez p1, :cond_14

    .line 18612531
    .line 18612532
    goto/16 :goto_0

    .line 18612533
    .line 18612534
    :cond_14
    const/16 v0, 0xf

    .line 18612535
    .line 18612536
    goto/16 :goto_0

    .line 18612537
    .line 18612538
    :sswitch_14
    const-string v1, "volume"

    .line 18612539
    .line 18612540
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612541
    .line 18612542
    .line 18612543
    move-result p1

    .line 18612544
    if-nez p1, :cond_15

    .line 18612545
    .line 18612546
    goto/16 :goto_0

    .line 18612547
    .line 18612548
    :cond_15
    const/16 v0, 0xe

    .line 18612549
    .line 18612550
    goto/16 :goto_0

    .line 18612551
    .line 18612552
    :sswitch_15
    const-string v1, "repeat"

    .line 18612553
    .line 18612554
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612555
    .line 18612556
    .line 18612557
    move-result p1

    .line 18612558
    if-nez p1, :cond_16

    .line 18612559
    .line 18612560
    goto/16 :goto_0

    .line 18612561
    .line 18612562
    :cond_16
    const/16 v0, 0xd

    .line 18612563
    .line 18612564
    goto/16 :goto_0

    .line 18612565
    .line 18612566
    :sswitch_16
    const-string v1, "sessionKeyGenerator"

    .line 18612567
    .line 18612568
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612569
    .line 18612570
    .line 18612571
    move-result p1

    .line 18612572
    if-nez p1, :cond_17

    .line 18612573
    .line 18612574
    goto/16 :goto_0

    .line 18612575
    .line 18612576
    :cond_17
    const/16 v0, 0xc

    .line 18612577
    .line 18612578
    goto/16 :goto_0

    .line 18612579
    .line 18612580
    :sswitch_17
    const-string v1, "accessible"

    .line 18612581
    .line 18612582
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612583
    .line 18612584
    .line 18612585
    move-result p1

    .line 18612586
    if-nez p1, :cond_18

    .line 18612587
    .line 18612588
    goto/16 :goto_0

    .line 18612589
    .line 18612590
    :cond_18
    const/16 v0, 0xb

    .line 18612591
    .line 18612592
    goto/16 :goto_0

    .line 18612593
    .line 18612594
    :sswitch_18
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 18612595
    .line 18612596
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612597
    .line 18612598
    .line 18612599
    move-result p1

    .line 18612600
    if-nez p1, :cond_19

    .line 18612601
    .line 18612602
    goto/16 :goto_0

    .line 18612603
    .line 18612604
    :cond_19
    const/16 v0, 0xa

    .line 18612605
    .line 18612606
    goto/16 :goto_0

    .line 18612607
    .line 18612608
    :sswitch_19
    const-string v1, "onStart"

    .line 18612609
    .line 18612610
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612611
    .line 18612612
    .line 18612613
    move-result p1

    .line 18612614
    if-nez p1, :cond_1a

    .line 18612615
    .line 18612616
    goto/16 :goto_0

    .line 18612617
    .line 18612618
    :cond_1a
    const/16 v0, 0x9

    .line 18612619
    .line 18612620
    goto/16 :goto_0

    .line 18612621
    .line 18612622
    :sswitch_1a
    const-string v1, "onPress"

    .line 18612623
    .line 18612624
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612625
    .line 18612626
    .line 18612627
    move-result p1

    .line 18612628
    if-nez p1, :cond_1b

    .line 18612629
    .line 18612630
    goto/16 :goto_0

    .line 18612631
    .line 18612632
    :cond_1b
    const/16 v0, 0x8

    .line 18612633
    .line 18612634
    goto/16 :goto_0

    .line 18612635
    .line 18612636
    :sswitch_1b
    const-string v1, "onPause"

    .line 18612637
    .line 18612638
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612639
    .line 18612640
    .line 18612641
    move-result p1

    .line 18612642
    if-nez p1, :cond_1c

    .line 18612643
    .line 18612644
    goto :goto_0

    .line 18612645
    :cond_1c
    const/4 v0, 0x7

    .line 18612646
    goto :goto_0

    .line 18612647
    :sswitch_1c
    const-string v1, "onError"

    .line 18612648
    .line 18612649
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612650
    .line 18612651
    .line 18612652
    move-result p1

    .line 18612653
    if-nez p1, :cond_1d

    .line 18612654
    .line 18612655
    goto :goto_0

    .line 18612656
    :cond_1d
    const/4 v0, 0x6

    .line 18612657
    goto :goto_0

    .line 18612658
    :sswitch_1d
    const-string v1, "enableCover"

    .line 18612659
    .line 18612660
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612661
    .line 18612662
    .line 18612663
    move-result p1

    .line 18612664
    if-nez p1, :cond_1e

    .line 18612665
    .line 18612666
    goto :goto_0

    .line 18612667
    :cond_1e
    const/4 v0, 0x5

    .line 18612668
    goto :goto_0

    .line 18612669
    :sswitch_1e
    const-string v1, "onCompletion"

    .line 18612670
    .line 18612671
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612672
    .line 18612673
    .line 18612674
    move-result p1

    .line 18612675
    if-nez p1, :cond_1f

    .line 18612676
    .line 18612677
    goto :goto_0

    .line 18612678
    :cond_1f
    const/4 v0, 0x4

    .line 18612679
    goto :goto_0

    .line 18612680
    :sswitch_1f
    const-string v1, "enabled"

    .line 18612681
    .line 18612682
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612683
    .line 18612684
    .line 18612685
    move-result p1

    .line 18612686
    if-nez p1, :cond_20

    .line 18612687
    .line 18612688
    goto :goto_0

    .line 18612689
    :cond_20
    const/4 v0, 0x3

    .line 18612690
    goto :goto_0

    .line 18612691
    :sswitch_20
    const-string v1, "videoStatEvent"

    .line 18612692
    .line 18612693
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612694
    .line 18612695
    .line 18612696
    move-result p1

    .line 18612697
    if-nez p1, :cond_21

    .line 18612698
    .line 18612699
    goto :goto_0

    .line 18612700
    :cond_21
    const/4 v0, 0x2

    .line 18612701
    goto :goto_0

    .line 18612702
    :sswitch_21
    const-string v1, "scaleType"

    .line 18612703
    .line 18612704
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612705
    .line 18612706
    .line 18612707
    move-result p1

    .line 18612708
    if-nez p1, :cond_22

    .line 18612709
    .line 18612710
    goto :goto_0

    .line 18612711
    :cond_22
    const/4 v0, 0x1

    .line 18612712
    goto :goto_0

    .line 18612713
    :sswitch_22
    const-string v1, "registerTag"

    .line 18612714
    .line 18612715
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612716
    .line 18612717
    .line 18612718
    move-result p1

    .line 18612719
    if-nez p1, :cond_23

    .line 18612720
    .line 18612721
    goto :goto_0

    .line 18612722
    :cond_23
    const/4 v0, 0x0

    .line 18612723
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 18612724
    .line 18612725
    .line 18612726
    return v3

    .line 18612727
    :pswitch_0
    return v2

    .line 18612728
    :sswitch_data_0
    .sparse-switch
        -0x7f278e09 -> :sswitch_22
        -0x6feea85c -> :sswitch_21
        -0x6b25c995 -> :sswitch_20
        -0x5ff074bf -> :sswitch_1f
        -0x5924bce5 -> :sswitch_1e
        -0x56b6c80c -> :sswitch_1d
        -0x50755897 -> :sswitch_1c
        -0x4fe204a9 -> :sswitch_1b
        -0x4fda865c -> :sswitch_1a
        -0x4faf663d -> :sswitch_19
        -0x48c8b748 -> :sswitch_18
        -0x4408644a -> :sswitch_17
        -0x39138316 -> :sswitch_16
        -0x37b3d265 -> :sswitch_15
        -0x305518e6 -> :sswitch_14
        -0x2ceae139 -> :sswitch_13
        -0x5d14113 -> :sswitch_12
        -0x27c8f0e -> :sswitch_11
        0x335219 -> :sswitch_10
        0x4f8d808 -> :sswitch_f
        0x64f427c -> :sswitch_e
        0x6890047 -> :sswitch_d
        0x68b1db1 -> :sswitch_c
        0x1437b3e0 -> :sswitch_b
        0x280ddfcb -> :sswitch_a
        0x2ca9cb6d -> :sswitch_9
        0x40bb976d -> :sswitch_8
        0x41aa75a9 -> :sswitch_7
        0x445b6e46 -> :sswitch_6
        0x4c5ef26e -> :sswitch_5
        0x58d5b73c -> :sswitch_4
        0x639e22e8 -> :sswitch_3
        0x6521d014 -> :sswitch_2
        0x696ee52c -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 18612729
    .line 18612730
    .line 18612731
    .line 18612732
    .line 18612733
    .line 18612734
    .line 18612735
    .line 18612736
    .line 18612737
    .line 18612738
    .line 18612739
    .line 18612740
    .line 18612741
    .line 18612742
    .line 18612743
    .line 18612744
    .line 18612745
    .line 18612746
    .line 18612747
    .line 18612748
    .line 18612749
    .line 18612750
    .line 18612751
    .line 18612752
    .line 18612753
    .line 18612754
    .line 18612755
    .line 18612756
    .line 18612757
    .line 18612758
    .line 18612759
    .line 18612760
    .line 18612761
    .line 18612762
    .line 18612763
    .line 18612764
    .line 18612765
    .line 18612766
    .line 18612767
    .line 18612768
    .line 18612769
    .line 18612770
    .line 18612771
    .line 18612772
    .line 18612773
    .line 18612774
    .line 18612775
    .line 18612776
    .line 18612777
    .line 18612778
    .line 18612779
    .line 18612780
    .line 18612781
    .line 18612782
    .line 18612783
    .line 18612784
    .line 18612785
    .line 18612786
    .line 18612787
    .line 18612788
    .line 18612789
    .line 18612790
    .line 18612791
    .line 18612792
    .line 18612793
    .line 18612794
    .line 18612795
    .line 18612796
    .line 18612797
    .line 18612798
    .line 18612799
    .line 18612800
    .line 18612801
    .line 18612802
    .line 18612803
    .line 18612804
    .line 18612805
    .line 18612806
    .line 18612807
    .line 18612808
    .line 18612809
    .line 18612810
    .line 18612811
    .line 18612812
    .line 18612813
    .line 18612814
    .line 18612815
    .line 18612816
    .line 18612817
    .line 18612818
    .line 18612819
    .line 18612820
    .line 18612821
    .line 18612822
    .line 18612823
    .line 18612824
    .line 18612825
    .line 18612826
    .line 18612827
    .line 18612828
    .line 18612829
    .line 18612830
    .line 18612831
    .line 18612832
    .line 18612833
    .line 18612834
    .line 18612835
    .line 18612836
    .line 18612837
    .line 18612838
    .line 18612839
    .line 18612840
    .line 18612841
    .line 18612842
    .line 18612843
    .line 18612844
    .line 18612845
    .line 18612846
    .line 18612847
    .line 18612848
    .line 18612849
    .line 18612850
    .line 18612851
    .line 18612852
    .line 18612853
    .line 18612854
    .line 18612855
    .line 18612856
    .line 18612857
    .line 18612858
    .line 18612859
    .line 18612860
    .line 18612861
    .line 18612862
    .line 18612863
    .line 18612864
    .line 18612865
    .line 18612866
    .line 18612867
    .line 18612868
    .line 18612869
    .line 18612870
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 36634624
    const-class v0, Lrj0/a;

    .line 36634625
    .line 36634626
    const-string v1, "5"

    .line 36634627
    .line 36634628
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36634629
    .line 36634630
    .line 36634631
    move-result-object v0

    .line 36634632
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36634633
    .line 36634634
    if-eq v0, v1, :cond_0

    .line 36634635
    .line 36634636
    return-object v0

    .line 36634637
    :cond_0
    check-cast p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 36634638
    .line 36634639
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634640
    .line 36634641
    .line 36634642
    const/4 v0, -0x1

    .line 36634643
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 36634644
    .line 36634645
    .line 36634646
    move-result v1

    .line 36634647
    sparse-switch v1, :sswitch_data_0

    .line 36634648
    .line 36634649
    .line 36634650
    goto/16 :goto_0

    .line 36634651
    .line 36634652
    :sswitch_0
    const-string v1, "nativeID"

    .line 36634653
    .line 36634654
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634655
    .line 36634656
    .line 36634657
    move-result p2

    .line 36634658
    if-nez p2, :cond_1

    .line 36634659
    .line 36634660
    goto/16 :goto_0

    .line 36634661
    .line 36634662
    :cond_1
    const/16 v0, 0x22

    .line 36634663
    .line 36634664
    goto/16 :goto_0

    .line 36634665
    .line 36634666
    :sswitch_1
    const-string v1, "onProgress"

    .line 36634667
    .line 36634668
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634669
    .line 36634670
    .line 36634671
    move-result p2

    .line 36634672
    if-nez p2, :cond_2

    .line 36634673
    .line 36634674
    goto/16 :goto_0

    .line 36634675
    .line 36634676
    :cond_2
    const/16 v0, 0x21

    .line 36634677
    .line 36634678
    goto/16 :goto_0

    .line 36634679
    .line 36634680
    :sswitch_2
    const-string v1, "onSizeChanged"

    .line 36634681
    .line 36634682
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634683
    .line 36634684
    .line 36634685
    move-result p2

    .line 36634686
    if-nez p2, :cond_3

    .line 36634687
    .line 36634688
    goto/16 :goto_0

    .line 36634689
    .line 36634690
    :cond_3
    const/16 v0, 0x20

    .line 36634691
    .line 36634692
    goto/16 :goto_0

    .line 36634693
    .line 36634694
    :sswitch_3
    const-string v1, "disable"

    .line 36634695
    .line 36634696
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634697
    .line 36634698
    .line 36634699
    move-result p2

    .line 36634700
    if-nez p2, :cond_4

    .line 36634701
    .line 36634702
    goto/16 :goto_0

    .line 36634703
    .line 36634704
    :cond_4
    const/16 v0, 0x1f

    .line 36634705
    .line 36634706
    goto/16 :goto_0

    .line 36634707
    .line 36634708
    :sswitch_4
    const-string v1, "onPrepared"

    .line 36634709
    .line 36634710
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634711
    .line 36634712
    .line 36634713
    move-result p2

    .line 36634714
    if-nez p2, :cond_5

    .line 36634715
    .line 36634716
    goto/16 :goto_0

    .line 36634717
    .line 36634718
    :cond_5
    const/16 v0, 0x1e

    .line 36634719
    .line 36634720
    goto/16 :goto_0

    .line 36634721
    .line 36634722
    :sswitch_5
    const-string v1, "pivotPoint"

    .line 36634723
    .line 36634724
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634725
    .line 36634726
    .line 36634727
    move-result p2

    .line 36634728
    if-nez p2, :cond_6

    .line 36634729
    .line 36634730
    goto/16 :goto_0

    .line 36634731
    .line 36634732
    :cond_6
    const/16 v0, 0x1d

    .line 36634733
    .line 36634734
    goto/16 :goto_0

    .line 36634735
    .line 36634736
    :sswitch_6
    const-string v1, "accessibilityLabel"

    .line 36634737
    .line 36634738
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634739
    .line 36634740
    .line 36634741
    move-result p2

    .line 36634742
    if-nez p2, :cond_7

    .line 36634743
    .line 36634744
    goto/16 :goto_0

    .line 36634745
    .line 36634746
    :cond_7
    const/16 v0, 0x1c

    .line 36634747
    .line 36634748
    goto/16 :goto_0

    .line 36634749
    .line 36634750
    :sswitch_7
    const-string v1, "manifestRepId"

    .line 36634751
    .line 36634752
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634753
    .line 36634754
    .line 36634755
    move-result p2

    .line 36634756
    if-nez p2, :cond_8

    .line 36634757
    .line 36634758
    goto/16 :goto_0

    .line 36634759
    .line 36634760
    :cond_8
    const/16 v0, 0x1b

    .line 36634761
    .line 36634762
    goto/16 :goto_0

    .line 36634763
    .line 36634764
    :sswitch_8
    const-string v1, "onRenderFirstVideoFrame"

    .line 36634765
    .line 36634766
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634767
    .line 36634768
    .line 36634769
    move-result p2

    .line 36634770
    if-nez p2, :cond_9

    .line 36634771
    .line 36634772
    goto/16 :goto_0

    .line 36634773
    .line 36634774
    :cond_9
    const/16 v0, 0x1a

    .line 36634775
    .line 36634776
    goto/16 :goto_0

    .line 36634777
    .line 36634778
    :sswitch_9
    const-string v1, "statisticsData"

    .line 36634779
    .line 36634780
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634781
    .line 36634782
    .line 36634783
    move-result p2

    .line 36634784
    if-nez p2, :cond_a

    .line 36634785
    .line 36634786
    goto/16 :goto_0

    .line 36634787
    .line 36634788
    :cond_a
    const/16 v0, 0x19

    .line 36634789
    .line 36634790
    goto/16 :goto_0

    .line 36634791
    .line 36634792
    :sswitch_a
    const-string v1, "onSessionReport"

    .line 36634793
    .line 36634794
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634795
    .line 36634796
    .line 36634797
    move-result p2

    .line 36634798
    if-nez p2, :cond_b

    .line 36634799
    .line 36634800
    goto/16 :goto_0

    .line 36634801
    .line 36634802
    :cond_b
    const/16 v0, 0x18

    .line 36634803
    .line 36634804
    goto/16 :goto_0

    .line 36634805
    .line 36634806
    :sswitch_b
    const-string v1, "onLoadingStateChanged"

    .line 36634807
    .line 36634808
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634809
    .line 36634810
    .line 36634811
    move-result p2

    .line 36634812
    if-nez p2, :cond_c

    .line 36634813
    .line 36634814
    goto/16 :goto_0

    .line 36634815
    .line 36634816
    :cond_c
    const/16 v0, 0x17

    .line 36634817
    .line 36634818
    goto/16 :goto_0

    .line 36634819
    .line 36634820
    :sswitch_c
    const-string v1, "style"

    .line 36634821
    .line 36634822
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634823
    .line 36634824
    .line 36634825
    move-result p2

    .line 36634826
    if-nez p2, :cond_d

    .line 36634827
    .line 36634828
    goto/16 :goto_0

    .line 36634829
    .line 36634830
    :cond_d
    const/16 v0, 0x16

    .line 36634831
    .line 36634832
    goto/16 :goto_0

    .line 36634833
    .line 36634834
    :sswitch_d
    const-string v1, "speed"

    .line 36634835
    .line 36634836
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634837
    .line 36634838
    .line 36634839
    move-result p2

    .line 36634840
    if-nez p2, :cond_e

    .line 36634841
    .line 36634842
    goto/16 :goto_0

    .line 36634843
    .line 36634844
    :cond_e
    const/16 v0, 0x15

    .line 36634845
    .line 36634846
    goto/16 :goto_0

    .line 36634847
    .line 36634848
    :sswitch_e
    const-string v1, "onEnd"

    .line 36634849
    .line 36634850
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634851
    .line 36634852
    .line 36634853
    move-result p2

    .line 36634854
    if-nez p2, :cond_f

    .line 36634855
    .line 36634856
    goto/16 :goto_0

    .line 36634857
    .line 36634858
    :cond_f
    const/16 v0, 0x14

    .line 36634859
    .line 36634860
    goto/16 :goto_0

    .line 36634861
    .line 36634862
    :sswitch_f
    const-string v1, "onLongPress"

    .line 36634863
    .line 36634864
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634865
    .line 36634866
    .line 36634867
    move-result p2

    .line 36634868
    if-nez p2, :cond_10

    .line 36634869
    .line 36634870
    goto/16 :goto_0

    .line 36634871
    .line 36634872
    :cond_10
    const/16 v0, 0x13

    .line 36634873
    .line 36634874
    goto/16 :goto_0

    .line 36634875
    .line 36634876
    :sswitch_10
    const-string v1, "mute"

    .line 36634877
    .line 36634878
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634879
    .line 36634880
    .line 36634881
    move-result p2

    .line 36634882
    if-nez p2, :cond_11

    .line 36634883
    .line 36634884
    goto/16 :goto_0

    .line 36634885
    .line 36634886
    :cond_11
    const/16 v0, 0x12

    .line 36634887
    .line 36634888
    goto/16 :goto_0

    .line 36634889
    .line 36634890
    :sswitch_11
    const-string v1, "onRenderFirstAudioFrame"

    .line 36634891
    .line 36634892
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634893
    .line 36634894
    .line 36634895
    move-result p2

    .line 36634896
    if-nez p2, :cond_12

    .line 36634897
    .line 36634898
    goto/16 :goto_0

    .line 36634899
    .line 36634900
    :cond_12
    const/16 v0, 0x11

    .line 36634901
    .line 36634902
    goto/16 :goto_0

    .line 36634903
    .line 36634904
    :sswitch_12
    const-string v1, "bizType"

    .line 36634905
    .line 36634906
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634907
    .line 36634908
    .line 36634909
    move-result p2

    .line 36634910
    if-nez p2, :cond_13

    .line 36634911
    .line 36634912
    goto/16 :goto_0

    .line 36634913
    .line 36634914
    :cond_13
    const/16 v0, 0x10

    .line 36634915
    .line 36634916
    goto/16 :goto_0

    .line 36634917
    .line 36634918
    :sswitch_13
    const-string v1, "onInfoChanged"

    .line 36634919
    .line 36634920
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634921
    .line 36634922
    .line 36634923
    move-result p2

    .line 36634924
    if-nez p2, :cond_14

    .line 36634925
    .line 36634926
    goto/16 :goto_0

    .line 36634927
    .line 36634928
    :cond_14
    const/16 v0, 0xf

    .line 36634929
    .line 36634930
    goto/16 :goto_0

    .line 36634931
    .line 36634932
    :sswitch_14
    const-string v1, "volume"

    .line 36634933
    .line 36634934
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634935
    .line 36634936
    .line 36634937
    move-result p2

    .line 36634938
    if-nez p2, :cond_15

    .line 36634939
    .line 36634940
    goto/16 :goto_0

    .line 36634941
    .line 36634942
    :cond_15
    const/16 v0, 0xe

    .line 36634943
    .line 36634944
    goto/16 :goto_0

    .line 36634945
    .line 36634946
    :sswitch_15
    const-string v1, "repeat"

    .line 36634947
    .line 36634948
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634949
    .line 36634950
    .line 36634951
    move-result p2

    .line 36634952
    if-nez p2, :cond_16

    .line 36634953
    .line 36634954
    goto/16 :goto_0

    .line 36634955
    .line 36634956
    :cond_16
    const/16 v0, 0xd

    .line 36634957
    .line 36634958
    goto/16 :goto_0

    .line 36634959
    .line 36634960
    :sswitch_16
    const-string v1, "sessionKeyGenerator"

    .line 36634961
    .line 36634962
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634963
    .line 36634964
    .line 36634965
    move-result p2

    .line 36634966
    if-nez p2, :cond_17

    .line 36634967
    .line 36634968
    goto/16 :goto_0

    .line 36634969
    .line 36634970
    :cond_17
    const/16 v0, 0xc

    .line 36634971
    .line 36634972
    goto/16 :goto_0

    .line 36634973
    .line 36634974
    :sswitch_17
    const-string v1, "accessible"

    .line 36634975
    .line 36634976
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634977
    .line 36634978
    .line 36634979
    move-result p2

    .line 36634980
    if-nez p2, :cond_18

    .line 36634981
    .line 36634982
    goto/16 :goto_0

    .line 36634983
    .line 36634984
    :cond_18
    const/16 v0, 0xb

    .line 36634985
    .line 36634986
    goto/16 :goto_0

    .line 36634987
    .line 36634988
    :sswitch_18
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 36634989
    .line 36634990
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36634991
    .line 36634992
    .line 36634993
    move-result p2

    .line 36634994
    if-nez p2, :cond_19

    .line 36634995
    .line 36634996
    goto/16 :goto_0

    .line 36634997
    .line 36634998
    :cond_19
    const/16 v0, 0xa

    .line 36634999
    .line 36635000
    goto/16 :goto_0

    .line 36635001
    .line 36635002
    :sswitch_19
    const-string v1, "onStart"

    .line 36635003
    .line 36635004
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36635005
    .line 36635006
    .line 36635007
    move-result p2

    .line 36635008
    if-nez p2, :cond_1a

    .line 36635009
    .line 36635010
    goto/16 :goto_0

    .line 36635011
    .line 36635012
    :cond_1a
    const/16 v0, 0x9

    .line 36635013
    .line 36635014
    goto/16 :goto_0

    .line 36635015
    .line 36635016
    :sswitch_1a
    const-string v1, "onPress"

    .line 36635017
    .line 36635018
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36635019
    .line 36635020
    .line 36635021
    move-result p2

    .line 36635022
    if-nez p2, :cond_1b

    .line 36635023
    .line 36635024
    goto/16 :goto_0

    .line 36635025
    .line 36635026
    :cond_1b
    const/16 v0, 0x8

    .line 36635027
    .line 36635028
    goto/16 :goto_0

    .line 36635029
    .line 36635030
    :sswitch_1b
    const-string v1, "onPause"

    .line 36635031
    .line 36635032
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36635033
    .line 36635034
    .line 36635035
    move-result p2

    .line 36635036
    if-nez p2, :cond_1c

    .line 36635037
    .line 36635038
    goto :goto_0

    .line 36635039
    :cond_1c
    const/4 v0, 0x7

    .line 36635040
    goto :goto_0

    .line 36635041
    :sswitch_1c
    const-string v1, "onError"

    .line 36635042
    .line 36635043
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36635044
    .line 36635045
    .line 36635046
    move-result p2

    .line 36635047
    if-nez p2, :cond_1d

    .line 36635048
    .line 36635049
    goto :goto_0

    .line 36635050
    :cond_1d
    const/4 v0, 0x6

    .line 36635051
    goto :goto_0

    .line 36635052
    :sswitch_1d
    const-string v1, "enableCover"

    .line 36635053
    .line 36635054
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36635055
    .line 36635056
    .line 36635057
    move-result p2

    .line 36635058
    if-nez p2, :cond_1e

    .line 36635059
    .line 36635060
    goto :goto_0

    .line 36635061
    :cond_1e
    const/4 v0, 0x5

    .line 36635062
    goto :goto_0

    .line 36635063
    :sswitch_1e
    const-string v1, "onCompletion"

    .line 36635064
    .line 36635065
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36635066
    .line 36635067
    .line 36635068
    move-result p2

    .line 36635069
    if-nez p2, :cond_1f

    .line 36635070
    .line 36635071
    goto :goto_0

    .line 36635072
    :cond_1f
    const/4 v0, 0x4

    .line 36635073
    goto :goto_0

    .line 36635074
    :sswitch_1f
    const-string v1, "enabled"

    .line 36635075
    .line 36635076
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36635077
    .line 36635078
    .line 36635079
    move-result p2

    .line 36635080
    if-nez p2, :cond_20

    .line 36635081
    .line 36635082
    goto :goto_0

    .line 36635083
    :cond_20
    const/4 v0, 0x3

    .line 36635084
    goto :goto_0

    .line 36635085
    :sswitch_20
    const-string v1, "videoStatEvent"

    .line 36635086
    .line 36635087
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36635088
    .line 36635089
    .line 36635090
    move-result p2

    .line 36635091
    if-nez p2, :cond_21

    .line 36635092
    .line 36635093
    goto :goto_0

    .line 36635094
    :cond_21
    const/4 v0, 0x2

    .line 36635095
    goto :goto_0

    .line 36635096
    :sswitch_21
    const-string v1, "scaleType"

    .line 36635097
    .line 36635098
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36635099
    .line 36635100
    .line 36635101
    move-result p2

    .line 36635102
    if-nez p2, :cond_22

    .line 36635103
    .line 36635104
    goto :goto_0

    .line 36635105
    :cond_22
    const/4 v0, 0x1

    .line 36635106
    goto :goto_0

    .line 36635107
    :sswitch_22
    const-string v1, "registerTag"

    .line 36635108
    .line 36635109
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36635110
    .line 36635111
    .line 36635112
    move-result p2

    .line 36635113
    if-nez p2, :cond_23

    .line 36635114
    .line 36635115
    goto :goto_0

    .line 36635116
    :cond_23
    const/4 v0, 0x0

    .line 36635117
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 36635118
    .line 36635119
    .line 36635120
    const/4 p1, 0x0

    .line 36635121
    return-object p1

    .line 36635122
    :pswitch_0
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->nativeID:Ljava/lang/String;

    .line 36635123
    .line 36635124
    return-object p1

    .line 36635125
    :pswitch_1
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onProgress:Lcom/tkruntime/v8/V8Function;

    .line 36635126
    .line 36635127
    return-object p1

    .line 36635128
    :pswitch_2
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onSizeChanged:Lcom/tkruntime/v8/V8Function;

    .line 36635129
    .line 36635130
    return-object p1

    .line 36635131
    :pswitch_3
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disable:Z

    .line 36635132
    .line 36635133
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36635134
    .line 36635135
    .line 36635136
    move-result-object p1

    .line 36635137
    return-object p1

    .line 36635138
    :pswitch_4
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onPrepared:Lcom/tkruntime/v8/V8Function;

    .line 36635139
    .line 36635140
    return-object p1

    .line 36635141
    :pswitch_5
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mPivotPoint:Ljava/util/HashMap;

    .line 36635142
    .line 36635143
    return-object p1

    .line 36635144
    :pswitch_6
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->accessibilityLabel:Ljava/lang/String;

    .line 36635145
    .line 36635146
    return-object p1

    .line 36635147
    :pswitch_7
    iget p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->manifestRepId:I

    .line 36635148
    .line 36635149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635150
    .line 36635151
    .line 36635152
    move-result-object p1

    .line 36635153
    return-object p1

    .line 36635154
    :pswitch_8
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onRenderFirstVideoFrame:Lcom/tkruntime/v8/V8Function;

    .line 36635155
    .line 36635156
    return-object p1

    .line 36635157
    :pswitch_9
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->getStatisticsData()Ljava/lang/Object;

    .line 36635158
    .line 36635159
    .line 36635160
    move-result-object p1

    .line 36635161
    return-object p1

    .line 36635162
    :pswitch_a
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onSessionReport:Lcom/tkruntime/v8/V8Function;

    .line 36635163
    .line 36635164
    return-object p1

    .line 36635165
    :pswitch_b
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onLoadingStateChanged:Lcom/tkruntime/v8/V8Function;

    .line 36635166
    .line 36635167
    return-object p1

    .line 36635168
    :pswitch_c
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 36635169
    .line 36635170
    return-object p1

    .line 36635171
    :pswitch_d
    iget p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->speed:F

    .line 36635172
    .line 36635173
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36635174
    .line 36635175
    .line 36635176
    move-result-object p1

    .line 36635177
    return-object p1

    .line 36635178
    :pswitch_e
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onEnd:Lcom/tkruntime/v8/V8Function;

    .line 36635179
    .line 36635180
    return-object p1

    .line 36635181
    :pswitch_f
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnLongPressListener:Lcom/tkruntime/v8/V8Function;

    .line 36635182
    .line 36635183
    return-object p1

    .line 36635184
    :pswitch_10
    iget-boolean p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->mute:Z

    .line 36635185
    .line 36635186
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36635187
    .line 36635188
    .line 36635189
    move-result-object p1

    .line 36635190
    return-object p1

    .line 36635191
    :pswitch_11
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onRenderFirstAudioFrame:Lcom/tkruntime/v8/V8Function;

    .line 36635192
    .line 36635193
    return-object p1

    .line 36635194
    :pswitch_12
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->bizType:Ljava/lang/String;

    .line 36635195
    .line 36635196
    return-object p1

    .line 36635197
    :pswitch_13
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onInfoChanged:Lcom/tkruntime/v8/V8Function;

    .line 36635198
    .line 36635199
    return-object p1

    .line 36635200
    :pswitch_14
    iget p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->volume:F

    .line 36635201
    .line 36635202
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36635203
    .line 36635204
    .line 36635205
    move-result-object p1

    .line 36635206
    return-object p1

    .line 36635207
    :pswitch_15
    iget-boolean p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->repeat:Z

    .line 36635208
    .line 36635209
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36635210
    .line 36635211
    .line 36635212
    move-result-object p1

    .line 36635213
    return-object p1

    .line 36635214
    :pswitch_16
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->sessionKeyGenerator:Lnaa/d;

    .line 36635215
    .line 36635216
    return-object p1

    .line 36635217
    :pswitch_17
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->accessible:Z

    .line 36635218
    .line 36635219
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36635220
    .line 36635221
    .line 36635222
    move-result-object p1

    .line 36635223
    return-object p1

    .line 36635224
    :pswitch_18
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disallowParentInterceptTouchEvent:Z

    .line 36635225
    .line 36635226
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36635227
    .line 36635228
    .line 36635229
    move-result-object p1

    .line 36635230
    return-object p1

    .line 36635231
    :pswitch_19
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onStart:Lcom/tkruntime/v8/V8Function;

    .line 36635232
    .line 36635233
    return-object p1

    .line 36635234
    :pswitch_1a
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnPressListener:Lcom/tkruntime/v8/V8Function;

    .line 36635235
    .line 36635236
    return-object p1

    .line 36635237
    :pswitch_1b
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onPause:Lcom/tkruntime/v8/V8Function;

    .line 36635238
    .line 36635239
    return-object p1

    .line 36635240
    :pswitch_1c
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onError:Lcom/tkruntime/v8/V8Function;

    .line 36635241
    .line 36635242
    return-object p1

    .line 36635243
    :pswitch_1d
    iget-boolean p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->enableCover:Z

    .line 36635244
    .line 36635245
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36635246
    .line 36635247
    .line 36635248
    move-result-object p1

    .line 36635249
    return-object p1

    .line 36635250
    :pswitch_1e
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onCompletion:Lcom/tkruntime/v8/V8Function;

    .line 36635251
    .line 36635252
    return-object p1

    .line 36635253
    :pswitch_1f
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->enabled:Z

    .line 36635254
    .line 36635255
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36635256
    .line 36635257
    .line 36635258
    move-result-object p1

    .line 36635259
    return-object p1

    .line 36635260
    :pswitch_20
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->videoStatEvent:Lcom/tkruntime/v8/V8Object;

    .line 36635261
    .line 36635262
    return-object p1

    .line 36635263
    :pswitch_21
    iget p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->scaleType:I

    .line 36635264
    .line 36635265
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635266
    .line 36635267
    .line 36635268
    move-result-object p1

    .line 36635269
    return-object p1

    .line 36635270
    :pswitch_22
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->registerTag:Ljava/lang/String;

    .line 36635271
    .line 36635272
    return-object p1

    .line 36635273
    nop

    .line 36635274
    :sswitch_data_0
    .sparse-switch
        -0x7f278e09 -> :sswitch_22
        -0x6feea85c -> :sswitch_21
        -0x6b25c995 -> :sswitch_20
        -0x5ff074bf -> :sswitch_1f
        -0x5924bce5 -> :sswitch_1e
        -0x56b6c80c -> :sswitch_1d
        -0x50755897 -> :sswitch_1c
        -0x4fe204a9 -> :sswitch_1b
        -0x4fda865c -> :sswitch_1a
        -0x4faf663d -> :sswitch_19
        -0x48c8b748 -> :sswitch_18
        -0x4408644a -> :sswitch_17
        -0x39138316 -> :sswitch_16
        -0x37b3d265 -> :sswitch_15
        -0x305518e6 -> :sswitch_14
        -0x2ceae139 -> :sswitch_13
        -0x5d14113 -> :sswitch_12
        -0x27c8f0e -> :sswitch_11
        0x335219 -> :sswitch_10
        0x4f8d808 -> :sswitch_f
        0x64f427c -> :sswitch_e
        0x6890047 -> :sswitch_d
        0x68b1db1 -> :sswitch_c
        0x1437b3e0 -> :sswitch_b
        0x280ddfcb -> :sswitch_a
        0x2ca9cb6d -> :sswitch_9
        0x40bb976d -> :sswitch_8
        0x41aa75a9 -> :sswitch_7
        0x445b6e46 -> :sswitch_6
        0x4c5ef26e -> :sswitch_5
        0x58d5b73c -> :sswitch_4
        0x639e22e8 -> :sswitch_3
        0x6521d014 -> :sswitch_2
        0x696ee52c -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 36635275
    .line 36635276
    .line 36635277
    .line 36635278
    .line 36635279
    .line 36635280
    .line 36635281
    .line 36635282
    .line 36635283
    .line 36635284
    .line 36635285
    .line 36635286
    .line 36635287
    .line 36635288
    .line 36635289
    .line 36635290
    .line 36635291
    .line 36635292
    .line 36635293
    .line 36635294
    .line 36635295
    .line 36635296
    .line 36635297
    .line 36635298
    .line 36635299
    .line 36635300
    .line 36635301
    .line 36635302
    .line 36635303
    .line 36635304
    .line 36635305
    .line 36635306
    .line 36635307
    .line 36635308
    .line 36635309
    .line 36635310
    .line 36635311
    .line 36635312
    .line 36635313
    .line 36635314
    .line 36635315
    .line 36635316
    .line 36635317
    .line 36635318
    .line 36635319
    .line 36635320
    .line 36635321
    .line 36635322
    .line 36635323
    .line 36635324
    .line 36635325
    .line 36635326
    .line 36635327
    .line 36635328
    .line 36635329
    .line 36635330
    .line 36635331
    .line 36635332
    .line 36635333
    .line 36635334
    .line 36635335
    .line 36635336
    .line 36635337
    .line 36635338
    .line 36635339
    .line 36635340
    .line 36635341
    .line 36635342
    .line 36635343
    .line 36635344
    .line 36635345
    .line 36635346
    .line 36635347
    .line 36635348
    .line 36635349
    .line 36635350
    .line 36635351
    .line 36635352
    .line 36635353
    .line 36635354
    .line 36635355
    .line 36635356
    .line 36635357
    .line 36635358
    .line 36635359
    .line 36635360
    .line 36635361
    .line 36635362
    .line 36635363
    .line 36635364
    .line 36635365
    .line 36635366
    .line 36635367
    .line 36635368
    .line 36635369
    .line 36635370
    .line 36635371
    .line 36635372
    .line 36635373
    .line 36635374
    .line 36635375
    .line 36635376
    .line 36635377
    .line 36635378
    .line 36635379
    .line 36635380
    .line 36635381
    .line 36635382
    .line 36635383
    .line 36635384
    .line 36635385
    .line 36635386
    .line 36635387
    .line 36635388
    .line 36635389
    .line 36635390
    .line 36635391
    .line 36635392
    .line 36635393
    .line 36635394
    .line 36635395
    .line 36635396
    .line 36635397
    .line 36635398
    .line 36635399
    .line 36635400
    .line 36635401
    .line 36635402
    .line 36635403
    .line 36635404
    .line 36635405
    .line 36635406
    .line 36635407
    .line 36635408
    .line 36635409
    .line 36635410
    .line 36635411
    .line 36635412
    .line 36635413
    .line 36635414
    .line 36635415
    .line 36635416
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 52559872
    const-class v4, Lrj0/a;

    .line 52559873
    .line 52559874
    const-string v5, "7"

    .line 52559875
    .line 52559876
    move-object v0, p1

    .line 52559877
    move-object v1, p2

    .line 52559878
    move-object v2, p3

    .line 52559879
    move-object v3, p0

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559881
    .line 52559882
    .line 52559883
    move-result-object v0

    .line 52559884
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52559885
    .line 52559886
    if-eq v0, v1, :cond_0

    .line 52559887
    .line 52559888
    check-cast v0, Ljava/lang/Boolean;

    .line 52559889
    .line 52559890
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52559891
    .line 52559892
    .line 52559893
    move-result p1

    .line 52559894
    return p1

    .line 52559895
    :cond_0
    check-cast p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 52559896
    .line 52559897
    const/4 v0, -0x1

    .line 52559898
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52559899
    .line 52559900
    .line 52559901
    move-result v1

    .line 52559902
    const/4 v2, 0x1

    .line 52559903
    const/4 v3, 0x0

    .line 52559904
    sparse-switch v1, :sswitch_data_0

    .line 52559905
    .line 52559906
    .line 52559907
    goto/16 :goto_0

    .line 52559908
    .line 52559909
    :sswitch_0
    const-string v1, "topLeftRadius"

    .line 52559910
    .line 52559911
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559912
    .line 52559913
    .line 52559914
    move-result v1

    .line 52559915
    if-eqz v1, :cond_1

    .line 52559916
    .line 52559917
    const/16 v0, 0x1f

    .line 52559918
    .line 52559919
    goto/16 :goto_0

    .line 52559920
    .line 52559921
    :sswitch_1
    const-string v1, "visibility"

    .line 52559922
    .line 52559923
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559924
    .line 52559925
    .line 52559926
    move-result v1

    .line 52559927
    if-eqz v1, :cond_1

    .line 52559928
    .line 52559929
    const/16 v0, 0x21

    .line 52559930
    .line 52559931
    goto/16 :goto_0

    .line 52559932
    .line 52559933
    :sswitch_2
    const-string v1, "bottomLeftRadius"

    .line 52559934
    .line 52559935
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559936
    .line 52559937
    .line 52559938
    move-result v1

    .line 52559939
    if-eqz v1, :cond_1

    .line 52559940
    .line 52559941
    const/16 v0, 0x19

    .line 52559942
    .line 52559943
    goto/16 :goto_0

    .line 52559944
    .line 52559945
    :sswitch_3
    const-string v1, "topRightRadius"

    .line 52559946
    .line 52559947
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559948
    .line 52559949
    .line 52559950
    move-result v1

    .line 52559951
    if-eqz v1, :cond_1

    .line 52559952
    .line 52559953
    const/16 v0, 0x20

    .line 52559954
    .line 52559955
    goto/16 :goto_0

    .line 52559956
    .line 52559957
    :sswitch_4
    const-string v1, "backgroundSize"

    .line 52559958
    .line 52559959
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559960
    .line 52559961
    .line 52559962
    move-result v1

    .line 52559963
    if-eqz v1, :cond_1

    .line 52559964
    .line 52559965
    const/4 v0, 0x4

    .line 52559966
    goto/16 :goto_0

    .line 52559967
    .line 52559968
    :sswitch_5
    const-string v1, "borderRadius"

    .line 52559969
    .line 52559970
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559971
    .line 52559972
    .line 52559973
    move-result v1

    .line 52559974
    if-eqz v1, :cond_1

    .line 52559975
    .line 52559976
    const/16 v0, 0xe

    .line 52559977
    .line 52559978
    goto/16 :goto_0

    .line 52559979
    .line 52559980
    :sswitch_6
    const-string v1, "backgroundImage"

    .line 52559981
    .line 52559982
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559983
    .line 52559984
    .line 52559985
    move-result v1

    .line 52559986
    if-eqz v1, :cond_1

    .line 52559987
    .line 52559988
    const/4 v0, 0x2

    .line 52559989
    goto/16 :goto_0

    .line 52559990
    .line 52559991
    :sswitch_7
    const-string v1, "backgroundColor"

    .line 52559992
    .line 52559993
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559994
    .line 52559995
    .line 52559996
    move-result v1

    .line 52559997
    if-eqz v1, :cond_1

    .line 52559998
    .line 52559999
    const/4 v0, 0x1

    .line 52560000
    goto/16 :goto_0

    .line 52560001
    .line 52560002
    :sswitch_8
    const-string v1, "boxShadow"

    .line 52560003
    .line 52560004
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560005
    .line 52560006
    .line 52560007
    move-result v1

    .line 52560008
    if-eqz v1, :cond_1

    .line 52560009
    .line 52560010
    const/16 v0, 0x1b

    .line 52560011
    .line 52560012
    goto/16 :goto_0

    .line 52560013
    .line 52560014
    :sswitch_9
    const-string v1, "borderWidth"

    .line 52560015
    .line 52560016
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560017
    .line 52560018
    .line 52560019
    move-result v1

    .line 52560020
    if-eqz v1, :cond_1

    .line 52560021
    .line 52560022
    const/16 v0, 0x18

    .line 52560023
    .line 52560024
    goto/16 :goto_0

    .line 52560025
    .line 52560026
    :sswitch_a
    const-string v1, "borderStyle"

    .line 52560027
    .line 52560028
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560029
    .line 52560030
    .line 52560031
    move-result v1

    .line 52560032
    if-eqz v1, :cond_1

    .line 52560033
    .line 52560034
    const/16 v0, 0x12

    .line 52560035
    .line 52560036
    goto/16 :goto_0

    .line 52560037
    .line 52560038
    :sswitch_b
    const-string v1, "borderColor"

    .line 52560039
    .line 52560040
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560041
    .line 52560042
    .line 52560043
    move-result v1

    .line 52560044
    if-eqz v1, :cond_1

    .line 52560045
    .line 52560046
    const/16 v0, 0xa

    .line 52560047
    .line 52560048
    goto/16 :goto_0

    .line 52560049
    .line 52560050
    :sswitch_c
    const-string v1, "backgroundPosition"

    .line 52560051
    .line 52560052
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560053
    .line 52560054
    .line 52560055
    move-result v1

    .line 52560056
    if-eqz v1, :cond_1

    .line 52560057
    .line 52560058
    const/4 v0, 0x3

    .line 52560059
    goto/16 :goto_0

    .line 52560060
    .line 52560061
    :sswitch_d
    const-string v1, "borderBottomRightRadius"

    .line 52560062
    .line 52560063
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560064
    .line 52560065
    .line 52560066
    move-result v1

    .line 52560067
    if-eqz v1, :cond_1

    .line 52560068
    .line 52560069
    const/4 v0, 0x7

    .line 52560070
    goto/16 :goto_0

    .line 52560071
    .line 52560072
    :sswitch_e
    const-string v1, "borderBottomLeftRadius"

    .line 52560073
    .line 52560074
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560075
    .line 52560076
    .line 52560077
    move-result v1

    .line 52560078
    if-eqz v1, :cond_1

    .line 52560079
    .line 52560080
    const/4 v0, 0x6

    .line 52560081
    goto/16 :goto_0

    .line 52560082
    .line 52560083
    :sswitch_f
    const-string v1, "borderTopRightRadius"

    .line 52560084
    .line 52560085
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560086
    .line 52560087
    .line 52560088
    move-result v1

    .line 52560089
    if-eqz v1, :cond_1

    .line 52560090
    .line 52560091
    const/16 v0, 0x15

    .line 52560092
    .line 52560093
    goto/16 :goto_0

    .line 52560094
    .line 52560095
    :sswitch_10
    const-string v1, "borderLeftWidth"

    .line 52560096
    .line 52560097
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560098
    .line 52560099
    .line 52560100
    move-result v1

    .line 52560101
    if-eqz v1, :cond_1

    .line 52560102
    .line 52560103
    const/16 v0, 0xd

    .line 52560104
    .line 52560105
    goto/16 :goto_0

    .line 52560106
    .line 52560107
    :sswitch_11
    const-string v1, "borderLeftStyle"

    .line 52560108
    .line 52560109
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560110
    .line 52560111
    .line 52560112
    move-result v1

    .line 52560113
    if-eqz v1, :cond_1

    .line 52560114
    .line 52560115
    const/16 v0, 0xc

    .line 52560116
    .line 52560117
    goto/16 :goto_0

    .line 52560118
    .line 52560119
    :sswitch_12
    const-string v1, "borderLeftColor"

    .line 52560120
    .line 52560121
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560122
    .line 52560123
    .line 52560124
    move-result v1

    .line 52560125
    if-eqz v1, :cond_1

    .line 52560126
    .line 52560127
    const/16 v0, 0xb

    .line 52560128
    .line 52560129
    goto/16 :goto_0

    .line 52560130
    .line 52560131
    :sswitch_13
    const-string v1, "zIndex"

    .line 52560132
    .line 52560133
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560134
    .line 52560135
    .line 52560136
    move-result v1

    .line 52560137
    if-eqz v1, :cond_1

    .line 52560138
    .line 52560139
    const/16 v0, 0x22

    .line 52560140
    .line 52560141
    goto/16 :goto_0

    .line 52560142
    .line 52560143
    :sswitch_14
    const-string v1, "shadow"

    .line 52560144
    .line 52560145
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560146
    .line 52560147
    .line 52560148
    move-result v1

    .line 52560149
    if-eqz v1, :cond_1

    .line 52560150
    .line 52560151
    const/16 v0, 0x1e

    .line 52560152
    .line 52560153
    goto/16 :goto_0

    .line 52560154
    .line 52560155
    :sswitch_15
    const-string v1, "bottomRightRadius"

    .line 52560156
    .line 52560157
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560158
    .line 52560159
    .line 52560160
    move-result v1

    .line 52560161
    if-eqz v1, :cond_1

    .line 52560162
    .line 52560163
    const/16 v0, 0x1a

    .line 52560164
    .line 52560165
    goto/16 :goto_0

    .line 52560166
    .line 52560167
    :sswitch_16
    const-string v1, "borderTopLeftRadius"

    .line 52560168
    .line 52560169
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560170
    .line 52560171
    .line 52560172
    move-result v1

    .line 52560173
    if-eqz v1, :cond_1

    .line 52560174
    .line 52560175
    const/16 v0, 0x14

    .line 52560176
    .line 52560177
    goto/16 :goto_0

    .line 52560178
    .line 52560179
    :sswitch_17
    const-string v1, "opacity"

    .line 52560180
    .line 52560181
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560182
    .line 52560183
    .line 52560184
    move-result v1

    .line 52560185
    if-eqz v1, :cond_1

    .line 52560186
    .line 52560187
    const/16 v0, 0x1d

    .line 52560188
    .line 52560189
    goto/16 :goto_0

    .line 52560190
    .line 52560191
    :sswitch_18
    const-string v1, "borderBottomWidth"

    .line 52560192
    .line 52560193
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560194
    .line 52560195
    .line 52560196
    move-result v1

    .line 52560197
    if-eqz v1, :cond_1

    .line 52560198
    .line 52560199
    const/16 v0, 0x9

    .line 52560200
    .line 52560201
    goto/16 :goto_0

    .line 52560202
    .line 52560203
    :sswitch_19
    const-string v1, "borderBottomStyle"

    .line 52560204
    .line 52560205
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560206
    .line 52560207
    .line 52560208
    move-result v1

    .line 52560209
    if-eqz v1, :cond_1

    .line 52560210
    .line 52560211
    const/16 v0, 0x8

    .line 52560212
    .line 52560213
    goto :goto_0

    .line 52560214
    :sswitch_1a
    const-string v1, "borderBottomColor"

    .line 52560215
    .line 52560216
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560217
    .line 52560218
    .line 52560219
    move-result v1

    .line 52560220
    if-eqz v1, :cond_1

    .line 52560221
    .line 52560222
    const/4 v0, 0x5

    .line 52560223
    goto :goto_0

    .line 52560224
    :sswitch_1b
    const-string v1, "background"

    .line 52560225
    .line 52560226
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560227
    .line 52560228
    .line 52560229
    move-result v1

    .line 52560230
    if-eqz v1, :cond_1

    .line 52560231
    .line 52560232
    const/4 v0, 0x0

    .line 52560233
    goto :goto_0

    .line 52560234
    :sswitch_1c
    const-string v1, "gradientBgColor"

    .line 52560235
    .line 52560236
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560237
    .line 52560238
    .line 52560239
    move-result v1

    .line 52560240
    if-eqz v1, :cond_1

    .line 52560241
    .line 52560242
    const/16 v0, 0x1c

    .line 52560243
    .line 52560244
    goto :goto_0

    .line 52560245
    :sswitch_1d
    const-string v1, "borderTopWidth"

    .line 52560246
    .line 52560247
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560248
    .line 52560249
    .line 52560250
    move-result v1

    .line 52560251
    if-eqz v1, :cond_1

    .line 52560252
    .line 52560253
    const/16 v0, 0x17

    .line 52560254
    .line 52560255
    goto :goto_0

    .line 52560256
    :sswitch_1e
    const-string v1, "borderTopStyle"

    .line 52560257
    .line 52560258
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560259
    .line 52560260
    .line 52560261
    move-result v1

    .line 52560262
    if-eqz v1, :cond_1

    .line 52560263
    .line 52560264
    const/16 v0, 0x16

    .line 52560265
    .line 52560266
    goto :goto_0

    .line 52560267
    :sswitch_1f
    const-string v1, "borderTopColor"

    .line 52560268
    .line 52560269
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560270
    .line 52560271
    .line 52560272
    move-result v1

    .line 52560273
    if-eqz v1, :cond_1

    .line 52560274
    .line 52560275
    const/16 v0, 0x13

    .line 52560276
    .line 52560277
    goto :goto_0

    .line 52560278
    :sswitch_20
    const-string v1, "borderRightWidth"

    .line 52560279
    .line 52560280
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560281
    .line 52560282
    .line 52560283
    move-result v1

    .line 52560284
    if-eqz v1, :cond_1

    .line 52560285
    .line 52560286
    const/16 v0, 0x11

    .line 52560287
    .line 52560288
    goto :goto_0

    .line 52560289
    :sswitch_21
    const-string v1, "borderRightStyle"

    .line 52560290
    .line 52560291
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560292
    .line 52560293
    .line 52560294
    move-result v1

    .line 52560295
    if-eqz v1, :cond_1

    .line 52560296
    .line 52560297
    const/16 v0, 0x10

    .line 52560298
    .line 52560299
    goto :goto_0

    .line 52560300
    :sswitch_22
    const-string v1, "borderRightColor"

    .line 52560301
    .line 52560302
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560303
    .line 52560304
    .line 52560305
    move-result v1

    .line 52560306
    if-eqz v1, :cond_1

    .line 52560307
    .line 52560308
    const/16 v0, 0xf

    .line 52560309
    .line 52560310
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 52560311
    .line 52560312
    .line 52560313
    goto/16 :goto_2

    .line 52560314
    .line 52560315
    :pswitch_0
    move-object v0, p3

    .line 52560316
    check-cast v0, Ljava/lang/Number;

    .line 52560317
    .line 52560318
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560319
    .line 52560320
    .line 52560321
    move-result v0

    .line 52560322
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setZIndex(F)V

    .line 52560323
    .line 52560324
    .line 52560325
    goto/16 :goto_1

    .line 52560326
    .line 52560327
    :pswitch_1
    move-object v0, p3

    .line 52560328
    check-cast v0, Ljava/lang/String;

    .line 52560329
    .line 52560330
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 52560331
    .line 52560332
    .line 52560333
    goto/16 :goto_1

    .line 52560334
    .line 52560335
    :pswitch_2
    move-object v0, p3

    .line 52560336
    check-cast v0, Ljava/lang/Number;

    .line 52560337
    .line 52560338
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560339
    .line 52560340
    .line 52560341
    move-result v0

    .line 52560342
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopRightRadius(I)V

    .line 52560343
    .line 52560344
    .line 52560345
    goto/16 :goto_1

    .line 52560346
    .line 52560347
    :pswitch_3
    move-object v0, p3

    .line 52560348
    check-cast v0, Ljava/lang/Number;

    .line 52560349
    .line 52560350
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560351
    .line 52560352
    .line 52560353
    move-result v0

    .line 52560354
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopLeftRadius(I)V

    .line 52560355
    .line 52560356
    .line 52560357
    goto/16 :goto_1

    .line 52560358
    .line 52560359
    :pswitch_4
    move-object v0, p3

    .line 52560360
    check-cast v0, Ljava/lang/String;

    .line 52560361
    .line 52560362
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setShadow(Ljava/lang/String;)V

    .line 52560363
    .line 52560364
    .line 52560365
    goto/16 :goto_1

    .line 52560366
    .line 52560367
    :pswitch_5
    move-object v0, p3

    .line 52560368
    check-cast v0, Ljava/lang/Number;

    .line 52560369
    .line 52560370
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52560371
    .line 52560372
    .line 52560373
    move-result-wide v0

    .line 52560374
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setOpacity(D)V

    .line 52560375
    .line 52560376
    .line 52560377
    goto/16 :goto_1

    .line 52560378
    .line 52560379
    :pswitch_6
    move-object v0, p3

    .line 52560380
    check-cast v0, Ljava/lang/String;

    .line 52560381
    .line 52560382
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 52560383
    .line 52560384
    .line 52560385
    goto/16 :goto_1

    .line 52560386
    .line 52560387
    :pswitch_7
    move-object v0, p3

    .line 52560388
    check-cast v0, Ljava/lang/String;

    .line 52560389
    .line 52560390
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBoxShadow(Ljava/lang/String;)V

    .line 52560391
    .line 52560392
    .line 52560393
    goto/16 :goto_1

    .line 52560394
    .line 52560395
    :pswitch_8
    move-object v0, p3

    .line 52560396
    check-cast v0, Ljava/lang/Number;

    .line 52560397
    .line 52560398
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560399
    .line 52560400
    .line 52560401
    move-result v0

    .line 52560402
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomRightRadius(I)V

    .line 52560403
    .line 52560404
    .line 52560405
    goto/16 :goto_1

    .line 52560406
    .line 52560407
    :pswitch_9
    move-object v0, p3

    .line 52560408
    check-cast v0, Ljava/lang/Number;

    .line 52560409
    .line 52560410
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560411
    .line 52560412
    .line 52560413
    move-result v0

    .line 52560414
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomLeftRadius(I)V

    .line 52560415
    .line 52560416
    .line 52560417
    goto/16 :goto_1

    .line 52560418
    .line 52560419
    :pswitch_a
    move-object v0, p3

    .line 52560420
    check-cast v0, Ljava/lang/Number;

    .line 52560421
    .line 52560422
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52560423
    .line 52560424
    .line 52560425
    move-result-wide v0

    .line 52560426
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderWidth(D)V

    .line 52560427
    .line 52560428
    .line 52560429
    goto/16 :goto_1

    .line 52560430
    .line 52560431
    :pswitch_b
    move-object v0, p3

    .line 52560432
    check-cast v0, Ljava/lang/Number;

    .line 52560433
    .line 52560434
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52560435
    .line 52560436
    .line 52560437
    move-result-wide v0

    .line 52560438
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderTopWidth(D)V

    .line 52560439
    .line 52560440
    .line 52560441
    goto/16 :goto_1

    .line 52560442
    .line 52560443
    :pswitch_c
    move-object v0, p3

    .line 52560444
    check-cast v0, Ljava/lang/String;

    .line 52560445
    .line 52560446
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopStyle(Ljava/lang/String;)V

    .line 52560447
    .line 52560448
    .line 52560449
    goto/16 :goto_1

    .line 52560450
    .line 52560451
    :pswitch_d
    move-object v0, p3

    .line 52560452
    check-cast v0, Ljava/lang/Number;

    .line 52560453
    .line 52560454
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560455
    .line 52560456
    .line 52560457
    move-result v0

    .line 52560458
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopRightRadius(I)V

    .line 52560459
    .line 52560460
    .line 52560461
    goto/16 :goto_1

    .line 52560462
    .line 52560463
    :pswitch_e
    move-object v0, p3

    .line 52560464
    check-cast v0, Ljava/lang/Number;

    .line 52560465
    .line 52560466
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560467
    .line 52560468
    .line 52560469
    move-result v0

    .line 52560470
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopLeftRadius(I)V

    .line 52560471
    .line 52560472
    .line 52560473
    goto/16 :goto_1

    .line 52560474
    .line 52560475
    :pswitch_f
    move-object v0, p3

    .line 52560476
    check-cast v0, Ljava/lang/String;

    .line 52560477
    .line 52560478
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopColor(Ljava/lang/String;)V

    .line 52560479
    .line 52560480
    .line 52560481
    goto/16 :goto_1

    .line 52560482
    .line 52560483
    :pswitch_10
    move-object v0, p3

    .line 52560484
    check-cast v0, Ljava/lang/String;

    .line 52560485
    .line 52560486
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderStyle(Ljava/lang/String;)V

    .line 52560487
    .line 52560488
    .line 52560489
    goto/16 :goto_1

    .line 52560490
    .line 52560491
    :pswitch_11
    move-object v0, p3

    .line 52560492
    check-cast v0, Ljava/lang/Number;

    .line 52560493
    .line 52560494
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52560495
    .line 52560496
    .line 52560497
    move-result-wide v0

    .line 52560498
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderRightWidth(D)V

    .line 52560499
    .line 52560500
    .line 52560501
    goto/16 :goto_1

    .line 52560502
    .line 52560503
    :pswitch_12
    move-object v0, p3

    .line 52560504
    check-cast v0, Ljava/lang/String;

    .line 52560505
    .line 52560506
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightStyle(Ljava/lang/String;)V

    .line 52560507
    .line 52560508
    .line 52560509
    goto/16 :goto_1

    .line 52560510
    .line 52560511
    :pswitch_13
    move-object v0, p3

    .line 52560512
    check-cast v0, Ljava/lang/String;

    .line 52560513
    .line 52560514
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightColor(Ljava/lang/String;)V

    .line 52560515
    .line 52560516
    .line 52560517
    goto/16 :goto_1

    .line 52560518
    .line 52560519
    :pswitch_14
    move-object v0, p3

    .line 52560520
    check-cast v0, Ljava/lang/Number;

    .line 52560521
    .line 52560522
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560523
    .line 52560524
    .line 52560525
    move-result v0

    .line 52560526
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRadius(I)V

    .line 52560527
    .line 52560528
    .line 52560529
    goto/16 :goto_1

    .line 52560530
    .line 52560531
    :pswitch_15
    move-object v0, p3

    .line 52560532
    check-cast v0, Ljava/lang/Number;

    .line 52560533
    .line 52560534
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52560535
    .line 52560536
    .line 52560537
    move-result-wide v0

    .line 52560538
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderLeftWidth(D)V

    .line 52560539
    .line 52560540
    .line 52560541
    goto :goto_1

    .line 52560542
    :pswitch_16
    move-object v0, p3

    .line 52560543
    check-cast v0, Ljava/lang/String;

    .line 52560544
    .line 52560545
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftStyle(Ljava/lang/String;)V

    .line 52560546
    .line 52560547
    .line 52560548
    goto :goto_1

    .line 52560549
    :pswitch_17
    move-object v0, p3

    .line 52560550
    check-cast v0, Ljava/lang/String;

    .line 52560551
    .line 52560552
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftColor(Ljava/lang/String;)V

    .line 52560553
    .line 52560554
    .line 52560555
    goto :goto_1

    .line 52560556
    :pswitch_18
    move-object v0, p3

    .line 52560557
    check-cast v0, Ljava/lang/String;

    .line 52560558
    .line 52560559
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderColor(Ljava/lang/String;)V

    .line 52560560
    .line 52560561
    .line 52560562
    goto :goto_1

    .line 52560563
    :pswitch_19
    move-object v0, p3

    .line 52560564
    check-cast v0, Ljava/lang/Number;

    .line 52560565
    .line 52560566
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52560567
    .line 52560568
    .line 52560569
    move-result-wide v0

    .line 52560570
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderBottomWidth(D)V

    .line 52560571
    .line 52560572
    .line 52560573
    goto :goto_1

    .line 52560574
    :pswitch_1a
    move-object v0, p3

    .line 52560575
    check-cast v0, Ljava/lang/String;

    .line 52560576
    .line 52560577
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomStyle(Ljava/lang/String;)V

    .line 52560578
    .line 52560579
    .line 52560580
    goto :goto_1

    .line 52560581
    :pswitch_1b
    move-object v0, p3

    .line 52560582
    check-cast v0, Ljava/lang/Number;

    .line 52560583
    .line 52560584
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560585
    .line 52560586
    .line 52560587
    move-result v0

    .line 52560588
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomRightRadius(I)V

    .line 52560589
    .line 52560590
    .line 52560591
    goto :goto_1

    .line 52560592
    :pswitch_1c
    move-object v0, p3

    .line 52560593
    check-cast v0, Ljava/lang/Number;

    .line 52560594
    .line 52560595
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560596
    .line 52560597
    .line 52560598
    move-result v0

    .line 52560599
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomLeftRadius(I)V

    .line 52560600
    .line 52560601
    .line 52560602
    goto :goto_1

    .line 52560603
    :pswitch_1d
    move-object v0, p3

    .line 52560604
    check-cast v0, Ljava/lang/String;

    .line 52560605
    .line 52560606
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomColor(Ljava/lang/String;)V

    .line 52560607
    .line 52560608
    .line 52560609
    goto :goto_1

    .line 52560610
    :pswitch_1e
    move-object v0, p3

    .line 52560611
    check-cast v0, Ljava/lang/String;

    .line 52560612
    .line 52560613
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundSize(Ljava/lang/String;)V

    .line 52560614
    .line 52560615
    .line 52560616
    goto :goto_1

    .line 52560617
    :pswitch_1f
    move-object v0, p3

    .line 52560618
    check-cast v0, Ljava/lang/String;

    .line 52560619
    .line 52560620
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundPosition(Ljava/lang/String;)V

    .line 52560621
    .line 52560622
    .line 52560623
    goto :goto_1

    .line 52560624
    :pswitch_20
    move-object v0, p3

    .line 52560625
    check-cast v0, Ljava/lang/String;

    .line 52560626
    .line 52560627
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundImage(Ljava/lang/String;)V

    .line 52560628
    .line 52560629
    .line 52560630
    goto :goto_1

    .line 52560631
    :pswitch_21
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 52560632
    .line 52560633
    .line 52560634
    goto :goto_1

    .line 52560635
    :pswitch_22
    move-object v0, p3

    .line 52560636
    check-cast v0, Ljava/lang/String;

    .line 52560637
    .line 52560638
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackground(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52560639
    .line 52560640
    .line 52560641
    :goto_1
    return v2

    .line 52560642
    :goto_2
    return v3

    .line 52560643
    :catch_0
    move-exception p1

    .line 52560644
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560645
    .line 52560646
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560647
    .line 52560648
    .line 52560649
    const-string v1, "TKKwaiPlayer setStyle error: "

    .line 52560650
    .line 52560651
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560652
    .line 52560653
    .line 52560654
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52560655
    .line 52560656
    .line 52560657
    move-result-object v1

    .line 52560658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560659
    .line 52560660
    .line 52560661
    const-string v1, " \nstyleName: "

    .line 52560662
    .line 52560663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560664
    .line 52560665
    .line 52560666
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560667
    .line 52560668
    .line 52560669
    const-string p2, " styleValue: "

    .line 52560670
    .line 52560671
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560672
    .line 52560673
    .line 52560674
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560675
    .line 52560676
    .line 52560677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560678
    .line 52560679
    .line 52560680
    move-result-object p2

    .line 52560681
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52560682
    .line 52560683
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52560684
    .line 52560685
    .line 52560686
    throw p3

    .line 52560687
    nop

    .line 52560688
    :sswitch_data_0
    .sparse-switch
        -0x7696880d -> :sswitch_22
        -0x75b299bf -> :sswitch_21
        -0x757f89aa -> :sswitch_20
        -0x57ab08a6 -> :sswitch_1f
        -0x56c71a58 -> :sswitch_1e
        -0x56940a43 -> :sswitch_1d
        -0x51b0bf32 -> :sswitch_1c
        -0x4f67aad2 -> :sswitch_1b
        -0x4e0397d4 -> :sswitch_1a
        -0x4d1fa986 -> :sswitch_19
        -0x4cec9971 -> :sswitch_18
        -0x4b8807f5 -> :sswitch_17
        -0x4932ce1e -> :sswitch_16
        -0x4731555d -> :sswitch_15
        -0x35db86e0 -> :sswitch_14
        -0x2b988b88 -> :sswitch_13
        -0xe70d730 -> :sswitch_12
        -0xd8ce8e2 -> :sswitch_11
        -0xd59d8cd -> :sswitch_10
        0x13dfc885 -> :sswitch_f
        0x22a57450 -> :sswitch_e
        0x230fd3d7 -> :sswitch_d
        0x262c4477 -> :sswitch_c
        0x2b158697 -> :sswitch_b
        0x2bf974e5 -> :sswitch_a
        0x2c2c84fa -> :sswitch_9
        0x2c4a1ecb -> :sswitch_8
        0x4cb7f6d5 -> :sswitch_7
        0x4d0b70cd -> :sswitch_6
        0x506afbde -> :sswitch_5
        0x5515624f -> :sswitch_4
        0x69314539 -> :sswitch_3
        0x698a9404 -> :sswitch_2
        0x73b66312 -> :sswitch_1
        0x7fbf4eae -> :sswitch_0
    .end sparse-switch

    .line 52560689
    .line 52560690
    .line 52560691
    .line 52560692
    .line 52560693
    .line 52560694
    .line 52560695
    .line 52560696
    .line 52560697
    .line 52560698
    .line 52560699
    .line 52560700
    .line 52560701
    .line 52560702
    .line 52560703
    .line 52560704
    .line 52560705
    .line 52560706
    .line 52560707
    .line 52560708
    .line 52560709
    .line 52560710
    .line 52560711
    .line 52560712
    .line 52560713
    .line 52560714
    .line 52560715
    .line 52560716
    .line 52560717
    .line 52560718
    .line 52560719
    .line 52560720
    .line 52560721
    .line 52560722
    .line 52560723
    .line 52560724
    .line 52560725
    .line 52560726
    .line 52560727
    .line 52560728
    .line 52560729
    .line 52560730
    .line 52560731
    .line 52560732
    .line 52560733
    .line 52560734
    .line 52560735
    .line 52560736
    .line 52560737
    .line 52560738
    .line 52560739
    .line 52560740
    .line 52560741
    .line 52560742
    .line 52560743
    .line 52560744
    .line 52560745
    .line 52560746
    .line 52560747
    .line 52560748
    .line 52560749
    .line 52560750
    .line 52560751
    .line 52560752
    .line 52560753
    .line 52560754
    .line 52560755
    .line 52560756
    .line 52560757
    .line 52560758
    .line 52560759
    .line 52560760
    .line 52560761
    .line 52560762
    .line 52560763
    .line 52560764
    .line 52560765
    .line 52560766
    .line 52560767
    .line 52560768
    .line 52560769
    .line 52560770
    .line 52560771
    .line 52560772
    .line 52560773
    .line 52560774
    .line 52560775
    .line 52560776
    .line 52560777
    .line 52560778
    .line 52560779
    .line 52560780
    .line 52560781
    .line 52560782
    .line 52560783
    .line 52560784
    .line 52560785
    .line 52560786
    .line 52560787
    .line 52560788
    .line 52560789
    .line 52560790
    .line 52560791
    .line 52560792
    .line 52560793
    .line 52560794
    .line 52560795
    .line 52560796
    .line 52560797
    .line 52560798
    .line 52560799
    .line 52560800
    .line 52560801
    .line 52560802
    .line 52560803
    .line 52560804
    .line 52560805
    .line 52560806
    .line 52560807
    .line 52560808
    .line 52560809
    .line 52560810
    .line 52560811
    .line 52560812
    .line 52560813
    .line 52560814
    .line 52560815
    .line 52560816
    .line 52560817
    .line 52560818
    .line 52560819
    .line 52560820
    .line 52560821
    .line 52560822
    .line 52560823
    .line 52560824
    .line 52560825
    .line 52560826
    .line 52560827
    .line 52560828
    .line 52560829
    .line 52560830
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/String;)I
    .locals 5

    .line 18612224
    const-class v0, Lrj0/a;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Ljava/lang/Number;

    .line 18612237
    .line 18612238
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18612239
    .line 18612240
    .line 18612241
    move-result p1

    .line 18612242
    return p1

    .line 18612243
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612244
    .line 18612245
    .line 18612246
    const/4 v0, -0x1

    .line 18612247
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18612248
    .line 18612249
    .line 18612250
    move-result v1

    .line 18612251
    const/4 v2, 0x2

    .line 18612252
    const/4 v3, 0x1

    .line 18612253
    const/4 v4, 0x0

    .line 18612254
    sparse-switch v1, :sswitch_data_0

    .line 18612255
    .line 18612256
    .line 18612257
    goto/16 :goto_0

    .line 18612258
    .line 18612259
    :sswitch_0
    const-string v1, "setFeed"

    .line 18612260
    .line 18612261
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612262
    .line 18612263
    .line 18612264
    move-result p1

    .line 18612265
    if-nez p1, :cond_1

    .line 18612266
    .line 18612267
    goto/16 :goto_0

    .line 18612268
    .line 18612269
    :cond_1
    const/16 v0, 0x26

    .line 18612270
    .line 18612271
    goto/16 :goto_0

    .line 18612272
    .line 18612273
    :sswitch_1
    const-string v1, "observeNextLayout"

    .line 18612274
    .line 18612275
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612276
    .line 18612277
    .line 18612278
    move-result p1

    .line 18612279
    if-nez p1, :cond_2

    .line 18612280
    .line 18612281
    goto/16 :goto_0

    .line 18612282
    .line 18612283
    :cond_2
    const/16 v0, 0x25

    .line 18612284
    .line 18612285
    goto/16 :goto_0

    .line 18612286
    .line 18612287
    :sswitch_2
    const-string v1, "setBackgroundColor"

    .line 18612288
    .line 18612289
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612290
    .line 18612291
    .line 18612292
    move-result p1

    .line 18612293
    if-nez p1, :cond_3

    .line 18612294
    .line 18612295
    goto/16 :goto_0

    .line 18612296
    .line 18612297
    :cond_3
    const/16 v0, 0x24

    .line 18612298
    .line 18612299
    goto/16 :goto_0

    .line 18612300
    .line 18612301
    :sswitch_3
    const-string v1, "invokeNativeFunctionWithJSONString"

    .line 18612302
    .line 18612303
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612304
    .line 18612305
    .line 18612306
    move-result p1

    .line 18612307
    if-nez p1, :cond_4

    .line 18612308
    .line 18612309
    goto/16 :goto_0

    .line 18612310
    .line 18612311
    :cond_4
    const/16 v0, 0x23

    .line 18612312
    .line 18612313
    goto/16 :goto_0

    .line 18612314
    .line 18612315
    :sswitch_4
    const-string v1, "getVideoSize"

    .line 18612316
    .line 18612317
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612318
    .line 18612319
    .line 18612320
    move-result p1

    .line 18612321
    if-nez p1, :cond_5

    .line 18612322
    .line 18612323
    goto/16 :goto_0

    .line 18612324
    .line 18612325
    :cond_5
    const/16 v0, 0x22

    .line 18612326
    .line 18612327
    goto/16 :goto_0

    .line 18612328
    .line 18612329
    :sswitch_5
    const-string v1, "removeSelf"

    .line 18612330
    .line 18612331
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612332
    .line 18612333
    .line 18612334
    move-result p1

    .line 18612335
    if-nez p1, :cond_6

    .line 18612336
    .line 18612337
    goto/16 :goto_0

    .line 18612338
    .line 18612339
    :cond_6
    const/16 v0, 0x21

    .line 18612340
    .line 18612341
    goto/16 :goto_0

    .line 18612342
    .line 18612343
    :sswitch_6
    const-string v1, "release"

    .line 18612344
    .line 18612345
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612346
    .line 18612347
    .line 18612348
    move-result p1

    .line 18612349
    if-nez p1, :cond_7

    .line 18612350
    .line 18612351
    goto/16 :goto_0

    .line 18612352
    .line 18612353
    :cond_7
    const/16 v0, 0x20

    .line 18612354
    .line 18612355
    goto/16 :goto_0

    .line 18612356
    .line 18612357
    :sswitch_7
    const-string v1, "addAnimation"

    .line 18612358
    .line 18612359
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612360
    .line 18612361
    .line 18612362
    move-result p1

    .line 18612363
    if-nez p1, :cond_8

    .line 18612364
    .line 18612365
    goto/16 :goto_0

    .line 18612366
    .line 18612367
    :cond_8
    const/16 v0, 0x1f

    .line 18612368
    .line 18612369
    goto/16 :goto_0

    .line 18612370
    .line 18612371
    :sswitch_8
    const-string v1, "getOrigin"

    .line 18612372
    .line 18612373
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612374
    .line 18612375
    .line 18612376
    move-result p1

    .line 18612377
    if-nez p1, :cond_9

    .line 18612378
    .line 18612379
    goto/16 :goto_0

    .line 18612380
    .line 18612381
    :cond_9
    const/16 v0, 0x1e

    .line 18612382
    .line 18612383
    goto/16 :goto_0

    .line 18612384
    .line 18612385
    :sswitch_9
    const-string v1, "setScaleY"

    .line 18612386
    .line 18612387
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612388
    .line 18612389
    .line 18612390
    move-result p1

    .line 18612391
    if-nez p1, :cond_a

    .line 18612392
    .line 18612393
    goto/16 :goto_0

    .line 18612394
    .line 18612395
    :cond_a
    const/16 v0, 0x1d

    .line 18612396
    .line 18612397
    goto/16 :goto_0

    .line 18612398
    .line 18612399
    :sswitch_a
    const-string v1, "setScaleX"

    .line 18612400
    .line 18612401
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612402
    .line 18612403
    .line 18612404
    move-result p1

    .line 18612405
    if-nez p1, :cond_b

    .line 18612406
    .line 18612407
    goto/16 :goto_0

    .line 18612408
    .line 18612409
    :cond_b
    const/16 v0, 0x1c

    .line 18612410
    .line 18612411
    goto/16 :goto_0

    .line 18612412
    .line 18612413
    :sswitch_b
    const-string v1, "setRotate"

    .line 18612414
    .line 18612415
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612416
    .line 18612417
    .line 18612418
    move-result p1

    .line 18612419
    if-nez p1, :cond_c

    .line 18612420
    .line 18612421
    goto/16 :goto_0

    .line 18612422
    .line 18612423
    :cond_c
    const/16 v0, 0x1b

    .line 18612424
    .line 18612425
    goto/16 :goto_0

    .line 18612426
    .line 18612427
    :sswitch_c
    const-string v1, "removeAllAnimation"

    .line 18612428
    .line 18612429
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612430
    .line 18612431
    .line 18612432
    move-result p1

    .line 18612433
    if-nez p1, :cond_d

    .line 18612434
    .line 18612435
    goto/16 :goto_0

    .line 18612436
    .line 18612437
    :cond_d
    const/16 v0, 0x1a

    .line 18612438
    .line 18612439
    goto/16 :goto_0

    .line 18612440
    .line 18612441
    :sswitch_d
    const-string v1, "getLocationOnScreen"

    .line 18612442
    .line 18612443
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612444
    .line 18612445
    .line 18612446
    move-result p1

    .line 18612447
    if-nez p1, :cond_e

    .line 18612448
    .line 18612449
    goto/16 :goto_0

    .line 18612450
    .line 18612451
    :cond_e
    const/16 v0, 0x19

    .line 18612452
    .line 18612453
    goto/16 :goto_0

    .line 18612454
    .line 18612455
    :sswitch_e
    const-string v1, "reset"

    .line 18612456
    .line 18612457
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612458
    .line 18612459
    .line 18612460
    move-result p1

    .line 18612461
    if-nez p1, :cond_f

    .line 18612462
    .line 18612463
    goto/16 :goto_0

    .line 18612464
    .line 18612465
    :cond_f
    const/16 v0, 0x18

    .line 18612466
    .line 18612467
    goto/16 :goto_0

    .line 18612468
    .line 18612469
    :sswitch_f
    const-string v1, "pause"

    .line 18612470
    .line 18612471
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612472
    .line 18612473
    .line 18612474
    move-result p1

    .line 18612475
    if-nez p1, :cond_10

    .line 18612476
    .line 18612477
    goto/16 :goto_0

    .line 18612478
    .line 18612479
    :cond_10
    const/16 v0, 0x17

    .line 18612480
    .line 18612481
    goto/16 :goto_0

    .line 18612482
    .line 18612483
    :sswitch_10
    const-string v1, "trackFirstFrameWithTimestamp"

    .line 18612484
    .line 18612485
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612486
    .line 18612487
    .line 18612488
    move-result p1

    .line 18612489
    if-nez p1, :cond_11

    .line 18612490
    .line 18612491
    goto/16 :goto_0

    .line 18612492
    .line 18612493
    :cond_11
    const/16 v0, 0x16

    .line 18612494
    .line 18612495
    goto/16 :goto_0

    .line 18612496
    .line 18612497
    :sswitch_11
    const-string v1, "getDuration"

    .line 18612498
    .line 18612499
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612500
    .line 18612501
    .line 18612502
    move-result p1

    .line 18612503
    if-nez p1, :cond_12

    .line 18612504
    .line 18612505
    goto/16 :goto_0

    .line 18612506
    .line 18612507
    :cond_12
    const/16 v0, 0x15

    .line 18612508
    .line 18612509
    goto/16 :goto_0

    .line 18612510
    .line 18612511
    :sswitch_12
    const-string v1, "setRotateY"

    .line 18612512
    .line 18612513
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612514
    .line 18612515
    .line 18612516
    move-result p1

    .line 18612517
    if-nez p1, :cond_13

    .line 18612518
    .line 18612519
    goto/16 :goto_0

    .line 18612520
    .line 18612521
    :cond_13
    const/16 v0, 0x14

    .line 18612522
    .line 18612523
    goto/16 :goto_0

    .line 18612524
    .line 18612525
    :sswitch_13
    const-string v1, "setRotateX"

    .line 18612526
    .line 18612527
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612528
    .line 18612529
    .line 18612530
    move-result p1

    .line 18612531
    if-nez p1, :cond_14

    .line 18612532
    .line 18612533
    goto/16 :goto_0

    .line 18612534
    .line 18612535
    :cond_14
    const/16 v0, 0x13

    .line 18612536
    .line 18612537
    goto/16 :goto_0

    .line 18612538
    .line 18612539
    :sswitch_14
    const-string v1, "play"

    .line 18612540
    .line 18612541
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612542
    .line 18612543
    .line 18612544
    move-result p1

    .line 18612545
    if-nez p1, :cond_15

    .line 18612546
    .line 18612547
    goto/16 :goto_0

    .line 18612548
    .line 18612549
    :cond_15
    const/16 v0, 0x12

    .line 18612550
    .line 18612551
    goto/16 :goto_0

    .line 18612552
    .line 18612553
    :sswitch_15
    const-string v1, "startViewAnimation"

    .line 18612554
    .line 18612555
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612556
    .line 18612557
    .line 18612558
    move-result p1

    .line 18612559
    if-nez p1, :cond_16

    .line 18612560
    .line 18612561
    goto/16 :goto_0

    .line 18612562
    .line 18612563
    :cond_16
    const/16 v0, 0x11

    .line 18612564
    .line 18612565
    goto/16 :goto_0

    .line 18612566
    .line 18612567
    :sswitch_16
    const-string v1, "getSize"

    .line 18612568
    .line 18612569
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612570
    .line 18612571
    .line 18612572
    move-result p1

    .line 18612573
    if-nez p1, :cond_17

    .line 18612574
    .line 18612575
    goto/16 :goto_0

    .line 18612576
    .line 18612577
    :cond_17
    const/16 v0, 0x10

    .line 18612578
    .line 18612579
    goto/16 :goto_0

    .line 18612580
    .line 18612581
    :sswitch_17
    const-string v1, "resumeAnimations"

    .line 18612582
    .line 18612583
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612584
    .line 18612585
    .line 18612586
    move-result p1

    .line 18612587
    if-nez p1, :cond_18

    .line 18612588
    .line 18612589
    goto/16 :goto_0

    .line 18612590
    .line 18612591
    :cond_18
    const/16 v0, 0xf

    .line 18612592
    .line 18612593
    goto/16 :goto_0

    .line 18612594
    .line 18612595
    :sswitch_18
    const-string v1, "removeEventListener"

    .line 18612596
    .line 18612597
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612598
    .line 18612599
    .line 18612600
    move-result p1

    .line 18612601
    if-nez p1, :cond_19

    .line 18612602
    .line 18612603
    goto/16 :goto_0

    .line 18612604
    .line 18612605
    :cond_19
    const/16 v0, 0xe

    .line 18612606
    .line 18612607
    goto/16 :goto_0

    .line 18612608
    .line 18612609
    :sswitch_19
    const-string v1, "addEventListener"

    .line 18612610
    .line 18612611
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612612
    .line 18612613
    .line 18612614
    move-result p1

    .line 18612615
    if-nez p1, :cond_1a

    .line 18612616
    .line 18612617
    goto/16 :goto_0

    .line 18612618
    .line 18612619
    :cond_1a
    const/16 v0, 0xd

    .line 18612620
    .line 18612621
    goto/16 :goto_0

    .line 18612622
    .line 18612623
    :sswitch_1a
    const-string v1, "setSourceList"

    .line 18612624
    .line 18612625
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612626
    .line 18612627
    .line 18612628
    move-result p1

    .line 18612629
    if-nez p1, :cond_1b

    .line 18612630
    .line 18612631
    goto/16 :goto_0

    .line 18612632
    .line 18612633
    :cond_1b
    const/16 v0, 0xc

    .line 18612634
    .line 18612635
    goto/16 :goto_0

    .line 18612636
    .line 18612637
    :sswitch_1b
    const-string v1, "getLocationOnRootView"

    .line 18612638
    .line 18612639
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612640
    .line 18612641
    .line 18612642
    move-result p1

    .line 18612643
    if-nez p1, :cond_1c

    .line 18612644
    .line 18612645
    goto/16 :goto_0

    .line 18612646
    .line 18612647
    :cond_1c
    const/16 v0, 0xb

    .line 18612648
    .line 18612649
    goto/16 :goto_0

    .line 18612650
    .line 18612651
    :sswitch_1c
    const-string v1, "seekTo"

    .line 18612652
    .line 18612653
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612654
    .line 18612655
    .line 18612656
    move-result p1

    .line 18612657
    if-nez p1, :cond_1d

    .line 18612658
    .line 18612659
    goto/16 :goto_0

    .line 18612660
    .line 18612661
    :cond_1d
    const/16 v0, 0xa

    .line 18612662
    .line 18612663
    goto/16 :goto_0

    .line 18612664
    .line 18612665
    :sswitch_1d
    const-string v1, "setGradientBgColor"

    .line 18612666
    .line 18612667
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612668
    .line 18612669
    .line 18612670
    move-result p1

    .line 18612671
    if-nez p1, :cond_1e

    .line 18612672
    .line 18612673
    goto/16 :goto_0

    .line 18612674
    .line 18612675
    :cond_1e
    const/16 v0, 0x9

    .line 18612676
    .line 18612677
    goto/16 :goto_0

    .line 18612678
    .line 18612679
    :sswitch_1e
    const-string v1, "removeAnimation"

    .line 18612680
    .line 18612681
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612682
    .line 18612683
    .line 18612684
    move-result p1

    .line 18612685
    if-nez p1, :cond_1f

    .line 18612686
    .line 18612687
    goto/16 :goto_0

    .line 18612688
    .line 18612689
    :cond_1f
    const/16 v0, 0x8

    .line 18612690
    .line 18612691
    goto/16 :goto_0

    .line 18612692
    .line 18612693
    :sswitch_1f
    const-string v1, "layout"

    .line 18612694
    .line 18612695
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612696
    .line 18612697
    .line 18612698
    move-result p1

    .line 18612699
    if-nez p1, :cond_20

    .line 18612700
    .line 18612701
    goto :goto_0

    .line 18612702
    :cond_20
    const/4 v0, 0x7

    .line 18612703
    goto :goto_0

    .line 18612704
    :sswitch_20
    const-string v1, "invokeVoidNativeFunctionWithJSONString"

    .line 18612705
    .line 18612706
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612707
    .line 18612708
    .line 18612709
    move-result p1

    .line 18612710
    if-nez p1, :cond_21

    .line 18612711
    .line 18612712
    goto :goto_0

    .line 18612713
    :cond_21
    const/4 v0, 0x6

    .line 18612714
    goto :goto_0

    .line 18612715
    :sswitch_21
    const-string v1, "getCurrentState"

    .line 18612716
    .line 18612717
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612718
    .line 18612719
    .line 18612720
    move-result p1

    .line 18612721
    if-nez p1, :cond_22

    .line 18612722
    .line 18612723
    goto :goto_0

    .line 18612724
    :cond_22
    const/4 v0, 0x5

    .line 18612725
    goto :goto_0

    .line 18612726
    :sswitch_22
    const-string v1, "setTranslateY"

    .line 18612727
    .line 18612728
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612729
    .line 18612730
    .line 18612731
    move-result p1

    .line 18612732
    if-nez p1, :cond_23

    .line 18612733
    .line 18612734
    goto :goto_0

    .line 18612735
    :cond_23
    const/4 v0, 0x4

    .line 18612736
    goto :goto_0

    .line 18612737
    :sswitch_23
    const-string v1, "setTranslateX"

    .line 18612738
    .line 18612739
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612740
    .line 18612741
    .line 18612742
    move-result p1

    .line 18612743
    if-nez p1, :cond_24

    .line 18612744
    .line 18612745
    goto :goto_0

    .line 18612746
    :cond_24
    const/4 v0, 0x3

    .line 18612747
    goto :goto_0

    .line 18612748
    :sswitch_24
    const-string v1, "pauseAnimations"

    .line 18612749
    .line 18612750
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612751
    .line 18612752
    .line 18612753
    move-result p1

    .line 18612754
    if-nez p1, :cond_25

    .line 18612755
    .line 18612756
    goto :goto_0

    .line 18612757
    :cond_25
    const/4 v0, 0x2

    .line 18612758
    goto :goto_0

    .line 18612759
    :sswitch_25
    const-string v1, "getCurrentPosition"

    .line 18612760
    .line 18612761
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612762
    .line 18612763
    .line 18612764
    move-result p1

    .line 18612765
    if-nez p1, :cond_26

    .line 18612766
    .line 18612767
    goto :goto_0

    .line 18612768
    :cond_26
    const/4 v0, 0x1

    .line 18612769
    goto :goto_0

    .line 18612770
    :sswitch_26
    const-string v1, "setVisibility"

    .line 18612771
    .line 18612772
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612773
    .line 18612774
    .line 18612775
    move-result p1

    .line 18612776
    if-nez p1, :cond_27

    .line 18612777
    .line 18612778
    goto :goto_0

    .line 18612779
    :cond_27
    const/4 v0, 0x0

    .line 18612780
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 18612781
    .line 18612782
    .line 18612783
    return v4

    .line 18612784
    :pswitch_0
    return v2

    .line 18612785
    :pswitch_1
    return v3

    .line 18612786
    :sswitch_data_0
    .sparse-switch
        -0x6fe496ec -> :sswitch_26
        -0x68b9fc74 -> :sswitch_25
        -0x5c8423fb -> :sswitch_24
        -0x4a3dc134 -> :sswitch_23
        -0x4a3dc133 -> :sswitch_22
        -0x4828d2f2 -> :sswitch_21
        -0x47565c66 -> :sswitch_20
        -0x422504d6 -> :sswitch_1f
        -0x3f7868a0 -> :sswitch_1e
        -0x367853f4 -> :sswitch_1d
        -0x3603e4ed -> :sswitch_1c
        -0x2f616ecf -> :sswitch_1b
        -0x25ddf2a5 -> :sswitch_1a
        -0x254d19b3 -> :sswitch_19
        -0x204670b6 -> :sswitch_18
        -0x128e9a84 -> :sswitch_17
        -0x47ab789 -> :sswitch_16
        -0x2a8bae3 -> :sswitch_15
        0x348b34 -> :sswitch_14
        0x3bf579b -> :sswitch_13
        0x3bf579c -> :sswitch_12
        0x51e8b0a -> :sswitch_11
        0x63cfb88 -> :sswitch_10
        0x65825f6 -> :sswitch_f
        0x6761d4f -> :sswitch_e
        0xc307d76 -> :sswitch_d
        0x20d5ad87 -> :sswitch_c
        0x2127345d -> :sswitch_b
        0x222a7750 -> :sswitch_a
        0x222a7751 -> :sswitch_9
        0x28f8d21c -> :sswitch_8
        0x3a72e7e3 -> :sswitch_7
        0x41012807 -> :sswitch_6
        0x417a59f0 -> :sswitch_5
        0x4ee02466 -> :sswitch_4
        0x5192afe6 -> :sswitch_3
        0x67f06213 -> :sswitch_2
        0x6c852a39 -> :sswitch_1
        0x764a1520 -> :sswitch_0
    .end sparse-switch

    .line 18612787
    .line 18612788
    .line 18612789
    .line 18612790
    .line 18612791
    .line 18612792
    .line 18612793
    .line 18612794
    .line 18612795
    .line 18612796
    .line 18612797
    .line 18612798
    .line 18612799
    .line 18612800
    .line 18612801
    .line 18612802
    .line 18612803
    .line 18612804
    .line 18612805
    .line 18612806
    .line 18612807
    .line 18612808
    .line 18612809
    .line 18612810
    .line 18612811
    .line 18612812
    .line 18612813
    .line 18612814
    .line 18612815
    .line 18612816
    .line 18612817
    .line 18612818
    .line 18612819
    .line 18612820
    .line 18612821
    .line 18612822
    .line 18612823
    .line 18612824
    .line 18612825
    .line 18612826
    .line 18612827
    .line 18612828
    .line 18612829
    .line 18612830
    .line 18612831
    .line 18612832
    .line 18612833
    .line 18612834
    .line 18612835
    .line 18612836
    .line 18612837
    .line 18612838
    .line 18612839
    .line 18612840
    .line 18612841
    .line 18612842
    .line 18612843
    .line 18612844
    .line 18612845
    .line 18612846
    .line 18612847
    .line 18612848
    .line 18612849
    .line 18612850
    .line 18612851
    .line 18612852
    .line 18612853
    .line 18612854
    .line 18612855
    .line 18612856
    .line 18612857
    .line 18612858
    .line 18612859
    .line 18612860
    .line 18612861
    .line 18612862
    .line 18612863
    .line 18612864
    .line 18612865
    .line 18612866
    .line 18612867
    .line 18612868
    .line 18612869
    .line 18612870
    .line 18612871
    .line 18612872
    .line 18612873
    .line 18612874
    .line 18612875
    .line 18612876
    .line 18612877
    .line 18612878
    .line 18612879
    .line 18612880
    .line 18612881
    .line 18612882
    .line 18612883
    .line 18612884
    .line 18612885
    .line 18612886
    .line 18612887
    .line 18612888
    .line 18612889
    .line 18612890
    .line 18612891
    .line 18612892
    .line 18612893
    .line 18612894
    .line 18612895
    .line 18612896
    .line 18612897
    .line 18612898
    .line 18612899
    .line 18612900
    .line 18612901
    .line 18612902
    .line 18612903
    .line 18612904
    .line 18612905
    .line 18612906
    .line 18612907
    .line 18612908
    .line 18612909
    .line 18612910
    .line 18612911
    .line 18612912
    .line 18612913
    .line 18612914
    .line 18612915
    .line 18612916
    .line 18612917
    .line 18612918
    .line 18612919
    .line 18612920
    .line 18612921
    .line 18612922
    .line 18612923
    .line 18612924
    .line 18612925
    .line 18612926
    .line 18612927
    .line 18612928
    .line 18612929
    .line 18612930
    .line 18612931
    .line 18612932
    .line 18612933
    .line 18612934
    .line 18612935
    .line 18612936
    .line 18612937
    .line 18612938
    .line 18612939
    .line 18612940
    .line 18612941
    .line 18612942
    .line 18612943
    .line 18612944
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 52559872
    const-class v4, Lrj0/a;

    .line 52559873
    .line 52559874
    const-string v5, "4"

    .line 52559875
    .line 52559876
    move-object v0, p1

    .line 52559877
    move-object v1, p2

    .line 52559878
    move-object v2, p3

    .line 52559879
    move-object v3, p0

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559881
    .line 52559882
    .line 52559883
    move-result-object v0

    .line 52559884
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52559885
    .line 52559886
    if-eq v0, v1, :cond_0

    .line 52559887
    .line 52559888
    check-cast v0, Ljava/lang/Boolean;

    .line 52559889
    .line 52559890
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52559891
    .line 52559892
    .line 52559893
    move-result p1

    .line 52559894
    return p1

    .line 52559895
    :cond_0
    check-cast p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 52559896
    .line 52559897
    const/4 v0, -0x1

    .line 52559898
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52559899
    .line 52559900
    .line 52559901
    move-result v1

    .line 52559902
    const/4 v2, 0x0

    .line 52559903
    const/4 v3, 0x1

    .line 52559904
    sparse-switch v1, :sswitch_data_0

    .line 52559905
    .line 52559906
    .line 52559907
    goto/16 :goto_0

    .line 52559908
    .line 52559909
    :sswitch_0
    const-string v1, "nativeID"

    .line 52559910
    .line 52559911
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559912
    .line 52559913
    .line 52559914
    move-result v1

    .line 52559915
    if-eqz v1, :cond_1

    .line 52559916
    .line 52559917
    const/16 v0, 0xc

    .line 52559918
    .line 52559919
    goto/16 :goto_0

    .line 52559920
    .line 52559921
    :sswitch_1
    const-string v1, "onProgress"

    .line 52559922
    .line 52559923
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559924
    .line 52559925
    .line 52559926
    move-result v1

    .line 52559927
    if-eqz v1, :cond_1

    .line 52559928
    .line 52559929
    const/16 v0, 0x14

    .line 52559930
    .line 52559931
    goto/16 :goto_0

    .line 52559932
    .line 52559933
    :sswitch_2
    const-string v1, "onSizeChanged"

    .line 52559934
    .line 52559935
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559936
    .line 52559937
    .line 52559938
    move-result v1

    .line 52559939
    if-eqz v1, :cond_1

    .line 52559940
    .line 52559941
    const/16 v0, 0x18

    .line 52559942
    .line 52559943
    goto/16 :goto_0

    .line 52559944
    .line 52559945
    :sswitch_3
    const-string v1, "disable"

    .line 52559946
    .line 52559947
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559948
    .line 52559949
    .line 52559950
    move-result v1

    .line 52559951
    if-eqz v1, :cond_1

    .line 52559952
    .line 52559953
    const/4 v0, 0x3

    .line 52559954
    goto/16 :goto_0

    .line 52559955
    .line 52559956
    :sswitch_4
    const-string v1, "onPrepared"

    .line 52559957
    .line 52559958
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559959
    .line 52559960
    .line 52559961
    move-result v1

    .line 52559962
    if-eqz v1, :cond_1

    .line 52559963
    .line 52559964
    const/16 v0, 0x13

    .line 52559965
    .line 52559966
    goto/16 :goto_0

    .line 52559967
    .line 52559968
    :sswitch_5
    const-string v1, "pivotPoint"

    .line 52559969
    .line 52559970
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559971
    .line 52559972
    .line 52559973
    move-result v1

    .line 52559974
    if-eqz v1, :cond_1

    .line 52559975
    .line 52559976
    const/16 v0, 0x9

    .line 52559977
    .line 52559978
    goto/16 :goto_0

    .line 52559979
    .line 52559980
    :sswitch_6
    const-string v1, "accessibilityLabel"

    .line 52559981
    .line 52559982
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559983
    .line 52559984
    .line 52559985
    move-result v1

    .line 52559986
    if-eqz v1, :cond_1

    .line 52559987
    .line 52559988
    const/4 v0, 0x0

    .line 52559989
    goto/16 :goto_0

    .line 52559990
    .line 52559991
    :sswitch_7
    const-string v1, "manifestRepId"

    .line 52559992
    .line 52559993
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559994
    .line 52559995
    .line 52559996
    move-result v1

    .line 52559997
    if-eqz v1, :cond_1

    .line 52559998
    .line 52559999
    const/16 v0, 0xa

    .line 52560000
    .line 52560001
    goto/16 :goto_0

    .line 52560002
    .line 52560003
    :sswitch_8
    const-string v1, "onRenderFirstVideoFrame"

    .line 52560004
    .line 52560005
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560006
    .line 52560007
    .line 52560008
    move-result v1

    .line 52560009
    if-eqz v1, :cond_1

    .line 52560010
    .line 52560011
    const/16 v0, 0x16

    .line 52560012
    .line 52560013
    goto/16 :goto_0

    .line 52560014
    .line 52560015
    :sswitch_9
    const-string v1, "statisticsData"

    .line 52560016
    .line 52560017
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560018
    .line 52560019
    .line 52560020
    move-result v1

    .line 52560021
    if-eqz v1, :cond_1

    .line 52560022
    .line 52560023
    const/16 v0, 0x1f

    .line 52560024
    .line 52560025
    goto/16 :goto_0

    .line 52560026
    .line 52560027
    :sswitch_a
    const-string v1, "onSessionReport"

    .line 52560028
    .line 52560029
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560030
    .line 52560031
    .line 52560032
    move-result v1

    .line 52560033
    if-eqz v1, :cond_1

    .line 52560034
    .line 52560035
    const/16 v0, 0x17

    .line 52560036
    .line 52560037
    goto/16 :goto_0

    .line 52560038
    .line 52560039
    :sswitch_b
    const-string v1, "onLoadingStateChanged"

    .line 52560040
    .line 52560041
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560042
    .line 52560043
    .line 52560044
    move-result v1

    .line 52560045
    if-eqz v1, :cond_1

    .line 52560046
    .line 52560047
    const/16 v0, 0x11

    .line 52560048
    .line 52560049
    goto/16 :goto_0

    .line 52560050
    .line 52560051
    :sswitch_c
    const-string v1, "style"

    .line 52560052
    .line 52560053
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560054
    .line 52560055
    .line 52560056
    move-result v1

    .line 52560057
    if-eqz v1, :cond_1

    .line 52560058
    .line 52560059
    const/16 v0, 0x20

    .line 52560060
    .line 52560061
    goto/16 :goto_0

    .line 52560062
    .line 52560063
    :sswitch_d
    const-string v1, "speed"

    .line 52560064
    .line 52560065
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560066
    .line 52560067
    .line 52560068
    move-result v1

    .line 52560069
    if-eqz v1, :cond_1

    .line 52560070
    .line 52560071
    const/16 v0, 0x1e

    .line 52560072
    .line 52560073
    goto/16 :goto_0

    .line 52560074
    .line 52560075
    :sswitch_e
    const-string v1, "onEnd"

    .line 52560076
    .line 52560077
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560078
    .line 52560079
    .line 52560080
    move-result v1

    .line 52560081
    if-eqz v1, :cond_1

    .line 52560082
    .line 52560083
    const/16 v0, 0xe

    .line 52560084
    .line 52560085
    goto/16 :goto_0

    .line 52560086
    .line 52560087
    :sswitch_f
    const-string v1, "onLongPress"

    .line 52560088
    .line 52560089
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560090
    .line 52560091
    .line 52560092
    move-result v1

    .line 52560093
    if-eqz v1, :cond_1

    .line 52560094
    .line 52560095
    const/4 v0, 0x7

    .line 52560096
    goto/16 :goto_0

    .line 52560097
    .line 52560098
    :sswitch_10
    const-string v1, "mute"

    .line 52560099
    .line 52560100
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560101
    .line 52560102
    .line 52560103
    move-result v1

    .line 52560104
    if-eqz v1, :cond_1

    .line 52560105
    .line 52560106
    const/16 v0, 0xb

    .line 52560107
    .line 52560108
    goto/16 :goto_0

    .line 52560109
    .line 52560110
    :sswitch_11
    const-string v1, "onRenderFirstAudioFrame"

    .line 52560111
    .line 52560112
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560113
    .line 52560114
    .line 52560115
    move-result v1

    .line 52560116
    if-eqz v1, :cond_1

    .line 52560117
    .line 52560118
    const/16 v0, 0x15

    .line 52560119
    .line 52560120
    goto/16 :goto_0

    .line 52560121
    .line 52560122
    :sswitch_12
    const-string v1, "bizType"

    .line 52560123
    .line 52560124
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560125
    .line 52560126
    .line 52560127
    move-result v1

    .line 52560128
    if-eqz v1, :cond_1

    .line 52560129
    .line 52560130
    const/4 v0, 0x2

    .line 52560131
    goto/16 :goto_0

    .line 52560132
    .line 52560133
    :sswitch_13
    const-string v1, "onInfoChanged"

    .line 52560134
    .line 52560135
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560136
    .line 52560137
    .line 52560138
    move-result v1

    .line 52560139
    if-eqz v1, :cond_1

    .line 52560140
    .line 52560141
    const/16 v0, 0x10

    .line 52560142
    .line 52560143
    goto/16 :goto_0

    .line 52560144
    .line 52560145
    :sswitch_14
    const-string v1, "volume"

    .line 52560146
    .line 52560147
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560148
    .line 52560149
    .line 52560150
    move-result v1

    .line 52560151
    if-eqz v1, :cond_1

    .line 52560152
    .line 52560153
    const/16 v0, 0x22

    .line 52560154
    .line 52560155
    goto/16 :goto_0

    .line 52560156
    .line 52560157
    :sswitch_15
    const-string v1, "repeat"

    .line 52560158
    .line 52560159
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560160
    .line 52560161
    .line 52560162
    move-result v1

    .line 52560163
    if-eqz v1, :cond_1

    .line 52560164
    .line 52560165
    const/16 v0, 0x1b

    .line 52560166
    .line 52560167
    goto/16 :goto_0

    .line 52560168
    .line 52560169
    :sswitch_16
    const-string v1, "sessionKeyGenerator"

    .line 52560170
    .line 52560171
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560172
    .line 52560173
    .line 52560174
    move-result v1

    .line 52560175
    if-eqz v1, :cond_1

    .line 52560176
    .line 52560177
    const/16 v0, 0x1d

    .line 52560178
    .line 52560179
    goto/16 :goto_0

    .line 52560180
    .line 52560181
    :sswitch_17
    const-string v1, "accessible"

    .line 52560182
    .line 52560183
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560184
    .line 52560185
    .line 52560186
    move-result v1

    .line 52560187
    if-eqz v1, :cond_1

    .line 52560188
    .line 52560189
    const/4 v0, 0x1

    .line 52560190
    goto/16 :goto_0

    .line 52560191
    .line 52560192
    :sswitch_18
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 52560193
    .line 52560194
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560195
    .line 52560196
    .line 52560197
    move-result v1

    .line 52560198
    if-eqz v1, :cond_1

    .line 52560199
    .line 52560200
    const/4 v0, 0x4

    .line 52560201
    goto/16 :goto_0

    .line 52560202
    .line 52560203
    :sswitch_19
    const-string v1, "onStart"

    .line 52560204
    .line 52560205
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560206
    .line 52560207
    .line 52560208
    move-result v1

    .line 52560209
    if-eqz v1, :cond_1

    .line 52560210
    .line 52560211
    const/16 v0, 0x19

    .line 52560212
    .line 52560213
    goto :goto_0

    .line 52560214
    :sswitch_1a
    const-string v1, "onPress"

    .line 52560215
    .line 52560216
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560217
    .line 52560218
    .line 52560219
    move-result v1

    .line 52560220
    if-eqz v1, :cond_1

    .line 52560221
    .line 52560222
    const/16 v0, 0x8

    .line 52560223
    .line 52560224
    goto :goto_0

    .line 52560225
    :sswitch_1b
    const-string v1, "onPause"

    .line 52560226
    .line 52560227
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560228
    .line 52560229
    .line 52560230
    move-result v1

    .line 52560231
    if-eqz v1, :cond_1

    .line 52560232
    .line 52560233
    const/16 v0, 0x12

    .line 52560234
    .line 52560235
    goto :goto_0

    .line 52560236
    :sswitch_1c
    const-string v1, "onError"

    .line 52560237
    .line 52560238
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560239
    .line 52560240
    .line 52560241
    move-result v1

    .line 52560242
    if-eqz v1, :cond_1

    .line 52560243
    .line 52560244
    const/16 v0, 0xf

    .line 52560245
    .line 52560246
    goto :goto_0

    .line 52560247
    :sswitch_1d
    const-string v1, "enableCover"

    .line 52560248
    .line 52560249
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560250
    .line 52560251
    .line 52560252
    move-result v1

    .line 52560253
    if-eqz v1, :cond_1

    .line 52560254
    .line 52560255
    const/4 v0, 0x5

    .line 52560256
    goto :goto_0

    .line 52560257
    :sswitch_1e
    const-string v1, "onCompletion"

    .line 52560258
    .line 52560259
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560260
    .line 52560261
    .line 52560262
    move-result v1

    .line 52560263
    if-eqz v1, :cond_1

    .line 52560264
    .line 52560265
    const/16 v0, 0xd

    .line 52560266
    .line 52560267
    goto :goto_0

    .line 52560268
    :sswitch_1f
    const-string v1, "enabled"

    .line 52560269
    .line 52560270
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560271
    .line 52560272
    .line 52560273
    move-result v1

    .line 52560274
    if-eqz v1, :cond_1

    .line 52560275
    .line 52560276
    const/4 v0, 0x6

    .line 52560277
    goto :goto_0

    .line 52560278
    :sswitch_20
    const-string v1, "videoStatEvent"

    .line 52560279
    .line 52560280
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560281
    .line 52560282
    .line 52560283
    move-result v1

    .line 52560284
    if-eqz v1, :cond_1

    .line 52560285
    .line 52560286
    const/16 v0, 0x21

    .line 52560287
    .line 52560288
    goto :goto_0

    .line 52560289
    :sswitch_21
    const-string v1, "scaleType"

    .line 52560290
    .line 52560291
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560292
    .line 52560293
    .line 52560294
    move-result v1

    .line 52560295
    if-eqz v1, :cond_1

    .line 52560296
    .line 52560297
    const/16 v0, 0x1c

    .line 52560298
    .line 52560299
    goto :goto_0

    .line 52560300
    :sswitch_22
    const-string v1, "registerTag"

    .line 52560301
    .line 52560302
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560303
    .line 52560304
    .line 52560305
    move-result v1

    .line 52560306
    if-eqz v1, :cond_1

    .line 52560307
    .line 52560308
    const/16 v0, 0x1a

    .line 52560309
    .line 52560310
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 52560311
    .line 52560312
    .line 52560313
    goto/16 :goto_2

    .line 52560314
    .line 52560315
    :pswitch_0
    move-object v0, p3

    .line 52560316
    check-cast v0, Ljava/lang/Number;

    .line 52560317
    .line 52560318
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560319
    .line 52560320
    .line 52560321
    move-result v0

    .line 52560322
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setVolume(F)V

    .line 52560323
    .line 52560324
    .line 52560325
    goto/16 :goto_1

    .line 52560326
    .line 52560327
    :pswitch_1
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560328
    .line 52560329
    .line 52560330
    move-result-object v0

    .line 52560331
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 52560332
    .line 52560333
    iput-object v0, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->videoStatEvent:Lcom/tkruntime/v8/V8Object;

    .line 52560334
    .line 52560335
    goto/16 :goto_1

    .line 52560336
    .line 52560337
    :pswitch_2
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560338
    .line 52560339
    .line 52560340
    move-result-object v0

    .line 52560341
    check-cast v0, Ljava/util/HashMap;

    .line 52560342
    .line 52560343
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setStyle(Ljava/util/HashMap;)V

    .line 52560344
    .line 52560345
    .line 52560346
    goto/16 :goto_1

    .line 52560347
    .line 52560348
    :pswitch_3
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560349
    .line 52560350
    .line 52560351
    move-result-object v0

    .line 52560352
    iput-object v0, p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->statisticsData:Ljava/lang/Object;

    .line 52560353
    .line 52560354
    goto/16 :goto_1

    .line 52560355
    .line 52560356
    :pswitch_4
    move-object v0, p3

    .line 52560357
    check-cast v0, Ljava/lang/Number;

    .line 52560358
    .line 52560359
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560360
    .line 52560361
    .line 52560362
    move-result v0

    .line 52560363
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setSpeed(F)V

    .line 52560364
    .line 52560365
    .line 52560366
    goto/16 :goto_1

    .line 52560367
    .line 52560368
    :pswitch_5
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560369
    .line 52560370
    .line 52560371
    move-result-object v0

    .line 52560372
    check-cast v0, Lnaa/d;

    .line 52560373
    .line 52560374
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setSessionKeyGenerator(Lnaa/d;)V

    .line 52560375
    .line 52560376
    .line 52560377
    goto/16 :goto_1

    .line 52560378
    .line 52560379
    :pswitch_6
    move-object v0, p3

    .line 52560380
    check-cast v0, Ljava/lang/Number;

    .line 52560381
    .line 52560382
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560383
    .line 52560384
    .line 52560385
    move-result v0

    .line 52560386
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setScaleType(I)V

    .line 52560387
    .line 52560388
    .line 52560389
    goto/16 :goto_1

    .line 52560390
    .line 52560391
    :pswitch_7
    move-object v0, p3

    .line 52560392
    check-cast v0, Ljava/lang/Boolean;

    .line 52560393
    .line 52560394
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560395
    .line 52560396
    .line 52560397
    move-result v0

    .line 52560398
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setRepeat(Z)V

    .line 52560399
    .line 52560400
    .line 52560401
    goto/16 :goto_1

    .line 52560402
    .line 52560403
    :pswitch_8
    move-object v0, p3

    .line 52560404
    check-cast v0, Ljava/lang/String;

    .line 52560405
    .line 52560406
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setRegisterTag(Ljava/lang/String;)V

    .line 52560407
    .line 52560408
    .line 52560409
    goto/16 :goto_1

    .line 52560410
    .line 52560411
    :pswitch_9
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560412
    .line 52560413
    .line 52560414
    move-result-object v0

    .line 52560415
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560416
    .line 52560417
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnStart(Lcom/tkruntime/v8/V8Function;)V

    .line 52560418
    .line 52560419
    .line 52560420
    goto/16 :goto_1

    .line 52560421
    .line 52560422
    :pswitch_a
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560423
    .line 52560424
    .line 52560425
    move-result-object v0

    .line 52560426
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560427
    .line 52560428
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnSizeChanged(Lcom/tkruntime/v8/V8Function;)V

    .line 52560429
    .line 52560430
    .line 52560431
    goto/16 :goto_1

    .line 52560432
    .line 52560433
    :pswitch_b
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560434
    .line 52560435
    .line 52560436
    move-result-object v0

    .line 52560437
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560438
    .line 52560439
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnSessionReport(Lcom/tkruntime/v8/V8Function;)V

    .line 52560440
    .line 52560441
    .line 52560442
    goto/16 :goto_1

    .line 52560443
    .line 52560444
    :pswitch_c
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560445
    .line 52560446
    .line 52560447
    move-result-object v0

    .line 52560448
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560449
    .line 52560450
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnRenderFirstVideoFrame(Lcom/tkruntime/v8/V8Function;)V

    .line 52560451
    .line 52560452
    .line 52560453
    goto/16 :goto_1

    .line 52560454
    .line 52560455
    :pswitch_d
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560456
    .line 52560457
    .line 52560458
    move-result-object v0

    .line 52560459
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560460
    .line 52560461
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnRenderFirstAudioFrame(Lcom/tkruntime/v8/V8Function;)V

    .line 52560462
    .line 52560463
    .line 52560464
    goto/16 :goto_1

    .line 52560465
    .line 52560466
    :pswitch_e
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560467
    .line 52560468
    .line 52560469
    move-result-object v0

    .line 52560470
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560471
    .line 52560472
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnProgressCallback(Lcom/tkruntime/v8/V8Function;)V

    .line 52560473
    .line 52560474
    .line 52560475
    goto/16 :goto_1

    .line 52560476
    .line 52560477
    :pswitch_f
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560478
    .line 52560479
    .line 52560480
    move-result-object v0

    .line 52560481
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560482
    .line 52560483
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnPrepared(Lcom/tkruntime/v8/V8Function;)V

    .line 52560484
    .line 52560485
    .line 52560486
    goto/16 :goto_1

    .line 52560487
    .line 52560488
    :pswitch_10
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560489
    .line 52560490
    .line 52560491
    move-result-object v0

    .line 52560492
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560493
    .line 52560494
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnPause(Lcom/tkruntime/v8/V8Function;)V

    .line 52560495
    .line 52560496
    .line 52560497
    goto/16 :goto_1

    .line 52560498
    .line 52560499
    :pswitch_11
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560500
    .line 52560501
    .line 52560502
    move-result-object v0

    .line 52560503
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560504
    .line 52560505
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnLoadingStateChanged(Lcom/tkruntime/v8/V8Function;)V

    .line 52560506
    .line 52560507
    .line 52560508
    goto/16 :goto_1

    .line 52560509
    .line 52560510
    :pswitch_12
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560511
    .line 52560512
    .line 52560513
    move-result-object v0

    .line 52560514
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560515
    .line 52560516
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnInfoChanged(Lcom/tkruntime/v8/V8Function;)V

    .line 52560517
    .line 52560518
    .line 52560519
    goto/16 :goto_1

    .line 52560520
    .line 52560521
    :pswitch_13
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560522
    .line 52560523
    .line 52560524
    move-result-object v0

    .line 52560525
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560526
    .line 52560527
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnErrorCallback(Lcom/tkruntime/v8/V8Function;)V

    .line 52560528
    .line 52560529
    .line 52560530
    goto/16 :goto_1

    .line 52560531
    .line 52560532
    :pswitch_14
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560533
    .line 52560534
    .line 52560535
    move-result-object v0

    .line 52560536
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560537
    .line 52560538
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnEndCallback(Lcom/tkruntime/v8/V8Function;)V

    .line 52560539
    .line 52560540
    .line 52560541
    goto/16 :goto_1

    .line 52560542
    .line 52560543
    :pswitch_15
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560544
    .line 52560545
    .line 52560546
    move-result-object v0

    .line 52560547
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560548
    .line 52560549
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setOnCompletion(Lcom/tkruntime/v8/V8Function;)V

    .line 52560550
    .line 52560551
    .line 52560552
    goto/16 :goto_1

    .line 52560553
    .line 52560554
    :pswitch_16
    move-object v0, p3

    .line 52560555
    check-cast v0, Ljava/lang/String;

    .line 52560556
    .line 52560557
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setViewID(Ljava/lang/String;)V

    .line 52560558
    .line 52560559
    .line 52560560
    goto/16 :goto_1

    .line 52560561
    .line 52560562
    :pswitch_17
    move-object v0, p3

    .line 52560563
    check-cast v0, Ljava/lang/Boolean;

    .line 52560564
    .line 52560565
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560566
    .line 52560567
    .line 52560568
    move-result v0

    .line 52560569
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setMute(Z)V

    .line 52560570
    .line 52560571
    .line 52560572
    goto/16 :goto_1

    .line 52560573
    .line 52560574
    :pswitch_18
    move-object v0, p3

    .line 52560575
    check-cast v0, Ljava/lang/Number;

    .line 52560576
    .line 52560577
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560578
    .line 52560579
    .line 52560580
    move-result v0

    .line 52560581
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setManifestRepId(I)V

    .line 52560582
    .line 52560583
    .line 52560584
    goto :goto_1

    .line 52560585
    :pswitch_19
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560586
    .line 52560587
    .line 52560588
    move-result-object v0

    .line 52560589
    check-cast v0, Ljava/util/HashMap;

    .line 52560590
    .line 52560591
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setPivotPoint(Ljava/util/HashMap;)V

    .line 52560592
    .line 52560593
    .line 52560594
    goto :goto_1

    .line 52560595
    :pswitch_1a
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560596
    .line 52560597
    .line 52560598
    move-result-object v0

    .line 52560599
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560600
    .line 52560601
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 52560602
    .line 52560603
    .line 52560604
    goto :goto_1

    .line 52560605
    :pswitch_1b
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560606
    .line 52560607
    .line 52560608
    move-result-object v0

    .line 52560609
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560610
    .line 52560611
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnLongPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 52560612
    .line 52560613
    .line 52560614
    goto :goto_1

    .line 52560615
    :pswitch_1c
    move-object v0, p3

    .line 52560616
    check-cast v0, Ljava/lang/Boolean;

    .line 52560617
    .line 52560618
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560619
    .line 52560620
    .line 52560621
    move-result v0

    .line 52560622
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setEnabled(Z)V

    .line 52560623
    .line 52560624
    .line 52560625
    goto :goto_1

    .line 52560626
    :pswitch_1d
    move-object v0, p3

    .line 52560627
    check-cast v0, Ljava/lang/Boolean;

    .line 52560628
    .line 52560629
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560630
    .line 52560631
    .line 52560632
    move-result v0

    .line 52560633
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setEnableCover(Z)V

    .line 52560634
    .line 52560635
    .line 52560636
    goto :goto_1

    .line 52560637
    :pswitch_1e
    move-object v0, p3

    .line 52560638
    check-cast v0, Ljava/lang/Boolean;

    .line 52560639
    .line 52560640
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560641
    .line 52560642
    .line 52560643
    move-result v0

    .line 52560644
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisallowParentInterceptTouchEvent(Z)V

    .line 52560645
    .line 52560646
    .line 52560647
    goto :goto_1

    .line 52560648
    :pswitch_1f
    move-object v0, p3

    .line 52560649
    check-cast v0, Ljava/lang/Boolean;

    .line 52560650
    .line 52560651
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560652
    .line 52560653
    .line 52560654
    move-result v0

    .line 52560655
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisable(Z)V

    .line 52560656
    .line 52560657
    .line 52560658
    goto :goto_1

    .line 52560659
    :pswitch_20
    move-object v0, p3

    .line 52560660
    check-cast v0, Ljava/lang/String;

    .line 52560661
    .line 52560662
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setBizType(Ljava/lang/String;)V

    .line 52560663
    .line 52560664
    .line 52560665
    goto :goto_1

    .line 52560666
    :pswitch_21
    move-object v0, p3

    .line 52560667
    check-cast v0, Ljava/lang/Boolean;

    .line 52560668
    .line 52560669
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560670
    .line 52560671
    .line 52560672
    move-result v0

    .line 52560673
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessible(Z)V

    .line 52560674
    .line 52560675
    .line 52560676
    goto :goto_1

    .line 52560677
    :pswitch_22
    move-object v0, p3

    .line 52560678
    check-cast v0, Ljava/lang/String;

    .line 52560679
    .line 52560680
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessibilityLabel(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52560681
    .line 52560682
    .line 52560683
    :goto_1
    const/4 v2, 0x1

    .line 52560684
    :goto_2
    return v2

    .line 52560685
    :catch_0
    move-exception p1

    .line 52560686
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560687
    .line 52560688
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560689
    .line 52560690
    .line 52560691
    const-string v1, "TKKwaiPlayer apply "

    .line 52560692
    .line 52560693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560694
    .line 52560695
    .line 52560696
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560697
    .line 52560698
    .line 52560699
    const-string p2, " error: "

    .line 52560700
    .line 52560701
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560702
    .line 52560703
    .line 52560704
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52560705
    .line 52560706
    .line 52560707
    move-result-object p2

    .line 52560708
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560709
    .line 52560710
    .line 52560711
    const-string p2, "\narg: "

    .line 52560712
    .line 52560713
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560714
    .line 52560715
    .line 52560716
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52560717
    .line 52560718
    .line 52560719
    move-result-object p2

    .line 52560720
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560721
    .line 52560722
    .line 52560723
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560724
    .line 52560725
    .line 52560726
    move-result-object p2

    .line 52560727
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52560728
    .line 52560729
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52560730
    .line 52560731
    .line 52560732
    throw p3

    .line 52560733
    nop

    .line 52560734
    :sswitch_data_0
    .sparse-switch
        -0x7f278e09 -> :sswitch_22
        -0x6feea85c -> :sswitch_21
        -0x6b25c995 -> :sswitch_20
        -0x5ff074bf -> :sswitch_1f
        -0x5924bce5 -> :sswitch_1e
        -0x56b6c80c -> :sswitch_1d
        -0x50755897 -> :sswitch_1c
        -0x4fe204a9 -> :sswitch_1b
        -0x4fda865c -> :sswitch_1a
        -0x4faf663d -> :sswitch_19
        -0x48c8b748 -> :sswitch_18
        -0x4408644a -> :sswitch_17
        -0x39138316 -> :sswitch_16
        -0x37b3d265 -> :sswitch_15
        -0x305518e6 -> :sswitch_14
        -0x2ceae139 -> :sswitch_13
        -0x5d14113 -> :sswitch_12
        -0x27c8f0e -> :sswitch_11
        0x335219 -> :sswitch_10
        0x4f8d808 -> :sswitch_f
        0x64f427c -> :sswitch_e
        0x6890047 -> :sswitch_d
        0x68b1db1 -> :sswitch_c
        0x1437b3e0 -> :sswitch_b
        0x280ddfcb -> :sswitch_a
        0x2ca9cb6d -> :sswitch_9
        0x40bb976d -> :sswitch_8
        0x41aa75a9 -> :sswitch_7
        0x445b6e46 -> :sswitch_6
        0x4c5ef26e -> :sswitch_5
        0x58d5b73c -> :sswitch_4
        0x639e22e8 -> :sswitch_3
        0x6521d014 -> :sswitch_2
        0x696ee52c -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 52560735
    .line 52560736
    .line 52560737
    .line 52560738
    .line 52560739
    .line 52560740
    .line 52560741
    .line 52560742
    .line 52560743
    .line 52560744
    .line 52560745
    .line 52560746
    .line 52560747
    .line 52560748
    .line 52560749
    .line 52560750
    .line 52560751
    .line 52560752
    .line 52560753
    .line 52560754
    .line 52560755
    .line 52560756
    .line 52560757
    .line 52560758
    .line 52560759
    .line 52560760
    .line 52560761
    .line 52560762
    .line 52560763
    .line 52560764
    .line 52560765
    .line 52560766
    .line 52560767
    .line 52560768
    .line 52560769
    .line 52560770
    .line 52560771
    .line 52560772
    .line 52560773
    .line 52560774
    .line 52560775
    .line 52560776
    .line 52560777
    .line 52560778
    .line 52560779
    .line 52560780
    .line 52560781
    .line 52560782
    .line 52560783
    .line 52560784
    .line 52560785
    .line 52560786
    .line 52560787
    .line 52560788
    .line 52560789
    .line 52560790
    .line 52560791
    .line 52560792
    .line 52560793
    .line 52560794
    .line 52560795
    .line 52560796
    .line 52560797
    .line 52560798
    .line 52560799
    .line 52560800
    .line 52560801
    .line 52560802
    .line 52560803
    .line 52560804
    .line 52560805
    .line 52560806
    .line 52560807
    .line 52560808
    .line 52560809
    .line 52560810
    .line 52560811
    .line 52560812
    .line 52560813
    .line 52560814
    .line 52560815
    .line 52560816
    .line 52560817
    .line 52560818
    .line 52560819
    .line 52560820
    .line 52560821
    .line 52560822
    .line 52560823
    .line 52560824
    .line 52560825
    .line 52560826
    .line 52560827
    .line 52560828
    .line 52560829
    .line 52560830
    .line 52560831
    .line 52560832
    .line 52560833
    .line 52560834
    .line 52560835
    .line 52560836
    .line 52560837
    .line 52560838
    .line 52560839
    .line 52560840
    .line 52560841
    .line 52560842
    .line 52560843
    .line 52560844
    .line 52560845
    .line 52560846
    .line 52560847
    .line 52560848
    .line 52560849
    .line 52560850
    .line 52560851
    .line 52560852
    .line 52560853
    .line 52560854
    .line 52560855
    .line 52560856
    .line 52560857
    .line 52560858
    .line 52560859
    .line 52560860
    .line 52560861
    .line 52560862
    .line 52560863
    .line 52560864
    .line 52560865
    .line 52560866
    .line 52560867
    .line 52560868
    .line 52560869
    .line 52560870
    .line 52560871
    .line 52560872
    .line 52560873
    .line 52560874
    .line 52560875
    .line 52560876
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 52559872
    const-class v4, Lrj0/a;

    .line 52559873
    .line 52559874
    const-string v5, "8"

    .line 52559875
    .line 52559876
    move-object v0, p1

    .line 52559877
    move-object v1, p2

    .line 52559878
    move-object v2, p3

    .line 52559879
    move-object v3, p0

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559881
    .line 52559882
    .line 52559883
    move-result-object v0

    .line 52559884
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52559885
    .line 52559886
    if-eq v0, v1, :cond_0

    .line 52559887
    .line 52559888
    return-object v0

    .line 52559889
    :cond_0
    move-object v2, p1

    .line 52559890
    check-cast v2, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 52559891
    .line 52559892
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559893
    .line 52559894
    .line 52559895
    const/4 p1, -0x1

    .line 52559896
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52559897
    .line 52559898
    .line 52559899
    move-result v0

    .line 52559900
    const/4 v1, 0x3

    .line 52559901
    const/4 v3, 0x2

    .line 52559902
    const/4 v4, 0x1

    .line 52559903
    const/4 v5, 0x0

    .line 52559904
    sparse-switch v0, :sswitch_data_0

    .line 52559905
    .line 52559906
    .line 52559907
    goto/16 :goto_0

    .line 52559908
    .line 52559909
    :sswitch_0
    const-string v0, "setFeed"

    .line 52559910
    .line 52559911
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559912
    .line 52559913
    .line 52559914
    move-result p2

    .line 52559915
    if-nez p2, :cond_1

    .line 52559916
    .line 52559917
    goto/16 :goto_0

    .line 52559918
    .line 52559919
    :cond_1
    const/16 p1, 0x26

    .line 52559920
    .line 52559921
    goto/16 :goto_0

    .line 52559922
    .line 52559923
    :sswitch_1
    const-string v0, "observeNextLayout"

    .line 52559924
    .line 52559925
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559926
    .line 52559927
    .line 52559928
    move-result p2

    .line 52559929
    if-nez p2, :cond_2

    .line 52559930
    .line 52559931
    goto/16 :goto_0

    .line 52559932
    .line 52559933
    :cond_2
    const/16 p1, 0x25

    .line 52559934
    .line 52559935
    goto/16 :goto_0

    .line 52559936
    .line 52559937
    :sswitch_2
    const-string v0, "setBackgroundColor"

    .line 52559938
    .line 52559939
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559940
    .line 52559941
    .line 52559942
    move-result p2

    .line 52559943
    if-nez p2, :cond_3

    .line 52559944
    .line 52559945
    goto/16 :goto_0

    .line 52559946
    .line 52559947
    :cond_3
    const/16 p1, 0x24

    .line 52559948
    .line 52559949
    goto/16 :goto_0

    .line 52559950
    .line 52559951
    :sswitch_3
    const-string v0, "invokeNativeFunctionWithJSONString"

    .line 52559952
    .line 52559953
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559954
    .line 52559955
    .line 52559956
    move-result p2

    .line 52559957
    if-nez p2, :cond_4

    .line 52559958
    .line 52559959
    goto/16 :goto_0

    .line 52559960
    .line 52559961
    :cond_4
    const/16 p1, 0x23

    .line 52559962
    .line 52559963
    goto/16 :goto_0

    .line 52559964
    .line 52559965
    :sswitch_4
    const-string v0, "getVideoSize"

    .line 52559966
    .line 52559967
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559968
    .line 52559969
    .line 52559970
    move-result p2

    .line 52559971
    if-nez p2, :cond_5

    .line 52559972
    .line 52559973
    goto/16 :goto_0

    .line 52559974
    .line 52559975
    :cond_5
    const/16 p1, 0x22

    .line 52559976
    .line 52559977
    goto/16 :goto_0

    .line 52559978
    .line 52559979
    :sswitch_5
    const-string v0, "removeSelf"

    .line 52559980
    .line 52559981
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559982
    .line 52559983
    .line 52559984
    move-result p2

    .line 52559985
    if-nez p2, :cond_6

    .line 52559986
    .line 52559987
    goto/16 :goto_0

    .line 52559988
    .line 52559989
    :cond_6
    const/16 p1, 0x21

    .line 52559990
    .line 52559991
    goto/16 :goto_0

    .line 52559992
    .line 52559993
    :sswitch_6
    const-string v0, "release"

    .line 52559994
    .line 52559995
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559996
    .line 52559997
    .line 52559998
    move-result p2

    .line 52559999
    if-nez p2, :cond_7

    .line 52560000
    .line 52560001
    goto/16 :goto_0

    .line 52560002
    .line 52560003
    :cond_7
    const/16 p1, 0x20

    .line 52560004
    .line 52560005
    goto/16 :goto_0

    .line 52560006
    .line 52560007
    :sswitch_7
    const-string v0, "addAnimation"

    .line 52560008
    .line 52560009
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560010
    .line 52560011
    .line 52560012
    move-result p2

    .line 52560013
    if-nez p2, :cond_8

    .line 52560014
    .line 52560015
    goto/16 :goto_0

    .line 52560016
    .line 52560017
    :cond_8
    const/16 p1, 0x1f

    .line 52560018
    .line 52560019
    goto/16 :goto_0

    .line 52560020
    .line 52560021
    :sswitch_8
    const-string v0, "getOrigin"

    .line 52560022
    .line 52560023
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560024
    .line 52560025
    .line 52560026
    move-result p2

    .line 52560027
    if-nez p2, :cond_9

    .line 52560028
    .line 52560029
    goto/16 :goto_0

    .line 52560030
    .line 52560031
    :cond_9
    const/16 p1, 0x1e

    .line 52560032
    .line 52560033
    goto/16 :goto_0

    .line 52560034
    .line 52560035
    :sswitch_9
    const-string v0, "setScaleY"

    .line 52560036
    .line 52560037
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560038
    .line 52560039
    .line 52560040
    move-result p2

    .line 52560041
    if-nez p2, :cond_a

    .line 52560042
    .line 52560043
    goto/16 :goto_0

    .line 52560044
    .line 52560045
    :cond_a
    const/16 p1, 0x1d

    .line 52560046
    .line 52560047
    goto/16 :goto_0

    .line 52560048
    .line 52560049
    :sswitch_a
    const-string v0, "setScaleX"

    .line 52560050
    .line 52560051
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560052
    .line 52560053
    .line 52560054
    move-result p2

    .line 52560055
    if-nez p2, :cond_b

    .line 52560056
    .line 52560057
    goto/16 :goto_0

    .line 52560058
    .line 52560059
    :cond_b
    const/16 p1, 0x1c

    .line 52560060
    .line 52560061
    goto/16 :goto_0

    .line 52560062
    .line 52560063
    :sswitch_b
    const-string v0, "setRotate"

    .line 52560064
    .line 52560065
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560066
    .line 52560067
    .line 52560068
    move-result p2

    .line 52560069
    if-nez p2, :cond_c

    .line 52560070
    .line 52560071
    goto/16 :goto_0

    .line 52560072
    .line 52560073
    :cond_c
    const/16 p1, 0x1b

    .line 52560074
    .line 52560075
    goto/16 :goto_0

    .line 52560076
    .line 52560077
    :sswitch_c
    const-string v0, "removeAllAnimation"

    .line 52560078
    .line 52560079
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560080
    .line 52560081
    .line 52560082
    move-result p2

    .line 52560083
    if-nez p2, :cond_d

    .line 52560084
    .line 52560085
    goto/16 :goto_0

    .line 52560086
    .line 52560087
    :cond_d
    const/16 p1, 0x1a

    .line 52560088
    .line 52560089
    goto/16 :goto_0

    .line 52560090
    .line 52560091
    :sswitch_d
    const-string v0, "getLocationOnScreen"

    .line 52560092
    .line 52560093
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560094
    .line 52560095
    .line 52560096
    move-result p2

    .line 52560097
    if-nez p2, :cond_e

    .line 52560098
    .line 52560099
    goto/16 :goto_0

    .line 52560100
    .line 52560101
    :cond_e
    const/16 p1, 0x19

    .line 52560102
    .line 52560103
    goto/16 :goto_0

    .line 52560104
    .line 52560105
    :sswitch_e
    const-string v0, "reset"

    .line 52560106
    .line 52560107
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560108
    .line 52560109
    .line 52560110
    move-result p2

    .line 52560111
    if-nez p2, :cond_f

    .line 52560112
    .line 52560113
    goto/16 :goto_0

    .line 52560114
    .line 52560115
    :cond_f
    const/16 p1, 0x18

    .line 52560116
    .line 52560117
    goto/16 :goto_0

    .line 52560118
    .line 52560119
    :sswitch_f
    const-string v0, "pause"

    .line 52560120
    .line 52560121
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560122
    .line 52560123
    .line 52560124
    move-result p2

    .line 52560125
    if-nez p2, :cond_10

    .line 52560126
    .line 52560127
    goto/16 :goto_0

    .line 52560128
    .line 52560129
    :cond_10
    const/16 p1, 0x17

    .line 52560130
    .line 52560131
    goto/16 :goto_0

    .line 52560132
    .line 52560133
    :sswitch_10
    const-string v0, "trackFirstFrameWithTimestamp"

    .line 52560134
    .line 52560135
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560136
    .line 52560137
    .line 52560138
    move-result p2

    .line 52560139
    if-nez p2, :cond_11

    .line 52560140
    .line 52560141
    goto/16 :goto_0

    .line 52560142
    .line 52560143
    :cond_11
    const/16 p1, 0x16

    .line 52560144
    .line 52560145
    goto/16 :goto_0

    .line 52560146
    .line 52560147
    :sswitch_11
    const-string v0, "getDuration"

    .line 52560148
    .line 52560149
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560150
    .line 52560151
    .line 52560152
    move-result p2

    .line 52560153
    if-nez p2, :cond_12

    .line 52560154
    .line 52560155
    goto/16 :goto_0

    .line 52560156
    .line 52560157
    :cond_12
    const/16 p1, 0x15

    .line 52560158
    .line 52560159
    goto/16 :goto_0

    .line 52560160
    .line 52560161
    :sswitch_12
    const-string v0, "setRotateY"

    .line 52560162
    .line 52560163
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560164
    .line 52560165
    .line 52560166
    move-result p2

    .line 52560167
    if-nez p2, :cond_13

    .line 52560168
    .line 52560169
    goto/16 :goto_0

    .line 52560170
    .line 52560171
    :cond_13
    const/16 p1, 0x14

    .line 52560172
    .line 52560173
    goto/16 :goto_0

    .line 52560174
    .line 52560175
    :sswitch_13
    const-string v0, "setRotateX"

    .line 52560176
    .line 52560177
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560178
    .line 52560179
    .line 52560180
    move-result p2

    .line 52560181
    if-nez p2, :cond_14

    .line 52560182
    .line 52560183
    goto/16 :goto_0

    .line 52560184
    .line 52560185
    :cond_14
    const/16 p1, 0x13

    .line 52560186
    .line 52560187
    goto/16 :goto_0

    .line 52560188
    .line 52560189
    :sswitch_14
    const-string v0, "play"

    .line 52560190
    .line 52560191
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560192
    .line 52560193
    .line 52560194
    move-result p2

    .line 52560195
    if-nez p2, :cond_15

    .line 52560196
    .line 52560197
    goto/16 :goto_0

    .line 52560198
    .line 52560199
    :cond_15
    const/16 p1, 0x12

    .line 52560200
    .line 52560201
    goto/16 :goto_0

    .line 52560202
    .line 52560203
    :sswitch_15
    const-string v0, "startViewAnimation"

    .line 52560204
    .line 52560205
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560206
    .line 52560207
    .line 52560208
    move-result p2

    .line 52560209
    if-nez p2, :cond_16

    .line 52560210
    .line 52560211
    goto/16 :goto_0

    .line 52560212
    .line 52560213
    :cond_16
    const/16 p1, 0x11

    .line 52560214
    .line 52560215
    goto/16 :goto_0

    .line 52560216
    .line 52560217
    :sswitch_16
    const-string v0, "getSize"

    .line 52560218
    .line 52560219
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560220
    .line 52560221
    .line 52560222
    move-result p2

    .line 52560223
    if-nez p2, :cond_17

    .line 52560224
    .line 52560225
    goto/16 :goto_0

    .line 52560226
    .line 52560227
    :cond_17
    const/16 p1, 0x10

    .line 52560228
    .line 52560229
    goto/16 :goto_0

    .line 52560230
    .line 52560231
    :sswitch_17
    const-string v0, "resumeAnimations"

    .line 52560232
    .line 52560233
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560234
    .line 52560235
    .line 52560236
    move-result p2

    .line 52560237
    if-nez p2, :cond_18

    .line 52560238
    .line 52560239
    goto/16 :goto_0

    .line 52560240
    .line 52560241
    :cond_18
    const/16 p1, 0xf

    .line 52560242
    .line 52560243
    goto/16 :goto_0

    .line 52560244
    .line 52560245
    :sswitch_18
    const-string v0, "removeEventListener"

    .line 52560246
    .line 52560247
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560248
    .line 52560249
    .line 52560250
    move-result p2

    .line 52560251
    if-nez p2, :cond_19

    .line 52560252
    .line 52560253
    goto/16 :goto_0

    .line 52560254
    .line 52560255
    :cond_19
    const/16 p1, 0xe

    .line 52560256
    .line 52560257
    goto/16 :goto_0

    .line 52560258
    .line 52560259
    :sswitch_19
    const-string v0, "addEventListener"

    .line 52560260
    .line 52560261
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560262
    .line 52560263
    .line 52560264
    move-result p2

    .line 52560265
    if-nez p2, :cond_1a

    .line 52560266
    .line 52560267
    goto/16 :goto_0

    .line 52560268
    .line 52560269
    :cond_1a
    const/16 p1, 0xd

    .line 52560270
    .line 52560271
    goto/16 :goto_0

    .line 52560272
    .line 52560273
    :sswitch_1a
    const-string v0, "setSourceList"

    .line 52560274
    .line 52560275
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560276
    .line 52560277
    .line 52560278
    move-result p2

    .line 52560279
    if-nez p2, :cond_1b

    .line 52560280
    .line 52560281
    goto/16 :goto_0

    .line 52560282
    .line 52560283
    :cond_1b
    const/16 p1, 0xc

    .line 52560284
    .line 52560285
    goto/16 :goto_0

    .line 52560286
    .line 52560287
    :sswitch_1b
    const-string v0, "getLocationOnRootView"

    .line 52560288
    .line 52560289
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560290
    .line 52560291
    .line 52560292
    move-result p2

    .line 52560293
    if-nez p2, :cond_1c

    .line 52560294
    .line 52560295
    goto/16 :goto_0

    .line 52560296
    .line 52560297
    :cond_1c
    const/16 p1, 0xb

    .line 52560298
    .line 52560299
    goto/16 :goto_0

    .line 52560300
    .line 52560301
    :sswitch_1c
    const-string v0, "seekTo"

    .line 52560302
    .line 52560303
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560304
    .line 52560305
    .line 52560306
    move-result p2

    .line 52560307
    if-nez p2, :cond_1d

    .line 52560308
    .line 52560309
    goto/16 :goto_0

    .line 52560310
    .line 52560311
    :cond_1d
    const/16 p1, 0xa

    .line 52560312
    .line 52560313
    goto/16 :goto_0

    .line 52560314
    .line 52560315
    :sswitch_1d
    const-string v0, "setGradientBgColor"

    .line 52560316
    .line 52560317
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560318
    .line 52560319
    .line 52560320
    move-result p2

    .line 52560321
    if-nez p2, :cond_1e

    .line 52560322
    .line 52560323
    goto/16 :goto_0

    .line 52560324
    .line 52560325
    :cond_1e
    const/16 p1, 0x9

    .line 52560326
    .line 52560327
    goto/16 :goto_0

    .line 52560328
    .line 52560329
    :sswitch_1e
    const-string v0, "removeAnimation"

    .line 52560330
    .line 52560331
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560332
    .line 52560333
    .line 52560334
    move-result p2

    .line 52560335
    if-nez p2, :cond_1f

    .line 52560336
    .line 52560337
    goto/16 :goto_0

    .line 52560338
    .line 52560339
    :cond_1f
    const/16 p1, 0x8

    .line 52560340
    .line 52560341
    goto/16 :goto_0

    .line 52560342
    .line 52560343
    :sswitch_1f
    const-string v0, "layout"

    .line 52560344
    .line 52560345
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560346
    .line 52560347
    .line 52560348
    move-result p2

    .line 52560349
    if-nez p2, :cond_20

    .line 52560350
    .line 52560351
    goto :goto_0

    .line 52560352
    :cond_20
    const/4 p1, 0x7

    .line 52560353
    goto :goto_0

    .line 52560354
    :sswitch_20
    const-string v0, "invokeVoidNativeFunctionWithJSONString"

    .line 52560355
    .line 52560356
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560357
    .line 52560358
    .line 52560359
    move-result p2

    .line 52560360
    if-nez p2, :cond_21

    .line 52560361
    .line 52560362
    goto :goto_0

    .line 52560363
    :cond_21
    const/4 p1, 0x6

    .line 52560364
    goto :goto_0

    .line 52560365
    :sswitch_21
    const-string v0, "getCurrentState"

    .line 52560366
    .line 52560367
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560368
    .line 52560369
    .line 52560370
    move-result p2

    .line 52560371
    if-nez p2, :cond_22

    .line 52560372
    .line 52560373
    goto :goto_0

    .line 52560374
    :cond_22
    const/4 p1, 0x5

    .line 52560375
    goto :goto_0

    .line 52560376
    :sswitch_22
    const-string v0, "setTranslateY"

    .line 52560377
    .line 52560378
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560379
    .line 52560380
    .line 52560381
    move-result p2

    .line 52560382
    if-nez p2, :cond_23

    .line 52560383
    .line 52560384
    goto :goto_0

    .line 52560385
    :cond_23
    const/4 p1, 0x4

    .line 52560386
    goto :goto_0

    .line 52560387
    :sswitch_23
    const-string v0, "setTranslateX"

    .line 52560388
    .line 52560389
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560390
    .line 52560391
    .line 52560392
    move-result p2

    .line 52560393
    if-nez p2, :cond_24

    .line 52560394
    .line 52560395
    goto :goto_0

    .line 52560396
    :cond_24
    const/4 p1, 0x3

    .line 52560397
    goto :goto_0

    .line 52560398
    :sswitch_24
    const-string v0, "pauseAnimations"

    .line 52560399
    .line 52560400
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560401
    .line 52560402
    .line 52560403
    move-result p2

    .line 52560404
    if-nez p2, :cond_25

    .line 52560405
    .line 52560406
    goto :goto_0

    .line 52560407
    :cond_25
    const/4 p1, 0x2

    .line 52560408
    goto :goto_0

    .line 52560409
    :sswitch_25
    const-string v0, "getCurrentPosition"

    .line 52560410
    .line 52560411
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560412
    .line 52560413
    .line 52560414
    move-result p2

    .line 52560415
    if-nez p2, :cond_26

    .line 52560416
    .line 52560417
    goto :goto_0

    .line 52560418
    :cond_26
    const/4 p1, 0x1

    .line 52560419
    goto :goto_0

    .line 52560420
    :sswitch_26
    const-string v0, "setVisibility"

    .line 52560421
    .line 52560422
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560423
    .line 52560424
    .line 52560425
    move-result p2

    .line 52560426
    if-nez p2, :cond_27

    .line 52560427
    .line 52560428
    goto :goto_0

    .line 52560429
    :cond_27
    const/4 p1, 0x0

    .line 52560430
    :goto_0
    const/4 p2, 0x0

    .line 52560431
    packed-switch p1, :pswitch_data_0

    .line 52560432
    .line 52560433
    .line 52560434
    return-object p2

    .line 52560435
    :pswitch_0
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560436
    .line 52560437
    .line 52560438
    move-result-object p1

    .line 52560439
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52560440
    .line 52560441
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560442
    .line 52560443
    .line 52560444
    move-result-object v0

    .line 52560445
    check-cast v0, Ljava/lang/Number;

    .line 52560446
    .line 52560447
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560448
    .line 52560449
    .line 52560450
    move-result v4

    .line 52560451
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560452
    .line 52560453
    .line 52560454
    move-result-object v0

    .line 52560455
    check-cast v0, Ljava/lang/Number;

    .line 52560456
    .line 52560457
    invoke-static {v0}, Lquc/a;->n(Ljava/lang/Number;)J

    .line 52560458
    .line 52560459
    .line 52560460
    move-result-wide v5

    .line 52560461
    invoke-static {p3, v1}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560462
    .line 52560463
    .line 52560464
    move-result-object v7

    .line 52560465
    move-object v3, p1

    .line 52560466
    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setFeed(Lcom/yxcorp/gifshow/entity/QPhoto;IJLjava/lang/Object;)V

    .line 52560467
    .line 52560468
    .line 52560469
    return-object p2

    .line 52560470
    :pswitch_1
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560471
    .line 52560472
    .line 52560473
    move-result-object p1

    .line 52560474
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 52560475
    .line 52560476
    invoke-static {p3, v4}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560477
    .line 52560478
    .line 52560479
    move-result-object v0

    .line 52560480
    check-cast v0, Ljava/lang/Boolean;

    .line 52560481
    .line 52560482
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560483
    .line 52560484
    .line 52560485
    move-result v0

    .line 52560486
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560487
    .line 52560488
    .line 52560489
    move-result-object p3

    .line 52560490
    check-cast p3, Ljava/lang/Boolean;

    .line 52560491
    .line 52560492
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560493
    .line 52560494
    .line 52560495
    move-result p3

    .line 52560496
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/core/component/e;->observeNextLayout(Lcom/tkruntime/v8/V8Function;ZZ)V

    .line 52560497
    .line 52560498
    .line 52560499
    return-object p2

    .line 52560500
    :pswitch_2
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560501
    .line 52560502
    .line 52560503
    move-result-object p1

    .line 52560504
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 52560505
    .line 52560506
    .line 52560507
    return-object p2

    .line 52560508
    :pswitch_3
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560509
    .line 52560510
    .line 52560511
    move-result-object p1

    .line 52560512
    check-cast p1, Ljava/lang/String;

    .line 52560513
    .line 52560514
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560515
    .line 52560516
    .line 52560517
    move-result-object p2

    .line 52560518
    check-cast p2, Ljava/lang/String;

    .line 52560519
    .line 52560520
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560521
    .line 52560522
    .line 52560523
    move-result-object p3

    .line 52560524
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 52560525
    .line 52560526
    invoke-virtual {v2, p1, p2, p3}, Lcom/tachikoma/core/component/e;->onJSInvokeNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 52560527
    .line 52560528
    .line 52560529
    move-result-object p1

    .line 52560530
    return-object p1

    .line 52560531
    :pswitch_4
    invoke-virtual {v2}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->getVideoSize()Ljava/util/Map;

    .line 52560532
    .line 52560533
    .line 52560534
    move-result-object p1

    .line 52560535
    return-object p1

    .line 52560536
    :pswitch_5
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->removeSelf()V

    .line 52560537
    .line 52560538
    .line 52560539
    return-object p2

    .line 52560540
    :pswitch_6
    invoke-virtual {v2}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->release()V

    .line 52560541
    .line 52560542
    .line 52560543
    return-object p2

    .line 52560544
    :pswitch_7
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560545
    .line 52560546
    .line 52560547
    move-result-object p1

    .line 52560548
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 52560549
    .line 52560550
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560551
    .line 52560552
    .line 52560553
    move-result-object p3

    .line 52560554
    check-cast p3, Ljava/lang/String;

    .line 52560555
    .line 52560556
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/core/component/e;->addAnimation(Lcom/tkruntime/v8/V8Object;Ljava/lang/String;)V

    .line 52560557
    .line 52560558
    .line 52560559
    return-object p2

    .line 52560560
    :pswitch_8
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getOrigin()Ljava/util/Map;

    .line 52560561
    .line 52560562
    .line 52560563
    move-result-object p1

    .line 52560564
    return-object p1

    .line 52560565
    :pswitch_9
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560566
    .line 52560567
    .line 52560568
    move-result-object p1

    .line 52560569
    check-cast p1, Ljava/lang/Number;

    .line 52560570
    .line 52560571
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560572
    .line 52560573
    .line 52560574
    move-result p1

    .line 52560575
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setScaleY(F)V

    .line 52560576
    .line 52560577
    .line 52560578
    return-object p2

    .line 52560579
    :pswitch_a
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560580
    .line 52560581
    .line 52560582
    move-result-object p1

    .line 52560583
    check-cast p1, Ljava/lang/Number;

    .line 52560584
    .line 52560585
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560586
    .line 52560587
    .line 52560588
    move-result p1

    .line 52560589
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setScaleX(F)V

    .line 52560590
    .line 52560591
    .line 52560592
    return-object p2

    .line 52560593
    :pswitch_b
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560594
    .line 52560595
    .line 52560596
    move-result-object p1

    .line 52560597
    check-cast p1, Ljava/lang/Number;

    .line 52560598
    .line 52560599
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560600
    .line 52560601
    .line 52560602
    move-result p1

    .line 52560603
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setRotate(F)V

    .line 52560604
    .line 52560605
    .line 52560606
    return-object p2

    .line 52560607
    :pswitch_c
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->removeAllAnimation()V

    .line 52560608
    .line 52560609
    .line 52560610
    return-object p2

    .line 52560611
    :pswitch_d
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getLocationOnScreen()Ljava/util/Map;

    .line 52560612
    .line 52560613
    .line 52560614
    move-result-object p1

    .line 52560615
    return-object p1

    .line 52560616
    :pswitch_e
    invoke-virtual {v2}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->reset()V

    .line 52560617
    .line 52560618
    .line 52560619
    return-object p2

    .line 52560620
    :pswitch_f
    invoke-virtual {v2}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->pause()V

    .line 52560621
    .line 52560622
    .line 52560623
    return-object p2

    .line 52560624
    :pswitch_10
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560625
    .line 52560626
    .line 52560627
    move-result-object p1

    .line 52560628
    check-cast p1, Ljava/lang/Number;

    .line 52560629
    .line 52560630
    invoke-static {p1}, Lquc/a;->n(Ljava/lang/Number;)J

    .line 52560631
    .line 52560632
    .line 52560633
    move-result-wide v0

    .line 52560634
    invoke-virtual {v2, v0, v1}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->trackFirstFrameWithTimestamp(J)V

    .line 52560635
    .line 52560636
    .line 52560637
    return-object p2

    .line 52560638
    :pswitch_11
    invoke-virtual {v2}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->getDuration()F

    .line 52560639
    .line 52560640
    .line 52560641
    move-result p1

    .line 52560642
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52560643
    .line 52560644
    .line 52560645
    move-result-object p1

    .line 52560646
    return-object p1

    .line 52560647
    :pswitch_12
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560648
    .line 52560649
    .line 52560650
    move-result-object p1

    .line 52560651
    check-cast p1, Ljava/lang/Number;

    .line 52560652
    .line 52560653
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560654
    .line 52560655
    .line 52560656
    move-result p1

    .line 52560657
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setRotateY(F)V

    .line 52560658
    .line 52560659
    .line 52560660
    return-object p2

    .line 52560661
    :pswitch_13
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560662
    .line 52560663
    .line 52560664
    move-result-object p1

    .line 52560665
    check-cast p1, Ljava/lang/Number;

    .line 52560666
    .line 52560667
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560668
    .line 52560669
    .line 52560670
    move-result p1

    .line 52560671
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setRotateX(F)V

    .line 52560672
    .line 52560673
    .line 52560674
    return-object p2

    .line 52560675
    :pswitch_14
    invoke-virtual {v2}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->play()V

    .line 52560676
    .line 52560677
    .line 52560678
    return-object p2

    .line 52560679
    :pswitch_15
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560680
    .line 52560681
    .line 52560682
    move-result-object p1

    .line 52560683
    check-cast p1, Ljava/lang/String;

    .line 52560684
    .line 52560685
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560686
    .line 52560687
    .line 52560688
    move-result-object v0

    .line 52560689
    check-cast v0, Ljava/lang/Number;

    .line 52560690
    .line 52560691
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560692
    .line 52560693
    .line 52560694
    move-result v0

    .line 52560695
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560696
    .line 52560697
    .line 52560698
    move-result-object v3

    .line 52560699
    check-cast v3, Ljava/lang/Number;

    .line 52560700
    .line 52560701
    invoke-static {v3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560702
    .line 52560703
    .line 52560704
    move-result v3

    .line 52560705
    invoke-static {p3, v1}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560706
    .line 52560707
    .line 52560708
    move-result-object p3

    .line 52560709
    check-cast p3, Ljava/lang/Number;

    .line 52560710
    .line 52560711
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560712
    .line 52560713
    .line 52560714
    move-result p3

    .line 52560715
    invoke-virtual {v2, p1, v0, v3, p3}, Lcom/tachikoma/core/component/e;->startViewAnimation(Ljava/lang/String;IFF)V

    .line 52560716
    .line 52560717
    .line 52560718
    return-object p2

    .line 52560719
    :pswitch_16
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getSize()Ljava/util/Map;

    .line 52560720
    .line 52560721
    .line 52560722
    move-result-object p1

    .line 52560723
    return-object p1

    .line 52560724
    :pswitch_17
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->resumeAnimations()V

    .line 52560725
    .line 52560726
    .line 52560727
    return-object p2

    .line 52560728
    :pswitch_18
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560729
    .line 52560730
    .line 52560731
    move-result-object p1

    .line 52560732
    check-cast p1, Ljava/lang/String;

    .line 52560733
    .line 52560734
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560735
    .line 52560736
    .line 52560737
    move-result-object p3

    .line 52560738
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 52560739
    .line 52560740
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/core/component/e;->removeEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 52560741
    .line 52560742
    .line 52560743
    return-object p2

    .line 52560744
    :pswitch_19
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560745
    .line 52560746
    .line 52560747
    move-result-object p1

    .line 52560748
    check-cast p1, Ljava/lang/String;

    .line 52560749
    .line 52560750
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560751
    .line 52560752
    .line 52560753
    move-result-object v0

    .line 52560754
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52560755
    .line 52560756
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560757
    .line 52560758
    .line 52560759
    move-result-object p3

    .line 52560760
    check-cast p3, Ljava/lang/Boolean;

    .line 52560761
    .line 52560762
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560763
    .line 52560764
    .line 52560765
    move-result p3

    .line 52560766
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/core/component/e;->addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Z)V

    .line 52560767
    .line 52560768
    .line 52560769
    return-object p2

    .line 52560770
    :pswitch_1a
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560771
    .line 52560772
    .line 52560773
    move-result-object p1

    .line 52560774
    check-cast p1, Lcom/tkruntime/v8/V8Array;

    .line 52560775
    .line 52560776
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560777
    .line 52560778
    .line 52560779
    move-result-object v0

    .line 52560780
    check-cast v0, Ljava/lang/Number;

    .line 52560781
    .line 52560782
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52560783
    .line 52560784
    .line 52560785
    move-result v4

    .line 52560786
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560787
    .line 52560788
    .line 52560789
    move-result-object v0

    .line 52560790
    check-cast v0, Ljava/lang/Number;

    .line 52560791
    .line 52560792
    invoke-static {v0}, Lquc/a;->n(Ljava/lang/Number;)J

    .line 52560793
    .line 52560794
    .line 52560795
    move-result-wide v5

    .line 52560796
    invoke-static {p3, v1}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560797
    .line 52560798
    .line 52560799
    move-result-object v7

    .line 52560800
    move-object v3, p1

    .line 52560801
    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->setSourceList(Lcom/tkruntime/v8/V8Array;IJLjava/lang/Object;)V

    .line 52560802
    .line 52560803
    .line 52560804
    return-object p2

    .line 52560805
    :pswitch_1b
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getLocationOnRootView()Ljava/util/Map;

    .line 52560806
    .line 52560807
    .line 52560808
    move-result-object p1

    .line 52560809
    return-object p1

    .line 52560810
    :pswitch_1c
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560811
    .line 52560812
    .line 52560813
    move-result-object p1

    .line 52560814
    check-cast p1, Ljava/lang/Number;

    .line 52560815
    .line 52560816
    invoke-static {p1}, Lquc/a;->n(Ljava/lang/Number;)J

    .line 52560817
    .line 52560818
    .line 52560819
    move-result-wide v0

    .line 52560820
    invoke-virtual {v2, v0, v1}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->seekTo(J)V

    .line 52560821
    .line 52560822
    .line 52560823
    return-object p2

    .line 52560824
    :pswitch_1d
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560825
    .line 52560826
    .line 52560827
    move-result-object p1

    .line 52560828
    check-cast p1, Ljava/lang/String;

    .line 52560829
    .line 52560830
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 52560831
    .line 52560832
    .line 52560833
    return-object p2

    .line 52560834
    :pswitch_1e
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560835
    .line 52560836
    .line 52560837
    move-result-object p1

    .line 52560838
    check-cast p1, Ljava/lang/String;

    .line 52560839
    .line 52560840
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->removeAnimation(Ljava/lang/String;)V

    .line 52560841
    .line 52560842
    .line 52560843
    return-object p2

    .line 52560844
    :pswitch_1f
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->layout()V

    .line 52560845
    .line 52560846
    .line 52560847
    return-object p2

    .line 52560848
    :pswitch_20
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560849
    .line 52560850
    .line 52560851
    move-result-object p1

    .line 52560852
    check-cast p1, Ljava/lang/String;

    .line 52560853
    .line 52560854
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560855
    .line 52560856
    .line 52560857
    move-result-object v0

    .line 52560858
    check-cast v0, Ljava/lang/String;

    .line 52560859
    .line 52560860
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560861
    .line 52560862
    .line 52560863
    move-result-object p3

    .line 52560864
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 52560865
    .line 52560866
    invoke-virtual {v2, p1, v0, p3}, Lcom/tachikoma/core/component/e;->invokeVoidNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 52560867
    .line 52560868
    .line 52560869
    return-object p2

    .line 52560870
    :pswitch_21
    invoke-virtual {v2}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->getCurrentState()I

    .line 52560871
    .line 52560872
    .line 52560873
    move-result p1

    .line 52560874
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560875
    .line 52560876
    .line 52560877
    move-result-object p1

    .line 52560878
    return-object p1

    .line 52560879
    :pswitch_22
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560880
    .line 52560881
    .line 52560882
    move-result-object p1

    .line 52560883
    check-cast p1, Ljava/lang/Number;

    .line 52560884
    .line 52560885
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560886
    .line 52560887
    .line 52560888
    move-result p1

    .line 52560889
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setTranslateY(F)V

    .line 52560890
    .line 52560891
    .line 52560892
    return-object p2

    .line 52560893
    :pswitch_23
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560894
    .line 52560895
    .line 52560896
    move-result-object p1

    .line 52560897
    check-cast p1, Ljava/lang/Number;

    .line 52560898
    .line 52560899
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52560900
    .line 52560901
    .line 52560902
    move-result p1

    .line 52560903
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setTranslateX(F)V

    .line 52560904
    .line 52560905
    .line 52560906
    return-object p2

    .line 52560907
    :pswitch_24
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->pauseAnimations()V

    .line 52560908
    .line 52560909
    .line 52560910
    return-object p2

    .line 52560911
    :pswitch_25
    invoke-virtual {v2}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->getCurrentPosition()F

    .line 52560912
    .line 52560913
    .line 52560914
    move-result p1

    .line 52560915
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52560916
    .line 52560917
    .line 52560918
    move-result-object p1

    .line 52560919
    return-object p1

    .line 52560920
    :pswitch_26
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560921
    .line 52560922
    .line 52560923
    move-result-object p1

    .line 52560924
    check-cast p1, Ljava/lang/String;

    .line 52560925
    .line 52560926
    invoke-virtual {v2, p1}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 52560927
    .line 52560928
    .line 52560929
    return-object p2

    .line 52560930
    :sswitch_data_0
    .sparse-switch
        -0x6fe496ec -> :sswitch_26
        -0x68b9fc74 -> :sswitch_25
        -0x5c8423fb -> :sswitch_24
        -0x4a3dc134 -> :sswitch_23
        -0x4a3dc133 -> :sswitch_22
        -0x4828d2f2 -> :sswitch_21
        -0x47565c66 -> :sswitch_20
        -0x422504d6 -> :sswitch_1f
        -0x3f7868a0 -> :sswitch_1e
        -0x367853f4 -> :sswitch_1d
        -0x3603e4ed -> :sswitch_1c
        -0x2f616ecf -> :sswitch_1b
        -0x25ddf2a5 -> :sswitch_1a
        -0x254d19b3 -> :sswitch_19
        -0x204670b6 -> :sswitch_18
        -0x128e9a84 -> :sswitch_17
        -0x47ab789 -> :sswitch_16
        -0x2a8bae3 -> :sswitch_15
        0x348b34 -> :sswitch_14
        0x3bf579b -> :sswitch_13
        0x3bf579c -> :sswitch_12
        0x51e8b0a -> :sswitch_11
        0x63cfb88 -> :sswitch_10
        0x65825f6 -> :sswitch_f
        0x6761d4f -> :sswitch_e
        0xc307d76 -> :sswitch_d
        0x20d5ad87 -> :sswitch_c
        0x2127345d -> :sswitch_b
        0x222a7750 -> :sswitch_a
        0x222a7751 -> :sswitch_9
        0x28f8d21c -> :sswitch_8
        0x3a72e7e3 -> :sswitch_7
        0x41012807 -> :sswitch_6
        0x417a59f0 -> :sswitch_5
        0x4ee02466 -> :sswitch_4
        0x5192afe6 -> :sswitch_3
        0x67f06213 -> :sswitch_2
        0x6c852a39 -> :sswitch_1
        0x764a1520 -> :sswitch_0
    .end sparse-switch

    .line 52560931
    .line 52560932
    .line 52560933
    .line 52560934
    .line 52560935
    .line 52560936
    .line 52560937
    .line 52560938
    .line 52560939
    .line 52560940
    .line 52560941
    .line 52560942
    .line 52560943
    .line 52560944
    .line 52560945
    .line 52560946
    .line 52560947
    .line 52560948
    .line 52560949
    .line 52560950
    .line 52560951
    .line 52560952
    .line 52560953
    .line 52560954
    .line 52560955
    .line 52560956
    .line 52560957
    .line 52560958
    .line 52560959
    .line 52560960
    .line 52560961
    .line 52560962
    .line 52560963
    .line 52560964
    .line 52560965
    .line 52560966
    .line 52560967
    .line 52560968
    .line 52560969
    .line 52560970
    .line 52560971
    .line 52560972
    .line 52560973
    .line 52560974
    .line 52560975
    .line 52560976
    .line 52560977
    .line 52560978
    .line 52560979
    .line 52560980
    .line 52560981
    .line 52560982
    .line 52560983
    .line 52560984
    .line 52560985
    .line 52560986
    .line 52560987
    .line 52560988
    .line 52560989
    .line 52560990
    .line 52560991
    .line 52560992
    .line 52560993
    .line 52560994
    .line 52560995
    .line 52560996
    .line 52560997
    .line 52560998
    .line 52560999
    .line 52561000
    .line 52561001
    .line 52561002
    .line 52561003
    .line 52561004
    .line 52561005
    .line 52561006
    .line 52561007
    .line 52561008
    .line 52561009
    .line 52561010
    .line 52561011
    .line 52561012
    .line 52561013
    .line 52561014
    .line 52561015
    .line 52561016
    .line 52561017
    .line 52561018
    .line 52561019
    .line 52561020
    .line 52561021
    .line 52561022
    .line 52561023
    .line 52561024
    .line 52561025
    .line 52561026
    .line 52561027
    .line 52561028
    .line 52561029
    .line 52561030
    .line 52561031
    .line 52561032
    .line 52561033
    .line 52561034
    .line 52561035
    .line 52561036
    .line 52561037
    .line 52561038
    .line 52561039
    .line 52561040
    .line 52561041
    .line 52561042
    .line 52561043
    .line 52561044
    .line 52561045
    .line 52561046
    .line 52561047
    .line 52561048
    .line 52561049
    .line 52561050
    .line 52561051
    .line 52561052
    .line 52561053
    .line 52561054
    .line 52561055
    .line 52561056
    .line 52561057
    .line 52561058
    .line 52561059
    .line 52561060
    .line 52561061
    .line 52561062
    .line 52561063
    .line 52561064
    .line 52561065
    .line 52561066
    .line 52561067
    .line 52561068
    .line 52561069
    .line 52561070
    .line 52561071
    .line 52561072
    .line 52561073
    .line 52561074
    .line 52561075
    .line 52561076
    .line 52561077
    .line 52561078
    .line 52561079
    .line 52561080
    .line 52561081
    .line 52561082
    .line 52561083
    .line 52561084
    .line 52561085
    .line 52561086
    .line 52561087
    .line 52561088
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "trackFirstFrameWithTimestamp"

    return-object p1

    :pswitch_1
    const-string p1, "startViewAnimation"

    return-object p1

    :pswitch_2
    const-string p1, "setVisibility"

    return-object p1

    :pswitch_3
    const-string p1, "setTranslateY"

    return-object p1

    :pswitch_4
    const-string p1, "setTranslateX"

    return-object p1

    :pswitch_5
    const-string p1, "setSourceList"

    return-object p1

    :pswitch_6
    const-string p1, "setScaleY"

    return-object p1

    :pswitch_7
    const-string p1, "setScaleX"

    return-object p1

    :pswitch_8
    const-string p1, "setRotateY"

    return-object p1

    :pswitch_9
    const-string p1, "setRotateX"

    return-object p1

    :pswitch_a
    const-string p1, "setRotate"

    return-object p1

    :pswitch_b
    const-string p1, "setGradientBgColor"

    return-object p1

    :pswitch_c
    const-string p1, "setFeed"

    return-object p1

    :pswitch_d
    const-string p1, "setBackgroundColor"

    return-object p1

    :pswitch_e
    const-string p1, "seekTo"

    return-object p1

    :pswitch_f
    const-string p1, "resumeAnimations"

    return-object p1

    :pswitch_10
    const-string p1, "reset"

    return-object p1

    :pswitch_11
    const-string p1, "removeSelf"

    return-object p1

    :pswitch_12
    const-string p1, "removeEventListener"

    return-object p1

    :pswitch_13
    const-string p1, "removeAnimation"

    return-object p1

    :pswitch_14
    const-string p1, "removeAllAnimation"

    return-object p1

    :pswitch_15
    const-string p1, "release"

    return-object p1

    :pswitch_16
    const-string p1, "play"

    return-object p1

    :pswitch_17
    const-string p1, "pauseAnimations"

    return-object p1

    :pswitch_18
    const-string p1, "pause"

    return-object p1

    :pswitch_19
    const-string p1, "invokeNativeFunctionWithJSONString"

    return-object p1

    :pswitch_1a
    const-string p1, "observeNextLayout"

    return-object p1

    :pswitch_1b
    const-string p1, "layout"

    return-object p1

    :pswitch_1c
    const-string p1, "invokeVoidNativeFunctionWithJSONString"

    return-object p1

    :pswitch_1d
    const-string p1, "getVideoSize"

    return-object p1

    :pswitch_1e
    const-string p1, "getSize"

    return-object p1

    :pswitch_1f
    const-string p1, "getOrigin"

    return-object p1

    :pswitch_20
    const-string p1, "getLocationOnScreen"

    return-object p1

    :pswitch_21
    const-string p1, "getLocationOnRootView"

    return-object p1

    :pswitch_22
    const-string p1, "getDuration"

    return-object p1

    :pswitch_23
    const-string p1, "getCurrentState"

    return-object p1

    :pswitch_24
    const-string p1, "getCurrentPosition"

    return-object p1

    :pswitch_25
    const-string p1, "addEventListener"

    return-object p1

    :pswitch_26
    const-string p1, "addAnimation"

    return-object p1

    :pswitch_27
    const-string p1, "volume"

    return-object p1

    :pswitch_28
    const-string p1, "videoStatEvent"

    return-object p1

    :pswitch_29
    const-string p1, "style"

    return-object p1

    :pswitch_2a
    const-string p1, "statisticsData"

    return-object p1

    :pswitch_2b
    const-string p1, "speed"

    return-object p1

    :pswitch_2c
    const-string p1, "sessionKeyGenerator"

    return-object p1

    :pswitch_2d
    const-string p1, "scaleType"

    return-object p1

    :pswitch_2e
    const-string p1, "repeat"

    return-object p1

    :pswitch_2f
    const-string p1, "registerTag"

    return-object p1

    :pswitch_30
    const-string p1, "onStart"

    return-object p1

    :pswitch_31
    const-string p1, "onSizeChanged"

    return-object p1

    :pswitch_32
    const-string p1, "onSessionReport"

    return-object p1

    :pswitch_33
    const-string p1, "onRenderFirstVideoFrame"

    return-object p1

    :pswitch_34
    const-string p1, "onRenderFirstAudioFrame"

    return-object p1

    :pswitch_35
    const-string p1, "onProgress"

    return-object p1

    :pswitch_36
    const-string p1, "onPrepared"

    return-object p1

    :pswitch_37
    const-string p1, "onPause"

    return-object p1

    :pswitch_38
    const-string p1, "onLoadingStateChanged"

    return-object p1

    :pswitch_39
    const-string p1, "onInfoChanged"

    return-object p1

    :pswitch_3a
    const-string p1, "onError"

    return-object p1

    :pswitch_3b
    const-string p1, "onEnd"

    return-object p1

    :pswitch_3c
    const-string p1, "onCompletion"

    return-object p1

    :pswitch_3d
    const-string p1, "nativeID"

    return-object p1

    :pswitch_3e
    const-string p1, "mute"

    return-object p1

    :pswitch_3f
    const-string p1, "manifestRepId"

    return-object p1

    :pswitch_40
    const-string p1, "pivotPoint"

    return-object p1

    :pswitch_41
    const-string p1, "onPress"

    return-object p1

    :pswitch_42
    const-string p1, "onLongPress"

    return-object p1

    :pswitch_43
    const-string p1, "enabled"

    return-object p1

    :pswitch_44
    const-string p1, "enableCover"

    return-object p1

    :pswitch_45
    const-string p1, "disallowParentInterceptTouchEvent"

    return-object p1

    :pswitch_46
    const-string p1, "disable"

    return-object p1

    :pswitch_47
    const-string p1, "bizType"

    return-object p1

    :pswitch_48
    const-string p1, "accessible"

    return-object p1

    :pswitch_49
    const-string p1, "accessibilityLabel"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "2#accessibilityLabel#0,2#accessible#1,2#bizType#2,2#disable#3,2#disallowParentInterceptTouchEvent#4,2#enableCover#5,2#enabled#6,2#onLongPress#7,2#onPress#8,2#pivotPoint#9,2#manifestRepId#10,2#mute#11,2#nativeID#12,2#onCompletion#13,2#onEnd#14,2#onError#15,2#onInfoChanged#16,2#onLoadingStateChanged#17,2#onPause#18,2#onPrepared#19,2#onProgress#20,2#onRenderFirstAudioFrame#21,2#onRenderFirstVideoFrame#22,2#onSessionReport#23,2#onSizeChanged#24,2#onStart#25,2#registerTag#26,2#repeat#27,2#scaleType#28,2#sessionKeyGenerator#29,2#speed#30,2#statisticsData#31,2#style#32,2#videoStatEvent#33,2#volume#34,4#addAnimation#35,4#addEventListener#36,8#getCurrentPosition#37,8#getCurrentState#38,8#getDuration#39,8#getLocationOnRootView#40,8#getLocationOnScreen#41,8#getOrigin#42,8#getSize#43,8#getVideoSize#44,4#invokeVoidNativeFunctionWithJSONString#45,4#layout#46,4#observeNextLayout#47,8#invokeNativeFunctionWithJSONString#48,4#pause#49,4#pauseAnimations#50,4#play#51,4#release#52,4#removeAllAnimation#53,4#removeAnimation#54,4#removeEventListener#55,4#removeSelf#56,4#reset#57,4#resumeAnimations#58,4#seekTo#59,4#setBackgroundColor#60,4#setFeed#61,4#setGradientBgColor#62,4#setRotate#63,4#setRotateX#64,4#setRotateY#65,4#setScaleX#66,4#setScaleY#67,4#setSourceList#68,4#setTranslateX#69,4#setTranslateY#70,4#setVisibility#71,4#startViewAnimation#72,4#trackFirstFrameWithTimestamp#73"

    return-object v0
.end method
