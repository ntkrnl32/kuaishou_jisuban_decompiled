.class public final Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public btnText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "btnText"
    .end annotation
.end field

.field public currentType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "label"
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

.field public photoList:Ljava/util/List;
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


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 86310912
    const-string v0, "btnText"

    .line 86310913
    .line 86310914
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const-string v0, "currentType"

    .line 86310918
    .line 86310919
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310920
    .line 86310921
    .line 86310922
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310923
    .line 86310924
    .line 86310925
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->btnText:Ljava/lang/String;

    .line 86310926
    .line 86310927
    iput p2, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->labelNum:I

    .line 86310928
    .line 86310929
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->currentType:Ljava/lang/String;

    .line 86310930
    .line 86310931
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->labelImageUrl:Ljava/lang/String;

    .line 86310932
    .line 86310933
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->photoList:Ljava/util/List;

    .line 86310934
    .line 86310935
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V
    .locals 3

    .line 117702656
    and-int/lit8 p7, p6, 0x1

    .line 117702657
    .line 117702658
    const-string v0, ""

    .line 117702659
    .line 117702660
    if-eqz p7, :cond_0

    .line 117702661
    .line 117702662
    move-object p7, v0

    .line 117702663
    goto :goto_0

    .line 117702664
    :cond_0
    move-object p7, p1

    .line 117702665
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 117702666
    .line 117702667
    if-eqz p1, :cond_1

    .line 117702668
    .line 117702669
    const/4 p2, 0x0

    .line 117702670
    const/4 v1, 0x0

    .line 117702671
    goto :goto_1

    .line 117702672
    :cond_1
    move v1, p2

    .line 117702673
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 117702674
    .line 117702675
    if-eqz p1, :cond_2

    .line 117702676
    .line 117702677
    goto :goto_2

    .line 117702678
    :cond_2
    move-object v0, p3

    .line 117702679
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 117702680
    .line 117702681
    const/4 p2, 0x0

    .line 117702682
    if-eqz p1, :cond_3

    .line 117702683
    .line 117702684
    move-object v2, p2

    .line 117702685
    goto :goto_3

    .line 117702686
    :cond_3
    move-object v2, p4

    .line 117702687
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 117702688
    .line 117702689
    if-eqz p1, :cond_4

    .line 117702690
    .line 117702691
    move-object p6, p2

    .line 117702692
    goto :goto_4

    .line 117702693
    :cond_4
    move-object p6, p5

    .line 117702694
    :goto_4
    move-object p1, p0

    .line 117702695
    move-object p2, p7

    .line 117702696
    move p3, v1

    .line 117702697
    move-object p4, v0

    .line 117702698
    move-object p5, v2

    .line 117702699
    invoke-direct/range {p1 .. p6}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 117702700
    .line 117702701
    .line 117702702
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    const-string v2, "5"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->btnText:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->labelNum:I

    :cond_2
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->currentType:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->labelImageUrl:Ljava/lang/String;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->photoList:Ljava/util/List;

    :cond_5
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final available()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->photoList:Ljava/util/List;

    .line 65556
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
    xor-int/lit8 v0, v0, 0x1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const/4 v0, 0x0

    .line 65567
    :goto_0
    return v0
.end method

.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->btnText:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->labelNum:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->currentType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->labelImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->photoList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    const-string v2, "4"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    return-object v0

    :cond_0
    const-string v0, "btnText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    const-string v1, "8"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->btnText:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->btnText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->labelNum:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->labelNum:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->currentType:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->currentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->labelImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->labelImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->photoList:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->photoList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBtnText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->btnText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCurrentType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->currentType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLabelImageUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->labelImageUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLabelNum()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->labelNum:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPhotoList()Ljava/util/List;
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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->photoList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->btnText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->labelNum:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->currentType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->labelImageUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->photoList:Ljava/util/List;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final setBtnText(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    .line 20905985
    .line 20905986
    const-string v1, "1"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->btnText:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setCurrentType(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->currentType:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setLabelImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->labelImageUrl:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setLabelNum(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->labelNum:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setPhotoList(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->photoList:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NewReturnFollowRecoCardData(btnText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->btnText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", labelNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->labelNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->currentType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", labelImageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->labelImageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", photoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->photoList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
