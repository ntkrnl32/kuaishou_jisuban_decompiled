.class public final Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public endingAction:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "endingAction"
    .end annotation
.end field

.field public exclusion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "exclusion"
    .end annotation
.end field

.field public exclusionProportion:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "exclusionProportion"
    .end annotation
.end field

.field public inferDuration:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "inferDuration"
    .end annotation
.end field

.field public proportion:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "proportion"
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

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;)V
    .locals 3

    .line 84803584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803585
    .line 84803586
    .line 84803587
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v0

    .line 84803593
    if-eqz v0, :cond_0

    .line 84803594
    .line 84803595
    const/4 v0, 0x5

    .line 84803596
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v1, 0x0

    .line 84803599
    aput-object p1, v0, v1

    .line 84803600
    .line 84803601
    const/4 v1, 0x1

    .line 84803602
    aput-object p2, v0, v1

    .line 84803603
    .line 84803604
    const/4 v1, 0x2

    .line 84803605
    aput-object p3, v0, v1

    .line 84803606
    .line 84803607
    const/4 v1, 0x3

    .line 84803608
    aput-object p4, v0, v1

    .line 84803609
    .line 84803610
    const/4 v1, 0x4

    .line 84803611
    aput-object p5, v0, v1

    .line 84803612
    .line 84803613
    const-class v1, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    .line 84803614
    .line 84803615
    const-string v2, "1"

    .line 84803616
    .line 84803617
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result v0

    .line 84803621
    if-eqz v0, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->inferDuration:Ljava/lang/Integer;

    .line 84803625
    .line 84803626
    iput-object p2, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->proportion:Ljava/lang/Float;

    .line 84803627
    .line 84803628
    iput-object p3, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->exclusion:Ljava/lang/String;

    .line 84803629
    .line 84803630
    iput-object p4, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->exclusionProportion:Ljava/lang/Float;

    .line 84803631
    .line 84803632
    iput-object p5, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->endingAction:Ljava/lang/Integer;

    .line 84803633
    .line 84803634
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILrfk/u;)V
    .locals 4

    .line 119144448
    and-int/lit8 p7, p6, 0x1

    .line 119144449
    .line 119144450
    const/4 v0, 0x0

    .line 119144451
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144452
    .line 119144453
    .line 119144454
    move-result-object v0

    .line 119144455
    if-eqz p7, :cond_0

    .line 119144456
    .line 119144457
    move-object p7, v0

    .line 119144458
    goto :goto_0

    .line 119144459
    :cond_0
    move-object p7, p1

    .line 119144460
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 119144461
    .line 119144462
    const/4 v1, 0x0

    .line 119144463
    if-eqz p1, :cond_1

    .line 119144464
    .line 119144465
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119144466
    .line 119144467
    .line 119144468
    move-result-object p2

    .line 119144469
    :cond_1
    move-object v2, p2

    .line 119144470
    and-int/lit8 p1, p6, 0x4

    .line 119144471
    .line 119144472
    if-eqz p1, :cond_2

    .line 119144473
    .line 119144474
    const-string p3, ""

    .line 119144475
    .line 119144476
    :cond_2
    move-object v3, p3

    .line 119144477
    and-int/lit8 p1, p6, 0x8

    .line 119144478
    .line 119144479
    if-eqz p1, :cond_3

    .line 119144480
    .line 119144481
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119144482
    .line 119144483
    .line 119144484
    move-result-object p4

    .line 119144485
    :cond_3
    move-object v1, p4

    .line 119144486
    and-int/lit8 p1, p6, 0x10

    .line 119144487
    .line 119144488
    if-eqz p1, :cond_4

    .line 119144489
    .line 119144490
    move-object p6, v0

    .line 119144491
    goto :goto_1

    .line 119144492
    :cond_4
    move-object p6, p5

    .line 119144493
    :goto_1
    move-object p1, p0

    .line 119144494
    move-object p2, p7

    .line 119144495
    move-object p3, v2

    .line 119144496
    move-object p4, v3

    .line 119144497
    move-object p5, v1

    .line 119144498
    invoke-direct/range {p1 .. p6}, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;)V

    .line 119144499
    .line 119144500
    .line 119144501
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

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

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    const-string v2, "3"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->inferDuration:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->proportion:Ljava/lang/Float;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->exclusion:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->exclusionProportion:Ljava/lang/Float;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->endingAction:Ljava/lang/Integer;

    :cond_5
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->copy(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;)Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->inferDuration:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->proportion:Ljava/lang/Float;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->exclusion:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->exclusionProportion:Ljava/lang/Float;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->endingAction:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;)Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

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

    const-class v1, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->inferDuration:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->inferDuration:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->proportion:Ljava/lang/Float;

    iget-object v3, p1, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->proportion:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->exclusion:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->exclusion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->exclusionProportion:Ljava/lang/Float;

    iget-object v3, p1, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->exclusionProportion:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->endingAction:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->endingAction:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getEndingAction()Ljava/lang/Integer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->endingAction:Ljava/lang/Integer;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getExclusion()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->exclusion:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getExclusionProportion()Ljava/lang/Float;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->exclusionProportion:Ljava/lang/Float;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getInferDuration()Ljava/lang/Integer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->inferDuration:Ljava/lang/Integer;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getProportion()Ljava/lang/Float;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->proportion:Ljava/lang/Float;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->inferDuration:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->proportion:Ljava/lang/Float;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->exclusion:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->exclusionProportion:Ljava/lang/Float;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->endingAction:Ljava/lang/Integer;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final setEndingAction(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->endingAction:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setExclusion(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->exclusion:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setExclusionProportion(Ljava/lang/Float;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->exclusionProportion:Ljava/lang/Float;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setInferDuration(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->inferDuration:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setProportion(Ljava/lang/Float;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->proportion:Ljava/lang/Float;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;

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

    const-string v1, "ActionConfig(inferDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->inferDuration:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", proportion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->proportion:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exclusion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->exclusion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", exclusionProportion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->exclusionProportion:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endingAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;->endingAction:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
