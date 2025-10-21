.class public final Lcom/kwai/framework/location/model/LocationSampleRateInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public gps:F
    .annotation runtime Lxs/c;
        value = "gps"
    .end annotation
.end field

.field public query:F
    .annotation runtime Lxs/c;
        value = "query"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/framework/location/model/LocationSampleRateInfo;-><init>(FFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lcom/kwai/framework/location/model/LocationSampleRateInfo;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput p1, p0, Lcom/kwai/framework/location/model/LocationSampleRateInfo;->query:F

    .line 33554447
    .line 33554448
    iput p2, p0, Lcom/kwai/framework/location/model/LocationSampleRateInfo;->gps:F

    .line 33554449
    .line 33554450
    return-void
.end method

.method public synthetic constructor <init>(FFILrfk/u;)V
    .locals 1

    .line 67567616
    and-int/lit8 p4, p3, 0x1

    .line 67567617
    .line 67567618
    const/4 v0, 0x0

    .line 67567619
    if-eqz p4, :cond_0

    .line 67567620
    .line 67567621
    const/4 p1, 0x0

    .line 67567622
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67567623
    .line 67567624
    if-eqz p3, :cond_1

    .line 67567625
    .line 67567626
    const/4 p2, 0x0

    .line 67567627
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/framework/location/model/LocationSampleRateInfo;-><init>(FF)V

    .line 67567628
    .line 67567629
    .line 67567630
    return-void
.end method


# virtual methods
.method public final getGps()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/location/model/LocationSampleRateInfo;->gps:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getQuery()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/location/model/LocationSampleRateInfo;->query:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final setGps(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/location/model/LocationSampleRateInfo;->gps:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setQuery(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/location/model/LocationSampleRateInfo;->query:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/location/model/LocationSampleRateInfo;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "LocationLoggerSwitchInfo{query=\'"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget v1, p0, Lcom/kwai/framework/location/model/LocationSampleRateInfo;->query:F

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, "\', gps=\'"

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget v1, p0, Lcom/kwai/framework/location/model/LocationSampleRateInfo;->gps:F

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v1, "\'}"

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    return-object v0
.end method
