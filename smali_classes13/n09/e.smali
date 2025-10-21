.class public Ln09/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static b:Ljava/lang/String;

.field public static c:Ljava/util/Map;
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

    .line 524288
    new-instance v0, Ljava/util/ArrayList;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524294
    .line 524295
    new-instance v1, Landroid/util/Pair;

    .line 524296
    .line 524297
    const/16 v2, 0x9f

    .line 524298
    .line 524299
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v2

    .line 524303
    const-string v3, ".*(xf-floatwidget|xf-fullscreen-popupwindow|SearchResultKbox).*"

    .line 524304
    .line 524305
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524309
    .line 524310
    .line 524311
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524312
    .line 524313
    new-instance v1, Landroid/util/Pair;

    .line 524314
    .line 524315
    const/16 v2, 0x96

    .line 524316
    .line 524317
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v2

    .line 524321
    const-string v3, ".*/bs2/fes/kswebview_.*.apk.*"

    .line 524322
    .line 524323
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524327
    .line 524328
    .line 524329
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524330
    .line 524331
    new-instance v1, Landroid/util/Pair;

    .line 524332
    .line 524333
    const-string v3, ".*/bs2/adminCommonConfigFile/.*liveHighPriorityDownloadTag"

    .line 524334
    .line 524335
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524336
    .line 524337
    .line 524338
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524339
    .line 524340
    .line 524341
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524342
    .line 524343
    new-instance v1, Landroid/util/Pair;

    .line 524344
    .line 524345
    const/16 v2, 0x82

    .line 524346
    .line 524347
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v2

    .line 524351
    const-string v3, ".*/bs2/fes/mini_j2v8_group.*.apk.*"

    .line 524352
    .line 524353
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524354
    .line 524355
    .line 524356
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524357
    .line 524358
    .line 524359
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524360
    .line 524361
    new-instance v1, Landroid/util/Pair;

    .line 524362
    .line 524363
    const-string v3, ".*/bs2/fes/tk-master_.*.apk.*"

    .line 524364
    .line 524365
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524366
    .line 524367
    .line 524368
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524369
    .line 524370
    .line 524371
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524372
    .line 524373
    new-instance v1, Landroid/util/Pair;

    .line 524374
    .line 524375
    const-string v3, ".*/bs2/fes/krn-.*.apk.*"

    .line 524376
    .line 524377
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524378
    .line 524379
    .line 524380
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524381
    .line 524382
    .line 524383
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524384
    .line 524385
    new-instance v1, Landroid/util/Pair;

    .line 524386
    .line 524387
    const/16 v2, 0x78

    .line 524388
    .line 524389
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v2

    .line 524393
    const-string v3, ".*/bs2/fes/ksvideorendersdk.*.apk.*"

    .line 524394
    .line 524395
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524396
    .line 524397
    .line 524398
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524399
    .line 524400
    .line 524401
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524402
    .line 524403
    new-instance v1, Landroid/util/Pair;

    .line 524404
    .line 524405
    const-string v3, ".*/bs2/fes/ykit.*.apk.*"

    .line 524406
    .line 524407
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524408
    .line 524409
    .line 524410
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524411
    .line 524412
    .line 524413
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524414
    .line 524415
    new-instance v1, Landroid/util/Pair;

    .line 524416
    .line 524417
    const-string v3, ".*/bs2/fes/daenerys.*.apk.*"

    .line 524418
    .line 524419
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524420
    .line 524421
    .line 524422
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524423
    .line 524424
    .line 524425
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524426
    .line 524427
    new-instance v1, Landroid/util/Pair;

    .line 524428
    .line 524429
    const-string v3, ".*/bs2/fes/westeros.*.apk.*"

    .line 524430
    .line 524431
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524432
    .line 524433
    .line 524434
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524435
    .line 524436
    .line 524437
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524438
    .line 524439
    new-instance v1, Landroid/util/Pair;

    .line 524440
    .line 524441
    const-string v3, ".*/bs2/fes/ytech_plugin_pkg.*.apk.*"

    .line 524442
    .line 524443
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524444
    .line 524445
    .line 524446
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524447
    .line 524448
    .line 524449
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524450
    .line 524451
    new-instance v1, Landroid/util/Pair;

    .line 524452
    .line 524453
    const-string v3, ".*/bs2/fes/stannis.*.apk.*"

    .line 524454
    .line 524455
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524456
    .line 524457
    .line 524458
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524459
    .line 524460
    .line 524461
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524462
    .line 524463
    new-instance v1, Landroid/util/Pair;

    .line 524464
    .line 524465
    const-string v3, ".*/bs2/fes/echo.*.apk.*"

    .line 524466
    .line 524467
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524468
    .line 524469
    .line 524470
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524471
    .line 524472
    .line 524473
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524474
    .line 524475
    new-instance v1, Landroid/util/Pair;

    .line 524476
    .line 524477
    const-string v3, ".*/bs2/fes/sk2c.*.apk.*"

    .line 524478
    .line 524479
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524480
    .line 524481
    .line 524482
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524483
    .line 524484
    .line 524485
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524486
    .line 524487
    new-instance v1, Landroid/util/Pair;

    .line 524488
    .line 524489
    const-string v3, ".*/bs2/fes/zstd_yxcorp_.*apk.*"

    .line 524490
    .line 524491
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524492
    .line 524493
    .line 524494
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524495
    .line 524496
    .line 524497
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524498
    .line 524499
    new-instance v1, Landroid/util/Pair;

    .line 524500
    .line 524501
    const-string v3, ".*/bs2/fes/visionengine_.*.apk.*"

    .line 524502
    .line 524503
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524504
    .line 524505
    .line 524506
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524507
    .line 524508
    .line 524509
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524510
    .line 524511
    new-instance v1, Landroid/util/Pair;

    .line 524512
    .line 524513
    const/16 v2, 0x6e

    .line 524514
    .line 524515
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524516
    .line 524517
    .line 524518
    move-result-object v2

    .line 524519
    const-string v3, ".*/bs2/fes/mmu_.*.apk.*"

    .line 524520
    .line 524521
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524522
    .line 524523
    .line 524524
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524525
    .line 524526
    .line 524527
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524528
    .line 524529
    new-instance v1, Landroid/util/Pair;

    .line 524530
    .line 524531
    const/16 v2, 0x5f

    .line 524532
    .line 524533
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524534
    .line 524535
    .line 524536
    move-result-object v2

    .line 524537
    const-string v3, ".*/bs2/fes/raven_.*.apk.*"

    .line 524538
    .line 524539
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524540
    .line 524541
    .line 524542
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524543
    .line 524544
    .line 524545
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524546
    .line 524547
    new-instance v1, Landroid/util/Pair;

    .line 524548
    .line 524549
    const/16 v2, 0x5a

    .line 524550
    .line 524551
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524552
    .line 524553
    .line 524554
    move-result-object v2

    .line 524555
    const-string v3, ".*/bs2/fes/ar_.*.apk.*"

    .line 524556
    .line 524557
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524558
    .line 524559
    .line 524560
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524561
    .line 524562
    .line 524563
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524564
    .line 524565
    new-instance v1, Landroid/util/Pair;

    .line 524566
    .line 524567
    const/16 v2, 0x50

    .line 524568
    .line 524569
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524570
    .line 524571
    .line 524572
    move-result-object v2

    .line 524573
    const-string v3, ".*/bs2/fes/audio_recognition_.*.apk.*"

    .line 524574
    .line 524575
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524576
    .line 524577
    .line 524578
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524579
    .line 524580
    .line 524581
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524582
    .line 524583
    new-instance v1, Landroid/util/Pair;

    .line 524584
    .line 524585
    const/16 v2, 0x4b

    .line 524586
    .line 524587
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524588
    .line 524589
    .line 524590
    move-result-object v2

    .line 524591
    const-string v3, ".*/bs2/fes/mmusound_lib_.*.apk.*"

    .line 524592
    .line 524593
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524594
    .line 524595
    .line 524596
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524597
    .line 524598
    .line 524599
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524600
    .line 524601
    new-instance v1, Landroid/util/Pair;

    .line 524602
    .line 524603
    const/16 v2, 0x47

    .line 524604
    .line 524605
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524606
    .line 524607
    .line 524608
    move-result-object v2

    .line 524609
    const-string v3, ".*/bs2/fes/mini_so_group_.*.apk.*"

    .line 524610
    .line 524611
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524612
    .line 524613
    .line 524614
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524615
    .line 524616
    .line 524617
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524618
    .line 524619
    new-instance v1, Landroid/util/Pair;

    .line 524620
    .line 524621
    const/16 v2, 0x32

    .line 524622
    .line 524623
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524624
    .line 524625
    .line 524626
    move-result-object v2

    .line 524627
    const-string v3, ".*/bs2/fes/BaiduMapSdk_.*.apk.*"

    .line 524628
    .line 524629
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524630
    .line 524631
    .line 524632
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524633
    .line 524634
    .line 524635
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524636
    .line 524637
    new-instance v1, Landroid/util/Pair;

    .line 524638
    .line 524639
    const/16 v2, 0x28

    .line 524640
    .line 524641
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524642
    .line 524643
    .line 524644
    move-result-object v2

    .line 524645
    const-string v3, ".*/bs2/fes/sogame_.*.apk.*"

    .line 524646
    .line 524647
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524648
    .line 524649
    .line 524650
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524651
    .line 524652
    .line 524653
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524654
    .line 524655
    new-instance v1, Landroid/util/Pair;

    .line 524656
    .line 524657
    const/16 v2, 0x1e

    .line 524658
    .line 524659
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524660
    .line 524661
    .line 524662
    move-result-object v2

    .line 524663
    const-string v3, ".*/bs2/fes/YTFaceReflect_.*.apk.*"

    .line 524664
    .line 524665
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524666
    .line 524667
    .line 524668
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524669
    .line 524670
    .line 524671
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 524672
    .line 524673
    new-instance v1, Landroid/util/Pair;

    .line 524674
    .line 524675
    const/4 v2, 0x0

    .line 524676
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524677
    .line 524678
    .line 524679
    move-result-object v2

    .line 524680
    const-string v3, ".*/udata/music/onlineboomgame_redrain.*"

    .line 524681
    .line 524682
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524683
    .line 524684
    .line 524685
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524686
    .line 524687
    .line 524688
    const-string v0, ".*(/bs2/|xf-floatwidget|xf-fullscreen-popupwindow|SearchResultKbox|onlineboomgame_redrain).*"

    .line 524689
    .line 524690
    sput-object v0, Ln09/e;->b:Ljava/lang/String;

    .line 524691
    .line 524692
    new-instance v0, Ljava/util/HashMap;

    .line 524693
    .line 524694
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524695
    .line 524696
    .line 524697
    sput-object v0, Ln09/e;->c:Ljava/util/Map;

    .line 524698
    .line 524699
    const/16 v1, 0xa0

    .line 524700
    .line 524701
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524702
    .line 524703
    .line 524704
    move-result-object v1

    .line 524705
    const-string v2, "splash_ad"

    .line 524706
    .line 524707
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524708
    .line 524709
    .line 524710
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

.method public static a()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Ln09/e;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Ln09/e;->a:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Ln09/e;->c:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method
