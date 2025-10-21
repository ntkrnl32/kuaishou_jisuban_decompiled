.class public final Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig$a;


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final enablePreCalculateFeatures:Z
    .annotation runtime Lxs/c;
        value = "enablePreCalculateFeatures"
    .end annotation
.end field

.field public final reportRatio:F
    .annotation runtime Lxs/c;
        value = "reportRatio"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;->a:Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig$a;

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

    invoke-direct/range {v0 .. v5}, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;-><init>(ZZFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZF)V
    .locals 7

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;

    .line 51118084
    .line 51118085
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118086
    .line 51118087
    .line 51118088
    move-result v0

    .line 51118089
    if-eqz v0, :cond_0

    .line 51118090
    .line 51118091
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v1

    .line 51118095
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v2

    .line 51118099
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v3

    .line 51118103
    const-class v5, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;

    .line 51118104
    .line 51118105
    const-string v6, "1"

    .line 51118106
    .line 51118107
    move-object v4, p0

    .line 51118108
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v0

    .line 51118112
    if-eqz v0, :cond_0

    .line 51118113
    .line 51118114
    return-void

    .line 51118115
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;->enable:Z

    .line 51118116
    .line 51118117
    iput-boolean p2, p0, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;->enablePreCalculateFeatures:Z

    .line 51118118
    .line 51118119
    iput p3, p0, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;->reportRatio:F

    .line 51118120
    .line 51118121
    return-void
.end method

.method public synthetic constructor <init>(ZZFILrfk/u;)V
    .locals 1

    .line 84869120
    and-int/lit8 p5, p4, 0x1

    .line 84869121
    .line 84869122
    const/4 v0, 0x0

    .line 84869123
    if-eqz p5, :cond_0

    .line 84869124
    .line 84869125
    const/4 p1, 0x0

    .line 84869126
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84869127
    .line 84869128
    if-eqz p5, :cond_1

    .line 84869129
    .line 84869130
    const/4 p2, 0x0

    .line 84869131
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84869132
    .line 84869133
    if-eqz p4, :cond_2

    .line 84869134
    .line 84869135
    const p3, 0x3dcccccd    # 0.1f

    .line 84869136
    .line 84869137
    .line 84869138
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;-><init>(ZZF)V

    .line 84869139
    .line 84869140
    .line 84869141
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;->enable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;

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
    instance-of v1, p1, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;->enable:Z

    iget-boolean v3, p1, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;->enablePreCalculateFeatures:Z

    iget-boolean v3, p1, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;->enablePreCalculateFeatures:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;->reportRatio:F

    iget p1, p1, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;->reportRatio:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;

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
    iget-boolean v0, p0, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;->enablePreCalculateFeatures:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;->reportRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;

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

    const-string v1, "RefreshBackgroundInferConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enablePreCalculateFeatures="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;->enablePreCalculateFeatures:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reportRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;->reportRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
