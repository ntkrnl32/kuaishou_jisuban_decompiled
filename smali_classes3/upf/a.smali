.class public final Lupf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final cardIndex:I
    .annotation runtime Lxs/c;
        value = "cardIndex"
    .end annotation
.end field

.field public final cardMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;
    .annotation runtime Lxs/c;
        value = "cardMeta"
    .end annotation
.end field

.field public final clickArea:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "clickArea"
    .end annotation
.end field

.field public final firstShow:Z
    .annotation runtime Lxs/c;
        value = "firstShow"
    .end annotation
.end field

.field public final isMask:Z
    .annotation runtime Lxs/c;
        value = "isMask"
    .end annotation
.end field

.field public final positive:Z
    .annotation runtime Lxs/c;
        value = "isPositive"
    .end annotation
.end field

.field public final qPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "qPhoto"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;Ljava/lang/String;IZZZ)V
    .locals 1

    .line 117702656
    const-string v0, "clickArea"

    .line 117702657
    .line 117702658
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702659
    .line 117702660
    .line 117702661
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702662
    .line 117702663
    .line 117702664
    iput-object p1, p0, Lupf/a;->qPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 117702665
    .line 117702666
    iput-object p2, p0, Lupf/a;->cardMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 117702667
    .line 117702668
    iput-object p3, p0, Lupf/a;->clickArea:Ljava/lang/String;

    .line 117702669
    .line 117702670
    iput p4, p0, Lupf/a;->cardIndex:I

    .line 117702671
    .line 117702672
    iput-boolean p5, p0, Lupf/a;->positive:Z

    .line 117702673
    .line 117702674
    iput-boolean p6, p0, Lupf/a;->firstShow:Z

    .line 117702675
    .line 117702676
    iput-boolean p7, p0, Lupf/a;->isMask:Z

    .line 117702677
    .line 117702678
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;Ljava/lang/String;IZZZILrfk/u;)V
    .locals 9

    .line 153485312
    and-int/lit8 v0, p8, 0x10

    .line 153485313
    .line 153485314
    if-eqz v0, :cond_0

    .line 153485315
    .line 153485316
    const/4 v0, 0x1

    .line 153485317
    const/4 v6, 0x1

    .line 153485318
    goto :goto_0

    .line 153485319
    :cond_0
    move v6, p5

    .line 153485320
    :goto_0
    and-int/lit8 v0, p8, 0x20

    .line 153485321
    .line 153485322
    const/4 v1, 0x0

    .line 153485323
    if-eqz v0, :cond_1

    .line 153485324
    .line 153485325
    const/4 v7, 0x0

    .line 153485326
    goto :goto_1

    .line 153485327
    :cond_1
    move v7, p6

    .line 153485328
    :goto_1
    and-int/lit8 v0, p8, 0x40

    .line 153485329
    .line 153485330
    if-eqz v0, :cond_2

    .line 153485331
    .line 153485332
    const/4 v8, 0x0

    .line 153485333
    goto :goto_2

    .line 153485334
    :cond_2
    move/from16 v8, p7

    .line 153485335
    .line 153485336
    :goto_2
    move-object v1, p0

    .line 153485337
    move-object v2, p1

    .line 153485338
    move-object v3, p2

    .line 153485339
    move-object v4, p3

    .line 153485340
    move v5, p4

    .line 153485341
    invoke-direct/range {v1 .. v8}, Lupf/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;Ljava/lang/String;IZZZ)V

    .line 153485342
    .line 153485343
    .line 153485344
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lupf/a;->qPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lupf/a;->cardMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lupf/a;->cardIndex:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;
    .locals 1

    .line 0
    iget-object v0, p0, Lupf/a;->cardMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lupf/a;->firstShow:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lupf/a;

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
    iget-object v0, p0, Lupf/a;->qPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    const-string v0, ""

    .line 65564
    .line 65565
    :cond_2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lupf/a;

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
    instance-of v1, p1, Lupf/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lupf/a;

    iget-object v1, p0, Lupf/a;->qPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    iget-object v3, p1, Lupf/a;->qPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lupf/a;->cardMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    iget-object v3, p1, Lupf/a;->cardMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lupf/a;->clickArea:Ljava/lang/String;

    iget-object v3, p1, Lupf/a;->clickArea:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lupf/a;->cardIndex:I

    iget v3, p1, Lupf/a;->cardIndex:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lupf/a;->positive:Z

    iget-boolean v3, p1, Lupf/a;->positive:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lupf/a;->firstShow:Z

    iget-boolean v3, p1, Lupf/a;->firstShow:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lupf/a;->isMask:Z

    iget-boolean p1, p1, Lupf/a;->isMask:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lupf/a;->qPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lupf/a;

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
    iget-object v0, p0, Lupf/a;->qPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lupf/a;->cardMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lupf/a;->clickArea:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lupf/a;->cardIndex:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lupf/a;->positive:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lupf/a;->firstShow:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lupf/a;->isMask:Z

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lupf/a;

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

    const-string v1, "NewReturnPlayCardClickData(qPhoto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lupf/a;->qPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cardMeta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lupf/a;->cardMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clickArea="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lupf/a;->clickArea:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cardIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lupf/a;->cardIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", positive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lupf/a;->positive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", firstShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lupf/a;->firstShow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lupf/a;->isMask:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
