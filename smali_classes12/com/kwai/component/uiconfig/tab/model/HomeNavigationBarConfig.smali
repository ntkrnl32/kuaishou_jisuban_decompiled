.class public final Lcom/kwai/component/uiconfig/tab/model/HomeNavigationBarConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final bottomNavigationBarHeight:I
    .annotation runtime Lxs/c;
        value = "bottomNavigationBarHeight"
    .end annotation
.end field

.field public final topNavigationBarHeight:I
    .annotation runtime Lxs/c;
        value = "topNavigationBarHeight"
    .end annotation
.end field


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/component/uiconfig/tab/model/HomeNavigationBarConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/component/uiconfig/tab/model/HomeNavigationBarConfig;

    iget v1, p0, Lcom/kwai/component/uiconfig/tab/model/HomeNavigationBarConfig;->bottomNavigationBarHeight:I

    iget v3, p1, Lcom/kwai/component/uiconfig/tab/model/HomeNavigationBarConfig;->bottomNavigationBarHeight:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/component/uiconfig/tab/model/HomeNavigationBarConfig;->topNavigationBarHeight:I

    iget p1, p1, Lcom/kwai/component/uiconfig/tab/model/HomeNavigationBarConfig;->topNavigationBarHeight:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/component/uiconfig/tab/model/HomeNavigationBarConfig;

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
    iget v0, p0, Lcom/kwai/component/uiconfig/tab/model/HomeNavigationBarConfig;->bottomNavigationBarHeight:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/component/uiconfig/tab/model/HomeNavigationBarConfig;->topNavigationBarHeight:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/component/uiconfig/tab/model/HomeNavigationBarConfig;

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

    const-string v1, "HomeNavigationBarConfig(bottomNavigationBarHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/component/uiconfig/tab/model/HomeNavigationBarConfig;->bottomNavigationBarHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", topNavigationBarHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/component/uiconfig/tab/model/HomeNavigationBarConfig;->topNavigationBarHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
