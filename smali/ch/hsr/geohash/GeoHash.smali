.class public final Lch/hsr/geohash/GeoHash;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lch/hsr/geohash/GeoHash;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final b:[C

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x76b31f0b0d053c8fL


# instance fields
.field public bits:J

.field public boundingBox:Lch/hsr/geohash/BoundingBox;

.field public point:Lch/hsr/geohash/WGS84Point;

.field public significantBits:B


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    const/16 v0, 0x20

    .line 262145
    .line 262146
    new-array v0, v0, [C

    .line 262147
    .line 262148
    fill-array-data v0, :array_0

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lch/hsr/geohash/GeoHash;->b:[C

    .line 262152
    .line 262153
    new-instance v1, Ljava/util/HashMap;

    .line 262154
    .line 262155
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    sput-object v1, Lch/hsr/geohash/GeoHash;->c:Ljava/util/Map;

    .line 262159
    .line 262160
    array-length v0, v0

    .line 262161
    const/4 v1, 0x0

    .line 262162
    :goto_0
    if-ge v1, v0, :cond_0

    .line 262163
    .line 262164
    sget-object v2, Lch/hsr/geohash/GeoHash;->c:Ljava/util/Map;

    .line 262165
    .line 262166
    sget-object v3, Lch/hsr/geohash/GeoHash;->b:[C

    .line 262167
    .line 262168
    aget-char v3, v3, v1

    .line 262169
    .line 262170
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v4

    .line 262178
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    add-int/lit8 v1, v1, 0x1

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_0
    return-void

    .line 262185
    nop

    .line 262186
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
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x6as
        0x6bs
        0x6ds
        0x6es
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
    .end array-data
.end method

.method public constructor <init>(DDI)V
    .locals 7

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-wide/16 v0, 0x0

    .line 50528260
    .line 50528261
    iput-wide v0, p0, Lch/hsr/geohash/GeoHash;->bits:J

    .line 50528262
    .line 50528263
    const/4 v0, 0x0

    .line 50528264
    iput-byte v0, p0, Lch/hsr/geohash/GeoHash;->significantBits:B

    .line 50528265
    .line 50528266
    new-instance v1, Lch/hsr/geohash/WGS84Point;

    .line 50528267
    .line 50528268
    invoke-direct {v1, p1, p2, p3, p4}, Lch/hsr/geohash/WGS84Point;-><init>(DD)V

    .line 50528269
    .line 50528270
    .line 50528271
    iput-object v1, p0, Lch/hsr/geohash/GeoHash;->point:Lch/hsr/geohash/WGS84Point;

    .line 50528272
    .line 50528273
    const/16 v1, 0x40

    .line 50528274
    .line 50528275
    invoke-static {p5, v1}, Ljava/lang/Math;->min(II)I

    .line 50528276
    .line 50528277
    .line 50528278
    move-result p5

    .line 50528279
    const/4 v2, 0x2

    .line 50528280
    new-array v3, v2, [D

    .line 50528281
    .line 50528282
    fill-array-data v3, :array_0

    .line 50528283
    .line 50528284
    .line 50528285
    new-array v2, v2, [D

    .line 50528286
    .line 50528287
    fill-array-data v2, :array_1

    .line 50528288
    .line 50528289
    .line 50528290
    const/4 v4, 0x1

    .line 50528291
    const/4 v5, 0x1

    .line 50528292
    :goto_0
    iget-byte v6, p0, Lch/hsr/geohash/GeoHash;->significantBits:B

    .line 50528293
    .line 50528294
    if-ge v6, p5, :cond_1

    .line 50528295
    .line 50528296
    if-eqz v5, :cond_0

    .line 50528297
    .line 50528298
    invoke-virtual {p0, p3, p4, v2}, Lch/hsr/geohash/GeoHash;->b(D[D)V

    .line 50528299
    .line 50528300
    .line 50528301
    goto :goto_1

    .line 50528302
    :cond_0
    invoke-virtual {p0, p1, p2, v3}, Lch/hsr/geohash/GeoHash;->b(D[D)V

    .line 50528303
    .line 50528304
    .line 50528305
    :goto_1
    xor-int/lit8 v5, v5, 0x1

    .line 50528306
    .line 50528307
    goto :goto_0

    .line 50528308
    :cond_1
    new-instance p1, Lch/hsr/geohash/BoundingBox;

    .line 50528309
    .line 50528310
    new-instance p2, Lch/hsr/geohash/WGS84Point;

    .line 50528311
    .line 50528312
    aget-wide p3, v3, v0

    .line 50528313
    .line 50528314
    aget-wide v5, v2, v0

    .line 50528315
    .line 50528316
    invoke-direct {p2, p3, p4, v5, v6}, Lch/hsr/geohash/WGS84Point;-><init>(DD)V

    .line 50528317
    .line 50528318
    .line 50528319
    new-instance p3, Lch/hsr/geohash/WGS84Point;

    .line 50528320
    .line 50528321
    aget-wide v5, v3, v4

    .line 50528322
    .line 50528323
    aget-wide v3, v2, v4

    .line 50528324
    .line 50528325
    invoke-direct {p3, v5, v6, v3, v4}, Lch/hsr/geohash/WGS84Point;-><init>(DD)V

    .line 50528326
    .line 50528327
    .line 50528328
    invoke-direct {p1, p2, p3}, Lch/hsr/geohash/BoundingBox;-><init>(Lch/hsr/geohash/WGS84Point;Lch/hsr/geohash/WGS84Point;)V

    .line 50528329
    .line 50528330
    .line 50528331
    iput-object p1, p0, Lch/hsr/geohash/GeoHash;->boundingBox:Lch/hsr/geohash/BoundingBox;

    .line 50528332
    .line 50528333
    iget-wide p1, p0, Lch/hsr/geohash/GeoHash;->bits:J

    .line 50528334
    .line 50528335
    sub-int/2addr v1, p5

    .line 50528336
    shl-long/2addr p1, v1

    .line 50528337
    iput-wide p1, p0, Lch/hsr/geohash/GeoHash;->bits:J

    .line 50528338
    .line 50528339
    return-void

    .line 50528340
    :array_0
    .array-data 8
        -0x3fa9800000000000L    # -90.0
        0x4056800000000000L    # 90.0
    .end array-data

    .line 50528341
    .line 50528342
    .line 50528343
    .line 50528344
    .line 50528345
    .line 50528346
    .line 50528347
    .line 50528348
    .line 50528349
    .line 50528350
    .line 50528351
    .line 50528352
    :array_1
    .array-data 8
        -0x3f99800000000000L    # -180.0
        0x4066800000000000L    # 180.0
    .end array-data
.end method

.method public static a(JJ)I
    .locals 1

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static geoHashStringWithCharacterPrecision(DDI)Ljava/lang/String;
    .locals 0

    .line 52363264
    invoke-static {p0, p1, p2, p3, p4}, Lch/hsr/geohash/GeoHash;->withCharacterPrecision(DDI)Lch/hsr/geohash/GeoHash;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p0

    .line 52363268
    invoke-virtual {p0}, Lch/hsr/geohash/GeoHash;->toBase32()Ljava/lang/String;

    .line 52363269
    .line 52363270
    .line 52363271
    move-result-object p0

    .line 52363272
    return-object p0
.end method

.method public static withCharacterPrecision(DDI)Lch/hsr/geohash/GeoHash;
    .locals 7

    .line 50528256
    const/16 v0, 0xc

    .line 50528257
    .line 50528258
    if-gt p4, v0, :cond_1

    .line 50528259
    .line 50528260
    mul-int/lit8 p4, p4, 0x5

    .line 50528261
    .line 50528262
    const/16 v0, 0x3c

    .line 50528263
    .line 50528264
    if-gt p4, v0, :cond_0

    .line 50528265
    .line 50528266
    move v6, p4

    .line 50528267
    goto :goto_0

    .line 50528268
    :cond_0
    const/16 v6, 0x3c

    .line 50528269
    .line 50528270
    :goto_0
    new-instance p4, Lch/hsr/geohash/GeoHash;

    .line 50528271
    .line 50528272
    move-object v1, p4

    .line 50528273
    move-wide v2, p0

    .line 50528274
    move-wide v4, p2

    .line 50528275
    invoke-direct/range {v1 .. v6}, Lch/hsr/geohash/GeoHash;-><init>(DDI)V

    .line 50528276
    .line 50528277
    .line 50528278
    return-object p4

    .line 50528279
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50528280
    .line 50528281
    const-string p1, "A geohash can only be 12 character long."

    .line 50528282
    .line 50528283
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528284
    .line 50528285
    .line 50528286
    throw p0
.end method


# virtual methods
.method public final addOffBitToEnd()V
    .locals 4

    .line 65536
    iget-byte v0, p0, Lch/hsr/geohash/GeoHash;->significantBits:B

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    add-int/2addr v0, v1

    .line 65540
    int-to-byte v0, v0

    .line 65541
    iput-byte v0, p0, Lch/hsr/geohash/GeoHash;->significantBits:B

    .line 65542
    .line 65543
    iget-wide v2, p0, Lch/hsr/geohash/GeoHash;->bits:J

    .line 65544
    .line 65545
    shl-long v0, v2, v1

    .line 65546
    .line 65547
    iput-wide v0, p0, Lch/hsr/geohash/GeoHash;->bits:J

    .line 65548
    .line 65549
    return-void
.end method

.method public final addOnBitToEnd()V
    .locals 4

    .line 65536
    iget-byte v0, p0, Lch/hsr/geohash/GeoHash;->significantBits:B

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    add-int/2addr v0, v1

    .line 65540
    int-to-byte v0, v0

    .line 65541
    iput-byte v0, p0, Lch/hsr/geohash/GeoHash;->significantBits:B

    .line 65542
    .line 65543
    iget-wide v2, p0, Lch/hsr/geohash/GeoHash;->bits:J

    .line 65544
    .line 65545
    shl-long v0, v2, v1

    .line 65546
    .line 65547
    iput-wide v0, p0, Lch/hsr/geohash/GeoHash;->bits:J

    .line 65548
    .line 65549
    const-wide/16 v2, 0x1

    .line 65550
    .line 65551
    or-long/2addr v0, v2

    .line 65552
    iput-wide v0, p0, Lch/hsr/geohash/GeoHash;->bits:J

    .line 65553
    .line 65554
    return-void
.end method

.method public final b(D[D)V
    .locals 6

    .line 38600704
    const/4 v0, 0x0

    .line 38600705
    aget-wide v1, p3, v0

    .line 38600706
    .line 38600707
    const/4 v3, 0x1

    .line 38600708
    aget-wide v4, p3, v3

    .line 38600709
    .line 38600710
    add-double/2addr v1, v4

    .line 38600711
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 38600712
    .line 38600713
    div-double/2addr v1, v4

    .line 38600714
    cmpl-double v4, p1, v1

    .line 38600715
    .line 38600716
    if-ltz v4, :cond_0

    .line 38600717
    .line 38600718
    invoke-virtual {p0}, Lch/hsr/geohash/GeoHash;->addOnBitToEnd()V

    .line 38600719
    .line 38600720
    .line 38600721
    aput-wide v1, p3, v0

    .line 38600722
    .line 38600723
    goto :goto_0

    .line 38600724
    :cond_0
    invoke-virtual {p0}, Lch/hsr/geohash/GeoHash;->addOffBitToEnd()V

    .line 38600725
    .line 38600726
    .line 38600727
    aput-wide v1, p3, v3

    .line 38600728
    .line 38600729
    :goto_0
    return-void
.end method

.method public compareTo(Lch/hsr/geohash/GeoHash;)I
    .locals 6

    .line 19070976
    iget-wide v0, p0, Lch/hsr/geohash/GeoHash;->bits:J

    .line 19070977
    .line 19070978
    const-wide/high16 v2, -0x8000000000000000L

    .line 19070979
    .line 19070980
    xor-long/2addr v0, v2

    .line 19070981
    iget-wide v4, p1, Lch/hsr/geohash/GeoHash;->bits:J

    .line 19070982
    .line 19070983
    xor-long/2addr v2, v4

    .line 19070984
    invoke-static {v0, v1, v2, v3}, Lch/hsr/geohash/GeoHash;->a(JJ)I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    if-eqz v0, :cond_0

    .line 19070989
    .line 19070990
    return v0

    .line 19070991
    :cond_0
    iget-byte v0, p0, Lch/hsr/geohash/GeoHash;->significantBits:B

    .line 19070992
    .line 19070993
    int-to-long v0, v0

    .line 19070994
    iget-byte p1, p1, Lch/hsr/geohash/GeoHash;->significantBits:B

    .line 19070995
    .line 19070996
    int-to-long v2, p1

    .line 19070997
    invoke-static {v0, v1, v2, v3}, Lch/hsr/geohash/GeoHash;->a(JJ)I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result p1

    .line 19071001
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17170432
    check-cast p1, Lch/hsr/geohash/GeoHash;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lch/hsr/geohash/GeoHash;->compareTo(Lch/hsr/geohash/GeoHash;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public contains(Lch/hsr/geohash/WGS84Point;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lch/hsr/geohash/GeoHash;->boundingBox:Lch/hsr/geohash/BoundingBox;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lch/hsr/geohash/BoundingBox;->contains(Lch/hsr/geohash/WGS84Point;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p1, p0, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    instance-of v1, p1, Lch/hsr/geohash/GeoHash;

    .line 19070981
    .line 19070982
    if-eqz v1, :cond_1

    .line 19070983
    .line 19070984
    check-cast p1, Lch/hsr/geohash/GeoHash;

    .line 19070985
    .line 19070986
    iget-byte v1, p1, Lch/hsr/geohash/GeoHash;->significantBits:B

    .line 19070987
    .line 19070988
    iget-byte v2, p0, Lch/hsr/geohash/GeoHash;->significantBits:B

    .line 19070989
    .line 19070990
    if-ne v1, v2, :cond_1

    .line 19070991
    .line 19070992
    iget-wide v1, p1, Lch/hsr/geohash/GeoHash;->bits:J

    .line 19070993
    .line 19070994
    iget-wide v3, p0, Lch/hsr/geohash/GeoHash;->bits:J

    .line 19070995
    .line 19070996
    cmp-long p1, v1, v3

    .line 19070997
    .line 19070998
    if-nez p1, :cond_1

    .line 19070999
    .line 19071000
    return v0

    .line 19071001
    :cond_1
    const/4 p1, 0x0

    .line 19071002
    return p1
.end method

.method public getPoint()Lch/hsr/geohash/WGS84Point;
    .locals 1

    .line 0
    iget-object v0, p0, Lch/hsr/geohash/GeoHash;->point:Lch/hsr/geohash/WGS84Point;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 65536
    iget-wide v0, p0, Lch/hsr/geohash/GeoHash;->bits:J

    .line 65537
    .line 65538
    const/16 v2, 0x20

    .line 65539
    .line 65540
    ushr-long v2, v0, v2

    .line 65541
    .line 65542
    xor-long/2addr v0, v2

    .line 65543
    long-to-int v1, v0

    .line 65544
    const/16 v0, 0x20f

    .line 65545
    .line 65546
    add-int/2addr v0, v1

    .line 65547
    mul-int/lit8 v0, v0, 0x1f

    .line 65548
    .line 65549
    iget-byte v1, p0, Lch/hsr/geohash/GeoHash;->significantBits:B

    .line 65550
    .line 65551
    add-int/2addr v0, v1

    .line 65552
    return v0
.end method

.method public toBase32()Ljava/lang/String;
    .locals 11

    .line 262144
    iget-byte v0, p0, Lch/hsr/geohash/GeoHash;->significantBits:B

    .line 262145
    .line 262146
    const/4 v1, 0x5

    .line 262147
    rem-int/2addr v0, v1

    .line 262148
    if-nez v0, :cond_1

    .line 262149
    .line 262150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262151
    .line 262152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    const-wide/high16 v2, -0x800000000000000L

    .line 262156
    .line 262157
    iget-wide v4, p0, Lch/hsr/geohash/GeoHash;->bits:J

    .line 262158
    .line 262159
    iget-byte v6, p0, Lch/hsr/geohash/GeoHash;->significantBits:B

    .line 262160
    .line 262161
    int-to-double v6, v6

    .line 262162
    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    .line 262163
    .line 262164
    div-double/2addr v6, v8

    .line 262165
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v6

    .line 262169
    double-to-int v6, v6

    .line 262170
    const/4 v7, 0x0

    .line 262171
    :goto_0
    if-ge v7, v6, :cond_0

    .line 262172
    .line 262173
    and-long v8, v4, v2

    .line 262174
    .line 262175
    const/16 v10, 0x3b

    .line 262176
    .line 262177
    ushr-long/2addr v8, v10

    .line 262178
    long-to-int v9, v8

    .line 262179
    sget-object v8, Lch/hsr/geohash/GeoHash;->b:[C

    .line 262180
    .line 262181
    aget-char v8, v8, v9

    .line 262182
    .line 262183
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    shl-long/2addr v4, v1

    .line 262187
    add-int/lit8 v7, v7, 0x1

    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    return-object v0

    .line 262195
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262196
    .line 262197
    const-string v1, "Cannot convert a geohash to base32 if the precision is not a multiple of 5."

    .line 262198
    .line 262199
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 262144
    iget-byte v0, p0, Lch/hsr/geohash/GeoHash;->significantBits:B

    .line 262145
    .line 262146
    rem-int/lit8 v0, v0, 0x5

    .line 262147
    .line 262148
    const/4 v1, 0x2

    .line 262149
    const/4 v2, 0x1

    .line 262150
    const/4 v3, 0x0

    .line 262151
    const/4 v4, 0x3

    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    new-array v0, v4, [Ljava/lang/Object;

    .line 262155
    .line 262156
    iget-wide v4, p0, Lch/hsr/geohash/GeoHash;->bits:J

    .line 262157
    .line 262158
    invoke-static {v4, v5}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v4

    .line 262162
    aput-object v4, v0, v3

    .line 262163
    .line 262164
    iget-object v3, p0, Lch/hsr/geohash/GeoHash;->boundingBox:Lch/hsr/geohash/BoundingBox;

    .line 262165
    .line 262166
    aput-object v3, v0, v2

    .line 262167
    .line 262168
    invoke-virtual {p0}, Lch/hsr/geohash/GeoHash;->toBase32()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    aput-object v2, v0, v1

    .line 262173
    .line 262174
    const-string v1, "%s -> %s -> %s"

    .line 262175
    .line 262176
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    return-object v0

    .line 262181
    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 262182
    .line 262183
    iget-wide v4, p0, Lch/hsr/geohash/GeoHash;->bits:J

    .line 262184
    .line 262185
    invoke-static {v4, v5}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v4

    .line 262189
    aput-object v4, v0, v3

    .line 262190
    .line 262191
    iget-object v3, p0, Lch/hsr/geohash/GeoHash;->boundingBox:Lch/hsr/geohash/BoundingBox;

    .line 262192
    .line 262193
    aput-object v3, v0, v2

    .line 262194
    .line 262195
    iget-byte v2, p0, Lch/hsr/geohash/GeoHash;->significantBits:B

    .line 262196
    .line 262197
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    aput-object v2, v0, v1

    .line 262202
    .line 262203
    const-string v1, "%s -> %s, bits: %d"

    .line 262204
    .line 262205
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    return-object v0
.end method
