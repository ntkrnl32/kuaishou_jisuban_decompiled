.class public final Lvdf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

.field public final b:I

.field public final c:I

.field public final d:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;IIJ)V
    .locals 1

    .line 67960832
    const-string v0, "triggerType"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960838
    .line 67960839
    .line 67960840
    iput-object p1, p0, Lvdf/f;->a:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    .line 67960841
    .line 67960842
    iput p2, p0, Lvdf/f;->b:I

    .line 67960843
    .line 67960844
    iput p3, p0, Lvdf/f;->c:I

    .line 67960845
    .line 67960846
    iput-wide p4, p0, Lvdf/f;->d:J

    .line 67960847
    .line 67960848
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;IIJILrfk/u;)V
    .locals 7

    .line 102301696
    and-int/lit8 p7, p6, 0x2

    .line 102301697
    .line 102301698
    const/4 v0, 0x0

    .line 102301699
    if-eqz p7, :cond_0

    .line 102301700
    .line 102301701
    const/4 v3, 0x0

    .line 102301702
    goto :goto_0

    .line 102301703
    :cond_0
    move v3, p2

    .line 102301704
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 102301705
    .line 102301706
    if-eqz p2, :cond_1

    .line 102301707
    .line 102301708
    const/4 v4, 0x0

    .line 102301709
    goto :goto_1

    .line 102301710
    :cond_1
    move v4, p3

    .line 102301711
    :goto_1
    and-int/lit8 p2, p6, 0x8

    .line 102301712
    .line 102301713
    if-eqz p2, :cond_2

    .line 102301714
    .line 102301715
    const-wide/16 p4, 0x0

    .line 102301716
    .line 102301717
    :cond_2
    move-wide v5, p4

    .line 102301718
    move-object v1, p0

    .line 102301719
    move-object v2, p1

    .line 102301720
    invoke-direct/range {v1 .. v6}, Lvdf/f;-><init>(Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;IIJ)V

    .line 102301721
    .line 102301722
    .line 102301723
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lvdf/f;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;
    .locals 1

    .line 0
    iget-object v0, p0, Lvdf/f;->a:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvdf/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvdf/f;

    iget-object v1, p0, Lvdf/f;->a:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    iget-object v3, p1, Lvdf/f;->a:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lvdf/f;->b:I

    iget v3, p1, Lvdf/f;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lvdf/f;->c:I

    iget v3, p1, Lvdf/f;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lvdf/f;->d:J

    iget-wide v5, p1, Lvdf/f;->d:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lvdf/f;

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
    iget-object v0, p0, Lvdf/f;->a:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lvdf/f;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lvdf/f;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lvdf/f;->d:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lvdf/f;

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

    const-string v1, "FollowPerfTriggerInfo(triggerType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvdf/f;->a:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfTrigger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", triggerPosStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lvdf/f;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", triggerItemCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lvdf/f;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", triggerTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvdf/f;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
