.class public final Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final duration:D
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public final maxServerSelectTime:I
    .annotation runtime Lxs/c;
        value = "maxServerSelectTime"
    .end annotation
.end field

.field public final start:I
    .annotation runtime Lxs/c;
        value = "start"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IDI)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v2

    .line 68288527
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v3

    .line 68288531
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v4

    .line 68288535
    const-class v6, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;

    .line 68288536
    .line 68288537
    const-string v7, "1"

    .line 68288538
    .line 68288539
    move-object v1, p1

    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->id:Ljava/lang/String;

    .line 68288549
    .line 68288550
    iput p2, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->start:I

    .line 68288551
    .line 68288552
    iput-wide p3, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->duration:D

    .line 68288553
    .line 68288554
    iput p5, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->maxServerSelectTime:I

    .line 68288555
    .line 68288556
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IDIILrfk/u;)V
    .locals 6

    .line 102170624
    and-int/lit8 p6, p6, 0x1

    .line 102170625
    .line 102170626
    if-eqz p6, :cond_0

    .line 102170627
    .line 102170628
    const/4 p1, 0x0

    .line 102170629
    :cond_0
    move-object v1, p1

    .line 102170630
    move-object v0, p0

    .line 102170631
    move v2, p2

    .line 102170632
    move-wide v3, p3

    .line 102170633
    move v5, p5

    .line 102170634
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;-><init>(Ljava/lang/String;IDI)V

    .line 102170635
    .line 102170636
    .line 102170637
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;Ljava/lang/String;IDIILjava/lang/Object;)Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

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

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;

    const-string v2, "3"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->id:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->start:I

    :cond_2
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-wide p3, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->duration:D

    :cond_3
    move-wide v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->maxServerSelectTime:I

    :cond_4
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move-wide p5, v0

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->copy(Ljava/lang/String;IDI)Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->start:I

    return v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->duration:D

    return-wide v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->maxServerSelectTime:I

    return v0
.end method

.method public final copy(Ljava/lang/String;IDI)Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-class v6, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;

    const-string v7, "2"

    move-object v1, p1

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;-><init>(Ljava/lang/String;IDI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->start:I

    iget v3, p1, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->start:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->duration:D

    iget-wide v5, p1, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->duration:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->maxServerSelectTime:I

    iget p1, p1, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->maxServerSelectTime:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDuration()D
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->duration:D

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->id:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMaxServerSelectTime()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->maxServerSelectTime:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getStart()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->start:I

    .line 327681
    .line 327682
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->id:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->start:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->duration:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->maxServerSelectTime:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;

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

    const-string v1, "MagicTemplateAssetItem(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->start:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->duration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", maxServerSelectTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/model/MagicTemplateAssetItem;->maxServerSelectTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
