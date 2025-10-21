.class public final Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final failRatio:F
    .annotation runtime Lxs/c;
        value = "fail_ratio"
    .end annotation
.end field

.field public final fileSpaceRatio:F
    .annotation runtime Lxs/c;
        value = "file_space_ratio"
    .end annotation
.end field

.field public final successRatio:F
    .annotation runtime Lxs/c;
        value = "success_ratio"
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

    invoke-direct/range {v0 .. v5}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;-><init>(FFFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 7

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    .line 50593796
    .line 50593797
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593798
    .line 50593799
    .line 50593800
    move-result v0

    .line 50593801
    if-eqz v0, :cond_0

    .line 50593802
    .line 50593803
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593804
    .line 50593805
    .line 50593806
    move-result-object v1

    .line 50593807
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v2

    .line 50593811
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v3

    .line 50593815
    const-class v5, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    .line 50593816
    .line 50593817
    const-string v6, "1"

    .line 50593818
    .line 50593819
    move-object v4, p0

    .line 50593820
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593821
    .line 50593822
    .line 50593823
    move-result v0

    .line 50593824
    if-eqz v0, :cond_0

    .line 50593825
    .line 50593826
    return-void

    .line 50593827
    :cond_0
    iput p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->successRatio:F

    .line 50593828
    .line 50593829
    iput p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->failRatio:F

    .line 50593830
    .line 50593831
    iput p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->fileSpaceRatio:F

    .line 50593832
    .line 50593833
    return-void
.end method

.method public synthetic constructor <init>(FFFILrfk/u;)V
    .locals 1

    .line 85262336
    and-int/lit8 p5, p4, 0x1

    .line 85262337
    .line 85262338
    if-eqz p5, :cond_0

    .line 85262339
    .line 85262340
    const p1, 0x3c23d70a    # 0.01f

    .line 85262341
    .line 85262342
    .line 85262343
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 85262344
    .line 85262345
    const v0, 0x3dcccccd    # 0.1f

    .line 85262346
    .line 85262347
    .line 85262348
    if-eqz p5, :cond_1

    .line 85262349
    .line 85262350
    const p2, 0x3dcccccd    # 0.1f

    .line 85262351
    .line 85262352
    .line 85262353
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85262354
    .line 85262355
    if-eqz p4, :cond_2

    .line 85262356
    .line 85262357
    const p3, 0x3dcccccd    # 0.1f

    .line 85262358
    .line 85262359
    .line 85262360
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;-><init>(FFF)V

    .line 85262361
    .line 85262362
    .line 85262363
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;FFFILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;
    .locals 5

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x5

    aput-object p5, v1, v3

    const/4 p5, 0x0

    const-string v3, "3"

    invoke-static {v1, p5, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->successRatio:F

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->failRatio:F

    :cond_2
    and-int/2addr p4, v2

    if-eqz p4, :cond_3

    iget p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->fileSpaceRatio:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->copy(FFF)Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->successRatio:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->failRatio:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->fileSpaceRatio:F

    return v0
.end method

.method public final copy(FFF)Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;
    .locals 7

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-class v5, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    const-string v6, "2"

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;-><init>(FFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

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
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->successRatio:F

    iget v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->successRatio:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->failRatio:F

    iget v1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->failRatio:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->fileSpaceRatio:F

    iget p1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->fileSpaceRatio:F

    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getFailRatio()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->failRatio:F

    .line 1
    .line 2
    return v0
.end method

.method public final getFileSpaceRatio()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->fileSpaceRatio:F

    .line 1
    .line 2
    return v0
.end method

.method public final getSuccessRatio()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->successRatio:F

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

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
    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->successRatio:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->failRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->fileSpaceRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;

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

    const-string v1, "FeatureCenterLoggerConfig(successRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->successRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", failRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->failRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fileSpaceRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterLoggerConfig;->fileSpaceRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
