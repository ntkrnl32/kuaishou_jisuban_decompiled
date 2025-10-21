.class public final Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LivingInfo"
.end annotation


# instance fields
.field public final authorInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;
    .annotation runtime Lxs/c;
        value = "authorInfo"
    .end annotation
.end field

.field public final coverWidget:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/CoverWidget;
    .annotation runtime Lxs/c;
        value = "coverWidget"
    .end annotation
.end field

.field public final labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "labels"
    .end annotation
.end field

.field public final liveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public final specialEvent:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/SpecialEvent;
    .annotation runtime Lxs/c;
        value = "specialEvent"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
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

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;-><init>(Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/provider/live/data/CoverWidget;Lcom/yxcorp/gifshow/growth/widget/provider/live/data/SpecialEvent;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/provider/live/data/CoverWidget;Lcom/yxcorp/gifshow/growth/widget/provider/live/data/SpecialEvent;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/growth/widget/provider/live/data/CoverWidget;",
            "Lcom/yxcorp/gifshow/growth/widget/provider/live/data/SpecialEvent;",
            ")V"
        }
    .end annotation

    .line 102301696
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;

    .line 102301697
    .line 102301698
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102301699
    .line 102301700
    .line 102301701
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102301702
    .line 102301703
    .line 102301704
    move-result v1

    .line 102301705
    if-eqz v1, :cond_0

    .line 102301706
    .line 102301707
    const/4 v1, 0x6

    .line 102301708
    new-array v1, v1, [Ljava/lang/Object;

    .line 102301709
    .line 102301710
    const/4 v2, 0x0

    .line 102301711
    aput-object p1, v1, v2

    .line 102301712
    .line 102301713
    const/4 v2, 0x1

    .line 102301714
    aput-object p2, v1, v2

    .line 102301715
    .line 102301716
    const/4 v2, 0x2

    .line 102301717
    aput-object p3, v1, v2

    .line 102301718
    .line 102301719
    const/4 v2, 0x3

    .line 102301720
    aput-object p4, v1, v2

    .line 102301721
    .line 102301722
    const/4 v2, 0x4

    .line 102301723
    aput-object p5, v1, v2

    .line 102301724
    .line 102301725
    const/4 v2, 0x5

    .line 102301726
    aput-object p6, v1, v2

    .line 102301727
    .line 102301728
    const-string v2, "1"

    .line 102301729
    .line 102301730
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102301731
    .line 102301732
    .line 102301733
    move-result v0

    .line 102301734
    if-eqz v0, :cond_0

    .line 102301735
    .line 102301736
    return-void

    .line 102301737
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->authorInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;

    .line 102301738
    .line 102301739
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->labels:Ljava/util/List;

    .line 102301740
    .line 102301741
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->liveStreamId:Ljava/lang/String;

    .line 102301742
    .line 102301743
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->title:Ljava/lang/String;

    .line 102301744
    .line 102301745
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->coverWidget:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/CoverWidget;

    .line 102301746
    .line 102301747
    iput-object p6, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->specialEvent:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/SpecialEvent;

    .line 102301748
    .line 102301749
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/provider/live/data/CoverWidget;Lcom/yxcorp/gifshow/growth/widget/provider/live/data/SpecialEvent;ILrfk/u;)V
    .locals 0

    .line 134938624
    const/4 p2, 0x0

    .line 134938625
    and-int/lit8 p1, p7, 0x2

    .line 134938626
    .line 134938627
    if-eqz p1, :cond_0

    .line 134938628
    .line 134938629
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 134938630
    .line 134938631
    .line 134938632
    move-result-object p1

    .line 134938633
    goto :goto_0

    .line 134938634
    :cond_0
    const/4 p1, 0x0

    .line 134938635
    :goto_0
    move-object p3, p1

    .line 134938636
    const/4 p4, 0x0

    .line 134938637
    const/4 p5, 0x0

    .line 134938638
    const/4 p6, 0x0

    .line 134938639
    const/4 p7, 0x0

    .line 134938640
    move-object p1, p0

    .line 134938641
    invoke-direct/range {p1 .. p7}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;-><init>(Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/provider/live/data/CoverWidget;Lcom/yxcorp/gifshow/growth/widget/provider/live/data/SpecialEvent;)V

    .line 134938642
    .line 134938643
    .line 134938644
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->authorInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/CoverWidget;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->coverWidget:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/CoverWidget;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/SpecialEvent;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->specialEvent:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/SpecialEvent;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->authorInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->authorInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->labels:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->labels:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->liveStreamId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->liveStreamId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->coverWidget:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/CoverWidget;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->coverWidget:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/CoverWidget;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->specialEvent:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/SpecialEvent;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->specialEvent:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/SpecialEvent;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->authorInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->labels:Ljava/util/List;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->liveStreamId:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->title:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->coverWidget:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/CoverWidget;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/CoverWidget;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->specialEvent:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/SpecialEvent;

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/SpecialEvent;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;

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

    const-string v1, "LivingInfo(authorInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->authorInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->labels:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveStreamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->liveStreamId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverWidget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->coverWidget:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/CoverWidget;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", specialEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->specialEvent:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/SpecialEvent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
