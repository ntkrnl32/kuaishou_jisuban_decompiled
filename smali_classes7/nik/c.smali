.class public final Lnik/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "-Util"
.end annotation


# direct methods
.method public static final a([BI[BII)Z
    .locals 4

    .line 84475904
    const-string v0, "a"

    .line 84475905
    .line 84475906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475907
    .line 84475908
    .line 84475909
    const-string v0, "b"

    .line 84475910
    .line 84475911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475912
    .line 84475913
    .line 84475914
    const/4 v0, 0x0

    .line 84475915
    const/4 v1, 0x0

    .line 84475916
    :goto_0
    if-ge v1, p4, :cond_1

    .line 84475917
    .line 84475918
    add-int v2, v1, p1

    .line 84475919
    .line 84475920
    aget-byte v2, p0, v2

    .line 84475921
    .line 84475922
    add-int v3, v1, p3

    .line 84475923
    .line 84475924
    aget-byte v3, p2, v3

    .line 84475925
    .line 84475926
    if-eq v2, v3, :cond_0

    .line 84475927
    .line 84475928
    return v0

    .line 84475929
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 84475930
    .line 84475931
    goto :goto_0

    .line 84475932
    :cond_1
    const/4 p0, 0x1

    .line 84475933
    return p0
.end method

.method public static final b(JJJ)V
    .locals 5

    .line 51052544
    or-long v0, p2, p4

    .line 51052545
    .line 51052546
    const-wide/16 v2, 0x0

    .line 51052547
    .line 51052548
    cmp-long v4, v0, v2

    .line 51052549
    .line 51052550
    if-ltz v4, :cond_0

    .line 51052551
    .line 51052552
    cmp-long v0, p2, p0

    .line 51052553
    .line 51052554
    if-gtz v0, :cond_0

    .line 51052555
    .line 51052556
    sub-long v0, p0, p2

    .line 51052557
    .line 51052558
    cmp-long v2, v0, p4

    .line 51052559
    .line 51052560
    if-ltz v2, :cond_0

    .line 51052561
    .line 51052562
    return-void

    .line 51052563
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 51052564
    .line 51052565
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052566
    .line 51052567
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052568
    .line 51052569
    .line 51052570
    const-string v2, "size="

    .line 51052571
    .line 51052572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052576
    .line 51052577
    .line 51052578
    const-string p0, " offset="

    .line 51052579
    .line 51052580
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    .line 51052583
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052584
    .line 51052585
    .line 51052586
    const-string p0, " byteCount="

    .line 51052587
    .line 51052588
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052589
    .line 51052590
    .line 51052591
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object p0

    .line 51052598
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51052599
    .line 51052600
    .line 51052601
    throw v0
.end method

.method public static final c(I)I
    .locals 2

    const/high16 v0, -0x1000000

    and-int/2addr v0, p0

    ushr-int/lit8 v0, v0, 0x18

    const/high16 v1, 0xff0000

    and-int/2addr v1, p0

    ushr-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const v1, 0xff00

    and-int/2addr v1, p0

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static final d(J)J
    .locals 8

    const-wide/high16 v0, -0x100000000000000L

    and-long/2addr v0, p0

    const/16 v2, 0x38

    ushr-long/2addr v0, v2

    const-wide/high16 v3, 0xff000000000000L

    and-long/2addr v3, p0

    const/16 v5, 0x28

    ushr-long/2addr v3, v5

    or-long/2addr v0, v3

    const-wide v3, 0xff0000000000L

    and-long/2addr v3, p0

    const/16 v6, 0x18

    ushr-long/2addr v3, v6

    or-long/2addr v0, v3

    const-wide v3, 0xff00000000L

    and-long/2addr v3, p0

    const/16 v7, 0x8

    ushr-long/2addr v3, v7

    or-long/2addr v0, v3

    const-wide v3, 0xff000000L

    and-long/2addr v3, p0

    shl-long/2addr v3, v7

    or-long/2addr v0, v3

    const-wide/32 v3, 0xff0000

    and-long/2addr v3, p0

    shl-long/2addr v3, v6

    or-long/2addr v0, v3

    const-wide/32 v3, 0xff00

    and-long/2addr v3, p0

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    const-wide/16 v3, 0xff

    and-long/2addr p0, v3

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final e(S)S
    .locals 1

    const v0, 0xffff

    and-int/2addr p0, v0

    const v0, 0xff00

    and-int/2addr v0, p0

    ushr-int/lit8 v0, v0, 0x8

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0
.end method
