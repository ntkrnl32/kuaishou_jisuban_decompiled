.class public final Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final groupKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupKey"
    .end annotation
.end field

.field public final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "items"
    .end annotation
.end field

.field public final teenagerModeEnable:Z
    .annotation runtime Lxs/c;
        value = "teenagerModeEnable"
    .end annotation
.end field

.field public final title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;ZLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;",
            "Z",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;

    .line 68091908
    .line 68091909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v0

    .line 68091913
    if-eqz v0, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v3

    .line 68091919
    const-class v6, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;

    .line 68091920
    .line 68091921
    const-string v7, "1"

    .line 68091922
    .line 68091923
    move-object v1, p1

    .line 68091924
    move-object v2, p2

    .line 68091925
    move-object v4, p4

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->groupKey:Ljava/lang/String;

    .line 68091935
    .line 68091936
    iput-object p2, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    .line 68091937
    .line 68091938
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->teenagerModeEnable:Z

    .line 68091939
    .line 68091940
    iput-object p4, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->items:Ljava/util/List;

    .line 68091941
    .line 68091942
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;Ljava/lang/String;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;ZLjava/util/List;ILjava/lang/Object;)Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;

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

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

    const-class v1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;

    const-string v2, "3"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->groupKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-boolean p3, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->teenagerModeEnable:Z

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->items:Ljava/util/List;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->copy(Ljava/lang/String;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;ZLjava/util/List;)Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->groupKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->teenagerModeEnable:Z

    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->items:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;ZLjava/util/List;)Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;",
            "Z",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;",
            ">;)",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-class v6, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;

    const-string v7, "2"

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;ZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;

    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->groupKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->groupKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    iget-object v3, p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->teenagerModeEnable:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->teenagerModeEnable:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->items:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->items:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getGroupKey()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->groupKey:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->items:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTeenagerModeEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->teenagerModeEnable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTitle()Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->groupKey:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->teenagerModeEnable:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->items:Ljava/util/List;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;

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

    const-string v1, "SettingGroupStencil(groupKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->groupKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", teenagerModeEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->teenagerModeEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;->items:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
