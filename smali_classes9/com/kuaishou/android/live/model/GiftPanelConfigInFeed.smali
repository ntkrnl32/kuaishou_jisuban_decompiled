.class public final Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public disableGiftPanelTopBar:Z
    .annotation runtime Lxs/c;
        value = "disableGiftPanelTopBar"
    .end annotation
.end field

.field public giftPanelTabConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "giftPanelTabConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;->giftPanelTabConfig:Ljava/util/List;

    .line 33685519
    .line 33685520
    iput-boolean p2, p0, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;->disableGiftPanelTopBar:Z

    .line 33685521
    .line 33685522
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZILrfk/u;)V
    .locals 0

    .line 69599232
    and-int/lit8 p3, p3, 0x2

    .line 69599233
    .line 69599234
    if-eqz p3, :cond_0

    .line 69599235
    .line 69599236
    const/4 p2, 0x1

    .line 69599237
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;-><init>(Ljava/util/List;Z)V

    .line 69599238
    .line 69599239
    .line 69599240
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;Ljava/util/List;ZILjava/lang/Object;)Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;
    .locals 4

    const-class v0, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;->giftPanelTabConfig:Ljava/util/List;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-boolean p2, p0, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;->disableGiftPanelTopBar:Z

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;->copy(Ljava/util/List;Z)Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;->giftPanelTabConfig:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;->disableGiftPanelTopBar:Z

    return v0
.end method

.method public final copy(Ljava/util/List;Z)Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;Z)",
            "Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;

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
    instance-of v1, p1, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;

    iget-object v1, p0, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;->giftPanelTabConfig:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;->giftPanelTabConfig:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;->disableGiftPanelTopBar:Z

    iget-boolean p1, p1, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;->disableGiftPanelTopBar:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDisableGiftPanelTopBar()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;->disableGiftPanelTopBar:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getGiftPanelTabConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;->giftPanelTabConfig:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;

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
    iget-object v0, p0, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;->giftPanelTabConfig:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;->disableGiftPanelTopBar:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setDisableGiftPanelTopBar(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;->disableGiftPanelTopBar:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setGiftPanelTabConfig(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;->giftPanelTabConfig:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;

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

    const-string v1, "GiftPanelConfigInFeed(giftPanelTabConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;->giftPanelTabConfig:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disableGiftPanelTopBar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;->disableGiftPanelTopBar:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
