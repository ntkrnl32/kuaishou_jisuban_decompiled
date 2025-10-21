.class public final Ly48/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final reportContextConfig:Lcom/kwai/edge/reco/feature/config/ReportContextConfig;
    .annotation runtime Lxs/c;
        value = "reportContextConfig"
    .end annotation
.end field

.field public final vseFeatureConfig:Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;
    .annotation runtime Lxs/c;
        value = "vseFeatureConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Ly48/a;-><init>(Lcom/kwai/edge/reco/feature/config/ReportContextConfig;Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/edge/reco/feature/config/ReportContextConfig;Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;)V
    .locals 1

    .line 33816576
    const-string v0, "reportContextConfig"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "vseFeatureConfig"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Ly48/a;->reportContextConfig:Lcom/kwai/edge/reco/feature/config/ReportContextConfig;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Ly48/a;->vseFeatureConfig:Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;

    .line 33816592
    .line 33816593
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/edge/reco/feature/config/ReportContextConfig;Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;ILrfk/u;)V
    .locals 7

    .line 68747264
    and-int/lit8 p1, p3, 0x1

    .line 68747265
    .line 68747266
    const/4 p2, 0x0

    .line 68747267
    if-eqz p1, :cond_0

    .line 68747268
    .line 68747269
    new-instance p1, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;

    .line 68747270
    .line 68747271
    const/4 v1, 0x0

    .line 68747272
    const/4 v2, 0x0

    .line 68747273
    const/4 v3, 0x0

    .line 68747274
    const/4 v4, 0x7

    .line 68747275
    const/4 v5, 0x0

    .line 68747276
    move-object v0, p1

    .line 68747277
    invoke-direct/range {v0 .. v5}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;-><init>(Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;Ljava/util/List;FILrfk/u;)V

    .line 68747278
    .line 68747279
    .line 68747280
    goto :goto_0

    .line 68747281
    :cond_0
    move-object p1, p2

    .line 68747282
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 68747283
    .line 68747284
    if-eqz p3, :cond_1

    .line 68747285
    .line 68747286
    new-instance p2, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;

    .line 68747287
    .line 68747288
    const/4 v1, 0x0

    .line 68747289
    const/4 v2, 0x0

    .line 68747290
    const/4 v3, 0x0

    .line 68747291
    const/4 v4, 0x0

    .line 68747292
    const/16 v5, 0xf

    .line 68747293
    .line 68747294
    const/4 v6, 0x0

    .line 68747295
    move-object v0, p2

    .line 68747296
    invoke-direct/range {v0 .. v6}, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;-><init>(ZLjava/util/List;Ljava/util/List;FILrfk/u;)V

    .line 68747297
    .line 68747298
    .line 68747299
    :cond_1
    invoke-direct {p0, p1, p2}, Ly48/a;-><init>(Lcom/kwai/edge/reco/feature/config/ReportContextConfig;Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;)V

    .line 68747300
    .line 68747301
    .line 68747302
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/edge/reco/feature/config/ReportContextConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Ly48/a;->reportContextConfig:Lcom/kwai/edge/reco/feature/config/ReportContextConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Ly48/a;->vseFeatureConfig:Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ly48/a;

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
    instance-of v1, p1, Ly48/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ly48/a;

    iget-object v1, p0, Ly48/a;->reportContextConfig:Lcom/kwai/edge/reco/feature/config/ReportContextConfig;

    iget-object v3, p1, Ly48/a;->reportContextConfig:Lcom/kwai/edge/reco/feature/config/ReportContextConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ly48/a;->vseFeatureConfig:Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;

    iget-object p1, p1, Ly48/a;->vseFeatureConfig:Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ly48/a;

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
    iget-object v0, p0, Ly48/a;->reportContextConfig:Lcom/kwai/edge/reco/feature/config/ReportContextConfig;

    invoke-virtual {v0}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ly48/a;->vseFeatureConfig:Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ly48/a;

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

    const-string v1, "EveFeatureReportConfig(reportContextConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly48/a;->reportContextConfig:Lcom/kwai/edge/reco/feature/config/ReportContextConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vseFeatureConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly48/a;->vseFeatureConfig:Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
