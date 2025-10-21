.class public final Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final action:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public final extraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public final needReport:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "needReport"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public final selectedItemId:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "selectedItemId"
    .end annotation
.end field

.field public final showType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "showType"
    .end annotation
.end field

.field public final source:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public final traceScene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "traceScene"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 3

    .line 134938624
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;

    .line 134938625
    .line 134938626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134938627
    .line 134938628
    .line 134938629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134938630
    .line 134938631
    .line 134938632
    move-result v1

    .line 134938633
    if-eqz v1, :cond_0

    .line 134938634
    .line 134938635
    const/16 v1, 0x8

    .line 134938636
    .line 134938637
    new-array v1, v1, [Ljava/lang/Object;

    .line 134938638
    .line 134938639
    const/4 v2, 0x0

    .line 134938640
    aput-object p1, v1, v2

    .line 134938641
    .line 134938642
    const/4 v2, 0x1

    .line 134938643
    aput-object p2, v1, v2

    .line 134938644
    .line 134938645
    const/4 v2, 0x2

    .line 134938646
    aput-object p3, v1, v2

    .line 134938647
    .line 134938648
    const/4 v2, 0x3

    .line 134938649
    aput-object p4, v1, v2

    .line 134938650
    .line 134938651
    const/4 v2, 0x4

    .line 134938652
    aput-object p5, v1, v2

    .line 134938653
    .line 134938654
    const/4 v2, 0x5

    .line 134938655
    aput-object p6, v1, v2

    .line 134938656
    .line 134938657
    const/4 v2, 0x6

    .line 134938658
    aput-object p7, v1, v2

    .line 134938659
    .line 134938660
    const/4 v2, 0x7

    .line 134938661
    aput-object p8, v1, v2

    .line 134938662
    .line 134938663
    const-string v2, "1"

    .line 134938664
    .line 134938665
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134938666
    .line 134938667
    .line 134938668
    move-result v0

    .line 134938669
    if-eqz v0, :cond_0

    .line 134938670
    .line 134938671
    return-void

    .line 134938672
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->action:Ljava/lang/String;

    .line 134938673
    .line 134938674
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->scene:Ljava/lang/String;

    .line 134938675
    .line 134938676
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->traceScene:Ljava/lang/String;

    .line 134938677
    .line 134938678
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->showType:Ljava/lang/String;

    .line 134938679
    .line 134938680
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->selectedItemId:Ljava/lang/Integer;

    .line 134938681
    .line 134938682
    iput-object p6, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->source:Ljava/lang/Integer;

    .line 134938683
    .line 134938684
    iput-object p7, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->needReport:Ljava/lang/Boolean;

    .line 134938685
    .line 134938686
    iput-object p8, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->extraInfo:Ljava/lang/String;

    .line 134938687
    .line 134938688
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    const-class v2, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xb

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const/4 v4, 0x2

    aput-object p2, v3, v4

    const/4 v4, 0x3

    aput-object p3, v3, v4

    const/4 v4, 0x4

    aput-object p4, v3, v4

    const/4 v4, 0x5

    aput-object p5, v3, v4

    const/4 v4, 0x6

    aput-object p6, v3, v4

    const/4 v4, 0x7

    aput-object p7, v3, v4

    const/16 v4, 0x8

    aput-object p8, v3, v4

    const/16 v4, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xa

    aput-object p10, v3, v4

    const/4 v4, 0x0

    const-string v5, "3"

    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->action:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->scene:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->traceScene:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->showType:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->selectedItemId:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->source:Ljava/lang/Integer;

    goto :goto_5

    :cond_6
    move-object v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->needReport:Ljava/lang/Boolean;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->extraInfo:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v1, p8

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->action:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->traceScene:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->showType:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->selectedItemId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->source:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->needReport:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->extraInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;
    .locals 13

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v2, 0x3

    aput-object p4, v1, v2

    const/4 v2, 0x4

    aput-object p5, v1, v2

    const/4 v2, 0x5

    aput-object p6, v1, v2

    const/4 v2, 0x6

    aput-object p7, v1, v2

    const/4 v2, 0x7

    aput-object p8, v1, v2

    const-string v2, "2"

    move-object v12, p0

    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;

    return-object v0

    :cond_0
    move-object v12, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;

    move-object v3, v0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    invoke-direct/range {v3 .. v11}, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->action:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->action:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->scene:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->scene:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->traceScene:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->traceScene:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->showType:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->showType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->selectedItemId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->selectedItemId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->source:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->source:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->needReport:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->needReport:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->extraInfo:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->extraInfo:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAction()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->action:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExtraInfo()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->extraInfo:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNeedReport()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->needReport:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->scene:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSelectedItemId()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->selectedItemId:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getShowType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->showType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSource()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->source:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTraceScene()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->traceScene:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->action:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->scene:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->traceScene:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->showType:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->selectedItemId:Ljava/lang/Integer;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->source:Ljava/lang/Integer;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->needReport:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->extraInfo:Ljava/lang/String;

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;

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

    const-string v1, "GrowthKrnPushGuideOpen(action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->action:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->scene:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", traceScene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->traceScene:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->showType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedItemId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->selectedItemId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->source:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", needReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->needReport:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;->extraInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
