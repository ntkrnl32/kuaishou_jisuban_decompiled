.class public final Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final comment:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUDetailConfig;
    .annotation runtime Lxs/c;
        value = "comment"
    .end annotation
.end field

.field public final like:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUDetailConfig;
    .annotation runtime Lxs/c;
        value = "like"
    .end annotation
.end field


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;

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
    instance-of v1, p1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;

    iget-object v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;->comment:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUDetailConfig;

    iget-object v3, p1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;->comment:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUDetailConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;->like:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUDetailConfig;

    iget-object p1, p1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;->like:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUDetailConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;->comment:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUDetailConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUDetailConfig;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;->like:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUDetailConfig;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUDetailConfig;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;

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

    const-string v1, "ACUConfig(comment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;->comment:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUDetailConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", like="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUConfig;->like:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/ACUDetailConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
