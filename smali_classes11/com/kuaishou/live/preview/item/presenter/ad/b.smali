.class public final synthetic Lcom/kuaishou/live/preview/item/presenter/ad/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/ad/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/ad/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/b;->b:Lcom/kuaishou/live/preview/item/presenter/ad/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 65536
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/b;->b:Lcom/kuaishou/live/preview/item/presenter/ad/c;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->z:Ljava/util/List;

    .line 65539
    .line 65540
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    goto/16 :goto_1

    .line 65547
    .line 65548
    :cond_0
    iget v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->B:I

    .line 65549
    .line 65550
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->z:Ljava/util/List;

    .line 65551
    .line 65552
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65553
    .line 65554
    .line 65555
    move-result v2

    .line 65556
    const/4 v3, 0x0

    .line 65557
    if-lt v1, v2, :cond_1

    .line 65558
    .line 65559
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    sget-object v2, Lcom/kuaishou/live/preview/item/presenter/ad/c;->F:Ljava/lang/String;

    .line 65564
    .line 65565
    new-array v4, v3, [Ljava/lang/Object;

    .line 65566
    .line 65567
    const-string v5, "all play time has reported"

    .line 65568
    .line 65569
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/preview/item/presenter/ad/c;->Ke(Z)V

    .line 65573
    .line 65574
    .line 65575
    goto :goto_1

    .line 65576
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->x:Lhb5/g;

    .line 65577
    .line 65578
    invoke-interface {v1}, Lhb5/g;->isSelected()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v1

    .line 65582
    if-nez v1, :cond_2

    .line 65583
    .line 65584
    goto :goto_1

    .line 65585
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->z:Ljava/util/List;

    .line 65586
    .line 65587
    iget v2, v0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->B:I

    .line 65588
    .line 65589
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    check-cast v1, Ljava/lang/Integer;

    .line 65594
    .line 65595
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    iget v2, v0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->A:I

    .line 65600
    .line 65601
    if-lt v2, v1, :cond_4

    .line 65602
    .line 65603
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v2

    .line 65607
    sget-object v4, Lcom/kuaishou/live/preview/item/presenter/ad/c;->F:Ljava/lang/String;

    .line 65608
    .line 65609
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65612
    .line 65613
    .line 65614
    const-string v6, "report:"

    .line 65615
    .line 65616
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65617
    .line 65618
    .line 65619
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v5

    .line 65626
    new-array v3, v3, [Ljava/lang/Object;

    .line 65627
    .line 65628
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65629
    .line 65630
    .line 65631
    invoke-static {}, Lrb5/e;->Je()Lpa0/e;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v6

    .line 65635
    if-nez v1, :cond_3

    .line 65636
    .line 65637
    const/16 v7, 0x44

    .line 65638
    .line 65639
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65640
    .line 65641
    iget-object v8, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65642
    .line 65643
    const/4 v10, 0x0

    .line 65644
    sget-object v11, Lcom/kuaishou/live/preview/item/presenter/ad/a;->b:Lcom/kuaishou/live/preview/item/presenter/ad/a;

    .line 65645
    .line 65646
    const-string v9, ""

    .line 65647
    .line 65648
    invoke-interface/range {v6 .. v11}, Loa0/f;->i3(ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;)Loa0/f;

    .line 65649
    .line 65650
    .line 65651
    goto :goto_0

    .line 65652
    :cond_3
    const/16 v7, 0x45

    .line 65653
    .line 65654
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65655
    .line 65656
    iget-object v8, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65657
    .line 65658
    const/4 v10, 0x0

    .line 65659
    new-instance v11, Lrb5/f;

    .line 65660
    .line 65661
    invoke-direct {v11, v1}, Lrb5/f;-><init>(I)V

    .line 65662
    .line 65663
    .line 65664
    const-string v9, ""

    .line 65665
    .line 65666
    invoke-interface/range {v6 .. v11}, Loa0/f;->i3(ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;)Loa0/f;

    .line 65667
    .line 65668
    .line 65669
    :goto_0
    iget v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->B:I

    .line 65670
    .line 65671
    add-int/lit8 v1, v1, 0x1

    .line 65672
    .line 65673
    iput v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->B:I

    .line 65674
    .line 65675
    :cond_4
    iget v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->A:I

    .line 65676
    .line 65677
    add-int/lit16 v1, v1, 0x1f4

    .line 65678
    .line 65679
    iput v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/c;->A:I

    .line 65680
    .line 65681
    :goto_1
    return-void
.end method
