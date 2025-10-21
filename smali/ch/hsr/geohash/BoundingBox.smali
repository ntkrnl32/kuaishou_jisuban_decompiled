.class public Lch/hsr/geohash/BoundingBox;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x6328d263af705254L


# instance fields
.field public maxLat:D

.field public maxLon:D

.field public minLat:D

.field public minLon:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 2

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    invoke-static {p5, p6, p7, p8}, Ljava/lang/Math;->min(DD)D

    .line 67633156
    .line 67633157
    .line 67633158
    move-result-wide v0

    .line 67633159
    iput-wide v0, p0, Lch/hsr/geohash/BoundingBox;->minLon:D

    .line 67633160
    .line 67633161
    invoke-static {p5, p6, p7, p8}, Ljava/lang/Math;->max(DD)D

    .line 67633162
    .line 67633163
    .line 67633164
    move-result-wide p5

    .line 67633165
    iput-wide p5, p0, Lch/hsr/geohash/BoundingBox;->maxLon:D

    .line 67633166
    .line 67633167
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(DD)D

    .line 67633168
    .line 67633169
    .line 67633170
    move-result-wide p5

    .line 67633171
    iput-wide p5, p0, Lch/hsr/geohash/BoundingBox;->minLat:D

    .line 67633172
    .line 67633173
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(DD)D

    .line 67633174
    .line 67633175
    .line 67633176
    move-result-wide p1

    .line 67633177
    iput-wide p1, p0, Lch/hsr/geohash/BoundingBox;->maxLat:D

    .line 67633178
    .line 67633179
    return-void
.end method

.method public constructor <init>(Lch/hsr/geohash/WGS84Point;Lch/hsr/geohash/WGS84Point;)V
    .locals 9

    .line 35520512
    invoke-virtual {p1}, Lch/hsr/geohash/WGS84Point;->getLatitude()D

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-wide v1

    .line 35520516
    invoke-virtual {p2}, Lch/hsr/geohash/WGS84Point;->getLatitude()D

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-wide v3

    .line 35520520
    invoke-virtual {p1}, Lch/hsr/geohash/WGS84Point;->getLongitude()D

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-wide v5

    .line 35520524
    invoke-virtual {p2}, Lch/hsr/geohash/WGS84Point;->getLongitude()D

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-wide v7

    .line 35520528
    move-object v0, p0

    .line 35520529
    invoke-direct/range {v0 .. v8}, Lch/hsr/geohash/BoundingBox;-><init>(DDDD)V

    .line 35520530
    .line 35520531
    .line 35520532
    return-void
.end method

.method public static a(D)I
    .locals 2

    .line 17235968
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-wide p0

    .line 17235972
    const/16 v0, 0x20

    .line 17235973
    .line 17235974
    ushr-long v0, p0, v0

    .line 17235975
    .line 17235976
    xor-long/2addr p0, v0

    .line 17235977
    long-to-int p1, p0

    .line 17235978
    return p1
.end method


# virtual methods
.method public contains(Lch/hsr/geohash/WGS84Point;)Z
    .locals 5

    .line 19070976
    invoke-virtual {p1}, Lch/hsr/geohash/WGS84Point;->getLatitude()D

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-wide v0

    .line 19070980
    iget-wide v2, p0, Lch/hsr/geohash/BoundingBox;->minLat:D

    .line 19070981
    .line 19070982
    cmpl-double v4, v0, v2

    .line 19070983
    .line 19070984
    if-ltz v4, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Lch/hsr/geohash/WGS84Point;->getLongitude()D

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-wide v0

    .line 19070990
    iget-wide v2, p0, Lch/hsr/geohash/BoundingBox;->minLon:D

    .line 19070991
    .line 19070992
    cmpl-double v4, v0, v2

    .line 19070993
    .line 19070994
    if-ltz v4, :cond_0

    .line 19070995
    .line 19070996
    invoke-virtual {p1}, Lch/hsr/geohash/WGS84Point;->getLatitude()D

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-wide v0

    .line 19071000
    iget-wide v2, p0, Lch/hsr/geohash/BoundingBox;->maxLat:D

    .line 19071001
    .line 19071002
    cmpg-double v4, v0, v2

    .line 19071003
    .line 19071004
    if-gtz v4, :cond_0

    .line 19071005
    .line 19071006
    invoke-virtual {p1}, Lch/hsr/geohash/WGS84Point;->getLongitude()D

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-wide v0

    .line 19071010
    iget-wide v2, p0, Lch/hsr/geohash/BoundingBox;->maxLon:D

    .line 19071011
    .line 19071012
    cmpg-double p1, v0, v2

    .line 19071013
    .line 19071014
    if-gtz p1, :cond_0

    .line 19071015
    .line 19071016
    const/4 p1, 0x1

    .line 19071017
    goto :goto_0

    .line 19071018
    :cond_0
    const/4 p1, 0x0

    .line 19071019
    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p0, p1, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    instance-of v1, p1, Lch/hsr/geohash/BoundingBox;

    .line 19070981
    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    if-eqz v1, :cond_2

    .line 19070984
    .line 19070985
    check-cast p1, Lch/hsr/geohash/BoundingBox;

    .line 19070986
    .line 19070987
    iget-wide v3, p0, Lch/hsr/geohash/BoundingBox;->minLat:D

    .line 19070988
    .line 19070989
    iget-wide v5, p1, Lch/hsr/geohash/BoundingBox;->minLat:D

    .line 19070990
    .line 19070991
    cmpl-double v1, v3, v5

    .line 19070992
    .line 19070993
    if-nez v1, :cond_1

    .line 19070994
    .line 19070995
    iget-wide v3, p0, Lch/hsr/geohash/BoundingBox;->minLon:D

    .line 19070996
    .line 19070997
    iget-wide v5, p1, Lch/hsr/geohash/BoundingBox;->minLon:D

    .line 19070998
    .line 19070999
    cmpl-double v1, v3, v5

    .line 19071000
    .line 19071001
    if-nez v1, :cond_1

    .line 19071002
    .line 19071003
    iget-wide v3, p0, Lch/hsr/geohash/BoundingBox;->maxLat:D

    .line 19071004
    .line 19071005
    iget-wide v5, p1, Lch/hsr/geohash/BoundingBox;->maxLat:D

    .line 19071006
    .line 19071007
    cmpl-double v1, v3, v5

    .line 19071008
    .line 19071009
    if-nez v1, :cond_1

    .line 19071010
    .line 19071011
    iget-wide v3, p0, Lch/hsr/geohash/BoundingBox;->maxLon:D

    .line 19071012
    .line 19071013
    iget-wide v5, p1, Lch/hsr/geohash/BoundingBox;->maxLon:D

    .line 19071014
    .line 19071015
    cmpl-double p1, v3, v5

    .line 19071016
    .line 19071017
    if-nez p1, :cond_1

    .line 19071018
    .line 19071019
    goto :goto_0

    .line 19071020
    :cond_1
    const/4 v0, 0x0

    .line 19071021
    :goto_0
    return v0

    .line 19071022
    :cond_2
    return v2
.end method

.method public getCenterPoint()Lch/hsr/geohash/WGS84Point;
    .locals 8

    .line 65536
    iget-wide v0, p0, Lch/hsr/geohash/BoundingBox;->minLat:D

    .line 65537
    .line 65538
    iget-wide v2, p0, Lch/hsr/geohash/BoundingBox;->maxLat:D

    .line 65539
    .line 65540
    add-double/2addr v0, v2

    .line 65541
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 65542
    .line 65543
    div-double/2addr v0, v2

    .line 65544
    iget-wide v4, p0, Lch/hsr/geohash/BoundingBox;->minLon:D

    .line 65545
    .line 65546
    iget-wide v6, p0, Lch/hsr/geohash/BoundingBox;->maxLon:D

    .line 65547
    .line 65548
    add-double/2addr v4, v6

    .line 65549
    div-double/2addr v4, v2

    .line 65550
    new-instance v2, Lch/hsr/geohash/WGS84Point;

    .line 65551
    .line 65552
    invoke-direct {v2, v0, v1, v4, v5}, Lch/hsr/geohash/WGS84Point;-><init>(DD)V

    .line 65553
    .line 65554
    .line 65555
    return-object v2
.end method

.method public getLowerRight()Lch/hsr/geohash/WGS84Point;
    .locals 5

    .line 65536
    new-instance v0, Lch/hsr/geohash/WGS84Point;

    .line 65537
    .line 65538
    iget-wide v1, p0, Lch/hsr/geohash/BoundingBox;->minLat:D

    .line 65539
    .line 65540
    iget-wide v3, p0, Lch/hsr/geohash/BoundingBox;->maxLon:D

    .line 65541
    .line 65542
    invoke-direct {v0, v1, v2, v3, v4}, Lch/hsr/geohash/WGS84Point;-><init>(DD)V

    .line 65543
    .line 65544
    .line 65545
    return-object v0
.end method

.method public getUpperLeft()Lch/hsr/geohash/WGS84Point;
    .locals 5

    .line 65536
    new-instance v0, Lch/hsr/geohash/WGS84Point;

    .line 65537
    .line 65538
    iget-wide v1, p0, Lch/hsr/geohash/BoundingBox;->maxLat:D

    .line 65539
    .line 65540
    iget-wide v3, p0, Lch/hsr/geohash/BoundingBox;->minLon:D

    .line 65541
    .line 65542
    invoke-direct {v0, v1, v2, v3, v4}, Lch/hsr/geohash/WGS84Point;-><init>(DD)V

    .line 65543
    .line 65544
    .line 65545
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 65536
    iget-wide v0, p0, Lch/hsr/geohash/BoundingBox;->minLat:D

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lch/hsr/geohash/BoundingBox;->a(D)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/16 v1, 0x275

    .line 65543
    .line 65544
    add-int/2addr v1, v0

    .line 65545
    mul-int/lit8 v1, v1, 0x25

    .line 65546
    .line 65547
    iget-wide v2, p0, Lch/hsr/geohash/BoundingBox;->maxLat:D

    .line 65548
    .line 65549
    invoke-static {v2, v3}, Lch/hsr/geohash/BoundingBox;->a(D)I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    add-int/2addr v1, v0

    .line 65554
    mul-int/lit8 v1, v1, 0x25

    .line 65555
    .line 65556
    iget-wide v2, p0, Lch/hsr/geohash/BoundingBox;->minLon:D

    .line 65557
    .line 65558
    invoke-static {v2, v3}, Lch/hsr/geohash/BoundingBox;->a(D)I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    add-int/2addr v1, v0

    .line 65563
    mul-int/lit8 v1, v1, 0x25

    .line 65564
    .line 65565
    iget-wide v2, p0, Lch/hsr/geohash/BoundingBox;->maxLon:D

    .line 65566
    .line 65567
    invoke-static {v2, v3}, Lch/hsr/geohash/BoundingBox;->a(D)I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    add-int/2addr v1, v0

    .line 65572
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lch/hsr/geohash/BoundingBox;->getUpperLeft()Lch/hsr/geohash/WGS84Point;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65546
    .line 65547
    .line 65548
    const-string v1, " -> "

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0}, Lch/hsr/geohash/BoundingBox;->getLowerRight()Lch/hsr/geohash/WGS84Point;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method
