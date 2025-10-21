.class public final Lss/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lss/c$a;
    }
.end annotation


# direct methods
.method public static a(JJ)I
    .locals 0

    .line 33685504
    invoke-static {p0, p1}, Lss/c;->c(J)J

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-wide p0

    .line 33685508
    invoke-static {p2, p3}, Lss/c;->c(J)J

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-wide p2

    .line 33685512
    invoke-static {p0, p1, p2, p3}, Lcom/google/common/primitives/Longs;->a(JJ)I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p0

    .line 33685516
    return p0
.end method

.method public static b(JJ)J
    .locals 5

    .line 33685504
    const-wide/16 v0, 0x0

    .line 33685505
    .line 33685506
    cmp-long v2, p2, v0

    .line 33685507
    .line 33685508
    if-gez v2, :cond_1

    .line 33685509
    .line 33685510
    invoke-static {p0, p1, p2, p3}, Lss/c;->a(JJ)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p0

    .line 33685514
    if-gez p0, :cond_0

    .line 33685515
    .line 33685516
    return-wide v0

    .line 33685517
    :cond_0
    const-wide/16 p0, 0x1

    .line 33685518
    .line 33685519
    return-wide p0

    .line 33685520
    :cond_1
    cmp-long v2, p0, v0

    .line 33685521
    .line 33685522
    if-ltz v2, :cond_2

    .line 33685523
    .line 33685524
    div-long/2addr p0, p2

    .line 33685525
    return-wide p0

    .line 33685526
    :cond_2
    const/4 v0, 0x1

    .line 33685527
    ushr-long v1, p0, v0

    .line 33685528
    .line 33685529
    div-long/2addr v1, p2

    .line 33685530
    shl-long/2addr v1, v0

    .line 33685531
    mul-long v3, v1, p2

    .line 33685532
    .line 33685533
    sub-long/2addr p0, v3

    .line 33685534
    invoke-static {p0, p1, p2, p3}, Lss/c;->a(JJ)I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result p0

    .line 33685538
    if-ltz p0, :cond_3

    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_3
    const/4 v0, 0x0

    .line 33685542
    :goto_0
    int-to-long p0, v0

    .line 33685543
    add-long/2addr v1, p0

    .line 33685544
    return-wide v1
.end method

.method public static c(J)J
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static d(JJ)J
    .locals 5

    .line 33685504
    const-wide/16 v0, 0x0

    .line 33685505
    .line 33685506
    cmp-long v2, p2, v0

    .line 33685507
    .line 33685508
    if-gez v2, :cond_1

    .line 33685509
    .line 33685510
    invoke-static {p0, p1, p2, p3}, Lss/c;->a(JJ)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-gez v0, :cond_0

    .line 33685515
    .line 33685516
    return-wide p0

    .line 33685517
    :cond_0
    sub-long/2addr p0, p2

    .line 33685518
    return-wide p0

    .line 33685519
    :cond_1
    cmp-long v2, p0, v0

    .line 33685520
    .line 33685521
    if-ltz v2, :cond_2

    .line 33685522
    .line 33685523
    rem-long/2addr p0, p2

    .line 33685524
    return-wide p0

    .line 33685525
    :cond_2
    const/4 v2, 0x1

    .line 33685526
    ushr-long v3, p0, v2

    .line 33685527
    .line 33685528
    div-long/2addr v3, p2

    .line 33685529
    shl-long v2, v3, v2

    .line 33685530
    .line 33685531
    mul-long v2, v2, p2

    .line 33685532
    .line 33685533
    sub-long/2addr p0, v2

    .line 33685534
    invoke-static {p0, p1, p2, p3}, Lss/c;->a(JJ)I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v2

    .line 33685538
    if-ltz v2, :cond_3

    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_3
    move-wide p2, v0

    .line 33685542
    :goto_0
    sub-long/2addr p0, p2

    .line 33685543
    return-wide p0
.end method

.method public static e(JI)Ljava/lang/String;
    .locals 11

    .line 34603008
    const/4 v0, 0x1

    .line 34603009
    const/4 v1, 0x2

    .line 34603010
    if-lt p2, v1, :cond_0

    .line 34603011
    .line 34603012
    const/16 v1, 0x24

    .line 34603013
    .line 34603014
    if-gt p2, v1, :cond_0

    .line 34603015
    .line 34603016
    const/4 v1, 0x1

    .line 34603017
    goto :goto_0

    .line 34603018
    :cond_0
    const/4 v1, 0x0

    .line 34603019
    :goto_0
    const-string v2, "radix (%s) must be between Character.MIN_RADIX and Character.MAX_RADIX"

    .line 34603020
    .line 34603021
    invoke-static {v1, v2, p2}, Lls/n;->d(ZLjava/lang/String;I)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-wide/16 v1, 0x0

    .line 34603025
    .line 34603026
    cmp-long v3, p0, v1

    .line 34603027
    .line 34603028
    if-nez v3, :cond_1

    .line 34603029
    .line 34603030
    const-string p0, "0"

    .line 34603031
    .line 34603032
    return-object p0

    .line 34603033
    :cond_1
    if-lez v3, :cond_2

    .line 34603034
    .line 34603035
    invoke-static {p0, p1, p2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object p0

    .line 34603039
    return-object p0

    .line 34603040
    :cond_2
    const/16 v3, 0x40

    .line 34603041
    .line 34603042
    new-array v4, v3, [C

    .line 34603043
    .line 34603044
    add-int/lit8 v5, p2, -0x1

    .line 34603045
    .line 34603046
    and-int v6, p2, v5

    .line 34603047
    .line 34603048
    if-nez v6, :cond_4

    .line 34603049
    .line 34603050
    invoke-static {p2}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 34603051
    .line 34603052
    .line 34603053
    move-result v6

    .line 34603054
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 34603055
    .line 34603056
    long-to-int v0, p0

    .line 34603057
    and-int/2addr v0, v5

    .line 34603058
    invoke-static {v0, p2}, Ljava/lang/Character;->forDigit(II)C

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v0

    .line 34603062
    aput-char v0, v4, v3

    .line 34603063
    .line 34603064
    ushr-long/2addr p0, v6

    .line 34603065
    cmp-long v0, p0, v1

    .line 34603066
    .line 34603067
    if-nez v0, :cond_3

    .line 34603068
    .line 34603069
    goto :goto_3

    .line 34603070
    :cond_4
    and-int/lit8 v3, p2, 0x1

    .line 34603071
    .line 34603072
    if-nez v3, :cond_5

    .line 34603073
    .line 34603074
    ushr-long v5, p0, v0

    .line 34603075
    .line 34603076
    ushr-int/lit8 v0, p2, 0x1

    .line 34603077
    .line 34603078
    int-to-long v7, v0

    .line 34603079
    div-long/2addr v5, v7

    .line 34603080
    goto :goto_1

    .line 34603081
    :cond_5
    int-to-long v5, p2

    .line 34603082
    invoke-static {p0, p1, v5, v6}, Lss/c;->b(JJ)J

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-wide v5

    .line 34603086
    :goto_1
    int-to-long v7, p2

    .line 34603087
    mul-long v9, v5, v7

    .line 34603088
    .line 34603089
    sub-long/2addr p0, v9

    .line 34603090
    const/16 v0, 0x3f

    .line 34603091
    .line 34603092
    long-to-int p1, p0

    .line 34603093
    invoke-static {p1, p2}, Ljava/lang/Character;->forDigit(II)C

    .line 34603094
    .line 34603095
    .line 34603096
    move-result p0

    .line 34603097
    aput-char p0, v4, v0

    .line 34603098
    .line 34603099
    const/16 v3, 0x3f

    .line 34603100
    .line 34603101
    :goto_2
    cmp-long p0, v5, v1

    .line 34603102
    .line 34603103
    if-lez p0, :cond_6

    .line 34603104
    .line 34603105
    add-int/lit8 v3, v3, -0x1

    .line 34603106
    .line 34603107
    rem-long p0, v5, v7

    .line 34603108
    .line 34603109
    long-to-int p1, p0

    .line 34603110
    invoke-static {p1, p2}, Ljava/lang/Character;->forDigit(II)C

    .line 34603111
    .line 34603112
    .line 34603113
    move-result p0

    .line 34603114
    aput-char p0, v4, v3

    .line 34603115
    .line 34603116
    div-long/2addr v5, v7

    .line 34603117
    goto :goto_2

    .line 34603118
    :cond_6
    :goto_3
    new-instance p0, Ljava/lang/String;

    .line 34603119
    .line 34603120
    rsub-int/lit8 p1, v3, 0x40

    .line 34603121
    .line 34603122
    invoke-direct {p0, v4, v3, p1}, Ljava/lang/String;-><init>([CII)V

    .line 34603123
    .line 34603124
    .line 34603125
    return-object p0
.end method
