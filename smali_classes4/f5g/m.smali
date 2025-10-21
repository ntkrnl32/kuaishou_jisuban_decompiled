.class public Lf5g/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz19/d;


# instance fields
.field public final a:Lg5g/b;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 2359296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2359297
    .line 2359298
    .line 2359299
    const-class v0, Lf5g/m;

    .line 2359300
    .line 2359301
    const-string v1, "1"

    .line 2359302
    .line 2359303
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359304
    .line 2359305
    .line 2359306
    move-result v0

    .line 2359307
    if-eqz v0, :cond_0

    .line 2359308
    .line 2359309
    return-void

    .line 2359310
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 2359311
    .line 2359312
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 2359313
    .line 2359314
    .line 2359315
    move-result-object v0

    .line 2359316
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 2359317
    .line 2359318
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 2359319
    .line 2359320
    .line 2359321
    move-result-object v1

    .line 2359322
    const/4 v2, 0x0

    .line 2359323
    invoke-static {}, Llz8/b;->f()Llz8/b;

    .line 2359324
    .line 2359325
    .line 2359326
    move-result-object v3

    .line 2359327
    invoke-virtual {v3}, Llz8/b;->h()Z

    .line 2359328
    .line 2359329
    .line 2359330
    move-result v3

    .line 2359331
    if-eqz v3, :cond_1

    .line 2359332
    .line 2359333
    new-instance v2, Lg5g/a;

    .line 2359334
    .line 2359335
    invoke-direct {v2}, Lg5g/a;-><init>()V

    .line 2359336
    .line 2359337
    .line 2359338
    goto/16 :goto_2

    .line 2359339
    .line 2359340
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359341
    .line 2359342
    .line 2359343
    move-result v3

    .line 2359344
    if-eqz v3, :cond_2

    .line 2359345
    .line 2359346
    new-instance v2, Lg5g/i;

    .line 2359347
    .line 2359348
    invoke-direct {v2}, Lg5g/i;-><init>()V

    .line 2359349
    .line 2359350
    .line 2359351
    goto/16 :goto_2

    .line 2359352
    .line 2359353
    :cond_2
    if-eqz v0, :cond_16

    .line 2359354
    .line 2359355
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2359356
    .line 2359357
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359358
    .line 2359359
    .line 2359360
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359361
    .line 2359362
    .line 2359363
    const-string v4, ":"

    .line 2359364
    .line 2359365
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359366
    .line 2359367
    .line 2359368
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359369
    .line 2359370
    .line 2359371
    move-result-object v3

    .line 2359372
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2359373
    .line 2359374
    .line 2359375
    move-result v3

    .line 2359376
    if-eqz v3, :cond_16

    .line 2359377
    .line 2359378
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2359379
    .line 2359380
    .line 2359381
    move-result v3

    .line 2359382
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2359383
    .line 2359384
    .line 2359385
    move-result v4

    .line 2359386
    if-le v3, v4, :cond_16

    .line 2359387
    .line 2359388
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2359389
    .line 2359390
    .line 2359391
    move-result v1

    .line 2359392
    const/4 v3, 0x1

    .line 2359393
    add-int/2addr v1, v3

    .line 2359394
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v0

    .line 2359398
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359399
    .line 2359400
    .line 2359401
    const/4 v1, -0x1

    .line 2359402
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 2359403
    .line 2359404
    .line 2359405
    move-result v4

    .line 2359406
    sparse-switch v4, :sswitch_data_0

    .line 2359407
    .line 2359408
    .line 2359409
    :goto_0
    const/4 v3, -0x1

    .line 2359410
    goto/16 :goto_1

    .line 2359411
    .line 2359412
    :sswitch_0
    const-string v3, "compatibility"

    .line 2359413
    .line 2359414
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359415
    .line 2359416
    .line 2359417
    move-result v0

    .line 2359418
    if-nez v0, :cond_3

    .line 2359419
    .line 2359420
    goto :goto_0

    .line 2359421
    :cond_3
    const/16 v3, 0x11

    .line 2359422
    .line 2359423
    goto/16 :goto_1

    .line 2359424
    .line 2359425
    :sswitch_1
    const-string v3, "suicide_notification"

    .line 2359426
    .line 2359427
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359428
    .line 2359429
    .line 2359430
    move-result v0

    .line 2359431
    if-nez v0, :cond_4

    .line 2359432
    .line 2359433
    goto :goto_0

    .line 2359434
    :cond_4
    const/16 v3, 0x10

    .line 2359435
    .line 2359436
    goto/16 :goto_1

    .line 2359437
    .line 2359438
    :sswitch_2
    const-string v3, "detected"

    .line 2359439
    .line 2359440
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359441
    .line 2359442
    .line 2359443
    move-result v0

    .line 2359444
    if-nez v0, :cond_5

    .line 2359445
    .line 2359446
    goto :goto_0

    .line 2359447
    :cond_5
    const/16 v3, 0xf

    .line 2359448
    .line 2359449
    goto/16 :goto_1

    .line 2359450
    .line 2359451
    :sswitch_3
    const-string v3, "dpbenchmark"

    .line 2359452
    .line 2359453
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359454
    .line 2359455
    .line 2359456
    move-result v0

    .line 2359457
    if-nez v0, :cond_6

    .line 2359458
    .line 2359459
    goto :goto_0

    .line 2359460
    :cond_6
    const/16 v3, 0xe

    .line 2359461
    .line 2359462
    goto/16 :goto_1

    .line 2359463
    .line 2359464
    :sswitch_4
    const-string v3, "QS"

    .line 2359465
    .line 2359466
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359467
    .line 2359468
    .line 2359469
    move-result v0

    .line 2359470
    if-nez v0, :cond_7

    .line 2359471
    .line 2359472
    goto :goto_0

    .line 2359473
    :cond_7
    const/16 v3, 0xd

    .line 2359474
    .line 2359475
    goto/16 :goto_1

    .line 2359476
    .line 2359477
    :sswitch_5
    const-string v3, "push_v3"

    .line 2359478
    .line 2359479
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359480
    .line 2359481
    .line 2359482
    move-result v0

    .line 2359483
    if-nez v0, :cond_8

    .line 2359484
    .line 2359485
    goto :goto_0

    .line 2359486
    :cond_8
    const/16 v3, 0xc

    .line 2359487
    .line 2359488
    goto/16 :goto_1

    .line 2359489
    .line 2359490
    :sswitch_6
    const-string v3, "protector"

    .line 2359491
    .line 2359492
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359493
    .line 2359494
    .line 2359495
    move-result v0

    .line 2359496
    if-nez v0, :cond_9

    .line 2359497
    .line 2359498
    goto :goto_0

    .line 2359499
    :cond_9
    const/16 v3, 0xb

    .line 2359500
    .line 2359501
    goto/16 :goto_1

    .line 2359502
    .line 2359503
    :sswitch_7
    const-string v3, "sogame"

    .line 2359504
    .line 2359505
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359506
    .line 2359507
    .line 2359508
    move-result v0

    .line 2359509
    if-nez v0, :cond_a

    .line 2359510
    .line 2359511
    goto :goto_0

    .line 2359512
    :cond_a
    const/16 v3, 0xa

    .line 2359513
    .line 2359514
    goto/16 :goto_1

    .line 2359515
    .line 2359516
    :sswitch_8
    const-string v3, "remote"

    .line 2359517
    .line 2359518
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359519
    .line 2359520
    .line 2359521
    move-result v0

    .line 2359522
    if-nez v0, :cond_b

    .line 2359523
    .line 2359524
    goto :goto_0

    .line 2359525
    :cond_b
    const/16 v3, 0x9

    .line 2359526
    .line 2359527
    goto/16 :goto_1

    .line 2359528
    .line 2359529
    :sswitch_9
    const-string v3, "messagesdk"

    .line 2359530
    .line 2359531
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359532
    .line 2359533
    .line 2359534
    move-result v0

    .line 2359535
    if-nez v0, :cond_c

    .line 2359536
    .line 2359537
    goto/16 :goto_0

    .line 2359538
    .line 2359539
    :cond_c
    const/16 v3, 0x8

    .line 2359540
    .line 2359541
    goto :goto_1

    .line 2359542
    :sswitch_a
    const-string v3, "sharedDisk"

    .line 2359543
    .line 2359544
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359545
    .line 2359546
    .line 2359547
    move-result v0

    .line 2359548
    if-nez v0, :cond_d

    .line 2359549
    .line 2359550
    goto/16 :goto_0

    .line 2359551
    .line 2359552
    :cond_d
    const/4 v3, 0x7

    .line 2359553
    goto :goto_1

    .line 2359554
    :sswitch_b
    const-string v3, "sogame6"

    .line 2359555
    .line 2359556
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359557
    .line 2359558
    .line 2359559
    move-result v0

    .line 2359560
    if-nez v0, :cond_e

    .line 2359561
    .line 2359562
    goto/16 :goto_0

    .line 2359563
    .line 2359564
    :cond_e
    const/4 v3, 0x6

    .line 2359565
    goto :goto_1

    .line 2359566
    :sswitch_c
    const-string v3, "sogame5"

    .line 2359567
    .line 2359568
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359569
    .line 2359570
    .line 2359571
    move-result v0

    .line 2359572
    if-nez v0, :cond_f

    .line 2359573
    .line 2359574
    goto/16 :goto_0

    .line 2359575
    .line 2359576
    :cond_f
    const/4 v3, 0x5

    .line 2359577
    goto :goto_1

    .line 2359578
    :sswitch_d
    const-string v3, "sogame4"

    .line 2359579
    .line 2359580
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359581
    .line 2359582
    .line 2359583
    move-result v0

    .line 2359584
    if-nez v0, :cond_10

    .line 2359585
    .line 2359586
    goto/16 :goto_0

    .line 2359587
    .line 2359588
    :cond_10
    const/4 v3, 0x4

    .line 2359589
    goto :goto_1

    .line 2359590
    :sswitch_e
    const-string v3, "sogame3"

    .line 2359591
    .line 2359592
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359593
    .line 2359594
    .line 2359595
    move-result v0

    .line 2359596
    if-nez v0, :cond_11

    .line 2359597
    .line 2359598
    goto/16 :goto_0

    .line 2359599
    .line 2359600
    :cond_11
    const/4 v3, 0x3

    .line 2359601
    goto :goto_1

    .line 2359602
    :sswitch_f
    const-string v3, "sogame2"

    .line 2359603
    .line 2359604
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359605
    .line 2359606
    .line 2359607
    move-result v0

    .line 2359608
    if-nez v0, :cond_12

    .line 2359609
    .line 2359610
    goto/16 :goto_0

    .line 2359611
    .line 2359612
    :cond_12
    const/4 v3, 0x2

    .line 2359613
    goto :goto_1

    .line 2359614
    :sswitch_10
    const-string v4, "sogame1"

    .line 2359615
    .line 2359616
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359617
    .line 2359618
    .line 2359619
    move-result v0

    .line 2359620
    if-nez v0, :cond_14

    .line 2359621
    .line 2359622
    goto/16 :goto_0

    .line 2359623
    .line 2359624
    :sswitch_11
    const-string v3, "sogame0"

    .line 2359625
    .line 2359626
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359627
    .line 2359628
    .line 2359629
    move-result v0

    .line 2359630
    if-nez v0, :cond_13

    .line 2359631
    .line 2359632
    goto/16 :goto_0

    .line 2359633
    .line 2359634
    :cond_13
    const/4 v3, 0x0

    .line 2359635
    :cond_14
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 2359636
    .line 2359637
    .line 2359638
    const v0, 0x6ea0c3d0

    .line 2359639
    .line 2359640
    .line 2359641
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359642
    .line 2359643
    .line 2359644
    move-result-object v1

    .line 2359645
    check-cast v1, Lbl8/j;

    .line 2359646
    .line 2359647
    invoke-interface {v1}, Lp5k/b;->isAvailable()Z

    .line 2359648
    .line 2359649
    .line 2359650
    move-result v1

    .line 2359651
    if-eqz v1, :cond_15

    .line 2359652
    .line 2359653
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359654
    .line 2359655
    .line 2359656
    move-result-object v0

    .line 2359657
    check-cast v0, Lbl8/j;

    .line 2359658
    .line 2359659
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 2359660
    .line 2359661
    invoke-interface {v0, v1}, Lbl8/j;->isMiniProcess(Landroid/app/Application;)Z

    .line 2359662
    .line 2359663
    .line 2359664
    move-result v0

    .line 2359665
    if-eqz v0, :cond_15

    .line 2359666
    .line 2359667
    new-instance v2, Lg5g/j;

    .line 2359668
    .line 2359669
    invoke-direct {v2}, Lg5g/j;-><init>()V

    .line 2359670
    .line 2359671
    .line 2359672
    goto :goto_2

    .line 2359673
    :cond_15
    const v0, -0x6662675a

    .line 2359674
    .line 2359675
    .line 2359676
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359677
    .line 2359678
    .line 2359679
    move-result-object v0

    .line 2359680
    check-cast v0, Law0/r;

    .line 2359681
    .line 2359682
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 2359683
    .line 2359684
    invoke-interface {v0, v1}, Law0/r;->kD(Landroid/app/Application;)Z

    .line 2359685
    .line 2359686
    .line 2359687
    move-result v0

    .line 2359688
    if-eqz v0, :cond_16

    .line 2359689
    .line 2359690
    new-instance v2, Lg5g/h;

    .line 2359691
    .line 2359692
    invoke-direct {v2}, Lg5g/h;-><init>()V

    .line 2359693
    .line 2359694
    .line 2359695
    goto :goto_2

    .line 2359696
    :pswitch_0
    new-instance v2, Lg5g/n;

    .line 2359697
    .line 2359698
    invoke-direct {v2}, Lg5g/n;-><init>()V

    .line 2359699
    .line 2359700
    .line 2359701
    goto :goto_2

    .line 2359702
    :pswitch_1
    new-instance v2, Lg5g/e;

    .line 2359703
    .line 2359704
    invoke-direct {v2}, Lg5g/e;-><init>()V

    .line 2359705
    .line 2359706
    .line 2359707
    goto :goto_2

    .line 2359708
    :pswitch_2
    new-instance v2, Lg5g/k;

    .line 2359709
    .line 2359710
    invoke-direct {v2}, Lg5g/k;-><init>()V

    .line 2359711
    .line 2359712
    .line 2359713
    goto :goto_2

    .line 2359714
    :pswitch_3
    new-instance v2, Lg5g/f;

    .line 2359715
    .line 2359716
    invoke-direct {v2}, Lg5g/f;-><init>()V

    .line 2359717
    .line 2359718
    .line 2359719
    goto :goto_2

    .line 2359720
    :pswitch_4
    new-instance v2, Lg5g/c;

    .line 2359721
    .line 2359722
    invoke-direct {v2}, Lg5g/c;-><init>()V

    .line 2359723
    .line 2359724
    .line 2359725
    goto :goto_2

    .line 2359726
    :pswitch_5
    new-instance v2, Lg5g/g;

    .line 2359727
    .line 2359728
    invoke-direct {v2}, Lg5g/g;-><init>()V

    .line 2359729
    .line 2359730
    .line 2359731
    goto :goto_2

    .line 2359732
    :pswitch_6
    new-instance v2, Lg5g/l;

    .line 2359733
    .line 2359734
    invoke-direct {v2}, Lg5g/l;-><init>()V

    .line 2359735
    .line 2359736
    .line 2359737
    goto :goto_2

    .line 2359738
    :pswitch_7
    new-instance v2, Lg5g/m;

    .line 2359739
    .line 2359740
    invoke-direct {v2}, Lg5g/m;-><init>()V

    .line 2359741
    .line 2359742
    .line 2359743
    :cond_16
    :goto_2
    if-nez v2, :cond_17

    .line 2359744
    .line 2359745
    new-instance v2, Lg5g/d;

    .line 2359746
    .line 2359747
    invoke-direct {v2}, Lg5g/d;-><init>()V

    .line 2359748
    .line 2359749
    .line 2359750
    :cond_17
    iput-object v2, p0, Lf5g/m;->a:Lg5g/b;

    .line 2359751
    .line 2359752
    return-void

    .line 2359753
    nop

    .line 2359754
    :sswitch_data_0
    .sparse-switch
        -0x7950425e -> :sswitch_11
        -0x7950425d -> :sswitch_10
        -0x7950425c -> :sswitch_f
        -0x7950425b -> :sswitch_e
        -0x7950425a -> :sswitch_d
        -0x79504259 -> :sswitch_c
        -0x79504258 -> :sswitch_b
        -0x6a618c5e -> :sswitch_a
        -0x64c6152d -> :sswitch_9
        -0x37b507ba -> :sswitch_8
        -0x357633b2 -> :sswitch_7
        -0x2445930e -> :sswitch_6
        -0xd19ca3e -> :sswitch_5
        0xa22 -> :sswitch_4
        0x314a51f1 -> :sswitch_3
        0x3e7b1682 -> :sswitch_2
        0x3f3c935c -> :sswitch_1
        0x77cdc570 -> :sswitch_0
    .end sparse-switch

    .line 2359755
    .line 2359756
    .line 2359757
    .line 2359758
    .line 2359759
    .line 2359760
    .line 2359761
    .line 2359762
    .line 2359763
    .line 2359764
    .line 2359765
    .line 2359766
    .line 2359767
    .line 2359768
    .line 2359769
    .line 2359770
    .line 2359771
    .line 2359772
    .line 2359773
    .line 2359774
    .line 2359775
    .line 2359776
    .line 2359777
    .line 2359778
    .line 2359779
    .line 2359780
    .line 2359781
    .line 2359782
    .line 2359783
    .line 2359784
    .line 2359785
    .line 2359786
    .line 2359787
    .line 2359788
    .line 2359789
    .line 2359790
    .line 2359791
    .line 2359792
    .line 2359793
    .line 2359794
    .line 2359795
    .line 2359796
    .line 2359797
    .line 2359798
    .line 2359799
    .line 2359800
    .line 2359801
    .line 2359802
    .line 2359803
    .line 2359804
    .line 2359805
    .line 2359806
    .line 2359807
    .line 2359808
    .line 2359809
    .line 2359810
    .line 2359811
    .line 2359812
    .line 2359813
    .line 2359814
    .line 2359815
    .line 2359816
    .line 2359817
    .line 2359818
    .line 2359819
    .line 2359820
    .line 2359821
    .line 2359822
    .line 2359823
    .line 2359824
    .line 2359825
    .line 2359826
    .line 2359827
    .line 2359828
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public a()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/kwai/framework/init/a;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lf5g/m;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Ljava/util/Collection;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    iget-object v2, p0, Lf5g/m;->a:Lg5g/b;

    .line 655376
    .line 655377
    invoke-virtual {v2}, Lg5g/b;->d()Ljava/util/Collection;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v2

    .line 655381
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    return-object v2
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lf5g/m;->a()Ljava/util/Collection;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method
