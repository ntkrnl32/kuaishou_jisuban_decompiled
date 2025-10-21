.class public final Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final bottomActionBarBgGravity:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomActionBarBgGravity"
    .end annotation
.end field

.field public final bottomActionBarBgUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bottomActionBarBgUrls"
    .end annotation
.end field

.field public final bottomActionBarColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomActionBarColor"
    .end annotation
.end field

.field public final bottomActionBarDotFillColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomActionBarDotFillColor"
    .end annotation
.end field

.field public final cameraIconUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cameraIconUrls"
    .end annotation
.end field

.field public final dividerColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dividerColor"
    .end annotation
.end field

.field public final navigationBarColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "navigationBarColor"
    .end annotation
.end field

.field public final selectedTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "selectedTextColor"
    .end annotation
.end field

.field public final tabViewInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsb8/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tabViewInfos"
    .end annotation
.end field

.field public final unselectedTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unselectedTextColor"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->bottomActionBarBgUrls:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->bottomActionBarColor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->cameraIconUrls:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->navigationBarColor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsb8/b;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->tabViewInfos:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;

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
    instance-of v1, p1, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->bottomActionBarBgGravity:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->bottomActionBarBgGravity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->bottomActionBarBgUrls:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->bottomActionBarBgUrls:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->bottomActionBarColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->bottomActionBarColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->bottomActionBarDotFillColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->bottomActionBarDotFillColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->navigationBarColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->navigationBarColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->cameraIconUrls:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->cameraIconUrls:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->selectedTextColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->selectedTextColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->tabViewInfos:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->tabViewInfos:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->unselectedTextColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->unselectedTextColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->dividerColor:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->dividerColor:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;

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
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->bottomActionBarBgGravity:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->bottomActionBarBgUrls:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->bottomActionBarColor:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->bottomActionBarDotFillColor:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->navigationBarColor:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->cameraIconUrls:Ljava/util/List;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->selectedTextColor:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->tabViewInfos:Ljava/util/List;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->unselectedTextColor:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->dividerColor:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;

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

    const-string v1, "ThemeConfig(bottomActionBarBgGravity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->bottomActionBarBgGravity:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomActionBarBgUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->bottomActionBarBgUrls:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomActionBarColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->bottomActionBarColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomActionBarDotFillColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->bottomActionBarDotFillColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", navigationBarColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->navigationBarColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cameraIconUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->cameraIconUrls:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->selectedTextColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tabViewInfos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->tabViewInfos:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unselectedTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->unselectedTextColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dividerColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/ThemeConfig;->dividerColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
