.class public final Ldof/a;
.super Ldof/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ldof/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 6

    .line 65536
    const-class v0, Ldof/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Ldof/b;->xe()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Ldof/b;->Je()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v1, ""

    .line 65555
    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->getId()Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    if-nez v0, :cond_2

    .line 65563
    .line 65564
    :cond_1
    move-object v0, v1

    .line 65565
    :cond_2
    invoke-virtual {p0}, Ldof/b;->Je()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    const/4 v3, 0x0

    .line 65570
    if-eqz v2, :cond_3

    .line 65571
    .line 65572
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 65573
    .line 65574
    if-eqz v2, :cond_3

    .line 65575
    .line 65576
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 65577
    .line 65578
    if-eqz v2, :cond_3

    .line 65579
    .line 65580
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_3
    move-object v2, v3

    .line 65584
    :goto_0
    if-nez v2, :cond_4

    .line 65585
    .line 65586
    goto :goto_1

    .line 65587
    :cond_4
    move-object v1, v2

    .line 65588
    :goto_1
    new-instance v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;

    .line 65589
    .line 65590
    const-string v4, "didRenderComplete"

    .line 65591
    .line 65592
    invoke-direct {v2, v4, v3}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;-><init>(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 65593
    .line 65594
    .line 65595
    const v4, -0x3647a109

    .line 65596
    .line 65597
    .line 65598
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v4

    .line 65602
    check-cast v4, Lruf/b;

    .line 65603
    .line 65604
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65605
    .line 65606
    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v2

    .line 65610
    invoke-interface {v4, v0, v2, v3, v1}, Lruf/b;->Wh(Ljava/lang/String;Ljava/lang/String;Lgb7/l;Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    return-void
.end method
