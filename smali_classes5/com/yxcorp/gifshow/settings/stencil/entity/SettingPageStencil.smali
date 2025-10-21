.class public final Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final groups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "groups"
    .end annotation
.end field

.field public final pageKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageKey"
    .end annotation
.end field

.field public final title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;",
            ">;)V"
        }
    .end annotation

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v4, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;

    .line 50331652
    .line 50331653
    const-string v5, "1"

    .line 50331654
    .line 50331655
    move-object v0, p1

    .line 50331656
    move-object v1, p2

    .line 50331657
    move-object v2, p3

    .line 50331658
    move-object v3, p0

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->pageKey:Ljava/lang/String;

    .line 50331667
    .line 50331668
    iput-object p2, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    .line 50331669
    .line 50331670
    iput-object p3, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->groups:Ljava/util/List;

    .line 50331671
    .line 50331672
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;Ljava/lang/String;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;Ljava/util/List;ILjava/lang/Object;)Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->pageKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->groups:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->copy(Ljava/lang/String;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;Ljava/util/List;)Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->pageKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->groups:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;Ljava/util/List;)Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;",
            ">;)",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;"
        }
    .end annotation

    const-class v4, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;

    const-string v5, "2"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;

    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->pageKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->pageKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    iget-object v3, p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->groups:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->groups:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getGroups()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/settings/stencil/entity/SettingGroupStencil;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->groups:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPageKey()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->pageKey:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTitle()Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->pageKey:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->groups:Ljava/util/List;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;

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

    const-string v1, "SettingPageStencil(pageKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->pageKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->title:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groups="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingPageStencil;->groups:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
