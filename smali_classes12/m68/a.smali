.class public final Lm68/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public featureConfig:Lcom/kwai/edge/reco/xtab/config/XTabFeatureConfig;
    .annotation runtime Lxs/c;
        value = "featureConfig"
    .end annotation
.end field

.field public predictConfig:Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;
    .annotation runtime Lxs/c;
        value = "predictConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lm68/a;-><init>(ZLcom/kwai/edge/reco/xtab/config/XTabPredictConfig;Lcom/kwai/edge/reco/xtab/config/XTabFeatureConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLcom/kwai/edge/reco/xtab/config/XTabPredictConfig;Lcom/kwai/edge/reco/xtab/config/XTabFeatureConfig;)V
    .locals 1

    .line 51052544
    const-string v0, "predictConfig"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "featureConfig"

    .line 51052550
    .line 51052551
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-boolean p1, p0, Lm68/a;->enable:Z

    .line 51052558
    .line 51052559
    iput-object p2, p0, Lm68/a;->predictConfig:Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 51052560
    .line 51052561
    iput-object p3, p0, Lm68/a;->featureConfig:Lcom/kwai/edge/reco/xtab/config/XTabFeatureConfig;

    .line 51052562
    .line 51052563
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/kwai/edge/reco/xtab/config/XTabPredictConfig;Lcom/kwai/edge/reco/xtab/config/XTabFeatureConfig;ILrfk/u;)V
    .locals 31

    .line 84869120
    and-int/lit8 v0, p4, 0x1

    .line 84869121
    .line 84869122
    const/4 v1, 0x0

    .line 84869123
    if-eqz v0, :cond_0

    .line 84869124
    .line 84869125
    const/4 v0, 0x0

    .line 84869126
    goto :goto_0

    .line 84869127
    :cond_0
    move/from16 v0, p1

    .line 84869128
    .line 84869129
    :goto_0
    and-int/lit8 v2, p4, 0x2

    .line 84869130
    .line 84869131
    const/4 v3, 0x0

    .line 84869132
    if-eqz v2, :cond_1

    .line 84869133
    .line 84869134
    new-instance v2, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 84869135
    .line 84869136
    move-object v4, v2

    .line 84869137
    const/4 v5, 0x0

    .line 84869138
    const/4 v6, 0x0

    .line 84869139
    const/4 v7, 0x0

    .line 84869140
    const/4 v8, 0x0

    .line 84869141
    const/4 v9, 0x0

    .line 84869142
    const-wide/16 v10, 0x0

    .line 84869143
    .line 84869144
    const/4 v12, 0x0

    .line 84869145
    const/4 v13, 0x0

    .line 84869146
    const-wide/16 v14, 0x0

    .line 84869147
    .line 84869148
    const-wide/16 v16, 0x0

    .line 84869149
    .line 84869150
    const/16 v18, 0x0

    .line 84869151
    .line 84869152
    const-wide/16 v19, 0x0

    .line 84869153
    .line 84869154
    const/16 v21, 0x0

    .line 84869155
    .line 84869156
    const-wide/16 v22, 0x0

    .line 84869157
    .line 84869158
    const/16 v24, 0x0

    .line 84869159
    .line 84869160
    const/16 v25, 0x0

    .line 84869161
    .line 84869162
    const-wide/16 v26, 0x0

    .line 84869163
    .line 84869164
    const/16 v28, 0x0

    .line 84869165
    .line 84869166
    const v29, 0x3ffff

    .line 84869167
    .line 84869168
    .line 84869169
    const/16 v30, 0x0

    .line 84869170
    .line 84869171
    invoke-direct/range {v4 .. v30}, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;-><init>(Ljava/util/List;ZFZFJZFJJZJZJZZJZILrfk/u;)V

    .line 84869172
    .line 84869173
    .line 84869174
    goto :goto_1

    .line 84869175
    :cond_1
    move-object v2, v3

    .line 84869176
    :goto_1
    and-int/lit8 v4, p4, 0x4

    .line 84869177
    .line 84869178
    if-eqz v4, :cond_2

    .line 84869179
    .line 84869180
    new-instance v4, Lcom/kwai/edge/reco/xtab/config/XTabFeatureConfig;

    .line 84869181
    .line 84869182
    const/4 v5, 0x1

    .line 84869183
    invoke-direct {v4, v1, v5, v3}, Lcom/kwai/edge/reco/xtab/config/XTabFeatureConfig;-><init>(IILrfk/u;)V

    .line 84869184
    .line 84869185
    .line 84869186
    move-object/from16 v1, p0

    .line 84869187
    .line 84869188
    move-object v3, v4

    .line 84869189
    goto :goto_2

    .line 84869190
    :cond_2
    move-object/from16 v1, p0

    .line 84869191
    .line 84869192
    :goto_2
    invoke-direct {v1, v0, v2, v3}, Lm68/a;-><init>(ZLcom/kwai/edge/reco/xtab/config/XTabPredictConfig;Lcom/kwai/edge/reco/xtab/config/XTabFeatureConfig;)V

    .line 84869193
    .line 84869194
    .line 84869195
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lm68/a;->predictConfig:Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lm68/a;

    const-string v1, "7"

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
    instance-of v1, p1, Lm68/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lm68/a;

    iget-boolean v1, p0, Lm68/a;->enable:Z

    iget-boolean v3, p1, Lm68/a;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lm68/a;->predictConfig:Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    iget-object v3, p1, Lm68/a;->predictConfig:Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lm68/a;->featureConfig:Lcom/kwai/edge/reco/xtab/config/XTabFeatureConfig;

    iget-object p1, p1, Lm68/a;->featureConfig:Lcom/kwai/edge/reco/xtab/config/XTabFeatureConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lm68/a;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lm68/a;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm68/a;->predictConfig:Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    invoke-virtual {v1}, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm68/a;->featureConfig:Lcom/kwai/edge/reco/xtab/config/XTabFeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/edge/reco/xtab/config/XTabFeatureConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lm68/a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XTabPredictRuntimeConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm68/a;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", predictConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm68/a;->predictConfig:Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", featureConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm68/a;->featureConfig:Lcom/kwai/edge/reco/xtab/config/XTabFeatureConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
