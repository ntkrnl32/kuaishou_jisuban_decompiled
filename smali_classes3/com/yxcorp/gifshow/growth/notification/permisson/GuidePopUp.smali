.class public final Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final confirmButton:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rightButton"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public final ignoreButton:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leftButton"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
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

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 67960832
    const-string v0, "title"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    const-string v0, "content"

    .line 67960838
    .line 67960839
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960840
    .line 67960841
    .line 67960842
    const-string v0, "ignoreButton"

    .line 67960843
    .line 67960844
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960845
    .line 67960846
    .line 67960847
    const-string v0, "confirmButton"

    .line 67960848
    .line 67960849
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960850
    .line 67960851
    .line 67960852
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960853
    .line 67960854
    .line 67960855
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->title:Ljava/lang/String;

    .line 67960856
    .line 67960857
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->content:Ljava/lang/String;

    .line 67960858
    .line 67960859
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->ignoreButton:Ljava/lang/String;

    .line 67960860
    .line 67960861
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->confirmButton:Ljava/lang/String;

    .line 67960862
    .line 67960863
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 102301696
    and-int/lit8 p6, p5, 0x1

    .line 102301697
    .line 102301698
    const-string v0, ""

    .line 102301699
    .line 102301700
    if-eqz p6, :cond_0

    .line 102301701
    .line 102301702
    move-object p1, v0

    .line 102301703
    :cond_0
    and-int/lit8 p6, p5, 0x2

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
    move-object p4, v0

    .line 102301718
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102301719
    .line 102301720
    .line 102301721
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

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

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;

    const-string v2, "3"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->content:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->ignoreButton:Ljava/lang/String;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->confirmButton:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->ignoreButton:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->confirmButton:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;
    .locals 7

    const-class v5, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;

    const-string v6, "2"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;

    return-object v0

    :cond_0
    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ignoreButton"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmButton"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->ignoreButton:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->ignoreButton:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->confirmButton:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->confirmButton:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getConfirmButton()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->confirmButton:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->content:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getIgnoreButton()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->ignoreButton:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->title:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->content:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->ignoreButton:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->confirmButton:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isAvailable()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->title:Ljava/lang/String;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const/4 v2, 0x1

    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    goto :goto_1

    .line 65570
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65571
    :goto_1
    if-nez v0, :cond_9

    .line 65572
    .line 65573
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->content:Ljava/lang/String;

    .line 65574
    .line 65575
    if-eqz v0, :cond_4

    .line 65576
    .line 65577
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-nez v0, :cond_3

    .line 65582
    .line 65583
    goto :goto_2

    .line 65584
    :cond_3
    const/4 v0, 0x0

    .line 65585
    goto :goto_3

    .line 65586
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 65587
    :goto_3
    if-nez v0, :cond_9

    .line 65588
    .line 65589
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->ignoreButton:Ljava/lang/String;

    .line 65590
    .line 65591
    if-eqz v0, :cond_6

    .line 65592
    .line 65593
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    if-nez v0, :cond_5

    .line 65598
    .line 65599
    goto :goto_4

    .line 65600
    :cond_5
    const/4 v0, 0x0

    .line 65601
    goto :goto_5

    .line 65602
    :cond_6
    :goto_4
    const/4 v0, 0x1

    .line 65603
    :goto_5
    if-nez v0, :cond_9

    .line 65604
    .line 65605
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->confirmButton:Ljava/lang/String;

    .line 65606
    .line 65607
    if-eqz v0, :cond_8

    .line 65608
    .line 65609
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65610
    .line 65611
    .line 65612
    move-result v0

    .line 65613
    if-nez v0, :cond_7

    .line 65614
    .line 65615
    goto :goto_6

    .line 65616
    :cond_7
    const/4 v0, 0x0

    .line 65617
    goto :goto_7

    .line 65618
    :cond_8
    :goto_6
    const/4 v0, 0x1

    .line 65619
    :goto_7
    if-nez v0, :cond_9

    .line 65620
    .line 65621
    const/4 v1, 0x1

    .line 65622
    :cond_9
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;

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

    const-string v1, "GuidePopUp(title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ignoreButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->ignoreButton:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", confirmButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->confirmButton:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
