.class public final Lnk9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;
    .locals 5

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lnk9/e;

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    const-string v3, "3"

    .line 18284550
    .line 18284551
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284552
    .line 18284553
    .line 18284554
    move-result-object v3

    .line 18284555
    if-eq v3, v0, :cond_0

    .line 18284556
    .line 18284557
    check-cast v3, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 18284558
    .line 18284559
    return-object v3

    .line 18284560
    :cond_0
    const-string v3, "<this>"

    .line 18284561
    .line 18284562
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284566
    .line 18284567
    const-class v4, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18284568
    .line 18284569
    invoke-interface {p0, v4}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object p0

    .line 18284573
    check-cast p0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18284574
    .line 18284575
    if-eqz p0, :cond_2

    .line 18284576
    .line 18284577
    const-string v4, "1"

    .line 18284578
    .line 18284579
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v1

    .line 18284583
    if-eq v1, v0, :cond_1

    .line 18284584
    .line 18284585
    check-cast v1, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 18284586
    .line 18284587
    move-object v2, v1

    .line 18284588
    goto :goto_0

    .line 18284589
    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284590
    .line 18284591
    .line 18284592
    const-string v0, "tagStickerInfo"

    .line 18284593
    .line 18284594
    invoke-virtual {p0, v0}, Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object p0

    .line 18284598
    instance-of v0, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 18284599
    .line 18284600
    if-eqz v0, :cond_2

    .line 18284601
    .line 18284602
    move-object v2, p0

    .line 18284603
    check-cast v2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 18284604
    .line 18284605
    :cond_2
    :goto_0
    return-object v2
.end method

.method public static final b(Lcom/kuaishou/android/model/mix/PhotoMeta;Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;)V
    .locals 3

    .line 33947648
    const-class v0, Lnk9/e;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "<this>"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "tagStickerInfo"

    .line 33947666
    .line 33947667
    invoke-virtual {p0, v0, p1}, Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947668
    .line 33947669
    .line 33947670
    return-void
.end method
