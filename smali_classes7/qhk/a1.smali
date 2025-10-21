.class public final Lqhk/a1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a([I[ILkotlinx/serialization/descriptors/c;)V
    .locals 7
    .annotation runtime Lmhk/f;
    .end annotation

    .line 51445760
    const-string v0, "seenArray"

    .line 51445761
    .line 51445762
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "goldenMaskArray"

    .line 51445766
    .line 51445767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const-string v0, "descriptor"

    .line 51445771
    .line 51445772
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445773
    .line 51445774
    .line 51445775
    new-instance v0, Ljava/util/ArrayList;

    .line 51445776
    .line 51445777
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51445778
    .line 51445779
    .line 51445780
    array-length v1, p1

    .line 51445781
    const/4 v2, 0x0

    .line 51445782
    const/4 v3, 0x0

    .line 51445783
    :goto_0
    if-ge v3, v1, :cond_2

    .line 51445784
    .line 51445785
    aget v4, p1, v3

    .line 51445786
    .line 51445787
    aget v5, p0, v3

    .line 51445788
    .line 51445789
    not-int v5, v5

    .line 51445790
    and-int/2addr v4, v5

    .line 51445791
    if-eqz v4, :cond_1

    .line 51445792
    .line 51445793
    const/4 v5, 0x0

    .line 51445794
    :goto_1
    const/16 v6, 0x20

    .line 51445795
    .line 51445796
    if-ge v5, v6, :cond_1

    .line 51445797
    .line 51445798
    and-int/lit8 v6, v4, 0x1

    .line 51445799
    .line 51445800
    if-eqz v6, :cond_0

    .line 51445801
    .line 51445802
    mul-int/lit8 v6, v3, 0x20

    .line 51445803
    .line 51445804
    add-int/2addr v6, v5

    .line 51445805
    invoke-interface {p2, v6}, Lkotlinx/serialization/descriptors/c;->b(I)Ljava/lang/String;

    .line 51445806
    .line 51445807
    .line 51445808
    move-result-object v6

    .line 51445809
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51445810
    .line 51445811
    .line 51445812
    :cond_0
    ushr-int/lit8 v4, v4, 0x1

    .line 51445813
    .line 51445814
    add-int/lit8 v5, v5, 0x1

    .line 51445815
    .line 51445816
    goto :goto_1

    .line 51445817
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51445818
    .line 51445819
    goto :goto_0

    .line 51445820
    :cond_2
    new-instance p0, Lkotlinx/serialization/MissingFieldException;

    .line 51445821
    .line 51445822
    invoke-interface {p2}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 51445823
    .line 51445824
    .line 51445825
    move-result-object p1

    .line 51445826
    invoke-direct {p0, v0, p1}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 51445827
    .line 51445828
    .line 51445829
    throw p0
.end method

.method public static final b(IILkotlinx/serialization/descriptors/c;)V
    .locals 2
    .annotation runtime Lmhk/f;
    .end annotation

    .line 51052544
    const-string v0, "descriptor"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    new-instance v0, Ljava/util/ArrayList;

    .line 51052550
    .line 51052551
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51052552
    .line 51052553
    .line 51052554
    not-int p0, p0

    .line 51052555
    and-int/2addr p0, p1

    .line 51052556
    const/4 p1, 0x0

    .line 51052557
    :goto_0
    const/16 v1, 0x20

    .line 51052558
    .line 51052559
    if-ge p1, v1, :cond_1

    .line 51052560
    .line 51052561
    and-int/lit8 v1, p0, 0x1

    .line 51052562
    .line 51052563
    if-eqz v1, :cond_0

    .line 51052564
    .line 51052565
    invoke-interface {p2, p1}, Lkotlinx/serialization/descriptors/c;->b(I)Ljava/lang/String;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v1

    .line 51052569
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    :cond_0
    ushr-int/lit8 p0, p0, 0x1

    .line 51052573
    .line 51052574
    add-int/lit8 p1, p1, 0x1

    .line 51052575
    .line 51052576
    goto :goto_0

    .line 51052577
    :cond_1
    new-instance p0, Lkotlinx/serialization/MissingFieldException;

    .line 51052578
    .line 51052579
    invoke-interface {p2}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p1

    .line 51052583
    invoke-direct {p0, v0, p1}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 51052584
    .line 51052585
    .line 51052586
    throw p0
.end method
