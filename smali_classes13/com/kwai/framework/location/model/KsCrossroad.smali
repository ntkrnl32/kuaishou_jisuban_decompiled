.class public final Lcom/kwai/framework/location/model/KsCrossroad;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public direction:Ljava/lang/String;

.field public distance:F

.field public firstId:Ljava/lang/String;

.field public firstName:Ljava/lang/String;

.field public location:Lcom/kwai/framework/location/model/KsLocation;

.field public secondId:Ljava/lang/String;

.field public secondName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/framework/location/model/KsCrossroad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/KsLocation;FLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/KsLocation;FLjava/lang/String;)V
    .locals 4

    .line 120258560
    const-class v0, Lcom/kwai/framework/location/model/KsCrossroad;

    .line 120258561
    .line 120258562
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258563
    .line 120258564
    .line 120258565
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258566
    .line 120258567
    .line 120258568
    move-result v1

    .line 120258569
    if-eqz v1, :cond_0

    .line 120258570
    .line 120258571
    const/4 v1, 0x7

    .line 120258572
    new-array v1, v1, [Ljava/lang/Object;

    .line 120258573
    .line 120258574
    const/4 v2, 0x0

    .line 120258575
    aput-object p1, v1, v2

    .line 120258576
    .line 120258577
    const/4 v2, 0x1

    .line 120258578
    aput-object p2, v1, v2

    .line 120258579
    .line 120258580
    const/4 v2, 0x2

    .line 120258581
    aput-object p3, v1, v2

    .line 120258582
    .line 120258583
    const/4 v2, 0x3

    .line 120258584
    aput-object p4, v1, v2

    .line 120258585
    .line 120258586
    const/4 v2, 0x4

    .line 120258587
    aput-object p5, v1, v2

    .line 120258588
    .line 120258589
    const/4 v2, 0x5

    .line 120258590
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120258591
    .line 120258592
    .line 120258593
    move-result-object v3

    .line 120258594
    aput-object v3, v1, v2

    .line 120258595
    .line 120258596
    const/4 v2, 0x6

    .line 120258597
    aput-object p7, v1, v2

    .line 120258598
    .line 120258599
    const-string v2, "1"

    .line 120258600
    .line 120258601
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258602
    .line 120258603
    .line 120258604
    move-result v0

    .line 120258605
    if-eqz v0, :cond_0

    .line 120258606
    .line 120258607
    return-void

    .line 120258608
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsCrossroad;->firstId:Ljava/lang/String;

    .line 120258609
    .line 120258610
    iput-object p2, p0, Lcom/kwai/framework/location/model/KsCrossroad;->secondId:Ljava/lang/String;

    .line 120258611
    .line 120258612
    iput-object p3, p0, Lcom/kwai/framework/location/model/KsCrossroad;->firstName:Ljava/lang/String;

    .line 120258613
    .line 120258614
    iput-object p4, p0, Lcom/kwai/framework/location/model/KsCrossroad;->secondName:Ljava/lang/String;

    .line 120258615
    .line 120258616
    iput-object p5, p0, Lcom/kwai/framework/location/model/KsCrossroad;->location:Lcom/kwai/framework/location/model/KsLocation;

    .line 120258617
    .line 120258618
    iput p6, p0, Lcom/kwai/framework/location/model/KsCrossroad;->distance:F

    .line 120258619
    .line 120258620
    iput-object p7, p0, Lcom/kwai/framework/location/model/KsCrossroad;->direction:Ljava/lang/String;

    .line 120258621
    .line 120258622
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/KsLocation;FLjava/lang/String;ILrfk/u;)V
    .locals 6

    .line 156303360
    and-int/lit8 p9, p8, 0x1

    .line 156303361
    .line 156303362
    const/4 v0, 0x0

    .line 156303363
    if-eqz p9, :cond_0

    .line 156303364
    .line 156303365
    move-object p9, v0

    .line 156303366
    goto :goto_0

    .line 156303367
    :cond_0
    move-object p9, p1

    .line 156303368
    :goto_0
    and-int/lit8 p1, p8, 0x2

    .line 156303369
    .line 156303370
    if-eqz p1, :cond_1

    .line 156303371
    .line 156303372
    move-object v1, v0

    .line 156303373
    goto :goto_1

    .line 156303374
    :cond_1
    move-object v1, p2

    .line 156303375
    :goto_1
    and-int/lit8 p1, p8, 0x4

    .line 156303376
    .line 156303377
    if-eqz p1, :cond_2

    .line 156303378
    .line 156303379
    move-object v2, v0

    .line 156303380
    goto :goto_2

    .line 156303381
    :cond_2
    move-object v2, p3

    .line 156303382
    :goto_2
    and-int/lit8 p1, p8, 0x8

    .line 156303383
    .line 156303384
    if-eqz p1, :cond_3

    .line 156303385
    .line 156303386
    move-object v3, v0

    .line 156303387
    goto :goto_3

    .line 156303388
    :cond_3
    move-object v3, p4

    .line 156303389
    :goto_3
    and-int/lit8 p1, p8, 0x10

    .line 156303390
    .line 156303391
    if-eqz p1, :cond_4

    .line 156303392
    .line 156303393
    move-object v4, v0

    .line 156303394
    goto :goto_4

    .line 156303395
    :cond_4
    move-object v4, p5

    .line 156303396
    :goto_4
    and-int/lit8 p1, p8, 0x20

    .line 156303397
    .line 156303398
    if-eqz p1, :cond_5

    .line 156303399
    .line 156303400
    const/4 p6, 0x0

    .line 156303401
    const/4 v5, 0x0

    .line 156303402
    goto :goto_5

    .line 156303403
    :cond_5
    move v5, p6

    .line 156303404
    :goto_5
    and-int/lit8 p1, p8, 0x40

    .line 156303405
    .line 156303406
    if-eqz p1, :cond_6

    .line 156303407
    .line 156303408
    move-object p8, v0

    .line 156303409
    goto :goto_6

    .line 156303410
    :cond_6
    move-object p8, p7

    .line 156303411
    :goto_6
    move-object p1, p0

    .line 156303412
    move-object p2, p9

    .line 156303413
    move-object p3, v1

    .line 156303414
    move-object p4, v2

    .line 156303415
    move-object p5, v3

    .line 156303416
    move-object p6, v4

    .line 156303417
    move p7, v5

    .line 156303418
    invoke-direct/range {p1 .. p8}, Lcom/kwai/framework/location/model/KsCrossroad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/KsLocation;FLjava/lang/String;)V

    .line 156303419
    .line 156303420
    .line 156303421
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/framework/location/model/KsCrossroad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/KsLocation;FLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/framework/location/model/KsCrossroad;
    .locals 5

    const-class v0, Lcom/kwai/framework/location/model/KsCrossroad;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xa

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

    aput-object p5, v1, v2

    const/4 v2, 0x6

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aput-object p7, v1, v2

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    const/16 v2, 0x9

    aput-object p9, v1, v2

    const/4 p9, 0x0

    const-string v2, "3"

    invoke-static {v1, p9, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p9

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p9, v0, :cond_0

    check-cast p9, Lcom/kwai/framework/location/model/KsCrossroad;

    return-object p9

    :cond_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-object p1, p0, Lcom/kwai/framework/location/model/KsCrossroad;->firstId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-object p2, p0, Lcom/kwai/framework/location/model/KsCrossroad;->secondId:Ljava/lang/String;

    :cond_2
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/framework/location/model/KsCrossroad;->firstName:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kwai/framework/location/model/KsCrossroad;->secondName:Ljava/lang/String;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kwai/framework/location/model/KsCrossroad;->location:Lcom/kwai/framework/location/model/KsLocation;

    :cond_5
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_6

    iget p6, p0, Lcom/kwai/framework/location/model/KsCrossroad;->distance:F

    :cond_6
    move v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_7

    iget-object p7, p0, Lcom/kwai/framework/location/model/KsCrossroad;->direction:Ljava/lang/String;

    :cond_7
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/kwai/framework/location/model/KsCrossroad;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/KsLocation;FLjava/lang/String;)Lcom/kwai/framework/location/model/KsCrossroad;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsCrossroad;->firstId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsCrossroad;->secondId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsCrossroad;->firstName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsCrossroad;->secondName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/kwai/framework/location/model/KsLocation;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsCrossroad;->location:Lcom/kwai/framework/location/model/KsLocation;

    return-object v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/kwai/framework/location/model/KsCrossroad;->distance:F

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsCrossroad;->direction:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/KsLocation;FLjava/lang/String;)Lcom/kwai/framework/location/model/KsCrossroad;
    .locals 12

    const-class v0, Lcom/kwai/framework/location/model/KsCrossroad;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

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

    aput-object p5, v1, v2

    const/4 v2, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object p7, v1, v2

    const-string v2, "2"

    move-object v11, p0

    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/framework/location/model/KsCrossroad;

    return-object v0

    :cond_0
    move-object v11, p0

    :cond_1
    new-instance v0, Lcom/kwai/framework/location/model/KsCrossroad;

    move-object v3, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct/range {v3 .. v10}, Lcom/kwai/framework/location/model/KsCrossroad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/location/model/KsLocation;FLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/framework/location/model/KsCrossroad;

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
    instance-of v1, p1, Lcom/kwai/framework/location/model/KsCrossroad;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/location/model/KsCrossroad;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsCrossroad;->firstId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsCrossroad;->firstId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsCrossroad;->secondId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsCrossroad;->secondId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsCrossroad;->firstName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsCrossroad;->firstName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsCrossroad;->secondName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsCrossroad;->secondName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsCrossroad;->location:Lcom/kwai/framework/location/model/KsLocation;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsCrossroad;->location:Lcom/kwai/framework/location/model/KsLocation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/framework/location/model/KsCrossroad;->distance:F

    iget v3, p1, Lcom/kwai/framework/location/model/KsCrossroad;->distance:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsCrossroad;->direction:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/framework/location/model/KsCrossroad;->direction:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getDirection()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsCrossroad;->direction:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDistance()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/location/model/KsCrossroad;->distance:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFirstId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsCrossroad;->firstId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFirstName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsCrossroad;->firstName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLocation()Lcom/kwai/framework/location/model/KsLocation;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsCrossroad;->location:Lcom/kwai/framework/location/model/KsLocation;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSecondId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsCrossroad;->secondId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSecondName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsCrossroad;->secondName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/framework/location/model/KsCrossroad;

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
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsCrossroad;->firstId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsCrossroad;->secondId:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsCrossroad;->firstName:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsCrossroad;->secondName:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsCrossroad;->location:Lcom/kwai/framework/location/model/KsLocation;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/kwai/framework/location/model/KsLocation;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/framework/location/model/KsCrossroad;->distance:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsCrossroad;->direction:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final setDirection(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsCrossroad;->direction:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setDistance(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/location/model/KsCrossroad;->distance:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setFirstId(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsCrossroad;->firstId:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setFirstName(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsCrossroad;->firstName:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setLocation(Lcom/kwai/framework/location/model/KsLocation;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsCrossroad;->location:Lcom/kwai/framework/location/model/KsLocation;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setSecondId(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsCrossroad;->secondId:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setSecondName(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsCrossroad;->secondName:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/framework/location/model/KsCrossroad;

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

    const-string v1, "KsCrossroad(firstId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsCrossroad;->firstId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", secondId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsCrossroad;->secondId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firstName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsCrossroad;->firstName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", secondName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsCrossroad;->secondName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsCrossroad;->location:Lcom/kwai/framework/location/model/KsLocation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/location/model/KsCrossroad;->distance:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsCrossroad;->direction:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
