.class public final Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final dimension:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dimension"
    .end annotation
.end field

.field public final priority1Config:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;
    .annotation runtime Lxs/c;
        value = "priority1"
    .end annotation
.end field

.field public final priority2Config:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;
    .annotation runtime Lxs/c;
        value = "priority2"
    .end annotation
.end field

.field public final priority3Config:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;
    .annotation runtime Lxs/c;
        value = "priority3"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->dimension:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->priority1Config:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->priority2Config:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->priority3Config:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;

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
    instance-of v1, p1, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;

    iget-object v1, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->dimension:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->dimension:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->priority1Config:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;

    iget-object v3, p1, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->priority1Config:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->priority2Config:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;

    iget-object v3, p1, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->priority2Config:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->priority3Config:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;

    iget-object p1, p1, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->priority3Config:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;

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
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->dimension:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->priority1Config:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->priority2Config:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->priority3Config:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;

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

    const-string v1, "LiveDialogWindowTimesFreqConfig(dimension="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->dimension:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", priority1Config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->priority1Config:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", priority2Config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->priority2Config:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", priority3Config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->priority3Config:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
