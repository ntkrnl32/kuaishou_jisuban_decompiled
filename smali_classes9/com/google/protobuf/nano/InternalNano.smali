.class public final Lcom/google/protobuf/nano/InternalNano;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final ISO_8859_1:Ljava/nio/charset/Charset;

.field public static final LAZY_INIT_LOCK:Ljava/lang/Object;

.field public static final UTF_8:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-string v0, "UTF-8"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/google/protobuf/nano/InternalNano;->UTF_8:Ljava/nio/charset/Charset;

    .line 262151
    .line 262152
    const-string v0, "ISO-8859-1"

    .line 262153
    .line 262154
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/google/protobuf/nano/InternalNano;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 262159
    .line 262160
    new-instance v0, Ljava/lang/Object;

    .line 262161
    .line 262162
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static bytesDefaultValue(Ljava/lang/String;)[B
    .locals 1

    .line 16973824
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    return-object p0
.end method

.method public static cloneUnknownFieldData(Lcom/google/protobuf/nano/ExtendableMessageNano;Lcom/google/protobuf/nano/ExtendableMessageNano;)V
    .locals 0

    .line 33685504
    iget-object p0, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 33685505
    .line 33685506
    if-eqz p0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {p0}, Lcom/google/protobuf/nano/FieldArray;->clone()Lcom/google/protobuf/nano/FieldArray;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p0

    .line 33685512
    iput-object p0, p1, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 33685513
    .line 33685514
    :cond_0
    return-void
.end method

.method public static computeMapFieldSize(Ljava/util/Map;III)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;III)I"
        }
    .end annotation

    .line 67698688
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeTagSize(I)I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result p1

    .line 67698692
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-object p0

    .line 67698696
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object p0

    .line 67698700
    const/4 v0, 0x0

    .line 67698701
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67698702
    .line 67698703
    .line 67698704
    move-result v1

    .line 67698705
    if-eqz v1, :cond_1

    .line 67698706
    .line 67698707
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-object v1

    .line 67698711
    check-cast v1, Ljava/util/Map$Entry;

    .line 67698712
    .line 67698713
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object v2

    .line 67698717
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67698718
    .line 67698719
    .line 67698720
    move-result-object v1

    .line 67698721
    if-eqz v2, :cond_0

    .line 67698722
    .line 67698723
    if-eqz v1, :cond_0

    .line 67698724
    .line 67698725
    const/4 v3, 0x1

    .line 67698726
    invoke-static {v3, p2, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFieldSize(IILjava/lang/Object;)I

    .line 67698727
    .line 67698728
    .line 67698729
    move-result v2

    .line 67698730
    const/4 v3, 0x2

    .line 67698731
    invoke-static {v3, p3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFieldSize(IILjava/lang/Object;)I

    .line 67698732
    .line 67698733
    .line 67698734
    move-result v1

    .line 67698735
    add-int/2addr v2, v1

    .line 67698736
    add-int v1, p1, v2

    .line 67698737
    .line 67698738
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeRawVarint32Size(I)I

    .line 67698739
    .line 67698740
    .line 67698741
    move-result v2

    .line 67698742
    add-int/2addr v1, v2

    .line 67698743
    add-int/2addr v0, v1

    .line 67698744
    goto :goto_0

    .line 67698745
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67698746
    .line 67698747
    const-string p1, "keys and values in maps cannot be null"

    .line 67698748
    .line 67698749
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67698750
    .line 67698751
    .line 67698752
    throw p0

    .line 67698753
    :cond_1
    return v0
.end method

.method public static copyFromUtf8(Ljava/lang/String;)[B
    .locals 1

    .line 16973824
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->UTF_8:Ljava/nio/charset/Charset;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    return-object p0
.end method

.method public static equals(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Ljava/util/Map<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    if-ne p0, p1, :cond_0

    .line 33685506
    .line 33685507
    return v0

    .line 33685508
    :cond_0
    const/4 v1, 0x0

    .line 33685509
    if-nez p0, :cond_2

    .line 33685510
    .line 33685511
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p0

    .line 33685515
    if-nez p0, :cond_1

    .line 33685516
    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_1
    const/4 v0, 0x0

    .line 33685519
    :goto_0
    return v0

    .line 33685520
    :cond_2
    if-nez p1, :cond_4

    .line 33685521
    .line 33685522
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p0

    .line 33685526
    if-nez p0, :cond_3

    .line 33685527
    .line 33685528
    goto :goto_1

    .line 33685529
    :cond_3
    const/4 v0, 0x0

    .line 33685530
    :goto_1
    return v0

    .line 33685531
    :cond_4
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v2

    .line 33685535
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v3

    .line 33685539
    if-eq v2, v3, :cond_5

    .line 33685540
    .line 33685541
    return v1

    .line 33685542
    :cond_5
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p0

    .line 33685546
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p0

    .line 33685550
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v2

    .line 33685554
    if-eqz v2, :cond_8

    .line 33685555
    .line 33685556
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object v2

    .line 33685560
    check-cast v2, Ljava/util/Map$Entry;

    .line 33685561
    .line 33685562
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object v3

    .line 33685566
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33685567
    .line 33685568
    .line 33685569
    move-result v3

    .line 33685570
    if-nez v3, :cond_7

    .line 33685571
    .line 33685572
    return v1

    .line 33685573
    :cond_7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685574
    .line 33685575
    .line 33685576
    move-result-object v3

    .line 33685577
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685578
    .line 33685579
    .line 33685580
    move-result-object v2

    .line 33685581
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685582
    .line 33685583
    .line 33685584
    move-result-object v2

    .line 33685585
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/InternalNano;->equalsMapValue(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685586
    .line 33685587
    .line 33685588
    move-result v2

    .line 33685589
    if-nez v2, :cond_6

    .line 33685590
    .line 33685591
    return v1

    .line 33685592
    :cond_8
    return v0
.end method

.method public static equals([D[D)Z
    .locals 1

    .line 34603008
    if-eqz p0, :cond_1

    .line 34603009
    .line 34603010
    array-length v0, p0

    .line 34603011
    if-nez v0, :cond_0

    .line 34603012
    .line 34603013
    goto :goto_0

    .line 34603014
    :cond_0
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([D[D)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result p0

    .line 34603018
    return p0

    .line 34603019
    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    .line 34603020
    .line 34603021
    array-length p0, p1

    .line 34603022
    if-nez p0, :cond_2

    .line 34603023
    .line 34603024
    goto :goto_1

    .line 34603025
    :cond_2
    const/4 p0, 0x0

    .line 34603026
    goto :goto_2

    .line 34603027
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 34603028
    :goto_2
    return p0
.end method

.method public static equals([F[F)Z
    .locals 1

    .line 35782656
    if-eqz p0, :cond_1

    .line 35782657
    .line 35782658
    array-length v0, p0

    .line 35782659
    if-nez v0, :cond_0

    .line 35782660
    .line 35782661
    goto :goto_0

    .line 35782662
    :cond_0
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 35782663
    .line 35782664
    .line 35782665
    move-result p0

    .line 35782666
    return p0

    .line 35782667
    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    .line 35782668
    .line 35782669
    array-length p0, p1

    .line 35782670
    if-nez p0, :cond_2

    .line 35782671
    .line 35782672
    goto :goto_1

    .line 35782673
    :cond_2
    const/4 p0, 0x0

    .line 35782674
    goto :goto_2

    .line 35782675
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 35782676
    :goto_2
    return p0
.end method

.method public static equals([I[I)Z
    .locals 1

    .line 35979264
    if-eqz p0, :cond_1

    .line 35979265
    .line 35979266
    array-length v0, p0

    .line 35979267
    if-nez v0, :cond_0

    .line 35979268
    .line 35979269
    goto :goto_0

    .line 35979270
    :cond_0
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 35979271
    .line 35979272
    .line 35979273
    move-result p0

    .line 35979274
    return p0

    .line 35979275
    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    .line 35979276
    .line 35979277
    array-length p0, p1

    .line 35979278
    if-nez p0, :cond_2

    .line 35979279
    .line 35979280
    goto :goto_1

    .line 35979281
    :cond_2
    const/4 p0, 0x0

    .line 35979282
    goto :goto_2

    .line 35979283
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 35979284
    :goto_2
    return p0
.end method

.method public static equals([J[J)Z
    .locals 1

    .line 37945344
    if-eqz p0, :cond_1

    .line 37945345
    .line 37945346
    array-length v0, p0

    .line 37945347
    if-nez v0, :cond_0

    .line 37945348
    .line 37945349
    goto :goto_0

    .line 37945350
    :cond_0
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([J[J)Z

    .line 37945351
    .line 37945352
    .line 37945353
    move-result p0

    .line 37945354
    return p0

    .line 37945355
    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    .line 37945356
    .line 37945357
    array-length p0, p1

    .line 37945358
    if-nez p0, :cond_2

    .line 37945359
    .line 37945360
    goto :goto_1

    .line 37945361
    :cond_2
    const/4 p0, 0x0

    .line 37945362
    goto :goto_2

    .line 37945363
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 37945364
    :goto_2
    return p0
.end method

.method public static equals([Ljava/lang/Object;[Ljava/lang/Object;)Z
    .locals 8

    .line 38600704
    const/4 v0, 0x0

    .line 38600705
    if-nez p0, :cond_0

    .line 38600706
    .line 38600707
    const/4 v1, 0x0

    .line 38600708
    goto :goto_0

    .line 38600709
    :cond_0
    array-length v1, p0

    .line 38600710
    :goto_0
    if-nez p1, :cond_1

    .line 38600711
    .line 38600712
    const/4 v2, 0x0

    .line 38600713
    goto :goto_1

    .line 38600714
    :cond_1
    array-length v2, p1

    .line 38600715
    :goto_1
    const/4 v3, 0x0

    .line 38600716
    const/4 v4, 0x0

    .line 38600717
    :goto_2
    if-ge v3, v1, :cond_2

    .line 38600718
    .line 38600719
    aget-object v5, p0, v3

    .line 38600720
    .line 38600721
    if-nez v5, :cond_2

    .line 38600722
    .line 38600723
    add-int/lit8 v3, v3, 0x1

    .line 38600724
    .line 38600725
    goto :goto_2

    .line 38600726
    :cond_2
    :goto_3
    if-ge v4, v2, :cond_3

    .line 38600727
    .line 38600728
    aget-object v5, p1, v4

    .line 38600729
    .line 38600730
    if-nez v5, :cond_3

    .line 38600731
    .line 38600732
    add-int/lit8 v4, v4, 0x1

    .line 38600733
    .line 38600734
    goto :goto_3

    .line 38600735
    :cond_3
    const/4 v5, 0x1

    .line 38600736
    if-lt v3, v1, :cond_4

    .line 38600737
    .line 38600738
    const/4 v6, 0x1

    .line 38600739
    goto :goto_4

    .line 38600740
    :cond_4
    const/4 v6, 0x0

    .line 38600741
    :goto_4
    if-lt v4, v2, :cond_5

    .line 38600742
    .line 38600743
    const/4 v7, 0x1

    .line 38600744
    goto :goto_5

    .line 38600745
    :cond_5
    const/4 v7, 0x0

    .line 38600746
    :goto_5
    if-eqz v6, :cond_6

    .line 38600747
    .line 38600748
    if-eqz v7, :cond_6

    .line 38600749
    .line 38600750
    return v5

    .line 38600751
    :cond_6
    if-eq v6, v7, :cond_7

    .line 38600752
    .line 38600753
    return v0

    .line 38600754
    :cond_7
    aget-object v5, p0, v3

    .line 38600755
    .line 38600756
    aget-object v6, p1, v4

    .line 38600757
    .line 38600758
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38600759
    .line 38600760
    .line 38600761
    move-result v5

    .line 38600762
    if-nez v5, :cond_8

    .line 38600763
    .line 38600764
    return v0

    .line 38600765
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 38600766
    .line 38600767
    add-int/lit8 v4, v4, 0x1

    .line 38600768
    .line 38600769
    goto :goto_2
.end method

.method public static equals([Z[Z)Z
    .locals 1

    .line 38666240
    if-eqz p0, :cond_1

    .line 38666241
    .line 38666242
    array-length v0, p0

    .line 38666243
    if-nez v0, :cond_0

    .line 38666244
    .line 38666245
    goto :goto_0

    .line 38666246
    :cond_0
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Z[Z)Z

    .line 38666247
    .line 38666248
    .line 38666249
    move-result p0

    .line 38666250
    return p0

    .line 38666251
    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    .line 38666252
    .line 38666253
    array-length p0, p1

    .line 38666254
    if-nez p0, :cond_2

    .line 38666255
    .line 38666256
    goto :goto_1

    .line 38666257
    :cond_2
    const/4 p0, 0x0

    .line 38666258
    goto :goto_2

    .line 38666259
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 38666260
    :goto_2
    return p0
.end method

.method public static equals([[B[[B)Z
    .locals 8

    .line 38731776
    const/4 v0, 0x0

    .line 38731777
    if-nez p0, :cond_0

    .line 38731778
    .line 38731779
    const/4 v1, 0x0

    .line 38731780
    goto :goto_0

    .line 38731781
    :cond_0
    array-length v1, p0

    .line 38731782
    :goto_0
    if-nez p1, :cond_1

    .line 38731783
    .line 38731784
    const/4 v2, 0x0

    .line 38731785
    goto :goto_1

    .line 38731786
    :cond_1
    array-length v2, p1

    .line 38731787
    :goto_1
    const/4 v3, 0x0

    .line 38731788
    const/4 v4, 0x0

    .line 38731789
    :goto_2
    if-ge v3, v1, :cond_2

    .line 38731790
    .line 38731791
    aget-object v5, p0, v3

    .line 38731792
    .line 38731793
    if-nez v5, :cond_2

    .line 38731794
    .line 38731795
    add-int/lit8 v3, v3, 0x1

    .line 38731796
    .line 38731797
    goto :goto_2

    .line 38731798
    :cond_2
    :goto_3
    if-ge v4, v2, :cond_3

    .line 38731799
    .line 38731800
    aget-object v5, p1, v4

    .line 38731801
    .line 38731802
    if-nez v5, :cond_3

    .line 38731803
    .line 38731804
    add-int/lit8 v4, v4, 0x1

    .line 38731805
    .line 38731806
    goto :goto_3

    .line 38731807
    :cond_3
    const/4 v5, 0x1

    .line 38731808
    if-lt v3, v1, :cond_4

    .line 38731809
    .line 38731810
    const/4 v6, 0x1

    .line 38731811
    goto :goto_4

    .line 38731812
    :cond_4
    const/4 v6, 0x0

    .line 38731813
    :goto_4
    if-lt v4, v2, :cond_5

    .line 38731814
    .line 38731815
    const/4 v7, 0x1

    .line 38731816
    goto :goto_5

    .line 38731817
    :cond_5
    const/4 v7, 0x0

    .line 38731818
    :goto_5
    if-eqz v6, :cond_6

    .line 38731819
    .line 38731820
    if-eqz v7, :cond_6

    .line 38731821
    .line 38731822
    return v5

    .line 38731823
    :cond_6
    if-eq v6, v7, :cond_7

    .line 38731824
    .line 38731825
    return v0

    .line 38731826
    :cond_7
    aget-object v5, p0, v3

    .line 38731827
    .line 38731828
    aget-object v6, p1, v4

    .line 38731829
    .line 38731830
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 38731831
    .line 38731832
    .line 38731833
    move-result v5

    .line 38731834
    if-nez v5, :cond_8

    .line 38731835
    .line 38731836
    return v0

    .line 38731837
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 38731838
    .line 38731839
    add-int/lit8 v4, v4, 0x1

    .line 38731840
    .line 38731841
    goto :goto_2
.end method

.method public static equalsMapValue(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 33685504
    if-eqz p0, :cond_1

    .line 33685505
    .line 33685506
    if-eqz p1, :cond_1

    .line 33685507
    .line 33685508
    instance-of v0, p0, [B

    .line 33685509
    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    instance-of v0, p1, [B

    .line 33685513
    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p0, [B

    .line 33685517
    .line 33685518
    check-cast p1, [B

    .line 33685519
    .line 33685520
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p0

    .line 33685524
    return p0

    .line 33685525
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p0

    .line 33685529
    return p0

    .line 33685530
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33685531
    .line 33685532
    const-string p1, "keys and values in maps cannot be null"

    .line 33685533
    .line 33685534
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685535
    .line 33685536
    .line 33685537
    throw p0
.end method

.method public static hashCode(Ljava/util/Map;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;)I"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-nez p0, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p0

    .line 16973832
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p0

    .line 16973836
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v1

    .line 16973840
    if-eqz v1, :cond_1

    .line 16973841
    .line 16973842
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973847
    .line 16973848
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    invoke-static {v2}, Lcom/google/protobuf/nano/InternalNano;->hashCodeForMap(Ljava/lang/Object;)I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    invoke-static {v1}, Lcom/google/protobuf/nano/InternalNano;->hashCodeForMap(Ljava/lang/Object;)I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    xor-int/2addr v1, v2

    .line 16973865
    add-int/2addr v0, v1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    return v0
.end method

.method public static hashCode([D)I
    .locals 1

    .line 17235968
    if-eqz p0, :cond_1

    .line 17235969
    .line 17235970
    array-length v0, p0

    .line 17235971
    if-nez v0, :cond_0

    .line 17235972
    .line 17235973
    goto :goto_0

    .line 17235974
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([D)I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p0

    .line 17235978
    goto :goto_1

    .line 17235979
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17235980
    :goto_1
    return p0
.end method

.method public static hashCode([F)I
    .locals 1

    .line 17301504
    if-eqz p0, :cond_1

    .line 17301505
    .line 17301506
    array-length v0, p0

    .line 17301507
    if-nez v0, :cond_0

    .line 17301508
    .line 17301509
    goto :goto_0

    .line 17301510
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    .line 17301511
    .line 17301512
    .line 17301513
    move-result p0

    .line 17301514
    goto :goto_1

    .line 17301515
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17301516
    :goto_1
    return p0
.end method

.method public static hashCode([I)I
    .locals 1

    .line 17563648
    if-eqz p0, :cond_1

    .line 17563649
    .line 17563650
    array-length v0, p0

    .line 17563651
    if-nez v0, :cond_0

    .line 17563652
    .line 17563653
    goto :goto_0

    .line 17563654
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    .line 17563655
    .line 17563656
    .line 17563657
    move-result p0

    .line 17563658
    goto :goto_1

    .line 17563659
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17563660
    :goto_1
    return p0
.end method

.method public static hashCode([J)I
    .locals 1

    .line 19070976
    if-eqz p0, :cond_1

    .line 19070977
    .line 19070978
    array-length v0, p0

    .line 19070979
    if-nez v0, :cond_0

    .line 19070980
    .line 19070981
    goto :goto_0

    .line 19070982
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([J)I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p0

    .line 19070986
    goto :goto_1

    .line 19070987
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19070988
    :goto_1
    return p0
.end method

.method public static hashCode([Ljava/lang/Object;)I
    .locals 4

    .line 19136512
    const/4 v0, 0x0

    .line 19136513
    if-nez p0, :cond_0

    .line 19136514
    .line 19136515
    const/4 v1, 0x0

    .line 19136516
    goto :goto_0

    .line 19136517
    :cond_0
    array-length v1, p0

    .line 19136518
    :goto_0
    const/4 v2, 0x0

    .line 19136519
    :goto_1
    if-ge v0, v1, :cond_2

    .line 19136520
    .line 19136521
    aget-object v3, p0, v0

    .line 19136522
    .line 19136523
    if-eqz v3, :cond_1

    .line 19136524
    .line 19136525
    mul-int/lit8 v2, v2, 0x1f

    .line 19136526
    .line 19136527
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 19136528
    .line 19136529
    .line 19136530
    move-result v3

    .line 19136531
    add-int/2addr v2, v3

    .line 19136532
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 19136533
    .line 19136534
    goto :goto_1

    .line 19136535
    :cond_2
    return v2
.end method

.method public static hashCode([Z)I
    .locals 1

    .line 21495808
    if-eqz p0, :cond_1

    .line 21495809
    .line 21495810
    array-length v0, p0

    .line 21495811
    if-nez v0, :cond_0

    .line 21495812
    .line 21495813
    goto :goto_0

    .line 21495814
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Z)I

    .line 21495815
    .line 21495816
    .line 21495817
    move-result p0

    .line 21495818
    goto :goto_1

    .line 21495819
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 21495820
    :goto_1
    return p0
.end method

.method public static hashCode([[B)I
    .locals 4

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    if-nez p0, :cond_0

    .line 22020098
    .line 22020099
    const/4 v1, 0x0

    .line 22020100
    goto :goto_0

    .line 22020101
    :cond_0
    array-length v1, p0

    .line 22020102
    :goto_0
    const/4 v2, 0x0

    .line 22020103
    :goto_1
    if-ge v0, v1, :cond_2

    .line 22020104
    .line 22020105
    aget-object v3, p0, v0

    .line 22020106
    .line 22020107
    if-eqz v3, :cond_1

    .line 22020108
    .line 22020109
    mul-int/lit8 v2, v2, 0x1f

    .line 22020110
    .line 22020111
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([B)I

    .line 22020112
    .line 22020113
    .line 22020114
    move-result v3

    .line 22020115
    add-int/2addr v2, v3

    .line 22020116
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 22020117
    .line 22020118
    goto :goto_1

    .line 22020119
    :cond_2
    return v2
.end method

.method public static hashCodeForMap(Ljava/lang/Object;)I
    .locals 1

    .line 22020096
    instance-of v0, p0, [B

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    check-cast p0, [B

    .line 22020101
    .line 22020102
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p0

    .line 22020106
    return p0

    .line 22020107
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22020108
    .line 22020109
    .line 22020110
    move-result p0

    .line 22020111
    return p0
.end method

.method public static final mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/nano/CodedInputByteBufferNano;",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lcom/google/protobuf/nano/MapFactories$MapFactory;",
            "IITV;II)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 137625600
    invoke-interface {p2, p1}, Lcom/google/protobuf/nano/MapFactories$MapFactory;->forMap(Ljava/util/Map;)Ljava/util/Map;

    .line 137625601
    .line 137625602
    .line 137625603
    move-result-object p1

    .line 137625604
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 137625605
    .line 137625606
    .line 137625607
    move-result p2

    .line 137625608
    invoke-virtual {p0, p2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 137625609
    .line 137625610
    .line 137625611
    move-result p2

    .line 137625612
    const/4 v0, 0x0

    .line 137625613
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 137625614
    .line 137625615
    .line 137625616
    move-result v1

    .line 137625617
    if-nez v1, :cond_1

    .line 137625618
    .line 137625619
    goto :goto_1

    .line 137625620
    :cond_1
    if-ne v1, p6, :cond_2

    .line 137625621
    .line 137625622
    invoke-virtual {p0, p3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readPrimitiveField(I)Ljava/lang/Object;

    .line 137625623
    .line 137625624
    .line 137625625
    move-result-object v0

    .line 137625626
    goto :goto_0

    .line 137625627
    :cond_2
    if-ne v1, p7, :cond_4

    .line 137625628
    .line 137625629
    const/16 v1, 0xb

    .line 137625630
    .line 137625631
    if-ne p4, v1, :cond_3

    .line 137625632
    .line 137625633
    move-object v1, p5

    .line 137625634
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 137625635
    .line 137625636
    invoke-virtual {p0, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 137625637
    .line 137625638
    .line 137625639
    goto :goto_0

    .line 137625640
    :cond_3
    invoke-virtual {p0, p4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readPrimitiveField(I)Ljava/lang/Object;

    .line 137625641
    .line 137625642
    .line 137625643
    move-result-object p5

    .line 137625644
    goto :goto_0

    .line 137625645
    :cond_4
    invoke-virtual {p0, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->skipField(I)Z

    .line 137625646
    .line 137625647
    .line 137625648
    move-result v1

    .line 137625649
    if-nez v1, :cond_0

    .line 137625650
    .line 137625651
    :goto_1
    const/4 p6, 0x0

    .line 137625652
    invoke-virtual {p0, p6}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->checkLastTagWas(I)V

    .line 137625653
    .line 137625654
    .line 137625655
    invoke-virtual {p0, p2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 137625656
    .line 137625657
    .line 137625658
    if-nez v0, :cond_5

    .line 137625659
    .line 137625660
    invoke-static {p3}, Lcom/google/protobuf/nano/InternalNano;->primitiveDefaultValue(I)Ljava/lang/Object;

    .line 137625661
    .line 137625662
    .line 137625663
    move-result-object v0

    .line 137625664
    :cond_5
    if-nez p5, :cond_6

    .line 137625665
    .line 137625666
    invoke-static {p4}, Lcom/google/protobuf/nano/InternalNano;->primitiveDefaultValue(I)Ljava/lang/Object;

    .line 137625667
    .line 137625668
    .line 137625669
    move-result-object p5

    .line 137625670
    :cond_6
    invoke-interface {p1, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137625671
    .line 137625672
    .line 137625673
    return-object p1
.end method

.method public static primitiveDefaultValue(I)Ljava/lang/Object;
    .locals 3

    .line 17301504
    packed-switch p0, :pswitch_data_0

    .line 17301505
    .line 17301506
    .line 17301507
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17301508
    .line 17301509
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301510
    .line 17301511
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301512
    .line 17301513
    .line 17301514
    const-string v2, "Type: "

    .line 17301515
    .line 17301516
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301517
    .line 17301518
    .line 17301519
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301520
    .line 17301521
    .line 17301522
    const-string p0, " is not a primitive type."

    .line 17301523
    .line 17301524
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p0

    .line 17301531
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    throw v0

    .line 17301535
    :pswitch_1
    sget-object p0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 17301536
    .line 17301537
    return-object p0

    .line 17301538
    :pswitch_2
    const-string p0, ""

    .line 17301539
    .line 17301540
    return-object p0

    .line 17301541
    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17301542
    .line 17301543
    return-object p0

    .line 17301544
    :pswitch_4
    const/4 p0, 0x0

    .line 17301545
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object p0

    .line 17301549
    return-object p0

    .line 17301550
    :pswitch_5
    const-wide/16 v0, 0x0

    .line 17301551
    .line 17301552
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object p0

    .line 17301556
    return-object p0

    .line 17301557
    :pswitch_6
    const/4 p0, 0x0

    .line 17301558
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object p0

    .line 17301562
    return-object p0

    .line 17301563
    :pswitch_7
    const-wide/16 v0, 0x0

    .line 17301564
    .line 17301565
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object p0

    .line 17301569
    return-object p0

    .line 17301570
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/nano/CodedOutputByteBufferNano;",
            "Ljava/util/Map<",
            "TK;TV;>;III)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85524480
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85524481
    .line 85524482
    .line 85524483
    move-result-object p1

    .line 85524484
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85524485
    .line 85524486
    .line 85524487
    move-result-object p1

    .line 85524488
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85524489
    .line 85524490
    .line 85524491
    move-result v0

    .line 85524492
    if-eqz v0, :cond_1

    .line 85524493
    .line 85524494
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85524495
    .line 85524496
    .line 85524497
    move-result-object v0

    .line 85524498
    check-cast v0, Ljava/util/Map$Entry;

    .line 85524499
    .line 85524500
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85524501
    .line 85524502
    .line 85524503
    move-result-object v1

    .line 85524504
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85524505
    .line 85524506
    .line 85524507
    move-result-object v0

    .line 85524508
    if-eqz v1, :cond_0

    .line 85524509
    .line 85524510
    if-eqz v0, :cond_0

    .line 85524511
    .line 85524512
    const/4 v2, 0x1

    .line 85524513
    invoke-static {v2, p3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFieldSize(IILjava/lang/Object;)I

    .line 85524514
    .line 85524515
    .line 85524516
    move-result v3

    .line 85524517
    const/4 v4, 0x2

    .line 85524518
    invoke-static {v4, p4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFieldSize(IILjava/lang/Object;)I

    .line 85524519
    .line 85524520
    .line 85524521
    move-result v5

    .line 85524522
    add-int/2addr v3, v5

    .line 85524523
    invoke-virtual {p0, p2, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeTag(II)V

    .line 85524524
    .line 85524525
    .line 85524526
    invoke-virtual {p0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawVarint32(I)V

    .line 85524527
    .line 85524528
    .line 85524529
    invoke-virtual {p0, v2, p3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeField(IILjava/lang/Object;)V

    .line 85524530
    .line 85524531
    .line 85524532
    invoke-virtual {p0, v4, p4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeField(IILjava/lang/Object;)V

    .line 85524533
    .line 85524534
    .line 85524535
    goto :goto_0

    .line 85524536
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 85524537
    .line 85524538
    const-string p1, "keys and values in maps cannot be null"

    .line 85524539
    .line 85524540
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85524541
    .line 85524542
    .line 85524543
    throw p0

    .line 85524544
    :cond_1
    return-void
.end method

.method public static stringDefaultValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 22020096
    new-instance v0, Ljava/lang/String;

    .line 22020097
    .line 22020098
    sget-object v1, Lcom/google/protobuf/nano/InternalNano;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 22020099
    .line 22020100
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    sget-object v1, Lcom/google/protobuf/nano/InternalNano;->UTF_8:Ljava/nio/charset/Charset;

    .line 22020105
    .line 22020106
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 22020107
    .line 22020108
    .line 22020109
    return-object v0
.end method
