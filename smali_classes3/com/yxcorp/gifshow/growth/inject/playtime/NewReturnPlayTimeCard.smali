.class public final Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bottomButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomButtonText"
    .end annotation
.end field

.field public bottomText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomText"
    .end annotation
.end field

.field public currentType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "label"
    .end annotation
.end field

.field public endSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "endSubTitle"
    .end annotation
.end field

.field public endTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "endTitle"
    .end annotation
.end field

.field public guideTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guideTitle"
    .end annotation
.end field

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "items"
    .end annotation
.end field

.field public label:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "btnText"
    .end annotation
.end field

.field public labelImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "labelImageUrl"
    .end annotation
.end field

.field public labelNum:I
    .annotation runtime Lxs/c;
        value = "labelNum"
    .end annotation
.end field

.field public leftButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leftButtonText"
    .end annotation
.end field

.field public leftGuideText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leftGuideText"
    .end annotation
.end field

.field public phaseSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "phaseSubTitle"
    .end annotation
.end field

.field public phaseTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "phaseTitle"
    .end annotation
.end field

.field public final photoList$delegate:Ltek/u;

.field public rightButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rightButtonText"
    .end annotation
.end field

.field public rightGuideText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rightGuideText"
    .end annotation
.end field

.field public sentCount:I
    .annotation runtime Lxs/c;
        value = "sentCount"
    .end annotation
.end field

.field public startSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "startSubTitle"
    .end annotation
.end field

.field public startTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "startTitle"
    .end annotation
.end field

.field public final tags$delegate:Ltek/u;

.field public tagsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tags"
    .end annotation
.end field

.field public totalCount:I
    .annotation runtime Lxs/c;
        value = "totalCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->startTitle:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->startSubTitle:Ljava/lang/String;

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->phaseTitle:Ljava/lang/String;

    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->phaseSubTitle:Ljava/lang/String;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->endTitle:Ljava/lang/String;

    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->endSubTitle:Ljava/lang/String;

    .line 65563
    .line 65564
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->bottomButtonText:Ljava/lang/String;

    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->bottomText:Ljava/lang/String;

    .line 65567
    .line 65568
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->leftButtonText:Ljava/lang/String;

    .line 65569
    .line 65570
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->rightButtonText:Ljava/lang/String;

    .line 65571
    .line 65572
    new-instance v1, Lopf/c;

    .line 65573
    .line 65574
    invoke-direct {v1, p0}, Lopf/c;-><init>(Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->photoList$delegate:Ltek/u;

    .line 65582
    .line 65583
    new-instance v1, Ljava/util/ArrayList;

    .line 65584
    .line 65585
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65586
    .line 65587
    .line 65588
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->tagsList:Ljava/util/List;

    .line 65589
    .line 65590
    new-instance v1, Lopf/b;

    .line 65591
    .line 65592
    invoke-direct {v1, p0}, Lopf/b;-><init>(Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;)V

    .line 65593
    .line 65594
    .line 65595
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->tags$delegate:Ltek/u;

    .line 65600
    .line 65601
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->guideTitle:Ljava/lang/String;

    .line 65602
    .line 65603
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->leftGuideText:Ljava/lang/String;

    .line 65604
    .line 65605
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->rightGuideText:Ljava/lang/String;

    .line 65606
    .line 65607
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->label:Ljava/lang/String;

    .line 65608
    .line 65609
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->currentType:Ljava/lang/String;

    .line 65610
    .line 65611
    return-void
.end method


# virtual methods
.method public final getBottomButtonText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->bottomButtonText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBottomText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->bottomText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCurrentType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->currentType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEndSubTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->endSubTitle:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEndTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->endTitle:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getGuideTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->guideTitle:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->items:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->label:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLabelImageUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->labelImageUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLabelNum()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->labelNum:I

    .line 1
    .line 2
    return v0
.end method

.method public final getLeftButtonText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->leftButtonText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLeftGuideText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->leftGuideText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPhaseSubTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->phaseSubTitle:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPhaseTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->phaseTitle:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPhotoList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->photoList$delegate:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    return-object v0
.end method

.method public final getRightButtonText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->rightButtonText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRightGuideText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->rightGuideText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSentCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->sentCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getStartSubTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->startSubTitle:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getStartTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->startTitle:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTags()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->tags$delegate:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    return-object v0
.end method

.method public final getTagsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->tagsList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTotalCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->totalCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final setBottomButtonText(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 20905985
    .line 20905986
    const-string v1, "8"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->bottomButtonText:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setBottomText(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 20905985
    .line 20905986
    const-string v1, "9"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->bottomText:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setCurrentType(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 20905985
    .line 20905986
    const-string v1, "19"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->currentType:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setEndSubTitle(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 20905985
    .line 20905986
    const-string v1, "7"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->endSubTitle:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setEndTitle(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 20905985
    .line 20905986
    const-string v1, "6"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->endTitle:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setGuideTitle(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 20905985
    .line 20905986
    const-string v1, "15"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->guideTitle:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->items:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setLabel(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 20905985
    .line 20905986
    const-string v1, "18"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->label:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setLabelImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->labelImageUrl:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setLabelNum(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->labelNum:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setLeftButtonText(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 20905985
    .line 20905986
    const-string v1, "10"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->leftButtonText:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setLeftGuideText(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 20905985
    .line 20905986
    const-string v1, "16"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->leftGuideText:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setPhaseSubTitle(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->phaseSubTitle:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setPhaseTitle(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->phaseTitle:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setRightButtonText(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 20905985
    .line 20905986
    const-string v1, "11"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->rightButtonText:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setRightGuideText(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 20905985
    .line 20905986
    const-string v1, "17"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->rightGuideText:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setSentCount(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->sentCount:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setStartSubTitle(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->startSubTitle:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setStartTitle(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->startTitle:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setTagsList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 20905985
    .line 20905986
    const-string v1, "13"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->tagsList:Ljava/util/List;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setTotalCount(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->totalCount:I

    .line 17170433
    .line 17170434
    return-void
.end method
