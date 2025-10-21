.class public final Lu48/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu48/a$a;
    }
.end annotation


# static fields
.field public static final a:Lu48/a$a;

.field public static final b:Lu48/a;

.field public static final c:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lu48/a;",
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

.field public enableLuaPipe:Z
    .annotation runtime Lxs/c;
        value = "enableLuaPipe"
    .end annotation
.end field

.field public featureConfig:Lcom/kwai/edge/reco/ctr/config/CTRFeatureConfig;
    .annotation runtime Lxs/c;
        value = "featureConfig"
    .end annotation
.end field

.field public predictConfig:Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;
    .annotation runtime Lxs/c;
        value = "predictConfig"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 131072
    new-instance v0, Lu48/a$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lu48/a$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lu48/a;->a:Lu48/a$a;

    .line 131079
    .line 131080
    new-instance v0, Lu48/a;

    .line 131081
    .line 131082
    const/4 v3, 0x0

    .line 131083
    const/4 v4, 0x0

    .line 131084
    const/4 v5, 0x0

    .line 131085
    const/4 v6, 0x0

    .line 131086
    const/16 v7, 0xf

    .line 131087
    .line 131088
    const/4 v8, 0x0

    .line 131089
    move-object v2, v0

    .line 131090
    invoke-direct/range {v2 .. v8}, Lu48/a;-><init>(ZZLcom/kwai/edge/reco/ctr/config/CTRPredictConfig;Lcom/kwai/edge/reco/ctr/config/CTRFeatureConfig;ILrfk/u;)V

    .line 131091
    .line 131092
    .line 131093
    sput-object v0, Lu48/a;->b:Lu48/a;

    .line 131094
    .line 131095
    sget-object v0, Lcom/kwai/edge/reco/ctr/config/a;->b:Lcom/kwai/edge/reco/ctr/config/a;

    .line 131096
    .line 131097
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    sput-object v0, Lu48/a;->c:Ltek/u;

    .line 131102
    .line 131103
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lu48/a;-><init>(ZZLcom/kwai/edge/reco/ctr/config/CTRPredictConfig;Lcom/kwai/edge/reco/ctr/config/CTRFeatureConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/kwai/edge/reco/ctr/config/CTRPredictConfig;Lcom/kwai/edge/reco/ctr/config/CTRFeatureConfig;)V
    .locals 1

    .line 68747264
    const-string v0, "predictConfig"

    .line 68747265
    .line 68747266
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "featureConfig"

    .line 68747270
    .line 68747271
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747275
    .line 68747276
    .line 68747277
    iput-boolean p1, p0, Lu48/a;->enable:Z

    .line 68747278
    .line 68747279
    iput-boolean p2, p0, Lu48/a;->enableLuaPipe:Z

    .line 68747280
    .line 68747281
    iput-object p3, p0, Lu48/a;->predictConfig:Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;

    .line 68747282
    .line 68747283
    iput-object p4, p0, Lu48/a;->featureConfig:Lcom/kwai/edge/reco/ctr/config/CTRFeatureConfig;

    .line 68747284
    .line 68747285
    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/kwai/edge/reco/ctr/config/CTRPredictConfig;Lcom/kwai/edge/reco/ctr/config/CTRFeatureConfig;ILrfk/u;)V
    .locals 20

    .line 102039552
    and-int/lit8 v0, p5, 0x1

    .line 102039553
    .line 102039554
    const/4 v1, 0x0

    .line 102039555
    if-eqz v0, :cond_0

    .line 102039556
    .line 102039557
    const/4 v0, 0x0

    .line 102039558
    goto :goto_0

    .line 102039559
    :cond_0
    move/from16 v0, p1

    .line 102039560
    .line 102039561
    :goto_0
    and-int/lit8 v2, p5, 0x2

    .line 102039562
    .line 102039563
    if-eqz v2, :cond_1

    .line 102039564
    .line 102039565
    goto :goto_1

    .line 102039566
    :cond_1
    move/from16 v1, p2

    .line 102039567
    .line 102039568
    :goto_1
    and-int/lit8 v2, p5, 0x4

    .line 102039569
    .line 102039570
    const/4 v3, 0x0

    .line 102039571
    if-eqz v2, :cond_2

    .line 102039572
    .line 102039573
    new-instance v2, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;

    .line 102039574
    .line 102039575
    const-wide/16 v5, 0x0

    .line 102039576
    .line 102039577
    const/4 v7, 0x0

    .line 102039578
    const/4 v8, 0x0

    .line 102039579
    const/4 v9, 0x0

    .line 102039580
    const/4 v10, 0x0

    .line 102039581
    const/4 v11, 0x0

    .line 102039582
    const-wide/16 v12, 0x0

    .line 102039583
    .line 102039584
    const/4 v14, 0x0

    .line 102039585
    const/4 v15, 0x0

    .line 102039586
    const/16 v16, 0x0

    .line 102039587
    .line 102039588
    const/16 v17, 0x0

    .line 102039589
    .line 102039590
    const/16 v18, 0x7ff

    .line 102039591
    .line 102039592
    const/16 v19, 0x0

    .line 102039593
    .line 102039594
    move-object v4, v2

    .line 102039595
    invoke-direct/range {v4 .. v19}, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;-><init>(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZJZZZZILrfk/u;)V

    .line 102039596
    .line 102039597
    .line 102039598
    goto :goto_2

    .line 102039599
    :cond_2
    move-object v2, v3

    .line 102039600
    :goto_2
    and-int/lit8 v4, p5, 0x8

    .line 102039601
    .line 102039602
    if-eqz v4, :cond_3

    .line 102039603
    .line 102039604
    new-instance v3, Lcom/kwai/edge/reco/ctr/config/CTRFeatureConfig;

    .line 102039605
    .line 102039606
    const/4 v6, 0x0

    .line 102039607
    const/4 v7, 0x0

    .line 102039608
    const/4 v8, 0x0

    .line 102039609
    const/4 v9, 0x0

    .line 102039610
    const/4 v10, 0x0

    .line 102039611
    const/16 v11, 0x1f

    .line 102039612
    .line 102039613
    const/4 v12, 0x0

    .line 102039614
    move-object v5, v3

    .line 102039615
    invoke-direct/range {v5 .. v12}, Lcom/kwai/edge/reco/ctr/config/CTRFeatureConfig;-><init>(ZZLcom/kwai/edge/reco/ctr/config/RedDotFeature;Lcom/kwai/edge/reco/ctr/config/BubbleFeature;Lcom/kwai/edge/reco/ctr/config/ProductionFeature;ILrfk/u;)V

    .line 102039616
    .line 102039617
    .line 102039618
    :cond_3
    move-object/from16 v4, p0

    .line 102039619
    .line 102039620
    invoke-direct {v4, v0, v1, v2, v3}, Lu48/a;-><init>(ZZLcom/kwai/edge/reco/ctr/config/CTRPredictConfig;Lcom/kwai/edge/reco/ctr/config/CTRFeatureConfig;)V

    .line 102039621
    .line 102039622
    .line 102039623
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lu48/a;->enable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lu48/a;->enableLuaPipe:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Lcom/kwai/edge/reco/ctr/config/CTRFeatureConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu48/a;->featureConfig:Lcom/kwai/edge/reco/ctr/config/CTRFeatureConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu48/a;->predictConfig:Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lu48/a;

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
    instance-of v1, p1, Lu48/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lu48/a;

    iget-boolean v1, p0, Lu48/a;->enable:Z

    iget-boolean v3, p1, Lu48/a;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lu48/a;->enableLuaPipe:Z

    iget-boolean v3, p1, Lu48/a;->enableLuaPipe:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu48/a;->predictConfig:Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;

    iget-object v3, p1, Lu48/a;->predictConfig:Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu48/a;->featureConfig:Lcom/kwai/edge/reco/ctr/config/CTRFeatureConfig;

    iget-object p1, p1, Lu48/a;->featureConfig:Lcom/kwai/edge/reco/ctr/config/CTRFeatureConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lu48/a;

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
    iget-boolean v0, p0, Lu48/a;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lu48/a;->enableLuaPipe:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu48/a;->predictConfig:Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;

    invoke-virtual {v1}, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu48/a;->featureConfig:Lcom/kwai/edge/reco/ctr/config/CTRFeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/edge/reco/ctr/config/CTRFeatureConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lu48/a;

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

    const-string v1, "CtrPredictionRuntimeConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu48/a;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableLuaPipe="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu48/a;->enableLuaPipe:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", predictConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu48/a;->predictConfig:Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", featureConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu48/a;->featureConfig:Lcom/kwai/edge/reco/ctr/config/CTRFeatureConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
