.class public final Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig$a;

.field public static final serialVersionUID:J = -0x53L


# instance fields
.field public final keyWordConfigInfo:Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;
    .annotation runtime Lxs/c;
        value = "keyword"
    .end annotation
.end field

.field public final nearbyConfig:Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;
    .annotation runtime Lxs/c;
        value = "nearby"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->Companion:Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;-><init>(Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;)V
    .locals 1

    .line 33554432
    const-string v0, "nearbyConfig"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "keyWordConfigInfo"

    .line 33554438
    .line 33554439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554440
    .line 33554441
    .line 33554442
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554443
    .line 33554444
    .line 33554445
    iput-object p1, p0, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->nearbyConfig:Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    .line 33554446
    .line 33554447
    iput-object p2, p0, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->keyWordConfigInfo:Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    .line 33554448
    .line 33554449
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;ILrfk/u;)V
    .locals 8

    .line 67567616
    and-int/lit8 p4, p3, 0x1

    .line 67567617
    .line 67567618
    if-eqz p4, :cond_0

    .line 67567619
    .line 67567620
    new-instance p1, Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    .line 67567621
    .line 67567622
    const/4 v1, 0x0

    .line 67567623
    const/4 v2, 0x0

    .line 67567624
    const/4 v3, 0x0

    .line 67567625
    const/4 v4, 0x0

    .line 67567626
    const/4 v5, 0x0

    .line 67567627
    const/16 v6, 0x1f

    .line 67567628
    .line 67567629
    const/4 v7, 0x0

    .line 67567630
    move-object v0, p1

    .line 67567631
    invoke-direct/range {v0 .. v7}, Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;-><init>(IILjava/lang/String;IZILrfk/u;)V

    .line 67567632
    .line 67567633
    .line 67567634
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67567635
    .line 67567636
    if-eqz p3, :cond_1

    .line 67567637
    .line 67567638
    new-instance p2, Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    .line 67567639
    .line 67567640
    const/4 v1, 0x1

    .line 67567641
    const/4 v2, 0x0

    .line 67567642
    const/4 v3, 0x0

    .line 67567643
    const/4 v4, 0x0

    .line 67567644
    const/4 v5, 0x0

    .line 67567645
    const/16 v6, 0x1e

    .line 67567646
    .line 67567647
    const/4 v7, 0x0

    .line 67567648
    move-object v0, p2

    .line 67567649
    invoke-direct/range {v0 .. v7}, Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;-><init>(IILjava/lang/String;IZILrfk/u;)V

    .line 67567650
    .line 67567651
    .line 67567652
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;-><init>(Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;)V

    .line 67567653
    .line 67567654
    .line 67567655
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;ILjava/lang/Object;)Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;
    .locals 4

    const-class v0, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

    const-string v3, "2"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->nearbyConfig:Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->keyWordConfigInfo:Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->copy(Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;)Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->nearbyConfig:Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    return-object v0
.end method

.method public final component2()Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->keyWordConfigInfo:Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    return-object v0
.end method

.method public final copy(Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;)Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;
    .locals 2

    const-class v0, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

    const-string v1, "1"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

    return-object v0

    :cond_0
    const-string v0, "nearbyConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyWordConfigInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

    invoke-direct {v0, p1, p2}, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;-><init>(Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

    iget-object v1, p0, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->nearbyConfig:Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    iget-object v3, p1, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->nearbyConfig:Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->keyWordConfigInfo:Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    iget-object p1, p1, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->keyWordConfigInfo:Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getKeyWordConfigInfo()Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->keyWordConfigInfo:Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getNearbyConfig()Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->nearbyConfig:Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->nearbyConfig:Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    invoke-virtual {v0}, Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->keyWordConfigInfo:Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    invoke-virtual {v1}, Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PoiServiceRequestConfig(nearbyConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->nearbyConfig:Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyWordConfigInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->keyWordConfigInfo:Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
