.class public final Lcom/kwai/edge/reco/feature/config/ReportContextConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;
    }
.end annotation


# instance fields
.field public final afkConfig:Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;
    .annotation runtime Lxs/c;
        value = "afkConfig"
    .end annotation
.end field

.field public final eveAppFeatures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly48/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "eveAppFeatures"
    .end annotation
.end field

.field public final reportRatio:F
    .annotation runtime Lxs/c;
        value = "reportRatio"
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

    invoke-direct/range {v0 .. v5}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;-><init>(Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;Ljava/util/List;FILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;Ljava/util/List;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;",
            "Ljava/util/List<",
            "Ly48/b;",
            ">;F)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "afkConfig"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "eveAppFeatures"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p1, p0, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->afkConfig:Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;

    .line 51052558
    .line 51052559
    iput-object p2, p0, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->eveAppFeatures:Ljava/util/List;

    .line 51052560
    .line 51052561
    iput p3, p0, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->reportRatio:F

    .line 51052562
    .line 51052563
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;Ljava/util/List;FILrfk/u;)V
    .locals 8

    .line 84869120
    and-int/lit8 p1, p4, 0x1

    .line 84869121
    .line 84869122
    const/4 p2, 0x0

    .line 84869123
    if-eqz p1, :cond_0

    .line 84869124
    .line 84869125
    new-instance p1, Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;

    .line 84869126
    .line 84869127
    const/4 v1, 0x0

    .line 84869128
    const-wide/16 v2, 0x0

    .line 84869129
    .line 84869130
    const/4 v4, 0x0

    .line 84869131
    const/4 v5, 0x0

    .line 84869132
    const/16 v6, 0xf

    .line 84869133
    .line 84869134
    const/4 v7, 0x0

    .line 84869135
    move-object v0, p1

    .line 84869136
    invoke-direct/range {v0 .. v7}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;-><init>(ZJIIILrfk/u;)V

    .line 84869137
    .line 84869138
    .line 84869139
    goto :goto_0

    .line 84869140
    :cond_0
    move-object p1, p2

    .line 84869141
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 84869142
    .line 84869143
    if-eqz p5, :cond_1

    .line 84869144
    .line 84869145
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object p2

    .line 84869149
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84869150
    .line 84869151
    if-eqz p4, :cond_2

    .line 84869152
    .line 84869153
    const p3, 0x3a83126f    # 0.001f

    .line 84869154
    .line 84869155
    .line 84869156
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;-><init>(Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;Ljava/util/List;F)V

    .line 84869157
    .line 84869158
    .line 84869159
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->afkConfig:Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ly48/b;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->eveAppFeatures:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->reportRatio:F

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;

    iget-object v1, p0, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->afkConfig:Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;

    iget-object v3, p1, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->afkConfig:Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->eveAppFeatures:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->eveAppFeatures:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->reportRatio:F

    iget p1, p1, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->reportRatio:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;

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
    iget-object v0, p0, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->afkConfig:Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;

    invoke-virtual {v0}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->eveAppFeatures:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->reportRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;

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

    const-string v1, "ReportContextConfig(afkConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->afkConfig:Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eveAppFeatures="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->eveAppFeatures:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reportRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->reportRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
