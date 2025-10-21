.class public final synthetic Lrb5/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/ad/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/ad/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb5/t;->b:Lcom/kuaishou/live/preview/item/presenter/ad/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 65536
    iget-object v0, p0, Lrb5/t;->b:Lcom/kuaishou/live/preview/item/presenter/ad/h;

    .line 65537
    .line 65538
    iget v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->B:I

    .line 65539
    .line 65540
    sget-object v2, Lsyh/a1;->a:[I

    .line 65541
    .line 65542
    array-length v3, v2

    .line 65543
    const/4 v4, 0x0

    .line 65544
    if-lt v1, v3, :cond_0

    .line 65545
    .line 65546
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    sget-object v2, Lcom/kuaishou/live/preview/item/presenter/ad/h;->G:Ljava/lang/String;

    .line 65551
    .line 65552
    new-array v3, v4, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v4, "all play time has reported"

    .line 65555
    .line 65556
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/ad/h;->Ke()V

    .line 65560
    .line 65561
    .line 65562
    goto/16 :goto_1

    .line 65563
    .line 65564
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->x:Lhb5/g;

    .line 65565
    .line 65566
    invoke-interface {v1}, Lhb5/g;->isSelected()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    if-nez v1, :cond_1

    .line 65571
    .line 65572
    goto :goto_1

    .line 65573
    :cond_1
    iget v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->A:I

    .line 65574
    .line 65575
    iget v3, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->B:I

    .line 65576
    .line 65577
    aget v3, v2, v3

    .line 65578
    .line 65579
    if-lt v1, v3, :cond_6

    .line 65580
    .line 65581
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    sget-object v3, Lcom/kuaishou/live/preview/item/presenter/ad/h;->G:Ljava/lang/String;

    .line 65586
    .line 65587
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65590
    .line 65591
    .line 65592
    const-string v6, "report:"

    .line 65593
    .line 65594
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    iget v6, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->B:I

    .line 65598
    .line 65599
    aget v6, v2, v6

    .line 65600
    .line 65601
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v5

    .line 65608
    new-array v6, v4, [Ljava/lang/Object;

    .line 65609
    .line 65610
    invoke-virtual {v1, v3, v5, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65611
    .line 65612
    .line 65613
    invoke-static {}, Lrb5/e;->Je()Lpa0/e;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v7

    .line 65617
    iget v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->B:I

    .line 65618
    .line 65619
    aget v1, v2, v1

    .line 65620
    .line 65621
    const/16 v2, 0xbb8

    .line 65622
    .line 65623
    if-eq v1, v2, :cond_5

    .line 65624
    .line 65625
    const/16 v2, 0x36b0

    .line 65626
    .line 65627
    if-eq v1, v2, :cond_4

    .line 65628
    .line 65629
    const v2, 0xea60

    .line 65630
    .line 65631
    .line 65632
    if-eq v1, v2, :cond_3

    .line 65633
    .line 65634
    const v2, 0x30d40

    .line 65635
    .line 65636
    .line 65637
    if-eq v1, v2, :cond_2

    .line 65638
    .line 65639
    const/4 v8, 0x0

    .line 65640
    goto :goto_0

    .line 65641
    :cond_2
    const/16 v4, 0x41

    .line 65642
    .line 65643
    const/16 v8, 0x41

    .line 65644
    .line 65645
    goto :goto_0

    .line 65646
    :cond_3
    const/16 v4, 0x3f

    .line 65647
    .line 65648
    const/16 v8, 0x3f

    .line 65649
    .line 65650
    goto :goto_0

    .line 65651
    :cond_4
    const/16 v4, 0x40

    .line 65652
    .line 65653
    const/16 v8, 0x40

    .line 65654
    .line 65655
    goto :goto_0

    .line 65656
    :cond_5
    const/16 v4, 0x3e

    .line 65657
    .line 65658
    const/16 v8, 0x3e

    .line 65659
    .line 65660
    :goto_0
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65661
    .line 65662
    iget-object v9, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65663
    .line 65664
    const/4 v11, 0x0

    .line 65665
    sget-object v12, Lcom/kuaishou/live/preview/item/presenter/ad/g;->b:Lcom/kuaishou/live/preview/item/presenter/ad/g;

    .line 65666
    .line 65667
    const-string v10, ""

    .line 65668
    .line 65669
    invoke-interface/range {v7 .. v12}, Loa0/f;->i3(ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;)Loa0/f;

    .line 65670
    .line 65671
    .line 65672
    iget v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->B:I

    .line 65673
    .line 65674
    add-int/lit8 v1, v1, 0x1

    .line 65675
    .line 65676
    iput v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->B:I

    .line 65677
    .line 65678
    :cond_6
    iget v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->A:I

    .line 65679
    .line 65680
    add-int/lit16 v1, v1, 0x1f4

    .line 65681
    .line 65682
    iput v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->A:I

    .line 65683
    .line 65684
    :goto_1
    return-void
.end method
