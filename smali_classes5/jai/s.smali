.class public final Ljai/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final maxShowCount:I
    .annotation runtime Lxs/c;
        value = "maxShowCount"
    .end annotation
.end field

.field public final minTimeInterval:J
    .annotation runtime Lxs/c;
        value = "minTimeInterval"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJ)V
    .locals 4

    .line 34209792
    const-class v0, Ljai/s;

    .line 34209793
    .line 34209794
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v1

    .line 34209801
    if-eqz v1, :cond_0

    .line 34209802
    .line 34209803
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v1

    .line 34209807
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v2

    .line 34209811
    const-string v3, "1"

    .line 34209812
    .line 34209813
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    if-eqz v0, :cond_0

    .line 34209818
    .line 34209819
    return-void

    .line 34209820
    :cond_0
    iput p1, p0, Ljai/s;->maxShowCount:I

    .line 34209821
    .line 34209822
    iput-wide p2, p0, Ljai/s;->minTimeInterval:J

    .line 34209823
    .line 34209824
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Ljai/s;->maxShowCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ljai/s;->minTimeInterval:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljai/s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljai/s;

    iget v1, p0, Ljai/s;->maxShowCount:I

    iget v3, p1, Ljai/s;->maxShowCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ljai/s;->minTimeInterval:J

    iget-wide v5, p1, Ljai/s;->minTimeInterval:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Ljai/s;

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
    iget v0, p0, Ljai/s;->maxShowCount:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ljai/s;->minTimeInterval:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ljai/s;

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

    const-string v1, "GuestFanFollowListBubbleConfig(maxShowCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljai/s;->maxShowCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minTimeInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljai/s;->minTimeInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
