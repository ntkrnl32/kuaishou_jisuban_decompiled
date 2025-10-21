.class public final Lcom/kwai/framework/location/model/KsRegeocodeRoad;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public direction:Ljava/lang/String;

.field public distance:F

.field public location:Lcom/kwai/framework/location/model/KsLocation;

.field public name:Ljava/lang/String;

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/framework/location/model/KsRegeocodeRoad;-><init>(Lcom/kwai/framework/location/model/KsLocation;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/location/model/KsLocation;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V
    .locals 4

    .line 85262336
    const-class v0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;

    .line 85262337
    .line 85262338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262339
    .line 85262340
    .line 85262341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262342
    .line 85262343
    .line 85262344
    move-result v1

    .line 85262345
    if-eqz v1, :cond_0

    .line 85262346
    .line 85262347
    const/4 v1, 0x5

    .line 85262348
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262349
    .line 85262350
    const/4 v2, 0x0

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x1

    .line 85262354
    aput-object p2, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x2

    .line 85262357
    aput-object p3, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x3

    .line 85262360
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262361
    .line 85262362
    .line 85262363
    move-result-object v3

    .line 85262364
    aput-object v3, v1, v2

    .line 85262365
    .line 85262366
    const/4 v2, 0x4

    .line 85262367
    aput-object p5, v1, v2

    .line 85262368
    .line 85262369
    const-string v2, "1"

    .line 85262370
    .line 85262371
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262372
    .line 85262373
    .line 85262374
    move-result v0

    .line 85262375
    if-eqz v0, :cond_0

    .line 85262376
    .line 85262377
    return-void

    .line 85262378
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->location:Lcom/kwai/framework/location/model/KsLocation;

    .line 85262379
    .line 85262380
    iput-object p2, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->uid:Ljava/lang/String;

    .line 85262381
    .line 85262382
    iput-object p3, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->name:Ljava/lang/String;

    .line 85262383
    .line 85262384
    iput p4, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->distance:F

    .line 85262385
    .line 85262386
    iput-object p5, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->direction:Ljava/lang/String;

    .line 85262387
    .line 85262388
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/location/model/KsLocation;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ILrfk/u;)V
    .locals 4

    .line 120258560
    and-int/lit8 p7, p6, 0x1

    .line 120258561
    .line 120258562
    const/4 v0, 0x0

    .line 120258563
    if-eqz p7, :cond_0

    .line 120258564
    .line 120258565
    move-object p7, v0

    .line 120258566
    goto :goto_0

    .line 120258567
    :cond_0
    move-object p7, p1

    .line 120258568
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 120258569
    .line 120258570
    if-eqz p1, :cond_1

    .line 120258571
    .line 120258572
    move-object v1, v0

    .line 120258573
    goto :goto_1

    .line 120258574
    :cond_1
    move-object v1, p2

    .line 120258575
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 120258576
    .line 120258577
    if-eqz p1, :cond_2

    .line 120258578
    .line 120258579
    move-object v2, v0

    .line 120258580
    goto :goto_2

    .line 120258581
    :cond_2
    move-object v2, p3

    .line 120258582
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 120258583
    .line 120258584
    if-eqz p1, :cond_3

    .line 120258585
    .line 120258586
    const/4 p4, 0x0

    .line 120258587
    const/4 v3, 0x0

    .line 120258588
    goto :goto_3

    .line 120258589
    :cond_3
    move v3, p4

    .line 120258590
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 120258591
    .line 120258592
    if-eqz p1, :cond_4

    .line 120258593
    .line 120258594
    move-object p6, v0

    .line 120258595
    goto :goto_4

    .line 120258596
    :cond_4
    move-object p6, p5

    .line 120258597
    :goto_4
    move-object p1, p0

    .line 120258598
    move-object p2, p7

    .line 120258599
    move-object p3, v1

    .line 120258600
    move-object p4, v2

    .line 120258601
    move p5, v3

    .line 120258602
    invoke-direct/range {p1 .. p6}, Lcom/kwai/framework/location/model/KsRegeocodeRoad;-><init>(Lcom/kwai/framework/location/model/KsLocation;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    .line 120258603
    .line 120258604
    .line 120258605
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/framework/location/model/KsRegeocodeRoad;Lcom/kwai/framework/location/model/KsLocation;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/framework/location/model/KsRegeocodeRoad;
    .locals 4

    const-class v0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const/4 v2, 0x3

    aput-object p3, v1, v2

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    aput-object p5, v1, v2

    const/4 v2, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aput-object p7, v1, v2

    const/4 p7, 0x0

    const-string v2, "3"

    invoke-static {v1, p7, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kwai/framework/location/model/KsRegeocodeRoad;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->location:Lcom/kwai/framework/location/model/KsLocation;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->uid:Ljava/lang/String;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->name:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget p4, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->distance:F

    :cond_4
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->direction:Ljava/lang/String;

    :cond_5
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->copy(Lcom/kwai/framework/location/model/KsLocation;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)Lcom/kwai/framework/location/model/KsRegeocodeRoad;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/framework/location/model/KsLocation;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->location:Lcom/kwai/framework/location/model/KsLocation;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->distance:F

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->direction:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/kwai/framework/location/model/KsLocation;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)Lcom/kwai/framework/location/model/KsRegeocodeRoad;
    .locals 7

    const-class v0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v2, 0x3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object p5, v1, v2

    const-string v2, "2"

    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/location/model/KsRegeocodeRoad;-><init>(Lcom/kwai/framework/location/model/KsLocation;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/framework/location/model/KsRegeocodeRoad;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/location/model/KsRegeocodeRoad;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->location:Lcom/kwai/framework/location/model/KsLocation;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->location:Lcom/kwai/framework/location/model/KsLocation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->uid:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->uid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->distance:F

    iget v3, p1, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->distance:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->direction:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->direction:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDirection()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->direction:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDistance()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->distance:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLocation()Lcom/kwai/framework/location/model/KsLocation;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->location:Lcom/kwai/framework/location/model/KsLocation;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->name:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->uid:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->location:Lcom/kwai/framework/location/model/KsLocation;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/location/model/KsLocation;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->uid:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->name:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->distance:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->direction:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final setDirection(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->direction:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setDistance(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->distance:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setLocation(Lcom/kwai/framework/location/model/KsLocation;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->location:Lcom/kwai/framework/location/model/KsLocation;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->name:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setUid(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->uid:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KsRegeocodeRoad(location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->location:Lcom/kwai/framework/location/model/KsLocation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->uid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->distance:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsRegeocodeRoad;->direction:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
