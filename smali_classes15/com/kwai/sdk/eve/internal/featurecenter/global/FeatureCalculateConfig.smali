.class public final Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig$Companion;

.field public static final DEFAULT:Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;


# instance fields
.field public final featureCalc:Z
    .annotation runtime Lxs/c;
        value = "featureCalc"
    .end annotation
.end field

.field public final featureCalcIntervalMins:J
    .annotation runtime Lxs/c;
        value = "featureCalcIntervalMins"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 327680
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig$Companion;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig$Companion;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig$Companion;

    .line 327687
    .line 327688
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

    .line 327689
    .line 327690
    const/4 v3, 0x0

    .line 327691
    const-wide/16 v4, 0x0

    .line 327692
    .line 327693
    const/4 v6, 0x3

    .line 327694
    const/4 v7, 0x0

    .line 327695
    move-object v2, v0

    .line 327696
    invoke-direct/range {v2 .. v7}, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;-><init>(ZJILrfk/u;)V

    .line 327697
    .line 327698
    .line 327699
    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->DEFAULT:Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

    .line 327700
    .line 327701
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;-><init>(ZJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->featureCalc:Z

    .line 34078749
    .line 34078750
    iput-wide p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->featureCalcIntervalMins:J

    .line 34078751
    .line 34078752
    return-void
.end method

.method public synthetic constructor <init>(ZJILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p5, p4, 0x1

    .line 68091905
    .line 68091906
    if-eqz p5, :cond_0

    .line 68091907
    .line 68091908
    const/4 p1, 0x0

    .line 68091909
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 68091910
    .line 68091911
    if-eqz p4, :cond_1

    .line 68091912
    .line 68091913
    const-wide/16 p2, 0x3c

    .line 68091914
    .line 68091915
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;-><init>(ZJ)V

    .line 68091916
    .line 68091917
    .line 68091918
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;ZJILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;
    .locals 5

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x4

    aput-object p5, v1, v3

    const/4 p5, 0x0

    const-string v3, "3"

    invoke-static {v1, p5, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-boolean p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->featureCalc:Z

    :cond_1
    and-int/2addr p4, v2

    if-eqz p4, :cond_2

    iget-wide p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->featureCalcIntervalMins:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->copy(ZJ)Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->featureCalc:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->featureCalcIntervalMins:J

    return-wide v0
.end method

.method public final copy(ZJ)Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;
    .locals 4

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "2"

    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;-><init>(ZJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->featureCalc:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->featureCalc:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->featureCalcIntervalMins:J

    iget-wide v2, p1, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->featureCalcIntervalMins:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getFeatureCalc()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->featureCalc:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getFeatureCalcIntervalMins()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->featureCalcIntervalMins:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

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
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->featureCalc:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->featureCalcIntervalMins:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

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

    const-string v1, "FeatureCalculateConfig(featureCalc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->featureCalc:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", featureCalcIntervalMins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->featureCalcIntervalMins:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
