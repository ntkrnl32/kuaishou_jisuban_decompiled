.class public final Lns/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(ID)I
    .locals 3

    .line 33685504
    const/4 v0, 0x2

    .line 33685505
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 33685506
    .line 33685507
    .line 33685508
    move-result p0

    .line 33685509
    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    int-to-double v1, v0

    .line 33685514
    mul-double p1, p1, v1

    .line 33685515
    .line 33685516
    double-to-int p1, p1

    .line 33685517
    if-le p0, p1, :cond_1

    .line 33685518
    .line 33685519
    shl-int/lit8 p0, v0, 0x1

    .line 33685520
    .line 33685521
    if-lez p0, :cond_0

    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    const/high16 p0, 0x40000000    # 2.0f

    .line 33685525
    .line 33685526
    :goto_0
    return p0

    .line 33685527
    :cond_1
    return v0
.end method

.method public static b(I)I
    .locals 4

    .line 22020096
    int-to-long v0, p0

    .line 22020097
    const-wide/32 v2, -0x3361d2af

    .line 22020098
    .line 22020099
    .line 22020100
    mul-long v0, v0, v2

    .line 22020101
    .line 22020102
    long-to-int p0, v0

    .line 22020103
    const/16 v0, 0xf

    .line 22020104
    .line 22020105
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 22020106
    .line 22020107
    .line 22020108
    move-result p0

    .line 22020109
    int-to-long v0, p0

    .line 22020110
    const-wide/32 v2, 0x1b873593

    .line 22020111
    .line 22020112
    .line 22020113
    mul-long v0, v0, v2

    .line 22020114
    .line 22020115
    long-to-int p0, v0

    .line 22020116
    return p0
.end method

.method public static c(Ljava/lang/Object;)I
    .locals 0

    .line 22020096
    if-nez p0, :cond_0

    .line 22020097
    .line 22020098
    const/4 p0, 0x0

    .line 22020099
    goto :goto_0

    .line 22020100
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p0

    .line 22020104
    :goto_0
    invoke-static {p0}, Lns/v;->b(I)I

    .line 22020105
    .line 22020106
    .line 22020107
    move-result p0

    .line 22020108
    return p0
.end method
