.class public final Lcom/kwai/framework/location/model/KsLocation;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public latitude:D

.field public longitude:D


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/framework/location/model/KsLocation;-><init>(DDILrfk/u;)V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/location/model/KsLocation;

    .line 33947649
    .line 33947650
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v1

    .line 33947657
    if-eqz v1, :cond_0

    .line 33947658
    .line 33947659
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v1

    .line 33947663
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v2

    .line 33947667
    const-string v3, "1"

    .line 33947668
    .line 33947669
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    if-eqz v0, :cond_0

    .line 33947674
    .line 33947675
    return-void

    .line 33947676
    :cond_0
    iput-wide p1, p0, Lcom/kwai/framework/location/model/KsLocation;->latitude:D

    .line 33947677
    .line 33947678
    iput-wide p3, p0, Lcom/kwai/framework/location/model/KsLocation;->longitude:D

    .line 33947679
    .line 33947680
    return-void
.end method

.method public synthetic constructor <init>(DDILrfk/u;)V
    .locals 2

    .line 67567616
    and-int/lit8 p6, p5, 0x1

    .line 67567617
    .line 67567618
    const-wide/16 v0, 0x0

    .line 67567619
    .line 67567620
    if-eqz p6, :cond_0

    .line 67567621
    .line 67567622
    move-wide p1, v0

    .line 67567623
    :cond_0
    and-int/lit8 p5, p5, 0x2

    .line 67567624
    .line 67567625
    if-eqz p5, :cond_1

    .line 67567626
    .line 67567627
    move-wide p3, v0

    .line 67567628
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/framework/location/model/KsLocation;-><init>(DD)V

    .line 67567629
    .line 67567630
    .line 67567631
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/framework/location/model/KsLocation;DDILjava/lang/Object;)Lcom/kwai/framework/location/model/KsLocation;
    .locals 5

    const-class v0, Lcom/kwai/framework/location/model/KsLocation;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x4

    aput-object p6, v1, v3

    const/4 p6, 0x0

    const-string v3, "3"

    invoke-static {v1, p6, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/framework/location/model/KsLocation;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-wide p1, p0, Lcom/kwai/framework/location/model/KsLocation;->latitude:D

    :cond_1
    and-int/2addr p5, v2

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/kwai/framework/location/model/KsLocation;->longitude:D

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/framework/location/model/KsLocation;->copy(DD)Lcom/kwai/framework/location/model/KsLocation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/framework/location/model/KsLocation;->latitude:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/framework/location/model/KsLocation;->longitude:D

    return-wide v0
.end method

.method public final copy(DD)Lcom/kwai/framework/location/model/KsLocation;
    .locals 4

    const-class v0, Lcom/kwai/framework/location/model/KsLocation;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "2"

    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/framework/location/model/KsLocation;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/framework/location/model/KsLocation;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/framework/location/model/KsLocation;-><init>(DD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/framework/location/model/KsLocation;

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
    instance-of v1, p1, Lcom/kwai/framework/location/model/KsLocation;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/location/model/KsLocation;

    iget-wide v3, p0, Lcom/kwai/framework/location/model/KsLocation;->latitude:D

    iget-wide v5, p1, Lcom/kwai/framework/location/model/KsLocation;->latitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/framework/location/model/KsLocation;->longitude:D

    iget-wide v5, p1, Lcom/kwai/framework/location/model/KsLocation;->longitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLatitude()D
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/framework/location/model/KsLocation;->latitude:D

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getLongitude()D
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/framework/location/model/KsLocation;->longitude:D

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kwai/framework/location/model/KsLocation;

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
    iget-wide v0, p0, Lcom/kwai/framework/location/model/KsLocation;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kwai/framework/location/model/KsLocation;->longitude:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public final setLatitude(D)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/framework/location/model/KsLocation;->latitude:D

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setLongitude(D)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/framework/location/model/KsLocation;->longitude:D

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/framework/location/model/KsLocation;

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

    const-string v1, "KsLocation(latitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/framework/location/model/KsLocation;->latitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/framework/location/model/KsLocation;->longitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
