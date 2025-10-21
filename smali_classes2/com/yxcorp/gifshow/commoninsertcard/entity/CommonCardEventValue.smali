.class public final Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final actionName:Ljava/lang/String;

.field public final packageParams:Lcom/yxcorp/gifshow/commoninsertcard/entity/PackageParams;

.field public final params:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/commoninsertcard/entity/PackageParams;)V
    .locals 6

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;

    .line 51445764
    .line 51445765
    const-string v5, "1"

    .line 51445766
    .line 51445767
    move-object v0, p1

    .line 51445768
    move-object v1, p2

    .line 51445769
    move-object v2, p3

    .line 51445770
    move-object v3, p0

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v0

    .line 51445775
    if-eqz v0, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->actionName:Ljava/lang/String;

    .line 51445779
    .line 51445780
    iput-object p2, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->params:Lcom/google/gson/JsonObject;

    .line 51445781
    .line 51445782
    iput-object p3, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->packageParams:Lcom/yxcorp/gifshow/commoninsertcard/entity/PackageParams;

    .line 51445783
    .line 51445784
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/commoninsertcard/entity/PackageParams;ILjava/lang/Object;)Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->actionName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->params:Lcom/google/gson/JsonObject;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->packageParams:Lcom/yxcorp/gifshow/commoninsertcard/entity/PackageParams;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->copy(Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/commoninsertcard/entity/PackageParams;)Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->actionName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->params:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public final component3()Lcom/yxcorp/gifshow/commoninsertcard/entity/PackageParams;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->packageParams:Lcom/yxcorp/gifshow/commoninsertcard/entity/PackageParams;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/commoninsertcard/entity/PackageParams;)Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;
    .locals 6

    const-class v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;

    const-string v5, "2"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;-><init>(Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/commoninsertcard/entity/PackageParams;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;

    iget-object v1, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->actionName:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->actionName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->params:Lcom/google/gson/JsonObject;

    iget-object v3, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->params:Lcom/google/gson/JsonObject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->packageParams:Lcom/yxcorp/gifshow/commoninsertcard/entity/PackageParams;

    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->packageParams:Lcom/yxcorp/gifshow/commoninsertcard/entity/PackageParams;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getActionName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->actionName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPackageParams()Lcom/yxcorp/gifshow/commoninsertcard/entity/PackageParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->packageParams:Lcom/yxcorp/gifshow/commoninsertcard/entity/PackageParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getParams()Lcom/google/gson/JsonObject;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->params:Lcom/google/gson/JsonObject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->actionName:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->params:Lcom/google/gson/JsonObject;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->packageParams:Lcom/yxcorp/gifshow/commoninsertcard/entity/PackageParams;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commoninsertcard/entity/PackageParams;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;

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

    const-string v1, "CommonCardEventValue(actionName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->actionName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->params:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", packageParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->packageParams:Lcom/yxcorp/gifshow/commoninsertcard/entity/PackageParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
