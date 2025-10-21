.class public final Lcb9/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final assetInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "assetInfo"
    .end annotation
.end field

.field public final dvaInfo:Lcom/kwai/framework/plugin/model/DvaUploadInfo;
    .annotation runtime Lxs/c;
        value = "dva"
    .end annotation
.end field

.field public final featureInfo:Lcom/kwai/framework/plugin/model/FeatureUploadInfo;
    .annotation runtime Lxs/c;
        value = "feature"
    .end annotation
.end field

.field public final isInit:Z
    .annotation runtime Lxs/c;
        value = "isInit"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/kwai/framework/plugin/model/DvaUploadInfo;Lcom/kwai/framework/plugin/model/FeatureUploadInfo;)V
    .locals 1

    .line 67567616
    const-string v0, "assetInfo"

    .line 67567617
    .line 67567618
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567622
    .line 67567623
    .line 67567624
    iput-boolean p1, p0, Lcb9/n;->isInit:Z

    .line 67567625
    .line 67567626
    iput-object p2, p0, Lcb9/n;->assetInfo:Ljava/lang/String;

    .line 67567627
    .line 67567628
    iput-object p3, p0, Lcb9/n;->dvaInfo:Lcom/kwai/framework/plugin/model/DvaUploadInfo;

    .line 67567629
    .line 67567630
    iput-object p4, p0, Lcb9/n;->featureInfo:Lcom/kwai/framework/plugin/model/FeatureUploadInfo;

    .line 67567631
    .line 67567632
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcb9/n;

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
    instance-of v1, p1, Lcb9/n;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcb9/n;

    iget-boolean v1, p0, Lcb9/n;->isInit:Z

    iget-boolean v3, p1, Lcb9/n;->isInit:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcb9/n;->assetInfo:Ljava/lang/String;

    iget-object v3, p1, Lcb9/n;->assetInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcb9/n;->dvaInfo:Lcom/kwai/framework/plugin/model/DvaUploadInfo;

    iget-object v3, p1, Lcb9/n;->dvaInfo:Lcom/kwai/framework/plugin/model/DvaUploadInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcb9/n;->featureInfo:Lcom/kwai/framework/plugin/model/FeatureUploadInfo;

    iget-object p1, p1, Lcb9/n;->featureInfo:Lcom/kwai/framework/plugin/model/FeatureUploadInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcb9/n;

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
    iget-boolean v0, p0, Lcb9/n;->isInit:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcb9/n;->assetInfo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcb9/n;->dvaInfo:Lcom/kwai/framework/plugin/model/DvaUploadInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/model/DvaUploadInfo;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcb9/n;->featureInfo:Lcom/kwai/framework/plugin/model/FeatureUploadInfo;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/model/FeatureUploadInfo;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcb9/n;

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

    const-string v1, "PluginInstalledInfo(isInit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcb9/n;->isInit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", assetInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcb9/n;->assetInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dvaInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcb9/n;->dvaInfo:Lcom/kwai/framework/plugin/model/DvaUploadInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", featureInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcb9/n;->featureInfo:Lcom/kwai/framework/plugin/model/FeatureUploadInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
