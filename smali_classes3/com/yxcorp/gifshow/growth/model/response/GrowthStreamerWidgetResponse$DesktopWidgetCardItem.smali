.class public final Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DesktopWidgetCardItem"
.end annotation


# instance fields
.field public final liveCoverUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveCoverUrl"
    .end annotation
.end field

.field public final liveIcon:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveIcon"
    .end annotation
.end field

.field public final liveStreamId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public final liveType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveType"
    .end annotation
.end field

.field public final nickName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "nickName"
    .end annotation
.end field

.field public final watchingCount:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "watchingCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 102301696
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102301697
    .line 102301698
    .line 102301699
    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;

    .line 102301700
    .line 102301701
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102301702
    .line 102301703
    .line 102301704
    move-result v0

    .line 102301705
    if-eqz v0, :cond_0

    .line 102301706
    .line 102301707
    const/4 v0, 0x6

    .line 102301708
    new-array v0, v0, [Ljava/lang/Object;

    .line 102301709
    .line 102301710
    const/4 v1, 0x0

    .line 102301711
    aput-object p1, v0, v1

    .line 102301712
    .line 102301713
    const/4 v1, 0x1

    .line 102301714
    aput-object p2, v0, v1

    .line 102301715
    .line 102301716
    const/4 v1, 0x2

    .line 102301717
    aput-object p3, v0, v1

    .line 102301718
    .line 102301719
    const/4 v1, 0x3

    .line 102301720
    aput-object p4, v0, v1

    .line 102301721
    .line 102301722
    const/4 v1, 0x4

    .line 102301723
    aput-object p5, v0, v1

    .line 102301724
    .line 102301725
    const/4 v1, 0x5

    .line 102301726
    aput-object p6, v0, v1

    .line 102301727
    .line 102301728
    const-class v1, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;

    .line 102301729
    .line 102301730
    const-string v2, "1"

    .line 102301731
    .line 102301732
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102301733
    .line 102301734
    .line 102301735
    move-result v0

    .line 102301736
    if-eqz v0, :cond_0

    .line 102301737
    .line 102301738
    return-void

    .line 102301739
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->nickName:Ljava/lang/String;

    .line 102301740
    .line 102301741
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveStreamId:Ljava/lang/String;

    .line 102301742
    .line 102301743
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveCoverUrl:Ljava/lang/String;

    .line 102301744
    .line 102301745
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveType:Ljava/lang/String;

    .line 102301746
    .line 102301747
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveIcon:Ljava/lang/String;

    .line 102301748
    .line 102301749
    iput-object p6, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->watchingCount:Ljava/lang/String;

    .line 102301750
    .line 102301751
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 5

    .line 134938624
    and-int/lit8 p8, p7, 0x1

    .line 134938625
    .line 134938626
    const-string v0, ""

    .line 134938627
    .line 134938628
    if-eqz p8, :cond_0

    .line 134938629
    .line 134938630
    move-object p8, v0

    .line 134938631
    goto :goto_0

    .line 134938632
    :cond_0
    move-object p8, p1

    .line 134938633
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 134938634
    .line 134938635
    if-eqz p1, :cond_1

    .line 134938636
    .line 134938637
    move-object v1, v0

    .line 134938638
    goto :goto_1

    .line 134938639
    :cond_1
    move-object v1, p2

    .line 134938640
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 134938641
    .line 134938642
    if-eqz p1, :cond_2

    .line 134938643
    .line 134938644
    move-object v2, v0

    .line 134938645
    goto :goto_2

    .line 134938646
    :cond_2
    move-object v2, p3

    .line 134938647
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 134938648
    .line 134938649
    if-eqz p1, :cond_3

    .line 134938650
    .line 134938651
    move-object v3, v0

    .line 134938652
    goto :goto_3

    .line 134938653
    :cond_3
    move-object v3, p4

    .line 134938654
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 134938655
    .line 134938656
    if-eqz p1, :cond_4

    .line 134938657
    .line 134938658
    move-object v4, v0

    .line 134938659
    goto :goto_4

    .line 134938660
    :cond_4
    move-object v4, p5

    .line 134938661
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 134938662
    .line 134938663
    if-eqz p1, :cond_5

    .line 134938664
    .line 134938665
    move-object p7, v0

    .line 134938666
    goto :goto_5

    .line 134938667
    :cond_5
    move-object p7, p6

    .line 134938668
    :goto_5
    move-object p1, p0

    .line 134938669
    move-object p2, p8

    .line 134938670
    move-object p3, v1

    .line 134938671
    move-object p4, v2

    .line 134938672
    move-object p5, v3

    .line 134938673
    move-object p6, v4

    .line 134938674
    invoke-direct/range {p1 .. p7}, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134938675
    .line 134938676
    .line 134938677
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;

    const-string v2, "3"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->nickName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveStreamId:Ljava/lang/String;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveCoverUrl:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveType:Ljava/lang/String;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveIcon:Ljava/lang/String;

    :cond_5
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->watchingCount:Ljava/lang/String;

    :cond_6
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveStreamId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveCoverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveType:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->watchingCount:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->nickName:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->nickName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveStreamId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveStreamId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveCoverUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveCoverUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveType:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->watchingCount:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->watchingCount:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->nickName:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveStreamId:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveCoverUrl:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveType:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveIcon:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->watchingCount:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;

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

    const-string v1, "DesktopWidgetCardItem(nickName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->nickName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", liveStreamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveStreamId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", liveCoverUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveCoverUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", liveType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", liveIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->liveIcon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", watchingCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthStreamerWidgetResponse$DesktopWidgetCardItem;->watchingCount:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
