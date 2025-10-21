.class public final Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final isArm32LowPhone:Z

.field public final isInLowPhoneList:Z

.field public final lowPhoneRamTotalSizeLimit:J

.field public final phoneLevelQuantile:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;-><init>(ZZIJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZIJ)V
    .locals 8

    .line 67960832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;

    .line 67960836
    .line 67960837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960838
    .line 67960839
    .line 67960840
    move-result v0

    .line 67960841
    if-eqz v0, :cond_0

    .line 67960842
    .line 67960843
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960844
    .line 67960845
    .line 67960846
    move-result-object v1

    .line 67960847
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960848
    .line 67960849
    .line 67960850
    move-result-object v2

    .line 67960851
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960852
    .line 67960853
    .line 67960854
    move-result-object v3

    .line 67960855
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67960856
    .line 67960857
    .line 67960858
    move-result-object v4

    .line 67960859
    const-class v6, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;

    .line 67960860
    .line 67960861
    const-string v7, "1"

    .line 67960862
    .line 67960863
    move-object v5, p0

    .line 67960864
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960865
    .line 67960866
    .line 67960867
    move-result v0

    .line 67960868
    if-eqz v0, :cond_0

    .line 67960869
    .line 67960870
    return-void

    .line 67960871
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->isInLowPhoneList:Z

    .line 67960872
    .line 67960873
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->isArm32LowPhone:Z

    .line 67960874
    .line 67960875
    iput p3, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->phoneLevelQuantile:I

    .line 67960876
    .line 67960877
    iput-wide p4, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->lowPhoneRamTotalSizeLimit:J

    .line 67960878
    .line 67960879
    return-void
.end method

.method public synthetic constructor <init>(ZZIJILrfk/u;)V
    .locals 3

    .line 102957056
    and-int/lit8 p7, p6, 0x1

    .line 102957057
    .line 102957058
    if-eqz p7, :cond_0

    .line 102957059
    .line 102957060
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 102957061
    .line 102957062
    .line 102957063
    move-result-object p1

    .line 102957064
    const/4 p7, 0x0

    .line 102957065
    const-string v0, "activity_dynamic_performance_islp_native"

    .line 102957066
    .line 102957067
    invoke-interface {p1, v0, p7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 102957068
    .line 102957069
    .line 102957070
    move-result p1

    .line 102957071
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 102957072
    .line 102957073
    if-eqz p7, :cond_1

    .line 102957074
    .line 102957075
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 102957076
    .line 102957077
    .line 102957078
    move-result-object p2

    .line 102957079
    const-string p7, "activity_dynamic_performance_lp_arm_32_native"

    .line 102957080
    .line 102957081
    const/4 v0, 0x1

    .line 102957082
    invoke-interface {p2, p7, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 102957083
    .line 102957084
    .line 102957085
    move-result p2

    .line 102957086
    :cond_1
    move p7, p2

    .line 102957087
    and-int/lit8 p2, p6, 0x4

    .line 102957088
    .line 102957089
    if-eqz p2, :cond_2

    .line 102957090
    .line 102957091
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 102957092
    .line 102957093
    .line 102957094
    move-result-object p2

    .line 102957095
    const/16 p3, 0x58

    .line 102957096
    .line 102957097
    const-string v0, "activity_dynamic_performance_lp_quantile_native"

    .line 102957098
    .line 102957099
    invoke-interface {p2, v0, p3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 102957100
    .line 102957101
    .line 102957102
    move-result p3

    .line 102957103
    :cond_2
    move v0, p3

    .line 102957104
    and-int/lit8 p2, p6, 0x8

    .line 102957105
    .line 102957106
    if-eqz p2, :cond_3

    .line 102957107
    .line 102957108
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 102957109
    .line 102957110
    .line 102957111
    move-result-object p2

    .line 102957112
    const-wide/32 p3, -0x40000000

    .line 102957113
    .line 102957114
    .line 102957115
    const-string p5, "activity_dynamic_performance_lp_ram_total_size_native"

    .line 102957116
    .line 102957117
    invoke-interface {p2, p5, p3, p4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 102957118
    .line 102957119
    .line 102957120
    move-result-wide p4

    .line 102957121
    :cond_3
    move-wide v1, p4

    .line 102957122
    move-object p2, p0

    .line 102957123
    move p3, p1

    .line 102957124
    move p4, p7

    .line 102957125
    move p5, v0

    .line 102957126
    move-wide p6, v1

    .line 102957127
    invoke-direct/range {p2 .. p7}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;-><init>(ZZIJ)V

    .line 102957128
    .line 102957129
    .line 102957130
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;ZZIJILjava/lang/Object;)Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;

    const-string v2, "3"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->isInLowPhoneList:Z

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->isArm32LowPhone:Z

    :cond_2
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget p3, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->phoneLevelQuantile:I

    :cond_3
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-wide p4, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->lowPhoneRamTotalSizeLimit:J

    :cond_4
    move-wide v1, p4

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move-wide p6, v1

    invoke-virtual/range {p2 .. p7}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->copy(ZZIJ)Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->isInLowPhoneList:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->isArm32LowPhone:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->phoneLevelQuantile:I

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->lowPhoneRamTotalSizeLimit:J

    return-wide v0
.end method

.method public final copy(ZZIJ)Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-class v6, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;

    const-string v7, "2"

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;-><init>(ZZIJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->isInLowPhoneList:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->isInLowPhoneList:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->isArm32LowPhone:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->isArm32LowPhone:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->phoneLevelQuantile:I

    iget v3, p1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->phoneLevelQuantile:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->lowPhoneRamTotalSizeLimit:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->lowPhoneRamTotalSizeLimit:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLowPhoneRamTotalSizeLimit()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->lowPhoneRamTotalSizeLimit:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getPhoneLevelQuantile()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->phoneLevelQuantile:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->isInLowPhoneList:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->isArm32LowPhone:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->phoneLevelQuantile:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->lowPhoneRamTotalSizeLimit:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final isArm32LowPhone()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->isArm32LowPhone:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isInLowPhoneList()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->isInLowPhoneList:Z

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;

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

    const-string v1, "ActivityPhoneLevelConfig(isInLowPhoneList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->isInLowPhoneList:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isArm32LowPhone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->isArm32LowPhone:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", phoneLevelQuantile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->phoneLevelQuantile:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lowPhoneRamTotalSizeLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->lowPhoneRamTotalSizeLimit:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
