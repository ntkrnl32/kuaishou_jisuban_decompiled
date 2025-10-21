.class public final Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final rootTag:I
    .annotation runtime Lxs/c;
        value = "rootTag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;-><init>(IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;->rootTag:I

    .line 17104911
    .line 17104912
    return-void
.end method

.method public synthetic constructor <init>(IILrfk/u;)V
    .locals 0

    .line 50921472
    and-int/lit8 p2, p2, 0x1

    .line 50921473
    .line 50921474
    if-eqz p2, :cond_0

    .line 50921475
    .line 50921476
    const/4 p1, 0x0

    .line 50921477
    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;-><init>(I)V

    .line 50921478
    .line 50921479
    .line 50921480
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;IILjava/lang/Object;)Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;
    .locals 8

    const-class v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;

    const-string v7, "3"

    move-object v1, p0

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget p1, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;->rootTag:I

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;->copy(I)Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;->rootTag:I

    return v0
.end method

.method public final copy(I)Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;

    invoke-direct {v0, p1}, Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;

    iget v1, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;->rootTag:I

    iget p1, p1, Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;->rootTag:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getRootTag()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;->rootTag:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;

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
    iget v0, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;->rootTag:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;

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

    const-string v1, "RelationConsumptionEntrance(rootTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;->rootTag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
