.class public final Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bubble:Lcom/kwai/edge/reco/followctr/config/BubbleFeature;
    .annotation runtime Lxs/c;
        value = "bubble"
    .end annotation
.end field

.field public enableEnvLight:Z
    .annotation runtime Lxs/c;
        value = "enableEnvLight"
    .end annotation
.end field

.field public enableFollowAcc:Z
    .annotation runtime Lxs/c;
        value = "enableFollowAcc"
    .end annotation
.end field

.field public productionWithoutKuaishou:Lcom/kwai/edge/reco/followctr/config/ProductionFeature;
    .annotation runtime Lxs/c;
        value = "productionWithoutKuaishou"
    .end annotation
.end field

.field public reddot:Lcom/kwai/edge/reco/followctr/config/RedDotFeature;
    .annotation runtime Lxs/c;
        value = "reddot"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;-><init>(ZZLcom/kwai/edge/reco/followctr/config/RedDotFeature;Lcom/kwai/edge/reco/followctr/config/BubbleFeature;Lcom/kwai/edge/reco/followctr/config/ProductionFeature;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/kwai/edge/reco/followctr/config/RedDotFeature;Lcom/kwai/edge/reco/followctr/config/BubbleFeature;Lcom/kwai/edge/reco/followctr/config/ProductionFeature;)V
    .locals 1

    .line 84869120
    const-string v0, "reddot"

    .line 84869121
    .line 84869122
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "bubble"

    .line 84869126
    .line 84869127
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    const-string v0, "productionWithoutKuaishou"

    .line 84869131
    .line 84869132
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869133
    .line 84869134
    .line 84869135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869136
    .line 84869137
    .line 84869138
    iput-boolean p1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->enableEnvLight:Z

    .line 84869139
    .line 84869140
    iput-boolean p2, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->enableFollowAcc:Z

    .line 84869141
    .line 84869142
    iput-object p3, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->reddot:Lcom/kwai/edge/reco/followctr/config/RedDotFeature;

    .line 84869143
    .line 84869144
    iput-object p4, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->bubble:Lcom/kwai/edge/reco/followctr/config/BubbleFeature;

    .line 84869145
    .line 84869146
    iput-object p5, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->productionWithoutKuaishou:Lcom/kwai/edge/reco/followctr/config/ProductionFeature;

    .line 84869147
    .line 84869148
    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/kwai/edge/reco/followctr/config/RedDotFeature;Lcom/kwai/edge/reco/followctr/config/BubbleFeature;Lcom/kwai/edge/reco/followctr/config/ProductionFeature;ILrfk/u;)V
    .locals 6

    .line 119668736
    and-int/lit8 p3, p6, 0x1

    .line 119668737
    .line 119668738
    const/4 p4, 0x0

    .line 119668739
    if-eqz p3, :cond_0

    .line 119668740
    .line 119668741
    const/4 v1, 0x0

    .line 119668742
    goto :goto_0

    .line 119668743
    :cond_0
    move v1, p1

    .line 119668744
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 119668745
    .line 119668746
    if-eqz p1, :cond_1

    .line 119668747
    .line 119668748
    const/4 v2, 0x0

    .line 119668749
    goto :goto_1

    .line 119668750
    :cond_1
    move v2, p2

    .line 119668751
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 119668752
    .line 119668753
    const/4 p2, 0x1

    .line 119668754
    const/4 p3, 0x0

    .line 119668755
    if-eqz p1, :cond_2

    .line 119668756
    .line 119668757
    new-instance p1, Lcom/kwai/edge/reco/followctr/config/RedDotFeature;

    .line 119668758
    .line 119668759
    invoke-direct {p1, p4, p2, p3}, Lcom/kwai/edge/reco/followctr/config/RedDotFeature;-><init>(IILrfk/u;)V

    .line 119668760
    .line 119668761
    .line 119668762
    move-object v3, p1

    .line 119668763
    goto :goto_2

    .line 119668764
    :cond_2
    move-object v3, p3

    .line 119668765
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 119668766
    .line 119668767
    if-eqz p1, :cond_3

    .line 119668768
    .line 119668769
    new-instance p1, Lcom/kwai/edge/reco/followctr/config/BubbleFeature;

    .line 119668770
    .line 119668771
    invoke-direct {p1, p4, p2, p3}, Lcom/kwai/edge/reco/followctr/config/BubbleFeature;-><init>(IILrfk/u;)V

    .line 119668772
    .line 119668773
    .line 119668774
    move-object v4, p1

    .line 119668775
    goto :goto_3

    .line 119668776
    :cond_3
    move-object v4, p3

    .line 119668777
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 119668778
    .line 119668779
    if-eqz p1, :cond_4

    .line 119668780
    .line 119668781
    new-instance p1, Lcom/kwai/edge/reco/followctr/config/ProductionFeature;

    .line 119668782
    .line 119668783
    invoke-direct {p1, p4, p2, p3}, Lcom/kwai/edge/reco/followctr/config/ProductionFeature;-><init>(IILrfk/u;)V

    .line 119668784
    .line 119668785
    .line 119668786
    move-object v5, p1

    .line 119668787
    goto :goto_4

    .line 119668788
    :cond_4
    move-object v5, p3

    .line 119668789
    :goto_4
    move-object v0, p0

    .line 119668790
    invoke-direct/range {v0 .. v5}, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;-><init>(ZZLcom/kwai/edge/reco/followctr/config/RedDotFeature;Lcom/kwai/edge/reco/followctr/config/BubbleFeature;Lcom/kwai/edge/reco/followctr/config/ProductionFeature;)V

    .line 119668791
    .line 119668792
    .line 119668793
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;

    const-string v1, "8"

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
    instance-of v1, p1, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->enableEnvLight:Z

    iget-boolean v3, p1, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->enableEnvLight:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->enableFollowAcc:Z

    iget-boolean v3, p1, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->enableFollowAcc:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->reddot:Lcom/kwai/edge/reco/followctr/config/RedDotFeature;

    iget-object v3, p1, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->reddot:Lcom/kwai/edge/reco/followctr/config/RedDotFeature;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->bubble:Lcom/kwai/edge/reco/followctr/config/BubbleFeature;

    iget-object v3, p1, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->bubble:Lcom/kwai/edge/reco/followctr/config/BubbleFeature;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->productionWithoutKuaishou:Lcom/kwai/edge/reco/followctr/config/ProductionFeature;

    iget-object p1, p1, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->productionWithoutKuaishou:Lcom/kwai/edge/reco/followctr/config/ProductionFeature;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->enableEnvLight:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->enableFollowAcc:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->reddot:Lcom/kwai/edge/reco/followctr/config/RedDotFeature;

    invoke-virtual {v1}, Lcom/kwai/edge/reco/followctr/config/RedDotFeature;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->bubble:Lcom/kwai/edge/reco/followctr/config/BubbleFeature;

    invoke-virtual {v1}, Lcom/kwai/edge/reco/followctr/config/BubbleFeature;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->productionWithoutKuaishou:Lcom/kwai/edge/reco/followctr/config/ProductionFeature;

    invoke-virtual {v1}, Lcom/kwai/edge/reco/followctr/config/ProductionFeature;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FollowCTRFeatureConfig(enableEnvLight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->enableEnvLight:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableFollowAcc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->enableFollowAcc:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reddot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->reddot:Lcom/kwai/edge/reco/followctr/config/RedDotFeature;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bubble="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->bubble:Lcom/kwai/edge/reco/followctr/config/BubbleFeature;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", productionWithoutKuaishou="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->productionWithoutKuaishou:Lcom/kwai/edge/reco/followctr/config/ProductionFeature;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
