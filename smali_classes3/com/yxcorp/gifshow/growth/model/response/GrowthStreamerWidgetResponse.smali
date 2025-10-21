.class public final Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetData;,
        Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetItem;,
        Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;
    }
.end annotation


# instance fields
.field public final desktopWidget:Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetData;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "widget"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetData;)V
    .locals 1

    .line 17170432
    const-string v0, "desktopWidget"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;->desktopWidget:Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetData;

    .line 17170441
    .line 17170442
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetData;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;

    const-string v7, "3"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;->desktopWidget:Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetData;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;->copy(Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetData;)Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetData;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;->desktopWidget:Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetData;

    return-object v0
.end method

.method public final copy(Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetData;)Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;

    return-object v0

    :cond_0
    const-string v0, "desktopWidget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;-><init>(Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;->desktopWidget:Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetData;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;->desktopWidget:Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFirstItem()Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetItem;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetItem;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;->desktopWidget:Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetData;

    .line 65552
    .line 65553
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetData;->itemList:Ljava/util/List;

    .line 65554
    .line 65555
    const/4 v1, 0x1

    .line 65556
    const/4 v2, 0x0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    xor-int/2addr v0, v1

    .line 65564
    if-ne v0, v1, :cond_1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v1, 0x0

    .line 65568
    :goto_0
    if-eqz v1, :cond_2

    .line 65569
    .line 65570
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;->desktopWidget:Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetData;

    .line 65571
    .line 65572
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetData;->itemList:Ljava/util/List;

    .line 65573
    .line 65574
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetItem;

    .line 65579
    .line 65580
    return-object v0

    .line 65581
    :cond_2
    const/4 v0, 0x0

    .line 65582
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;->desktopWidget:Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetData;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetData;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;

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

    const-string v1, "GrowthStreamerWidgetResponse(desktopWidget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;->desktopWidget:Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
