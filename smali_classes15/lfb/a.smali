.class public Llfb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lffb/a;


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
.method public a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 22151168
    const-class v0, Llfb/a;

    .line 22151169
    .line 22151170
    const-string v1, "1"

    .line 22151171
    .line 22151172
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22151173
    .line 22151174
    .line 22151175
    move-result v0

    .line 22151176
    if-eqz v0, :cond_0

    .line 22151177
    .line 22151178
    return-void

    .line 22151179
    :cond_0
    const v0, 0x7f070eb7

    .line 22151180
    .line 22151181
    .line 22151182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151183
    .line 22151184
    .line 22151185
    move-result-object v0

    .line 22151186
    const-string v1, "live_audience_chat"

    .line 22151187
    .line 22151188
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151189
    .line 22151190
    .line 22151191
    const v0, 0x7f070eb8

    .line 22151192
    .line 22151193
    .line 22151194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151195
    .line 22151196
    .line 22151197
    move-result-object v0

    .line 22151198
    const-string v1, "live_audience_clear_white"

    .line 22151199
    .line 22151200
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151201
    .line 22151202
    .line 22151203
    const v0, 0x7f070eb9

    .line 22151204
    .line 22151205
    .line 22151206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151207
    .line 22151208
    .line 22151209
    move-result-object v0

    .line 22151210
    const-string v1, "live_audience_fans"

    .line 22151211
    .line 22151212
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151213
    .line 22151214
    .line 22151215
    const v0, 0x7f070eba

    .line 22151216
    .line 22151217
    .line 22151218
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151219
    .line 22151220
    .line 22151221
    move-result-object v0

    .line 22151222
    const-string v1, "live_audience_gift_grey"

    .line 22151223
    .line 22151224
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151225
    .line 22151226
    .line 22151227
    const v0, 0x7f070ebd

    .line 22151228
    .line 22151229
    .line 22151230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151231
    .line 22151232
    .line 22151233
    move-result-object v0

    .line 22151234
    const-string v1, "live_audience_more_grey"

    .line 22151235
    .line 22151236
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151237
    .line 22151238
    .line 22151239
    const v0, 0x7f070ec0

    .line 22151240
    .line 22151241
    .line 22151242
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151243
    .line 22151244
    .line 22151245
    move-result-object v0

    .line 22151246
    const-string v1, "live_audience_share_grey"

    .line 22151247
    .line 22151248
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151249
    .line 22151250
    .line 22151251
    const v0, 0x7f070ec2

    .line 22151252
    .line 22151253
    .line 22151254
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151255
    .line 22151256
    .line 22151257
    move-result-object v0

    .line 22151258
    const-string v1, "live_background_coupon"

    .line 22151259
    .line 22151260
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151261
    .line 22151262
    .line 22151263
    const v0, 0x7f070ec3

    .line 22151264
    .line 22151265
    .line 22151266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151267
    .line 22151268
    .line 22151269
    move-result-object v0

    .line 22151270
    const-string v1, "live_background_ktvsong"

    .line 22151271
    .line 22151272
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151273
    .line 22151274
    .line 22151275
    const v0, 0x7f070ed4

    .line 22151276
    .line 22151277
    .line 22151278
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151279
    .line 22151280
    .line 22151281
    move-result-object v0

    .line 22151282
    const-string v1, "live_bottombar_callin_black"

    .line 22151283
    .line 22151284
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151285
    .line 22151286
    .line 22151287
    const v0, 0x7f070ed8

    .line 22151288
    .line 22151289
    .line 22151290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151291
    .line 22151292
    .line 22151293
    move-result-object v0

    .line 22151294
    const-string v1, "live_bottombar_connect_black"

    .line 22151295
    .line 22151296
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151297
    .line 22151298
    .line 22151299
    const v0, 0x7f070edd

    .line 22151300
    .line 22151301
    .line 22151302
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151303
    .line 22151304
    .line 22151305
    move-result-object v0

    .line 22151306
    const-string v1, "live_bottombar_gift_red"

    .line 22151307
    .line 22151308
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151309
    .line 22151310
    .line 22151311
    const v0, 0x7f070ee3

    .line 22151312
    .line 22151313
    .line 22151314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151315
    .line 22151316
    .line 22151317
    move-result-object v0

    .line 22151318
    const-string v1, "live_bottombar_mystery_gold"

    .line 22151319
    .line 22151320
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151321
    .line 22151322
    .line 22151323
    const v0, 0x7f070ee4

    .line 22151324
    .line 22151325
    .line 22151326
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151327
    .line 22151328
    .line 22151329
    move-result-object v0

    .line 22151330
    const-string v1, "live_bottombar_mysterycomment_gold"

    .line 22151331
    .line 22151332
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151333
    .line 22151334
    .line 22151335
    const v0, 0x7f070ee5

    .line 22151336
    .line 22151337
    .line 22151338
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151339
    .line 22151340
    .line 22151341
    move-result-object v0

    .line 22151342
    const-string v1, "live_bottombar_paid"

    .line 22151343
    .line 22151344
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151345
    .line 22151346
    .line 22151347
    const v0, 0x7f070ee6

    .line 22151348
    .line 22151349
    .line 22151350
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151351
    .line 22151352
    .line 22151353
    move-result-object v0

    .line 22151354
    const-string v1, "live_bottombar_service"

    .line 22151355
    .line 22151356
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151357
    .line 22151358
    .line 22151359
    const v0, 0x7f070eec

    .line 22151360
    .line 22151361
    .line 22151362
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151363
    .line 22151364
    .line 22151365
    move-result-object v0

    .line 22151366
    const-string v1, "live_bottombar_voice_pressed"

    .line 22151367
    .line 22151368
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151369
    .line 22151370
    .line 22151371
    const v0, 0x7f070ef3

    .line 22151372
    .line 22151373
    .line 22151374
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151375
    .line 22151376
    .line 22151377
    move-result-object v0

    .line 22151378
    const-string v1, "live_chat_host"

    .line 22151379
    .line 22151380
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151381
    .line 22151382
    .line 22151383
    const v0, 0x7f070ef8

    .line 22151384
    .line 22151385
    .line 22151386
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151387
    .line 22151388
    .line 22151389
    move-result-object v0

    .line 22151390
    const-string v1, "live_chat_regulate"

    .line 22151391
    .line 22151392
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151393
    .line 22151394
    .line 22151395
    const v0, 0x7f070f07

    .line 22151396
    .line 22151397
    .line 22151398
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151399
    .line 22151400
    .line 22151401
    move-result-object v0

    .line 22151402
    const-string v1, "live_end_cut"

    .line 22151403
    .line 22151404
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151405
    .line 22151406
    .line 22151407
    const v0, 0x7f070f08

    .line 22151408
    .line 22151409
    .line 22151410
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151411
    .line 22151412
    .line 22151413
    move-result-object v0

    .line 22151414
    const-string v1, "live_end_female_14"

    .line 22151415
    .line 22151416
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151417
    .line 22151418
    .line 22151419
    const v0, 0x7f070f09

    .line 22151420
    .line 22151421
    .line 22151422
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151423
    .line 22151424
    .line 22151425
    move-result-object v0

    .line 22151426
    const-string v1, "live_end_male_14"

    .line 22151427
    .line 22151428
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151429
    .line 22151430
    .line 22151431
    const v0, 0x7f070f0a

    .line 22151432
    .line 22151433
    .line 22151434
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151435
    .line 22151436
    .line 22151437
    move-result-object v0

    .line 22151438
    const-string v1, "live_end_more"

    .line 22151439
    .line 22151440
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151441
    .line 22151442
    .line 22151443
    const v0, 0x7f070f0b

    .line 22151444
    .line 22151445
    .line 22151446
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151447
    .line 22151448
    .line 22151449
    move-result-object v0

    .line 22151450
    const-string v1, "live_end_reservation"

    .line 22151451
    .line 22151452
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151453
    .line 22151454
    .line 22151455
    const v0, 0x7f070f1a

    .line 22151456
    .line 22151457
    .line 22151458
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151459
    .line 22151460
    .line 22151461
    move-result-object v0

    .line 22151462
    const-string v1, "live_feed_living"

    .line 22151463
    .line 22151464
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151465
    .line 22151466
    .line 22151467
    const v0, 0x7f070f2b

    .line 22151468
    .line 22151469
    .line 22151470
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151471
    .line 22151472
    .line 22151473
    move-result-object v0

    .line 22151474
    const-string v1, "live_host_function_invitation"

    .line 22151475
    .line 22151476
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151477
    .line 22151478
    .line 22151479
    const v0, 0x7f070f2d

    .line 22151480
    .line 22151481
    .line 22151482
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151483
    .line 22151484
    .line 22151485
    move-result-object v0

    .line 22151486
    const-string v1, "live_host_function_movielist"

    .line 22151487
    .line 22151488
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151489
    .line 22151490
    .line 22151491
    const v0, 0x7f070f2e

    .line 22151492
    .line 22151493
    .line 22151494
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151495
    .line 22151496
    .line 22151497
    move-result-object v0

    .line 22151498
    const-string v1, "live_host_function_movielist2"

    .line 22151499
    .line 22151500
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151501
    .line 22151502
    .line 22151503
    const v0, 0x7f070f4e

    .line 22151504
    .line 22151505
    .line 22151506
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151507
    .line 22151508
    .line 22151509
    move-result-object v0

    .line 22151510
    const-string v1, "live_live_answerclose"

    .line 22151511
    .line 22151512
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151513
    .line 22151514
    .line 22151515
    const v0, 0x7f070f4f

    .line 22151516
    .line 22151517
    .line 22151518
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151519
    .line 22151520
    .line 22151521
    move-result-object v0

    .line 22151522
    const-string v1, "live_live_answerdecoright"

    .line 22151523
    .line 22151524
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151525
    .line 22151526
    .line 22151527
    const v0, 0x7f070f51

    .line 22151528
    .line 22151529
    .line 22151530
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151531
    .line 22151532
    .line 22151533
    move-result-object v0

    .line 22151534
    const-string v1, "live_live_blue1"

    .line 22151535
    .line 22151536
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151537
    .line 22151538
    .line 22151539
    const v0, 0x7f070f52

    .line 22151540
    .line 22151541
    .line 22151542
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151543
    .line 22151544
    .line 22151545
    move-result-object v0

    .line 22151546
    const-string v1, "live_live_blue2"

    .line 22151547
    .line 22151548
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151549
    .line 22151550
    .line 22151551
    const v0, 0x7f070f53

    .line 22151552
    .line 22151553
    .line 22151554
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151555
    .line 22151556
    .line 22151557
    move-result-object v0

    .line 22151558
    const-string v1, "live_live_blue3"

    .line 22151559
    .line 22151560
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151561
    .line 22151562
    .line 22151563
    const v0, 0x7f070f54

    .line 22151564
    .line 22151565
    .line 22151566
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151567
    .line 22151568
    .line 22151569
    move-result-object v0

    .line 22151570
    const-string v1, "live_live_blueteam"

    .line 22151571
    .line 22151572
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151573
    .line 22151574
    .line 22151575
    const v0, 0x7f070f55

    .line 22151576
    .line 22151577
    .line 22151578
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151579
    .line 22151580
    .line 22151581
    move-result-object v0

    .line 22151582
    const-string v1, "live_live_bottom_follow"

    .line 22151583
    .line 22151584
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151585
    .line 22151586
    .line 22151587
    const v0, 0x7f070f56

    .line 22151588
    .line 22151589
    .line 22151590
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151591
    .line 22151592
    .line 22151593
    move-result-object v0

    .line 22151594
    const-string v1, "live_live_bottom_followed"

    .line 22151595
    .line 22151596
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151597
    .line 22151598
    .line 22151599
    const v0, 0x7f070f57

    .line 22151600
    .line 22151601
    .line 22151602
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151603
    .line 22151604
    .line 22151605
    move-result-object v0

    .line 22151606
    const-string v1, "live_live_cardtop"

    .line 22151607
    .line 22151608
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151609
    .line 22151610
    .line 22151611
    const v0, 0x7f070f5a

    .line 22151612
    .line 22151613
    .line 22151614
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151615
    .line 22151616
    .line 22151617
    move-result-object v0

    .line 22151618
    const-string v1, "live_live_close"

    .line 22151619
    .line 22151620
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151621
    .line 22151622
    .line 22151623
    const v0, 0x7f070f5b

    .line 22151624
    .line 22151625
    .line 22151626
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151627
    .line 22151628
    .line 22151629
    move-result-object v0

    .line 22151630
    const-string v1, "live_live_close_30"

    .line 22151631
    .line 22151632
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151633
    .line 22151634
    .line 22151635
    const v0, 0x7f070f5c

    .line 22151636
    .line 22151637
    .line 22151638
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151639
    .line 22151640
    .line 22151641
    move-result-object v0

    .line 22151642
    const-string v1, "live_live_closed"

    .line 22151643
    .line 22151644
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151645
    .line 22151646
    .line 22151647
    const v0, 0x7f070f5e

    .line 22151648
    .line 22151649
    .line 22151650
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151651
    .line 22151652
    .line 22151653
    move-result-object v0

    .line 22151654
    const-string v1, "live_live_coin"

    .line 22151655
    .line 22151656
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151657
    .line 22151658
    .line 22151659
    const v0, 0x7f070f60

    .line 22151660
    .line 22151661
    .line 22151662
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151663
    .line 22151664
    .line 22151665
    move-result-object v0

    .line 22151666
    const-string v1, "live_live_delete"

    .line 22151667
    .line 22151668
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151669
    .line 22151670
    .line 22151671
    const v0, 0x7f070f61

    .line 22151672
    .line 22151673
    .line 22151674
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151675
    .line 22151676
    .line 22151677
    move-result-object v0

    .line 22151678
    const-string v1, "live_live_delete_disabled"

    .line 22151679
    .line 22151680
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151681
    .line 22151682
    .line 22151683
    const v0, 0x7f070f65

    .line 22151684
    .line 22151685
    .line 22151686
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151687
    .line 22151688
    .line 22151689
    move-result-object v0

    .line 22151690
    const-string v1, "live_live_gift"

    .line 22151691
    .line 22151692
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151693
    .line 22151694
    .line 22151695
    const v0, 0x7f070f66

    .line 22151696
    .line 22151697
    .line 22151698
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151699
    .line 22151700
    .line 22151701
    move-result-object v0

    .line 22151702
    const-string v1, "live_live_gift01"

    .line 22151703
    .line 22151704
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151705
    .line 22151706
    .line 22151707
    const v0, 0x7f070f6b

    .line 22151708
    .line 22151709
    .line 22151710
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151711
    .line 22151712
    .line 22151713
    move-result-object v0

    .line 22151714
    const-string v1, "live_live_invitemember"

    .line 22151715
    .line 22151716
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151717
    .line 22151718
    .line 22151719
    const v0, 0x7f070f6c

    .line 22151720
    .line 22151721
    .line 22151722
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151723
    .line 22151724
    .line 22151725
    move-result-object v0

    .line 22151726
    const-string v1, "live_live_kuafang03"

    .line 22151727
    .line 22151728
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151729
    .line 22151730
    .line 22151731
    const v0, 0x7f070f6d

    .line 22151732
    .line 22151733
    .line 22151734
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151735
    .line 22151736
    .line 22151737
    move-result-object v0

    .line 22151738
    const-string v1, "live_live_kuafangpk"

    .line 22151739
    .line 22151740
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151741
    .line 22151742
    .line 22151743
    const v0, 0x7f070f73

    .line 22151744
    .line 22151745
    .line 22151746
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151747
    .line 22151748
    .line 22151749
    move-result-object v0

    .line 22151750
    const-string v1, "live_live_next"

    .line 22151751
    .line 22151752
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151753
    .line 22151754
    .line 22151755
    const v0, 0x7f070f77

    .line 22151756
    .line 22151757
    .line 22151758
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151759
    .line 22151760
    .line 22151761
    move-result-object v0

    .line 22151762
    const-string v1, "live_live_pk_enlarge"

    .line 22151763
    .line 22151764
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151765
    .line 22151766
    .line 22151767
    const v0, 0x7f070f79

    .line 22151768
    .line 22151769
    .line 22151770
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151771
    .line 22151772
    .line 22151773
    move-result-object v0

    .line 22151774
    const-string v1, "live_live_pk_voice01"

    .line 22151775
    .line 22151776
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151777
    .line 22151778
    .line 22151779
    const v0, 0x7f070f7a

    .line 22151780
    .line 22151781
    .line 22151782
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151783
    .line 22151784
    .line 22151785
    move-result-object v0

    .line 22151786
    const-string v1, "live_live_profile_more"

    .line 22151787
    .line 22151788
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151789
    .line 22151790
    .line 22151791
    const v0, 0x7f070f7f

    .line 22151792
    .line 22151793
    .line 22151794
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151795
    .line 22151796
    .line 22151797
    move-result-object v0

    .line 22151798
    const-string v1, "live_live_sound_closed"

    .line 22151799
    .line 22151800
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151801
    .line 22151802
    .line 22151803
    const v0, 0x7f070f80

    .line 22151804
    .line 22151805
    .line 22151806
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151807
    .line 22151808
    .line 22151809
    move-result-object v0

    .line 22151810
    const-string v1, "live_live_sound_open"

    .line 22151811
    .line 22151812
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151813
    .line 22151814
    .line 22151815
    const v0, 0x7f070f81

    .line 22151816
    .line 22151817
    .line 22151818
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151819
    .line 22151820
    .line 22151821
    move-result-object v0

    .line 22151822
    const-string v1, "live_live_tag_orange"

    .line 22151823
    .line 22151824
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151825
    .line 22151826
    .line 22151827
    const v0, 0x7f070f83

    .line 22151828
    .line 22151829
    .line 22151830
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151831
    .line 22151832
    .line 22151833
    move-result-object v0

    .line 22151834
    const-string v1, "live_live_titledeco"

    .line 22151835
    .line 22151836
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151837
    .line 22151838
    .line 22151839
    const v0, 0x7f070f84

    .line 22151840
    .line 22151841
    .line 22151842
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151843
    .line 22151844
    .line 22151845
    move-result-object v0

    .line 22151846
    const-string v1, "live_live_trailersticker_pinkone"

    .line 22151847
    .line 22151848
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151849
    .line 22151850
    .line 22151851
    const v0, 0x7f070f85

    .line 22151852
    .line 22151853
    .line 22151854
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151855
    .line 22151856
    .line 22151857
    move-result-object v0

    .line 22151858
    const-string v1, "live_live_ueser"

    .line 22151859
    .line 22151860
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151861
    .line 22151862
    .line 22151863
    const v0, 0x7f070f86

    .line 22151864
    .line 22151865
    .line 22151866
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151867
    .line 22151868
    .line 22151869
    move-result-object v0

    .line 22151870
    const-string v1, "live_live_userinvite"

    .line 22151871
    .line 22151872
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151873
    .line 22151874
    .line 22151875
    const v0, 0x7f070f88

    .line 22151876
    .line 22151877
    .line 22151878
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151879
    .line 22151880
    .line 22151881
    move-result-object v0

    .line 22151882
    const-string v1, "live_live_withdraw"

    .line 22151883
    .line 22151884
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151885
    .line 22151886
    .line 22151887
    const v0, 0x7f070f89

    .line 22151888
    .line 22151889
    .line 22151890
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151891
    .line 22151892
    .line 22151893
    move-result-object v0

    .line 22151894
    const-string v1, "live_live_withdraw_disabled"

    .line 22151895
    .line 22151896
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151897
    .line 22151898
    .line 22151899
    const v0, 0x7f070f8a

    .line 22151900
    .line 22151901
    .line 22151902
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151903
    .line 22151904
    .line 22151905
    move-result-object v0

    .line 22151906
    const-string v1, "live_live_yellow1"

    .line 22151907
    .line 22151908
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151909
    .line 22151910
    .line 22151911
    const v0, 0x7f070f8b

    .line 22151912
    .line 22151913
    .line 22151914
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151915
    .line 22151916
    .line 22151917
    move-result-object v0

    .line 22151918
    const-string v1, "live_live_yellow2"

    .line 22151919
    .line 22151920
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151921
    .line 22151922
    .line 22151923
    const v0, 0x7f070f8c

    .line 22151924
    .line 22151925
    .line 22151926
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151927
    .line 22151928
    .line 22151929
    move-result-object v0

    .line 22151930
    const-string v1, "live_live_yellow3"

    .line 22151931
    .line 22151932
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151933
    .line 22151934
    .line 22151935
    const v0, 0x7f070f8d

    .line 22151936
    .line 22151937
    .line 22151938
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151939
    .line 22151940
    .line 22151941
    move-result-object v0

    .line 22151942
    const-string v1, "live_live_yellowteam"

    .line 22151943
    .line 22151944
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151945
    .line 22151946
    .line 22151947
    const v0, 0x7f070f90

    .line 22151948
    .line 22151949
    .line 22151950
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151951
    .line 22151952
    .line 22151953
    move-result-object v0

    .line 22151954
    const-string v1, "live_more_close"

    .line 22151955
    .line 22151956
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151957
    .line 22151958
    .line 22151959
    const v0, 0x7f070f91

    .line 22151960
    .line 22151961
    .line 22151962
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151963
    .line 22151964
    .line 22151965
    move-result-object v0

    .line 22151966
    const-string v1, "live_more_fans_orange"

    .line 22151967
    .line 22151968
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151969
    .line 22151970
    .line 22151971
    const v0, 0x7f070f93

    .line 22151972
    .line 22151973
    .line 22151974
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151975
    .line 22151976
    .line 22151977
    move-result-object v0

    .line 22151978
    const-string v1, "live_more_management_white"

    .line 22151979
    .line 22151980
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151981
    .line 22151982
    .line 22151983
    const v0, 0x7f070f94

    .line 22151984
    .line 22151985
    .line 22151986
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151987
    .line 22151988
    .line 22151989
    move-result-object v0

    .line 22151990
    const-string v1, "live_more_microphoneoff_grey"

    .line 22151991
    .line 22151992
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22151993
    .line 22151994
    .line 22151995
    const v0, 0x7f070f95

    .line 22151996
    .line 22151997
    .line 22151998
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22151999
    .line 22152000
    .line 22152001
    move-result-object v0

    .line 22152002
    const-string v1, "live_more_microphoneon_grey"

    .line 22152003
    .line 22152004
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152005
    .line 22152006
    .line 22152007
    const v0, 0x7f070f96

    .line 22152008
    .line 22152009
    .line 22152010
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152011
    .line 22152012
    .line 22152013
    move-result-object v0

    .line 22152014
    const-string v1, "live_more_promote_orange"

    .line 22152015
    .line 22152016
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152017
    .line 22152018
    .line 22152019
    const v0, 0x7f070f97

    .line 22152020
    .line 22152021
    .line 22152022
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152023
    .line 22152024
    .line 22152025
    move-result-object v0

    .line 22152026
    const-string v1, "live_more_promote_white"

    .line 22152027
    .line 22152028
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152029
    .line 22152030
    .line 22152031
    const v0, 0x7f070f98

    .line 22152032
    .line 22152033
    .line 22152034
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152035
    .line 22152036
    .line 22152037
    move-result-object v0

    .line 22152038
    const-string v1, "live_more_promotion_white"

    .line 22152039
    .line 22152040
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152041
    .line 22152042
    .line 22152043
    const v0, 0x7f070f9a

    .line 22152044
    .line 22152045
    .line 22152046
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152047
    .line 22152048
    .line 22152049
    move-result-object v0

    .line 22152050
    const-string v1, "live_more_shopping_white"

    .line 22152051
    .line 22152052
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152053
    .line 22152054
    .line 22152055
    const v0, 0x7f070fa1

    .line 22152056
    .line 22152057
    .line 22152058
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152059
    .line 22152060
    .line 22152061
    move-result-object v0

    .line 22152062
    const-string v1, "live_morefunctions_barrage"

    .line 22152063
    .line 22152064
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152065
    .line 22152066
    .line 22152067
    const v0, 0x7f070fa2

    .line 22152068
    .line 22152069
    .line 22152070
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152071
    .line 22152072
    .line 22152073
    move-result-object v0

    .line 22152074
    const-string v1, "live_morefunctions_castscreen"

    .line 22152075
    .line 22152076
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152077
    .line 22152078
    .line 22152079
    const v0, 0x7f070fa3

    .line 22152080
    .line 22152081
    .line 22152082
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152083
    .line 22152084
    .line 22152085
    move-result-object v0

    .line 22152086
    const-string v1, "live_morefunctions_clearscreen"

    .line 22152087
    .line 22152088
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152089
    .line 22152090
    .line 22152091
    const v0, 0x7f070fa4

    .line 22152092
    .line 22152093
    .line 22152094
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152095
    .line 22152096
    .line 22152097
    move-result-object v0

    .line 22152098
    const-string v1, "live_morefunctions_course"

    .line 22152099
    .line 22152100
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152101
    .line 22152102
    .line 22152103
    const v0, 0x7f070fa5

    .line 22152104
    .line 22152105
    .line 22152106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152107
    .line 22152108
    .line 22152109
    move-result-object v0

    .line 22152110
    const-string v1, "live_morefunctions_effects"

    .line 22152111
    .line 22152112
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152113
    .line 22152114
    .line 22152115
    const v0, 0x7f070fa6

    .line 22152116
    .line 22152117
    .line 22152118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152119
    .line 22152120
    .line 22152121
    move-result-object v0

    .line 22152122
    const-string v1, "live_morefunctions_effectsoff"

    .line 22152123
    .line 22152124
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152125
    .line 22152126
    .line 22152127
    const v0, 0x7f070fa7

    .line 22152128
    .line 22152129
    .line 22152130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152131
    .line 22152132
    .line 22152133
    move-result-object v0

    .line 22152134
    const-string v1, "live_morefunctions_enlarge"

    .line 22152135
    .line 22152136
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152137
    .line 22152138
    .line 22152139
    const v0, 0x7f070fa8

    .line 22152140
    .line 22152141
    .line 22152142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152143
    .line 22152144
    .line 22152145
    move-result-object v0

    .line 22152146
    const-string v1, "live_morefunctions_fansetting"

    .line 22152147
    .line 22152148
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152149
    .line 22152150
    .line 22152151
    const v0, 0x7f070faa

    .line 22152152
    .line 22152153
    .line 22152154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152155
    .line 22152156
    .line 22152157
    move-result-object v0

    .line 22152158
    const-string v1, "live_morefunctions_manage"

    .line 22152159
    .line 22152160
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152161
    .line 22152162
    .line 22152163
    const v0, 0x7f070fab

    .line 22152164
    .line 22152165
    .line 22152166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152167
    .line 22152168
    .line 22152169
    move-result-object v0

    .line 22152170
    const-string v1, "live_morefunctions_promote"

    .line 22152171
    .line 22152172
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152173
    .line 22152174
    .line 22152175
    const v0, 0x7f070fac

    .line 22152176
    .line 22152177
    .line 22152178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152179
    .line 22152180
    .line 22152181
    move-result-object v0

    .line 22152182
    const-string v1, "live_morefunctions_record"

    .line 22152183
    .line 22152184
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152185
    .line 22152186
    .line 22152187
    const v0, 0x7f070fad

    .line 22152188
    .line 22152189
    .line 22152190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152191
    .line 22152192
    .line 22152193
    move-result-object v0

    .line 22152194
    const-string v1, "live_morefunctions_report"

    .line 22152195
    .line 22152196
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152197
    .line 22152198
    .line 22152199
    const v0, 0x7f070fae

    .line 22152200
    .line 22152201
    .line 22152202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152203
    .line 22152204
    .line 22152205
    move-result-object v0

    .line 22152206
    const-string v1, "live_morefunctions_setting"

    .line 22152207
    .line 22152208
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152209
    .line 22152210
    .line 22152211
    const v0, 0x7f070faf

    .line 22152212
    .line 22152213
    .line 22152214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152215
    .line 22152216
    .line 22152217
    move-result-object v0

    .line 22152218
    const-string v1, "live_morefunctions_share"

    .line 22152219
    .line 22152220
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152221
    .line 22152222
    .line 22152223
    const v0, 0x7f070fb0

    .line 22152224
    .line 22152225
    .line 22152226
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152227
    .line 22152228
    .line 22152229
    move-result-object v0

    .line 22152230
    const-string v1, "live_morefunctions_startliving"

    .line 22152231
    .line 22152232
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152233
    .line 22152234
    .line 22152235
    const v0, 0x7f070fb2

    .line 22152236
    .line 22152237
    .line 22152238
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152239
    .line 22152240
    .line 22152241
    move-result-object v0

    .line 22152242
    const-string v1, "live_morefunctions_window"

    .line 22152243
    .line 22152244
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152245
    .line 22152246
    .line 22152247
    const v0, 0x7f070fb3

    .line 22152248
    .line 22152249
    .line 22152250
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152251
    .line 22152252
    .line 22152253
    move-result-object v0

    .line 22152254
    const-string v1, "live_morefunctions_zoom"

    .line 22152255
    .line 22152256
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152257
    .line 22152258
    .line 22152259
    const v0, 0x7f070fbf

    .line 22152260
    .line 22152261
    .line 22152262
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152263
    .line 22152264
    .line 22152265
    move-result-object v0

    .line 22152266
    const-string v1, "live_premiere_checkbox_selected"

    .line 22152267
    .line 22152268
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152269
    .line 22152270
    .line 22152271
    const v0, 0x7f070fc0

    .line 22152272
    .line 22152273
    .line 22152274
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152275
    .line 22152276
    .line 22152277
    move-result-object v0

    .line 22152278
    const-string v1, "live_premiere_checkbox_unselected"

    .line 22152279
    .line 22152280
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152281
    .line 22152282
    .line 22152283
    const v0, 0x7f070fc2

    .line 22152284
    .line 22152285
    .line 22152286
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152287
    .line 22152288
    .line 22152289
    move-result-object v0

    .line 22152290
    const-string v1, "live_premiere_face"

    .line 22152291
    .line 22152292
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152293
    .line 22152294
    .line 22152295
    const v0, 0x7f070fd1

    .line 22152296
    .line 22152297
    .line 22152298
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152299
    .line 22152300
    .line 22152301
    move-result-object v0

    .line 22152302
    const-string v1, "live_promotion_ktv"

    .line 22152303
    .line 22152304
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152305
    .line 22152306
    .line 22152307
    const v0, 0x7f070fd2

    .line 22152308
    .line 22152309
    .line 22152310
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152311
    .line 22152312
    .line 22152313
    move-result-object v0

    .line 22152314
    const-string v1, "live_promotion_movie"

    .line 22152315
    .line 22152316
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152317
    .line 22152318
    .line 22152319
    const v0, 0x7f070fd3

    .line 22152320
    .line 22152321
    .line 22152322
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152323
    .line 22152324
    .line 22152325
    move-result-object v0

    .line 22152326
    const-string v1, "live_promotion_play2"

    .line 22152327
    .line 22152328
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152329
    .line 22152330
    .line 22152331
    const v0, 0x7f070fd9

    .line 22152332
    .line 22152333
    .line 22152334
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152335
    .line 22152336
    .line 22152337
    move-result-object v0

    .line 22152338
    const-string v1, "live_relevance_broadcast_white"

    .line 22152339
    .line 22152340
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152341
    .line 22152342
    .line 22152343
    const v0, 0x7f070fda

    .line 22152344
    .line 22152345
    .line 22152346
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152347
    .line 22152348
    .line 22152349
    move-result-object v0

    .line 22152350
    const-string v1, "live_relevance_chat_white"

    .line 22152351
    .line 22152352
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152353
    .line 22152354
    .line 22152355
    const v0, 0x7f070fdb

    .line 22152356
    .line 22152357
    .line 22152358
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152359
    .line 22152360
    .line 22152361
    move-result-object v0

    .line 22152362
    const-string v1, "live_relevance_flowinglight_white"

    .line 22152363
    .line 22152364
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152365
    .line 22152366
    .line 22152367
    const v0, 0x7f070fdc

    .line 22152368
    .line 22152369
    .line 22152370
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152371
    .line 22152372
    .line 22152373
    move-result-object v0

    .line 22152374
    const-string v1, "live_relevance_gr_white"

    .line 22152375
    .line 22152376
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152377
    .line 22152378
    .line 22152379
    const v0, 0x7f070fe1

    .line 22152380
    .line 22152381
    .line 22152382
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152383
    .line 22152384
    .line 22152385
    move-result-object v0

    .line 22152386
    const-string v1, "live_relevance_ktv_white"

    .line 22152387
    .line 22152388
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152389
    .line 22152390
    .line 22152391
    const v0, 0x7f070fe2

    .line 22152392
    .line 22152393
    .line 22152394
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152395
    .line 22152396
    .line 22152397
    move-result-object v0

    .line 22152398
    const-string v1, "live_relevance_list_red"

    .line 22152399
    .line 22152400
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152401
    .line 22152402
    .line 22152403
    const v0, 0x7f070fe3

    .line 22152404
    .line 22152405
    .line 22152406
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152407
    .line 22152408
    .line 22152409
    move-result-object v0

    .line 22152410
    const-string v1, "live_relevance_list_white"

    .line 22152411
    .line 22152412
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152413
    .line 22152414
    .line 22152415
    const v0, 0x7f070fe4

    .line 22152416
    .line 22152417
    .line 22152418
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152419
    .line 22152420
    .line 22152421
    move-result-object v0

    .line 22152422
    const-string v1, "live_relevance_listbg_default"

    .line 22152423
    .line 22152424
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152425
    .line 22152426
    .line 22152427
    const v0, 0x7f070fe5

    .line 22152428
    .line 22152429
    .line 22152430
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152431
    .line 22152432
    .line 22152433
    move-result-object v0

    .line 22152434
    const-string v1, "live_relevance_meassge_red"

    .line 22152435
    .line 22152436
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152437
    .line 22152438
    .line 22152439
    const v0, 0x7f070fe6

    .line 22152440
    .line 22152441
    .line 22152442
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152443
    .line 22152444
    .line 22152445
    move-result-object v0

    .line 22152446
    const-string v1, "live_relevance_message"

    .line 22152447
    .line 22152448
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152449
    .line 22152450
    .line 22152451
    const v0, 0x7f070fe8

    .line 22152452
    .line 22152453
    .line 22152454
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152455
    .line 22152456
    .line 22152457
    move-result-object v0

    .line 22152458
    const-string v1, "live_relevance_more_white"

    .line 22152459
    .line 22152460
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152461
    .line 22152462
    .line 22152463
    const v0, 0x7f070fe9

    .line 22152464
    .line 22152465
    .line 22152466
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152467
    .line 22152468
    .line 22152469
    move-result-object v0

    .line 22152470
    const-string v1, "live_relevance_multicolorbg"

    .line 22152471
    .line 22152472
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152473
    .line 22152474
    .line 22152475
    const v0, 0x7f070feb

    .line 22152476
    .line 22152477
    .line 22152478
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152479
    .line 22152480
    .line 22152481
    move-result-object v0

    .line 22152482
    const-string v1, "live_relevance_spread"

    .line 22152483
    .line 22152484
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152485
    .line 22152486
    .line 22152487
    const v0, 0x7f070fec

    .line 22152488
    .line 22152489
    .line 22152490
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152491
    .line 22152492
    .line 22152493
    move-result-object v0

    .line 22152494
    const-string v1, "live_relevance_theater_white"

    .line 22152495
    .line 22152496
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152497
    .line 22152498
    .line 22152499
    const v0, 0x7f070fed

    .line 22152500
    .line 22152501
    .line 22152502
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152503
    .line 22152504
    .line 22152505
    move-result-object v0

    .line 22152506
    const-string v1, "live_relevance_top1_gold"

    .line 22152507
    .line 22152508
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152509
    .line 22152510
    .line 22152511
    const v0, 0x7f070fee

    .line 22152512
    .line 22152513
    .line 22152514
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152515
    .line 22152516
    .line 22152517
    move-result-object v0

    .line 22152518
    const-string v1, "live_relevance_top2_silver"

    .line 22152519
    .line 22152520
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152521
    .line 22152522
    .line 22152523
    const v0, 0x7f070fef

    .line 22152524
    .line 22152525
    .line 22152526
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152527
    .line 22152528
    .line 22152529
    move-result-object v0

    .line 22152530
    const-string v1, "live_relevance_top3_copper"

    .line 22152531
    .line 22152532
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152533
    .line 22152534
    .line 22152535
    const v0, 0x7f070ff0

    .line 22152536
    .line 22152537
    .line 22152538
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152539
    .line 22152540
    .line 22152541
    move-result-object v0

    .line 22152542
    const-string v1, "live_relevance_topic_red"

    .line 22152543
    .line 22152544
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152545
    .line 22152546
    .line 22152547
    const v0, 0x7f070ff1

    .line 22152548
    .line 22152549
    .line 22152550
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152551
    .line 22152552
    .line 22152553
    move-result-object v0

    .line 22152554
    const-string v1, "live_relevance_topic_white"

    .line 22152555
    .line 22152556
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152557
    .line 22152558
    .line 22152559
    const v0, 0x7f070ff2

    .line 22152560
    .line 22152561
    .line 22152562
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152563
    .line 22152564
    .line 22152565
    move-result-object v0

    .line 22152566
    const-string v1, "live_relevance_trade"

    .line 22152567
    .line 22152568
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152569
    .line 22152570
    .line 22152571
    const v0, 0x7f070ffd

    .line 22152572
    .line 22152573
    .line 22152574
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152575
    .line 22152576
    .line 22152577
    move-result-object v0

    .line 22152578
    const-string v1, "live_sign_icon_fangyingting"

    .line 22152579
    .line 22152580
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152581
    .line 22152582
    .line 22152583
    const v0, 0x7f070ffe

    .line 22152584
    .line 22152585
    .line 22152586
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152587
    .line 22152588
    .line 22152589
    move-result-object v0

    .line 22152590
    const-string v1, "live_sign_icon_fangyingting2"

    .line 22152591
    .line 22152592
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152593
    .line 22152594
    .line 22152595
    const v0, 0x7f070fff

    .line 22152596
    .line 22152597
    .line 22152598
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152599
    .line 22152600
    .line 22152601
    move-result-object v0

    .line 22152602
    const-string v1, "live_sign_icon_gift"

    .line 22152603
    .line 22152604
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152605
    .line 22152606
    .line 22152607
    const v0, 0x7f071001

    .line 22152608
    .line 22152609
    .line 22152610
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152611
    .line 22152612
    .line 22152613
    move-result-object v0

    .line 22152614
    const-string v1, "live_sign_icon_ktv"

    .line 22152615
    .line 22152616
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152617
    .line 22152618
    .line 22152619
    const v0, 0x7f071002

    .line 22152620
    .line 22152621
    .line 22152622
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152623
    .line 22152624
    .line 22152625
    move-result-object v0

    .line 22152626
    const-string v1, "live_sign_icon_ktv2"

    .line 22152627
    .line 22152628
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152629
    .line 22152630
    .line 22152631
    const v0, 0x7f071003

    .line 22152632
    .line 22152633
    .line 22152634
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152635
    .line 22152636
    .line 22152637
    move-result-object v0

    .line 22152638
    const-string v1, "live_sign_icon_kuaishoucoin"

    .line 22152639
    .line 22152640
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152641
    .line 22152642
    .line 22152643
    const v0, 0x7f071004

    .line 22152644
    .line 22152645
    .line 22152646
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152647
    .line 22152648
    .line 22152649
    move-result-object v0

    .line 22152650
    const-string v1, "live_sign_icon_liaotian"

    .line 22152651
    .line 22152652
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152653
    .line 22152654
    .line 22152655
    const v0, 0x7f071005

    .line 22152656
    .line 22152657
    .line 22152658
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152659
    .line 22152660
    .line 22152661
    move-result-object v0

    .line 22152662
    const-string v1, "live_sign_icon_liaotian2"

    .line 22152663
    .line 22152664
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152665
    .line 22152666
    .line 22152667
    const v0, 0x7f071006

    .line 22152668
    .line 22152669
    .line 22152670
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152671
    .line 22152672
    .line 22152673
    move-result-object v0

    .line 22152674
    const-string v1, "live_sign_icon_micseatgift_16"

    .line 22152675
    .line 22152676
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152677
    .line 22152678
    .line 22152679
    const v0, 0x7f071009

    .line 22152680
    .line 22152681
    .line 22152682
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152683
    .line 22152684
    .line 22152685
    move-result-object v0

    .line 22152686
    const-string v1, "live_sign_icon_pk"

    .line 22152687
    .line 22152688
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152689
    .line 22152690
    .line 22152691
    const v0, 0x7f07100a

    .line 22152692
    .line 22152693
    .line 22152694
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152695
    .line 22152696
    .line 22152697
    move-result-object v0

    .line 22152698
    const-string v1, "live_sign_icon_pk2"

    .line 22152699
    .line 22152700
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152701
    .line 22152702
    .line 22152703
    const v0, 0x7f07100b

    .line 22152704
    .line 22152705
    .line 22152706
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152707
    .line 22152708
    .line 22152709
    move-result-object v0

    .line 22152710
    const-string v1, "live_sign_icon_pk_winning_trophy"

    .line 22152711
    .line 22152712
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152713
    .line 22152714
    .line 22152715
    const v0, 0x7f07100c

    .line 22152716
    .line 22152717
    .line 22152718
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152719
    .line 22152720
    .line 22152721
    move-result-object v0

    .line 22152722
    const-string v1, "live_sign_icon_shareweixingroup"

    .line 22152723
    .line 22152724
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152725
    .line 22152726
    .line 22152727
    const v0, 0x7f07100d

    .line 22152728
    .line 22152729
    .line 22152730
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152731
    .line 22152732
    .line 22152733
    move-result-object v0

    .line 22152734
    const-string v1, "live_sign_icon_voiceassistant"

    .line 22152735
    .line 22152736
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152737
    .line 22152738
    .line 22152739
    const v0, 0x7f071016

    .line 22152740
    .line 22152741
    .line 22152742
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152743
    .line 22152744
    .line 22152745
    move-result-object v0

    .line 22152746
    const-string v1, "live_universal_"

    .line 22152747
    .line 22152748
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152749
    .line 22152750
    .line 22152751
    const v0, 0x7f071017

    .line 22152752
    .line 22152753
    .line 22152754
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152755
    .line 22152756
    .line 22152757
    move-result-object v0

    .line 22152758
    const-string v1, "live_universal_add_medium_16"

    .line 22152759
    .line 22152760
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152761
    .line 22152762
    .line 22152763
    const v0, 0x7f071018

    .line 22152764
    .line 22152765
    .line 22152766
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152767
    .line 22152768
    .line 22152769
    move-result-object v0

    .line 22152770
    const-string v1, "live_universal_barcheck"

    .line 22152771
    .line 22152772
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152773
    .line 22152774
    .line 22152775
    const v0, 0x7f07101b

    .line 22152776
    .line 22152777
    .line 22152778
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152779
    .line 22152780
    .line 22152781
    move-result-object v0

    .line 22152782
    const-string v1, "live_universal_certification_blue"

    .line 22152783
    .line 22152784
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152785
    .line 22152786
    .line 22152787
    const v0, 0x7f07101c

    .line 22152788
    .line 22152789
    .line 22152790
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152791
    .line 22152792
    .line 22152793
    move-result-object v0

    .line 22152794
    const-string v1, "live_universal_certification_red"

    .line 22152795
    .line 22152796
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152797
    .line 22152798
    .line 22152799
    const v0, 0x7f07101d

    .line 22152800
    .line 22152801
    .line 22152802
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152803
    .line 22152804
    .line 22152805
    move-result-object v0

    .line 22152806
    const-string v1, "live_universal_certification_yellow"

    .line 22152807
    .line 22152808
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152809
    .line 22152810
    .line 22152811
    const v0, 0x7f071021

    .line 22152812
    .line 22152813
    .line 22152814
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152815
    .line 22152816
    .line 22152817
    move-result-object v0

    .line 22152818
    const-string v1, "live_universal_check_medium_24"

    .line 22152819
    .line 22152820
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152821
    .line 22152822
    .line 22152823
    const v0, 0x7f071022

    .line 22152824
    .line 22152825
    .line 22152826
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152827
    .line 22152828
    .line 22152829
    move-result-object v0

    .line 22152830
    const-string v1, "live_universal_checkbox"

    .line 22152831
    .line 22152832
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152833
    .line 22152834
    .line 22152835
    const v0, 0x7f071023

    .line 22152836
    .line 22152837
    .line 22152838
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152839
    .line 22152840
    .line 22152841
    move-result-object v0

    .line 22152842
    const-string v1, "live_universal_checkbox_24"

    .line 22152843
    .line 22152844
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152845
    .line 22152846
    .line 22152847
    const v0, 0x7f071025

    .line 22152848
    .line 22152849
    .line 22152850
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152851
    .line 22152852
    .line 22152853
    move-result-object v0

    .line 22152854
    const-string v1, "live_universal_close"

    .line 22152855
    .line 22152856
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152857
    .line 22152858
    .line 22152859
    const v0, 0x7f071026

    .line 22152860
    .line 22152861
    .line 22152862
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152863
    .line 22152864
    .line 22152865
    move-result-object v0

    .line 22152866
    const-string v1, "live_universal_close_medium_12"

    .line 22152867
    .line 22152868
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152869
    .line 22152870
    .line 22152871
    const v0, 0x7f071027

    .line 22152872
    .line 22152873
    .line 22152874
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152875
    .line 22152876
    .line 22152877
    move-result-object v0

    .line 22152878
    const-string v1, "live_universal_close_medium_16"

    .line 22152879
    .line 22152880
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152881
    .line 22152882
    .line 22152883
    const v0, 0x7f071029

    .line 22152884
    .line 22152885
    .line 22152886
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152887
    .line 22152888
    .line 22152889
    move-result-object v0

    .line 22152890
    const-string v1, "live_universal_down_medium_12"

    .line 22152891
    .line 22152892
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152893
    .line 22152894
    .line 22152895
    const v0, 0x7f07102a

    .line 22152896
    .line 22152897
    .line 22152898
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152899
    .line 22152900
    .line 22152901
    move-result-object v0

    .line 22152902
    const-string v1, "live_universal_edit_medium_16"

    .line 22152903
    .line 22152904
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152905
    .line 22152906
    .line 22152907
    const v0, 0x7f07102d

    .line 22152908
    .line 22152909
    .line 22152910
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152911
    .line 22152912
    .line 22152913
    move-result-object v0

    .line 22152914
    const-string v1, "live_universal_female"

    .line 22152915
    .line 22152916
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152917
    .line 22152918
    .line 22152919
    const v0, 0x7f07102e

    .line 22152920
    .line 22152921
    .line 22152922
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152923
    .line 22152924
    .line 22152925
    move-result-object v0

    .line 22152926
    const-string v1, "live_universal_flip"

    .line 22152927
    .line 22152928
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152929
    .line 22152930
    .line 22152931
    const v0, 0x7f07102f

    .line 22152932
    .line 22152933
    .line 22152934
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152935
    .line 22152936
    .line 22152937
    move-result-object v0

    .line 22152938
    const-string v1, "live_universal_gift_24"

    .line 22152939
    .line 22152940
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152941
    .line 22152942
    .line 22152943
    const v0, 0x7f071036

    .line 22152944
    .line 22152945
    .line 22152946
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152947
    .line 22152948
    .line 22152949
    move-result-object v0

    .line 22152950
    const-string v1, "live_universal_left_medium_12"

    .line 22152951
    .line 22152952
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152953
    .line 22152954
    .line 22152955
    const v0, 0x7f071037

    .line 22152956
    .line 22152957
    .line 22152958
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152959
    .line 22152960
    .line 22152961
    move-result-object v0

    .line 22152962
    const-string v1, "live_universal_left_medium_24"

    .line 22152963
    .line 22152964
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152965
    .line 22152966
    .line 22152967
    const v0, 0x7f071038    # 1.7953E38f

    .line 22152968
    .line 22152969
    .line 22152970
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152971
    .line 22152972
    .line 22152973
    move-result-object v0

    .line 22152974
    const-string v1, "live_universal_left_medium_28"

    .line 22152975
    .line 22152976
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152977
    .line 22152978
    .line 22152979
    const v0, 0x7f07103e

    .line 22152980
    .line 22152981
    .line 22152982
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152983
    .line 22152984
    .line 22152985
    move-result-object v0

    .line 22152986
    const-string v1, "live_universal_male"

    .line 22152987
    .line 22152988
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22152989
    .line 22152990
    .line 22152991
    const v0, 0x7f07103f

    .line 22152992
    .line 22152993
    .line 22152994
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22152995
    .line 22152996
    .line 22152997
    move-result-object v0

    .line 22152998
    const-string v1, "live_universal_micseat_out_28"

    .line 22152999
    .line 22153000
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22153001
    .line 22153002
    .line 22153003
    const v0, 0x7f071042

    .line 22153004
    .line 22153005
    .line 22153006
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22153007
    .line 22153008
    .line 22153009
    move-result-object v0

    .line 22153010
    const-string v1, "live_universal_myfollow"

    .line 22153011
    .line 22153012
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22153013
    .line 22153014
    .line 22153015
    const v0, 0x7f071043

    .line 22153016
    .line 22153017
    .line 22153018
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22153019
    .line 22153020
    .line 22153021
    move-result-object v0

    .line 22153022
    const-string v1, "live_universal_rediobutton"

    .line 22153023
    .line 22153024
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22153025
    .line 22153026
    .line 22153027
    const v0, 0x7f071045

    .line 22153028
    .line 22153029
    .line 22153030
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22153031
    .line 22153032
    .line 22153033
    move-result-object v0

    .line 22153034
    const-string v1, "live_universal_right_medium_12"

    .line 22153035
    .line 22153036
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22153037
    .line 22153038
    .line 22153039
    const v0, 0x7f071046

    .line 22153040
    .line 22153041
    .line 22153042
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22153043
    .line 22153044
    .line 22153045
    move-result-object v0

    .line 22153046
    const-string v1, "live_universal_right_medium_8"

    .line 22153047
    .line 22153048
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22153049
    .line 22153050
    .line 22153051
    const v0, 0x7f071047

    .line 22153052
    .line 22153053
    .line 22153054
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22153055
    .line 22153056
    .line 22153057
    move-result-object v0

    .line 22153058
    const-string v1, "live_universal_right_regular_12"

    .line 22153059
    .line 22153060
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22153061
    .line 22153062
    .line 22153063
    const v0, 0x7f07104a

    .line 22153064
    .line 22153065
    .line 22153066
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22153067
    .line 22153068
    .line 22153069
    move-result-object v0

    .line 22153070
    const-string v1, "live_universal_sound_off_medium_20"

    .line 22153071
    .line 22153072
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22153073
    .line 22153074
    .line 22153075
    const v0, 0x7f07104b

    .line 22153076
    .line 22153077
    .line 22153078
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22153079
    .line 22153080
    .line 22153081
    move-result-object v0

    .line 22153082
    const-string v1, "live_universal_sound_on_medium_20"

    .line 22153083
    .line 22153084
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22153085
    .line 22153086
    .line 22153087
    const v0, 0x7f07104d

    .line 22153088
    .line 22153089
    .line 22153090
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22153091
    .line 22153092
    .line 22153093
    move-result-object v0

    .line 22153094
    const-string v1, "live_universal_time_16"

    .line 22153095
    .line 22153096
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22153097
    .line 22153098
    .line 22153099
    const v0, 0x7f07104f

    .line 22153100
    .line 22153101
    .line 22153102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22153103
    .line 22153104
    .line 22153105
    move-result-object v0

    .line 22153106
    const-string v1, "live_universal_unitebroadcast_agree"

    .line 22153107
    .line 22153108
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22153109
    .line 22153110
    .line 22153111
    const v0, 0x7f071050

    .line 22153112
    .line 22153113
    .line 22153114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22153115
    .line 22153116
    .line 22153117
    move-result-object v0

    .line 22153118
    const-string v1, "live_universal_unitebroadcast_join"

    .line 22153119
    .line 22153120
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22153121
    .line 22153122
    .line 22153123
    const v0, 0x7f071051

    .line 22153124
    .line 22153125
    .line 22153126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22153127
    .line 22153128
    .line 22153129
    move-result-object v0

    .line 22153130
    const-string v1, "live_universal_unitebroadcast_quit"

    .line 22153131
    .line 22153132
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22153133
    .line 22153134
    .line 22153135
    const v0, 0x7f071052

    .line 22153136
    .line 22153137
    .line 22153138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22153139
    .line 22153140
    .line 22153141
    move-result-object v0

    .line 22153142
    const-string v1, "live_universal_up_medium_24"

    .line 22153143
    .line 22153144
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22153145
    .line 22153146
    .line 22153147
    const v0, 0x7f071053

    .line 22153148
    .line 22153149
    .line 22153150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22153151
    .line 22153152
    .line 22153153
    move-result-object v0

    .line 22153154
    const-string v1, "live_universal_voiceoperation_off"

    .line 22153155
    .line 22153156
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22153157
    .line 22153158
    .line 22153159
    const v0, 0x7f071054

    .line 22153160
    .line 22153161
    .line 22153162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22153163
    .line 22153164
    .line 22153165
    move-result-object v0

    .line 22153166
    const-string v1, "live_universal_voiceoperation_on"

    .line 22153167
    .line 22153168
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22153169
    .line 22153170
    .line 22153171
    return-void
.end method
