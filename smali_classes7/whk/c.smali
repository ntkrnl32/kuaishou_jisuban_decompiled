.class public final Lwhk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(ILjava/lang/StringBuilder;)V
    .locals 1

    .line 33882112
    and-int/lit8 p0, p0, 0xf

    .line 33882113
    .line 33882114
    const/16 v0, 0x9

    .line 33882115
    .line 33882116
    if-gt p0, v0, :cond_0

    .line 33882117
    .line 33882118
    add-int/lit8 p0, p0, 0x30

    .line 33882119
    .line 33882120
    goto :goto_0

    .line 33882121
    :cond_0
    add-int/lit8 p0, p0, 0x61

    .line 33882122
    .line 33882123
    int-to-char p0, p0

    .line 33882124
    add-int/lit8 p0, p0, -0xa

    .line 33882125
    .line 33882126
    :goto_0
    int-to-char p0, p0

    .line 33882127
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    .line 33882130
    return-void
.end method

.method public static final b(JILjava/lang/StringBuilder;)V
    .locals 3

    .line 51052544
    const-string v0, "out"

    .line 51052545
    .line 51052546
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const/4 v0, 0x0

    .line 51052550
    :goto_0
    if-ge v0, p2, :cond_0

    .line 51052551
    .line 51052552
    sub-int v1, p2, v0

    .line 51052553
    .line 51052554
    add-int/lit8 v1, v1, -0x1

    .line 51052555
    .line 51052556
    mul-int/lit8 v1, v1, 0x8

    .line 51052557
    .line 51052558
    ushr-long v1, p0, v1

    .line 51052559
    .line 51052560
    long-to-int v2, v1

    .line 51052561
    shr-int/lit8 v1, v2, 0x4

    .line 51052562
    .line 51052563
    invoke-static {v1, p3}, Lwhk/c;->a(ILjava/lang/StringBuilder;)V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-static {v2, p3}, Lwhk/c;->a(ILjava/lang/StringBuilder;)V

    .line 51052567
    .line 51052568
    .line 51052569
    add-int/lit8 v0, v0, 0x1

    .line 51052570
    .line 51052571
    goto :goto_0

    .line 51052572
    :cond_0
    return-void
.end method

.method public static final c(JJZ)Ljava/lang/String;
    .locals 7

    .line 51445760
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445761
    .line 51445762
    const/16 v1, 0x26

    .line 51445763
    .line 51445764
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 51445765
    .line 51445766
    .line 51445767
    if-eqz p4, :cond_0

    .line 51445768
    .line 51445769
    const/16 v1, 0x7b

    .line 51445770
    .line 51445771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51445772
    .line 51445773
    .line 51445774
    :cond_0
    const/16 v1, 0x20

    .line 51445775
    .line 51445776
    ushr-long v1, p0, v1

    .line 51445777
    .line 51445778
    const/4 v3, 0x4

    .line 51445779
    invoke-static {v1, v2, v3, v0}, Lwhk/c;->b(JILjava/lang/StringBuilder;)V

    .line 51445780
    .line 51445781
    .line 51445782
    const/16 v1, 0x2d

    .line 51445783
    .line 51445784
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51445785
    .line 51445786
    .line 51445787
    const/16 v2, 0x10

    .line 51445788
    .line 51445789
    ushr-long v2, p0, v2

    .line 51445790
    .line 51445791
    const-wide/32 v4, 0xffff

    .line 51445792
    .line 51445793
    .line 51445794
    and-long/2addr v2, v4

    .line 51445795
    const/4 v6, 0x2

    .line 51445796
    invoke-static {v2, v3, v6, v0}, Lwhk/c;->b(JILjava/lang/StringBuilder;)V

    .line 51445797
    .line 51445798
    .line 51445799
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51445800
    .line 51445801
    .line 51445802
    and-long/2addr p0, v4

    .line 51445803
    invoke-static {p0, p1, v6, v0}, Lwhk/c;->b(JILjava/lang/StringBuilder;)V

    .line 51445804
    .line 51445805
    .line 51445806
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51445807
    .line 51445808
    .line 51445809
    const/16 p0, 0x30

    .line 51445810
    .line 51445811
    shr-long p0, p2, p0

    .line 51445812
    .line 51445813
    and-long/2addr p0, v4

    .line 51445814
    invoke-static {p0, p1, v6, v0}, Lwhk/c;->b(JILjava/lang/StringBuilder;)V

    .line 51445815
    .line 51445816
    .line 51445817
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51445818
    .line 51445819
    .line 51445820
    const-wide p0, 0xffffffffffffL

    .line 51445821
    .line 51445822
    .line 51445823
    .line 51445824
    .line 51445825
    and-long/2addr p0, p2

    .line 51445826
    const/4 p2, 0x6

    .line 51445827
    invoke-static {p0, p1, p2, v0}, Lwhk/c;->b(JILjava/lang/StringBuilder;)V

    .line 51445828
    .line 51445829
    .line 51445830
    if-eqz p4, :cond_1

    .line 51445831
    .line 51445832
    const/16 p0, 0x7d

    .line 51445833
    .line 51445834
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51445835
    .line 51445836
    .line 51445837
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445838
    .line 51445839
    .line 51445840
    move-result-object p0

    .line 51445841
    const-string p1, "StringBuilder(capacity).\u2026builderAction).toString()"

    .line 51445842
    .line 51445843
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445844
    .line 51445845
    .line 51445846
    return-object p0
.end method
