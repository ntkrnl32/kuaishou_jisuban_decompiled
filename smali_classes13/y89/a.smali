.class public final Ly89/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final needDegrade:Z
    .annotation runtime Lxs/c;
        value = "needDegrade"
    .end annotation
.end field

.field public final reason:Lcom/kwai/framework/perf/degrade/DegradeResultReason;
    .annotation runtime Lxs/c;
        value = "degradeReason"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/kwai/framework/perf/degrade/DegradeResultReason;)V
    .locals 1

    .line 33554432
    const-string v0, "reason"

    .line 33554433
    .line 33554434
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554438
    .line 33554439
    .line 33554440
    iput-boolean p1, p0, Ly89/a;->needDegrade:Z

    .line 33554441
    .line 33554442
    iput-object p2, p0, Ly89/a;->reason:Lcom/kwai/framework/perf/degrade/DegradeResultReason;

    .line 33554443
    .line 33554444
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/kwai/framework/perf/degrade/DegradeResultReason;ILrfk/u;)V
    .locals 0

    .line 67567616
    and-int/lit8 p2, p3, 0x2

    .line 67567617
    .line 67567618
    if-eqz p2, :cond_0

    .line 67567619
    .line 67567620
    sget-object p2, Lcom/kwai/framework/perf/degrade/DegradeResultReason;->NONE_DEGRADE:Lcom/kwai/framework/perf/degrade/DegradeResultReason;

    .line 67567621
    .line 67567622
    goto :goto_0

    .line 67567623
    :cond_0
    const/4 p2, 0x0

    .line 67567624
    :goto_0
    invoke-direct {p0, p1, p2}, Ly89/a;-><init>(ZLcom/kwai/framework/perf/degrade/DegradeResultReason;)V

    .line 67567625
    .line 67567626
    .line 67567627
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ly89/a;->needDegrade:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Lcom/kwai/framework/perf/degrade/DegradeResultReason;
    .locals 1

    .line 65536
    iget-object v0, p0, Ly89/a;->reason:Lcom/kwai/framework/perf/degrade/DegradeResultReason;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ly89/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ly89/a;

    iget-boolean v1, p0, Ly89/a;->needDegrade:Z

    iget-boolean v3, p1, Ly89/a;->needDegrade:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ly89/a;->reason:Lcom/kwai/framework/perf/degrade/DegradeResultReason;

    iget-object p1, p1, Ly89/a;->reason:Lcom/kwai/framework/perf/degrade/DegradeResultReason;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ly89/a;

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
    iget-boolean v0, p0, Ly89/a;->needDegrade:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ly89/a;->reason:Lcom/kwai/framework/perf/degrade/DegradeResultReason;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ly89/a;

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

    const-string v1, "DegradeResult(needDegrade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ly89/a;->needDegrade:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly89/a;->reason:Lcom/kwai/framework/perf/degrade/DegradeResultReason;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
