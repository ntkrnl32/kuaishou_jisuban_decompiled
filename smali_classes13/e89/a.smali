.class public Le89/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lx3k/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 3342336
    new-instance v0, Ljava/util/HashMap;

    .line 3342337
    .line 3342338
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3342339
    .line 3342340
    .line 3342341
    sput-object v0, Le89/a;->a:Ljava/util/Map;

    .line 3342342
    .line 3342343
    const-class v0, Le89/a;

    .line 3342344
    .line 3342345
    const/4 v1, 0x0

    .line 3342346
    const-string v2, "1"

    .line 3342347
    .line 3342348
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342349
    .line 3342350
    .line 3342351
    move-result v0

    .line 3342352
    if-eqz v0, :cond_0

    .line 3342353
    .line 3342354
    goto/16 :goto_41

    .line 3342355
    .line 3342356
    :cond_0
    const-class v0, Lfm/s;

    .line 3342357
    .line 3342358
    const-string v3, "3"

    .line 3342359
    .line 3342360
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342361
    .line 3342362
    .line 3342363
    move-result v0

    .line 3342364
    if-eqz v0, :cond_1

    .line 3342365
    .line 3342366
    goto :goto_0

    .line 3342367
    :cond_1
    new-instance v0, Lfm/s;

    .line 3342368
    .line 3342369
    invoke-direct {v0}, Lfm/s;-><init>()V

    .line 3342370
    .line 3342371
    .line 3342372
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342373
    .line 3342374
    .line 3342375
    :goto_0
    const-class v0, Lnr0/b;

    .line 3342376
    .line 3342377
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342378
    .line 3342379
    .line 3342380
    move-result v0

    .line 3342381
    if-eqz v0, :cond_2

    .line 3342382
    .line 3342383
    goto :goto_1

    .line 3342384
    :cond_2
    new-instance v0, Lnr0/a;

    .line 3342385
    .line 3342386
    invoke-direct {v0}, Lnr0/a;-><init>()V

    .line 3342387
    .line 3342388
    .line 3342389
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342390
    .line 3342391
    .line 3342392
    :goto_1
    const-class v0, Lm52/a;

    .line 3342393
    .line 3342394
    const-string v4, "2"

    .line 3342395
    .line 3342396
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342397
    .line 3342398
    .line 3342399
    move-result v0

    .line 3342400
    if-eqz v0, :cond_3

    .line 3342401
    .line 3342402
    goto :goto_2

    .line 3342403
    :cond_3
    new-instance v0, Lm52/a;

    .line 3342404
    .line 3342405
    invoke-direct {v0}, Lm52/a;-><init>()V

    .line 3342406
    .line 3342407
    .line 3342408
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342409
    .line 3342410
    .line 3342411
    :goto_2
    const-class v0, Lnx3/b;

    .line 3342412
    .line 3342413
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342414
    .line 3342415
    .line 3342416
    move-result v0

    .line 3342417
    if-eqz v0, :cond_4

    .line 3342418
    .line 3342419
    goto :goto_3

    .line 3342420
    :cond_4
    new-instance v0, Lnx3/a;

    .line 3342421
    .line 3342422
    invoke-direct {v0}, Lnx3/a;-><init>()V

    .line 3342423
    .line 3342424
    .line 3342425
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342426
    .line 3342427
    .line 3342428
    :goto_3
    const-class v0, Lbc6/f;

    .line 3342429
    .line 3342430
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342431
    .line 3342432
    .line 3342433
    move-result v0

    .line 3342434
    if-eqz v0, :cond_5

    .line 3342435
    .line 3342436
    goto :goto_4

    .line 3342437
    :cond_5
    new-instance v0, Lbc6/f;

    .line 3342438
    .line 3342439
    invoke-direct {v0}, Lbc6/f;-><init>()V

    .line 3342440
    .line 3342441
    .line 3342442
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342443
    .line 3342444
    .line 3342445
    :goto_4
    const-class v0, Las6/a;

    .line 3342446
    .line 3342447
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342448
    .line 3342449
    .line 3342450
    move-result v0

    .line 3342451
    if-eqz v0, :cond_6

    .line 3342452
    .line 3342453
    goto :goto_5

    .line 3342454
    :cond_6
    new-instance v0, Las6/a;

    .line 3342455
    .line 3342456
    invoke-direct {v0}, Las6/a;-><init>()V

    .line 3342457
    .line 3342458
    .line 3342459
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342460
    .line 3342461
    .line 3342462
    :goto_5
    const-class v0, Las6/b;

    .line 3342463
    .line 3342464
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342465
    .line 3342466
    .line 3342467
    move-result v0

    .line 3342468
    if-eqz v0, :cond_7

    .line 3342469
    .line 3342470
    goto :goto_6

    .line 3342471
    :cond_7
    new-instance v0, Las6/b;

    .line 3342472
    .line 3342473
    invoke-direct {v0}, Las6/b;-><init>()V

    .line 3342474
    .line 3342475
    .line 3342476
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342477
    .line 3342478
    .line 3342479
    :goto_6
    const-class v0, Lfx8/f;

    .line 3342480
    .line 3342481
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342482
    .line 3342483
    .line 3342484
    move-result v0

    .line 3342485
    if-eqz v0, :cond_8

    .line 3342486
    .line 3342487
    goto :goto_7

    .line 3342488
    :cond_8
    new-instance v0, Lfx8/f;

    .line 3342489
    .line 3342490
    invoke-direct {v0}, Lfx8/f;-><init>()V

    .line 3342491
    .line 3342492
    .line 3342493
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342494
    .line 3342495
    .line 3342496
    :goto_7
    const-class v0, Lf89/a;

    .line 3342497
    .line 3342498
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342499
    .line 3342500
    .line 3342501
    move-result v0

    .line 3342502
    if-eqz v0, :cond_9

    .line 3342503
    .line 3342504
    goto :goto_8

    .line 3342505
    :cond_9
    new-instance v0, Lf89/a;

    .line 3342506
    .line 3342507
    invoke-direct {v0}, Lf89/a;-><init>()V

    .line 3342508
    .line 3342509
    .line 3342510
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342511
    .line 3342512
    .line 3342513
    :goto_8
    const-class v0, Lf89/b;

    .line 3342514
    .line 3342515
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342516
    .line 3342517
    .line 3342518
    move-result v0

    .line 3342519
    if-eqz v0, :cond_a

    .line 3342520
    .line 3342521
    goto :goto_9

    .line 3342522
    :cond_a
    new-instance v0, Lf89/b;

    .line 3342523
    .line 3342524
    invoke-direct {v0}, Lf89/b;-><init>()V

    .line 3342525
    .line 3342526
    .line 3342527
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342528
    .line 3342529
    .line 3342530
    :goto_9
    const-class v0, Lf89/c;

    .line 3342531
    .line 3342532
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342533
    .line 3342534
    .line 3342535
    move-result v0

    .line 3342536
    if-eqz v0, :cond_b

    .line 3342537
    .line 3342538
    goto :goto_a

    .line 3342539
    :cond_b
    new-instance v0, Lf89/c;

    .line 3342540
    .line 3342541
    invoke-direct {v0}, Lf89/c;-><init>()V

    .line 3342542
    .line 3342543
    .line 3342544
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342545
    .line 3342546
    .line 3342547
    :goto_a
    const-class v0, Lf89/d;

    .line 3342548
    .line 3342549
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342550
    .line 3342551
    .line 3342552
    move-result v0

    .line 3342553
    if-eqz v0, :cond_c

    .line 3342554
    .line 3342555
    goto :goto_b

    .line 3342556
    :cond_c
    new-instance v0, Lf89/d;

    .line 3342557
    .line 3342558
    invoke-direct {v0}, Lf89/d;-><init>()V

    .line 3342559
    .line 3342560
    .line 3342561
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342562
    .line 3342563
    .line 3342564
    :goto_b
    const-class v0, Lf89/e;

    .line 3342565
    .line 3342566
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342567
    .line 3342568
    .line 3342569
    move-result v0

    .line 3342570
    if-eqz v0, :cond_d

    .line 3342571
    .line 3342572
    goto :goto_c

    .line 3342573
    :cond_d
    new-instance v0, Lf89/e;

    .line 3342574
    .line 3342575
    invoke-direct {v0}, Lf89/e;-><init>()V

    .line 3342576
    .line 3342577
    .line 3342578
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342579
    .line 3342580
    .line 3342581
    :goto_c
    const-class v0, Lf89/f;

    .line 3342582
    .line 3342583
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342584
    .line 3342585
    .line 3342586
    move-result v0

    .line 3342587
    if-eqz v0, :cond_e

    .line 3342588
    .line 3342589
    goto :goto_d

    .line 3342590
    :cond_e
    new-instance v0, Lf89/f;

    .line 3342591
    .line 3342592
    invoke-direct {v0}, Lf89/f;-><init>()V

    .line 3342593
    .line 3342594
    .line 3342595
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342596
    .line 3342597
    .line 3342598
    :goto_d
    const-class v0, Lf89/g;

    .line 3342599
    .line 3342600
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342601
    .line 3342602
    .line 3342603
    move-result v0

    .line 3342604
    if-eqz v0, :cond_f

    .line 3342605
    .line 3342606
    goto :goto_e

    .line 3342607
    :cond_f
    new-instance v0, Lf89/g;

    .line 3342608
    .line 3342609
    invoke-direct {v0}, Lf89/g;-><init>()V

    .line 3342610
    .line 3342611
    .line 3342612
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342613
    .line 3342614
    .line 3342615
    :goto_e
    const-class v0, Lf89/h;

    .line 3342616
    .line 3342617
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342618
    .line 3342619
    .line 3342620
    move-result v0

    .line 3342621
    if-eqz v0, :cond_10

    .line 3342622
    .line 3342623
    goto :goto_f

    .line 3342624
    :cond_10
    new-instance v0, Lf89/h;

    .line 3342625
    .line 3342626
    invoke-direct {v0}, Lf89/h;-><init>()V

    .line 3342627
    .line 3342628
    .line 3342629
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342630
    .line 3342631
    .line 3342632
    :goto_f
    const-class v0, Lf89/i;

    .line 3342633
    .line 3342634
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342635
    .line 3342636
    .line 3342637
    move-result v0

    .line 3342638
    if-eqz v0, :cond_11

    .line 3342639
    .line 3342640
    goto :goto_10

    .line 3342641
    :cond_11
    new-instance v0, Lf89/i;

    .line 3342642
    .line 3342643
    invoke-direct {v0}, Lf89/i;-><init>()V

    .line 3342644
    .line 3342645
    .line 3342646
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342647
    .line 3342648
    .line 3342649
    :goto_10
    const-class v0, Lf89/j;

    .line 3342650
    .line 3342651
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342652
    .line 3342653
    .line 3342654
    move-result v0

    .line 3342655
    if-eqz v0, :cond_12

    .line 3342656
    .line 3342657
    goto :goto_11

    .line 3342658
    :cond_12
    new-instance v0, Lf89/j;

    .line 3342659
    .line 3342660
    invoke-direct {v0}, Lf89/j;-><init>()V

    .line 3342661
    .line 3342662
    .line 3342663
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342664
    .line 3342665
    .line 3342666
    :goto_11
    const-class v0, Lf89/k;

    .line 3342667
    .line 3342668
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342669
    .line 3342670
    .line 3342671
    move-result v0

    .line 3342672
    if-eqz v0, :cond_13

    .line 3342673
    .line 3342674
    goto :goto_12

    .line 3342675
    :cond_13
    new-instance v0, Lf89/k;

    .line 3342676
    .line 3342677
    invoke-direct {v0}, Lf89/k;-><init>()V

    .line 3342678
    .line 3342679
    .line 3342680
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342681
    .line 3342682
    .line 3342683
    :goto_12
    const-class v0, Lf89/l;

    .line 3342684
    .line 3342685
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342686
    .line 3342687
    .line 3342688
    move-result v0

    .line 3342689
    if-eqz v0, :cond_14

    .line 3342690
    .line 3342691
    goto :goto_13

    .line 3342692
    :cond_14
    new-instance v0, Lf89/l;

    .line 3342693
    .line 3342694
    invoke-direct {v0}, Lf89/l;-><init>()V

    .line 3342695
    .line 3342696
    .line 3342697
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342698
    .line 3342699
    .line 3342700
    :goto_13
    const-class v0, Lf89/m;

    .line 3342701
    .line 3342702
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342703
    .line 3342704
    .line 3342705
    move-result v0

    .line 3342706
    if-eqz v0, :cond_15

    .line 3342707
    .line 3342708
    goto :goto_14

    .line 3342709
    :cond_15
    new-instance v0, Lf89/m;

    .line 3342710
    .line 3342711
    invoke-direct {v0}, Lf89/m;-><init>()V

    .line 3342712
    .line 3342713
    .line 3342714
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342715
    .line 3342716
    .line 3342717
    :goto_14
    const-class v0, Lf89/n;

    .line 3342718
    .line 3342719
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342720
    .line 3342721
    .line 3342722
    move-result v0

    .line 3342723
    if-eqz v0, :cond_16

    .line 3342724
    .line 3342725
    goto :goto_15

    .line 3342726
    :cond_16
    new-instance v0, Lf89/n;

    .line 3342727
    .line 3342728
    invoke-direct {v0}, Lf89/n;-><init>()V

    .line 3342729
    .line 3342730
    .line 3342731
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342732
    .line 3342733
    .line 3342734
    :goto_15
    const-class v0, Lf89/o;

    .line 3342735
    .line 3342736
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342737
    .line 3342738
    .line 3342739
    move-result v0

    .line 3342740
    if-eqz v0, :cond_17

    .line 3342741
    .line 3342742
    goto :goto_16

    .line 3342743
    :cond_17
    new-instance v0, Lf89/o;

    .line 3342744
    .line 3342745
    invoke-direct {v0}, Lf89/o;-><init>()V

    .line 3342746
    .line 3342747
    .line 3342748
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342749
    .line 3342750
    .line 3342751
    :goto_16
    const-class v0, Lf89/p;

    .line 3342752
    .line 3342753
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342754
    .line 3342755
    .line 3342756
    move-result v0

    .line 3342757
    if-eqz v0, :cond_18

    .line 3342758
    .line 3342759
    goto :goto_17

    .line 3342760
    :cond_18
    new-instance v0, Lf89/p;

    .line 3342761
    .line 3342762
    invoke-direct {v0}, Lf89/p;-><init>()V

    .line 3342763
    .line 3342764
    .line 3342765
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342766
    .line 3342767
    .line 3342768
    :goto_17
    const-class v0, Lf89/q;

    .line 3342769
    .line 3342770
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342771
    .line 3342772
    .line 3342773
    move-result v0

    .line 3342774
    if-eqz v0, :cond_19

    .line 3342775
    .line 3342776
    goto :goto_18

    .line 3342777
    :cond_19
    new-instance v0, Lf89/q;

    .line 3342778
    .line 3342779
    invoke-direct {v0}, Lf89/q;-><init>()V

    .line 3342780
    .line 3342781
    .line 3342782
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342783
    .line 3342784
    .line 3342785
    :goto_18
    const-class v0, Lf89/r;

    .line 3342786
    .line 3342787
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342788
    .line 3342789
    .line 3342790
    move-result v0

    .line 3342791
    if-eqz v0, :cond_1a

    .line 3342792
    .line 3342793
    goto :goto_19

    .line 3342794
    :cond_1a
    new-instance v0, Lf89/r;

    .line 3342795
    .line 3342796
    invoke-direct {v0}, Lf89/r;-><init>()V

    .line 3342797
    .line 3342798
    .line 3342799
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342800
    .line 3342801
    .line 3342802
    :goto_19
    const-class v0, Lf89/s;

    .line 3342803
    .line 3342804
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342805
    .line 3342806
    .line 3342807
    move-result v0

    .line 3342808
    if-eqz v0, :cond_1b

    .line 3342809
    .line 3342810
    goto :goto_1a

    .line 3342811
    :cond_1b
    new-instance v0, Lf89/s;

    .line 3342812
    .line 3342813
    invoke-direct {v0}, Lf89/s;-><init>()V

    .line 3342814
    .line 3342815
    .line 3342816
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342817
    .line 3342818
    .line 3342819
    :goto_1a
    const-class v0, Lf89/t;

    .line 3342820
    .line 3342821
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342822
    .line 3342823
    .line 3342824
    move-result v0

    .line 3342825
    if-eqz v0, :cond_1c

    .line 3342826
    .line 3342827
    goto :goto_1b

    .line 3342828
    :cond_1c
    new-instance v0, Lf89/t;

    .line 3342829
    .line 3342830
    invoke-direct {v0}, Lf89/t;-><init>()V

    .line 3342831
    .line 3342832
    .line 3342833
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342834
    .line 3342835
    .line 3342836
    :goto_1b
    const-class v0, Lf89/u;

    .line 3342837
    .line 3342838
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342839
    .line 3342840
    .line 3342841
    move-result v0

    .line 3342842
    if-eqz v0, :cond_1d

    .line 3342843
    .line 3342844
    goto :goto_1c

    .line 3342845
    :cond_1d
    new-instance v0, Lf89/u;

    .line 3342846
    .line 3342847
    invoke-direct {v0}, Lf89/u;-><init>()V

    .line 3342848
    .line 3342849
    .line 3342850
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342851
    .line 3342852
    .line 3342853
    :goto_1c
    const-class v0, Lf89/v;

    .line 3342854
    .line 3342855
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342856
    .line 3342857
    .line 3342858
    move-result v0

    .line 3342859
    if-eqz v0, :cond_1e

    .line 3342860
    .line 3342861
    goto :goto_1d

    .line 3342862
    :cond_1e
    new-instance v0, Lf89/v;

    .line 3342863
    .line 3342864
    invoke-direct {v0}, Lf89/v;-><init>()V

    .line 3342865
    .line 3342866
    .line 3342867
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342868
    .line 3342869
    .line 3342870
    :goto_1d
    const-class v0, Lf89/w;

    .line 3342871
    .line 3342872
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342873
    .line 3342874
    .line 3342875
    move-result v0

    .line 3342876
    if-eqz v0, :cond_1f

    .line 3342877
    .line 3342878
    goto :goto_1e

    .line 3342879
    :cond_1f
    new-instance v0, Lf89/w;

    .line 3342880
    .line 3342881
    invoke-direct {v0}, Lf89/w;-><init>()V

    .line 3342882
    .line 3342883
    .line 3342884
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342885
    .line 3342886
    .line 3342887
    :goto_1e
    const-class v0, Lf89/x;

    .line 3342888
    .line 3342889
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342890
    .line 3342891
    .line 3342892
    move-result v0

    .line 3342893
    if-eqz v0, :cond_20

    .line 3342894
    .line 3342895
    goto :goto_1f

    .line 3342896
    :cond_20
    new-instance v0, Lf89/x;

    .line 3342897
    .line 3342898
    invoke-direct {v0}, Lf89/x;-><init>()V

    .line 3342899
    .line 3342900
    .line 3342901
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342902
    .line 3342903
    .line 3342904
    :goto_1f
    const-class v0, Lf89/y;

    .line 3342905
    .line 3342906
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342907
    .line 3342908
    .line 3342909
    move-result v0

    .line 3342910
    if-eqz v0, :cond_21

    .line 3342911
    .line 3342912
    goto :goto_20

    .line 3342913
    :cond_21
    new-instance v0, Lf89/y;

    .line 3342914
    .line 3342915
    invoke-direct {v0}, Lf89/y;-><init>()V

    .line 3342916
    .line 3342917
    .line 3342918
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342919
    .line 3342920
    .line 3342921
    :goto_20
    const-class v0, Lf89/z;

    .line 3342922
    .line 3342923
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342924
    .line 3342925
    .line 3342926
    move-result v0

    .line 3342927
    if-eqz v0, :cond_22

    .line 3342928
    .line 3342929
    goto :goto_21

    .line 3342930
    :cond_22
    new-instance v0, Lf89/z;

    .line 3342931
    .line 3342932
    invoke-direct {v0}, Lf89/z;-><init>()V

    .line 3342933
    .line 3342934
    .line 3342935
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342936
    .line 3342937
    .line 3342938
    :goto_21
    const-class v0, Lf89/a0;

    .line 3342939
    .line 3342940
    const-string v5, "4"

    .line 3342941
    .line 3342942
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342943
    .line 3342944
    .line 3342945
    move-result v0

    .line 3342946
    if-eqz v0, :cond_23

    .line 3342947
    .line 3342948
    goto :goto_22

    .line 3342949
    :cond_23
    new-instance v0, Lf89/a0;

    .line 3342950
    .line 3342951
    invoke-direct {v0}, Lf89/a0;-><init>()V

    .line 3342952
    .line 3342953
    .line 3342954
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342955
    .line 3342956
    .line 3342957
    :goto_22
    const-class v0, Lf89/b0;

    .line 3342958
    .line 3342959
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342960
    .line 3342961
    .line 3342962
    move-result v0

    .line 3342963
    if-eqz v0, :cond_24

    .line 3342964
    .line 3342965
    goto :goto_23

    .line 3342966
    :cond_24
    new-instance v0, Lf89/b0;

    .line 3342967
    .line 3342968
    invoke-direct {v0}, Lf89/b0;-><init>()V

    .line 3342969
    .line 3342970
    .line 3342971
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342972
    .line 3342973
    .line 3342974
    :goto_23
    const-class v0, Lf89/c0;

    .line 3342975
    .line 3342976
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342977
    .line 3342978
    .line 3342979
    move-result v0

    .line 3342980
    if-eqz v0, :cond_25

    .line 3342981
    .line 3342982
    goto :goto_24

    .line 3342983
    :cond_25
    new-instance v0, Lf89/c0;

    .line 3342984
    .line 3342985
    invoke-direct {v0}, Lf89/c0;-><init>()V

    .line 3342986
    .line 3342987
    .line 3342988
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3342989
    .line 3342990
    .line 3342991
    :goto_24
    const-class v0, Lf89/d0;

    .line 3342992
    .line 3342993
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342994
    .line 3342995
    .line 3342996
    move-result v0

    .line 3342997
    if-eqz v0, :cond_26

    .line 3342998
    .line 3342999
    goto :goto_25

    .line 3343000
    :cond_26
    new-instance v0, Lf89/d0;

    .line 3343001
    .line 3343002
    invoke-direct {v0}, Lf89/d0;-><init>()V

    .line 3343003
    .line 3343004
    .line 3343005
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343006
    .line 3343007
    .line 3343008
    :goto_25
    const-class v0, Lf89/e0;

    .line 3343009
    .line 3343010
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343011
    .line 3343012
    .line 3343013
    move-result v0

    .line 3343014
    if-eqz v0, :cond_27

    .line 3343015
    .line 3343016
    goto :goto_26

    .line 3343017
    :cond_27
    new-instance v0, Lf89/e0;

    .line 3343018
    .line 3343019
    invoke-direct {v0}, Lf89/e0;-><init>()V

    .line 3343020
    .line 3343021
    .line 3343022
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343023
    .line 3343024
    .line 3343025
    :goto_26
    const-class v0, Lf89/f0;

    .line 3343026
    .line 3343027
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343028
    .line 3343029
    .line 3343030
    move-result v0

    .line 3343031
    if-eqz v0, :cond_28

    .line 3343032
    .line 3343033
    goto :goto_27

    .line 3343034
    :cond_28
    new-instance v0, Lf89/f0;

    .line 3343035
    .line 3343036
    invoke-direct {v0}, Lf89/f0;-><init>()V

    .line 3343037
    .line 3343038
    .line 3343039
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343040
    .line 3343041
    .line 3343042
    :goto_27
    const-class v0, Lf89/g0;

    .line 3343043
    .line 3343044
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343045
    .line 3343046
    .line 3343047
    move-result v0

    .line 3343048
    if-eqz v0, :cond_29

    .line 3343049
    .line 3343050
    goto :goto_28

    .line 3343051
    :cond_29
    new-instance v0, Lf89/g0;

    .line 3343052
    .line 3343053
    invoke-direct {v0}, Lf89/g0;-><init>()V

    .line 3343054
    .line 3343055
    .line 3343056
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343057
    .line 3343058
    .line 3343059
    :goto_28
    const-class v0, Lf89/h0;

    .line 3343060
    .line 3343061
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343062
    .line 3343063
    .line 3343064
    move-result v0

    .line 3343065
    if-eqz v0, :cond_2a

    .line 3343066
    .line 3343067
    goto :goto_29

    .line 3343068
    :cond_2a
    new-instance v0, Lf89/h0;

    .line 3343069
    .line 3343070
    invoke-direct {v0}, Lf89/h0;-><init>()V

    .line 3343071
    .line 3343072
    .line 3343073
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343074
    .line 3343075
    .line 3343076
    :goto_29
    const-class v0, Lf89/i0;

    .line 3343077
    .line 3343078
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343079
    .line 3343080
    .line 3343081
    move-result v0

    .line 3343082
    if-eqz v0, :cond_2b

    .line 3343083
    .line 3343084
    goto :goto_2a

    .line 3343085
    :cond_2b
    new-instance v0, Lf89/i0;

    .line 3343086
    .line 3343087
    invoke-direct {v0}, Lf89/i0;-><init>()V

    .line 3343088
    .line 3343089
    .line 3343090
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343091
    .line 3343092
    .line 3343093
    :goto_2a
    const-class v0, Lf89/j0;

    .line 3343094
    .line 3343095
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343096
    .line 3343097
    .line 3343098
    move-result v0

    .line 3343099
    if-eqz v0, :cond_2c

    .line 3343100
    .line 3343101
    goto :goto_2b

    .line 3343102
    :cond_2c
    new-instance v0, Lf89/j0;

    .line 3343103
    .line 3343104
    invoke-direct {v0}, Lf89/j0;-><init>()V

    .line 3343105
    .line 3343106
    .line 3343107
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343108
    .line 3343109
    .line 3343110
    :goto_2b
    const-class v0, Lf89/k0;

    .line 3343111
    .line 3343112
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343113
    .line 3343114
    .line 3343115
    move-result v0

    .line 3343116
    if-eqz v0, :cond_2d

    .line 3343117
    .line 3343118
    goto :goto_2c

    .line 3343119
    :cond_2d
    new-instance v0, Lf89/k0;

    .line 3343120
    .line 3343121
    invoke-direct {v0}, Lf89/k0;-><init>()V

    .line 3343122
    .line 3343123
    .line 3343124
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343125
    .line 3343126
    .line 3343127
    :goto_2c
    const-class v0, Lf89/l0;

    .line 3343128
    .line 3343129
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343130
    .line 3343131
    .line 3343132
    move-result v0

    .line 3343133
    if-eqz v0, :cond_2e

    .line 3343134
    .line 3343135
    goto :goto_2d

    .line 3343136
    :cond_2e
    new-instance v0, Lf89/l0;

    .line 3343137
    .line 3343138
    invoke-direct {v0}, Lf89/l0;-><init>()V

    .line 3343139
    .line 3343140
    .line 3343141
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343142
    .line 3343143
    .line 3343144
    :goto_2d
    const-class v0, Lf89/m0;

    .line 3343145
    .line 3343146
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343147
    .line 3343148
    .line 3343149
    move-result v0

    .line 3343150
    if-eqz v0, :cond_2f

    .line 3343151
    .line 3343152
    goto :goto_2e

    .line 3343153
    :cond_2f
    new-instance v0, Lf89/m0;

    .line 3343154
    .line 3343155
    invoke-direct {v0}, Lf89/m0;-><init>()V

    .line 3343156
    .line 3343157
    .line 3343158
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343159
    .line 3343160
    .line 3343161
    :goto_2e
    const-class v0, Ll89/c;

    .line 3343162
    .line 3343163
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343164
    .line 3343165
    .line 3343166
    move-result v0

    .line 3343167
    if-eqz v0, :cond_30

    .line 3343168
    .line 3343169
    goto :goto_2f

    .line 3343170
    :cond_30
    new-instance v0, Ll89/c;

    .line 3343171
    .line 3343172
    invoke-direct {v0}, Ll89/c;-><init>()V

    .line 3343173
    .line 3343174
    .line 3343175
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343176
    .line 3343177
    .line 3343178
    :goto_2f
    const-class v0, Laha/i;

    .line 3343179
    .line 3343180
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343181
    .line 3343182
    .line 3343183
    move-result v0

    .line 3343184
    if-eqz v0, :cond_31

    .line 3343185
    .line 3343186
    goto :goto_30

    .line 3343187
    :cond_31
    new-instance v0, Laha/i;

    .line 3343188
    .line 3343189
    invoke-direct {v0}, Laha/i;-><init>()V

    .line 3343190
    .line 3343191
    .line 3343192
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343193
    .line 3343194
    .line 3343195
    :goto_30
    const-class v0, Lxdc/c;

    .line 3343196
    .line 3343197
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343198
    .line 3343199
    .line 3343200
    move-result v0

    .line 3343201
    if-eqz v0, :cond_32

    .line 3343202
    .line 3343203
    goto :goto_31

    .line 3343204
    :cond_32
    new-instance v0, Lxdc/c;

    .line 3343205
    .line 3343206
    invoke-direct {v0}, Lxdc/c;-><init>()V

    .line 3343207
    .line 3343208
    .line 3343209
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343210
    .line 3343211
    .line 3343212
    :goto_31
    const-class v0, Lxdc/d;

    .line 3343213
    .line 3343214
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343215
    .line 3343216
    .line 3343217
    move-result v0

    .line 3343218
    if-eqz v0, :cond_33

    .line 3343219
    .line 3343220
    goto :goto_32

    .line 3343221
    :cond_33
    new-instance v0, Lxdc/d;

    .line 3343222
    .line 3343223
    invoke-direct {v0}, Lxdc/d;-><init>()V

    .line 3343224
    .line 3343225
    .line 3343226
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343227
    .line 3343228
    .line 3343229
    :goto_32
    const-class v0, Lxdc/f;

    .line 3343230
    .line 3343231
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343232
    .line 3343233
    .line 3343234
    move-result v0

    .line 3343235
    if-eqz v0, :cond_34

    .line 3343236
    .line 3343237
    goto :goto_33

    .line 3343238
    :cond_34
    new-instance v0, Lxdc/f;

    .line 3343239
    .line 3343240
    invoke-direct {v0}, Lxdc/f;-><init>()V

    .line 3343241
    .line 3343242
    .line 3343243
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343244
    .line 3343245
    .line 3343246
    :goto_33
    const-class v0, Lxdc/g;

    .line 3343247
    .line 3343248
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343249
    .line 3343250
    .line 3343251
    move-result v0

    .line 3343252
    if-eqz v0, :cond_35

    .line 3343253
    .line 3343254
    goto :goto_34

    .line 3343255
    :cond_35
    new-instance v0, Lxdc/g;

    .line 3343256
    .line 3343257
    invoke-direct {v0}, Lxdc/g;-><init>()V

    .line 3343258
    .line 3343259
    .line 3343260
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343261
    .line 3343262
    .line 3343263
    :goto_34
    const-class v0, Lfad/a;

    .line 3343264
    .line 3343265
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343266
    .line 3343267
    .line 3343268
    move-result v0

    .line 3343269
    if-eqz v0, :cond_36

    .line 3343270
    .line 3343271
    goto :goto_35

    .line 3343272
    :cond_36
    new-instance v0, Lfad/a;

    .line 3343273
    .line 3343274
    invoke-direct {v0}, Lfad/a;-><init>()V

    .line 3343275
    .line 3343276
    .line 3343277
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343278
    .line 3343279
    .line 3343280
    :goto_35
    const-class v0, Ldjd/a;

    .line 3343281
    .line 3343282
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343283
    .line 3343284
    .line 3343285
    move-result v0

    .line 3343286
    if-eqz v0, :cond_37

    .line 3343287
    .line 3343288
    goto :goto_36

    .line 3343289
    :cond_37
    new-instance v0, Ldjd/a;

    .line 3343290
    .line 3343291
    invoke-direct {v0}, Ldjd/a;-><init>()V

    .line 3343292
    .line 3343293
    .line 3343294
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343295
    .line 3343296
    .line 3343297
    :goto_36
    const-class v0, Lp0e/a;

    .line 3343298
    .line 3343299
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343300
    .line 3343301
    .line 3343302
    move-result v0

    .line 3343303
    if-eqz v0, :cond_38

    .line 3343304
    .line 3343305
    goto :goto_37

    .line 3343306
    :cond_38
    new-instance v0, Lp0e/a;

    .line 3343307
    .line 3343308
    invoke-direct {v0}, Lp0e/a;-><init>()V

    .line 3343309
    .line 3343310
    .line 3343311
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343312
    .line 3343313
    .line 3343314
    :goto_37
    const-class v0, Lpye/b;

    .line 3343315
    .line 3343316
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343317
    .line 3343318
    .line 3343319
    move-result v0

    .line 3343320
    if-eqz v0, :cond_39

    .line 3343321
    .line 3343322
    goto :goto_38

    .line 3343323
    :cond_39
    new-instance v0, Lpye/b;

    .line 3343324
    .line 3343325
    invoke-direct {v0}, Lpye/b;-><init>()V

    .line 3343326
    .line 3343327
    .line 3343328
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343329
    .line 3343330
    .line 3343331
    :goto_38
    const-class v0, Lprf/b;

    .line 3343332
    .line 3343333
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343334
    .line 3343335
    .line 3343336
    move-result v0

    .line 3343337
    if-eqz v0, :cond_3a

    .line 3343338
    .line 3343339
    goto :goto_39

    .line 3343340
    :cond_3a
    new-instance v0, Lprf/a;

    .line 3343341
    .line 3343342
    invoke-direct {v0}, Lprf/a;-><init>()V

    .line 3343343
    .line 3343344
    .line 3343345
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343346
    .line 3343347
    .line 3343348
    :goto_39
    const-class v0, Lapg/b;

    .line 3343349
    .line 3343350
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343351
    .line 3343352
    .line 3343353
    move-result v0

    .line 3343354
    if-eqz v0, :cond_3b

    .line 3343355
    .line 3343356
    goto :goto_3a

    .line 3343357
    :cond_3b
    new-instance v0, Lapg/a;

    .line 3343358
    .line 3343359
    invoke-direct {v0}, Lapg/a;-><init>()V

    .line 3343360
    .line 3343361
    .line 3343362
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343363
    .line 3343364
    .line 3343365
    :goto_3a
    const-class v0, Ljwh/c;

    .line 3343366
    .line 3343367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343368
    .line 3343369
    .line 3343370
    move-result v0

    .line 3343371
    if-eqz v0, :cond_3c

    .line 3343372
    .line 3343373
    goto :goto_3b

    .line 3343374
    :cond_3c
    new-instance v0, Ljwh/b;

    .line 3343375
    .line 3343376
    invoke-direct {v0}, Ljwh/b;-><init>()V

    .line 3343377
    .line 3343378
    .line 3343379
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343380
    .line 3343381
    .line 3343382
    :goto_3b
    const-class v0, Ljwh/e;

    .line 3343383
    .line 3343384
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343385
    .line 3343386
    .line 3343387
    move-result v0

    .line 3343388
    if-eqz v0, :cond_3d

    .line 3343389
    .line 3343390
    goto :goto_3c

    .line 3343391
    :cond_3d
    new-instance v0, Ljwh/d;

    .line 3343392
    .line 3343393
    invoke-direct {v0}, Ljwh/d;-><init>()V

    .line 3343394
    .line 3343395
    .line 3343396
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343397
    .line 3343398
    .line 3343399
    :goto_3c
    const-class v0, Ljwh/g;

    .line 3343400
    .line 3343401
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343402
    .line 3343403
    .line 3343404
    move-result v0

    .line 3343405
    if-eqz v0, :cond_3e

    .line 3343406
    .line 3343407
    goto :goto_3d

    .line 3343408
    :cond_3e
    new-instance v0, Ljwh/f;

    .line 3343409
    .line 3343410
    invoke-direct {v0}, Ljwh/f;-><init>()V

    .line 3343411
    .line 3343412
    .line 3343413
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343414
    .line 3343415
    .line 3343416
    :goto_3d
    const-class v0, Ljwh/i;

    .line 3343417
    .line 3343418
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343419
    .line 3343420
    .line 3343421
    move-result v0

    .line 3343422
    if-eqz v0, :cond_3f

    .line 3343423
    .line 3343424
    goto :goto_3e

    .line 3343425
    :cond_3f
    new-instance v0, Ljwh/h;

    .line 3343426
    .line 3343427
    invoke-direct {v0}, Ljwh/h;-><init>()V

    .line 3343428
    .line 3343429
    .line 3343430
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343431
    .line 3343432
    .line 3343433
    :goto_3e
    const-class v0, Ljwh/k;

    .line 3343434
    .line 3343435
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343436
    .line 3343437
    .line 3343438
    move-result v0

    .line 3343439
    if-eqz v0, :cond_40

    .line 3343440
    .line 3343441
    goto :goto_3f

    .line 3343442
    :cond_40
    new-instance v0, Ljwh/j;

    .line 3343443
    .line 3343444
    invoke-direct {v0}, Ljwh/j;-><init>()V

    .line 3343445
    .line 3343446
    .line 3343447
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343448
    .line 3343449
    .line 3343450
    :goto_3f
    const-class v0, Ljwh/m;

    .line 3343451
    .line 3343452
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343453
    .line 3343454
    .line 3343455
    move-result v0

    .line 3343456
    if-eqz v0, :cond_41

    .line 3343457
    .line 3343458
    goto :goto_40

    .line 3343459
    :cond_41
    new-instance v0, Ljwh/l;

    .line 3343460
    .line 3343461
    invoke-direct {v0}, Ljwh/l;-><init>()V

    .line 3343462
    .line 3343463
    .line 3343464
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343465
    .line 3343466
    .line 3343467
    :goto_40
    const-class v0, Lkjj/a;

    .line 3343468
    .line 3343469
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3343470
    .line 3343471
    .line 3343472
    move-result v0

    .line 3343473
    if-eqz v0, :cond_42

    .line 3343474
    .line 3343475
    goto :goto_41

    .line 3343476
    :cond_42
    new-instance v0, Lkjj/a;

    .line 3343477
    .line 3343478
    invoke-direct {v0}, Lkjj/a;-><init>()V

    .line 3343479
    .line 3343480
    .line 3343481
    invoke-static {v0}, Le89/a;->b(Lx3k/a;)V

    .line 3343482
    .line 3343483
    .line 3343484
    :goto_41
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

.method public static a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lx3k/a;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Le89/a;->a:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static b(Lx3k/a;)V
    .locals 3

    .line 17039360
    const-class v0, Le89/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    sget-object v0, Le89/a;->a:Ljava/util/Map;

    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lx3k/a;->c()Lx3k/c;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v1

    .line 17039378
    invoke-interface {v1}, Lx3k/c;->getName()Ljava/lang/String;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v1

    .line 17039382
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method
