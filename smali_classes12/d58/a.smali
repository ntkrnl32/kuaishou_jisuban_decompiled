.class public final Ld58/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld58/a$a;
    }
.end annotation


# static fields
.field public static final a:Ld58/a$a;

.field public static final b:Ld58/a;

.field public static final c:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ld58/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public featureConfig:Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;
    .annotation runtime Lxs/c;
        value = "featureConfig"
    .end annotation
.end field

.field public predictConfig:Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;
    .annotation runtime Lxs/c;
        value = "predictConfig"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 131072
    new-instance v0, Ld58/a$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Ld58/a$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Ld58/a;->a:Ld58/a$a;

    .line 131079
    .line 131080
    new-instance v0, Ld58/a;

    .line 131081
    .line 131082
    const/4 v3, 0x0

    .line 131083
    const/4 v4, 0x0

    .line 131084
    const/4 v5, 0x0

    .line 131085
    const/4 v6, 0x7

    .line 131086
    const/4 v7, 0x0

    .line 131087
    move-object v2, v0

    .line 131088
    invoke-direct/range {v2 .. v7}, Ld58/a;-><init>(ZLcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;ILrfk/u;)V

    .line 131089
    .line 131090
    .line 131091
    sput-object v0, Ld58/a;->b:Ld58/a;

    .line 131092
    .line 131093
    sget-object v0, Lcom/kwai/edge/reco/followctr/config/a;->b:Lcom/kwai/edge/reco/followctr/config/a;

    .line 131094
    .line 131095
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    sput-object v0, Ld58/a;->c:Ltek/u;

    .line 131100
    .line 131101
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ld58/a;-><init>(ZLcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;)V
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
    iput-boolean p1, p0, Ld58/a;->enable:Z

    .line 51052558
    .line 51052559
    iput-object p2, p0, Ld58/a;->predictConfig:Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 51052560
    .line 51052561
    iput-object p3, p0, Ld58/a;->featureConfig:Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;

    .line 51052562
    .line 51052563
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;ILrfk/u;)V
    .locals 20

    .line 84869120
    and-int/lit8 v0, p4, 0x1

    .line 84869121
    .line 84869122
    if-eqz v0, :cond_0

    .line 84869123
    .line 84869124
    const/4 v0, 0x0

    .line 84869125
    goto :goto_0

    .line 84869126
    :cond_0
    move/from16 v0, p1

    .line 84869127
    .line 84869128
    :goto_0
    and-int/lit8 v1, p4, 0x2

    .line 84869129
    .line 84869130
    const/4 v2, 0x0

    .line 84869131
    if-eqz v1, :cond_1

    .line 84869132
    .line 84869133
    new-instance v1, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 84869134
    .line 84869135
    move-object v3, v1

    .line 84869136
    const-wide/16 v4, 0x0

    .line 84869137
    .line 84869138
    const/4 v6, 0x0

    .line 84869139
    const/4 v7, 0x0

    .line 84869140
    const/4 v8, 0x0

    .line 84869141
    const/4 v9, 0x0

    .line 84869142
    const/4 v10, 0x0

    .line 84869143
    const-wide/16 v11, 0x0

    .line 84869144
    .line 84869145
    const/4 v13, 0x0

    .line 84869146
    const/4 v14, 0x0

    .line 84869147
    const/4 v15, 0x0

    .line 84869148
    const/16 v16, 0x0

    .line 84869149
    .line 84869150
    const/16 v17, 0x0

    .line 84869151
    .line 84869152
    const/16 v18, 0xfff

    .line 84869153
    .line 84869154
    const/16 v19, 0x0

    .line 84869155
    .line 84869156
    invoke-direct/range {v3 .. v19}, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;-><init>(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZJZZZZFILrfk/u;)V

    .line 84869157
    .line 84869158
    .line 84869159
    goto :goto_1

    .line 84869160
    :cond_1
    move-object v1, v2

    .line 84869161
    :goto_1
    and-int/lit8 v3, p4, 0x4

    .line 84869162
    .line 84869163
    if-eqz v3, :cond_2

    .line 84869164
    .line 84869165
    new-instance v2, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;

    .line 84869166
    .line 84869167
    const/4 v5, 0x0

    .line 84869168
    const/4 v6, 0x0

    .line 84869169
    const/4 v7, 0x0

    .line 84869170
    const/4 v8, 0x0

    .line 84869171
    const/4 v9, 0x0

    .line 84869172
    const/16 v10, 0x1f

    .line 84869173
    .line 84869174
    const/4 v11, 0x0

    .line 84869175
    move-object v4, v2

    .line 84869176
    invoke-direct/range {v4 .. v11}, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;-><init>(ZZLcom/kwai/edge/reco/followctr/config/RedDotFeature;Lcom/kwai/edge/reco/followctr/config/BubbleFeature;Lcom/kwai/edge/reco/followctr/config/ProductionFeature;ILrfk/u;)V

    .line 84869177
    .line 84869178
    .line 84869179
    :cond_2
    move-object/from16 v3, p0

    .line 84869180
    .line 84869181
    invoke-direct {v3, v0, v1, v2}, Ld58/a;-><init>(ZLcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;)V

    .line 84869182
    .line 84869183
    .line 84869184
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ld58/a;->enable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld58/a;->featureConfig:Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld58/a;->predictConfig:Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ld58/a;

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
    instance-of v1, p1, Ld58/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ld58/a;

    iget-boolean v1, p0, Ld58/a;->enable:Z

    iget-boolean v3, p1, Ld58/a;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ld58/a;->predictConfig:Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    iget-object v3, p1, Ld58/a;->predictConfig:Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ld58/a;->featureConfig:Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;

    iget-object p1, p1, Ld58/a;->featureConfig:Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ld58/a;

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
    iget-boolean v0, p0, Ld58/a;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld58/a;->predictConfig:Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    invoke-virtual {v1}, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld58/a;->featureConfig:Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ld58/a;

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

    const-string v1, "FollowCtrPredictionRuntimeConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld58/a;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", predictConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld58/a;->predictConfig:Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", featureConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld58/a;->featureConfig:Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
