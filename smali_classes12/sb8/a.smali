.class public final Lsb8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final darkConfig:Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;
    .annotation runtime Lxs/c;
        value = "darkConfig"
    .end annotation
.end field

.field public final lightConfig:Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;
    .annotation runtime Lxs/c;
        value = "lightConfig"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field


# virtual methods
.method public final a()Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsb8/a;->darkConfig:Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsb8/a;->lightConfig:Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsb8/a;->name:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lsb8/a;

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
    instance-of v1, p1, Lsb8/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lsb8/a;

    iget-object v1, p0, Lsb8/a;->darkConfig:Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;

    iget-object v3, p1, Lsb8/a;->darkConfig:Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lsb8/a;->lightConfig:Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;

    iget-object v3, p1, Lsb8/a;->lightConfig:Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lsb8/a;->name:Ljava/lang/String;

    iget-object p1, p1, Lsb8/a;->name:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lsb8/a;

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
    iget-object v0, p0, Lsb8/a;->darkConfig:Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lsb8/a;->lightConfig:Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsb8/a;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lsb8/a;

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

    const-string v1, "BottomSkinConfig(darkConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsb8/a;->darkConfig:Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lightConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsb8/a;->lightConfig:Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsb8/a;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
