.class public final Lcom/kwai/framework/location/model/KsStreetNumber;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public direction:Ljava/lang/String;

.field public distance:F

.field public location:Lcom/kwai/framework/location/model/KsLocation;

.field public number:Ljava/lang/String;

.field public street:Ljava/lang/String;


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

    invoke-direct/range {v0 .. v7}, Lcom/kwai/framework/location/model/KsStreetNumber;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/KsLocation;FILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/KsLocation;F)V
    .locals 4

    .line 85262336
    const-class v0, Lcom/kwai/framework/location/model/KsStreetNumber;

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
    aput-object p4, v1, v2

    .line 85262361
    .line 85262362
    const/4 v2, 0x4

    .line 85262363
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262364
    .line 85262365
    .line 85262366
    move-result-object v3

    .line 85262367
    aput-object v3, v1, v2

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
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->direction:Ljava/lang/String;

    .line 85262379
    .line 85262380
    iput-object p2, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->number:Ljava/lang/String;

    .line 85262381
    .line 85262382
    iput-object p3, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->street:Ljava/lang/String;

    .line 85262383
    .line 85262384
    iput-object p4, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->location:Lcom/kwai/framework/location/model/KsLocation;

    .line 85262385
    .line 85262386
    iput p5, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->distance:F

    .line 85262387
    .line 85262388
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/KsLocation;FILrfk/u;)V
    .locals 3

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
    goto :goto_3

    .line 120258587
    :cond_3
    move-object v0, p4

    .line 120258588
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 120258589
    .line 120258590
    if-eqz p1, :cond_4

    .line 120258591
    .line 120258592
    const/4 p5, 0x0

    .line 120258593
    const/4 p6, 0x0

    .line 120258594
    goto :goto_4

    .line 120258595
    :cond_4
    move p6, p5

    .line 120258596
    :goto_4
    move-object p1, p0

    .line 120258597
    move-object p2, p7

    .line 120258598
    move-object p3, v1

    .line 120258599
    move-object p4, v2

    .line 120258600
    move-object p5, v0

    .line 120258601
    invoke-direct/range {p1 .. p6}, Lcom/kwai/framework/location/model/KsStreetNumber;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/KsLocation;F)V

    .line 120258602
    .line 120258603
    .line 120258604
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/framework/location/model/KsStreetNumber;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/KsLocation;FILjava/lang/Object;)Lcom/kwai/framework/location/model/KsStreetNumber;
    .locals 4

    const-class v0, Lcom/kwai/framework/location/model/KsStreetNumber;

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

    const/4 v2, 0x4

    aput-object p4, v1, v2

    const/4 v2, 0x5

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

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

    check-cast p7, Lcom/kwai/framework/location/model/KsStreetNumber;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->direction:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->number:Ljava/lang/String;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->street:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->location:Lcom/kwai/framework/location/model/KsLocation;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget p5, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->distance:F

    :cond_5
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/framework/location/model/KsStreetNumber;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/KsLocation;F)Lcom/kwai/framework/location/model/KsStreetNumber;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->direction:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->number:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->street:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/kwai/framework/location/model/KsLocation;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->location:Lcom/kwai/framework/location/model/KsLocation;

    return-object v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->distance:F

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/KsLocation;F)Lcom/kwai/framework/location/model/KsStreetNumber;
    .locals 7

    const-class v0, Lcom/kwai/framework/location/model/KsStreetNumber;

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

    aput-object p4, v1, v2

    const/4 v2, 0x4

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "2"

    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/framework/location/model/KsStreetNumber;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/framework/location/model/KsStreetNumber;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/location/model/KsStreetNumber;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/KsLocation;F)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/framework/location/model/KsStreetNumber;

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
    instance-of v1, p1, Lcom/kwai/framework/location/model/KsStreetNumber;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/location/model/KsStreetNumber;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->direction:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsStreetNumber;->direction:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->number:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsStreetNumber;->number:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->street:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsStreetNumber;->street:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->location:Lcom/kwai/framework/location/model/KsLocation;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsStreetNumber;->location:Lcom/kwai/framework/location/model/KsLocation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->distance:F

    iget p1, p1, Lcom/kwai/framework/location/model/KsStreetNumber;->distance:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDirection()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->direction:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDistance()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->distance:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLocation()Lcom/kwai/framework/location/model/KsLocation;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->location:Lcom/kwai/framework/location/model/KsLocation;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getNumber()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->number:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getStreet()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->street:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/framework/location/model/KsStreetNumber;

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
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->direction:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->number:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->street:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->location:Lcom/kwai/framework/location/model/KsLocation;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/framework/location/model/KsLocation;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->distance:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDirection(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->direction:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setDistance(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->distance:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setLocation(Lcom/kwai/framework/location/model/KsLocation;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->location:Lcom/kwai/framework/location/model/KsLocation;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setNumber(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->number:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setStreet(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->street:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/framework/location/model/KsStreetNumber;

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

    const-string v1, "KsStreetNumber(direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->direction:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", number="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->number:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", street="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->street:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->location:Lcom/kwai/framework/location/model/KsLocation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/location/model/KsStreetNumber;->distance:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
