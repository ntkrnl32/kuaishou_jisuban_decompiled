.class public final Lokio/ByteString$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/ByteString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lokio/ByteString$a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lokio/ByteString;
    .locals 16
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    move-object/from16 v0, p1

    .line 17694721
    .line 17694722
    const-string v1, "$receiver"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694725
    .line 17694726
    .line 17694727
    sget-object v2, Loik/a;->a:[C

    .line 17694728
    .line 17694729
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694730
    .line 17694731
    .line 17694732
    sget-object v2, Lnik/a;->a:[B

    .line 17694733
    .line 17694734
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694735
    .line 17694736
    .line 17694737
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 17694738
    .line 17694739
    .line 17694740
    move-result v1

    .line 17694741
    :goto_0
    const/16 v2, 0x9

    .line 17694742
    .line 17694743
    const/16 v3, 0x20

    .line 17694744
    .line 17694745
    const/16 v4, 0xd

    .line 17694746
    .line 17694747
    const/16 v5, 0xa

    .line 17694748
    .line 17694749
    if-lez v1, :cond_1

    .line 17694750
    .line 17694751
    add-int/lit8 v6, v1, -0x1

    .line 17694752
    .line 17694753
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 17694754
    .line 17694755
    .line 17694756
    move-result v7

    .line 17694757
    const/16 v8, 0x3d

    .line 17694758
    .line 17694759
    if-eq v7, v8, :cond_0

    .line 17694760
    .line 17694761
    if-eq v7, v5, :cond_0

    .line 17694762
    .line 17694763
    if-eq v7, v4, :cond_0

    .line 17694764
    .line 17694765
    if-eq v7, v3, :cond_0

    .line 17694766
    .line 17694767
    if-eq v7, v2, :cond_0

    .line 17694768
    .line 17694769
    goto :goto_1

    .line 17694770
    :cond_0
    move v1, v6

    .line 17694771
    goto :goto_0

    .line 17694772
    :cond_1
    :goto_1
    int-to-long v6, v1

    .line 17694773
    const-wide/16 v8, 0x6

    .line 17694774
    .line 17694775
    mul-long v6, v6, v8

    .line 17694776
    .line 17694777
    const-wide/16 v8, 0x8

    .line 17694778
    .line 17694779
    div-long/2addr v6, v8

    .line 17694780
    long-to-int v7, v6

    .line 17694781
    new-array v6, v7, [B

    .line 17694782
    .line 17694783
    const/4 v8, 0x0

    .line 17694784
    const/4 v9, 0x0

    .line 17694785
    const/4 v10, 0x0

    .line 17694786
    const/4 v11, 0x0

    .line 17694787
    const/4 v12, 0x0

    .line 17694788
    :goto_2
    if-ge v9, v1, :cond_d

    .line 17694789
    .line 17694790
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 17694791
    .line 17694792
    .line 17694793
    move-result v14

    .line 17694794
    const/16 v15, 0x5a

    .line 17694795
    .line 17694796
    const/16 v13, 0x41

    .line 17694797
    .line 17694798
    if-le v13, v14, :cond_2

    .line 17694799
    .line 17694800
    goto :goto_3

    .line 17694801
    :cond_2
    if-lt v15, v14, :cond_3

    .line 17694802
    .line 17694803
    add-int/lit8 v14, v14, -0x41

    .line 17694804
    .line 17694805
    goto :goto_8

    .line 17694806
    :cond_3
    :goto_3
    const/16 v13, 0x7a

    .line 17694807
    .line 17694808
    const/16 v15, 0x61

    .line 17694809
    .line 17694810
    if-le v15, v14, :cond_4

    .line 17694811
    .line 17694812
    goto :goto_4

    .line 17694813
    :cond_4
    if-lt v13, v14, :cond_5

    .line 17694814
    .line 17694815
    add-int/lit8 v14, v14, -0x47

    .line 17694816
    .line 17694817
    goto :goto_8

    .line 17694818
    :cond_5
    :goto_4
    const/16 v13, 0x39

    .line 17694819
    .line 17694820
    const/16 v15, 0x30

    .line 17694821
    .line 17694822
    if-le v15, v14, :cond_6

    .line 17694823
    .line 17694824
    goto :goto_5

    .line 17694825
    :cond_6
    if-lt v13, v14, :cond_7

    .line 17694826
    .line 17694827
    add-int/lit8 v14, v14, 0x4

    .line 17694828
    .line 17694829
    goto :goto_8

    .line 17694830
    :cond_7
    :goto_5
    const/16 v13, 0x2b

    .line 17694831
    .line 17694832
    if-eq v14, v13, :cond_b

    .line 17694833
    .line 17694834
    const/16 v13, 0x2d

    .line 17694835
    .line 17694836
    if-ne v14, v13, :cond_8

    .line 17694837
    .line 17694838
    goto :goto_7

    .line 17694839
    :cond_8
    const/16 v13, 0x2f

    .line 17694840
    .line 17694841
    if-eq v14, v13, :cond_a

    .line 17694842
    .line 17694843
    const/16 v13, 0x5f

    .line 17694844
    .line 17694845
    if-ne v14, v13, :cond_9

    .line 17694846
    .line 17694847
    goto :goto_6

    .line 17694848
    :cond_9
    if-eq v14, v5, :cond_c

    .line 17694849
    .line 17694850
    if-eq v14, v4, :cond_c

    .line 17694851
    .line 17694852
    if-eq v14, v3, :cond_c

    .line 17694853
    .line 17694854
    if-ne v14, v2, :cond_11

    .line 17694855
    .line 17694856
    goto :goto_9

    .line 17694857
    :cond_a
    :goto_6
    const/16 v14, 0x3f

    .line 17694858
    .line 17694859
    goto :goto_8

    .line 17694860
    :cond_b
    :goto_7
    const/16 v14, 0x3e

    .line 17694861
    .line 17694862
    :goto_8
    shl-int/lit8 v11, v11, 0x6

    .line 17694863
    .line 17694864
    or-int/2addr v11, v14

    .line 17694865
    add-int/lit8 v10, v10, 0x1

    .line 17694866
    .line 17694867
    rem-int/lit8 v13, v10, 0x4

    .line 17694868
    .line 17694869
    if-nez v13, :cond_c

    .line 17694870
    .line 17694871
    add-int/lit8 v13, v12, 0x1

    .line 17694872
    .line 17694873
    shr-int/lit8 v14, v11, 0x10

    .line 17694874
    .line 17694875
    int-to-byte v14, v14

    .line 17694876
    aput-byte v14, v6, v12

    .line 17694877
    .line 17694878
    add-int/lit8 v12, v13, 0x1

    .line 17694879
    .line 17694880
    shr-int/lit8 v14, v11, 0x8

    .line 17694881
    .line 17694882
    int-to-byte v14, v14

    .line 17694883
    aput-byte v14, v6, v13

    .line 17694884
    .line 17694885
    add-int/lit8 v13, v12, 0x1

    .line 17694886
    .line 17694887
    int-to-byte v14, v11

    .line 17694888
    aput-byte v14, v6, v12

    .line 17694889
    .line 17694890
    move v12, v13

    .line 17694891
    :cond_c
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 17694892
    .line 17694893
    goto :goto_2

    .line 17694894
    :cond_d
    rem-int/lit8 v10, v10, 0x4

    .line 17694895
    .line 17694896
    const/4 v0, 0x1

    .line 17694897
    if-eq v10, v0, :cond_11

    .line 17694898
    .line 17694899
    const/4 v0, 0x2

    .line 17694900
    if-eq v10, v0, :cond_f

    .line 17694901
    .line 17694902
    const/4 v0, 0x3

    .line 17694903
    if-eq v10, v0, :cond_e

    .line 17694904
    .line 17694905
    goto :goto_a

    .line 17694906
    :cond_e
    shl-int/lit8 v0, v11, 0x6

    .line 17694907
    .line 17694908
    add-int/lit8 v1, v12, 0x1

    .line 17694909
    .line 17694910
    shr-int/lit8 v2, v0, 0x10

    .line 17694911
    .line 17694912
    int-to-byte v2, v2

    .line 17694913
    aput-byte v2, v6, v12

    .line 17694914
    .line 17694915
    add-int/lit8 v12, v1, 0x1

    .line 17694916
    .line 17694917
    shr-int/lit8 v0, v0, 0x8

    .line 17694918
    .line 17694919
    int-to-byte v0, v0

    .line 17694920
    aput-byte v0, v6, v1

    .line 17694921
    .line 17694922
    goto :goto_a

    .line 17694923
    :cond_f
    shl-int/lit8 v0, v11, 0xc

    .line 17694924
    .line 17694925
    add-int/lit8 v1, v12, 0x1

    .line 17694926
    .line 17694927
    shr-int/lit8 v0, v0, 0x10

    .line 17694928
    .line 17694929
    int-to-byte v0, v0

    .line 17694930
    aput-byte v0, v6, v12

    .line 17694931
    .line 17694932
    move v12, v1

    .line 17694933
    :goto_a
    if-ne v12, v7, :cond_10

    .line 17694934
    .line 17694935
    goto :goto_b

    .line 17694936
    :cond_10
    new-array v0, v12, [B

    .line 17694937
    .line 17694938
    invoke-static {v6, v8, v0, v8, v12}, Lnik/b;->a([BI[BII)V

    .line 17694939
    .line 17694940
    .line 17694941
    move-object v6, v0

    .line 17694942
    goto :goto_b

    .line 17694943
    :cond_11
    const/4 v6, 0x0

    .line 17694944
    :goto_b
    if-eqz v6, :cond_12

    .line 17694945
    .line 17694946
    new-instance v13, Lokio/ByteString;

    .line 17694947
    .line 17694948
    invoke-direct {v13, v6}, Lokio/ByteString;-><init>([B)V

    .line 17694949
    .line 17694950
    .line 17694951
    goto :goto_c

    .line 17694952
    :cond_12
    const/4 v13, 0x0

    .line 17694953
    :goto_c
    return-object v13
.end method

.method public final b(Ljava/lang/String;)Lokio/ByteString;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-string v0, "$receiver"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v1, Loik/a;->a:[C

    .line 17039366
    .line 17039367
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039368
    .line 17039369
    .line 17039370
    new-instance v1, Lokio/ByteString;

    .line 17039371
    .line 17039372
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039373
    .line 17039374
    .line 17039375
    sget-object v0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17039376
    .line 17039377
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    const-string v2, "(this as java.lang.String).getBytes(charset)"

    .line 17039382
    .line 17039383
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-direct {v1, v0}, Lokio/ByteString;-><init>([B)V

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {v1, p1}, Lokio/ByteString;->setUtf8$jvm(Ljava/lang/String;)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-object v1
.end method

.method public final varargs c([B)Lokio/ByteString;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-string v0, "data"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v1, Loik/a;->a:[C

    .line 17039366
    .line 17039367
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039368
    .line 17039369
    .line 17039370
    new-instance v0, Lokio/ByteString;

    .line 17039371
    .line 17039372
    array-length v1, p1

    .line 17039373
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    const-string v1, "java.util.Arrays.copyOf(this, size)"

    .line 17039378
    .line 17039379
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-direct {v0, p1}, Lokio/ByteString;-><init>([B)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-object v0
.end method

.method public final d([BII)Lokio/ByteString;
    .locals 7
    .annotation build Lpfk/h;
        name = "of"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-string v0, "$receiver"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    array-length v0, p1

    .line 51052550
    int-to-long v1, v0

    .line 51052551
    int-to-long v3, p2

    .line 51052552
    int-to-long v5, p3

    .line 51052553
    invoke-static/range {v1 .. v6}, Lnik/c;->b(JJJ)V

    .line 51052554
    .line 51052555
    .line 51052556
    new-array v0, p3, [B

    .line 51052557
    .line 51052558
    const/4 v1, 0x0

    .line 51052559
    invoke-static {p1, p2, v0, v1, p3}, Lnik/b;->a([BI[BII)V

    .line 51052560
    .line 51052561
    .line 51052562
    new-instance p1, Lokio/ByteString;

    .line 51052563
    .line 51052564
    invoke-direct {p1, v0}, Lokio/ByteString;-><init>([B)V

    .line 51052565
    .line 51052566
    .line 51052567
    return-object p1
.end method

.method public final e(Ljava/io/InputStream;I)Lokio/ByteString;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "read"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34537472
    const-string v0, "$receiver"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const/4 v0, 0x0

    .line 34537478
    if-ltz p2, :cond_0

    .line 34537479
    .line 34537480
    const/4 v1, 0x1

    .line 34537481
    goto :goto_0

    .line 34537482
    :cond_0
    const/4 v1, 0x0

    .line 34537483
    :goto_0
    if-eqz v1, :cond_3

    .line 34537484
    .line 34537485
    new-array v1, p2, [B

    .line 34537486
    .line 34537487
    :goto_1
    if-ge v0, p2, :cond_2

    .line 34537488
    .line 34537489
    sub-int v2, p2, v0

    .line 34537490
    .line 34537491
    invoke-virtual {p1, v1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v2

    .line 34537495
    const/4 v3, -0x1

    .line 34537496
    if-eq v2, v3, :cond_1

    .line 34537497
    .line 34537498
    add-int/2addr v0, v2

    .line 34537499
    goto :goto_1

    .line 34537500
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    .line 34537501
    .line 34537502
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 34537503
    .line 34537504
    .line 34537505
    throw p1

    .line 34537506
    :cond_2
    new-instance p1, Lokio/ByteString;

    .line 34537507
    .line 34537508
    invoke-direct {p1, v1}, Lokio/ByteString;-><init>([B)V

    .line 34537509
    .line 34537510
    .line 34537511
    return-object p1

    .line 34537512
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537513
    .line 34537514
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537515
    .line 34537516
    .line 34537517
    const-string v0, "byteCount < 0: "

    .line 34537518
    .line 34537519
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537520
    .line 34537521
    .line 34537522
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537523
    .line 34537524
    .line 34537525
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object p1

    .line 34537529
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34537530
    .line 34537531
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object p1

    .line 34537535
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537536
    .line 34537537
    .line 34537538
    throw p2
.end method
