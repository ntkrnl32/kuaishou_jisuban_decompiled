.class public final Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final type:Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowLevelWeightType;

.field public final weight:D


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowLevelWeightType;D)V
    .locals 3

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;

    .line 34078724
    .line 34078725
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    const-class v1, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;

    .line 34078736
    .line 34078737
    const-string v2, "1"

    .line 34078738
    .line 34078739
    invoke-static {p1, v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v0

    .line 34078743
    if-eqz v0, :cond_0

    .line 34078744
    .line 34078745
    return-void

    .line 34078746
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;->type:Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowLevelWeightType;

    .line 34078747
    .line 34078748
    iput-wide p2, p0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;->weight:D

    .line 34078749
    .line 34078750
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowLevelWeightType;DILjava/lang/Object;)Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;->type:Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowLevelWeightType;

    :cond_1
    and-int/2addr p4, v1

    if-eqz p4, :cond_2

    iget-wide p2, p0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;->weight:D

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;->copy(Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowLevelWeightType;D)Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowLevelWeightType;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;->type:Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowLevelWeightType;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;->weight:D

    return-wide v0
.end method

.method public final copy(Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowLevelWeightType;D)Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-class v1, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;

    const-string v2, "2"

    invoke-static {p1, v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;-><init>(Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowLevelWeightType;D)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;->type:Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowLevelWeightType;

    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;->type:Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowLevelWeightType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;->weight:D

    iget-wide v5, p1, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;->weight:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getType()Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowLevelWeightType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;->type:Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowLevelWeightType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWeight()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;->weight:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;->type:Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowLevelWeightType;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;->weight:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;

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

    const-string v1, "WeightConfig(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;->type:Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowLevelWeightType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;->weight:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
