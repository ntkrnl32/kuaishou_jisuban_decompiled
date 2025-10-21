.class public final Lu8f/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final timeIntervalMs:J
    .annotation runtime Lxs/c;
        value = "timeIntervalMs"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lu8f/l;-><init>(IJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 4

    .line 34078720
    const-class v0, Lu8f/l;

    .line 34078721
    .line 34078722
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v1

    .line 34078729
    if-eqz v1, :cond_0

    .line 34078730
    .line 34078731
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v1

    .line 34078735
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v2

    .line 34078739
    const-string v3, "1"

    .line 34078740
    .line 34078741
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v0

    .line 34078745
    if-eqz v0, :cond_0

    .line 34078746
    .line 34078747
    return-void

    .line 34078748
    :cond_0
    iput p1, p0, Lu8f/l;->type:I

    .line 34078749
    .line 34078750
    iput-wide p2, p0, Lu8f/l;->timeIntervalMs:J

    .line 34078751
    .line 34078752
    return-void
.end method

.method public synthetic constructor <init>(IJILrfk/u;)V
    .locals 0

    .line 67960832
    and-int/lit8 p5, p4, 0x1

    .line 67960833
    .line 67960834
    if-eqz p5, :cond_0

    .line 67960835
    .line 67960836
    const/4 p1, 0x0

    .line 67960837
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 67960838
    .line 67960839
    if-eqz p4, :cond_1

    .line 67960840
    .line 67960841
    const-wide/16 p2, 0x0

    .line 67960842
    .line 67960843
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lu8f/l;-><init>(IJ)V

    .line 67960844
    .line 67960845
    .line 67960846
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lu8f/l;->timeIntervalMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu8f/l;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu8f/l;

    iget v1, p0, Lu8f/l;->type:I

    iget v3, p1, Lu8f/l;->type:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lu8f/l;->timeIntervalMs:J

    iget-wide v5, p1, Lu8f/l;->timeIntervalMs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lu8f/l;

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
    iget v0, p0, Lu8f/l;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu8f/l;->timeIntervalMs:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lu8f/l;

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

    const-string v1, "PrecacheSyncTimeTriggerConfig(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu8f/l;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timeIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu8f/l;->timeIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
