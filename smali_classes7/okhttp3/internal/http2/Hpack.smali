.class public final Lokhttp3/internal/http2/Hpack;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/Hpack$Writer;,
        Lokhttp3/internal/http2/Hpack$Reader;
    }
.end annotation


# static fields
.field public static final NAME_TO_FIRST_INDEX:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lokio/ByteString;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final STATIC_HEADER_TABLE:[Lokhttp3/internal/http2/Header;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 3342336
    const/16 v0, 0x3d

    .line 3342337
    .line 3342338
    new-array v0, v0, [Lokhttp3/internal/http2/Header;

    .line 3342339
    .line 3342340
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342341
    .line 3342342
    sget-object v2, Lokhttp3/internal/http2/Header;->TARGET_AUTHORITY:Lokio/ByteString;

    .line 3342343
    .line 3342344
    const-string v3, ""

    .line 3342345
    .line 3342346
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 3342347
    .line 3342348
    .line 3342349
    const/4 v2, 0x0

    .line 3342350
    aput-object v1, v0, v2

    .line 3342351
    .line 3342352
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342353
    .line 3342354
    sget-object v2, Lokhttp3/internal/http2/Header;->TARGET_METHOD:Lokio/ByteString;

    .line 3342355
    .line 3342356
    const-string v4, "GET"

    .line 3342357
    .line 3342358
    invoke-direct {v1, v2, v4}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 3342359
    .line 3342360
    .line 3342361
    const/4 v4, 0x1

    .line 3342362
    aput-object v1, v0, v4

    .line 3342363
    .line 3342364
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342365
    .line 3342366
    const-string v4, "POST"

    .line 3342367
    .line 3342368
    invoke-direct {v1, v2, v4}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 3342369
    .line 3342370
    .line 3342371
    const/4 v2, 0x2

    .line 3342372
    aput-object v1, v0, v2

    .line 3342373
    .line 3342374
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342375
    .line 3342376
    sget-object v2, Lokhttp3/internal/http2/Header;->TARGET_PATH:Lokio/ByteString;

    .line 3342377
    .line 3342378
    const-string v4, "/"

    .line 3342379
    .line 3342380
    invoke-direct {v1, v2, v4}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 3342381
    .line 3342382
    .line 3342383
    const/4 v4, 0x3

    .line 3342384
    aput-object v1, v0, v4

    .line 3342385
    .line 3342386
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342387
    .line 3342388
    const-string v4, "/index.html"

    .line 3342389
    .line 3342390
    invoke-direct {v1, v2, v4}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 3342391
    .line 3342392
    .line 3342393
    const/4 v2, 0x4

    .line 3342394
    aput-object v1, v0, v2

    .line 3342395
    .line 3342396
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342397
    .line 3342398
    sget-object v2, Lokhttp3/internal/http2/Header;->TARGET_SCHEME:Lokio/ByteString;

    .line 3342399
    .line 3342400
    const-string v4, "http"

    .line 3342401
    .line 3342402
    invoke-direct {v1, v2, v4}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 3342403
    .line 3342404
    .line 3342405
    const/4 v4, 0x5

    .line 3342406
    aput-object v1, v0, v4

    .line 3342407
    .line 3342408
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342409
    .line 3342410
    const-string v4, "https"

    .line 3342411
    .line 3342412
    invoke-direct {v1, v2, v4}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 3342413
    .line 3342414
    .line 3342415
    const/4 v2, 0x6

    .line 3342416
    aput-object v1, v0, v2

    .line 3342417
    .line 3342418
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342419
    .line 3342420
    sget-object v2, Lokhttp3/internal/http2/Header;->RESPONSE_STATUS:Lokio/ByteString;

    .line 3342421
    .line 3342422
    const-string v4, "200"

    .line 3342423
    .line 3342424
    invoke-direct {v1, v2, v4}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 3342425
    .line 3342426
    .line 3342427
    const/4 v4, 0x7

    .line 3342428
    aput-object v1, v0, v4

    .line 3342429
    .line 3342430
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342431
    .line 3342432
    const-string v4, "204"

    .line 3342433
    .line 3342434
    invoke-direct {v1, v2, v4}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 3342435
    .line 3342436
    .line 3342437
    const/16 v4, 0x8

    .line 3342438
    .line 3342439
    aput-object v1, v0, v4

    .line 3342440
    .line 3342441
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342442
    .line 3342443
    const-string v4, "206"

    .line 3342444
    .line 3342445
    invoke-direct {v1, v2, v4}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 3342446
    .line 3342447
    .line 3342448
    const/16 v4, 0x9

    .line 3342449
    .line 3342450
    aput-object v1, v0, v4

    .line 3342451
    .line 3342452
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342453
    .line 3342454
    const-string v4, "304"

    .line 3342455
    .line 3342456
    invoke-direct {v1, v2, v4}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 3342457
    .line 3342458
    .line 3342459
    const/16 v4, 0xa

    .line 3342460
    .line 3342461
    aput-object v1, v0, v4

    .line 3342462
    .line 3342463
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342464
    .line 3342465
    const-string v4, "400"

    .line 3342466
    .line 3342467
    invoke-direct {v1, v2, v4}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 3342468
    .line 3342469
    .line 3342470
    const/16 v4, 0xb

    .line 3342471
    .line 3342472
    aput-object v1, v0, v4

    .line 3342473
    .line 3342474
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342475
    .line 3342476
    const-string v4, "404"

    .line 3342477
    .line 3342478
    invoke-direct {v1, v2, v4}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 3342479
    .line 3342480
    .line 3342481
    const/16 v4, 0xc

    .line 3342482
    .line 3342483
    aput-object v1, v0, v4

    .line 3342484
    .line 3342485
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342486
    .line 3342487
    const-string v4, "500"

    .line 3342488
    .line 3342489
    invoke-direct {v1, v2, v4}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 3342490
    .line 3342491
    .line 3342492
    const/16 v2, 0xd

    .line 3342493
    .line 3342494
    aput-object v1, v0, v2

    .line 3342495
    .line 3342496
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342497
    .line 3342498
    const-string v2, "accept-charset"

    .line 3342499
    .line 3342500
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342501
    .line 3342502
    .line 3342503
    const/16 v2, 0xe

    .line 3342504
    .line 3342505
    aput-object v1, v0, v2

    .line 3342506
    .line 3342507
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342508
    .line 3342509
    const-string v2, "accept-encoding"

    .line 3342510
    .line 3342511
    const-string v4, "gzip, deflate"

    .line 3342512
    .line 3342513
    invoke-direct {v1, v2, v4}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342514
    .line 3342515
    .line 3342516
    const/16 v2, 0xf

    .line 3342517
    .line 3342518
    aput-object v1, v0, v2

    .line 3342519
    .line 3342520
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342521
    .line 3342522
    const-string v2, "accept-language"

    .line 3342523
    .line 3342524
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342525
    .line 3342526
    .line 3342527
    const/16 v2, 0x10

    .line 3342528
    .line 3342529
    aput-object v1, v0, v2

    .line 3342530
    .line 3342531
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342532
    .line 3342533
    const-string v2, "accept-ranges"

    .line 3342534
    .line 3342535
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342536
    .line 3342537
    .line 3342538
    const/16 v2, 0x11

    .line 3342539
    .line 3342540
    aput-object v1, v0, v2

    .line 3342541
    .line 3342542
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342543
    .line 3342544
    const-string v2, "accept"

    .line 3342545
    .line 3342546
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342547
    .line 3342548
    .line 3342549
    const/16 v2, 0x12

    .line 3342550
    .line 3342551
    aput-object v1, v0, v2

    .line 3342552
    .line 3342553
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342554
    .line 3342555
    const-string v2, "access-control-allow-origin"

    .line 3342556
    .line 3342557
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342558
    .line 3342559
    .line 3342560
    const/16 v2, 0x13

    .line 3342561
    .line 3342562
    aput-object v1, v0, v2

    .line 3342563
    .line 3342564
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342565
    .line 3342566
    const-string v2, "age"

    .line 3342567
    .line 3342568
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342569
    .line 3342570
    .line 3342571
    const/16 v2, 0x14

    .line 3342572
    .line 3342573
    aput-object v1, v0, v2

    .line 3342574
    .line 3342575
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342576
    .line 3342577
    const-string v2, "allow"

    .line 3342578
    .line 3342579
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342580
    .line 3342581
    .line 3342582
    const/16 v2, 0x15

    .line 3342583
    .line 3342584
    aput-object v1, v0, v2

    .line 3342585
    .line 3342586
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342587
    .line 3342588
    const-string v2, "authorization"

    .line 3342589
    .line 3342590
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342591
    .line 3342592
    .line 3342593
    const/16 v2, 0x16

    .line 3342594
    .line 3342595
    aput-object v1, v0, v2

    .line 3342596
    .line 3342597
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342598
    .line 3342599
    const-string v2, "cache-control"

    .line 3342600
    .line 3342601
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342602
    .line 3342603
    .line 3342604
    const/16 v2, 0x17

    .line 3342605
    .line 3342606
    aput-object v1, v0, v2

    .line 3342607
    .line 3342608
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342609
    .line 3342610
    const-string v2, "content-disposition"

    .line 3342611
    .line 3342612
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342613
    .line 3342614
    .line 3342615
    const/16 v2, 0x18

    .line 3342616
    .line 3342617
    aput-object v1, v0, v2

    .line 3342618
    .line 3342619
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342620
    .line 3342621
    const-string v2, "content-encoding"

    .line 3342622
    .line 3342623
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342624
    .line 3342625
    .line 3342626
    const/16 v2, 0x19

    .line 3342627
    .line 3342628
    aput-object v1, v0, v2

    .line 3342629
    .line 3342630
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342631
    .line 3342632
    const-string v2, "content-language"

    .line 3342633
    .line 3342634
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342635
    .line 3342636
    .line 3342637
    const/16 v2, 0x1a

    .line 3342638
    .line 3342639
    aput-object v1, v0, v2

    .line 3342640
    .line 3342641
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342642
    .line 3342643
    const-string v2, "content-length"

    .line 3342644
    .line 3342645
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342646
    .line 3342647
    .line 3342648
    const/16 v2, 0x1b

    .line 3342649
    .line 3342650
    aput-object v1, v0, v2

    .line 3342651
    .line 3342652
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342653
    .line 3342654
    const-string v2, "content-location"

    .line 3342655
    .line 3342656
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342657
    .line 3342658
    .line 3342659
    const/16 v2, 0x1c

    .line 3342660
    .line 3342661
    aput-object v1, v0, v2

    .line 3342662
    .line 3342663
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342664
    .line 3342665
    const-string v2, "content-range"

    .line 3342666
    .line 3342667
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342668
    .line 3342669
    .line 3342670
    const/16 v2, 0x1d

    .line 3342671
    .line 3342672
    aput-object v1, v0, v2

    .line 3342673
    .line 3342674
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342675
    .line 3342676
    const-string v2, "content-type"

    .line 3342677
    .line 3342678
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342679
    .line 3342680
    .line 3342681
    const/16 v2, 0x1e

    .line 3342682
    .line 3342683
    aput-object v1, v0, v2

    .line 3342684
    .line 3342685
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342686
    .line 3342687
    const-string v2, "cookie"

    .line 3342688
    .line 3342689
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342690
    .line 3342691
    .line 3342692
    const/16 v2, 0x1f

    .line 3342693
    .line 3342694
    aput-object v1, v0, v2

    .line 3342695
    .line 3342696
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342697
    .line 3342698
    const-string v2, "date"

    .line 3342699
    .line 3342700
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342701
    .line 3342702
    .line 3342703
    const/16 v2, 0x20

    .line 3342704
    .line 3342705
    aput-object v1, v0, v2

    .line 3342706
    .line 3342707
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342708
    .line 3342709
    const-string v2, "etag"

    .line 3342710
    .line 3342711
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342712
    .line 3342713
    .line 3342714
    const/16 v2, 0x21

    .line 3342715
    .line 3342716
    aput-object v1, v0, v2

    .line 3342717
    .line 3342718
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342719
    .line 3342720
    const-string v2, "expect"

    .line 3342721
    .line 3342722
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342723
    .line 3342724
    .line 3342725
    const/16 v2, 0x22

    .line 3342726
    .line 3342727
    aput-object v1, v0, v2

    .line 3342728
    .line 3342729
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342730
    .line 3342731
    const-string v2, "expires"

    .line 3342732
    .line 3342733
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342734
    .line 3342735
    .line 3342736
    const/16 v2, 0x23

    .line 3342737
    .line 3342738
    aput-object v1, v0, v2

    .line 3342739
    .line 3342740
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342741
    .line 3342742
    const-string v2, "from"

    .line 3342743
    .line 3342744
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342745
    .line 3342746
    .line 3342747
    const/16 v2, 0x24

    .line 3342748
    .line 3342749
    aput-object v1, v0, v2

    .line 3342750
    .line 3342751
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342752
    .line 3342753
    const-string v2, "host"

    .line 3342754
    .line 3342755
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342756
    .line 3342757
    .line 3342758
    const/16 v2, 0x25

    .line 3342759
    .line 3342760
    aput-object v1, v0, v2

    .line 3342761
    .line 3342762
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342763
    .line 3342764
    const-string v2, "if-match"

    .line 3342765
    .line 3342766
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342767
    .line 3342768
    .line 3342769
    const/16 v2, 0x26

    .line 3342770
    .line 3342771
    aput-object v1, v0, v2

    .line 3342772
    .line 3342773
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342774
    .line 3342775
    const-string v2, "if-modified-since"

    .line 3342776
    .line 3342777
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342778
    .line 3342779
    .line 3342780
    const/16 v2, 0x27

    .line 3342781
    .line 3342782
    aput-object v1, v0, v2

    .line 3342783
    .line 3342784
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342785
    .line 3342786
    const-string v2, "if-none-match"

    .line 3342787
    .line 3342788
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342789
    .line 3342790
    .line 3342791
    const/16 v2, 0x28

    .line 3342792
    .line 3342793
    aput-object v1, v0, v2

    .line 3342794
    .line 3342795
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342796
    .line 3342797
    const-string v2, "if-range"

    .line 3342798
    .line 3342799
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342800
    .line 3342801
    .line 3342802
    const/16 v2, 0x29

    .line 3342803
    .line 3342804
    aput-object v1, v0, v2

    .line 3342805
    .line 3342806
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342807
    .line 3342808
    const-string v2, "if-unmodified-since"

    .line 3342809
    .line 3342810
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342811
    .line 3342812
    .line 3342813
    const/16 v2, 0x2a

    .line 3342814
    .line 3342815
    aput-object v1, v0, v2

    .line 3342816
    .line 3342817
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342818
    .line 3342819
    const-string v2, "last-modified"

    .line 3342820
    .line 3342821
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342822
    .line 3342823
    .line 3342824
    const/16 v2, 0x2b

    .line 3342825
    .line 3342826
    aput-object v1, v0, v2

    .line 3342827
    .line 3342828
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342829
    .line 3342830
    const-string v2, "link"

    .line 3342831
    .line 3342832
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342833
    .line 3342834
    .line 3342835
    const/16 v2, 0x2c

    .line 3342836
    .line 3342837
    aput-object v1, v0, v2

    .line 3342838
    .line 3342839
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342840
    .line 3342841
    const-string v2, "location"

    .line 3342842
    .line 3342843
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342844
    .line 3342845
    .line 3342846
    const/16 v2, 0x2d

    .line 3342847
    .line 3342848
    aput-object v1, v0, v2

    .line 3342849
    .line 3342850
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342851
    .line 3342852
    const-string v2, "max-forwards"

    .line 3342853
    .line 3342854
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342855
    .line 3342856
    .line 3342857
    const/16 v2, 0x2e

    .line 3342858
    .line 3342859
    aput-object v1, v0, v2

    .line 3342860
    .line 3342861
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342862
    .line 3342863
    const-string v2, "proxy-authenticate"

    .line 3342864
    .line 3342865
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342866
    .line 3342867
    .line 3342868
    const/16 v2, 0x2f

    .line 3342869
    .line 3342870
    aput-object v1, v0, v2

    .line 3342871
    .line 3342872
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342873
    .line 3342874
    const-string v2, "proxy-authorization"

    .line 3342875
    .line 3342876
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342877
    .line 3342878
    .line 3342879
    const/16 v2, 0x30

    .line 3342880
    .line 3342881
    aput-object v1, v0, v2

    .line 3342882
    .line 3342883
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342884
    .line 3342885
    const-string v2, "range"

    .line 3342886
    .line 3342887
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342888
    .line 3342889
    .line 3342890
    const/16 v2, 0x31

    .line 3342891
    .line 3342892
    aput-object v1, v0, v2

    .line 3342893
    .line 3342894
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342895
    .line 3342896
    const-string v2, "referer"

    .line 3342897
    .line 3342898
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342899
    .line 3342900
    .line 3342901
    const/16 v2, 0x32

    .line 3342902
    .line 3342903
    aput-object v1, v0, v2

    .line 3342904
    .line 3342905
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342906
    .line 3342907
    const-string v2, "refresh"

    .line 3342908
    .line 3342909
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342910
    .line 3342911
    .line 3342912
    const/16 v2, 0x33

    .line 3342913
    .line 3342914
    aput-object v1, v0, v2

    .line 3342915
    .line 3342916
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342917
    .line 3342918
    const-string v2, "retry-after"

    .line 3342919
    .line 3342920
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342921
    .line 3342922
    .line 3342923
    const/16 v2, 0x34

    .line 3342924
    .line 3342925
    aput-object v1, v0, v2

    .line 3342926
    .line 3342927
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342928
    .line 3342929
    const-string v2, "server"

    .line 3342930
    .line 3342931
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342932
    .line 3342933
    .line 3342934
    const/16 v2, 0x35

    .line 3342935
    .line 3342936
    aput-object v1, v0, v2

    .line 3342937
    .line 3342938
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342939
    .line 3342940
    const-string v2, "set-cookie"

    .line 3342941
    .line 3342942
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342943
    .line 3342944
    .line 3342945
    const/16 v2, 0x36

    .line 3342946
    .line 3342947
    aput-object v1, v0, v2

    .line 3342948
    .line 3342949
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342950
    .line 3342951
    const-string v2, "strict-transport-security"

    .line 3342952
    .line 3342953
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342954
    .line 3342955
    .line 3342956
    const/16 v2, 0x37

    .line 3342957
    .line 3342958
    aput-object v1, v0, v2

    .line 3342959
    .line 3342960
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342961
    .line 3342962
    const-string v2, "transfer-encoding"

    .line 3342963
    .line 3342964
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342965
    .line 3342966
    .line 3342967
    const/16 v2, 0x38

    .line 3342968
    .line 3342969
    aput-object v1, v0, v2

    .line 3342970
    .line 3342971
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342972
    .line 3342973
    const-string v2, "user-agent"

    .line 3342974
    .line 3342975
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342976
    .line 3342977
    .line 3342978
    const/16 v2, 0x39

    .line 3342979
    .line 3342980
    aput-object v1, v0, v2

    .line 3342981
    .line 3342982
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342983
    .line 3342984
    const-string v2, "vary"

    .line 3342985
    .line 3342986
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342987
    .line 3342988
    .line 3342989
    const/16 v2, 0x3a

    .line 3342990
    .line 3342991
    aput-object v1, v0, v2

    .line 3342992
    .line 3342993
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3342994
    .line 3342995
    const-string v2, "via"

    .line 3342996
    .line 3342997
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342998
    .line 3342999
    .line 3343000
    const/16 v2, 0x3b

    .line 3343001
    .line 3343002
    aput-object v1, v0, v2

    .line 3343003
    .line 3343004
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 3343005
    .line 3343006
    const-string v2, "www-authenticate"

    .line 3343007
    .line 3343008
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3343009
    .line 3343010
    .line 3343011
    const/16 v2, 0x3c

    .line 3343012
    .line 3343013
    aput-object v1, v0, v2

    .line 3343014
    .line 3343015
    sput-object v0, Lokhttp3/internal/http2/Hpack;->STATIC_HEADER_TABLE:[Lokhttp3/internal/http2/Header;

    .line 3343016
    .line 3343017
    invoke-static {}, Lokhttp3/internal/http2/Hpack;->nameToFirstIndex()Ljava/util/Map;

    .line 3343018
    .line 3343019
    .line 3343020
    move-result-object v0

    .line 3343021
    sput-object v0, Lokhttp3/internal/http2/Hpack;->NAME_TO_FIRST_INDEX:Ljava/util/Map;

    .line 3343022
    .line 3343023
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static checkLowercase(Lokio/ByteString;)Lokio/ByteString;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lokio/ByteString;->size()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17235974
    .line 17235975
    invoke-virtual {p0, v1}, Lokio/ByteString;->getByte(I)B

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v2

    .line 17235979
    const/16 v3, 0x41

    .line 17235980
    .line 17235981
    if-lt v2, v3, :cond_1

    .line 17235982
    .line 17235983
    const/16 v3, 0x5a

    .line 17235984
    .line 17235985
    if-le v2, v3, :cond_0

    .line 17235986
    .line 17235987
    goto :goto_1

    .line 17235988
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 17235989
    .line 17235990
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v2, "PROTOCOL_ERROR response malformed: mixed case name: "

    .line 17235996
    .line 17235997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Lokio/ByteString;->utf8()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p0

    .line 17236011
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    throw v0

    .line 17236015
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    return-object p0
.end method

.method public static nameToFirstIndex()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lokio/ByteString;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    sget-object v1, Lokhttp3/internal/http2/Hpack;->STATIC_HEADER_TABLE:[Lokhttp3/internal/http2/Header;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    sget-object v2, Lokhttp3/internal/http2/Hpack;->STATIC_HEADER_TABLE:[Lokhttp3/internal/http2/Header;

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    if-ge v1, v3, :cond_1

    .line 13
    .line 14
    aget-object v3, v2, v1

    .line 15
    .line 16
    iget-object v3, v3, Lokhttp3/internal/http2/Header;->name:Lokio/ByteString;

    .line 17
    .line 18
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    aget-object v2, v2, v1

    .line 25
    .line 26
    iget-object v2, v2, Lokhttp3/internal/http2/Header;->name:Lokio/ByteString;

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
