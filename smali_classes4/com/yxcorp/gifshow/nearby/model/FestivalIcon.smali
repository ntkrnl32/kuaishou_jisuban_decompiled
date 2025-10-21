.class public final Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final darkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkUrl"
    .end annotation
.end field

.field public final lightUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lightUrl"
    .end annotation
.end field

.field public final roamingPanelConfigs:Lcom/yxcorp/gifshow/nearby/model/RoamingPanelConfigs;
    .annotation runtime Lxs/c;
        value = "roamingPanelConfigs"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/model/RoamingPanelConfigs;)V
    .locals 1

    .line 50528256
    const-string v0, "lightUrl"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "darkUrl"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    const-string v0, "roamingPanelConfigs"

    .line 50528267
    .line 50528268
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528272
    .line 50528273
    .line 50528274
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->lightUrl:Ljava/lang/String;

    .line 50528275
    .line 50528276
    iput-object p2, p0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->darkUrl:Ljava/lang/String;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->roamingPanelConfigs:Lcom/yxcorp/gifshow/nearby/model/RoamingPanelConfigs;

    .line 50528279
    .line 50528280
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/model/RoamingPanelConfigs;ILjava/lang/Object;)Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;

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

    const-class v2, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->lightUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->darkUrl:Ljava/lang/String;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->roamingPanelConfigs:Lcom/yxcorp/gifshow/nearby/model/RoamingPanelConfigs;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/model/RoamingPanelConfigs;)Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->lightUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->darkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/yxcorp/gifshow/nearby/model/RoamingPanelConfigs;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->roamingPanelConfigs:Lcom/yxcorp/gifshow/nearby/model/RoamingPanelConfigs;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/model/RoamingPanelConfigs;)Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;
    .locals 6

    const-class v4, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;

    const-string v5, "2"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;

    return-object v0

    :cond_0
    const-string v0, "lightUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "darkUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roamingPanelConfigs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/model/RoamingPanelConfigs;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;

    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->lightUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->lightUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->darkUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->darkUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->roamingPanelConfigs:Lcom/yxcorp/gifshow/nearby/model/RoamingPanelConfigs;

    iget-object p1, p1, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->roamingPanelConfigs:Lcom/yxcorp/gifshow/nearby/model/RoamingPanelConfigs;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDarkUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->darkUrl:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getLightUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->lightUrl:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getRoamingPanelConfigs()Lcom/yxcorp/gifshow/nearby/model/RoamingPanelConfigs;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->roamingPanelConfigs:Lcom/yxcorp/gifshow/nearby/model/RoamingPanelConfigs;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lue9/j;->e()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->darkUrl:Ljava/lang/String;

    .line 655382
    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->lightUrl:Ljava/lang/String;

    .line 655385
    .line 655386
    :goto_0
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->lightUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->darkUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->roamingPanelConfigs:Lcom/yxcorp/gifshow/nearby/model/RoamingPanelConfigs;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;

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

    const-string v1, "FestivalIcon(lightUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->lightUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", darkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->darkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", roamingPanelConfigs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/model/FestivalIcon;->roamingPanelConfigs:Lcom/yxcorp/gifshow/nearby/model/RoamingPanelConfigs;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
