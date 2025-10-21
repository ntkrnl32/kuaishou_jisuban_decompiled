.class public final Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final data:Lcom/yxcorp/gifshow/growth/model/response/Data;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public final result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/growth/model/response/Data;)V
    .locals 1

    .line 33751040
    const-string v0, "data"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput p1, p0, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;->result:I

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;->data:Lcom/yxcorp/gifshow/growth/model/response/Data;

    .line 33751051
    .line 33751052
    return-void
.end method

.method public synthetic constructor <init>(ILcom/yxcorp/gifshow/growth/model/response/Data;ILrfk/u;)V
    .locals 13

    .line 67960832
    and-int/lit8 v0, p3, 0x2

    .line 67960833
    .line 67960834
    if-eqz v0, :cond_0

    .line 67960835
    .line 67960836
    new-instance v0, Lcom/yxcorp/gifshow/growth/model/response/Data;

    .line 67960837
    .line 67960838
    const/4 v2, 0x0

    .line 67960839
    const/4 v3, 0x0

    .line 67960840
    const/4 v4, 0x0

    .line 67960841
    const/4 v5, 0x0

    .line 67960842
    const/4 v6, 0x0

    .line 67960843
    const/4 v7, 0x0

    .line 67960844
    const/4 v8, 0x0

    .line 67960845
    const/4 v9, 0x0

    .line 67960846
    const/4 v10, 0x0

    .line 67960847
    const/16 v11, 0x1ff

    .line 67960848
    .line 67960849
    const/4 v12, 0x0

    .line 67960850
    move-object v1, v0

    .line 67960851
    invoke-direct/range {v1 .. v12}, Lcom/yxcorp/gifshow/growth/model/response/Data;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 67960852
    .line 67960853
    .line 67960854
    move-object v1, p0

    .line 67960855
    move v2, p1

    .line 67960856
    goto :goto_0

    .line 67960857
    :cond_0
    move-object v1, p0

    .line 67960858
    move v2, p1

    .line 67960859
    move-object v0, p2

    .line 67960860
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;-><init>(ILcom/yxcorp/gifshow/growth/model/response/Data;)V

    .line 67960861
    .line 67960862
    .line 67960863
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;ILcom/yxcorp/gifshow/growth/model/response/Data;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    aput-object p2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;

    const-string v3, "2"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;->result:I

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;->data:Lcom/yxcorp/gifshow/growth/model/response/Data;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;->copy(ILcom/yxcorp/gifshow/growth/model/response/Data;)Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;->result:I

    return v0
.end method

.method public final component2()Lcom/yxcorp/gifshow/growth/model/response/Data;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;->data:Lcom/yxcorp/gifshow/growth/model/response/Data;

    return-object v0
.end method

.method public final copy(ILcom/yxcorp/gifshow/growth/model/response/Data;)Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;

    const-string v1, "1"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;

    return-object v0

    :cond_0
    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;-><init>(ILcom/yxcorp/gifshow/growth/model/response/Data;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;->result:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;->result:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;->data:Lcom/yxcorp/gifshow/growth/model/response/Data;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;->data:Lcom/yxcorp/gifshow/growth/model/response/Data;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getData()Lcom/yxcorp/gifshow/growth/model/response/Data;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;->data:Lcom/yxcorp/gifshow/growth/model/response/Data;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getResult()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;->result:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;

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
    iget v0, p0, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;->result:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;->data:Lcom/yxcorp/gifshow/growth/model/response/Data;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/Data;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;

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

    const-string v1, "SearchGuideTaskCompleteResponse(result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;->result:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/SearchGuideTaskCompleteResponse;->data:Lcom/yxcorp/gifshow/growth/model/response/Data;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
