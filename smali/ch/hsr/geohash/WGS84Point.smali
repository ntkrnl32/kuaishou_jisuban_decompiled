.class public Lch/hsr/geohash/WGS84Point;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x678001dbcf4e3048L


# instance fields
.field public final latitude:D

.field public final longitude:D


# direct methods
.method public constructor <init>(DD)V
    .locals 3

    .line 37945344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37945345
    .line 37945346
    .line 37945347
    iput-wide p1, p0, Lch/hsr/geohash/WGS84Point;->latitude:D

    .line 37945348
    .line 37945349
    iput-wide p3, p0, Lch/hsr/geohash/WGS84Point;->longitude:D

    .line 37945350
    .line 37945351
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-wide p1

    .line 37945355
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 37945356
    .line 37945357
    .line 37945358
    .line 37945359
    .line 37945360
    cmpl-double v2, p1, v0

    .line 37945361
    .line 37945362
    if-gtz v2, :cond_0

    .line 37945363
    .line 37945364
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-wide p1

    .line 37945368
    const-wide p3, 0x4066800000000000L    # 180.0

    .line 37945369
    .line 37945370
    .line 37945371
    .line 37945372
    .line 37945373
    cmpl-double v0, p1, p3

    .line 37945374
    .line 37945375
    if-gtz v0, :cond_0

    .line 37945376
    .line 37945377
    return-void

    .line 37945378
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37945379
    .line 37945380
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37945381
    .line 37945382
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945383
    .line 37945384
    .line 37945385
    const-string p3, "The supplied coordinates "

    .line 37945386
    .line 37945387
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945388
    .line 37945389
    .line 37945390
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945391
    .line 37945392
    .line 37945393
    const-string p3, " are out of range."

    .line 37945394
    .line 37945395
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945396
    .line 37945397
    .line 37945398
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945399
    .line 37945400
    .line 37945401
    move-result-object p2

    .line 37945402
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37945403
    .line 37945404
    .line 37945405
    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 19070976
    instance-of v0, p1, Lch/hsr/geohash/WGS84Point;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-eqz v0, :cond_0

    .line 19070980
    .line 19070981
    check-cast p1, Lch/hsr/geohash/WGS84Point;

    .line 19070982
    .line 19070983
    iget-wide v2, p0, Lch/hsr/geohash/WGS84Point;->latitude:D

    .line 19070984
    .line 19070985
    iget-wide v4, p1, Lch/hsr/geohash/WGS84Point;->latitude:D

    .line 19070986
    .line 19070987
    cmpl-double v0, v2, v4

    .line 19070988
    .line 19070989
    if-nez v0, :cond_0

    .line 19070990
    .line 19070991
    iget-wide v2, p0, Lch/hsr/geohash/WGS84Point;->longitude:D

    .line 19070992
    .line 19070993
    iget-wide v4, p1, Lch/hsr/geohash/WGS84Point;->longitude:D

    .line 19070994
    .line 19070995
    cmpl-double p1, v2, v4

    .line 19070996
    .line 19070997
    if-nez p1, :cond_0

    .line 19070998
    .line 19070999
    const/4 v1, 0x1

    .line 19071000
    :cond_0
    return v1
.end method

.method public getLatitude()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lch/hsr/geohash/WGS84Point;->latitude:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lch/hsr/geohash/WGS84Point;->longitude:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 65536
    iget-wide v0, p0, Lch/hsr/geohash/WGS84Point;->latitude:D

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    iget-wide v2, p0, Lch/hsr/geohash/WGS84Point;->longitude:D

    .line 65543
    .line 65544
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65545
    .line 65546
    .line 65547
    move-result-wide v2

    .line 65548
    const/16 v4, 0x20

    .line 65549
    .line 65550
    ushr-long v5, v0, v4

    .line 65551
    .line 65552
    xor-long/2addr v0, v5

    .line 65553
    long-to-int v1, v0

    .line 65554
    const/16 v0, 0x516

    .line 65555
    .line 65556
    add-int/2addr v0, v1

    .line 65557
    mul-int/lit8 v0, v0, 0x1f

    .line 65558
    .line 65559
    ushr-long v4, v2, v4

    .line 65560
    .line 65561
    xor-long v1, v2, v4

    .line 65562
    .line 65563
    long-to-int v2, v1

    .line 65564
    add-int/2addr v0, v2

    .line 65565
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "("

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-wide v1, p0, Lch/hsr/geohash/WGS84Point;->latitude:D

    .line 65547
    .line 65548
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, ","

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget-wide v1, p0, Lch/hsr/geohash/WGS84Point;->longitude:D

    .line 65557
    .line 65558
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const-string v1, ")"

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const/4 v1, 0x0

    .line 65571
    new-array v1, v1, [Ljava/lang/Object;

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    return-object v0
.end method
