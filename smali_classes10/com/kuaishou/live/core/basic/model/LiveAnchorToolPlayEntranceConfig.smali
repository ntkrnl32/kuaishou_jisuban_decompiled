.class public final Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public closeGuideRnUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "closeGuideRnUrl"
    .end annotation
.end field

.field public closeGuideShowCount:I
    .annotation runtime Lxs/c;
        value = "closeGuideShowCount"
    .end annotation
.end field

.field public enableEarlyEntrance:Z
    .annotation runtime Lxs/c;
        value = "enableEarlyEntrance"
    .end annotation
.end field

.field public final entranceExpireDayNum:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "entranceExpireDayNum"
    .end annotation
.end field

.field public entranceShowCount:I
    .annotation runtime Lxs/c;
        value = "entranceShowCount"
    .end annotation
.end field

.field public tkConfig:Lcom/kuaishou/live/core/basic/model/TkConfig;
    .annotation runtime Lxs/c;
        value = "tkConfig"
    .end annotation
.end field

.field public final toolList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxk3/g;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "toolList"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->closeGuideRnUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->closeGuideShowCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->enableEarlyEntrance:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()Lcom/kuaishou/live/core/basic/model/TkConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->tkConfig:Lcom/kuaishou/live/core/basic/model/TkConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxk3/g;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->toolList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;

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
    instance-of v1, p1, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;

    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->enableEarlyEntrance:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->enableEarlyEntrance:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->closeGuideShowCount:I

    iget v3, p1, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->closeGuideShowCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->closeGuideRnUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->closeGuideRnUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->tkConfig:Lcom/kuaishou/live/core/basic/model/TkConfig;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->tkConfig:Lcom/kuaishou/live/core/basic/model/TkConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->entranceShowCount:I

    iget v3, p1, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->entranceShowCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->entranceExpireDayNum:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->entranceExpireDayNum:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->toolList:Ljava/util/List;

    iget-object p1, p1, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->toolList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;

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
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->enableEarlyEntrance:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->closeGuideShowCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->closeGuideRnUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->tkConfig:Lcom/kuaishou/live/core/basic/model/TkConfig;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/kuaishou/live/core/basic/model/TkConfig;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->entranceShowCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->entranceExpireDayNum:Ljava/lang/Integer;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->toolList:Ljava/util/List;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;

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

    const-string v1, "LiveAnchorToolPlayEntranceConfig(enableEarlyEntrance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->enableEarlyEntrance:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", closeGuideShowCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->closeGuideShowCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", closeGuideRnUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->closeGuideRnUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tkConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->tkConfig:Lcom/kuaishou/live/core/basic/model/TkConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entranceShowCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->entranceShowCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", entranceExpireDayNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->entranceExpireDayNum:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toolList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveAnchorToolPlayEntranceConfig;->toolList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
