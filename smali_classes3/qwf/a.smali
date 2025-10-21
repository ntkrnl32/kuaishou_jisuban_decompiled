.class public final Lqwf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final competitionInfo:Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;
    .annotation runtime Lxs/c;
        value = "competitionInfo"
    .end annotation
.end field

.field public final emptyData:Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionWidgetEmptyData;
    .annotation runtime Lxs/c;
        value = "emptyData"
    .end annotation
.end field

.field public final logoUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logoUrl"
    .end annotation
.end field

.field public final searchLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "searchLink"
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

    invoke-direct/range {v0 .. v6}, Lqwf/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionWidgetEmptyData;Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionWidgetEmptyData;Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;)V
    .locals 1

    .line 67960832
    const-string v0, "logoUrl"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    const-string v0, "searchLink"

    .line 67960838
    .line 67960839
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960840
    .line 67960841
    .line 67960842
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960843
    .line 67960844
    .line 67960845
    iput-object p1, p0, Lqwf/a;->logoUrl:Ljava/lang/String;

    .line 67960846
    .line 67960847
    iput-object p2, p0, Lqwf/a;->searchLink:Ljava/lang/String;

    .line 67960848
    .line 67960849
    iput-object p3, p0, Lqwf/a;->emptyData:Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionWidgetEmptyData;

    .line 67960850
    .line 67960851
    iput-object p4, p0, Lqwf/a;->competitionInfo:Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;

    .line 67960852
    .line 67960853
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionWidgetEmptyData;Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;ILrfk/u;)V
    .locals 0

    .line 102301696
    and-int/lit8 p1, p5, 0x1

    .line 102301697
    .line 102301698
    const/4 p2, 0x0

    .line 102301699
    const-string p3, ""

    .line 102301700
    .line 102301701
    if-eqz p1, :cond_0

    .line 102301702
    .line 102301703
    move-object p1, p3

    .line 102301704
    goto :goto_0

    .line 102301705
    :cond_0
    move-object p1, p2

    .line 102301706
    :goto_0
    and-int/lit8 p4, p5, 0x2

    .line 102301707
    .line 102301708
    if-eqz p4, :cond_1

    .line 102301709
    .line 102301710
    goto :goto_1

    .line 102301711
    :cond_1
    move-object p3, p2

    .line 102301712
    :goto_1
    invoke-direct {p0, p1, p3, p2, p2}, Lqwf/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionWidgetEmptyData;Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;)V

    .line 102301713
    .line 102301714
    .line 102301715
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lqwf/a;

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
    instance-of v1, p1, Lqwf/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lqwf/a;

    iget-object v1, p0, Lqwf/a;->logoUrl:Ljava/lang/String;

    iget-object v3, p1, Lqwf/a;->logoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lqwf/a;->searchLink:Ljava/lang/String;

    iget-object v3, p1, Lqwf/a;->searchLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lqwf/a;->emptyData:Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionWidgetEmptyData;

    iget-object v3, p1, Lqwf/a;->emptyData:Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionWidgetEmptyData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lqwf/a;->competitionInfo:Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;

    iget-object p1, p1, Lqwf/a;->competitionInfo:Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lqwf/a;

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
    iget-object v0, p0, Lqwf/a;->logoUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqwf/a;->searchLink:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqwf/a;->emptyData:Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionWidgetEmptyData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionWidgetEmptyData;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqwf/a;->competitionInfo:Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lqwf/a;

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

    const-string v1, "CompetitionWidgetConfig(logoUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqwf/a;->logoUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", searchLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqwf/a;->searchLink:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", emptyData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqwf/a;->emptyData:Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionWidgetEmptyData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", competitionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqwf/a;->competitionInfo:Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
