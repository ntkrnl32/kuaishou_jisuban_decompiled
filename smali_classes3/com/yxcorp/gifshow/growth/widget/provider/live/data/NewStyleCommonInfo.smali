.class public final Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final authorInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;
    .annotation runtime Lxs/c;
        value = "authorInfo"
    .end annotation
.end field

.field public final backgroundUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundUrl"
    .end annotation
.end field

.field public final bottomArea:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;
    .annotation runtime Lxs/c;
        value = "buttonArea"
    .end annotation
.end field

.field public final bottomBackgroundBottomColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomBackgroundBottomColor"
    .end annotation
.end field

.field public final bottomBackgroundTopColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomBackgroundTopColor"
    .end annotation
.end field

.field public final bottomRightBackground:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomRightBackgroundUrl"
    .end annotation
.end field

.field public final extraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraInfo"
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

.field public final leftTopArea:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;
    .annotation runtime Lxs/c;
        value = "leftTopArea"
    .end annotation
.end field

.field public final liveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public final rightTopUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rightTopArea"
    .end annotation
.end field

.field public final secondTitle:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;
    .annotation runtime Lxs/c;
        value = "secondTitle"
    .end annotation
.end field

.field public final title:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->authorInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->backgroundUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->bottomArea:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->bottomRightBackground:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->leftTopArea:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->authorInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->authorInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->backgroundUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->backgroundUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->bottomBackgroundTopColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->bottomBackgroundTopColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->bottomBackgroundBottomColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->bottomBackgroundBottomColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->bottomRightBackground:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->bottomRightBackground:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->leftTopArea:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->leftTopArea:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->rightTopUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->rightTopUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->labels:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->labels:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->title:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->title:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->secondTitle:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->secondTitle:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->bottomArea:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->bottomArea:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->liveStreamId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->liveStreamId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->extraInfo:Ljava/util/Map;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->extraInfo:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->rightTopUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->secondTitle:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->title:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->authorInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->backgroundUrl:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->bottomBackgroundTopColor:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->bottomBackgroundBottomColor:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->bottomRightBackground:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->leftTopArea:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->rightTopUrl:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->labels:Ljava/util/List;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->title:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->secondTitle:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->bottomArea:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->liveStreamId:Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->extraInfo:Ljava/util/Map;

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;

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

    const-string v1, "NewStyleCommonInfo(authorInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->authorInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->backgroundUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomBackgroundTopColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->bottomBackgroundTopColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomBackgroundBottomColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->bottomBackgroundBottomColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomRightBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->bottomRightBackground:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", leftTopArea="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->leftTopArea:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rightTopUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->rightTopUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", labels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->labels:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->title:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->secondTitle:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleLongAndShortInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomArea="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->bottomArea:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/BottomArea;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveStreamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->liveStreamId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->extraInfo:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
