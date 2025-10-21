.class public final Lcom/kwai/sdk/eve/SchedulerOpt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final cpuCorePoolSize:I
    .annotation runtime Lxs/c;
        value = "cpuCorePoolSize"
    .end annotation
.end field

.field public final eveInitThreadOpt:Z
    .annotation runtime Lxs/c;
        value = "eveInitThreadOpt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/sdk/eve/SchedulerOpt;-><init>(ZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/sdk/eve/SchedulerOpt;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/SchedulerOpt;->eveInitThreadOpt:Z

    .line 34078735
    .line 34078736
    iput p2, p0, Lcom/kwai/sdk/eve/SchedulerOpt;->cpuCorePoolSize:I

    .line 34078737
    .line 34078738
    return-void
.end method

.method public synthetic constructor <init>(ZIILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p4, p3, 0x1

    .line 68091905
    .line 68091906
    if-eqz p4, :cond_0

    .line 68091907
    .line 68091908
    const/4 p1, 0x0

    .line 68091909
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68091910
    .line 68091911
    if-eqz p3, :cond_1

    .line 68091912
    .line 68091913
    const/4 p2, 0x1

    .line 68091914
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/sdk/eve/SchedulerOpt;-><init>(ZI)V

    .line 68091915
    .line 68091916
    .line 68091917
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/sdk/eve/SchedulerOpt;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/sdk/eve/SchedulerOpt;

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/SchedulerOpt;->eveInitThreadOpt:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/SchedulerOpt;->eveInitThreadOpt:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/sdk/eve/SchedulerOpt;->cpuCorePoolSize:I

    iget p1, p1, Lcom/kwai/sdk/eve/SchedulerOpt;->cpuCorePoolSize:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/SchedulerOpt;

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
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/SchedulerOpt;->eveInitThreadOpt:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/sdk/eve/SchedulerOpt;->cpuCorePoolSize:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/SchedulerOpt;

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

    const-string v1, "SchedulerOpt(eveInitThreadOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/SchedulerOpt;->eveInitThreadOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cpuCorePoolSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/sdk/eve/SchedulerOpt;->cpuCorePoolSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
