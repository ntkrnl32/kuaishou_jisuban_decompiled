.class public final Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final packageId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "packageId"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public final title:Lcom/kwai/emotionsdk/bean/SettingLocalizedString;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public final version:I
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/emotionsdk/bean/SettingLocalizedString;)V
    .locals 1

    .line 68747264
    const-string v0, "scene"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "packageId"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747275
    .line 68747276
    .line 68747277
    iput-object p1, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->scene:Ljava/lang/String;

    .line 68747278
    .line 68747279
    iput-object p2, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->packageId:Ljava/lang/String;

    .line 68747280
    .line 68747281
    iput p3, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->version:I

    .line 68747282
    .line 68747283
    iput-object p4, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->title:Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

    .line 68747284
    .line 68747285
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/emotionsdk/bean/SettingLocalizedString;ILjava/lang/Object;)Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;
    .locals 3

    const-class v0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;

    const-string v2, "2"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->scene:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->packageId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget p3, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->version:I

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->title:Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->copy(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/emotionsdk/bean/SettingLocalizedString;)Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->packageId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->version:I

    return v0
.end method

.method public final component4()Lcom/kwai/emotionsdk/bean/SettingLocalizedString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->title:Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/emotionsdk/bean/SettingLocalizedString;)Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;
    .locals 8

    const-class v0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v6, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;

    const-string v7, "1"

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;

    return-object v0

    :cond_0
    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/emotionsdk/bean/SettingLocalizedString;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;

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
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;

    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->scene:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->scene:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->packageId:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->packageId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->version:I

    iget v1, p1, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->version:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->title:Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

    iget-object p1, p1, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->title:Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getPackageId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->packageId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->scene:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTitle()Lcom/kwai/emotionsdk/bean/SettingLocalizedString;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->title:Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->version:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;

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
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->scene:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->packageId:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->version:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->title:Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->hashCode()I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;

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

    const-string v1, "ExtensionEmotionConfig(scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->scene:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", packageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->packageId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/emotionsdk/bean/ExtensionEmotionConfig;->title:Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
