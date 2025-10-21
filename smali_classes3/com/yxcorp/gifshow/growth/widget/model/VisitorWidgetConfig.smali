.class public final Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enableVisitor:Z
    .annotation runtime Lxs/c;
        value = "enableVisitor"
    .end annotation
.end field

.field public final kwaiLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwaiLink"
    .end annotation
.end field

.field public final visitorCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "visitorCount"
    .end annotation
.end field

.field public final visitors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/widget/model/VisitorsData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "visitors"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/widget/model/VisitorsData;",
            ">;)V"
        }
    .end annotation

    .line 67960832
    const-string v0, "visitorCount"

    .line 67960833
    .line 67960834
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    const-string v0, "kwaiLink"

    .line 67960838
    .line 67960839
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960840
    .line 67960841
    .line 67960842
    const-string v0, "visitors"

    .line 67960843
    .line 67960844
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960845
    .line 67960846
    .line 67960847
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960848
    .line 67960849
    .line 67960850
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->enableVisitor:Z

    .line 67960851
    .line 67960852
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->visitorCount:Ljava/lang/String;

    .line 67960853
    .line 67960854
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->kwaiLink:Ljava/lang/String;

    .line 67960855
    .line 67960856
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->visitors:Ljava/util/List;

    .line 67960857
    .line 67960858
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V
    .locals 1

    .line 102301696
    and-int/lit8 p6, p5, 0x1

    .line 102301697
    .line 102301698
    if-eqz p6, :cond_0

    .line 102301699
    .line 102301700
    const/4 p1, 0x0

    .line 102301701
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102301702
    .line 102301703
    const-string v0, ""

    .line 102301704
    .line 102301705
    if-eqz p6, :cond_1

    .line 102301706
    .line 102301707
    move-object p2, v0

    .line 102301708
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 102301709
    .line 102301710
    if-eqz p6, :cond_2

    .line 102301711
    .line 102301712
    move-object p3, v0

    .line 102301713
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102301714
    .line 102301715
    if-eqz p5, :cond_3

    .line 102301716
    .line 102301717
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 102301718
    .line 102301719
    .line 102301720
    move-result-object p4

    .line 102301721
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 102301722
    .line 102301723
    .line 102301724
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;

    const-string v2, "3"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->enableVisitor:Z

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->visitorCount:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->kwaiLink:Ljava/lang/String;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->visitors:Ljava/util/List;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->copy(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->enableVisitor:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->visitorCount:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->kwaiLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/widget/model/VisitorsData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->visitors:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/widget/model/VisitorsData;",
            ">;)",
            "Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-class v6, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;

    const-string v7, "2"

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;

    return-object v0

    :cond_0
    const-string v0, "visitorCount"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kwaiLink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visitors"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->enableVisitor:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->enableVisitor:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->visitorCount:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->visitorCount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->kwaiLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->kwaiLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->visitors:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->visitors:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEnableVisitor()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->enableVisitor:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getKwaiLink()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->kwaiLink:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUrlList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->visitors:Ljava/util/List;

    .line 65552
    .line 65553
    new-instance v1, Ljava/util/ArrayList;

    .line 65554
    .line 65555
    const/16 v2, 0xa

    .line 65556
    .line 65557
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 65558
    .line 65559
    .line 65560
    move-result v2

    .line 65561
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 65562
    .line 65563
    .line 65564
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    if-eqz v2, :cond_1

    .line 65573
    .line 65574
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    check-cast v2, Lcom/yxcorp/gifshow/growth/widget/model/VisitorsData;

    .line 65579
    .line 65580
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/model/VisitorsData;->getHeadUrl()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65585
    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_1
    return-object v1
.end method

.method public final getVisitorCount()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->visitorCount:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVisitors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/widget/model/VisitorsData;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->visitors:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->enableVisitor:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->visitorCount:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->kwaiLink:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->visitors:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;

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

    const-string v1, "VisitorWidgetConfig(enableVisitor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->enableVisitor:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", visitorCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->visitorCount:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", kwaiLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->kwaiLink:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", visitors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->visitors:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
