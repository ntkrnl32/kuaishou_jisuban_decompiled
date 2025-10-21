.class public final Ld29/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld29/a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 8585216
    new-instance v0, Ld29/a;

    .line 8585217
    .line 8585218
    invoke-direct {v0}, Ld29/a;-><init>()V

    .line 8585219
    .line 8585220
    .line 8585221
    sput-object v0, Ld29/a;->a:Ld29/a;

    .line 8585222
    .line 8585223
    const/16 v0, 0xbb

    .line 8585224
    .line 8585225
    new-array v0, v0, [Lkotlin/Pair;

    .line 8585226
    .line 8585227
    const/16 v1, 0x1f4

    .line 8585228
    .line 8585229
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585230
    .line 8585231
    .line 8585232
    move-result-object v1

    .line 8585233
    const-string v2, "TIMER_UPDATE_SPLASH_AD_DATA"

    .line 8585234
    .line 8585235
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585236
    .line 8585237
    .line 8585238
    move-result-object v1

    .line 8585239
    const/4 v2, 0x0

    .line 8585240
    aput-object v1, v0, v2

    .line 8585241
    .line 8585242
    const/16 v1, 0x1f6

    .line 8585243
    .line 8585244
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585245
    .line 8585246
    .line 8585247
    move-result-object v1

    .line 8585248
    const-string v2, "HomeLocalAsyncFactory"

    .line 8585249
    .line 8585250
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585251
    .line 8585252
    .line 8585253
    move-result-object v1

    .line 8585254
    const/4 v3, 0x1

    .line 8585255
    aput-object v1, v0, v3

    .line 8585256
    .line 8585257
    const/16 v1, 0x1f9

    .line 8585258
    .line 8585259
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585260
    .line 8585261
    .line 8585262
    move-result-object v1

    .line 8585263
    const-string v3, "P2SP_BATCH_URL_REPORT"

    .line 8585264
    .line 8585265
    invoke-static {v3, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585266
    .line 8585267
    .line 8585268
    move-result-object v1

    .line 8585269
    const/4 v3, 0x2

    .line 8585270
    aput-object v1, v0, v3

    .line 8585271
    .line 8585272
    const/16 v1, 0x1fa

    .line 8585273
    .line 8585274
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585275
    .line 8585276
    .line 8585277
    move-result-object v1

    .line 8585278
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585279
    .line 8585280
    .line 8585281
    move-result-object v1

    .line 8585282
    const/4 v2, 0x3

    .line 8585283
    aput-object v1, v0, v2

    .line 8585284
    .line 8585285
    const/16 v1, 0x1fb

    .line 8585286
    .line 8585287
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585288
    .line 8585289
    .line 8585290
    move-result-object v1

    .line 8585291
    const-string v2, "HomeAsyncCreateItemView"

    .line 8585292
    .line 8585293
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585294
    .line 8585295
    .line 8585296
    move-result-object v1

    .line 8585297
    const/4 v2, 0x4

    .line 8585298
    aput-object v1, v0, v2

    .line 8585299
    .line 8585300
    const/16 v1, 0x1fe

    .line 8585301
    .line 8585302
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585303
    .line 8585304
    .line 8585305
    move-result-object v1

    .line 8585306
    const-string v2, "reportDeviceFingerprint"

    .line 8585307
    .line 8585308
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585309
    .line 8585310
    .line 8585311
    move-result-object v1

    .line 8585312
    const/4 v2, 0x5

    .line 8585313
    aput-object v1, v0, v2

    .line 8585314
    .line 8585315
    const/16 v1, 0x209

    .line 8585316
    .line 8585317
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585318
    .line 8585319
    .line 8585320
    move-result-object v1

    .line 8585321
    const-string v2, "SMART_ALBUM_PLUGIN_PREINSTALL"

    .line 8585322
    .line 8585323
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585324
    .line 8585325
    .line 8585326
    move-result-object v1

    .line 8585327
    const/4 v2, 0x6

    .line 8585328
    aput-object v1, v0, v2

    .line 8585329
    .line 8585330
    const/16 v1, 0x20a

    .line 8585331
    .line 8585332
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585333
    .line 8585334
    .line 8585335
    move-result-object v1

    .line 8585336
    const-string v2, "CLOUD_MUSIC_PLUGIN_PREINSTALL"

    .line 8585337
    .line 8585338
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585339
    .line 8585340
    .line 8585341
    move-result-object v1

    .line 8585342
    const/4 v2, 0x7

    .line 8585343
    aput-object v1, v0, v2

    .line 8585344
    .line 8585345
    const/16 v1, 0x20c

    .line 8585346
    .line 8585347
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585348
    .line 8585349
    .line 8585350
    move-result-object v1

    .line 8585351
    const-string v2, "POOR_NET_PREDICT"

    .line 8585352
    .line 8585353
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585354
    .line 8585355
    .line 8585356
    move-result-object v1

    .line 8585357
    const/16 v2, 0x8

    .line 8585358
    .line 8585359
    aput-object v1, v0, v2

    .line 8585360
    .line 8585361
    const/16 v1, 0x20d

    .line 8585362
    .line 8585363
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585364
    .line 8585365
    .line 8585366
    move-result-object v1

    .line 8585367
    const-string v2, "FLUENCY_PREDICT"

    .line 8585368
    .line 8585369
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585370
    .line 8585371
    .line 8585372
    move-result-object v1

    .line 8585373
    const/16 v2, 0x9

    .line 8585374
    .line 8585375
    aput-object v1, v0, v2

    .line 8585376
    .line 8585377
    const/16 v1, 0x20f

    .line 8585378
    .line 8585379
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585380
    .line 8585381
    .line 8585382
    move-result-object v1

    .line 8585383
    const-string v2, "HomeLocalSpeedUpInitModule"

    .line 8585384
    .line 8585385
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585386
    .line 8585387
    .line 8585388
    move-result-object v1

    .line 8585389
    const/16 v2, 0xa

    .line 8585390
    .line 8585391
    aput-object v1, v0, v2

    .line 8585392
    .line 8585393
    const/16 v1, 0x210

    .line 8585394
    .line 8585395
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585396
    .line 8585397
    .line 8585398
    move-result-object v1

    .line 8585399
    const-string v2, "AntispamPluginLoader"

    .line 8585400
    .line 8585401
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585402
    .line 8585403
    .line 8585404
    move-result-object v1

    .line 8585405
    const/16 v2, 0xb

    .line 8585406
    .line 8585407
    aput-object v1, v0, v2

    .line 8585408
    .line 8585409
    const/16 v1, 0x218

    .line 8585410
    .line 8585411
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585412
    .line 8585413
    .line 8585414
    move-result-object v1

    .line 8585415
    const-string v2, "DANMAKU_SYNC_SWITCH_DISPOSE"

    .line 8585416
    .line 8585417
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585418
    .line 8585419
    .line 8585420
    move-result-object v1

    .line 8585421
    const/16 v2, 0xc

    .line 8585422
    .line 8585423
    aput-object v1, v0, v2

    .line 8585424
    .line 8585425
    const/16 v1, 0x219

    .line 8585426
    .line 8585427
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585428
    .line 8585429
    .line 8585430
    move-result-object v1

    .line 8585431
    const-string v2, "warmup_reqeust"

    .line 8585432
    .line 8585433
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585434
    .line 8585435
    .line 8585436
    move-result-object v1

    .line 8585437
    const/16 v2, 0xd

    .line 8585438
    .line 8585439
    aput-object v1, v0, v2

    .line 8585440
    .line 8585441
    const/16 v1, 0x21c

    .line 8585442
    .line 8585443
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585444
    .line 8585445
    .line 8585446
    move-result-object v1

    .line 8585447
    const-string v2, "POST_PLUGIN_PREINSTALL"

    .line 8585448
    .line 8585449
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585450
    .line 8585451
    .line 8585452
    move-result-object v1

    .line 8585453
    const/16 v2, 0xe

    .line 8585454
    .line 8585455
    aput-object v1, v0, v2

    .line 8585456
    .line 8585457
    const/16 v1, 0x237

    .line 8585458
    .line 8585459
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585460
    .line 8585461
    .line 8585462
    move-result-object v1

    .line 8585463
    const-string v2, "GET_RELATION_KNOCKED_DIALOG_INFO"

    .line 8585464
    .line 8585465
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585466
    .line 8585467
    .line 8585468
    move-result-object v1

    .line 8585469
    const/16 v2, 0xf

    .line 8585470
    .line 8585471
    aput-object v1, v0, v2

    .line 8585472
    .line 8585473
    const/16 v1, 0x23a

    .line 8585474
    .line 8585475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585476
    .line 8585477
    .line 8585478
    move-result-object v1

    .line 8585479
    const-string v2, "AFKDetectorPluginHelper"

    .line 8585480
    .line 8585481
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585482
    .line 8585483
    .line 8585484
    move-result-object v1

    .line 8585485
    const/16 v2, 0x10

    .line 8585486
    .line 8585487
    aput-object v1, v0, v2

    .line 8585488
    .line 8585489
    const/16 v1, 0x23b

    .line 8585490
    .line 8585491
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585492
    .line 8585493
    .line 8585494
    move-result-object v1

    .line 8585495
    const-string v2, "EveLocalProfilePluginHelper"

    .line 8585496
    .line 8585497
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585498
    .line 8585499
    .line 8585500
    move-result-object v1

    .line 8585501
    const/16 v2, 0x11

    .line 8585502
    .line 8585503
    aput-object v1, v0, v2

    .line 8585504
    .line 8585505
    const/16 v1, 0x23c

    .line 8585506
    .line 8585507
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585508
    .line 8585509
    .line 8585510
    move-result-object v1

    .line 8585511
    const-string v2, "HARDetectorPluginHelper"

    .line 8585512
    .line 8585513
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585514
    .line 8585515
    .line 8585516
    move-result-object v1

    .line 8585517
    const/16 v2, 0x12

    .line 8585518
    .line 8585519
    aput-object v1, v0, v2

    .line 8585520
    .line 8585521
    const/16 v1, 0x23d

    .line 8585522
    .line 8585523
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585524
    .line 8585525
    .line 8585526
    move-result-object v1

    .line 8585527
    const-string v2, "MediaAnalysePluginHelper"

    .line 8585528
    .line 8585529
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585530
    .line 8585531
    .line 8585532
    move-result-object v1

    .line 8585533
    const/16 v2, 0x13

    .line 8585534
    .line 8585535
    aput-object v1, v0, v2

    .line 8585536
    .line 8585537
    const/16 v1, 0x23e

    .line 8585538
    .line 8585539
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585540
    .line 8585541
    .line 8585542
    move-result-object v1

    .line 8585543
    const-string v2, "QoxAssessPluginHelper"

    .line 8585544
    .line 8585545
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585546
    .line 8585547
    .line 8585548
    move-result-object v1

    .line 8585549
    const/16 v2, 0x14

    .line 8585550
    .line 8585551
    aput-object v1, v0, v2

    .line 8585552
    .line 8585553
    const/16 v1, 0x23f

    .line 8585554
    .line 8585555
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585556
    .line 8585557
    .line 8585558
    move-result-object v1

    .line 8585559
    const-string v2, "VideoViewPredictorPluginHelper"

    .line 8585560
    .line 8585561
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585562
    .line 8585563
    .line 8585564
    move-result-object v1

    .line 8585565
    const/16 v2, 0x15

    .line 8585566
    .line 8585567
    aput-object v1, v0, v2

    .line 8585568
    .line 8585569
    const/16 v1, 0x258

    .line 8585570
    .line 8585571
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585572
    .line 8585573
    .line 8585574
    move-result-object v1

    .line 8585575
    const-string v2, "SDCardStateInitModule"

    .line 8585576
    .line 8585577
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585578
    .line 8585579
    .line 8585580
    move-result-object v1

    .line 8585581
    const/16 v2, 0x16

    .line 8585582
    .line 8585583
    aput-object v1, v0, v2

    .line 8585584
    .line 8585585
    const/16 v1, 0x259

    .line 8585586
    .line 8585587
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585588
    .line 8585589
    .line 8585590
    move-result-object v1

    .line 8585591
    const-string v2, "UpgradeApkInitModule onLaunchFinish"

    .line 8585592
    .line 8585593
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585594
    .line 8585595
    .line 8585596
    move-result-object v1

    .line 8585597
    const/16 v2, 0x17

    .line 8585598
    .line 8585599
    aput-object v1, v0, v2

    .line 8585600
    .line 8585601
    const/16 v1, 0x25a

    .line 8585602
    .line 8585603
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585604
    .line 8585605
    .line 8585606
    move-result-object v1

    .line 8585607
    const-string v2, "UpgradeApkInitModule-onLaunchFinish"

    .line 8585608
    .line 8585609
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585610
    .line 8585611
    .line 8585612
    move-result-object v1

    .line 8585613
    const/16 v2, 0x18

    .line 8585614
    .line 8585615
    aput-object v1, v0, v2

    .line 8585616
    .line 8585617
    const/16 v1, 0x25b

    .line 8585618
    .line 8585619
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585620
    .line 8585621
    .line 8585622
    move-result-object v1

    .line 8585623
    const-string v2, "RubasInitTask"

    .line 8585624
    .line 8585625
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585626
    .line 8585627
    .line 8585628
    move-result-object v1

    .line 8585629
    const/16 v2, 0x19

    .line 8585630
    .line 8585631
    aput-object v1, v0, v2

    .line 8585632
    .line 8585633
    const/16 v1, 0x25c

    .line 8585634
    .line 8585635
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585636
    .line 8585637
    .line 8585638
    move-result-object v1

    .line 8585639
    const-string v2, "NotificationSwitcher"

    .line 8585640
    .line 8585641
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585642
    .line 8585643
    .line 8585644
    move-result-object v1

    .line 8585645
    const/16 v2, 0x1a

    .line 8585646
    .line 8585647
    aput-object v1, v0, v2

    .line 8585648
    .line 8585649
    const/16 v1, 0x25d

    .line 8585650
    .line 8585651
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585652
    .line 8585653
    .line 8585654
    move-result-object v1

    .line 8585655
    const-string v2, "LocalMusicInfoCollectInitModule"

    .line 8585656
    .line 8585657
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585658
    .line 8585659
    .line 8585660
    move-result-object v1

    .line 8585661
    const/16 v2, 0x1b

    .line 8585662
    .line 8585663
    aput-object v1, v0, v2

    .line 8585664
    .line 8585665
    const/16 v1, 0x260

    .line 8585666
    .line 8585667
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585668
    .line 8585669
    .line 8585670
    move-result-object v1

    .line 8585671
    const-string v2, "SmartAlbumModule onForeground"

    .line 8585672
    .line 8585673
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585674
    .line 8585675
    .line 8585676
    move-result-object v1

    .line 8585677
    const/16 v2, 0x1c

    .line 8585678
    .line 8585679
    aput-object v1, v0, v2

    .line 8585680
    .line 8585681
    const/16 v1, 0x261

    .line 8585682
    .line 8585683
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585684
    .line 8585685
    .line 8585686
    move-result-object v1

    .line 8585687
    const-string v2, "ForwardInitModule"

    .line 8585688
    .line 8585689
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585690
    .line 8585691
    .line 8585692
    move-result-object v1

    .line 8585693
    const/16 v2, 0x1d

    .line 8585694
    .line 8585695
    aput-object v1, v0, v2

    .line 8585696
    .line 8585697
    const/16 v1, 0x262

    .line 8585698
    .line 8585699
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585700
    .line 8585701
    .line 8585702
    move-result-object v1

    .line 8585703
    const-string v2, "RavenInitModule"

    .line 8585704
    .line 8585705
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585706
    .line 8585707
    .line 8585708
    move-result-object v1

    .line 8585709
    const/16 v2, 0x1e

    .line 8585710
    .line 8585711
    aput-object v1, v0, v2

    .line 8585712
    .line 8585713
    const/16 v1, 0x263

    .line 8585714
    .line 8585715
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585716
    .line 8585717
    .line 8585718
    move-result-object v1

    .line 8585719
    const-string v2, "PadTrace"

    .line 8585720
    .line 8585721
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585722
    .line 8585723
    .line 8585724
    move-result-object v1

    .line 8585725
    const/16 v2, 0x1f

    .line 8585726
    .line 8585727
    aput-object v1, v0, v2

    .line 8585728
    .line 8585729
    const/16 v1, 0x264

    .line 8585730
    .line 8585731
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585732
    .line 8585733
    .line 8585734
    move-result-object v1

    .line 8585735
    const-string v2, "HnNotificationFpGuide"

    .line 8585736
    .line 8585737
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585738
    .line 8585739
    .line 8585740
    move-result-object v1

    .line 8585741
    const/16 v2, 0x20

    .line 8585742
    .line 8585743
    aput-object v1, v0, v2

    .line 8585744
    .line 8585745
    const/16 v1, 0x265

    .line 8585746
    .line 8585747
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585748
    .line 8585749
    .line 8585750
    move-result-object v1

    .line 8585751
    const-string v2, "HwNotificationFpGuide"

    .line 8585752
    .line 8585753
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585754
    .line 8585755
    .line 8585756
    move-result-object v1

    .line 8585757
    const/16 v2, 0x21

    .line 8585758
    .line 8585759
    aput-object v1, v0, v2

    .line 8585760
    .line 8585761
    const/16 v1, 0x266

    .line 8585762
    .line 8585763
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585764
    .line 8585765
    .line 8585766
    move-result-object v1

    .line 8585767
    const-string v2, "OppoNotificationFpGuide"

    .line 8585768
    .line 8585769
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585770
    .line 8585771
    .line 8585772
    move-result-object v1

    .line 8585773
    const/16 v2, 0x22

    .line 8585774
    .line 8585775
    aput-object v1, v0, v2

    .line 8585776
    .line 8585777
    const/16 v1, 0x267

    .line 8585778
    .line 8585779
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585780
    .line 8585781
    .line 8585782
    move-result-object v1

    .line 8585783
    const-string v2, "KCubeDispatchWorkThread"

    .line 8585784
    .line 8585785
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585786
    .line 8585787
    .line 8585788
    move-result-object v1

    .line 8585789
    const/16 v2, 0x23

    .line 8585790
    .line 8585791
    aput-object v1, v0, v2

    .line 8585792
    .line 8585793
    const/16 v1, 0x268

    .line 8585794
    .line 8585795
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585796
    .line 8585797
    .line 8585798
    move-result-object v1

    .line 8585799
    const-string v2, "FollowTabLifecycleAwareness"

    .line 8585800
    .line 8585801
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585802
    .line 8585803
    .line 8585804
    move-result-object v1

    .line 8585805
    const/16 v2, 0x24

    .line 8585806
    .line 8585807
    aput-object v1, v0, v2

    .line 8585808
    .line 8585809
    const/16 v1, 0x269

    .line 8585810
    .line 8585811
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585812
    .line 8585813
    .line 8585814
    move-result-object v1

    .line 8585815
    const-string v2, "KSTEInitModule"

    .line 8585816
    .line 8585817
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585818
    .line 8585819
    .line 8585820
    move-result-object v1

    .line 8585821
    const/16 v2, 0x25

    .line 8585822
    .line 8585823
    aput-object v1, v0, v2

    .line 8585824
    .line 8585825
    const/16 v1, 0x26a

    .line 8585826
    .line 8585827
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585828
    .line 8585829
    .line 8585830
    move-result-object v1

    .line 8585831
    const-string v2, "logVendorChannelException"

    .line 8585832
    .line 8585833
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585834
    .line 8585835
    .line 8585836
    move-result-object v1

    .line 8585837
    const/16 v2, 0x26

    .line 8585838
    .line 8585839
    aput-object v1, v0, v2

    .line 8585840
    .line 8585841
    const/16 v1, 0x26b

    .line 8585842
    .line 8585843
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585844
    .line 8585845
    .line 8585846
    move-result-object v1

    .line 8585847
    const-string v2, "HelperUtils_Get_Kswitch"

    .line 8585848
    .line 8585849
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585850
    .line 8585851
    .line 8585852
    move-result-object v1

    .line 8585853
    const/16 v2, 0x27

    .line 8585854
    .line 8585855
    aput-object v1, v0, v2

    .line 8585856
    .line 8585857
    const/16 v1, 0x26c

    .line 8585858
    .line 8585859
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585860
    .line 8585861
    .line 8585862
    move-result-object v1

    .line 8585863
    const-string v2, "DFPInitModule"

    .line 8585864
    .line 8585865
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585866
    .line 8585867
    .line 8585868
    move-result-object v1

    .line 8585869
    const/16 v2, 0x28

    .line 8585870
    .line 8585871
    aput-object v1, v0, v2

    .line 8585872
    .line 8585873
    const/16 v1, 0x26d

    .line 8585874
    .line 8585875
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585876
    .line 8585877
    .line 8585878
    move-result-object v1

    .line 8585879
    const-string v2, "network_diagnostic"

    .line 8585880
    .line 8585881
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585882
    .line 8585883
    .line 8585884
    move-result-object v1

    .line 8585885
    const/16 v2, 0x29

    .line 8585886
    .line 8585887
    aput-object v1, v0, v2

    .line 8585888
    .line 8585889
    const/16 v1, 0x26e

    .line 8585890
    .line 8585891
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585892
    .line 8585893
    .line 8585894
    move-result-object v1

    .line 8585895
    const-string v2, "EmojiInitModule"

    .line 8585896
    .line 8585897
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585898
    .line 8585899
    .line 8585900
    move-result-object v1

    .line 8585901
    const/16 v2, 0x2a

    .line 8585902
    .line 8585903
    aput-object v1, v0, v2

    .line 8585904
    .line 8585905
    const/16 v1, 0x26f

    .line 8585906
    .line 8585907
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585908
    .line 8585909
    .line 8585910
    move-result-object v1

    .line 8585911
    const-string v2, "EmotionPluginInitModule"

    .line 8585912
    .line 8585913
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585914
    .line 8585915
    .line 8585916
    move-result-object v1

    .line 8585917
    const/16 v2, 0x2b

    .line 8585918
    .line 8585919
    aput-object v1, v0, v2

    .line 8585920
    .line 8585921
    const/16 v1, 0x273

    .line 8585922
    .line 8585923
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585924
    .line 8585925
    .line 8585926
    move-result-object v1

    .line 8585927
    const-string v2, "TMFInitModule"

    .line 8585928
    .line 8585929
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585930
    .line 8585931
    .line 8585932
    move-result-object v1

    .line 8585933
    const/16 v2, 0x2c

    .line 8585934
    .line 8585935
    aput-object v1, v0, v2

    .line 8585936
    .line 8585937
    const/16 v1, 0x274

    .line 8585938
    .line 8585939
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585940
    .line 8585941
    .line 8585942
    move-result-object v1

    .line 8585943
    const-string v2, "UpdateAppVersionModule"

    .line 8585944
    .line 8585945
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585946
    .line 8585947
    .line 8585948
    move-result-object v1

    .line 8585949
    const/16 v2, 0x2d

    .line 8585950
    .line 8585951
    aput-object v1, v0, v2

    .line 8585952
    .line 8585953
    const/16 v1, 0x276

    .line 8585954
    .line 8585955
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585956
    .line 8585957
    .line 8585958
    move-result-object v1

    .line 8585959
    const-string v2, "WebViewSpeedUpInitModule"

    .line 8585960
    .line 8585961
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585962
    .line 8585963
    .line 8585964
    move-result-object v1

    .line 8585965
    const/16 v2, 0x2e

    .line 8585966
    .line 8585967
    aput-object v1, v0, v2

    .line 8585968
    .line 8585969
    const/16 v1, 0x277

    .line 8585970
    .line 8585971
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585972
    .line 8585973
    .line 8585974
    move-result-object v1

    .line 8585975
    const-string v2, "Dex2OatInitModule"

    .line 8585976
    .line 8585977
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585978
    .line 8585979
    .line 8585980
    move-result-object v1

    .line 8585981
    const/16 v2, 0x2f

    .line 8585982
    .line 8585983
    aput-object v1, v0, v2

    .line 8585984
    .line 8585985
    const/16 v1, 0x278

    .line 8585986
    .line 8585987
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8585988
    .line 8585989
    .line 8585990
    move-result-object v1

    .line 8585991
    const-string v2, "RefreshCountryIsoModule"

    .line 8585992
    .line 8585993
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8585994
    .line 8585995
    .line 8585996
    move-result-object v1

    .line 8585997
    const/16 v2, 0x30

    .line 8585998
    .line 8585999
    aput-object v1, v0, v2

    .line 8586000
    .line 8586001
    const/16 v1, 0x279

    .line 8586002
    .line 8586003
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586004
    .line 8586005
    .line 8586006
    move-result-object v1

    .line 8586007
    const-string v2, "RefreshEncodeConfigInitModule"

    .line 8586008
    .line 8586009
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586010
    .line 8586011
    .line 8586012
    move-result-object v1

    .line 8586013
    const/16 v2, 0x31

    .line 8586014
    .line 8586015
    aput-object v1, v0, v2

    .line 8586016
    .line 8586017
    const/16 v1, 0x27a

    .line 8586018
    .line 8586019
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586020
    .line 8586021
    .line 8586022
    move-result-object v1

    .line 8586023
    const-string v2, "RefreshLiveAuthStatus"

    .line 8586024
    .line 8586025
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586026
    .line 8586027
    .line 8586028
    move-result-object v1

    .line 8586029
    const/16 v2, 0x32

    .line 8586030
    .line 8586031
    aput-object v1, v0, v2

    .line 8586032
    .line 8586033
    const/16 v1, 0x27b

    .line 8586034
    .line 8586035
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586036
    .line 8586037
    .line 8586038
    move-result-object v1

    .line 8586039
    const-string v2, "ResourceDownloadInitModule"

    .line 8586040
    .line 8586041
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586042
    .line 8586043
    .line 8586044
    move-result-object v1

    .line 8586045
    const/16 v2, 0x33

    .line 8586046
    .line 8586047
    aput-object v1, v0, v2

    .line 8586048
    .line 8586049
    const/16 v1, 0x27d

    .line 8586050
    .line 8586051
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586052
    .line 8586053
    .line 8586054
    move-result-object v1

    .line 8586055
    const-string v2, "BatteryMonitor_Get_Kswitch"

    .line 8586056
    .line 8586057
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586058
    .line 8586059
    .line 8586060
    move-result-object v1

    .line 8586061
    const/16 v2, 0x34

    .line 8586062
    .line 8586063
    aput-object v1, v0, v2

    .line 8586064
    .line 8586065
    const/16 v1, 0x27e

    .line 8586066
    .line 8586067
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586068
    .line 8586069
    .line 8586070
    move-result-object v1

    .line 8586071
    const-string v2, "enablePropertyConverterPerf"

    .line 8586072
    .line 8586073
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586074
    .line 8586075
    .line 8586076
    move-result-object v1

    .line 8586077
    const/16 v2, 0x35

    .line 8586078
    .line 8586079
    aput-object v1, v0, v2

    .line 8586080
    .line 8586081
    const/16 v1, 0x27f

    .line 8586082
    .line 8586083
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586084
    .line 8586085
    .line 8586086
    move-result-object v1

    .line 8586087
    const-string v2, "MAGT_INIT_TASK"

    .line 8586088
    .line 8586089
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586090
    .line 8586091
    .line 8586092
    move-result-object v1

    .line 8586093
    const/16 v2, 0x36

    .line 8586094
    .line 8586095
    aput-object v1, v0, v2

    .line 8586096
    .line 8586097
    const/16 v1, 0x280

    .line 8586098
    .line 8586099
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586100
    .line 8586101
    .line 8586102
    move-result-object v1

    .line 8586103
    const-string v2, "FPSMonitor_Get_Kswitch"

    .line 8586104
    .line 8586105
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586106
    .line 8586107
    .line 8586108
    move-result-object v1

    .line 8586109
    const/16 v2, 0x37

    .line 8586110
    .line 8586111
    aput-object v1, v0, v2

    .line 8586112
    .line 8586113
    const/16 v1, 0x281

    .line 8586114
    .line 8586115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586116
    .line 8586117
    .line 8586118
    move-result-object v1

    .line 8586119
    const-string v2, "GCSuppressTask"

    .line 8586120
    .line 8586121
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586122
    .line 8586123
    .line 8586124
    move-result-object v1

    .line 8586125
    const/16 v2, 0x38

    .line 8586126
    .line 8586127
    aput-object v1, v0, v2

    .line 8586128
    .line 8586129
    const/16 v1, 0x282

    .line 8586130
    .line 8586131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586132
    .line 8586133
    .line 8586134
    move-result-object v1

    .line 8586135
    const-string v2, "heap-trimmer"

    .line 8586136
    .line 8586137
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586138
    .line 8586139
    .line 8586140
    move-result-object v1

    .line 8586141
    const/16 v2, 0x39

    .line 8586142
    .line 8586143
    aput-object v1, v0, v2

    .line 8586144
    .line 8586145
    const/16 v1, 0x283

    .line 8586146
    .line 8586147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586148
    .line 8586149
    .line 8586150
    move-result-object v1

    .line 8586151
    const-string v2, "JankMonitor_Get_Kswitch"

    .line 8586152
    .line 8586153
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586154
    .line 8586155
    .line 8586156
    move-result-object v1

    .line 8586157
    const/16 v2, 0x3a

    .line 8586158
    .line 8586159
    aput-object v1, v0, v2

    .line 8586160
    .line 8586161
    const/16 v1, 0x285

    .line 8586162
    .line 8586163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586164
    .line 8586165
    .line 8586166
    move-result-object v1

    .line 8586167
    const-string v2, "FluencyPageMonitor_Kswitch"

    .line 8586168
    .line 8586169
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586170
    .line 8586171
    .line 8586172
    move-result-object v1

    .line 8586173
    const/16 v2, 0x3b

    .line 8586174
    .line 8586175
    aput-object v1, v0, v2

    .line 8586176
    .line 8586177
    const/16 v1, 0x286

    .line 8586178
    .line 8586179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586180
    .line 8586181
    .line 8586182
    move-result-object v1

    .line 8586183
    const-string v2, "SampleRateInitModule"

    .line 8586184
    .line 8586185
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586186
    .line 8586187
    .line 8586188
    move-result-object v1

    .line 8586189
    const/16 v2, 0x3c

    .line 8586190
    .line 8586191
    aput-object v1, v0, v2

    .line 8586192
    .line 8586193
    const/16 v1, 0x287

    .line 8586194
    .line 8586195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586196
    .line 8586197
    .line 8586198
    move-result-object v1

    .line 8586199
    const-string v2, "ThermalMonitor_Get_Kswitch"

    .line 8586200
    .line 8586201
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586202
    .line 8586203
    .line 8586204
    move-result-object v1

    .line 8586205
    const/16 v2, 0x3d

    .line 8586206
    .line 8586207
    aput-object v1, v0, v2

    .line 8586208
    .line 8586209
    const/16 v1, 0x288

    .line 8586210
    .line 8586211
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586212
    .line 8586213
    .line 8586214
    move-result-object v1

    .line 8586215
    const-string v2, "TTIMonitor_Get_Kswitch"

    .line 8586216
    .line 8586217
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586218
    .line 8586219
    .line 8586220
    move-result-object v1

    .line 8586221
    const/16 v2, 0x3e

    .line 8586222
    .line 8586223
    aput-object v1, v0, v2

    .line 8586224
    .line 8586225
    const/16 v1, 0x289

    .line 8586226
    .line 8586227
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586228
    .line 8586229
    .line 8586230
    move-result-object v1

    .line 8586231
    const-string v2, "UeiVisionMonitor_KSwitch"

    .line 8586232
    .line 8586233
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586234
    .line 8586235
    .line 8586236
    move-result-object v1

    .line 8586237
    const/16 v2, 0x3f

    .line 8586238
    .line 8586239
    aput-object v1, v0, v2

    .line 8586240
    .line 8586241
    const/16 v1, 0x28a

    .line 8586242
    .line 8586243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586244
    .line 8586245
    .line 8586246
    move-result-object v1

    .line 8586247
    const-string v2, "CameraSdkInit"

    .line 8586248
    .line 8586249
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586250
    .line 8586251
    .line 8586252
    move-result-object v1

    .line 8586253
    const/16 v2, 0x40

    .line 8586254
    .line 8586255
    aput-object v1, v0, v2

    .line 8586256
    .line 8586257
    const/16 v1, 0x28b

    .line 8586258
    .line 8586259
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586260
    .line 8586261
    .line 8586262
    move-result-object v1

    .line 8586263
    const-string v2, "MemoryResourcePreDownloadModule"

    .line 8586264
    .line 8586265
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586266
    .line 8586267
    .line 8586268
    move-result-object v1

    .line 8586269
    const/16 v2, 0x41

    .line 8586270
    .line 8586271
    aput-object v1, v0, v2

    .line 8586272
    .line 8586273
    const/16 v1, 0x28c

    .line 8586274
    .line 8586275
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586276
    .line 8586277
    .line 8586278
    move-result-object v1

    .line 8586279
    const-string v2, "LocalMusicUploadInitModule"

    .line 8586280
    .line 8586281
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586282
    .line 8586283
    .line 8586284
    move-result-object v1

    .line 8586285
    const/16 v2, 0x42

    .line 8586286
    .line 8586287
    aput-object v1, v0, v2

    .line 8586288
    .line 8586289
    const/16 v1, 0x28e

    .line 8586290
    .line 8586291
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586292
    .line 8586293
    .line 8586294
    move-result-object v1

    .line 8586295
    const-string v2, "KwaiTokenInitModule"

    .line 8586296
    .line 8586297
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586298
    .line 8586299
    .line 8586300
    move-result-object v1

    .line 8586301
    const/16 v2, 0x43

    .line 8586302
    .line 8586303
    aput-object v1, v0, v2

    .line 8586304
    .line 8586305
    const/16 v1, 0x291

    .line 8586306
    .line 8586307
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586308
    .line 8586309
    .line 8586310
    move-result-object v1

    .line 8586311
    const-string v2, "AccountSecurityInitModule"

    .line 8586312
    .line 8586313
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586314
    .line 8586315
    .line 8586316
    move-result-object v1

    .line 8586317
    const/16 v2, 0x44

    .line 8586318
    .line 8586319
    aput-object v1, v0, v2

    .line 8586320
    .line 8586321
    const/16 v1, 0x292

    .line 8586322
    .line 8586323
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586324
    .line 8586325
    .line 8586326
    move-result-object v1

    .line 8586327
    const-string v2, "UpdatetLastAppVersion"

    .line 8586328
    .line 8586329
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586330
    .line 8586331
    .line 8586332
    move-result-object v1

    .line 8586333
    const/16 v2, 0x45

    .line 8586334
    .line 8586335
    aput-object v1, v0, v2

    .line 8586336
    .line 8586337
    const/16 v1, 0x293

    .line 8586338
    .line 8586339
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586340
    .line 8586341
    .line 8586342
    move-result-object v1

    .line 8586343
    const-string v2, "ModelSDK downloadAll model"

    .line 8586344
    .line 8586345
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586346
    .line 8586347
    .line 8586348
    move-result-object v1

    .line 8586349
    const/16 v2, 0x46

    .line 8586350
    .line 8586351
    aput-object v1, v0, v2

    .line 8586352
    .line 8586353
    const/16 v1, 0x294

    .line 8586354
    .line 8586355
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586356
    .line 8586357
    .line 8586358
    move-result-object v1

    .line 8586359
    const-string v2, "scan blue"

    .line 8586360
    .line 8586361
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586362
    .line 8586363
    .line 8586364
    move-result-object v1

    .line 8586365
    const/16 v2, 0x47

    .line 8586366
    .line 8586367
    aput-object v1, v0, v2

    .line 8586368
    .line 8586369
    const/16 v1, 0x296

    .line 8586370
    .line 8586371
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586372
    .line 8586373
    .line 8586374
    move-result-object v1

    .line 8586375
    const-string v2, "KxbPreloadManager"

    .line 8586376
    .line 8586377
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586378
    .line 8586379
    .line 8586380
    move-result-object v1

    .line 8586381
    const/16 v2, 0x48

    .line 8586382
    .line 8586383
    aput-object v1, v0, v2

    .line 8586384
    .line 8586385
    const/16 v1, 0x297

    .line 8586386
    .line 8586387
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586388
    .line 8586389
    .line 8586390
    move-result-object v1

    .line 8586391
    const-string v2, "LogManagerInitModule_ui"

    .line 8586392
    .line 8586393
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586394
    .line 8586395
    .line 8586396
    move-result-object v1

    .line 8586397
    const/16 v2, 0x49

    .line 8586398
    .line 8586399
    aput-object v1, v0, v2

    .line 8586400
    .line 8586401
    const/16 v1, 0x295

    .line 8586402
    .line 8586403
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586404
    .line 8586405
    .line 8586406
    move-result-object v1

    .line 8586407
    const-string v2, "LogManagerInitModule"

    .line 8586408
    .line 8586409
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586410
    .line 8586411
    .line 8586412
    move-result-object v1

    .line 8586413
    const/16 v2, 0x4a

    .line 8586414
    .line 8586415
    aput-object v1, v0, v2

    .line 8586416
    .line 8586417
    const/16 v1, 0x298

    .line 8586418
    .line 8586419
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586420
    .line 8586421
    .line 8586422
    move-result-object v1

    .line 8586423
    const-string v2, "RetrofitPreferenceManager_register"

    .line 8586424
    .line 8586425
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586426
    .line 8586427
    .line 8586428
    move-result-object v1

    .line 8586429
    const/16 v2, 0x4b

    .line 8586430
    .line 8586431
    aput-object v1, v0, v2

    .line 8586432
    .line 8586433
    const/16 v1, 0x299

    .line 8586434
    .line 8586435
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586436
    .line 8586437
    .line 8586438
    move-result-object v1

    .line 8586439
    const-string v2, "CronetPreferenceManger_register"

    .line 8586440
    .line 8586441
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586442
    .line 8586443
    .line 8586444
    move-result-object v1

    .line 8586445
    const/16 v2, 0x4c

    .line 8586446
    .line 8586447
    aput-object v1, v0, v2

    .line 8586448
    .line 8586449
    const/16 v1, 0x29a

    .line 8586450
    .line 8586451
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586452
    .line 8586453
    .line 8586454
    move-result-object v1

    .line 8586455
    const-string v2, "NetworkMonitorInitModule"

    .line 8586456
    .line 8586457
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586458
    .line 8586459
    .line 8586460
    move-result-object v1

    .line 8586461
    const/16 v2, 0x4d

    .line 8586462
    .line 8586463
    aput-object v1, v0, v2

    .line 8586464
    .line 8586465
    const/16 v1, 0x29b

    .line 8586466
    .line 8586467
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586468
    .line 8586469
    .line 8586470
    move-result-object v1

    .line 8586471
    const-string v2, "PushPluginTask"

    .line 8586472
    .line 8586473
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586474
    .line 8586475
    .line 8586476
    move-result-object v1

    .line 8586477
    const/16 v2, 0x4e

    .line 8586478
    .line 8586479
    aput-object v1, v0, v2

    .line 8586480
    .line 8586481
    const/16 v1, 0x29c

    .line 8586482
    .line 8586483
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586484
    .line 8586485
    .line 8586486
    move-result-object v1

    .line 8586487
    const-string v2, "PluginManager"

    .line 8586488
    .line 8586489
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586490
    .line 8586491
    .line 8586492
    move-result-object v1

    .line 8586493
    const/16 v2, 0x4f

    .line 8586494
    .line 8586495
    aput-object v1, v0, v2

    .line 8586496
    .line 8586497
    const/16 v1, 0x29f

    .line 8586498
    .line 8586499
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586500
    .line 8586501
    .line 8586502
    move-result-object v1

    .line 8586503
    const-string v2, "TKLoaderInitModule"

    .line 8586504
    .line 8586505
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586506
    .line 8586507
    .line 8586508
    move-result-object v1

    .line 8586509
    const/16 v2, 0x50

    .line 8586510
    .line 8586511
    aput-object v1, v0, v2

    .line 8586512
    .line 8586513
    const/16 v1, 0x2a0

    .line 8586514
    .line 8586515
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586516
    .line 8586517
    .line 8586518
    move-result-object v1

    .line 8586519
    const-string v2, "DPHardwareConfigInit"

    .line 8586520
    .line 8586521
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586522
    .line 8586523
    .line 8586524
    move-result-object v1

    .line 8586525
    const/16 v2, 0x51

    .line 8586526
    .line 8586527
    aput-object v1, v0, v2

    .line 8586528
    .line 8586529
    const/16 v1, 0x2a1

    .line 8586530
    .line 8586531
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586532
    .line 8586533
    .line 8586534
    move-result-object v1

    .line 8586535
    const-string v2, "LaunchFinishedConstraintListener"

    .line 8586536
    .line 8586537
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586538
    .line 8586539
    .line 8586540
    move-result-object v1

    .line 8586541
    const/16 v2, 0x52

    .line 8586542
    .line 8586543
    aput-object v1, v0, v2

    .line 8586544
    .line 8586545
    const/16 v1, 0x2a2

    .line 8586546
    .line 8586547
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586548
    .line 8586549
    .line 8586550
    move-result-object v1

    .line 8586551
    const-string v2, "NasaViewPagerFragmentPresenter"

    .line 8586552
    .line 8586553
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586554
    .line 8586555
    .line 8586556
    move-result-object v1

    .line 8586557
    const/16 v2, 0x53

    .line 8586558
    .line 8586559
    aput-object v1, v0, v2

    .line 8586560
    .line 8586561
    const/16 v1, 0x2a4

    .line 8586562
    .line 8586563
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586564
    .line 8586565
    .line 8586566
    move-result-object v1

    .line 8586567
    const-string v2, "FriendManager"

    .line 8586568
    .line 8586569
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586570
    .line 8586571
    .line 8586572
    move-result-object v1

    .line 8586573
    const/16 v2, 0x54

    .line 8586574
    .line 8586575
    aput-object v1, v0, v2

    .line 8586576
    .line 8586577
    const/16 v1, 0x2a5

    .line 8586578
    .line 8586579
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586580
    .line 8586581
    .line 8586582
    move-result-object v1

    .line 8586583
    const-string v2, "HomeSmartPreloadManagerInit"

    .line 8586584
    .line 8586585
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586586
    .line 8586587
    .line 8586588
    move-result-object v1

    .line 8586589
    const/16 v2, 0x55

    .line 8586590
    .line 8586591
    aput-object v1, v0, v2

    .line 8586592
    .line 8586593
    const/16 v1, 0x2a6

    .line 8586594
    .line 8586595
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586596
    .line 8586597
    .line 8586598
    move-result-object v1

    .line 8586599
    const-string v2, "CoronaBiTVFeedsFragment"

    .line 8586600
    .line 8586601
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586602
    .line 8586603
    .line 8586604
    move-result-object v1

    .line 8586605
    const/16 v2, 0x56

    .line 8586606
    .line 8586607
    aput-object v1, v0, v2

    .line 8586608
    .line 8586609
    const/16 v1, 0x2a7

    .line 8586610
    .line 8586611
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586612
    .line 8586613
    .line 8586614
    move-result-object v1

    .line 8586615
    const-string v2, "schedulePreloadEmitter"

    .line 8586616
    .line 8586617
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586618
    .line 8586619
    .line 8586620
    move-result-object v1

    .line 8586621
    const/16 v2, 0x57

    .line 8586622
    .line 8586623
    aput-object v1, v0, v2

    .line 8586624
    .line 8586625
    const/16 v1, 0x2a8

    .line 8586626
    .line 8586627
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586628
    .line 8586629
    .line 8586630
    move-result-object v1

    .line 8586631
    const-string v2, "MilanoDelayPresenter action"

    .line 8586632
    .line 8586633
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586634
    .line 8586635
    .line 8586636
    move-result-object v1

    .line 8586637
    const/16 v2, 0x58

    .line 8586638
    .line 8586639
    aput-object v1, v0, v2

    .line 8586640
    .line 8586641
    const/16 v1, 0x2a9

    .line 8586642
    .line 8586643
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586644
    .line 8586645
    .line 8586646
    move-result-object v1

    .line 8586647
    const-string v2, "NasaPrefetchRerankInitModule"

    .line 8586648
    .line 8586649
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586650
    .line 8586651
    .line 8586652
    move-result-object v1

    .line 8586653
    const/16 v2, 0x59

    .line 8586654
    .line 8586655
    aput-object v1, v0, v2

    .line 8586656
    .line 8586657
    const/16 v1, 0x2aa

    .line 8586658
    .line 8586659
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586660
    .line 8586661
    .line 8586662
    move-result-object v1

    .line 8586663
    const-string v2, "NebulaInitModule"

    .line 8586664
    .line 8586665
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586666
    .line 8586667
    .line 8586668
    move-result-object v1

    .line 8586669
    const/16 v2, 0x5a

    .line 8586670
    .line 8586671
    aput-object v1, v0, v2

    .line 8586672
    .line 8586673
    const/16 v1, 0x2ab

    .line 8586674
    .line 8586675
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586676
    .line 8586677
    .line 8586678
    move-result-object v1

    .line 8586679
    const-string v2, "short_cut"

    .line 8586680
    .line 8586681
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586682
    .line 8586683
    .line 8586684
    move-result-object v1

    .line 8586685
    const/16 v2, 0x5b

    .line 8586686
    .line 8586687
    aput-object v1, v0, v2

    .line 8586688
    .line 8586689
    const/16 v1, 0x2ac

    .line 8586690
    .line 8586691
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586692
    .line 8586693
    .line 8586694
    move-result-object v1

    .line 8586695
    const-string v2, "preload-hot-spot-plugin"

    .line 8586696
    .line 8586697
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586698
    .line 8586699
    .line 8586700
    move-result-object v1

    .line 8586701
    const/16 v2, 0x5c

    .line 8586702
    .line 8586703
    aput-object v1, v0, v2

    .line 8586704
    .line 8586705
    const/16 v1, 0x2ad

    .line 8586706
    .line 8586707
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586708
    .line 8586709
    .line 8586710
    move-result-object v1

    .line 8586711
    const-string v2, "HotSpotOpt-PageListPreloadPresenter"

    .line 8586712
    .line 8586713
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586714
    .line 8586715
    .line 8586716
    move-result-object v1

    .line 8586717
    const/16 v2, 0x5d

    .line 8586718
    .line 8586719
    aput-object v1, v0, v2

    .line 8586720
    .line 8586721
    const/16 v1, 0x2ae

    .line 8586722
    .line 8586723
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586724
    .line 8586725
    .line 8586726
    move-result-object v1

    .line 8586727
    const-string v2, "SlideHomeTabHostFragment"

    .line 8586728
    .line 8586729
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586730
    .line 8586731
    .line 8586732
    move-result-object v1

    .line 8586733
    const/16 v2, 0x5e

    .line 8586734
    .line 8586735
    aput-object v1, v0, v2

    .line 8586736
    .line 8586737
    const/16 v1, 0x2af

    .line 8586738
    .line 8586739
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586740
    .line 8586741
    .line 8586742
    move-result-object v1

    .line 8586743
    const-string v2, "HomeSpeedInitModule"

    .line 8586744
    .line 8586745
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586746
    .line 8586747
    .line 8586748
    move-result-object v1

    .line 8586749
    const/16 v2, 0x5f

    .line 8586750
    .line 8586751
    aput-object v1, v0, v2

    .line 8586752
    .line 8586753
    const/16 v1, 0x2b1

    .line 8586754
    .line 8586755
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586756
    .line 8586757
    .line 8586758
    move-result-object v1

    .line 8586759
    const-string v2, "HomePageListPreFetcher"

    .line 8586760
    .line 8586761
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586762
    .line 8586763
    .line 8586764
    move-result-object v1

    .line 8586765
    const/16 v2, 0x60

    .line 8586766
    .line 8586767
    aput-object v1, v0, v2

    .line 8586768
    .line 8586769
    const/16 v1, 0x2b2

    .line 8586770
    .line 8586771
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586772
    .line 8586773
    .line 8586774
    move-result-object v1

    .line 8586775
    const-string v2, "KCubeDispatchInit"

    .line 8586776
    .line 8586777
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586778
    .line 8586779
    .line 8586780
    move-result-object v1

    .line 8586781
    const/16 v2, 0x61

    .line 8586782
    .line 8586783
    aput-object v1, v0, v2

    .line 8586784
    .line 8586785
    const/16 v1, 0x2b3

    .line 8586786
    .line 8586787
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586788
    .line 8586789
    .line 8586790
    move-result-object v1

    .line 8586791
    const-string v2, "KCubeDispatchUIThread"

    .line 8586792
    .line 8586793
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586794
    .line 8586795
    .line 8586796
    move-result-object v1

    .line 8586797
    const/16 v2, 0x62

    .line 8586798
    .line 8586799
    aput-object v1, v0, v2

    .line 8586800
    .line 8586801
    const/16 v1, 0x2b4

    .line 8586802
    .line 8586803
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586804
    .line 8586805
    .line 8586806
    move-result-object v1

    .line 8586807
    const-string v2, "DebugLogInitModule"

    .line 8586808
    .line 8586809
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586810
    .line 8586811
    .line 8586812
    move-result-object v1

    .line 8586813
    const/16 v2, 0x63

    .line 8586814
    .line 8586815
    aput-object v1, v0, v2

    .line 8586816
    .line 8586817
    const/16 v1, 0x2b5

    .line 8586818
    .line 8586819
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586820
    .line 8586821
    .line 8586822
    move-result-object v1

    .line 8586823
    const-string v2, "init-gameCenter-module"

    .line 8586824
    .line 8586825
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586826
    .line 8586827
    .line 8586828
    move-result-object v1

    .line 8586829
    const/16 v2, 0x64

    .line 8586830
    .line 8586831
    aput-object v1, v0, v2

    .line 8586832
    .line 8586833
    const/16 v1, 0x2b6

    .line 8586834
    .line 8586835
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586836
    .line 8586837
    .line 8586838
    move-result-object v1

    .line 8586839
    const-string v2, "MiniMainInitModule"

    .line 8586840
    .line 8586841
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586842
    .line 8586843
    .line 8586844
    move-result-object v1

    .line 8586845
    const/16 v2, 0x65

    .line 8586846
    .line 8586847
    aput-object v1, v0, v2

    .line 8586848
    .line 8586849
    const/16 v1, 0x2b7

    .line 8586850
    .line 8586851
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586852
    .line 8586853
    .line 8586854
    move-result-object v1

    .line 8586855
    const-string v2, "MiniAppMainInitModuleImpl"

    .line 8586856
    .line 8586857
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586858
    .line 8586859
    .line 8586860
    move-result-object v1

    .line 8586861
    const/16 v2, 0x66

    .line 8586862
    .line 8586863
    aput-object v1, v0, v2

    .line 8586864
    .line 8586865
    const/16 v1, 0x2b8

    .line 8586866
    .line 8586867
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586868
    .line 8586869
    .line 8586870
    move-result-object v1

    .line 8586871
    const-string v2, "ThreadMonitorLaunchFinish"

    .line 8586872
    .line 8586873
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586874
    .line 8586875
    .line 8586876
    move-result-object v1

    .line 8586877
    const/16 v2, 0x67

    .line 8586878
    .line 8586879
    aput-object v1, v0, v2

    .line 8586880
    .line 8586881
    const/16 v1, 0x2bc

    .line 8586882
    .line 8586883
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586884
    .line 8586885
    .line 8586886
    move-result-object v1

    .line 8586887
    const-string v2, "FriendsBottomTabLifecycleAwareness"

    .line 8586888
    .line 8586889
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586890
    .line 8586891
    .line 8586892
    move-result-object v1

    .line 8586893
    const/16 v2, 0x68

    .line 8586894
    .line 8586895
    aput-object v1, v0, v2

    .line 8586896
    .line 8586897
    const/16 v1, 0x2bd

    .line 8586898
    .line 8586899
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586900
    .line 8586901
    .line 8586902
    move-result-object v1

    .line 8586903
    const-string v2, "PushCoreInit"

    .line 8586904
    .line 8586905
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586906
    .line 8586907
    .line 8586908
    move-result-object v1

    .line 8586909
    const/16 v2, 0x69

    .line 8586910
    .line 8586911
    aput-object v1, v0, v2

    .line 8586912
    .line 8586913
    const/16 v1, 0x2bf

    .line 8586914
    .line 8586915
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586916
    .line 8586917
    .line 8586918
    move-result-object v1

    .line 8586919
    const-string v2, "SlideUserProcessInitModule"

    .line 8586920
    .line 8586921
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586922
    .line 8586923
    .line 8586924
    move-result-object v1

    .line 8586925
    const/16 v2, 0x6a

    .line 8586926
    .line 8586927
    aput-object v1, v0, v2

    .line 8586928
    .line 8586929
    const/16 v1, 0x2c1

    .line 8586930
    .line 8586931
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586932
    .line 8586933
    .line 8586934
    move-result-object v1

    .line 8586935
    const-string v2, "updateFeedRealActionBizConfig"

    .line 8586936
    .line 8586937
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586938
    .line 8586939
    .line 8586940
    move-result-object v1

    .line 8586941
    const/16 v2, 0x6b

    .line 8586942
    .line 8586943
    aput-object v1, v0, v2

    .line 8586944
    .line 8586945
    const/16 v1, 0x2c2

    .line 8586946
    .line 8586947
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586948
    .line 8586949
    .line 8586950
    move-result-object v1

    .line 8586951
    const-string v2, "loadContentFragmentRunnable"

    .line 8586952
    .line 8586953
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586954
    .line 8586955
    .line 8586956
    move-result-object v1

    .line 8586957
    const/16 v2, 0x6c

    .line 8586958
    .line 8586959
    aput-object v1, v0, v2

    .line 8586960
    .line 8586961
    const/16 v1, 0x2c3

    .line 8586962
    .line 8586963
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586964
    .line 8586965
    .line 8586966
    move-result-object v1

    .line 8586967
    const-string v2, "PostWorkRecover"

    .line 8586968
    .line 8586969
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586970
    .line 8586971
    .line 8586972
    move-result-object v1

    .line 8586973
    const/16 v2, 0x6d

    .line 8586974
    .line 8586975
    aput-object v1, v0, v2

    .line 8586976
    .line 8586977
    const/16 v1, 0x2c4

    .line 8586978
    .line 8586979
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586980
    .line 8586981
    .line 8586982
    move-result-object v1

    .line 8586983
    const-string v2, "PostWorkRecoverChildLock"

    .line 8586984
    .line 8586985
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8586986
    .line 8586987
    .line 8586988
    move-result-object v1

    .line 8586989
    const/16 v2, 0x6e

    .line 8586990
    .line 8586991
    aput-object v1, v0, v2

    .line 8586992
    .line 8586993
    const/16 v1, 0x2c5

    .line 8586994
    .line 8586995
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8586996
    .line 8586997
    .line 8586998
    move-result-object v1

    .line 8586999
    const-string v2, "LivePreviewFeedExtraInfoPresenter"

    .line 8587000
    .line 8587001
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587002
    .line 8587003
    .line 8587004
    move-result-object v1

    .line 8587005
    const/16 v2, 0x6f

    .line 8587006
    .line 8587007
    aput-object v1, v0, v2

    .line 8587008
    .line 8587009
    const/16 v1, 0x2c6

    .line 8587010
    .line 8587011
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587012
    .line 8587013
    .line 8587014
    move-result-object v1

    .line 8587015
    const-string v2, "EditDraftInit"

    .line 8587016
    .line 8587017
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587018
    .line 8587019
    .line 8587020
    move-result-object v1

    .line 8587021
    const/16 v2, 0x70

    .line 8587022
    .line 8587023
    aput-object v1, v0, v2

    .line 8587024
    .line 8587025
    const/16 v1, 0x2c7

    .line 8587026
    .line 8587027
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587028
    .line 8587029
    .line 8587030
    move-result-object v1

    .line 8587031
    const-string v2, "DPBenchmarkConfigManager"

    .line 8587032
    .line 8587033
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587034
    .line 8587035
    .line 8587036
    move-result-object v1

    .line 8587037
    const/16 v2, 0x71

    .line 8587038
    .line 8587039
    aput-object v1, v0, v2

    .line 8587040
    .line 8587041
    const/16 v1, 0x2c8

    .line 8587042
    .line 8587043
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587044
    .line 8587045
    .line 8587046
    move-result-object v1

    .line 8587047
    const-string v2, "loadNeoDslCode"

    .line 8587048
    .line 8587049
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587050
    .line 8587051
    .line 8587052
    move-result-object v1

    .line 8587053
    const/16 v2, 0x72

    .line 8587054
    .line 8587055
    aput-object v1, v0, v2

    .line 8587056
    .line 8587057
    const/16 v1, 0x2c9

    .line 8587058
    .line 8587059
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587060
    .line 8587061
    .line 8587062
    move-result-object v1

    .line 8587063
    const-string v2, "MagicTemplateTaskInit"

    .line 8587064
    .line 8587065
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587066
    .line 8587067
    .line 8587068
    move-result-object v1

    .line 8587069
    const/16 v2, 0x73

    .line 8587070
    .line 8587071
    aput-object v1, v0, v2

    .line 8587072
    .line 8587073
    const/16 v1, 0x2ca

    .line 8587074
    .line 8587075
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587076
    .line 8587077
    .line 8587078
    move-result-object v1

    .line 8587079
    const-string v2, "downloadJ2V8"

    .line 8587080
    .line 8587081
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587082
    .line 8587083
    .line 8587084
    move-result-object v1

    .line 8587085
    const/16 v2, 0x74

    .line 8587086
    .line 8587087
    aput-object v1, v0, v2

    .line 8587088
    .line 8587089
    const/16 v1, 0x2cb

    .line 8587090
    .line 8587091
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587092
    .line 8587093
    .line 8587094
    move-result-object v1

    .line 8587095
    const-string v2, "downloadMiniSo"

    .line 8587096
    .line 8587097
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587098
    .line 8587099
    .line 8587100
    move-result-object v1

    .line 8587101
    const/16 v2, 0x75

    .line 8587102
    .line 8587103
    aput-object v1, v0, v2

    .line 8587104
    .line 8587105
    const/16 v1, 0x2cd

    .line 8587106
    .line 8587107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587108
    .line 8587109
    .line 8587110
    move-result-object v1

    .line 8587111
    const-string v2, "FeedCdnResourceInitModuleAsync"

    .line 8587112
    .line 8587113
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587114
    .line 8587115
    .line 8587116
    move-result-object v1

    .line 8587117
    const/16 v2, 0x76

    .line 8587118
    .line 8587119
    aput-object v1, v0, v2

    .line 8587120
    .line 8587121
    const/16 v1, 0x2ce

    .line 8587122
    .line 8587123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587124
    .line 8587125
    .line 8587126
    move-result-object v1

    .line 8587127
    const-string v2, "FeedCdnResourceInitModule"

    .line 8587128
    .line 8587129
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587130
    .line 8587131
    .line 8587132
    move-result-object v1

    .line 8587133
    const/16 v2, 0x77

    .line 8587134
    .line 8587135
    aput-object v1, v0, v2

    .line 8587136
    .line 8587137
    const/16 v1, 0x2cf

    .line 8587138
    .line 8587139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587140
    .line 8587141
    .line 8587142
    move-result-object v1

    .line 8587143
    const-string v2, "LoadContactsFromDiskInitModule"

    .line 8587144
    .line 8587145
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587146
    .line 8587147
    .line 8587148
    move-result-object v1

    .line 8587149
    const/16 v2, 0x78

    .line 8587150
    .line 8587151
    aput-object v1, v0, v2

    .line 8587152
    .line 8587153
    const/16 v1, 0x2d0

    .line 8587154
    .line 8587155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587156
    .line 8587157
    .line 8587158
    move-result-object v1

    .line 8587159
    const-string v2, "UploadContactsServiceInitModule"

    .line 8587160
    .line 8587161
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587162
    .line 8587163
    .line 8587164
    move-result-object v1

    .line 8587165
    const/16 v2, 0x79

    .line 8587166
    .line 8587167
    aput-object v1, v0, v2

    .line 8587168
    .line 8587169
    const/16 v1, 0x2d1

    .line 8587170
    .line 8587171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587172
    .line 8587173
    .line 8587174
    move-result-object v1

    .line 8587175
    const-string v2, "PageMonitorKswitch"

    .line 8587176
    .line 8587177
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587178
    .line 8587179
    .line 8587180
    move-result-object v1

    .line 8587181
    const/16 v2, 0x7a

    .line 8587182
    .line 8587183
    aput-object v1, v0, v2

    .line 8587184
    .line 8587185
    const/16 v1, 0x2d2

    .line 8587186
    .line 8587187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587188
    .line 8587189
    .line 8587190
    move-result-object v1

    .line 8587191
    const-string v2, "CNYMemoryDegrade"

    .line 8587192
    .line 8587193
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587194
    .line 8587195
    .line 8587196
    move-result-object v1

    .line 8587197
    const/16 v2, 0x7b

    .line 8587198
    .line 8587199
    aput-object v1, v0, v2

    .line 8587200
    .line 8587201
    const/16 v1, 0x2d3

    .line 8587202
    .line 8587203
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587204
    .line 8587205
    .line 8587206
    move-result-object v1

    .line 8587207
    const-string v2, "LoginInitModule"

    .line 8587208
    .line 8587209
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587210
    .line 8587211
    .line 8587212
    move-result-object v1

    .line 8587213
    const/16 v2, 0x7c

    .line 8587214
    .line 8587215
    aput-object v1, v0, v2

    .line 8587216
    .line 8587217
    const/16 v1, 0x2d4

    .line 8587218
    .line 8587219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587220
    .line 8587221
    .line 8587222
    move-result-object v1

    .line 8587223
    const-string v2, "LoginInitModule-sharedAccount"

    .line 8587224
    .line 8587225
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587226
    .line 8587227
    .line 8587228
    move-result-object v1

    .line 8587229
    const/16 v2, 0x7d

    .line 8587230
    .line 8587231
    aput-object v1, v0, v2

    .line 8587232
    .line 8587233
    const/16 v1, 0x2d5

    .line 8587234
    .line 8587235
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587236
    .line 8587237
    .line 8587238
    move-result-object v1

    .line 8587239
    const-string v2, "LoginInitModule-prefetch-code"

    .line 8587240
    .line 8587241
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587242
    .line 8587243
    .line 8587244
    move-result-object v1

    .line 8587245
    const/16 v2, 0x7e

    .line 8587246
    .line 8587247
    aput-object v1, v0, v2

    .line 8587248
    .line 8587249
    const/16 v1, 0x2d6

    .line 8587250
    .line 8587251
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587252
    .line 8587253
    .line 8587254
    move-result-object v1

    .line 8587255
    const-string v2, "PeriodClearCache"

    .line 8587256
    .line 8587257
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587258
    .line 8587259
    .line 8587260
    move-result-object v1

    .line 8587261
    const/16 v2, 0x7f

    .line 8587262
    .line 8587263
    aput-object v1, v0, v2

    .line 8587264
    .line 8587265
    const/16 v1, 0x2d7

    .line 8587266
    .line 8587267
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587268
    .line 8587269
    .line 8587270
    move-result-object v1

    .line 8587271
    const-string v2, "CheckLowDisk"

    .line 8587272
    .line 8587273
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587274
    .line 8587275
    .line 8587276
    move-result-object v1

    .line 8587277
    const/16 v2, 0x80

    .line 8587278
    .line 8587279
    aput-object v1, v0, v2

    .line 8587280
    .line 8587281
    const/16 v1, 0x2d8

    .line 8587282
    .line 8587283
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587284
    .line 8587285
    .line 8587286
    move-result-object v1

    .line 8587287
    const-string v2, "DiskFileFullScan"

    .line 8587288
    .line 8587289
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587290
    .line 8587291
    .line 8587292
    move-result-object v1

    .line 8587293
    const/16 v2, 0x81

    .line 8587294
    .line 8587295
    aput-object v1, v0, v2

    .line 8587296
    .line 8587297
    const/16 v1, 0x2d9

    .line 8587298
    .line 8587299
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587300
    .line 8587301
    .line 8587302
    move-result-object v1

    .line 8587303
    const-string v2, "DiskSizeCalculate"

    .line 8587304
    .line 8587305
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587306
    .line 8587307
    .line 8587308
    move-result-object v1

    .line 8587309
    const/16 v2, 0x82

    .line 8587310
    .line 8587311
    aput-object v1, v0, v2

    .line 8587312
    .line 8587313
    const/16 v1, 0x2da

    .line 8587314
    .line 8587315
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587316
    .line 8587317
    .line 8587318
    move-result-object v1

    .line 8587319
    const-string v2, "KrnPreStartJsRuntime"

    .line 8587320
    .line 8587321
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587322
    .line 8587323
    .line 8587324
    move-result-object v1

    .line 8587325
    const/16 v2, 0x83

    .line 8587326
    .line 8587327
    aput-object v1, v0, v2

    .line 8587328
    .line 8587329
    const/16 v1, 0x2db

    .line 8587330
    .line 8587331
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587332
    .line 8587333
    .line 8587334
    move-result-object v1

    .line 8587335
    const-string v2, "KrnPreRequestGetSwitchConfig"

    .line 8587336
    .line 8587337
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587338
    .line 8587339
    .line 8587340
    move-result-object v1

    .line 8587341
    const/16 v2, 0x84

    .line 8587342
    .line 8587343
    aput-object v1, v0, v2

    .line 8587344
    .line 8587345
    const/16 v1, 0x2dc

    .line 8587346
    .line 8587347
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587348
    .line 8587349
    .line 8587350
    move-result-object v1

    .line 8587351
    const-string v2, "KrnGetBusinessPreloadCodeCacheConfig"

    .line 8587352
    .line 8587353
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587354
    .line 8587355
    .line 8587356
    move-result-object v1

    .line 8587357
    const/16 v2, 0x85

    .line 8587358
    .line 8587359
    aput-object v1, v0, v2

    .line 8587360
    .line 8587361
    const/16 v1, 0x2dd

    .line 8587362
    .line 8587363
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587364
    .line 8587365
    .line 8587366
    move-result-object v1

    .line 8587367
    const-string v2, "KdsNetworkServiceManager"

    .line 8587368
    .line 8587369
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587370
    .line 8587371
    .line 8587372
    move-result-object v1

    .line 8587373
    const/16 v2, 0x86

    .line 8587374
    .line 8587375
    aput-object v1, v0, v2

    .line 8587376
    .line 8587377
    const/16 v1, 0x2de

    .line 8587378
    .line 8587379
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587380
    .line 8587381
    .line 8587382
    move-result-object v1

    .line 8587383
    const-string v2, "lazySecFragment"

    .line 8587384
    .line 8587385
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587386
    .line 8587387
    .line 8587388
    move-result-object v1

    .line 8587389
    const/16 v2, 0x87

    .line 8587390
    .line 8587391
    aput-object v1, v0, v2

    .line 8587392
    .line 8587393
    const/16 v1, 0x2df

    .line 8587394
    .line 8587395
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587396
    .line 8587397
    .line 8587398
    move-result-object v1

    .line 8587399
    const-string v2, "lazyThirdFragment"

    .line 8587400
    .line 8587401
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587402
    .line 8587403
    .line 8587404
    move-result-object v1

    .line 8587405
    const/16 v2, 0x88

    .line 8587406
    .line 8587407
    aput-object v1, v0, v2

    .line 8587408
    .line 8587409
    const/16 v1, 0x2e0

    .line 8587410
    .line 8587411
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587412
    .line 8587413
    .line 8587414
    move-result-object v1

    .line 8587415
    const-string v2, "ProfileMineCachePreLoad"

    .line 8587416
    .line 8587417
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587418
    .line 8587419
    .line 8587420
    move-result-object v1

    .line 8587421
    const/16 v2, 0x89

    .line 8587422
    .line 8587423
    aput-object v1, v0, v2

    .line 8587424
    .line 8587425
    const/16 v1, 0x2e1

    .line 8587426
    .line 8587427
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587428
    .line 8587429
    .line 8587430
    move-result-object v1

    .line 8587431
    const-string v2, "ProfileViewPreLoad"

    .line 8587432
    .line 8587433
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587434
    .line 8587435
    .line 8587436
    move-result-object v1

    .line 8587437
    const/16 v2, 0x8a

    .line 8587438
    .line 8587439
    aput-object v1, v0, v2

    .line 8587440
    .line 8587441
    const/16 v1, 0x2e2

    .line 8587442
    .line 8587443
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587444
    .line 8587445
    .line 8587446
    move-result-object v1

    .line 8587447
    const-string v2, "ProfileNasaFragment"

    .line 8587448
    .line 8587449
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587450
    .line 8587451
    .line 8587452
    move-result-object v1

    .line 8587453
    const/16 v2, 0x8b

    .line 8587454
    .line 8587455
    aput-object v1, v0, v2

    .line 8587456
    .line 8587457
    const/16 v1, 0x2e3

    .line 8587458
    .line 8587459
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587460
    .line 8587461
    .line 8587462
    move-result-object v1

    .line 8587463
    const-string v2, "PoorNetInitModule_initPoorNetMonitor"

    .line 8587464
    .line 8587465
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587466
    .line 8587467
    .line 8587468
    move-result-object v1

    .line 8587469
    const/16 v2, 0x8c

    .line 8587470
    .line 8587471
    aput-object v1, v0, v2

    .line 8587472
    .line 8587473
    const/16 v1, 0x2e4

    .line 8587474
    .line 8587475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587476
    .line 8587477
    .line 8587478
    move-result-object v1

    .line 8587479
    const-string v2, "PoorNetInitModule_initSignalMapInfoCollect"

    .line 8587480
    .line 8587481
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587482
    .line 8587483
    .line 8587484
    move-result-object v1

    .line 8587485
    const/16 v2, 0x8d

    .line 8587486
    .line 8587487
    aput-object v1, v0, v2

    .line 8587488
    .line 8587489
    const/16 v1, 0x2e5

    .line 8587490
    .line 8587491
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587492
    .line 8587493
    .line 8587494
    move-result-object v1

    .line 8587495
    const-string v2, "webviewkswitch"

    .line 8587496
    .line 8587497
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587498
    .line 8587499
    .line 8587500
    move-result-object v1

    .line 8587501
    const/16 v2, 0x8e

    .line 8587502
    .line 8587503
    aput-object v1, v0, v2

    .line 8587504
    .line 8587505
    const/16 v1, 0x2e6

    .line 8587506
    .line 8587507
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587508
    .line 8587509
    .line 8587510
    move-result-object v1

    .line 8587511
    const-string v2, "preinitwebview"

    .line 8587512
    .line 8587513
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587514
    .line 8587515
    .line 8587516
    move-result-object v1

    .line 8587517
    const/16 v2, 0x8f

    .line 8587518
    .line 8587519
    aput-object v1, v0, v2

    .line 8587520
    .line 8587521
    const/16 v1, 0x2e7

    .line 8587522
    .line 8587523
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587524
    .line 8587525
    .line 8587526
    move-result-object v1

    .line 8587527
    const-string v2, "webviewpreinit"

    .line 8587528
    .line 8587529
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587530
    .line 8587531
    .line 8587532
    move-result-object v1

    .line 8587533
    const/16 v2, 0x90

    .line 8587534
    .line 8587535
    aput-object v1, v0, v2

    .line 8587536
    .line 8587537
    const/16 v1, 0x2e8

    .line 8587538
    .line 8587539
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587540
    .line 8587541
    .line 8587542
    move-result-object v1

    .line 8587543
    const-string v2, "SwitchComponent:usePluginSourceV2"

    .line 8587544
    .line 8587545
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587546
    .line 8587547
    .line 8587548
    move-result-object v1

    .line 8587549
    const/16 v2, 0x91

    .line 8587550
    .line 8587551
    aput-object v1, v0, v2

    .line 8587552
    .line 8587553
    const/16 v1, 0x2e9

    .line 8587554
    .line 8587555
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587556
    .line 8587557
    .line 8587558
    move-result-object v1

    .line 8587559
    const-string v2, "SwitchComponent:directLoadPlugins"

    .line 8587560
    .line 8587561
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587562
    .line 8587563
    .line 8587564
    move-result-object v1

    .line 8587565
    const/16 v2, 0x92

    .line 8587566
    .line 8587567
    aput-object v1, v0, v2

    .line 8587568
    .line 8587569
    const/16 v1, 0x2ea

    .line 8587570
    .line 8587571
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587572
    .line 8587573
    .line 8587574
    move-result-object v1

    .line 8587575
    const-string v2, "SwitchComponent:pluginDirectLoadConfig"

    .line 8587576
    .line 8587577
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587578
    .line 8587579
    .line 8587580
    move-result-object v1

    .line 8587581
    const/16 v2, 0x93

    .line 8587582
    .line 8587583
    aput-object v1, v0, v2

    .line 8587584
    .line 8587585
    const/16 v1, 0x2eb

    .line 8587586
    .line 8587587
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587588
    .line 8587589
    .line 8587590
    move-result-object v1

    .line 8587591
    const-string v2, "SwitchComponent:enableUpdatedFeatureCompatMode"

    .line 8587592
    .line 8587593
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587594
    .line 8587595
    .line 8587596
    move-result-object v1

    .line 8587597
    const/16 v2, 0x94

    .line 8587598
    .line 8587599
    aput-object v1, v0, v2

    .line 8587600
    .line 8587601
    const/16 v1, 0x2ec

    .line 8587602
    .line 8587603
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587604
    .line 8587605
    .line 8587606
    move-result-object v1

    .line 8587607
    const-string v2, "SwitchComponent:DvaBizQoESLogStrategy"

    .line 8587608
    .line 8587609
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587610
    .line 8587611
    .line 8587612
    move-result-object v1

    .line 8587613
    const/16 v2, 0x95

    .line 8587614
    .line 8587615
    aput-object v1, v0, v2

    .line 8587616
    .line 8587617
    const/16 v1, 0x2ed

    .line 8587618
    .line 8587619
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587620
    .line 8587621
    .line 8587622
    move-result-object v1

    .line 8587623
    const-string v2, "SwitchComponent:DvaKeepCrashUploadRatio"

    .line 8587624
    .line 8587625
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587626
    .line 8587627
    .line 8587628
    move-result-object v1

    .line 8587629
    const/16 v2, 0x96

    .line 8587630
    .line 8587631
    aput-object v1, v0, v2

    .line 8587632
    .line 8587633
    const/16 v1, 0x2ee

    .line 8587634
    .line 8587635
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587636
    .line 8587637
    .line 8587638
    move-result-object v1

    .line 8587639
    const-string v2, "SwitchComponent:dvaPluginLoadResultLogRatio"

    .line 8587640
    .line 8587641
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587642
    .line 8587643
    .line 8587644
    move-result-object v1

    .line 8587645
    const/16 v2, 0x97

    .line 8587646
    .line 8587647
    aput-object v1, v0, v2

    .line 8587648
    .line 8587649
    const/16 v1, 0x2ef

    .line 8587650
    .line 8587651
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587652
    .line 8587653
    .line 8587654
    move-result-object v1

    .line 8587655
    const-string v2, "SwitchComponent:pluginWaitEmptyDepends"

    .line 8587656
    .line 8587657
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587658
    .line 8587659
    .line 8587660
    move-result-object v1

    .line 8587661
    const/16 v2, 0x98

    .line 8587662
    .line 8587663
    aput-object v1, v0, v2

    .line 8587664
    .line 8587665
    const/16 v1, 0x2f0

    .line 8587666
    .line 8587667
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587668
    .line 8587669
    .line 8587670
    move-result-object v1

    .line 8587671
    const-string v2, "SwitchComponent:refreshPluginCDNUrlsEnable"

    .line 8587672
    .line 8587673
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587674
    .line 8587675
    .line 8587676
    move-result-object v1

    .line 8587677
    const/16 v2, 0x99

    .line 8587678
    .line 8587679
    aput-object v1, v0, v2

    .line 8587680
    .line 8587681
    const/16 v1, 0x2f1

    .line 8587682
    .line 8587683
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587684
    .line 8587685
    .line 8587686
    move-result-object v1

    .line 8587687
    const-string v2, "SwitchComponent:pluginIterateGetSoDirs"

    .line 8587688
    .line 8587689
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587690
    .line 8587691
    .line 8587692
    move-result-object v1

    .line 8587693
    const/16 v2, 0x9a

    .line 8587694
    .line 8587695
    aput-object v1, v0, v2

    .line 8587696
    .line 8587697
    const/16 v1, 0x2f2

    .line 8587698
    .line 8587699
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587700
    .line 8587701
    .line 8587702
    move-result-object v1

    .line 8587703
    const-string v2, "SwitchComponent:pluginKdsBridgeInitEnable"

    .line 8587704
    .line 8587705
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587706
    .line 8587707
    .line 8587708
    move-result-object v1

    .line 8587709
    const/16 v2, 0x9b

    .line 8587710
    .line 8587711
    aput-object v1, v0, v2

    .line 8587712
    .line 8587713
    const/16 v1, 0x2f3

    .line 8587714
    .line 8587715
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587716
    .line 8587717
    .line 8587718
    move-result-object v1

    .line 8587719
    const-string v2, "SwitchComponent:PluginClearOatOnUpdate"

    .line 8587720
    .line 8587721
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587722
    .line 8587723
    .line 8587724
    move-result-object v1

    .line 8587725
    const/16 v2, 0x9c

    .line 8587726
    .line 8587727
    aput-object v1, v0, v2

    .line 8587728
    .line 8587729
    const/16 v1, 0x2f4

    .line 8587730
    .line 8587731
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587732
    .line 8587733
    .line 8587734
    move-result-object v1

    .line 8587735
    const-string v2, "SwitchComponent:clearOatOnFeatureUpdateEnable"

    .line 8587736
    .line 8587737
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587738
    .line 8587739
    .line 8587740
    move-result-object v1

    .line 8587741
    const/16 v2, 0x9d

    .line 8587742
    .line 8587743
    aput-object v1, v0, v2

    .line 8587744
    .line 8587745
    const/16 v1, 0x2f5

    .line 8587746
    .line 8587747
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587748
    .line 8587749
    .line 8587750
    move-result-object v1

    .line 8587751
    const-string v2, "SwitchComponent:dvaAssetManagerHook"

    .line 8587752
    .line 8587753
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587754
    .line 8587755
    .line 8587756
    move-result-object v1

    .line 8587757
    const/16 v2, 0x9e

    .line 8587758
    .line 8587759
    aput-object v1, v0, v2

    .line 8587760
    .line 8587761
    const/16 v1, 0x2f6

    .line 8587762
    .line 8587763
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587764
    .line 8587765
    .line 8587766
    move-result-object v1

    .line 8587767
    const-string v2, "SwitchComponent:manualCleanConfig"

    .line 8587768
    .line 8587769
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587770
    .line 8587771
    .line 8587772
    move-result-object v1

    .line 8587773
    const/16 v2, 0x9f

    .line 8587774
    .line 8587775
    aput-object v1, v0, v2

    .line 8587776
    .line 8587777
    const/16 v1, 0x320

    .line 8587778
    .line 8587779
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587780
    .line 8587781
    .line 8587782
    move-result-object v1

    .line 8587783
    const-string v2, "DetailPlayTimeInitModule_execute"

    .line 8587784
    .line 8587785
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587786
    .line 8587787
    .line 8587788
    move-result-object v1

    .line 8587789
    const/16 v2, 0xa0

    .line 8587790
    .line 8587791
    aput-object v1, v0, v2

    .line 8587792
    .line 8587793
    const/16 v1, 0x321

    .line 8587794
    .line 8587795
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587796
    .line 8587797
    .line 8587798
    move-result-object v1

    .line 8587799
    const-string v2, "BinderProxyInitModule_execute"

    .line 8587800
    .line 8587801
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587802
    .line 8587803
    .line 8587804
    move-result-object v1

    .line 8587805
    const/16 v2, 0xa1

    .line 8587806
    .line 8587807
    aput-object v1, v0, v2

    .line 8587808
    .line 8587809
    const/16 v1, 0x322

    .line 8587810
    .line 8587811
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587812
    .line 8587813
    .line 8587814
    move-result-object v1

    .line 8587815
    const-string v2, "UpgradeMigrationInitModule_execute"

    .line 8587816
    .line 8587817
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587818
    .line 8587819
    .line 8587820
    move-result-object v1

    .line 8587821
    const/16 v2, 0xa2

    .line 8587822
    .line 8587823
    aput-object v1, v0, v2

    .line 8587824
    .line 8587825
    const/16 v1, 0x323

    .line 8587826
    .line 8587827
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587828
    .line 8587829
    .line 8587830
    move-result-object v1

    .line 8587831
    const-string v2, "KLogScreenShotUploadInitModule_execute"

    .line 8587832
    .line 8587833
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587834
    .line 8587835
    .line 8587836
    move-result-object v1

    .line 8587837
    const/16 v2, 0xa3

    .line 8587838
    .line 8587839
    aput-object v1, v0, v2

    .line 8587840
    .line 8587841
    const/16 v1, 0x324

    .line 8587842
    .line 8587843
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587844
    .line 8587845
    .line 8587846
    move-result-object v1

    .line 8587847
    const-string v2, "MtRecallInitModule_execute"

    .line 8587848
    .line 8587849
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587850
    .line 8587851
    .line 8587852
    move-result-object v1

    .line 8587853
    const/16 v2, 0xa4

    .line 8587854
    .line 8587855
    aput-object v1, v0, v2

    .line 8587856
    .line 8587857
    const/16 v1, 0x325

    .line 8587858
    .line 8587859
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587860
    .line 8587861
    .line 8587862
    move-result-object v1

    .line 8587863
    const-string v2, "OfflineCacheInitModule_execute"

    .line 8587864
    .line 8587865
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587866
    .line 8587867
    .line 8587868
    move-result-object v1

    .line 8587869
    const/16 v2, 0xa5

    .line 8587870
    .line 8587871
    aput-object v1, v0, v2

    .line 8587872
    .line 8587873
    const/16 v1, 0x326

    .line 8587874
    .line 8587875
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587876
    .line 8587877
    .line 8587878
    move-result-object v1

    .line 8587879
    const-string v2, "InAppInitModule_execute"

    .line 8587880
    .line 8587881
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587882
    .line 8587883
    .line 8587884
    move-result-object v1

    .line 8587885
    const/16 v2, 0xa6

    .line 8587886
    .line 8587887
    aput-object v1, v0, v2

    .line 8587888
    .line 8587889
    const/16 v1, 0x327

    .line 8587890
    .line 8587891
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587892
    .line 8587893
    .line 8587894
    move-result-object v1

    .line 8587895
    const-string v2, "PreDeserializerInitModule_execute"

    .line 8587896
    .line 8587897
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587898
    .line 8587899
    .line 8587900
    move-result-object v1

    .line 8587901
    const/16 v2, 0xa7

    .line 8587902
    .line 8587903
    aput-object v1, v0, v2

    .line 8587904
    .line 8587905
    const/16 v1, 0x328

    .line 8587906
    .line 8587907
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587908
    .line 8587909
    .line 8587910
    move-result-object v1

    .line 8587911
    const-string v2, "ABTestInitModule_execute"

    .line 8587912
    .line 8587913
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587914
    .line 8587915
    .line 8587916
    move-result-object v1

    .line 8587917
    const/16 v2, 0xa8

    .line 8587918
    .line 8587919
    aput-object v1, v0, v2

    .line 8587920
    .line 8587921
    const/16 v1, 0x329

    .line 8587922
    .line 8587923
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587924
    .line 8587925
    .line 8587926
    move-result-object v1

    .line 8587927
    const-string v2, "KrnInitModule_execute"

    .line 8587928
    .line 8587929
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587930
    .line 8587931
    .line 8587932
    move-result-object v1

    .line 8587933
    const/16 v2, 0xa9

    .line 8587934
    .line 8587935
    aput-object v1, v0, v2

    .line 8587936
    .line 8587937
    const/16 v1, 0x32a

    .line 8587938
    .line 8587939
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587940
    .line 8587941
    .line 8587942
    move-result-object v1

    .line 8587943
    const-string v2, "DiskUserFeatureInitModule_execute"

    .line 8587944
    .line 8587945
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587946
    .line 8587947
    .line 8587948
    move-result-object v1

    .line 8587949
    const/16 v2, 0xaa

    .line 8587950
    .line 8587951
    aput-object v1, v0, v2

    .line 8587952
    .line 8587953
    const/16 v1, 0x32b

    .line 8587954
    .line 8587955
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587956
    .line 8587957
    .line 8587958
    move-result-object v1

    .line 8587959
    const-string v2, "IMInitModule_execute"

    .line 8587960
    .line 8587961
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587962
    .line 8587963
    .line 8587964
    move-result-object v1

    .line 8587965
    const/16 v2, 0xab

    .line 8587966
    .line 8587967
    aput-object v1, v0, v2

    .line 8587968
    .line 8587969
    const/16 v1, 0x32f

    .line 8587970
    .line 8587971
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587972
    .line 8587973
    .line 8587974
    move-result-object v1

    .line 8587975
    const-string v2, "DesignKdsInitModule_execute"

    .line 8587976
    .line 8587977
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587978
    .line 8587979
    .line 8587980
    move-result-object v1

    .line 8587981
    const/16 v2, 0xac

    .line 8587982
    .line 8587983
    aput-object v1, v0, v2

    .line 8587984
    .line 8587985
    const/16 v1, 0x33a

    .line 8587986
    .line 8587987
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8587988
    .line 8587989
    .line 8587990
    move-result-object v1

    .line 8587991
    const-string v2, "NetworkMonitorInitModule_execute"

    .line 8587992
    .line 8587993
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8587994
    .line 8587995
    .line 8587996
    move-result-object v1

    .line 8587997
    const/16 v2, 0xad

    .line 8587998
    .line 8587999
    aput-object v1, v0, v2

    .line 8588000
    .line 8588001
    const/16 v1, 0x36e

    .line 8588002
    .line 8588003
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8588004
    .line 8588005
    .line 8588006
    move-result-object v1

    .line 8588007
    const-string v2, "CommercialTachInitModule_execute"

    .line 8588008
    .line 8588009
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8588010
    .line 8588011
    .line 8588012
    move-result-object v1

    .line 8588013
    const/16 v2, 0xae

    .line 8588014
    .line 8588015
    aput-object v1, v0, v2

    .line 8588016
    .line 8588017
    const/16 v1, 0x36f

    .line 8588018
    .line 8588019
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8588020
    .line 8588021
    .line 8588022
    move-result-object v1

    .line 8588023
    const-string v2, "CommercialInitModule_execute"

    .line 8588024
    .line 8588025
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8588026
    .line 8588027
    .line 8588028
    move-result-object v1

    .line 8588029
    const/16 v2, 0xaf

    .line 8588030
    .line 8588031
    aput-object v1, v0, v2

    .line 8588032
    .line 8588033
    const/16 v1, 0x374

    .line 8588034
    .line 8588035
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8588036
    .line 8588037
    .line 8588038
    move-result-object v1

    .line 8588039
    const-string v2, "FloatWidgetInitModule_execute"

    .line 8588040
    .line 8588041
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8588042
    .line 8588043
    .line 8588044
    move-result-object v1

    .line 8588045
    const/16 v2, 0xb0

    .line 8588046
    .line 8588047
    aput-object v1, v0, v2

    .line 8588048
    .line 8588049
    const/16 v1, 0x375

    .line 8588050
    .line 8588051
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8588052
    .line 8588053
    .line 8588054
    move-result-object v1

    .line 8588055
    const-string v2, "PendantInitModule_execute"

    .line 8588056
    .line 8588057
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8588058
    .line 8588059
    .line 8588060
    move-result-object v1

    .line 8588061
    const/16 v2, 0xb1

    .line 8588062
    .line 8588063
    aput-object v1, v0, v2

    .line 8588064
    .line 8588065
    const/16 v1, 0x377

    .line 8588066
    .line 8588067
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8588068
    .line 8588069
    .line 8588070
    move-result-object v1

    .line 8588071
    const-string v2, "TaskCenterInitModule_execute"

    .line 8588072
    .line 8588073
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8588074
    .line 8588075
    .line 8588076
    move-result-object v1

    .line 8588077
    const/16 v2, 0xb2

    .line 8588078
    .line 8588079
    aput-object v1, v0, v2

    .line 8588080
    .line 8588081
    const/16 v1, 0x37f

    .line 8588082
    .line 8588083
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8588084
    .line 8588085
    .line 8588086
    move-result-object v1

    .line 8588087
    const-string v2, "SwitchConfigInitModule_execute"

    .line 8588088
    .line 8588089
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8588090
    .line 8588091
    .line 8588092
    move-result-object v1

    .line 8588093
    const/16 v2, 0xb3

    .line 8588094
    .line 8588095
    aput-object v1, v0, v2

    .line 8588096
    .line 8588097
    const/16 v1, 0x381

    .line 8588098
    .line 8588099
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8588100
    .line 8588101
    .line 8588102
    move-result-object v1

    .line 8588103
    const-string v2, "AccessParamsInitModule_execute"

    .line 8588104
    .line 8588105
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8588106
    .line 8588107
    .line 8588108
    move-result-object v1

    .line 8588109
    const/16 v2, 0xb4

    .line 8588110
    .line 8588111
    aput-object v1, v0, v2

    .line 8588112
    .line 8588113
    const/16 v1, 0x386

    .line 8588114
    .line 8588115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8588116
    .line 8588117
    .line 8588118
    move-result-object v1

    .line 8588119
    const-string v2, "WarmupInitModule_execute"

    .line 8588120
    .line 8588121
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8588122
    .line 8588123
    .line 8588124
    move-result-object v1

    .line 8588125
    const/16 v2, 0xb5

    .line 8588126
    .line 8588127
    aput-object v1, v0, v2

    .line 8588128
    .line 8588129
    const/16 v1, 0x388

    .line 8588130
    .line 8588131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8588132
    .line 8588133
    .line 8588134
    move-result-object v1

    .line 8588135
    const-string v2, "LogManagerInitModule_execute"

    .line 8588136
    .line 8588137
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8588138
    .line 8588139
    .line 8588140
    move-result-object v1

    .line 8588141
    const/16 v2, 0xb6

    .line 8588142
    .line 8588143
    aput-object v1, v0, v2

    .line 8588144
    .line 8588145
    const/16 v1, 0x38f

    .line 8588146
    .line 8588147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8588148
    .line 8588149
    .line 8588150
    move-result-object v1

    .line 8588151
    const-string v2, "PushSdkInitModuleForMainProcess_execute"

    .line 8588152
    .line 8588153
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8588154
    .line 8588155
    .line 8588156
    move-result-object v1

    .line 8588157
    const/16 v2, 0xb7

    .line 8588158
    .line 8588159
    aput-object v1, v0, v2

    .line 8588160
    .line 8588161
    const/16 v1, 0x3a2

    .line 8588162
    .line 8588163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8588164
    .line 8588165
    .line 8588166
    move-result-object v1

    .line 8588167
    const-string v2, "MapPluginInitModule_execute"

    .line 8588168
    .line 8588169
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8588170
    .line 8588171
    .line 8588172
    move-result-object v1

    .line 8588173
    const/16 v2, 0xb8

    .line 8588174
    .line 8588175
    aput-object v1, v0, v2

    .line 8588176
    .line 8588177
    const/16 v1, 0x3a4

    .line 8588178
    .line 8588179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8588180
    .line 8588181
    .line 8588182
    move-result-object v1

    .line 8588183
    const-string v2, "DebugLogInitModule_execute"

    .line 8588184
    .line 8588185
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8588186
    .line 8588187
    .line 8588188
    move-result-object v1

    .line 8588189
    const/16 v2, 0xb9

    .line 8588190
    .line 8588191
    aput-object v1, v0, v2

    .line 8588192
    .line 8588193
    const/16 v1, 0x3a5

    .line 8588194
    .line 8588195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8588196
    .line 8588197
    .line 8588198
    move-result-object v1

    .line 8588199
    const-string v2, "PrivacyKitInitModule_execute"

    .line 8588200
    .line 8588201
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8588202
    .line 8588203
    .line 8588204
    move-result-object v1

    .line 8588205
    const/16 v2, 0xba

    .line 8588206
    .line 8588207
    aput-object v1, v0, v2

    .line 8588208
    .line 8588209
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 8588210
    .line 8588211
    .line 8588212
    move-result-object v0

    .line 8588213
    sput-object v0, Ld29/a;->b:Ljava/util/Map;

    .line 8588214
    .line 8588215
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
.method public final a(Ljava/lang/String;)I
    .locals 2

    .line 17039360
    const-class v0, Ld29/a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "taskName"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    sget-object v0, Ld29/a;->b:Ljava/util/Map;

    .line 17039385
    .line 17039386
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    check-cast p1, Ljava/lang/Integer;

    .line 17039391
    .line 17039392
    if-eqz p1, :cond_1

    .line 17039393
    .line 17039394
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17039395
    .line 17039396
    .line 17039397
    move-result p1

    .line 17039398
    goto :goto_0

    .line 17039399
    :cond_1
    const/4 p1, -0x1

    .line 17039400
    :goto_0
    return p1
.end method
