.class public Lcom/tencent/map/geolocation/TencentGeofence;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/map/geolocation/TencentGeofence$Builder;,
        Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;,
        Lcom/tencent/map/geolocation/TencentGeofence$PolygonFence;,
        Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;

.field public final f:Lcom/tencent/map/geolocation/TencentGeofence$PolygonFence;


# direct methods
.method public constructor <init>(Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;FJLjava/lang/String;)V
    .locals 2

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const/4 v0, 0x0

    .line 68288516
    iput v0, p0, Lcom/tencent/map/geolocation/TencentGeofence;->a:I

    .line 68288517
    .line 68288518
    iput-wide p3, p0, Lcom/tencent/map/geolocation/TencentGeofence;->d:J

    .line 68288519
    .line 68288520
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-wide v0

    .line 68288524
    add-long/2addr v0, p3

    .line 68288525
    iput-wide v0, p0, Lcom/tencent/map/geolocation/TencentGeofence;->b:J

    .line 68288526
    .line 68288527
    iput-object p5, p0, Lcom/tencent/map/geolocation/TencentGeofence;->c:Ljava/lang/String;

    .line 68288528
    .line 68288529
    new-instance p3, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;

    .line 68288530
    .line 68288531
    invoke-direct {p3, p1, p2}, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;-><init>(Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;F)V

    .line 68288532
    .line 68288533
    .line 68288534
    iput-object p3, p0, Lcom/tencent/map/geolocation/TencentGeofence;->e:Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;

    .line 68288535
    .line 68288536
    new-instance p1, Lcom/tencent/map/geolocation/TencentGeofence$PolygonFence;

    .line 68288537
    .line 68288538
    new-instance p2, Ljava/util/ArrayList;

    .line 68288539
    .line 68288540
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 68288541
    .line 68288542
    .line 68288543
    invoke-direct {p1, p2}, Lcom/tencent/map/geolocation/TencentGeofence$PolygonFence;-><init>(Ljava/util/List;)V

    .line 68288544
    .line 68288545
    .line 68288546
    iput-object p1, p0, Lcom/tencent/map/geolocation/TencentGeofence;->f:Lcom/tencent/map/geolocation/TencentGeofence$PolygonFence;

    .line 68288547
    .line 68288548
    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;FJLjava/lang/String;Lcom/tencent/map/geolocation/TencentGeofence$1;)V
    .locals 0

    .line 85131264
    invoke-direct/range {p0 .. p5}, Lcom/tencent/map/geolocation/TencentGeofence;-><init>(Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;FJLjava/lang/String;)V

    .line 85131265
    .line 85131266
    .line 85131267
    return-void
.end method

.method public constructor <init>(Ljava/util/List;JLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const/4 v0, 0x1

    .line 50659332
    iput v0, p0, Lcom/tencent/map/geolocation/TencentGeofence;->a:I

    .line 50659333
    .line 50659334
    iput-wide p2, p0, Lcom/tencent/map/geolocation/TencentGeofence;->d:J

    .line 50659335
    .line 50659336
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-wide v0

    .line 50659340
    add-long/2addr v0, p2

    .line 50659341
    iput-wide v0, p0, Lcom/tencent/map/geolocation/TencentGeofence;->b:J

    .line 50659342
    .line 50659343
    iput-object p4, p0, Lcom/tencent/map/geolocation/TencentGeofence;->c:Ljava/lang/String;

    .line 50659344
    .line 50659345
    new-instance p2, Lcom/tencent/map/geolocation/TencentGeofence$PolygonFence;

    .line 50659346
    .line 50659347
    invoke-direct {p2, p1}, Lcom/tencent/map/geolocation/TencentGeofence$PolygonFence;-><init>(Ljava/util/List;)V

    .line 50659348
    .line 50659349
    .line 50659350
    iput-object p2, p0, Lcom/tencent/map/geolocation/TencentGeofence;->f:Lcom/tencent/map/geolocation/TencentGeofence$PolygonFence;

    .line 50659351
    .line 50659352
    new-instance p1, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;

    .line 50659353
    .line 50659354
    new-instance p2, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;

    .line 50659355
    .line 50659356
    const-wide/16 p3, 0x0

    .line 50659357
    .line 50659358
    invoke-direct {p2, p3, p4, p3, p4}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;-><init>(DD)V

    .line 50659359
    .line 50659360
    .line 50659361
    const/4 p3, 0x0

    .line 50659362
    invoke-direct {p1, p2, p3}, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;-><init>(Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;F)V

    .line 50659363
    .line 50659364
    .line 50659365
    iput-object p1, p0, Lcom/tencent/map/geolocation/TencentGeofence;->e:Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;

    .line 50659366
    .line 50659367
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JLjava/lang/String;Lcom/tencent/map/geolocation/TencentGeofence$1;)V
    .locals 0

    .line 67108864
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/map/geolocation/TencentGeofence;-><init>(Ljava/util/List;JLjava/lang/String;)V

    .line 67108865
    .line 67108866
    .line 67108867
    return-void
.end method

.method public static a(I)V
    .locals 3

    .line 16842752
    if-eqz p0, :cond_1

    .line 16842753
    .line 16842754
    const/4 v0, 0x1

    .line 16842755
    if-ne p0, v0, :cond_0

    .line 16842756
    .line 16842757
    goto :goto_0

    .line 16842758
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16842759
    .line 16842760
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842761
    .line 16842762
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842763
    .line 16842764
    .line 16842765
    const-string v2, "invalid type: "

    .line 16842766
    .line 16842767
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p0

    .line 16842777
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    throw v0

    .line 16842781
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    .line 16842752
    if-eqz p0, :cond_1

    .line 16842753
    .line 16842754
    const/4 v0, 0x1

    .line 16842755
    if-eq p0, v0, :cond_0

    .line 16842756
    .line 16842757
    invoke-static {p0}, Lcom/tencent/map/geolocation/TencentGeofence;->a(I)V

    .line 16842758
    .line 16842759
    .line 16842760
    const/4 p0, 0x0

    .line 16842761
    return-object p0

    .line 16842762
    :cond_0
    const-string p0, "POLYGON"

    .line 16842763
    .line 16842764
    return-object p0

    .line 16842765
    :cond_1
    const-string p0, "CIRCLE"

    .line 16842766
    .line 16842767
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    if-ne p0, p1, :cond_0

    .line 17170434
    .line 17170435
    return v0

    .line 17170436
    :cond_0
    const/4 v1, 0x0

    .line 17170437
    if-nez p1, :cond_1

    .line 17170438
    .line 17170439
    return v1

    .line 17170440
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v2

    .line 17170444
    const-class v3, Lcom/tencent/map/geolocation/TencentGeofence;

    .line 17170445
    .line 17170446
    if-eq v3, v2, :cond_2

    .line 17170447
    .line 17170448
    return v1

    .line 17170449
    :cond_2
    check-cast p1, Lcom/tencent/map/geolocation/TencentGeofence;

    .line 17170450
    .line 17170451
    iget-object v2, p0, Lcom/tencent/map/geolocation/TencentGeofence;->c:Ljava/lang/String;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentGeofence;->getTag()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v3

    .line 17170457
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v2

    .line 17170461
    if-nez v2, :cond_3

    .line 17170462
    .line 17170463
    return v1

    .line 17170464
    :cond_3
    iget v2, p0, Lcom/tencent/map/geolocation/TencentGeofence;->a:I

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentGeofence;->getType()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v3

    .line 17170470
    if-eq v2, v3, :cond_4

    .line 17170471
    .line 17170472
    return v1

    .line 17170473
    :cond_4
    iget v2, p0, Lcom/tencent/map/geolocation/TencentGeofence;->a:I

    .line 17170474
    .line 17170475
    if-nez v2, :cond_5

    .line 17170476
    .line 17170477
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentGeofence;->getCircleFence()Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v2

    .line 17170481
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentGeofence;->getCircleFence()Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v3

    .line 17170485
    invoke-virtual {v2, v3}, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;->equals(Ljava/lang/Object;)Z

    .line 17170486
    .line 17170487
    .line 17170488
    move-result v2

    .line 17170489
    if-nez v2, :cond_5

    .line 17170490
    .line 17170491
    return v1

    .line 17170492
    :cond_5
    iget v2, p0, Lcom/tencent/map/geolocation/TencentGeofence;->a:I

    .line 17170493
    .line 17170494
    if-ne v2, v0, :cond_6

    .line 17170495
    .line 17170496
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentGeofence;->getPolygonFence()Lcom/tencent/map/geolocation/TencentGeofence$PolygonFence;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object v2

    .line 17170500
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentGeofence;->getPolygonFence()Lcom/tencent/map/geolocation/TencentGeofence$PolygonFence;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object p1

    .line 17170504
    invoke-virtual {v2, p1}, Lcom/tencent/map/geolocation/TencentGeofence$PolygonFence;->equals(Ljava/lang/Object;)Z

    .line 17170505
    .line 17170506
    .line 17170507
    move-result p1

    .line 17170508
    if-nez p1, :cond_6

    .line 17170509
    .line 17170510
    return v1

    .line 17170511
    :cond_6
    return v0
.end method

.method public getCircleFence()Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentGeofence;->e:Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/tencent/map/geolocation/TencentGeofence;->d:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getExpireAt()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/tencent/map/geolocation/TencentGeofence;->b:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getLatitude()D
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    iget v0, p0, Lcom/tencent/map/geolocation/TencentGeofence;->a:I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentGeofence;->e:Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;->getLatitude()D

    .line 262153
    .line 262154
    .line 262155
    move-result-wide v0

    .line 262156
    return-wide v0

    .line 262157
    :cond_0
    const-wide/16 v0, 0x0

    .line 262158
    .line 262159
    return-wide v0
.end method

.method public getLongitude()D
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    iget v0, p0, Lcom/tencent/map/geolocation/TencentGeofence;->a:I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentGeofence;->e:Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;->getLongitude()D

    .line 262153
    .line 262154
    .line 262155
    move-result-wide v0

    .line 262156
    return-wide v0

    .line 262157
    :cond_0
    const-wide/16 v0, 0x0

    .line 262158
    .line 262159
    return-wide v0
.end method

.method public getPolygonFence()Lcom/tencent/map/geolocation/TencentGeofence$PolygonFence;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentGeofence;->f:Lcom/tencent/map/geolocation/TencentGeofence$PolygonFence;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getRadius()F
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    iget v0, p0, Lcom/tencent/map/geolocation/TencentGeofence;->a:I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentGeofence;->e:Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;->getRadius()F

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    return v0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentGeofence;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tencent/map/geolocation/TencentGeofence;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    const/4 v0, 0x6

    .line 262145
    new-array v0, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    iget v1, p0, Lcom/tencent/map/geolocation/TencentGeofence;->a:I

    .line 262148
    .line 262149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const/4 v2, 0x0

    .line 262154
    aput-object v1, v0, v2

    .line 262155
    .line 262156
    iget-wide v1, p0, Lcom/tencent/map/geolocation/TencentGeofence;->b:J

    .line 262157
    .line 262158
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    const/4 v2, 0x1

    .line 262163
    aput-object v1, v0, v2

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/tencent/map/geolocation/TencentGeofence;->c:Ljava/lang/String;

    .line 262166
    .line 262167
    const/4 v2, 0x2

    .line 262168
    aput-object v1, v0, v2

    .line 262169
    .line 262170
    iget-wide v1, p0, Lcom/tencent/map/geolocation/TencentGeofence;->d:J

    .line 262171
    .line 262172
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    const/4 v2, 0x3

    .line 262177
    aput-object v1, v0, v2

    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/tencent/map/geolocation/TencentGeofence;->e:Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;

    .line 262180
    .line 262181
    const/4 v2, 0x4

    .line 262182
    aput-object v1, v0, v2

    .line 262183
    .line 262184
    iget-object v1, p0, Lcom/tencent/map/geolocation/TencentGeofence;->f:Lcom/tencent/map/geolocation/TencentGeofence$PolygonFence;

    .line 262185
    .line 262186
    const/4 v2, 0x5

    .line 262187
    aput-object v1, v0, v2

    .line 262188
    .line 262189
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "TencentGeofence{mType="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget v1, p0, Lcom/tencent/map/geolocation/TencentGeofence;->a:I

    .line 262155
    .line 262156
    invoke-static {v1}, Lcom/tencent/map/geolocation/TencentGeofence;->b(I)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    const-string v1, ", mExpireAt="

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    iget-wide v1, p0, Lcom/tencent/map/geolocation/TencentGeofence;->b:J

    .line 262169
    .line 262170
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    const-string v1, ", mTag=\'"

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    iget-object v1, p0, Lcom/tencent/map/geolocation/TencentGeofence;->c:Ljava/lang/String;

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    const/16 v1, 0x27

    .line 262184
    .line 262185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    const-string v1, ", mDuration="

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    iget-wide v1, p0, Lcom/tencent/map/geolocation/TencentGeofence;->d:J

    .line 262194
    .line 262195
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    const-string v1, ", mCircleFence="

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    iget-object v1, p0, Lcom/tencent/map/geolocation/TencentGeofence;->e:Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;

    .line 262204
    .line 262205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    const-string v1, ", mPolygonFence="

    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    iget-object v1, p0, Lcom/tencent/map/geolocation/TencentGeofence;->f:Lcom/tencent/map/geolocation/TencentGeofence$PolygonFence;

    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    const/16 v1, 0x7d

    .line 262219
    .line 262220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v0

    .line 262227
    return-object v0
.end method
