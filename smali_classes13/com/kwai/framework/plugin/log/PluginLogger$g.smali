.class public final Lcom/kwai/framework/plugin/log/PluginLogger$g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/log/PluginLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final costTime:J
    .annotation runtime Lxs/c;
        value = "cost_time"
    .end annotation
.end field

.field public final downloadPriority:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "download_priority"
    .end annotation
.end field

.field public final errMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "err_msg"
    .end annotation
.end field

.field public final isFeature:Z
    .annotation runtime Lxs/c;
        value = "is_feature"
    .end annotation
.end field

.field public final isIncrementRecommended:Z
    .annotation runtime Lxs/c;
        value = "is_increment_recommended"
    .end annotation
.end field

.field public final isPreDownload:Z
    .annotation runtime Lxs/c;
        value = "is_pre_download"
    .end annotation
.end field

.field public final isSuccess:Z
    .annotation runtime Lxs/c;
        value = "is_success"
    .end annotation
.end field

.field public final originalVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "original_version"
    .end annotation
.end field

.field public final perDownloadPercent:F
    .annotation runtime Lxs/c;
        value = "pre_download_percent"
    .end annotation
.end field

.field public final pluginName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "plugin_name"
    .end annotation
.end field

.field public final pluginVersion:I
    .annotation runtime Lxs/c;
        value = "plugin_version"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZFZJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Z)V
    .locals 1

    .line 206372864
    const-string v0, "pluginName"

    .line 206372865
    .line 206372866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206372867
    .line 206372868
    .line 206372869
    const-string v0, "downloadPriority"

    .line 206372870
    .line 206372871
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206372872
    .line 206372873
    .line 206372874
    const-string v0, "originalVersion"

    .line 206372875
    .line 206372876
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206372877
    .line 206372878
    .line 206372879
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206372880
    .line 206372881
    .line 206372882
    iput-object p1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->pluginName:Ljava/lang/String;

    .line 206372883
    .line 206372884
    iput-boolean p2, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->isPreDownload:Z

    .line 206372885
    .line 206372886
    iput p3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->perDownloadPercent:F

    .line 206372887
    .line 206372888
    iput-boolean p4, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->isSuccess:Z

    .line 206372889
    .line 206372890
    iput-wide p5, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->costTime:J

    .line 206372891
    .line 206372892
    iput-object p7, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->url:Ljava/lang/String;

    .line 206372893
    .line 206372894
    iput-object p8, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->errMsg:Ljava/lang/String;

    .line 206372895
    .line 206372896
    iput-boolean p9, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->isFeature:Z

    .line 206372897
    .line 206372898
    iput-object p10, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->downloadPriority:Ljava/lang/String;

    .line 206372899
    .line 206372900
    iput p11, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->pluginVersion:I

    .line 206372901
    .line 206372902
    iput-object p12, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->originalVersion:Ljava/lang/String;

    .line 206372903
    .line 206372904
    iput-boolean p13, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->isIncrementRecommended:Z

    .line 206372905
    .line 206372906
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$g;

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
    instance-of v1, p1, Lcom/kwai/framework/plugin/log/PluginLogger$g;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/plugin/log/PluginLogger$g;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->pluginName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$g;->pluginName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->isPreDownload:Z

    iget-boolean v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$g;->isPreDownload:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->perDownloadPercent:F

    iget v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$g;->perDownloadPercent:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->isSuccess:Z

    iget-boolean v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$g;->isSuccess:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->costTime:J

    iget-wide v5, p1, Lcom/kwai/framework/plugin/log/PluginLogger$g;->costTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$g;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->errMsg:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$g;->errMsg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->isFeature:Z

    iget-boolean v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$g;->isFeature:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->downloadPriority:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$g;->downloadPriority:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->pluginVersion:I

    iget v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$g;->pluginVersion:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->originalVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/log/PluginLogger$g;->originalVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->isIncrementRecommended:Z

    iget-boolean p1, p1, Lcom/kwai/framework/plugin/log/PluginLogger$g;->isIncrementRecommended:Z

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$g;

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
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->pluginName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->isPreDownload:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->perDownloadPercent:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->isSuccess:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->costTime:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->url:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->errMsg:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->isFeature:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    :cond_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->downloadPriority:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->pluginVersion:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->originalVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->isIncrementRecommended:Z

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$g;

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

    const-string v1, "PluginDownloadEvent(pluginName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->pluginName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPreDownload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->isPreDownload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", perDownloadPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->perDownloadPercent:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->isSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", costTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->costTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->errMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFeature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->isFeature:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", downloadPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->downloadPriority:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pluginVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->pluginVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", originalVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->originalVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isIncrementRecommended="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$g;->isIncrementRecommended:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
