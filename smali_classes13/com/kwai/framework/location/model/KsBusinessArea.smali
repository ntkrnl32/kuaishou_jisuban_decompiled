.class public final Lcom/kwai/framework/location/model/KsBusinessArea;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public location:Lcom/kwai/framework/location/model/KsLocation;

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/framework/location/model/KsBusinessArea;-><init>(Ljava/lang/String;Lcom/kwai/framework/location/model/KsLocation;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/framework/location/model/KsLocation;)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lcom/kwai/framework/location/model/KsBusinessArea;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsBusinessArea;->name:Ljava/lang/String;

    .line 33554447
    .line 33554448
    iput-object p2, p0, Lcom/kwai/framework/location/model/KsBusinessArea;->location:Lcom/kwai/framework/location/model/KsLocation;

    .line 33554449
    .line 33554450
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/framework/location/model/KsLocation;ILrfk/u;)V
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
    move-object p1, v0

    .line 67567622
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67567623
    .line 67567624
    if-eqz p3, :cond_1

    .line 67567625
    .line 67567626
    move-object p2, v0

    .line 67567627
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/framework/location/model/KsBusinessArea;-><init>(Ljava/lang/String;Lcom/kwai/framework/location/model/KsLocation;)V

    .line 67567628
    .line 67567629
    .line 67567630
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/framework/location/model/KsBusinessArea;Ljava/lang/String;Lcom/kwai/framework/location/model/KsLocation;ILjava/lang/Object;)Lcom/kwai/framework/location/model/KsBusinessArea;
    .locals 5

    const-class v0, Lcom/kwai/framework/location/model/KsBusinessArea;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 v3, 0x1

    aput-object p1, v1, v3

    aput-object p2, v1, v2

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x4

    aput-object p4, v1, v3

    const/4 p4, 0x0

    const-string v3, "3"

    invoke-static {v1, p4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/framework/location/model/KsBusinessArea;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kwai/framework/location/model/KsBusinessArea;->name:Ljava/lang/String;

    :cond_1
    and-int/2addr p3, v2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kwai/framework/location/model/KsBusinessArea;->location:Lcom/kwai/framework/location/model/KsLocation;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/location/model/KsBusinessArea;->copy(Ljava/lang/String;Lcom/kwai/framework/location/model/KsLocation;)Lcom/kwai/framework/location/model/KsBusinessArea;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsBusinessArea;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/kwai/framework/location/model/KsLocation;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsBusinessArea;->location:Lcom/kwai/framework/location/model/KsLocation;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/kwai/framework/location/model/KsLocation;)Lcom/kwai/framework/location/model/KsBusinessArea;
    .locals 2

    const-class v0, Lcom/kwai/framework/location/model/KsBusinessArea;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/framework/location/model/KsBusinessArea;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/framework/location/model/KsBusinessArea;

    invoke-direct {v0, p1, p2}, Lcom/kwai/framework/location/model/KsBusinessArea;-><init>(Ljava/lang/String;Lcom/kwai/framework/location/model/KsLocation;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/framework/location/model/KsBusinessArea;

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
    instance-of v1, p1, Lcom/kwai/framework/location/model/KsBusinessArea;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/location/model/KsBusinessArea;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsBusinessArea;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsBusinessArea;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsBusinessArea;->location:Lcom/kwai/framework/location/model/KsLocation;

    iget-object p1, p1, Lcom/kwai/framework/location/model/KsBusinessArea;->location:Lcom/kwai/framework/location/model/KsLocation;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLocation()Lcom/kwai/framework/location/model/KsLocation;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsBusinessArea;->location:Lcom/kwai/framework/location/model/KsLocation;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsBusinessArea;->name:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/framework/location/model/KsBusinessArea;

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
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsBusinessArea;->name:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsBusinessArea;->location:Lcom/kwai/framework/location/model/KsLocation;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/framework/location/model/KsLocation;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setLocation(Lcom/kwai/framework/location/model/KsLocation;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsBusinessArea;->location:Lcom/kwai/framework/location/model/KsLocation;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsBusinessArea;->name:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/framework/location/model/KsBusinessArea;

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

    const-string v1, "KsBusinessArea(name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsBusinessArea;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsBusinessArea;->location:Lcom/kwai/framework/location/model/KsLocation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
