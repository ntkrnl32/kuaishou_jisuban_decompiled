.class public final Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final bottomList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lrle/e;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bottomList"
    .end annotation
.end field

.field public final isElderlyMode:Z
    .annotation runtime Lxs/c;
        value = "isElderlyMode"
    .end annotation
.end field

.field public final isSecondaryPanel:Z
    .annotation runtime Lxs/c;
        value = "isSecondaryPanel"
    .end annotation
.end field

.field public final panelStyle:I
    .annotation runtime Lxs/c;
        value = "panelStyle"
    .end annotation
.end field

.field public final topList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrle/e;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "topList"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/List;Ljava/util/List;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lrle/e;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lrle/e;",
            ">;>;IZ)V"
        }
    .end annotation

    .line 84803584
    const-string v0, "topList"

    .line 84803585
    .line 84803586
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    const-string v0, "bottomList"

    .line 84803590
    .line 84803591
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803592
    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->isElderlyMode:Z

    .line 84803598
    .line 84803599
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->topList:Ljava/util/List;

    .line 84803600
    .line 84803601
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->bottomList:Ljava/util/List;

    .line 84803602
    .line 84803603
    iput p4, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->panelStyle:I

    .line 84803604
    .line 84803605
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->isSecondaryPanel:Z

    .line 84803606
    .line 84803607
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Ljava/util/List;IZILrfk/u;)V
    .locals 6

    .line 118423552
    and-int/lit8 p6, p6, 0x8

    .line 118423553
    .line 118423554
    if-eqz p6, :cond_0

    .line 118423555
    .line 118423556
    const/4 p4, 0x0

    .line 118423557
    const/4 v4, 0x0

    .line 118423558
    goto :goto_0

    .line 118423559
    :cond_0
    move v4, p4

    .line 118423560
    :goto_0
    move-object v0, p0

    .line 118423561
    move v1, p1

    .line 118423562
    move-object v2, p2

    .line 118423563
    move-object v3, p3

    .line 118423564
    move v5, p5

    .line 118423565
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;-><init>(ZLjava/util/List;Ljava/util/List;IZ)V

    .line 118423566
    .line 118423567
    .line 118423568
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->isElderlyMode:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->isElderlyMode:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->topList:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->topList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->bottomList:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->bottomList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->panelStyle:I

    iget v3, p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->panelStyle:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->isSecondaryPanel:Z

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->isSecondaryPanel:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->isElderlyMode:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->topList:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->bottomList:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->panelStyle:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->isSecondaryPanel:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;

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

    const-string v1, "NegativePanelTkConfigData(isElderlyMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->isElderlyMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", topList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->topList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->bottomList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", panelStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->panelStyle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isSecondaryPanel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;->isSecondaryPanel:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
