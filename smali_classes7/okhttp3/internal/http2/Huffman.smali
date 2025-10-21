.class public Lokhttp3/internal/http2/Huffman;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/Huffman$Node;
    }
.end annotation


# static fields
.field public static final CODES:[I

.field public static final CODE_LENGTHS:[B

.field public static final INSTANCE:Lokhttp3/internal/http2/Huffman;


# instance fields
.field public final root:Lokhttp3/internal/http2/Huffman$Node;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 3342336
    const/16 v0, 0x100

    .line 3342337
    .line 3342338
    new-array v1, v0, [I

    .line 3342339
    .line 3342340
    fill-array-data v1, :array_0

    .line 3342341
    .line 3342342
    .line 3342343
    sput-object v1, Lokhttp3/internal/http2/Huffman;->CODES:[I

    .line 3342344
    .line 3342345
    new-array v0, v0, [B

    .line 3342346
    .line 3342347
    fill-array-data v0, :array_1

    .line 3342348
    .line 3342349
    .line 3342350
    sput-object v0, Lokhttp3/internal/http2/Huffman;->CODE_LENGTHS:[B

    .line 3342351
    .line 3342352
    new-instance v0, Lokhttp3/internal/http2/Huffman;

    .line 3342353
    .line 3342354
    invoke-direct {v0}, Lokhttp3/internal/http2/Huffman;-><init>()V

    .line 3342355
    .line 3342356
    .line 3342357
    sput-object v0, Lokhttp3/internal/http2/Huffman;->INSTANCE:Lokhttp3/internal/http2/Huffman;

    .line 3342358
    .line 3342359
    return-void

    .line 3342360
    :array_0
    .array-data 4
        0x1ff8
        0x7fffd8
        0xfffffe2
        0xfffffe3
        0xfffffe4
        0xfffffe5
        0xfffffe6
        0xfffffe7
        0xfffffe8
        0xffffea
        0x3ffffffc    # 1.9999995f
        0xfffffe9
        0xfffffea
        0x3ffffffd    # 1.9999996f
        0xfffffeb
        0xfffffec
        0xfffffed
        0xfffffee
        0xfffffef
        0xffffff0
        0xffffff1
        0xffffff2
        0x3ffffffe    # 1.9999998f
        0xffffff3
        0xffffff4
        0xffffff5
        0xffffff6
        0xffffff7
        0xffffff8
        0xffffff9
        0xffffffa
        0xffffffb
        0x14
        0x3f8
        0x3f9
        0xffa
        0x1ff9
        0x15
        0xf8
        0x7fa
        0x3fa
        0x3fb
        0xf9
        0x7fb
        0xfa
        0x16
        0x17
        0x18
        0x0
        0x1
        0x2
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x5c
        0xfb
        0x7ffc
        0x20
        0xffb
        0x3fc
        0x1ffa
        0x21
        0x5d
        0x5e
        0x5f
        0x60
        0x61
        0x62
        0x63
        0x64
        0x65
        0x66
        0x67
        0x68
        0x69
        0x6a
        0x6b
        0x6c
        0x6d
        0x6e
        0x6f
        0x70
        0x71
        0x72
        0xfc
        0x73
        0xfd
        0x1ffb
        0x7fff0
        0x1ffc
        0x3ffc
        0x22
        0x7ffd
        0x3
        0x23
        0x4
        0x24
        0x5
        0x25
        0x26
        0x27
        0x6
        0x74
        0x75
        0x28
        0x29
        0x2a
        0x7
        0x2b
        0x76
        0x2c
        0x8
        0x9
        0x2d
        0x77
        0x78
        0x79
        0x7a
        0x7b
        0x7ffe
        0x7fc
        0x3ffd
        0x1ffd
        0xffffffc
        0xfffe6
        0x3fffd2
        0xfffe7
        0xfffe8
        0x3fffd3
        0x3fffd4
        0x3fffd5
        0x7fffd9
        0x3fffd6
        0x7fffda
        0x7fffdb
        0x7fffdc
        0x7fffdd
        0x7fffde
        0xffffeb
        0x7fffdf
        0xffffec
        0xffffed
        0x3fffd7
        0x7fffe0
        0xffffee
        0x7fffe1
        0x7fffe2
        0x7fffe3
        0x7fffe4
        0x1fffdc
        0x3fffd8
        0x7fffe5
        0x3fffd9
        0x7fffe6
        0x7fffe7
        0xffffef
        0x3fffda
        0x1fffdd
        0xfffe9
        0x3fffdb
        0x3fffdc
        0x7fffe8
        0x7fffe9
        0x1fffde
        0x7fffea
        0x3fffdd
        0x3fffde
        0xfffff0
        0x1fffdf
        0x3fffdf
        0x7fffeb
        0x7fffec
        0x1fffe0
        0x1fffe1
        0x3fffe0
        0x1fffe2
        0x7fffed
        0x3fffe1
        0x7fffee
        0x7fffef
        0xfffea
        0x3fffe2
        0x3fffe3
        0x3fffe4
        0x7ffff0
        0x3fffe5
        0x3fffe6
        0x7ffff1
        0x3ffffe0
        0x3ffffe1
        0xfffeb
        0x7fff1
        0x3fffe7
        0x7ffff2
        0x3fffe8
        0x1ffffec
        0x3ffffe2
        0x3ffffe3
        0x3ffffe4
        0x7ffffde
        0x7ffffdf
        0x3ffffe5
        0xfffff1
        0x1ffffed
        0x7fff2
        0x1fffe3
        0x3ffffe6
        0x7ffffe0
        0x7ffffe1
        0x3ffffe7
        0x7ffffe2
        0xfffff2
        0x1fffe4
        0x1fffe5
        0x3ffffe8
        0x3ffffe9
        0xffffffd
        0x7ffffe3
        0x7ffffe4
        0x7ffffe5
        0xfffec
        0xfffff3
        0xfffed
        0x1fffe6
        0x3fffe9
        0x1fffe7
        0x1fffe8
        0x7ffff3
        0x3fffea
        0x3fffeb
        0x1ffffee
        0x1ffffef
        0xfffff4
        0xfffff5
        0x3ffffea
        0x7ffff4
        0x3ffffeb
        0x7ffffe6
        0x3ffffec
        0x3ffffed
        0x7ffffe7
        0x7ffffe8
        0x7ffffe9
        0x7ffffea
        0x7ffffeb
        0xffffffe
        0x7ffffec
        0x7ffffed
        0x7ffffee
        0x7ffffef
        0x7fffff0
        0x3ffffee
    .end array-data

    .line 3342361
    .line 3342362
    .line 3342363
    .line 3342364
    .line 3342365
    .line 3342366
    .line 3342367
    .line 3342368
    .line 3342369
    .line 3342370
    .line 3342371
    .line 3342372
    .line 3342373
    .line 3342374
    .line 3342375
    .line 3342376
    .line 3342377
    .line 3342378
    .line 3342379
    .line 3342380
    .line 3342381
    .line 3342382
    .line 3342383
    .line 3342384
    .line 3342385
    .line 3342386
    .line 3342387
    .line 3342388
    .line 3342389
    .line 3342390
    .line 3342391
    .line 3342392
    .line 3342393
    .line 3342394
    .line 3342395
    .line 3342396
    .line 3342397
    .line 3342398
    .line 3342399
    .line 3342400
    .line 3342401
    .line 3342402
    .line 3342403
    .line 3342404
    .line 3342405
    .line 3342406
    .line 3342407
    .line 3342408
    .line 3342409
    .line 3342410
    .line 3342411
    .line 3342412
    .line 3342413
    .line 3342414
    .line 3342415
    .line 3342416
    .line 3342417
    .line 3342418
    .line 3342419
    .line 3342420
    .line 3342421
    .line 3342422
    .line 3342423
    .line 3342424
    .line 3342425
    .line 3342426
    .line 3342427
    .line 3342428
    .line 3342429
    .line 3342430
    .line 3342431
    .line 3342432
    .line 3342433
    .line 3342434
    .line 3342435
    .line 3342436
    .line 3342437
    .line 3342438
    .line 3342439
    .line 3342440
    .line 3342441
    .line 3342442
    .line 3342443
    .line 3342444
    .line 3342445
    .line 3342446
    .line 3342447
    .line 3342448
    .line 3342449
    .line 3342450
    .line 3342451
    .line 3342452
    .line 3342453
    .line 3342454
    .line 3342455
    .line 3342456
    .line 3342457
    .line 3342458
    .line 3342459
    .line 3342460
    .line 3342461
    .line 3342462
    .line 3342463
    .line 3342464
    .line 3342465
    .line 3342466
    .line 3342467
    .line 3342468
    .line 3342469
    .line 3342470
    .line 3342471
    .line 3342472
    .line 3342473
    .line 3342474
    .line 3342475
    .line 3342476
    .line 3342477
    .line 3342478
    .line 3342479
    .line 3342480
    .line 3342481
    .line 3342482
    .line 3342483
    .line 3342484
    .line 3342485
    .line 3342486
    .line 3342487
    .line 3342488
    .line 3342489
    .line 3342490
    .line 3342491
    .line 3342492
    .line 3342493
    .line 3342494
    .line 3342495
    .line 3342496
    .line 3342497
    .line 3342498
    .line 3342499
    .line 3342500
    .line 3342501
    .line 3342502
    .line 3342503
    .line 3342504
    .line 3342505
    .line 3342506
    .line 3342507
    .line 3342508
    .line 3342509
    .line 3342510
    .line 3342511
    .line 3342512
    .line 3342513
    .line 3342514
    .line 3342515
    .line 3342516
    .line 3342517
    .line 3342518
    .line 3342519
    .line 3342520
    .line 3342521
    .line 3342522
    .line 3342523
    .line 3342524
    .line 3342525
    .line 3342526
    .line 3342527
    .line 3342528
    .line 3342529
    .line 3342530
    .line 3342531
    .line 3342532
    .line 3342533
    .line 3342534
    .line 3342535
    .line 3342536
    .line 3342537
    .line 3342538
    .line 3342539
    .line 3342540
    .line 3342541
    .line 3342542
    .line 3342543
    .line 3342544
    .line 3342545
    .line 3342546
    .line 3342547
    .line 3342548
    .line 3342549
    .line 3342550
    .line 3342551
    .line 3342552
    .line 3342553
    .line 3342554
    .line 3342555
    .line 3342556
    .line 3342557
    .line 3342558
    .line 3342559
    .line 3342560
    .line 3342561
    .line 3342562
    .line 3342563
    .line 3342564
    .line 3342565
    .line 3342566
    .line 3342567
    .line 3342568
    .line 3342569
    .line 3342570
    .line 3342571
    .line 3342572
    .line 3342573
    .line 3342574
    .line 3342575
    .line 3342576
    .line 3342577
    .line 3342578
    .line 3342579
    .line 3342580
    .line 3342581
    .line 3342582
    .line 3342583
    .line 3342584
    .line 3342585
    .line 3342586
    .line 3342587
    .line 3342588
    .line 3342589
    .line 3342590
    .line 3342591
    .line 3342592
    .line 3342593
    .line 3342594
    .line 3342595
    .line 3342596
    .line 3342597
    .line 3342598
    .line 3342599
    .line 3342600
    .line 3342601
    .line 3342602
    .line 3342603
    .line 3342604
    .line 3342605
    .line 3342606
    .line 3342607
    .line 3342608
    .line 3342609
    .line 3342610
    .line 3342611
    .line 3342612
    .line 3342613
    .line 3342614
    .line 3342615
    .line 3342616
    .line 3342617
    .line 3342618
    .line 3342619
    .line 3342620
    .line 3342621
    .line 3342622
    .line 3342623
    .line 3342624
    .line 3342625
    .line 3342626
    .line 3342627
    .line 3342628
    .line 3342629
    .line 3342630
    .line 3342631
    .line 3342632
    .line 3342633
    .line 3342634
    .line 3342635
    .line 3342636
    .line 3342637
    .line 3342638
    .line 3342639
    .line 3342640
    .line 3342641
    .line 3342642
    .line 3342643
    .line 3342644
    .line 3342645
    .line 3342646
    .line 3342647
    .line 3342648
    .line 3342649
    .line 3342650
    .line 3342651
    .line 3342652
    .line 3342653
    .line 3342654
    .line 3342655
    .line 3342656
    .line 3342657
    .line 3342658
    .line 3342659
    .line 3342660
    .line 3342661
    .line 3342662
    .line 3342663
    .line 3342664
    .line 3342665
    .line 3342666
    .line 3342667
    .line 3342668
    .line 3342669
    .line 3342670
    .line 3342671
    .line 3342672
    .line 3342673
    .line 3342674
    .line 3342675
    .line 3342676
    .line 3342677
    .line 3342678
    .line 3342679
    .line 3342680
    .line 3342681
    .line 3342682
    .line 3342683
    .line 3342684
    .line 3342685
    .line 3342686
    .line 3342687
    .line 3342688
    .line 3342689
    .line 3342690
    .line 3342691
    .line 3342692
    .line 3342693
    .line 3342694
    .line 3342695
    .line 3342696
    .line 3342697
    .line 3342698
    .line 3342699
    .line 3342700
    .line 3342701
    .line 3342702
    .line 3342703
    .line 3342704
    .line 3342705
    .line 3342706
    .line 3342707
    .line 3342708
    .line 3342709
    .line 3342710
    .line 3342711
    .line 3342712
    .line 3342713
    .line 3342714
    .line 3342715
    .line 3342716
    .line 3342717
    .line 3342718
    .line 3342719
    .line 3342720
    .line 3342721
    .line 3342722
    .line 3342723
    .line 3342724
    .line 3342725
    .line 3342726
    .line 3342727
    .line 3342728
    .line 3342729
    .line 3342730
    .line 3342731
    .line 3342732
    .line 3342733
    .line 3342734
    .line 3342735
    .line 3342736
    .line 3342737
    .line 3342738
    .line 3342739
    .line 3342740
    .line 3342741
    .line 3342742
    .line 3342743
    .line 3342744
    .line 3342745
    .line 3342746
    .line 3342747
    .line 3342748
    .line 3342749
    .line 3342750
    .line 3342751
    .line 3342752
    .line 3342753
    .line 3342754
    .line 3342755
    .line 3342756
    .line 3342757
    .line 3342758
    .line 3342759
    .line 3342760
    .line 3342761
    .line 3342762
    .line 3342763
    .line 3342764
    .line 3342765
    .line 3342766
    .line 3342767
    .line 3342768
    .line 3342769
    .line 3342770
    .line 3342771
    .line 3342772
    .line 3342773
    .line 3342774
    .line 3342775
    .line 3342776
    .line 3342777
    .line 3342778
    .line 3342779
    .line 3342780
    .line 3342781
    .line 3342782
    .line 3342783
    .line 3342784
    .line 3342785
    .line 3342786
    .line 3342787
    .line 3342788
    .line 3342789
    .line 3342790
    .line 3342791
    .line 3342792
    .line 3342793
    .line 3342794
    .line 3342795
    .line 3342796
    .line 3342797
    .line 3342798
    .line 3342799
    .line 3342800
    .line 3342801
    .line 3342802
    .line 3342803
    .line 3342804
    .line 3342805
    .line 3342806
    .line 3342807
    .line 3342808
    .line 3342809
    .line 3342810
    .line 3342811
    .line 3342812
    .line 3342813
    .line 3342814
    .line 3342815
    .line 3342816
    .line 3342817
    .line 3342818
    .line 3342819
    .line 3342820
    .line 3342821
    .line 3342822
    .line 3342823
    .line 3342824
    .line 3342825
    .line 3342826
    .line 3342827
    .line 3342828
    .line 3342829
    .line 3342830
    .line 3342831
    .line 3342832
    .line 3342833
    .line 3342834
    .line 3342835
    .line 3342836
    .line 3342837
    .line 3342838
    .line 3342839
    .line 3342840
    .line 3342841
    .line 3342842
    .line 3342843
    .line 3342844
    .line 3342845
    .line 3342846
    .line 3342847
    .line 3342848
    .line 3342849
    .line 3342850
    .line 3342851
    .line 3342852
    .line 3342853
    .line 3342854
    .line 3342855
    .line 3342856
    .line 3342857
    .line 3342858
    .line 3342859
    .line 3342860
    .line 3342861
    .line 3342862
    .line 3342863
    .line 3342864
    .line 3342865
    .line 3342866
    .line 3342867
    .line 3342868
    .line 3342869
    .line 3342870
    .line 3342871
    .line 3342872
    .line 3342873
    .line 3342874
    .line 3342875
    .line 3342876
    :array_1
    .array-data 1
        0xdt
        0x17t
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x18t
        0x1et
        0x1ct
        0x1ct
        0x1et
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1et
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x1ct
        0x6t
        0xat
        0xat
        0xct
        0xdt
        0x6t
        0x8t
        0xbt
        0xat
        0xat
        0x8t
        0xbt
        0x8t
        0x6t
        0x6t
        0x6t
        0x5t
        0x5t
        0x5t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x7t
        0x8t
        0xft
        0x6t
        0xct
        0xat
        0xdt
        0x6t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x8t
        0x7t
        0x8t
        0xdt
        0x13t
        0xdt
        0xet
        0x6t
        0xft
        0x5t
        0x6t
        0x5t
        0x6t
        0x5t
        0x6t
        0x6t
        0x6t
        0x5t
        0x7t
        0x7t
        0x6t
        0x6t
        0x6t
        0x5t
        0x6t
        0x7t
        0x6t
        0x5t
        0x5t
        0x6t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0xft
        0xbt
        0xet
        0xdt
        0x1ct
        0x14t
        0x16t
        0x14t
        0x14t
        0x16t
        0x16t
        0x16t
        0x17t
        0x16t
        0x17t
        0x17t
        0x17t
        0x17t
        0x17t
        0x18t
        0x17t
        0x18t
        0x18t
        0x16t
        0x17t
        0x18t
        0x17t
        0x17t
        0x17t
        0x17t
        0x15t
        0x16t
        0x17t
        0x16t
        0x17t
        0x17t
        0x18t
        0x16t
        0x15t
        0x14t
        0x16t
        0x16t
        0x17t
        0x17t
        0x15t
        0x17t
        0x16t
        0x16t
        0x18t
        0x15t
        0x16t
        0x17t
        0x17t
        0x15t
        0x15t
        0x16t
        0x15t
        0x17t
        0x16t
        0x17t
        0x17t
        0x14t
        0x16t
        0x16t
        0x16t
        0x17t
        0x16t
        0x16t
        0x17t
        0x1at
        0x1at
        0x14t
        0x13t
        0x16t
        0x17t
        0x16t
        0x19t
        0x1at
        0x1at
        0x1at
        0x1bt
        0x1bt
        0x1at
        0x18t
        0x19t
        0x13t
        0x15t
        0x1at
        0x1bt
        0x1bt
        0x1at
        0x1bt
        0x18t
        0x15t
        0x15t
        0x1at
        0x1at
        0x1ct
        0x1bt
        0x1bt
        0x1bt
        0x14t
        0x18t
        0x14t
        0x15t
        0x16t
        0x15t
        0x15t
        0x17t
        0x16t
        0x16t
        0x19t
        0x19t
        0x18t
        0x18t
        0x1at
        0x17t
        0x1at
        0x1bt
        0x1at
        0x1at
        0x1bt
        0x1bt
        0x1bt
        0x1bt
        0x1bt
        0x1ct
        0x1bt
        0x1bt
        0x1bt
        0x1bt
        0x1bt
        0x1at
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Lokhttp3/internal/http2/Huffman$Node;

    .line 4
    .line 5
    invoke-direct {v0}, Lokhttp3/internal/http2/Huffman$Node;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lokhttp3/internal/http2/Huffman;->root:Lokhttp3/internal/http2/Huffman$Node;

    .line 9
    .line 10
    invoke-virtual {p0}, Lokhttp3/internal/http2/Huffman;->buildTree()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static get()Lokhttp3/internal/http2/Huffman;
    .locals 1

    .line 0
    sget-object v0, Lokhttp3/internal/http2/Huffman;->INSTANCE:Lokhttp3/internal/http2/Huffman;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public final addCode(IIB)V
    .locals 4

    .line 51445760
    new-instance v0, Lokhttp3/internal/http2/Huffman$Node;

    .line 51445761
    .line 51445762
    invoke-direct {v0, p1, p3}, Lokhttp3/internal/http2/Huffman$Node;-><init>(II)V

    .line 51445763
    .line 51445764
    .line 51445765
    iget-object p1, p0, Lokhttp3/internal/http2/Huffman;->root:Lokhttp3/internal/http2/Huffman$Node;

    .line 51445766
    .line 51445767
    :goto_0
    const/16 v1, 0x8

    .line 51445768
    .line 51445769
    if-le p3, v1, :cond_2

    .line 51445770
    .line 51445771
    add-int/lit8 p3, p3, -0x8

    .line 51445772
    .line 51445773
    int-to-byte p3, p3

    .line 51445774
    ushr-int v1, p2, p3

    .line 51445775
    .line 51445776
    and-int/lit16 v1, v1, 0xff

    .line 51445777
    .line 51445778
    iget-object v2, p1, Lokhttp3/internal/http2/Huffman$Node;->children:[Lokhttp3/internal/http2/Huffman$Node;

    .line 51445779
    .line 51445780
    if-eqz v2, :cond_1

    .line 51445781
    .line 51445782
    aget-object v3, v2, v1

    .line 51445783
    .line 51445784
    if-nez v3, :cond_0

    .line 51445785
    .line 51445786
    new-instance v3, Lokhttp3/internal/http2/Huffman$Node;

    .line 51445787
    .line 51445788
    invoke-direct {v3}, Lokhttp3/internal/http2/Huffman$Node;-><init>()V

    .line 51445789
    .line 51445790
    .line 51445791
    aput-object v3, v2, v1

    .line 51445792
    .line 51445793
    :cond_0
    iget-object p1, p1, Lokhttp3/internal/http2/Huffman$Node;->children:[Lokhttp3/internal/http2/Huffman$Node;

    .line 51445794
    .line 51445795
    aget-object p1, p1, v1

    .line 51445796
    .line 51445797
    goto :goto_0

    .line 51445798
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51445799
    .line 51445800
    const-string p2, "invalid dictionary: prefix not unique"

    .line 51445801
    .line 51445802
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51445803
    .line 51445804
    .line 51445805
    throw p1

    .line 51445806
    :cond_2
    sub-int/2addr v1, p3

    .line 51445807
    shl-int/2addr p2, v1

    .line 51445808
    and-int/lit16 p2, p2, 0xff

    .line 51445809
    .line 51445810
    const/4 p3, 0x1

    .line 51445811
    shl-int/2addr p3, v1

    .line 51445812
    move v1, p2

    .line 51445813
    :goto_1
    add-int v2, p2, p3

    .line 51445814
    .line 51445815
    if-ge v1, v2, :cond_3

    .line 51445816
    .line 51445817
    iget-object v2, p1, Lokhttp3/internal/http2/Huffman$Node;->children:[Lokhttp3/internal/http2/Huffman$Node;

    .line 51445818
    .line 51445819
    aput-object v0, v2, v1

    .line 51445820
    .line 51445821
    add-int/lit8 v1, v1, 0x1

    .line 51445822
    .line 51445823
    goto :goto_1

    .line 51445824
    :cond_3
    return-void
.end method

.method public final buildTree()V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, Lokhttp3/internal/http2/Huffman;->CODE_LENGTHS:[B

    .line 2
    .line 3
    array-length v2, v1

    .line 4
    if-ge v0, v2, :cond_0

    .line 5
    .line 6
    sget-object v2, Lokhttp3/internal/http2/Huffman;->CODES:[I

    .line 7
    .line 8
    aget v2, v2, v0

    .line 9
    .line 10
    aget-byte v1, v1, v0

    .line 11
    .line 12
    invoke-virtual {p0, v0, v2, v1}, Lokhttp3/internal/http2/Huffman;->addCode(IIB)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public decode([B)[B
    .locals 6

    .line 19988480
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 19988481
    .line 19988482
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 19988483
    .line 19988484
    .line 19988485
    iget-object v1, p0, Lokhttp3/internal/http2/Huffman;->root:Lokhttp3/internal/http2/Huffman$Node;

    .line 19988486
    .line 19988487
    const/4 v2, 0x0

    .line 19988488
    const/4 v3, 0x0

    .line 19988489
    const/4 v4, 0x0

    .line 19988490
    :goto_0
    array-length v5, p1

    .line 19988491
    if-ge v2, v5, :cond_2

    .line 19988492
    .line 19988493
    aget-byte v5, p1, v2

    .line 19988494
    .line 19988495
    and-int/lit16 v5, v5, 0xff

    .line 19988496
    .line 19988497
    shl-int/lit8 v3, v3, 0x8

    .line 19988498
    .line 19988499
    or-int/2addr v3, v5

    .line 19988500
    add-int/lit8 v4, v4, 0x8

    .line 19988501
    .line 19988502
    :goto_1
    const/16 v5, 0x8

    .line 19988503
    .line 19988504
    if-lt v4, v5, :cond_1

    .line 19988505
    .line 19988506
    add-int/lit8 v5, v4, -0x8

    .line 19988507
    .line 19988508
    ushr-int v5, v3, v5

    .line 19988509
    .line 19988510
    and-int/lit16 v5, v5, 0xff

    .line 19988511
    .line 19988512
    iget-object v1, v1, Lokhttp3/internal/http2/Huffman$Node;->children:[Lokhttp3/internal/http2/Huffman$Node;

    .line 19988513
    .line 19988514
    aget-object v1, v1, v5

    .line 19988515
    .line 19988516
    iget-object v5, v1, Lokhttp3/internal/http2/Huffman$Node;->children:[Lokhttp3/internal/http2/Huffman$Node;

    .line 19988517
    .line 19988518
    if-nez v5, :cond_0

    .line 19988519
    .line 19988520
    iget v5, v1, Lokhttp3/internal/http2/Huffman$Node;->symbol:I

    .line 19988521
    .line 19988522
    invoke-virtual {v0, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 19988523
    .line 19988524
    .line 19988525
    iget v1, v1, Lokhttp3/internal/http2/Huffman$Node;->terminalBits:I

    .line 19988526
    .line 19988527
    sub-int/2addr v4, v1

    .line 19988528
    iget-object v1, p0, Lokhttp3/internal/http2/Huffman;->root:Lokhttp3/internal/http2/Huffman$Node;

    .line 19988529
    .line 19988530
    goto :goto_1

    .line 19988531
    :cond_0
    add-int/lit8 v4, v4, -0x8

    .line 19988532
    .line 19988533
    goto :goto_1

    .line 19988534
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 19988535
    .line 19988536
    goto :goto_0

    .line 19988537
    :cond_2
    :goto_2
    if-lez v4, :cond_4

    .line 19988538
    .line 19988539
    rsub-int/lit8 p1, v4, 0x8

    .line 19988540
    .line 19988541
    shl-int p1, v3, p1

    .line 19988542
    .line 19988543
    and-int/lit16 p1, p1, 0xff

    .line 19988544
    .line 19988545
    iget-object v1, v1, Lokhttp3/internal/http2/Huffman$Node;->children:[Lokhttp3/internal/http2/Huffman$Node;

    .line 19988546
    .line 19988547
    aget-object p1, v1, p1

    .line 19988548
    .line 19988549
    iget-object v1, p1, Lokhttp3/internal/http2/Huffman$Node;->children:[Lokhttp3/internal/http2/Huffman$Node;

    .line 19988550
    .line 19988551
    if-nez v1, :cond_4

    .line 19988552
    .line 19988553
    iget v1, p1, Lokhttp3/internal/http2/Huffman$Node;->terminalBits:I

    .line 19988554
    .line 19988555
    if-le v1, v4, :cond_3

    .line 19988556
    .line 19988557
    goto :goto_3

    .line 19988558
    :cond_3
    iget v1, p1, Lokhttp3/internal/http2/Huffman$Node;->symbol:I

    .line 19988559
    .line 19988560
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 19988561
    .line 19988562
    .line 19988563
    iget p1, p1, Lokhttp3/internal/http2/Huffman$Node;->terminalBits:I

    .line 19988564
    .line 19988565
    sub-int/2addr v4, p1

    .line 19988566
    iget-object v1, p0, Lokhttp3/internal/http2/Huffman;->root:Lokhttp3/internal/http2/Huffman$Node;

    .line 19988567
    .line 19988568
    goto :goto_2

    .line 19988569
    :cond_4
    :goto_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19988570
    .line 19988571
    .line 19988572
    move-result-object p1

    .line 19988573
    return-object p1
.end method

.method public encode(Lokio/ByteString;Lokio/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    const-wide/16 v1, 0x0

    .line 34537474
    .line 34537475
    move-wide v2, v1

    .line 34537476
    const/4 v1, 0x0

    .line 34537477
    :goto_0
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v4

    .line 34537481
    const/16 v5, 0xff

    .line 34537482
    .line 34537483
    if-ge v0, v4, :cond_1

    .line 34537484
    .line 34537485
    invoke-virtual {p1, v0}, Lokio/ByteString;->getByte(I)B

    .line 34537486
    .line 34537487
    .line 34537488
    move-result v4

    .line 34537489
    and-int/2addr v4, v5

    .line 34537490
    sget-object v5, Lokhttp3/internal/http2/Huffman;->CODES:[I

    .line 34537491
    .line 34537492
    aget v5, v5, v4

    .line 34537493
    .line 34537494
    sget-object v6, Lokhttp3/internal/http2/Huffman;->CODE_LENGTHS:[B

    .line 34537495
    .line 34537496
    aget-byte v4, v6, v4

    .line 34537497
    .line 34537498
    shl-long/2addr v2, v4

    .line 34537499
    int-to-long v5, v5

    .line 34537500
    or-long/2addr v2, v5

    .line 34537501
    add-int/2addr v1, v4

    .line 34537502
    :goto_1
    const/16 v4, 0x8

    .line 34537503
    .line 34537504
    if-lt v1, v4, :cond_0

    .line 34537505
    .line 34537506
    add-int/lit8 v1, v1, -0x8

    .line 34537507
    .line 34537508
    shr-long v4, v2, v1

    .line 34537509
    .line 34537510
    long-to-int v5, v4

    .line 34537511
    invoke-interface {p2, v5}, Lokio/c;->writeByte(I)Lokio/c;

    .line 34537512
    .line 34537513
    .line 34537514
    goto :goto_1

    .line 34537515
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34537516
    .line 34537517
    goto :goto_0

    .line 34537518
    :cond_1
    if-lez v1, :cond_2

    .line 34537519
    .line 34537520
    rsub-int/lit8 p1, v1, 0x8

    .line 34537521
    .line 34537522
    shl-long/2addr v2, p1

    .line 34537523
    ushr-int p1, v5, v1

    .line 34537524
    .line 34537525
    int-to-long v0, p1

    .line 34537526
    or-long/2addr v0, v2

    .line 34537527
    long-to-int p1, v0

    .line 34537528
    invoke-interface {p2, p1}, Lokio/c;->writeByte(I)Lokio/c;

    .line 34537529
    .line 34537530
    .line 34537531
    :cond_2
    return-void
.end method

.method public encodedLength(Lokio/ByteString;)I
    .locals 5

    .line 17039360
    const-wide/16 v0, 0x0

    .line 17039361
    .line 17039362
    const/4 v2, 0x0

    .line 17039363
    :goto_0
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 17039364
    .line 17039365
    .line 17039366
    move-result v3

    .line 17039367
    if-ge v2, v3, :cond_0

    .line 17039368
    .line 17039369
    invoke-virtual {p1, v2}, Lokio/ByteString;->getByte(I)B

    .line 17039370
    .line 17039371
    .line 17039372
    move-result v3

    .line 17039373
    and-int/lit16 v3, v3, 0xff

    .line 17039374
    .line 17039375
    sget-object v4, Lokhttp3/internal/http2/Huffman;->CODE_LENGTHS:[B

    .line 17039376
    .line 17039377
    aget-byte v3, v4, v3

    .line 17039378
    .line 17039379
    int-to-long v3, v3

    .line 17039380
    add-long/2addr v0, v3

    .line 17039381
    add-int/lit8 v2, v2, 0x1

    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_0
    const-wide/16 v2, 0x7

    .line 17039385
    .line 17039386
    add-long/2addr v0, v2

    .line 17039387
    const/4 p1, 0x3

    .line 17039388
    shr-long/2addr v0, p1

    .line 17039389
    long-to-int p1, v0

    .line 17039390
    return p1
.end method
