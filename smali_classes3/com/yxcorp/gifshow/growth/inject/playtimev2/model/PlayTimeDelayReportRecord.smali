.class public final Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final expTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expTag"
    .end annotation
.end field

.field public final isLike:Z
    .annotation runtime Lxs/c;
        value = "isLike"
    .end annotation
.end field

.field public final photoInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoInfo"
    .end annotation
.end field

.field public final qPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "qPhoto"
    .end annotation
.end field

.field public final referer:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "referer"
    .end annotation
.end field

.field public final unLikeSource:I
    .annotation runtime Lxs/c;
        value = "unLikeSource"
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

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    .line 102301696
    const-string v0, "referer"

    .line 102301697
    .line 102301698
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301699
    .line 102301700
    .line 102301701
    const-string v0, "expTag"

    .line 102301702
    .line 102301703
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301704
    .line 102301705
    .line 102301706
    const-string v0, "photoInfo"

    .line 102301707
    .line 102301708
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301709
    .line 102301710
    .line 102301711
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102301712
    .line 102301713
    .line 102301714
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->qPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102301715
    .line 102301716
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->referer:Ljava/lang/String;

    .line 102301717
    .line 102301718
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->expTag:Ljava/lang/String;

    .line 102301719
    .line 102301720
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->photoInfo:Ljava/lang/String;

    .line 102301721
    .line 102301722
    iput p5, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->unLikeSource:I

    .line 102301723
    .line 102301724
    iput-boolean p6, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->isLike:Z

    .line 102301725
    .line 102301726
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILrfk/u;)V
    .locals 4

    .line 134938624
    and-int/lit8 p8, p7, 0x1

    .line 134938625
    .line 134938626
    if-eqz p8, :cond_0

    .line 134938627
    .line 134938628
    const/4 p1, 0x0

    .line 134938629
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 134938630
    .line 134938631
    const-string v0, ""

    .line 134938632
    .line 134938633
    if-eqz p8, :cond_1

    .line 134938634
    .line 134938635
    move-object p8, v0

    .line 134938636
    goto :goto_0

    .line 134938637
    :cond_1
    move-object p8, p2

    .line 134938638
    :goto_0
    and-int/lit8 p2, p7, 0x4

    .line 134938639
    .line 134938640
    if-eqz p2, :cond_2

    .line 134938641
    .line 134938642
    move-object v1, v0

    .line 134938643
    goto :goto_1

    .line 134938644
    :cond_2
    move-object v1, p3

    .line 134938645
    :goto_1
    and-int/lit8 p2, p7, 0x8

    .line 134938646
    .line 134938647
    if-eqz p2, :cond_3

    .line 134938648
    .line 134938649
    goto :goto_2

    .line 134938650
    :cond_3
    move-object v0, p4

    .line 134938651
    :goto_2
    and-int/lit8 p2, p7, 0x10

    .line 134938652
    .line 134938653
    if-eqz p2, :cond_4

    .line 134938654
    .line 134938655
    const/4 p5, 0x1

    .line 134938656
    const/4 v2, 0x1

    .line 134938657
    goto :goto_3

    .line 134938658
    :cond_4
    move v2, p5

    .line 134938659
    :goto_3
    and-int/lit8 p2, p7, 0x20

    .line 134938660
    .line 134938661
    if-eqz p2, :cond_5

    .line 134938662
    .line 134938663
    const/4 p6, 0x0

    .line 134938664
    const/4 v3, 0x0

    .line 134938665
    goto :goto_4

    .line 134938666
    :cond_5
    move v3, p6

    .line 134938667
    :goto_4
    move-object p2, p0

    .line 134938668
    move-object p3, p1

    .line 134938669
    move-object p4, p8

    .line 134938670
    move-object p5, v1

    .line 134938671
    move-object p6, v0

    .line 134938672
    move p7, v2

    .line 134938673
    move p8, v3

    .line 134938674
    invoke-direct/range {p2 .. p8}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 134938675
    .line 134938676
    .line 134938677
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;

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

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;

    const-string v2, "3"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->qPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->referer:Ljava/lang/String;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->expTag:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->photoInfo:Ljava/lang/String;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget p5, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->unLikeSource:I

    :cond_5
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget-boolean p6, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->isLike:Z

    :cond_6
    move v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->copy(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->qPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->referer:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->expTag:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->photoInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->unLikeSource:I

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->isLike:Z

    return v0
.end method

.method public final copy(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;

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

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;

    return-object v0

    :cond_0
    const-string v0, "referer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expTag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photoInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->qPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->qPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->referer:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->referer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->expTag:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->expTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->photoInfo:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->photoInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->unLikeSource:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->unLikeSource:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->isLike:Z

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->isLike:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getExpTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->expTag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getIndex()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->qPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    if-nez v0, :cond_2

    .line 65562
    .line 65563
    const-string v0, "_"

    .line 65564
    .line 65565
    :cond_2
    return-object v0
.end method

.method public final getPhotoInfo()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->photoInfo:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->qPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getReferer()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->referer:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUnLikeSource()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->unLikeSource:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->qPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->referer:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->expTag:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->photoInfo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->unLikeSource:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->isLike:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final isLike()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->isLike:Z

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;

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

    const-string v1, "PlayTimeDelayReportRecord(qPhoto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->qPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", referer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->referer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->expTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", photoInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->photoInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unLikeSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->unLikeSource:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isLike="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/PlayTimeDelayReportRecord;->isLike:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
