.class public final Lcom/huawei/hms/utils/HEX;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[C

.field public static final b:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const/16 v0, 0x10

    .line 262145
    .line 262146
    new-array v1, v0, [C

    .line 262147
    .line 262148
    fill-array-data v1, :array_0

    .line 262149
    .line 262150
    .line 262151
    sput-object v1, Lcom/huawei/hms/utils/HEX;->a:[C

    .line 262152
    .line 262153
    new-array v0, v0, [C

    .line 262154
    .line 262155
    fill-array-data v0, :array_1

    .line 262156
    .line 262157
    .line 262158
    sput-object v0, Lcom/huawei/hms/utils/HEX;->b:[C

    .line 262159
    .line 262160
    return-void

    .line 262161
    nop

    .line 262162
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    .line 262163
    .line 262164
    .line 262165
    .line 262166
    .line 262167
    .line 262168
    .line 262169
    .line 262170
    .line 262171
    .line 262172
    .line 262173
    .line 262174
    .line 262175
    .line 262176
    .line 262177
    .line 262178
    .line 262179
    .line 262180
    .line 262181
    .line 262182
    :array_1
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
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

.method public static a([B[C)[C
    .locals 6

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-nez p0, :cond_0

    .line 33685506
    .line 33685507
    new-array p0, v0, [C

    .line 33685508
    .line 33685509
    return-object p0

    .line 33685510
    :cond_0
    array-length v1, p0

    .line 33685511
    shl-int/lit8 v2, v1, 0x1

    .line 33685512
    .line 33685513
    new-array v2, v2, [C

    .line 33685514
    .line 33685515
    const/4 v3, 0x0

    .line 33685516
    :goto_0
    if-ge v0, v1, :cond_1

    .line 33685517
    .line 33685518
    add-int/lit8 v4, v3, 0x1

    .line 33685519
    .line 33685520
    aget-byte v5, p0, v0

    .line 33685521
    .line 33685522
    and-int/lit16 v5, v5, 0xf0

    .line 33685523
    .line 33685524
    ushr-int/lit8 v5, v5, 0x4

    .line 33685525
    .line 33685526
    aget-char v5, p1, v5

    .line 33685527
    .line 33685528
    aput-char v5, v2, v3

    .line 33685529
    .line 33685530
    add-int/lit8 v3, v4, 0x1

    .line 33685531
    .line 33685532
    aget-byte v5, p0, v0

    .line 33685533
    .line 33685534
    and-int/lit8 v5, v5, 0xf

    .line 33685535
    .line 33685536
    aget-char v5, p1, v5

    .line 33685537
    .line 33685538
    aput-char v5, v2, v4

    .line 33685539
    .line 33685540
    add-int/lit8 v0, v0, 0x1

    .line 33685541
    .line 33685542
    goto :goto_0

    .line 33685543
    :cond_1
    return-object v2
.end method

.method public static encodeHex([B)[C
    .locals 1

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    invoke-static {p0, v0}, Lcom/huawei/hms/utils/HEX;->encodeHex([BZ)[C

    .line 22020098
    .line 22020099
    .line 22020100
    move-result-object p0

    .line 22020101
    return-object p0
.end method

.method public static encodeHex([BZ)[C
    .locals 0

    .line 33685504
    if-eqz p1, :cond_0

    .line 33685505
    .line 33685506
    sget-object p1, Lcom/huawei/hms/utils/HEX;->b:[C

    .line 33685507
    .line 33685508
    goto :goto_0

    .line 33685509
    :cond_0
    sget-object p1, Lcom/huawei/hms/utils/HEX;->a:[C

    .line 33685510
    .line 33685511
    :goto_0
    invoke-static {p0, p1}, Lcom/huawei/hms/utils/HEX;->a([B[C)[C

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p0

    .line 33685515
    return-object p0
.end method

.method public static encodeHexString([BZ)Ljava/lang/String;
    .locals 1

    .line 33685504
    new-instance v0, Ljava/lang/String;

    .line 33685505
    .line 33685506
    invoke-static {p0, p1}, Lcom/huawei/hms/utils/HEX;->encodeHex([BZ)[C

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p0

    .line 33685510
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-object v0
.end method
