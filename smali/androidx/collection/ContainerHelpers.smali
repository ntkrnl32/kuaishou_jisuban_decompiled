.class public Landroidx/collection/ContainerHelpers;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final EMPTY_INTS:[I

.field public static final EMPTY_LONGS:[J

.field public static final EMPTY_OBJECTS:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    new-array v1, v0, [I

    .line 65538
    .line 65539
    sput-object v1, Landroidx/collection/ContainerHelpers;->EMPTY_INTS:[I

    .line 65540
    .line 65541
    new-array v1, v0, [J

    .line 65542
    .line 65543
    sput-object v1, Landroidx/collection/ContainerHelpers;->EMPTY_LONGS:[J

    .line 65544
    .line 65545
    new-array v0, v0, [Ljava/lang/Object;

    .line 65546
    .line 65547
    sput-object v0, Landroidx/collection/ContainerHelpers;->EMPTY_OBJECTS:[Ljava/lang/Object;

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static binarySearch([III)I
    .locals 3

    .line 50528256
    add-int/lit8 p1, p1, -0x1

    .line 50528257
    .line 50528258
    const/4 v0, 0x0

    .line 50528259
    :goto_0
    if-gt v0, p1, :cond_2

    .line 50528260
    .line 50528261
    add-int v1, v0, p1

    .line 50528262
    .line 50528263
    ushr-int/lit8 v1, v1, 0x1

    .line 50528264
    .line 50528265
    aget v2, p0, v1

    .line 50528266
    .line 50528267
    if-ge v2, p2, :cond_0

    .line 50528268
    .line 50528269
    add-int/lit8 v1, v1, 0x1

    .line 50528270
    .line 50528271
    move v0, v1

    .line 50528272
    goto :goto_0

    .line 50528273
    :cond_0
    if-le v2, p2, :cond_1

    .line 50528274
    .line 50528275
    add-int/lit8 v1, v1, -0x1

    .line 50528276
    .line 50528277
    move p1, v1

    .line 50528278
    goto :goto_0

    .line 50528279
    :cond_1
    return v1

    .line 50528280
    :cond_2
    not-int p0, v0

    .line 50528281
    return p0
.end method

.method public static binarySearch([JIJ)I
    .locals 5

    .line 52953088
    add-int/lit8 p1, p1, -0x1

    .line 52953089
    .line 52953090
    const/4 v0, 0x0

    .line 52953091
    :goto_0
    if-gt v0, p1, :cond_2

    .line 52953092
    .line 52953093
    add-int v1, v0, p1

    .line 52953094
    .line 52953095
    ushr-int/lit8 v1, v1, 0x1

    .line 52953096
    .line 52953097
    aget-wide v2, p0, v1

    .line 52953098
    .line 52953099
    cmp-long v4, v2, p2

    .line 52953100
    .line 52953101
    if-gez v4, :cond_0

    .line 52953102
    .line 52953103
    add-int/lit8 v1, v1, 0x1

    .line 52953104
    .line 52953105
    move v0, v1

    .line 52953106
    goto :goto_0

    .line 52953107
    :cond_0
    if-lez v4, :cond_1

    .line 52953108
    .line 52953109
    add-int/lit8 v1, v1, -0x1

    .line 52953110
    .line 52953111
    move p1, v1

    .line 52953112
    goto :goto_0

    .line 52953113
    :cond_1
    return v1

    .line 52953114
    :cond_2
    not-int p0, v0

    .line 52953115
    return p0
.end method

.method public static equal(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 35520512
    if-eq p0, p1, :cond_1

    .line 35520513
    .line 35520514
    if-eqz p0, :cond_0

    .line 35520515
    .line 35520516
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p0

    .line 35520520
    if-eqz p0, :cond_0

    .line 35520521
    .line 35520522
    goto :goto_0

    .line 35520523
    :cond_0
    const/4 p0, 0x0

    .line 35520524
    goto :goto_1

    .line 35520525
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35520526
    :goto_1
    return p0
.end method

.method public static idealByteArraySize(I)I
    .locals 2

    const/4 v0, 0x4

    :goto_0
    const/16 v1, 0x20

    if-ge v0, v1, :cond_1

    const/4 v1, 0x1

    shl-int/2addr v1, v0

    add-int/lit8 v1, v1, -0xc

    if-gt p0, v1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method public static idealIntArraySize(I)I
    .locals 0

    .line 17170432
    mul-int/lit8 p0, p0, 0x4

    .line 17170433
    .line 17170434
    invoke-static {p0}, Landroidx/collection/ContainerHelpers;->idealByteArraySize(I)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p0

    .line 17170438
    div-int/lit8 p0, p0, 0x4

    .line 17170439
    .line 17170440
    return p0
.end method

.method public static idealLongArraySize(I)I
    .locals 0

    .line 17170432
    mul-int/lit8 p0, p0, 0x8

    .line 17170433
    .line 17170434
    invoke-static {p0}, Landroidx/collection/ContainerHelpers;->idealByteArraySize(I)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p0

    .line 17170438
    div-int/lit8 p0, p0, 0x8

    .line 17170439
    .line 17170440
    return p0
.end method
