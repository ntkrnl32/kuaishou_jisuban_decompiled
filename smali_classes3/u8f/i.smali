.class public final Lu8f/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final onlyOneStartWorker:Z
    .annotation runtime Lxs/c;
        value = "onlyOneStartWorker"
    .end annotation
.end field

.field public final startWorkerBackoffDelayMs:J
    .annotation runtime Lxs/c;
        value = "startWorkerBackoffDelayMs"
    .end annotation
.end field

.field public final startWorkerBackoffPolicy:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "startWorkerBackoffPolicy"
    .end annotation
.end field

.field public final startWorkerRepeatIntervalMs:J
    .annotation runtime Lxs/c;
        value = "startWorkerRepeatIntervalMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lu8f/i;-><init>(ZJLjava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJLjava/lang/String;J)V
    .locals 1

    .line 67960832
    const-string v0, "startWorkerBackoffPolicy"

    .line 67960833
    .line 67960834
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960838
    .line 67960839
    .line 67960840
    iput-boolean p1, p0, Lu8f/i;->onlyOneStartWorker:Z

    .line 67960841
    .line 67960842
    iput-wide p2, p0, Lu8f/i;->startWorkerRepeatIntervalMs:J

    .line 67960843
    .line 67960844
    iput-object p4, p0, Lu8f/i;->startWorkerBackoffPolicy:Ljava/lang/String;

    .line 67960845
    .line 67960846
    iput-wide p5, p0, Lu8f/i;->startWorkerBackoffDelayMs:J

    .line 67960847
    .line 67960848
    return-void
.end method

.method public synthetic constructor <init>(ZJLjava/lang/String;JILrfk/u;)V
    .locals 4

    .line 102301696
    and-int/lit8 p4, p7, 0x1

    .line 102301697
    .line 102301698
    if-eqz p4, :cond_0

    .line 102301699
    .line 102301700
    const/4 p1, 0x0

    .line 102301701
    :cond_0
    and-int/lit8 p4, p7, 0x2

    .line 102301702
    .line 102301703
    if-eqz p4, :cond_1

    .line 102301704
    .line 102301705
    const-wide/32 p2, 0xdbba0

    .line 102301706
    .line 102301707
    .line 102301708
    :cond_1
    move-wide v0, p2

    .line 102301709
    and-int/lit8 p2, p7, 0x4

    .line 102301710
    .line 102301711
    if-eqz p2, :cond_2

    .line 102301712
    .line 102301713
    const-string p2, "LINEAR"

    .line 102301714
    .line 102301715
    goto :goto_0

    .line 102301716
    :cond_2
    const/4 p2, 0x0

    .line 102301717
    :goto_0
    move-object p8, p2

    .line 102301718
    and-int/lit8 p2, p7, 0x8

    .line 102301719
    .line 102301720
    if-eqz p2, :cond_3

    .line 102301721
    .line 102301722
    const-wide/16 p5, 0x2710

    .line 102301723
    .line 102301724
    :cond_3
    move-wide v2, p5

    .line 102301725
    move-object p2, p0

    .line 102301726
    move p3, p1

    .line 102301727
    move-wide p4, v0

    .line 102301728
    move-object p6, p8

    .line 102301729
    move-wide p7, v2

    .line 102301730
    invoke-direct/range {p2 .. p8}, Lu8f/i;-><init>(ZJLjava/lang/String;J)V

    .line 102301731
    .line 102301732
    .line 102301733
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lu8f/i;->onlyOneStartWorker:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lu8f/i;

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
    instance-of v1, p1, Lu8f/i;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lu8f/i;

    iget-boolean v1, p0, Lu8f/i;->onlyOneStartWorker:Z

    iget-boolean v3, p1, Lu8f/i;->onlyOneStartWorker:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lu8f/i;->startWorkerRepeatIntervalMs:J

    iget-wide v5, p1, Lu8f/i;->startWorkerRepeatIntervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu8f/i;->startWorkerBackoffPolicy:Ljava/lang/String;

    iget-object v3, p1, Lu8f/i;->startWorkerBackoffPolicy:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lu8f/i;->startWorkerBackoffDelayMs:J

    iget-wide v5, p1, Lu8f/i;->startWorkerBackoffDelayMs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lu8f/i;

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
    iget-boolean v0, p0, Lu8f/i;->onlyOneStartWorker:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu8f/i;->startWorkerRepeatIntervalMs:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu8f/i;->startWorkerBackoffPolicy:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu8f/i;->startWorkerBackoffDelayMs:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lu8f/i;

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

    const-string v1, "PhotoPrefetchWorkManagerConfig(onlyOneStartWorker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu8f/i;->onlyOneStartWorker:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startWorkerRepeatIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu8f/i;->startWorkerRepeatIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", startWorkerBackoffPolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu8f/i;->startWorkerBackoffPolicy:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startWorkerBackoffDelayMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu8f/i;->startWorkerBackoffDelayMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
