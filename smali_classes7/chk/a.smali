.class public final Lchk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Ljava/nio/CharBuffer;

.field public static final b:Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 8
    .line 9
    .line 10
    :cond_0
    sput-object v1, Lchk/a;->a:Ljava/nio/CharBuffer;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 19
    .line 20
    .line 21
    :cond_1
    sput-object v0, Lchk/a;->b:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    return-void
.end method

.method public static final b(Ljava/nio/charset/CharsetDecoder;Ldhk/r;Ljava/lang/Appendable;I)I
    .locals 12

    .line 68157440
    const-string v0, "$this$decode"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "input"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "dst"

    .line 68157451
    .line 68157452
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    const/16 v0, 0x2000

    .line 68157456
    .line 68157457
    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    .line 68157458
    .line 68157459
    .line 68157460
    move-result-object v1

    .line 68157461
    const/4 v2, 0x1

    .line 68157462
    invoke-static {p1, v2}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 68157463
    .line 68157464
    .line 68157465
    move-result-object v3

    .line 68157466
    const/4 v4, 0x0

    .line 68157467
    if-eqz v3, :cond_f

    .line 68157468
    .line 68157469
    const/4 v5, 0x1

    .line 68157470
    const/4 v6, 0x0

    .line 68157471
    const/4 v7, 0x1

    .line 68157472
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ldhk/a;->B()I

    .line 68157473
    .line 68157474
    .line 68157475
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 68157476
    if-lt v8, v5, :cond_8

    .line 68157477
    .line 68157478
    sub-int v5, p3, v6

    .line 68157479
    .line 68157480
    if-nez v5, :cond_1

    .line 68157481
    .line 68157482
    const/4 v5, 0x0

    .line 68157483
    goto :goto_1

    .line 68157484
    :cond_1
    :try_start_1
    iget-object v8, v3, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 68157485
    .line 68157486
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->position()I

    .line 68157487
    .line 68157488
    .line 68157489
    move-result v9

    .line 68157490
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->limit()I

    .line 68157491
    .line 68157492
    .line 68157493
    move-result v10

    .line 68157494
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    .line 68157495
    .line 68157496
    .line 68157497
    if-ge v5, v0, :cond_2

    .line 68157498
    .line 68157499
    invoke-virtual {v1, v5}, Ljava/nio/CharBuffer;->limit(I)Ljava/nio/Buffer;

    .line 68157500
    .line 68157501
    .line 68157502
    :cond_2
    invoke-virtual {p0, v8, v1, v4}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 68157503
    .line 68157504
    .line 68157505
    move-result-object v5

    .line 68157506
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    .line 68157507
    .line 68157508
    .line 68157509
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->remaining()I

    .line 68157510
    .line 68157511
    .line 68157512
    move-result v11

    .line 68157513
    add-int/2addr v6, v11

    .line 68157514
    invoke-interface {p2, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 68157515
    .line 68157516
    .line 68157517
    const-string v11, "rc"

    .line 68157518
    .line 68157519
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157520
    .line 68157521
    .line 68157522
    invoke-virtual {v5}, Ljava/nio/charset/CoderResult;->isMalformed()Z

    .line 68157523
    .line 68157524
    .line 68157525
    move-result v11

    .line 68157526
    if-nez v11, :cond_3

    .line 68157527
    .line 68157528
    invoke-virtual {v5}, Ljava/nio/charset/CoderResult;->isUnmappable()Z

    .line 68157529
    .line 68157530
    .line 68157531
    move-result v11

    .line 68157532
    if-eqz v11, :cond_4

    .line 68157533
    .line 68157534
    :cond_3
    invoke-static {v5}, Lchk/a;->o(Ljava/nio/charset/CoderResult;)V

    .line 68157535
    .line 68157536
    .line 68157537
    :cond_4
    invoke-virtual {v5}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    .line 68157538
    .line 68157539
    .line 68157540
    move-result v5

    .line 68157541
    if-eqz v5, :cond_5

    .line 68157542
    .line 68157543
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 68157544
    .line 68157545
    .line 68157546
    move-result v5

    .line 68157547
    if-eqz v5, :cond_5

    .line 68157548
    .line 68157549
    add-int/lit8 v7, v7, 0x1

    .line 68157550
    .line 68157551
    goto :goto_0

    .line 68157552
    :cond_5
    const/4 v7, 0x1

    .line 68157553
    :goto_0
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->position()I

    .line 68157554
    .line 68157555
    .line 68157556
    move-result v5

    .line 68157557
    sub-int/2addr v5, v9

    .line 68157558
    const/4 v9, 0x0

    .line 68157559
    if-ltz v5, :cond_7

    .line 68157560
    .line 68157561
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->limit()I

    .line 68157562
    .line 68157563
    .line 68157564
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68157565
    if-ne v5, v10, :cond_6

    .line 68157566
    .line 68157567
    move v5, v7

    .line 68157568
    :goto_1
    :try_start_2
    invoke-virtual {v3}, Ldhk/a;->B()I

    .line 68157569
    .line 68157570
    .line 68157571
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68157572
    goto :goto_2

    .line 68157573
    :cond_6
    :try_start_3
    invoke-static {}, Lghk/a;->a()Ljava/lang/Void;

    .line 68157574
    .line 68157575
    .line 68157576
    throw v9

    .line 68157577
    :cond_7
    invoke-static {v5}, Lghk/a;->b(I)Ljava/lang/Void;

    .line 68157578
    .line 68157579
    .line 68157580
    throw v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68157581
    :catchall_0
    move-exception p0

    .line 68157582
    :try_start_4
    invoke-virtual {v3}, Ldhk/a;->B()I

    .line 68157583
    .line 68157584
    .line 68157585
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 68157586
    :cond_8
    :goto_2
    if-nez v8, :cond_9

    .line 68157587
    .line 68157588
    :try_start_5
    invoke-static {p1, v3}, Lehk/d;->i(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 68157589
    .line 68157590
    .line 68157591
    move-result-object v8

    .line 68157592
    goto :goto_4

    .line 68157593
    :catchall_1
    move-exception p0

    .line 68157594
    const/4 v2, 0x0

    .line 68157595
    goto :goto_6

    .line 68157596
    :cond_9
    if-lt v8, v5, :cond_b

    .line 68157597
    .line 68157598
    invoke-virtual {v3}, Ldhk/a;->w()I

    .line 68157599
    .line 68157600
    .line 68157601
    move-result v8

    .line 68157602
    sget-object v9, Ldhk/a;->s:Ldhk/a$i;

    .line 68157603
    .line 68157604
    invoke-virtual {v9}, Ldhk/a$i;->f()I

    .line 68157605
    .line 68157606
    .line 68157607
    move-result v9

    .line 68157608
    if-ge v8, v9, :cond_a

    .line 68157609
    .line 68157610
    goto :goto_3

    .line 68157611
    :cond_a
    move-object v8, v3

    .line 68157612
    goto :goto_4

    .line 68157613
    :cond_b
    :goto_3
    invoke-static {p1, v3}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 68157614
    .line 68157615
    .line 68157616
    invoke-static {p1, v5}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 68157617
    .line 68157618
    .line 68157619
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 68157620
    :goto_4
    if-nez v8, :cond_c

    .line 68157621
    .line 68157622
    goto :goto_5

    .line 68157623
    :cond_c
    move-object v3, v8

    .line 68157624
    if-gtz v5, :cond_0

    .line 68157625
    .line 68157626
    const/4 v4, 0x1

    .line 68157627
    :goto_5
    if-eqz v4, :cond_d

    .line 68157628
    .line 68157629
    invoke-static {p1, v3}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 68157630
    .line 68157631
    .line 68157632
    :cond_d
    move v4, v6

    .line 68157633
    goto :goto_7

    .line 68157634
    :catchall_2
    move-exception p0

    .line 68157635
    :goto_6
    if-eqz v2, :cond_e

    .line 68157636
    .line 68157637
    invoke-static {p1, v3}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 68157638
    .line 68157639
    .line 68157640
    :cond_e
    throw p0

    .line 68157641
    :cond_f
    :goto_7
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    .line 68157642
    .line 68157643
    .line 68157644
    sub-int p1, p3, v4

    .line 68157645
    .line 68157646
    if-nez p1, :cond_10

    .line 68157647
    .line 68157648
    goto :goto_8

    .line 68157649
    :cond_10
    if-ge p1, v0, :cond_11

    .line 68157650
    .line 68157651
    invoke-virtual {v1, p1}, Ljava/nio/CharBuffer;->limit(I)Ljava/nio/Buffer;

    .line 68157652
    .line 68157653
    .line 68157654
    :cond_11
    sget-object p1, Lchk/a;->b:Ljava/nio/ByteBuffer;

    .line 68157655
    .line 68157656
    invoke-virtual {p0, p1, v1, v2}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 68157657
    .line 68157658
    .line 68157659
    move-result-object p1

    .line 68157660
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    .line 68157661
    .line 68157662
    .line 68157663
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->remaining()I

    .line 68157664
    .line 68157665
    .line 68157666
    move-result v3

    .line 68157667
    add-int/2addr v4, v3

    .line 68157668
    invoke-interface {p2, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 68157669
    .line 68157670
    .line 68157671
    const-string v3, "cr"

    .line 68157672
    .line 68157673
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157674
    .line 68157675
    .line 68157676
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isUnmappable()Z

    .line 68157677
    .line 68157678
    .line 68157679
    move-result v3

    .line 68157680
    if-nez v3, :cond_12

    .line 68157681
    .line 68157682
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isMalformed()Z

    .line 68157683
    .line 68157684
    .line 68157685
    move-result v3

    .line 68157686
    if-eqz v3, :cond_13

    .line 68157687
    .line 68157688
    :cond_12
    invoke-static {p1}, Lchk/a;->o(Ljava/nio/charset/CoderResult;)V

    .line 68157689
    .line 68157690
    .line 68157691
    :cond_13
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    .line 68157692
    .line 68157693
    .line 68157694
    move-result p1

    .line 68157695
    if-eqz p1, :cond_14

    .line 68157696
    .line 68157697
    goto :goto_7

    .line 68157698
    :cond_14
    :goto_8
    return v4
.end method

.method public static final c(Ljava/nio/charset/CharsetDecoder;Ldhk/r;I)Ljava/lang/String;
    .locals 3

    .line 51445760
    const-string v0, "$this$decodeExactBytes"

    .line 51445761
    .line 51445762
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "input"

    .line 51445766
    .line 51445767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    if-nez p2, :cond_0

    .line 51445771
    .line 51445772
    const-string p0, ""

    .line 51445773
    .line 51445774
    return-object p0

    .line 51445775
    :cond_0
    instance-of v0, p1, Ldhk/l;

    .line 51445776
    .line 51445777
    if-eqz v0, :cond_2

    .line 51445778
    .line 51445779
    move-object v0, p1

    .line 51445780
    check-cast v0, Ldhk/l;

    .line 51445781
    .line 51445782
    invoke-virtual {v0}, Ldhk/l;->B()I

    .line 51445783
    .line 51445784
    .line 51445785
    move-result v1

    .line 51445786
    if-lt v1, p2, :cond_2

    .line 51445787
    .line 51445788
    invoke-virtual {v0}, Ldhk/l;->A()Ldhk/a;

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-object v1

    .line 51445792
    iget-object v1, v1, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51445793
    .line 51445794
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 51445795
    .line 51445796
    .line 51445797
    move-result v1

    .line 51445798
    if-eqz v1, :cond_1

    .line 51445799
    .line 51445800
    invoke-virtual {v0}, Ldhk/l;->A()Ldhk/a;

    .line 51445801
    .line 51445802
    .line 51445803
    move-result-object v0

    .line 51445804
    iget-object v0, v0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51445805
    .line 51445806
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 51445807
    .line 51445808
    .line 51445809
    move-result-object v1

    .line 51445810
    const-string v2, "bb.array()"

    .line 51445811
    .line 51445812
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445813
    .line 51445814
    .line 51445815
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 51445816
    .line 51445817
    .line 51445818
    move-result v2

    .line 51445819
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 51445820
    .line 51445821
    .line 51445822
    move-result v0

    .line 51445823
    add-int/2addr v2, v0

    .line 51445824
    invoke-virtual {p0}, Ljava/nio/charset/CharsetDecoder;->charset()Ljava/nio/charset/Charset;

    .line 51445825
    .line 51445826
    .line 51445827
    move-result-object p0

    .line 51445828
    const-string v0, "charset()"

    .line 51445829
    .line 51445830
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445831
    .line 51445832
    .line 51445833
    new-instance v0, Ljava/lang/String;

    .line 51445834
    .line 51445835
    invoke-direct {v0, v1, v2, p2, p0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 51445836
    .line 51445837
    .line 51445838
    invoke-static {p1, p2}, Ldhk/s;->b(Ldhk/r;I)V

    .line 51445839
    .line 51445840
    .line 51445841
    return-object v0

    .line 51445842
    :cond_1
    invoke-static {p0, v0, p2}, Lchk/a;->d(Ljava/nio/charset/CharsetDecoder;Ldhk/l;I)Ljava/lang/String;

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-object p0

    .line 51445846
    return-object p0

    .line 51445847
    :cond_2
    invoke-static {p0, p1, p2}, Lchk/a;->e(Ljava/nio/charset/CharsetDecoder;Ldhk/r;I)Ljava/lang/String;

    .line 51445848
    .line 51445849
    .line 51445850
    move-result-object p0

    .line 51445851
    return-object p0
.end method

.method public static final d(Ljava/nio/charset/CharsetDecoder;Ldhk/l;I)Ljava/lang/String;
    .locals 4

    .line 51445760
    invoke-static {p2}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    .line 51445761
    .line 51445762
    .line 51445763
    move-result-object v0

    .line 51445764
    invoke-virtual {p1}, Ldhk/l;->A()Ldhk/a;

    .line 51445765
    .line 51445766
    .line 51445767
    move-result-object v1

    .line 51445768
    iget-object v1, v1, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51445769
    .line 51445770
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 51445771
    .line 51445772
    .line 51445773
    move-result v2

    .line 51445774
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 51445775
    .line 51445776
    .line 51445777
    move-result v3

    .line 51445778
    add-int/2addr v3, p2

    .line 51445779
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51445780
    .line 51445781
    .line 51445782
    invoke-virtual {p1}, Ldhk/l;->A()Ldhk/a;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object p1

    .line 51445786
    iget-object p1, p1, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51445787
    .line 51445788
    const/4 p2, 0x1

    .line 51445789
    invoke-virtual {p0, p1, v0, p2}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 51445790
    .line 51445791
    .line 51445792
    move-result-object p0

    .line 51445793
    const-string p1, "rc"

    .line 51445794
    .line 51445795
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445796
    .line 51445797
    .line 51445798
    invoke-virtual {p0}, Ljava/nio/charset/CoderResult;->isMalformed()Z

    .line 51445799
    .line 51445800
    .line 51445801
    move-result p1

    .line 51445802
    if-nez p1, :cond_0

    .line 51445803
    .line 51445804
    invoke-virtual {p0}, Ljava/nio/charset/CoderResult;->isUnmappable()Z

    .line 51445805
    .line 51445806
    .line 51445807
    move-result p1

    .line 51445808
    if-eqz p1, :cond_1

    .line 51445809
    .line 51445810
    :cond_0
    invoke-static {p0}, Lchk/a;->o(Ljava/nio/charset/CoderResult;)V

    .line 51445811
    .line 51445812
    .line 51445813
    :cond_1
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51445814
    .line 51445815
    .line 51445816
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    .line 51445817
    .line 51445818
    .line 51445819
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 51445820
    .line 51445821
    .line 51445822
    move-result-object p0

    .line 51445823
    const-string p1, "cb.toString()"

    .line 51445824
    .line 51445825
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445826
    .line 51445827
    .line 51445828
    return-object p0
.end method

.method public static final e(Ljava/nio/charset/CharsetDecoder;Ldhk/r;I)Ljava/lang/String;
    .locals 17

    .line 51511296
    move-object/from16 v0, p0

    .line 51511297
    .line 51511298
    move-object/from16 v1, p1

    .line 51511299
    .line 51511300
    move/from16 v2, p2

    .line 51511301
    .line 51511302
    invoke-static/range {p2 .. p2}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    .line 51511303
    .line 51511304
    .line 51511305
    move-result-object v3

    .line 51511306
    const/4 v4, 0x1

    .line 51511307
    invoke-static {v1, v4}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 51511308
    .line 51511309
    .line 51511310
    move-result-object v5

    .line 51511311
    const-string v6, "rc"

    .line 51511312
    .line 51511313
    move v9, v2

    .line 51511314
    if-eqz v5, :cond_11

    .line 51511315
    .line 51511316
    const/4 v8, 0x1

    .line 51511317
    const/4 v10, 0x0

    .line 51511318
    const/4 v11, 0x1

    .line 51511319
    :cond_0
    :try_start_0
    invoke-virtual {v5}, Ldhk/a;->B()I

    .line 51511320
    .line 51511321
    .line 51511322
    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51511323
    if-lt v12, v8, :cond_a

    .line 51511324
    .line 51511325
    :try_start_1
    invoke-virtual {v3}, Ljava/nio/CharBuffer;->hasRemaining()Z

    .line 51511326
    .line 51511327
    .line 51511328
    move-result v8

    .line 51511329
    if-eqz v8, :cond_9

    .line 51511330
    .line 51511331
    if-nez v9, :cond_1

    .line 51511332
    .line 51511333
    goto :goto_2

    .line 51511334
    :cond_1
    iget-object v8, v5, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51511335
    .line 51511336
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->position()I

    .line 51511337
    .line 51511338
    .line 51511339
    move-result v10

    .line 51511340
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->limit()I

    .line 51511341
    .line 51511342
    .line 51511343
    move-result v12

    .line 51511344
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->limit()I

    .line 51511345
    .line 51511346
    .line 51511347
    move-result v13

    .line 51511348
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->position()I

    .line 51511349
    .line 51511350
    .line 51511351
    move-result v14

    .line 51511352
    sub-int v15, v13, v14

    .line 51511353
    .line 51511354
    if-lt v15, v9, :cond_2

    .line 51511355
    .line 51511356
    const/4 v15, 0x1

    .line 51511357
    goto :goto_0

    .line 51511358
    :cond_2
    const/4 v15, 0x0

    .line 51511359
    :goto_0
    if-eqz v15, :cond_3

    .line 51511360
    .line 51511361
    add-int v7, v14, v9

    .line 51511362
    .line 51511363
    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51511364
    .line 51511365
    .line 51511366
    :cond_3
    invoke-virtual {v0, v8, v3, v15}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 51511367
    .line 51511368
    .line 51511369
    move-result-object v7

    .line 51511370
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511371
    .line 51511372
    .line 51511373
    invoke-virtual {v7}, Ljava/nio/charset/CoderResult;->isMalformed()Z

    .line 51511374
    .line 51511375
    .line 51511376
    move-result v16

    .line 51511377
    if-nez v16, :cond_4

    .line 51511378
    .line 51511379
    invoke-virtual {v7}, Ljava/nio/charset/CoderResult;->isUnmappable()Z

    .line 51511380
    .line 51511381
    .line 51511382
    move-result v16

    .line 51511383
    if-eqz v16, :cond_5

    .line 51511384
    .line 51511385
    :cond_4
    invoke-static {v7}, Lchk/a;->o(Ljava/nio/charset/CoderResult;)V

    .line 51511386
    .line 51511387
    .line 51511388
    :cond_5
    invoke-virtual {v7}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    .line 51511389
    .line 51511390
    .line 51511391
    move-result v7

    .line 51511392
    if-eqz v7, :cond_6

    .line 51511393
    .line 51511394
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 51511395
    .line 51511396
    .line 51511397
    move-result v7

    .line 51511398
    if-eqz v7, :cond_6

    .line 51511399
    .line 51511400
    add-int/lit8 v11, v11, 0x1

    .line 51511401
    .line 51511402
    goto :goto_1

    .line 51511403
    :cond_6
    const/4 v11, 0x1

    .line 51511404
    :goto_1
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51511405
    .line 51511406
    .line 51511407
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->position()I

    .line 51511408
    .line 51511409
    .line 51511410
    move-result v7

    .line 51511411
    sub-int/2addr v7, v14

    .line 51511412
    sub-int/2addr v9, v7

    .line 51511413
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->position()I

    .line 51511414
    .line 51511415
    .line 51511416
    move-result v7

    .line 51511417
    sub-int/2addr v7, v10

    .line 51511418
    const/4 v10, 0x0

    .line 51511419
    if-ltz v7, :cond_8

    .line 51511420
    .line 51511421
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->limit()I

    .line 51511422
    .line 51511423
    .line 51511424
    move-result v7

    .line 51511425
    if-ne v7, v12, :cond_7

    .line 51511426
    .line 51511427
    move v8, v11

    .line 51511428
    move v10, v15

    .line 51511429
    goto :goto_3

    .line 51511430
    :cond_7
    invoke-static {}, Lghk/a;->a()Ljava/lang/Void;

    .line 51511431
    .line 51511432
    .line 51511433
    throw v10

    .line 51511434
    :cond_8
    invoke-static {v7}, Lghk/a;->b(I)Ljava/lang/Void;

    .line 51511435
    .line 51511436
    .line 51511437
    throw v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51511438
    :cond_9
    :goto_2
    const/4 v8, 0x0

    .line 51511439
    :goto_3
    :try_start_2
    invoke-virtual {v5}, Ldhk/a;->B()I

    .line 51511440
    .line 51511441
    .line 51511442
    move-result v12

    .line 51511443
    goto :goto_4

    .line 51511444
    :catchall_0
    move-exception v0

    .line 51511445
    invoke-virtual {v5}, Ldhk/a;->B()I

    .line 51511446
    .line 51511447
    .line 51511448
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 51511449
    :cond_a
    :goto_4
    if-nez v12, :cond_b

    .line 51511450
    .line 51511451
    :try_start_3
    invoke-static {v1, v5}, Lehk/d;->i(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 51511452
    .line 51511453
    .line 51511454
    move-result-object v7

    .line 51511455
    goto :goto_6

    .line 51511456
    :catchall_1
    move-exception v0

    .line 51511457
    const/4 v4, 0x0

    .line 51511458
    goto :goto_8

    .line 51511459
    :cond_b
    if-lt v12, v8, :cond_d

    .line 51511460
    .line 51511461
    invoke-virtual {v5}, Ldhk/a;->w()I

    .line 51511462
    .line 51511463
    .line 51511464
    move-result v7

    .line 51511465
    sget-object v12, Ldhk/a;->s:Ldhk/a$i;

    .line 51511466
    .line 51511467
    invoke-virtual {v12}, Ldhk/a$i;->f()I

    .line 51511468
    .line 51511469
    .line 51511470
    move-result v12

    .line 51511471
    if-ge v7, v12, :cond_c

    .line 51511472
    .line 51511473
    goto :goto_5

    .line 51511474
    :cond_c
    move-object v7, v5

    .line 51511475
    goto :goto_6

    .line 51511476
    :cond_d
    :goto_5
    invoke-static {v1, v5}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51511477
    .line 51511478
    .line 51511479
    invoke-static {v1, v8}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 51511480
    .line 51511481
    .line 51511482
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51511483
    :goto_6
    if-nez v7, :cond_e

    .line 51511484
    .line 51511485
    const/4 v7, 0x0

    .line 51511486
    goto :goto_7

    .line 51511487
    :cond_e
    move-object v5, v7

    .line 51511488
    if-gtz v8, :cond_0

    .line 51511489
    .line 51511490
    const/4 v7, 0x1

    .line 51511491
    :goto_7
    if-eqz v7, :cond_f

    .line 51511492
    .line 51511493
    invoke-static {v1, v5}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51511494
    .line 51511495
    .line 51511496
    :cond_f
    move v7, v10

    .line 51511497
    goto :goto_9

    .line 51511498
    :catchall_2
    move-exception v0

    .line 51511499
    :goto_8
    if-eqz v4, :cond_10

    .line 51511500
    .line 51511501
    invoke-static {v1, v5}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51511502
    .line 51511503
    .line 51511504
    :cond_10
    throw v0

    .line 51511505
    :cond_11
    const/4 v7, 0x0

    .line 51511506
    :goto_9
    invoke-virtual {v3}, Ljava/nio/CharBuffer;->hasRemaining()Z

    .line 51511507
    .line 51511508
    .line 51511509
    move-result v1

    .line 51511510
    if-eqz v1, :cond_13

    .line 51511511
    .line 51511512
    if-nez v7, :cond_13

    .line 51511513
    .line 51511514
    sget-object v1, Lchk/a;->b:Ljava/nio/ByteBuffer;

    .line 51511515
    .line 51511516
    invoke-virtual {v0, v1, v3, v4}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 51511517
    .line 51511518
    .line 51511519
    move-result-object v0

    .line 51511520
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511521
    .line 51511522
    .line 51511523
    invoke-virtual {v0}, Ljava/nio/charset/CoderResult;->isMalformed()Z

    .line 51511524
    .line 51511525
    .line 51511526
    move-result v1

    .line 51511527
    if-nez v1, :cond_12

    .line 51511528
    .line 51511529
    invoke-virtual {v0}, Ljava/nio/charset/CoderResult;->isUnmappable()Z

    .line 51511530
    .line 51511531
    .line 51511532
    move-result v1

    .line 51511533
    if-eqz v1, :cond_13

    .line 51511534
    .line 51511535
    :cond_12
    invoke-static {v0}, Lchk/a;->o(Ljava/nio/charset/CoderResult;)V

    .line 51511536
    .line 51511537
    .line 51511538
    :cond_13
    if-gtz v9, :cond_15

    .line 51511539
    .line 51511540
    if-ltz v9, :cond_14

    .line 51511541
    .line 51511542
    invoke-virtual {v3}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    .line 51511543
    .line 51511544
    .line 51511545
    invoke-virtual {v3}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 51511546
    .line 51511547
    .line 51511548
    move-result-object v0

    .line 51511549
    const-string v1, "cb.toString()"

    .line 51511550
    .line 51511551
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511552
    .line 51511553
    .line 51511554
    return-object v0

    .line 51511555
    :cond_14
    new-instance v0, Ljava/lang/AssertionError;

    .line 51511556
    .line 51511557
    const-string v1, "remainingInputBytes < 0"

    .line 51511558
    .line 51511559
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 51511560
    .line 51511561
    .line 51511562
    throw v0

    .line 51511563
    :cond_15
    new-instance v0, Ljava/io/EOFException;

    .line 51511564
    .line 51511565
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51511566
    .line 51511567
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511568
    .line 51511569
    .line 51511570
    const-string v3, "Not enough bytes available: had only "

    .line 51511571
    .line 51511572
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511573
    .line 51511574
    .line 51511575
    sub-int v3, v2, v9

    .line 51511576
    .line 51511577
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511578
    .line 51511579
    .line 51511580
    const-string v3, " instead of "

    .line 51511581
    .line 51511582
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511583
    .line 51511584
    .line 51511585
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511586
    .line 51511587
    .line 51511588
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511589
    .line 51511590
    .line 51511591
    move-result-object v1

    .line 51511592
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 51511593
    .line 51511594
    .line 51511595
    throw v0
.end method

.method public static final f(Ljava/nio/charset/CharsetEncoder;Ldhk/a;)Z
    .locals 7

    .line 34537472
    const-string v0, "$this$encodeComplete"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "dst"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p1}, Ldhk/a;->J()I

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    const/4 v1, 0x1

    .line 34537487
    const/4 v2, 0x0

    .line 34537488
    if-ltz v0, :cond_0

    .line 34537489
    .line 34537490
    const/4 v3, 0x1

    .line 34537491
    goto :goto_0

    .line 34537492
    :cond_0
    const/4 v3, 0x0

    .line 34537493
    :goto_0
    const/4 v4, 0x0

    .line 34537494
    if-eqz v3, :cond_4

    .line 34537495
    .line 34537496
    iget-object v3, p1, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 34537497
    .line 34537498
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v5

    .line 34537502
    sget-object v6, Lchk/a;->a:Ljava/nio/CharBuffer;

    .line 34537503
    .line 34537504
    invoke-virtual {p0, v6, v3, v1}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object p0

    .line 34537508
    const-string v1, "result"

    .line 34537509
    .line 34537510
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-virtual {p0}, Ljava/nio/charset/CoderResult;->isMalformed()Z

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v1

    .line 34537517
    if-nez v1, :cond_1

    .line 34537518
    .line 34537519
    invoke-virtual {p0}, Ljava/nio/charset/CoderResult;->isUnmappable()Z

    .line 34537520
    .line 34537521
    .line 34537522
    move-result v1

    .line 34537523
    if-eqz v1, :cond_2

    .line 34537524
    .line 34537525
    :cond_1
    invoke-static {p0}, Lchk/a;->o(Ljava/nio/charset/CoderResult;)V

    .line 34537526
    .line 34537527
    .line 34537528
    :cond_2
    invoke-virtual {p0}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    .line 34537529
    .line 34537530
    .line 34537531
    move-result p0

    .line 34537532
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    .line 34537533
    .line 34537534
    .line 34537535
    move-result v1

    .line 34537536
    sub-int/2addr v1, v5

    .line 34537537
    if-ltz v1, :cond_3

    .line 34537538
    .line 34537539
    if-gt v1, v0, :cond_3

    .line 34537540
    .line 34537541
    iget-object v0, p1, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 34537542
    .line 34537543
    iget-object p1, p1, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 34537544
    .line 34537545
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 34537546
    .line 34537547
    .line 34537548
    move-result p1

    .line 34537549
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 34537550
    .line 34537551
    .line 34537552
    return p0

    .line 34537553
    :cond_3
    invoke-static {v1, v2}, Lghk/a;->c(II)Ljava/lang/Void;

    .line 34537554
    .line 34537555
    .line 34537556
    throw v4

    .line 34537557
    :cond_4
    new-instance p0, Ldhk/a$e;

    .line 34537558
    .line 34537559
    invoke-direct {p0, v2, v0}, Ldhk/a$e;-><init>(II)V

    .line 34537560
    .line 34537561
    .line 34537562
    invoke-virtual {p0}, Ldhk/a$e;->a()Ljava/lang/Void;

    .line 34537563
    .line 34537564
    .line 34537565
    throw v4
.end method

.method public static final g(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;IILdhk/a;)I
    .locals 5

    .line 85131264
    const-string v0, "$this$encodeImpl"

    .line 85131265
    .line 85131266
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131267
    .line 85131268
    .line 85131269
    const-string v0, "input"

    .line 85131270
    .line 85131271
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131272
    .line 85131273
    .line 85131274
    const-string v0, "dst"

    .line 85131275
    .line 85131276
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131277
    .line 85131278
    .line 85131279
    invoke-static {p1, p2, p3}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;II)Ljava/nio/CharBuffer;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object p1

    .line 85131283
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->remaining()I

    .line 85131284
    .line 85131285
    .line 85131286
    move-result p2

    .line 85131287
    invoke-virtual {p4}, Ldhk/a;->J()I

    .line 85131288
    .line 85131289
    .line 85131290
    move-result p3

    .line 85131291
    const/4 v0, 0x0

    .line 85131292
    if-ltz p3, :cond_0

    .line 85131293
    .line 85131294
    const/4 v1, 0x1

    .line 85131295
    goto :goto_0

    .line 85131296
    :cond_0
    const/4 v1, 0x0

    .line 85131297
    :goto_0
    const/4 v2, 0x0

    .line 85131298
    if-eqz v1, :cond_4

    .line 85131299
    .line 85131300
    iget-object v1, p4, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 85131301
    .line 85131302
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 85131303
    .line 85131304
    .line 85131305
    move-result v3

    .line 85131306
    invoke-virtual {p0, p1, v1, v0}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 85131307
    .line 85131308
    .line 85131309
    move-result-object p0

    .line 85131310
    const-string v4, "result"

    .line 85131311
    .line 85131312
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131313
    .line 85131314
    .line 85131315
    invoke-virtual {p0}, Ljava/nio/charset/CoderResult;->isMalformed()Z

    .line 85131316
    .line 85131317
    .line 85131318
    move-result v4

    .line 85131319
    if-nez v4, :cond_1

    .line 85131320
    .line 85131321
    invoke-virtual {p0}, Ljava/nio/charset/CoderResult;->isUnmappable()Z

    .line 85131322
    .line 85131323
    .line 85131324
    move-result v4

    .line 85131325
    if-eqz v4, :cond_2

    .line 85131326
    .line 85131327
    :cond_1
    invoke-static {p0}, Lchk/a;->o(Ljava/nio/charset/CoderResult;)V

    .line 85131328
    .line 85131329
    .line 85131330
    :cond_2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 85131331
    .line 85131332
    .line 85131333
    move-result p0

    .line 85131334
    sub-int/2addr p0, v3

    .line 85131335
    if-ltz p0, :cond_3

    .line 85131336
    .line 85131337
    if-gt p0, p3, :cond_3

    .line 85131338
    .line 85131339
    iget-object p0, p4, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 85131340
    .line 85131341
    iget-object p3, p4, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 85131342
    .line 85131343
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->position()I

    .line 85131344
    .line 85131345
    .line 85131346
    move-result p3

    .line 85131347
    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 85131348
    .line 85131349
    .line 85131350
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->remaining()I

    .line 85131351
    .line 85131352
    .line 85131353
    move-result p0

    .line 85131354
    sub-int/2addr p2, p0

    .line 85131355
    return p2

    .line 85131356
    :cond_3
    invoke-static {p0, v0}, Lghk/a;->c(II)Ljava/lang/Void;

    .line 85131357
    .line 85131358
    .line 85131359
    throw v2

    .line 85131360
    :cond_4
    new-instance p0, Ldhk/a$a;

    .line 85131361
    .line 85131362
    invoke-direct {p0, v0, p3}, Ldhk/a$a;-><init>(II)V

    .line 85131363
    .line 85131364
    .line 85131365
    invoke-virtual {p0}, Ldhk/a$a;->a()Ljava/lang/Void;

    .line 85131366
    .line 85131367
    .line 85131368
    throw v2
.end method

.method public static final h(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)[B
    .locals 1

    .line 68157440
    const-string v0, "$this$encodeToByteArray"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "input"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    instance-of v0, p1, Ljava/lang/String;

    .line 68157451
    .line 68157452
    if-eqz v0, :cond_2

    .line 68157453
    .line 68157454
    if-nez p2, :cond_0

    .line 68157455
    .line 68157456
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 68157457
    .line 68157458
    .line 68157459
    move-result v0

    .line 68157460
    if-ne p3, v0, :cond_0

    .line 68157461
    .line 68157462
    check-cast p1, Ljava/lang/String;

    .line 68157463
    .line 68157464
    invoke-virtual {p0}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 68157465
    .line 68157466
    .line 68157467
    move-result-object p0

    .line 68157468
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 68157469
    .line 68157470
    .line 68157471
    move-result-object p0

    .line 68157472
    const-string p1, "(input as java.lang.String).getBytes(charset())"

    .line 68157473
    .line 68157474
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157475
    .line 68157476
    .line 68157477
    return-object p0

    .line 68157478
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 68157479
    .line 68157480
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68157481
    .line 68157482
    .line 68157483
    move-result-object p1

    .line 68157484
    const-string p2, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 68157485
    .line 68157486
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157487
    .line 68157488
    .line 68157489
    if-eqz p1, :cond_1

    .line 68157490
    .line 68157491
    invoke-virtual {p0}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 68157492
    .line 68157493
    .line 68157494
    move-result-object p0

    .line 68157495
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 68157496
    .line 68157497
    .line 68157498
    move-result-object p0

    .line 68157499
    const-string p1, "(input.substring(fromInd\u2026ring).getBytes(charset())"

    .line 68157500
    .line 68157501
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157502
    .line 68157503
    .line 68157504
    return-object p0

    .line 68157505
    :cond_1
    new-instance p0, Lkotlin/TypeCastException;

    .line 68157506
    .line 68157507
    const-string p1, "null cannot be cast to non-null type java.lang.String"

    .line 68157508
    .line 68157509
    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 68157510
    .line 68157511
    .line 68157512
    throw p0

    .line 68157513
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lchk/a;->j(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)[B

    .line 68157514
    .line 68157515
    .line 68157516
    move-result-object p0

    .line 68157517
    return-object p0
.end method

.method public static synthetic i(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;IIILjava/lang/Object;)[B
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lchk/a;->h(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)[B

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)[B
    .locals 1

    .line 68157440
    invoke-static {p1, p2, p3}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;II)Ljava/nio/CharBuffer;

    .line 68157441
    .line 68157442
    .line 68157443
    move-result-object p1

    .line 68157444
    invoke-virtual {p0, p1}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    .line 68157445
    .line 68157446
    .line 68157447
    move-result-object p0

    .line 68157448
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 68157449
    .line 68157450
    .line 68157451
    move-result p1

    .line 68157452
    const/4 p2, 0x0

    .line 68157453
    if-eqz p1, :cond_1

    .line 68157454
    .line 68157455
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 68157456
    .line 68157457
    .line 68157458
    move-result p1

    .line 68157459
    if-nez p1, :cond_1

    .line 68157460
    .line 68157461
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 68157462
    .line 68157463
    .line 68157464
    move-result-object p1

    .line 68157465
    if-eqz p1, :cond_1

    .line 68157466
    .line 68157467
    array-length p3, p1

    .line 68157468
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68157469
    .line 68157470
    .line 68157471
    move-result v0

    .line 68157472
    if-ne p3, v0, :cond_0

    .line 68157473
    .line 68157474
    const/4 p3, 0x1

    .line 68157475
    goto :goto_0

    .line 68157476
    :cond_0
    const/4 p3, 0x0

    .line 68157477
    :goto_0
    if-eqz p3, :cond_1

    .line 68157478
    .line 68157479
    move-object p2, p1

    .line 68157480
    :cond_1
    if-eqz p2, :cond_2

    .line 68157481
    .line 68157482
    goto :goto_1

    .line 68157483
    :cond_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68157484
    .line 68157485
    .line 68157486
    move-result p1

    .line 68157487
    new-array p2, p1, [B

    .line 68157488
    .line 68157489
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 68157490
    .line 68157491
    .line 68157492
    :goto_1
    return-object p2
.end method

.method public static final k(Ljava/nio/charset/CharsetEncoder;Ldhk/k;Ldhk/w;)V
    .locals 18

    .line 51642368
    move-object/from16 v0, p0

    .line 51642369
    .line 51642370
    move-object/from16 v1, p1

    .line 51642371
    .line 51642372
    move-object/from16 v2, p2

    .line 51642373
    .line 51642374
    const-string v3, "$this$encodeUTF8"

    .line 51642375
    .line 51642376
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642377
    .line 51642378
    .line 51642379
    const-string v3, "input"

    .line 51642380
    .line 51642381
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642382
    .line 51642383
    .line 51642384
    const-string v3, "dst"

    .line 51642385
    .line 51642386
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642387
    .line 51642388
    .line 51642389
    invoke-static/range {p0 .. p0}, Lchk/a;->m(Ljava/nio/charset/CharsetEncoder;)Ljava/nio/charset/Charset;

    .line 51642390
    .line 51642391
    .line 51642392
    move-result-object v3

    .line 51642393
    sget-object v4, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 51642394
    .line 51642395
    if-ne v3, v4, :cond_0

    .line 51642396
    .line 51642397
    invoke-static {v2, v1}, Ldhk/x;->u(Ldhk/w;Ldhk/k;)V

    .line 51642398
    .line 51642399
    .line 51642400
    return-void

    .line 51642401
    :cond_0
    sget-object v3, Ldhk/a;->s:Ldhk/a$i;

    .line 51642402
    .line 51642403
    invoke-virtual {v3}, Ldhk/a$i;->e()Lihk/d;

    .line 51642404
    .line 51642405
    .line 51642406
    move-result-object v3

    .line 51642407
    invoke-interface {v3}, Lihk/d;->f1()Ljava/lang/Object;

    .line 51642408
    .line 51642409
    .line 51642410
    move-result-object v3

    .line 51642411
    check-cast v3, Ldhk/a;

    .line 51642412
    .line 51642413
    :try_start_0
    invoke-virtual {v3}, Ldhk/a;->J()I

    .line 51642414
    .line 51642415
    .line 51642416
    move-result v4

    .line 51642417
    const/4 v6, 0x1

    .line 51642418
    if-ltz v4, :cond_1

    .line 51642419
    .line 51642420
    const/4 v7, 0x1

    .line 51642421
    goto :goto_0

    .line 51642422
    :cond_1
    const/4 v7, 0x0

    .line 51642423
    :goto_0
    if-eqz v7, :cond_26

    .line 51642424
    .line 51642425
    iget-object v7, v3, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51642426
    .line 51642427
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->position()I

    .line 51642428
    .line 51642429
    .line 51642430
    move-result v9

    .line 51642431
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    .line 51642432
    .line 51642433
    .line 51642434
    move-result-object v10

    .line 51642435
    if-nez v10, :cond_2

    .line 51642436
    .line 51642437
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51642438
    .line 51642439
    .line 51642440
    :cond_2
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ldhk/l;->J()J

    .line 51642441
    .line 51642442
    .line 51642443
    move-result-wide v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51642444
    const-wide/16 v13, 0x0

    .line 51642445
    .line 51642446
    const-string v15, "cr"

    .line 51642447
    .line 51642448
    cmp-long v16, v11, v13

    .line 51642449
    .line 51642450
    if-lez v16, :cond_1d

    .line 51642451
    .line 51642452
    :try_start_1
    invoke-virtual {v10}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    .line 51642453
    .line 51642454
    .line 51642455
    invoke-virtual {v1, v6}, Ldhk/l;->f0(I)Ldhk/a;

    .line 51642456
    .line 51642457
    .line 51642458
    move-result-object v11

    .line 51642459
    if-nez v11, :cond_3

    .line 51642460
    .line 51642461
    goto/16 :goto_f

    .line 51642462
    .line 51642463
    :cond_3
    const/4 v12, 0x0

    .line 51642464
    const/4 v13, 0x0

    .line 51642465
    const/4 v14, 0x0

    .line 51642466
    :cond_4
    :goto_2
    invoke-virtual {v11}, Ldhk/a;->n()Z

    .line 51642467
    .line 51642468
    .line 51642469
    move-result v16

    .line 51642470
    const/16 v17, -0x1

    .line 51642471
    .line 51642472
    if-eqz v16, :cond_12

    .line 51642473
    .line 51642474
    invoke-virtual {v11}, Ldhk/a;->readByte()B

    .line 51642475
    .line 51642476
    .line 51642477
    move-result v5

    .line 51642478
    and-int/lit16 v5, v5, 0xff

    .line 51642479
    .line 51642480
    and-int/lit16 v8, v5, 0x80

    .line 51642481
    .line 51642482
    if-nez v8, :cond_7

    .line 51642483
    .line 51642484
    if-nez v12, :cond_6

    .line 51642485
    .line 51642486
    int-to-char v5, v5

    .line 51642487
    invoke-virtual {v10}, Ljava/nio/CharBuffer;->hasRemaining()Z

    .line 51642488
    .line 51642489
    .line 51642490
    move-result v8

    .line 51642491
    if-eqz v8, :cond_5

    .line 51642492
    .line 51642493
    invoke-virtual {v10, v5}, Ljava/nio/CharBuffer;->put(C)Ljava/nio/CharBuffer;

    .line 51642494
    .line 51642495
    .line 51642496
    const/4 v5, 0x1

    .line 51642497
    goto :goto_3

    .line 51642498
    :cond_5
    const/4 v5, 0x0

    .line 51642499
    :goto_3
    if-nez v5, :cond_4

    .line 51642500
    .line 51642501
    invoke-virtual {v11, v6}, Ldhk/a;->N(I)V

    .line 51642502
    .line 51642503
    .line 51642504
    goto/16 :goto_9

    .line 51642505
    .line 51642506
    :cond_6
    invoke-static {v12}, Lkotlinx/io/core/internal/UTF8Kt;->i(I)Ljava/lang/Void;

    .line 51642507
    .line 51642508
    .line 51642509
    const/4 v0, 0x0

    .line 51642510
    throw v0

    .line 51642511
    :cond_7
    if-nez v12, :cond_a

    .line 51642512
    .line 51642513
    const/16 v8, 0x80

    .line 51642514
    .line 51642515
    move v13, v5

    .line 51642516
    const/4 v5, 0x1

    .line 51642517
    :goto_4
    const/4 v14, 0x6

    .line 51642518
    if-gt v5, v14, :cond_8

    .line 51642519
    .line 51642520
    and-int v14, v13, v8

    .line 51642521
    .line 51642522
    if-eqz v14, :cond_8

    .line 51642523
    .line 51642524
    not-int v14, v8

    .line 51642525
    and-int/2addr v13, v14

    .line 51642526
    shr-int/lit8 v8, v8, 0x1

    .line 51642527
    .line 51642528
    add-int/lit8 v12, v12, 0x1

    .line 51642529
    .line 51642530
    add-int/lit8 v5, v5, 0x1

    .line 51642531
    .line 51642532
    goto :goto_4

    .line 51642533
    :cond_8
    add-int/lit8 v5, v12, -0x1

    .line 51642534
    .line 51642535
    invoke-virtual {v11}, Ldhk/a;->B()I

    .line 51642536
    .line 51642537
    .line 51642538
    move-result v8

    .line 51642539
    if-le v5, v8, :cond_9

    .line 51642540
    .line 51642541
    invoke-virtual {v11, v6}, Ldhk/a;->N(I)V

    .line 51642542
    .line 51642543
    .line 51642544
    move/from16 v17, v12

    .line 51642545
    .line 51642546
    goto/16 :goto_9

    .line 51642547
    .line 51642548
    :cond_9
    move v14, v12

    .line 51642549
    move v12, v5

    .line 51642550
    goto :goto_2

    .line 51642551
    :cond_a
    shl-int/lit8 v8, v13, 0x6

    .line 51642552
    .line 51642553
    and-int/lit8 v5, v5, 0x7f

    .line 51642554
    .line 51642555
    or-int v13, v8, v5

    .line 51642556
    .line 51642557
    add-int/lit8 v12, v12, -0x1

    .line 51642558
    .line 51642559
    if-nez v12, :cond_4

    .line 51642560
    .line 51642561
    invoke-static {v13}, Lkotlinx/io/core/internal/UTF8Kt;->f(I)Z

    .line 51642562
    .line 51642563
    .line 51642564
    move-result v5

    .line 51642565
    if-eqz v5, :cond_c

    .line 51642566
    .line 51642567
    int-to-char v5, v13

    .line 51642568
    invoke-virtual {v10}, Ljava/nio/CharBuffer;->hasRemaining()Z

    .line 51642569
    .line 51642570
    .line 51642571
    move-result v8

    .line 51642572
    if-eqz v8, :cond_b

    .line 51642573
    .line 51642574
    invoke-virtual {v10, v5}, Ljava/nio/CharBuffer;->put(C)Ljava/nio/CharBuffer;

    .line 51642575
    .line 51642576
    .line 51642577
    const/4 v5, 0x1

    .line 51642578
    goto :goto_5

    .line 51642579
    :cond_b
    const/4 v5, 0x0

    .line 51642580
    :goto_5
    if-nez v5, :cond_f

    .line 51642581
    .line 51642582
    invoke-virtual {v11, v14}, Ldhk/a;->N(I)V

    .line 51642583
    .line 51642584
    .line 51642585
    goto :goto_9

    .line 51642586
    :cond_c
    invoke-static {v13}, Lkotlinx/io/core/internal/UTF8Kt;->g(I)Z

    .line 51642587
    .line 51642588
    .line 51642589
    move-result v5

    .line 51642590
    if-eqz v5, :cond_11

    .line 51642591
    .line 51642592
    invoke-static {v13}, Lkotlinx/io/core/internal/UTF8Kt;->e(I)I

    .line 51642593
    .line 51642594
    .line 51642595
    move-result v5

    .line 51642596
    int-to-char v5, v5

    .line 51642597
    invoke-virtual {v10}, Ljava/nio/CharBuffer;->hasRemaining()Z

    .line 51642598
    .line 51642599
    .line 51642600
    move-result v8

    .line 51642601
    if-eqz v8, :cond_d

    .line 51642602
    .line 51642603
    invoke-virtual {v10, v5}, Ljava/nio/CharBuffer;->put(C)Ljava/nio/CharBuffer;

    .line 51642604
    .line 51642605
    .line 51642606
    const/4 v5, 0x1

    .line 51642607
    goto :goto_6

    .line 51642608
    :cond_d
    const/4 v5, 0x0

    .line 51642609
    :goto_6
    if-eqz v5, :cond_10

    .line 51642610
    .line 51642611
    invoke-static {v13}, Lkotlinx/io/core/internal/UTF8Kt;->h(I)I

    .line 51642612
    .line 51642613
    .line 51642614
    move-result v5

    .line 51642615
    int-to-char v5, v5

    .line 51642616
    invoke-virtual {v10}, Ljava/nio/CharBuffer;->hasRemaining()Z

    .line 51642617
    .line 51642618
    .line 51642619
    move-result v8

    .line 51642620
    if-eqz v8, :cond_e

    .line 51642621
    .line 51642622
    invoke-virtual {v10, v5}, Ljava/nio/CharBuffer;->put(C)Ljava/nio/CharBuffer;

    .line 51642623
    .line 51642624
    .line 51642625
    const/4 v5, 0x1

    .line 51642626
    goto :goto_7

    .line 51642627
    :cond_e
    const/4 v5, 0x0

    .line 51642628
    :goto_7
    if-nez v5, :cond_f

    .line 51642629
    .line 51642630
    goto :goto_8

    .line 51642631
    :cond_f
    const/4 v13, 0x0

    .line 51642632
    goto/16 :goto_2

    .line 51642633
    .line 51642634
    :cond_10
    :goto_8
    invoke-virtual {v11, v14}, Ldhk/a;->N(I)V

    .line 51642635
    .line 51642636
    .line 51642637
    goto :goto_9

    .line 51642638
    :cond_11
    invoke-static {v13}, Lkotlinx/io/core/internal/UTF8Kt;->j(I)Ljava/lang/Void;

    .line 51642639
    .line 51642640
    .line 51642641
    const/4 v0, 0x0

    .line 51642642
    throw v0

    .line 51642643
    :cond_12
    const/16 v17, 0x0

    .line 51642644
    .line 51642645
    :goto_9
    invoke-virtual {v11}, Ldhk/a;->B()I

    .line 51642646
    .line 51642647
    .line 51642648
    move-result v5

    .line 51642649
    invoke-virtual {v1, v5}, Ldhk/l;->T0(I)V

    .line 51642650
    .line 51642651
    .line 51642652
    invoke-virtual {v10}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    .line 51642653
    .line 51642654
    .line 51642655
    invoke-virtual {v10}, Ljava/nio/CharBuffer;->hasRemaining()Z

    .line 51642656
    .line 51642657
    .line 51642658
    move-result v5

    .line 51642659
    if-eqz v5, :cond_1b

    .line 51642660
    .line 51642661
    const/4 v5, 0x0

    .line 51642662
    invoke-static {v2, v6, v5}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 51642663
    .line 51642664
    .line 51642665
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 51642666
    const/4 v5, 0x1

    .line 51642667
    :goto_a
    :try_start_2
    invoke-virtual {v8}, Ldhk/a;->J()I

    .line 51642668
    .line 51642669
    .line 51642670
    move-result v11

    .line 51642671
    if-gt v5, v11, :cond_13

    .line 51642672
    .line 51642673
    const/4 v12, 0x1

    .line 51642674
    goto :goto_b

    .line 51642675
    :cond_13
    const/4 v12, 0x0

    .line 51642676
    :goto_b
    if-eqz v12, :cond_1a

    .line 51642677
    .line 51642678
    iget-object v12, v8, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51642679
    .line 51642680
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->position()I

    .line 51642681
    .line 51642682
    .line 51642683
    move-result v13

    .line 51642684
    const/4 v14, 0x0

    .line 51642685
    invoke-virtual {v0, v10, v12, v14}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 51642686
    .line 51642687
    .line 51642688
    move-result-object v6

    .line 51642689
    invoke-static {v6, v15}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642690
    .line 51642691
    .line 51642692
    invoke-virtual {v6}, Ljava/nio/charset/CoderResult;->isUnmappable()Z

    .line 51642693
    .line 51642694
    .line 51642695
    move-result v14

    .line 51642696
    if-nez v14, :cond_14

    .line 51642697
    .line 51642698
    invoke-virtual {v6}, Ljava/nio/charset/CoderResult;->isMalformed()Z

    .line 51642699
    .line 51642700
    .line 51642701
    move-result v14

    .line 51642702
    if-eqz v14, :cond_15

    .line 51642703
    .line 51642704
    :cond_14
    invoke-static {v6}, Lchk/a;->o(Ljava/nio/charset/CoderResult;)V

    .line 51642705
    .line 51642706
    .line 51642707
    :cond_15
    invoke-virtual {v6}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    .line 51642708
    .line 51642709
    .line 51642710
    move-result v6

    .line 51642711
    if-eqz v6, :cond_16

    .line 51642712
    .line 51642713
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 51642714
    .line 51642715
    .line 51642716
    move-result v6

    .line 51642717
    if-eqz v6, :cond_16

    .line 51642718
    .line 51642719
    add-int/lit8 v6, v5, 0x1

    .line 51642720
    .line 51642721
    goto :goto_c

    .line 51642722
    :cond_16
    const/4 v6, 0x1

    .line 51642723
    :goto_c
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->position()I

    .line 51642724
    .line 51642725
    .line 51642726
    move-result v12

    .line 51642727
    sub-int/2addr v12, v13

    .line 51642728
    if-ltz v12, :cond_19

    .line 51642729
    .line 51642730
    if-gt v12, v11, :cond_19

    .line 51642731
    .line 51642732
    iget-object v5, v8, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51642733
    .line 51642734
    iget-object v11, v8, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51642735
    .line 51642736
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->position()I

    .line 51642737
    .line 51642738
    .line 51642739
    move-result v11

    .line 51642740
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51642741
    .line 51642742
    .line 51642743
    invoke-virtual {v10}, Ljava/nio/CharBuffer;->hasRemaining()Z

    .line 51642744
    .line 51642745
    .line 51642746
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51642747
    if-eqz v5, :cond_17

    .line 51642748
    .line 51642749
    move v5, v6

    .line 51642750
    goto :goto_d

    .line 51642751
    :cond_17
    const/4 v5, 0x0

    .line 51642752
    :goto_d
    if-gtz v5, :cond_18

    .line 51642753
    .line 51642754
    :try_start_3
    invoke-static {v2, v8}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 51642755
    .line 51642756
    .line 51642757
    goto :goto_e

    .line 51642758
    :cond_18
    :try_start_4
    invoke-static {v2, v5, v8}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 51642759
    .line 51642760
    .line 51642761
    move-result-object v8

    .line 51642762
    move v5, v6

    .line 51642763
    const/4 v6, 0x1

    .line 51642764
    goto :goto_a

    .line 51642765
    :cond_19
    invoke-static {v12, v5}, Lghk/a;->c(II)Ljava/lang/Void;

    .line 51642766
    .line 51642767
    .line 51642768
    const/4 v0, 0x0

    .line 51642769
    throw v0

    .line 51642770
    :cond_1a
    new-instance v0, Ldhk/a$c;

    .line 51642771
    .line 51642772
    invoke-direct {v0, v5, v11}, Ldhk/a$c;-><init>(II)V

    .line 51642773
    .line 51642774
    .line 51642775
    invoke-virtual {v0}, Ldhk/a$c;->a()Ljava/lang/Void;

    .line 51642776
    .line 51642777
    .line 51642778
    const/4 v0, 0x0

    .line 51642779
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 51642780
    :catchall_0
    move-exception v0

    .line 51642781
    :try_start_5
    invoke-static {v2, v8}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 51642782
    .line 51642783
    .line 51642784
    throw v0

    .line 51642785
    :cond_1b
    :goto_e
    if-lez v17, :cond_1c

    .line 51642786
    .line 51642787
    goto :goto_f

    .line 51642788
    :cond_1c
    const/4 v6, 0x1

    .line 51642789
    goto/16 :goto_1

    .line 51642790
    .line 51642791
    :cond_1d
    :goto_f
    invoke-virtual {v10}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    .line 51642792
    .line 51642793
    .line 51642794
    invoke-virtual {v10}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    .line 51642795
    .line 51642796
    .line 51642797
    const/4 v1, 0x0

    .line 51642798
    const/4 v5, 0x1

    .line 51642799
    invoke-static {v2, v5, v1}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 51642800
    .line 51642801
    .line 51642802
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 51642803
    const/4 v5, 0x1

    .line 51642804
    :goto_10
    :try_start_6
    invoke-virtual {v6}, Ldhk/a;->J()I

    .line 51642805
    .line 51642806
    .line 51642807
    move-result v1

    .line 51642808
    if-gt v5, v1, :cond_1e

    .line 51642809
    .line 51642810
    const/4 v8, 0x1

    .line 51642811
    goto :goto_11

    .line 51642812
    :cond_1e
    const/4 v8, 0x0

    .line 51642813
    :goto_11
    if-eqz v8, :cond_25

    .line 51642814
    .line 51642815
    iget-object v8, v6, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51642816
    .line 51642817
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->position()I

    .line 51642818
    .line 51642819
    .line 51642820
    move-result v11

    .line 51642821
    const/4 v12, 0x1

    .line 51642822
    invoke-virtual {v0, v10, v8, v12}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 51642823
    .line 51642824
    .line 51642825
    move-result-object v13

    .line 51642826
    invoke-static {v13, v15}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642827
    .line 51642828
    .line 51642829
    invoke-virtual {v13}, Ljava/nio/charset/CoderResult;->isMalformed()Z

    .line 51642830
    .line 51642831
    .line 51642832
    move-result v14

    .line 51642833
    if-nez v14, :cond_1f

    .line 51642834
    .line 51642835
    invoke-virtual {v13}, Ljava/nio/charset/CoderResult;->isUnmappable()Z

    .line 51642836
    .line 51642837
    .line 51642838
    move-result v14

    .line 51642839
    if-eqz v14, :cond_20

    .line 51642840
    .line 51642841
    :cond_1f
    invoke-static {v13}, Lchk/a;->o(Ljava/nio/charset/CoderResult;)V

    .line 51642842
    .line 51642843
    .line 51642844
    :cond_20
    invoke-virtual {v13}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    .line 51642845
    .line 51642846
    .line 51642847
    move-result v13

    .line 51642848
    if-eqz v13, :cond_21

    .line 51642849
    .line 51642850
    add-int/lit8 v13, v5, 0x1

    .line 51642851
    .line 51642852
    move v14, v13

    .line 51642853
    goto :goto_12

    .line 51642854
    :cond_21
    const/4 v14, 0x0

    .line 51642855
    :goto_12
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->position()I

    .line 51642856
    .line 51642857
    .line 51642858
    move-result v8

    .line 51642859
    sub-int/2addr v8, v11

    .line 51642860
    if-ltz v8, :cond_24

    .line 51642861
    .line 51642862
    if-gt v8, v1, :cond_24

    .line 51642863
    .line 51642864
    iget-object v1, v6, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51642865
    .line 51642866
    iget-object v5, v6, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51642867
    .line 51642868
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->position()I

    .line 51642869
    .line 51642870
    .line 51642871
    move-result v5

    .line 51642872
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 51642873
    .line 51642874
    .line 51642875
    if-gtz v14, :cond_23

    .line 51642876
    .line 51642877
    :try_start_7
    invoke-static {v2, v6}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 51642878
    .line 51642879
    .line 51642880
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->position()I

    .line 51642881
    .line 51642882
    .line 51642883
    move-result v0

    .line 51642884
    sub-int/2addr v0, v9

    .line 51642885
    if-ltz v0, :cond_22

    .line 51642886
    .line 51642887
    if-gt v0, v4, :cond_22

    .line 51642888
    .line 51642889
    iget-object v0, v3, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51642890
    .line 51642891
    iget-object v1, v3, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51642892
    .line 51642893
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 51642894
    .line 51642895
    .line 51642896
    move-result v1

    .line 51642897
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 51642898
    .line 51642899
    .line 51642900
    sget-object v0, Ldhk/a;->s:Ldhk/a$i;

    .line 51642901
    .line 51642902
    invoke-virtual {v0}, Ldhk/a$i;->e()Lihk/d;

    .line 51642903
    .line 51642904
    .line 51642905
    move-result-object v0

    .line 51642906
    invoke-virtual {v3, v0}, Ldhk/a;->f0(Lihk/d;)V

    .line 51642907
    .line 51642908
    .line 51642909
    return-void

    .line 51642910
    :cond_22
    const/4 v1, 0x0

    .line 51642911
    :try_start_8
    invoke-static {v0, v1}, Lghk/a;->c(II)Ljava/lang/Void;

    .line 51642912
    .line 51642913
    .line 51642914
    const/4 v0, 0x0

    .line 51642915
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 51642916
    :cond_23
    :try_start_9
    invoke-static {v2, v14, v6}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 51642917
    .line 51642918
    .line 51642919
    move-result-object v6

    .line 51642920
    move v5, v14

    .line 51642921
    goto :goto_10

    .line 51642922
    :cond_24
    invoke-static {v8, v5}, Lghk/a;->c(II)Ljava/lang/Void;

    .line 51642923
    .line 51642924
    .line 51642925
    const/4 v0, 0x0

    .line 51642926
    throw v0

    .line 51642927
    :cond_25
    new-instance v0, Ldhk/a$d;

    .line 51642928
    .line 51642929
    invoke-direct {v0, v5, v1}, Ldhk/a$d;-><init>(II)V

    .line 51642930
    .line 51642931
    .line 51642932
    invoke-virtual {v0}, Ldhk/a$d;->a()Ljava/lang/Void;

    .line 51642933
    .line 51642934
    .line 51642935
    const/4 v0, 0x0

    .line 51642936
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 51642937
    :catchall_1
    move-exception v0

    .line 51642938
    :try_start_a
    invoke-static {v2, v6}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 51642939
    .line 51642940
    .line 51642941
    throw v0

    .line 51642942
    :cond_26
    new-instance v0, Ldhk/a$b;

    .line 51642943
    .line 51642944
    const/4 v1, 0x0

    .line 51642945
    invoke-direct {v0, v1, v4}, Ldhk/a$b;-><init>(II)V

    .line 51642946
    .line 51642947
    .line 51642948
    invoke-virtual {v0}, Ldhk/a$b;->a()Ljava/lang/Void;

    .line 51642949
    .line 51642950
    .line 51642951
    const/4 v0, 0x0

    .line 51642952
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 51642953
    :catchall_2
    move-exception v0

    .line 51642954
    sget-object v1, Ldhk/a;->s:Ldhk/a$i;

    .line 51642955
    .line 51642956
    invoke-virtual {v1}, Ldhk/a$i;->e()Lihk/d;

    .line 51642957
    .line 51642958
    .line 51642959
    move-result-object v1

    .line 51642960
    invoke-virtual {v3, v1}, Ldhk/a;->f0(Lihk/d;)V

    .line 51642961
    .line 51642962
    .line 51642963
    throw v0
.end method

.method public static final l(Ljava/nio/charset/CharsetDecoder;)Ljava/nio/charset/Charset;
    .locals 1

    .line 17039360
    const-string v0, "$this$charset"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Ljava/nio/charset/CharsetDecoder;->charset()Ljava/nio/charset/Charset;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    if-nez p0, :cond_0

    .line 17039370
    .line 17039371
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 17039372
    .line 17039373
    .line 17039374
    :cond_0
    return-object p0
.end method

.method public static final m(Ljava/nio/charset/CharsetEncoder;)Ljava/nio/charset/Charset;
    .locals 1

    .line 17039360
    const-string v0, "$this$charset"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    const-string v0, "charset()"

    .line 17039370
    .line 17039371
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039372
    .line 17039373
    .line 17039374
    return-object p0
.end method

.method public static final n(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 17039360
    const-string v0, "$this$name"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    const-string v0, "name()"

    .line 17039370
    .line 17039371
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039372
    .line 17039373
    .line 17039374
    return-object p0
.end method

.method public static final o(Ljava/nio/charset/CoderResult;)V
    .locals 1

    .line 17039360
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/charset/CoderResult;->throwException()V
    :try_end_0
    .catch Ljava/nio/charset/MalformedInputException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039361
    .line 17039362
    .line 17039363
    return-void

    .line 17039364
    :catch_0
    move-exception p0

    .line 17039365
    new-instance v0, Lkotlinx/io/charsets/MalformedInputException;

    .line 17039366
    .line 17039367
    invoke-virtual {p0}, Ljava/nio/charset/MalformedInputException;->getMessage()Ljava/lang/String;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    if-eqz p0, :cond_0

    .line 17039372
    .line 17039373
    goto :goto_0

    .line 17039374
    :cond_0
    const-string p0, "Failed to decode bytes"

    .line 17039375
    .line 17039376
    :goto_0
    invoke-direct {v0, p0}, Lkotlinx/io/charsets/MalformedInputException;-><init>(Ljava/lang/String;)V

    .line 17039377
    .line 17039378
    .line 17039379
    throw v0
.end method
