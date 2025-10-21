.class public final synthetic Liid/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liid/g0;->b:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 21823488
    iget-object v0, p0, Liid/g0;->b:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 21823489
    .line 21823490
    check-cast p1, Lkotlin/Pair;

    .line 21823491
    .line 21823492
    const-class v1, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 21823493
    .line 21823494
    const/4 v2, 0x0

    .line 21823495
    const-string v3, "23"

    .line 21823496
    .line 21823497
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823498
    .line 21823499
    .line 21823500
    move-result v4

    .line 21823501
    if-eqz v4, :cond_0

    .line 21823502
    .line 21823503
    goto/16 :goto_4

    .line 21823504
    .line 21823505
    :cond_0
    const-string v4, "this$0"

    .line 21823506
    .line 21823507
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823508
    .line 21823509
    .line 21823510
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21823511
    .line 21823512
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823513
    .line 21823514
    .line 21823515
    const-string v5, "getView, res="

    .line 21823516
    .line 21823517
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823518
    .line 21823519
    .line 21823520
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823521
    .line 21823522
    .line 21823523
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823524
    .line 21823525
    .line 21823526
    move-result-object v4

    .line 21823527
    const-string v5, "MediaPreviewExtensionBaseItem"

    .line 21823528
    .line 21823529
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823530
    .line 21823531
    .line 21823532
    const/4 v4, 0x0

    .line 21823533
    if-eqz p1, :cond_1

    .line 21823534
    .line 21823535
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21823536
    .line 21823537
    .line 21823538
    move-result-object v6

    .line 21823539
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21823540
    .line 21823541
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823542
    .line 21823543
    .line 21823544
    move-result v6

    .line 21823545
    goto :goto_0

    .line 21823546
    :cond_1
    const/4 v6, 0x0

    .line 21823547
    :goto_0
    if-eqz v6, :cond_a

    .line 21823548
    .line 21823549
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21823550
    .line 21823551
    .line 21823552
    move-result-object v6

    .line 21823553
    if-nez v6, :cond_2

    .line 21823554
    .line 21823555
    goto/16 :goto_3

    .line 21823556
    .line 21823557
    :cond_2
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21823558
    .line 21823559
    .line 21823560
    move-result-object p1

    .line 21823561
    check-cast p1, Landroid/view/View;

    .line 21823562
    .line 21823563
    if-eqz p1, :cond_9

    .line 21823564
    .line 21823565
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823566
    .line 21823567
    .line 21823568
    const-string v6, "13"

    .line 21823569
    .line 21823570
    invoke-static {p1, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823571
    .line 21823572
    .line 21823573
    move-result v6

    .line 21823574
    if-eqz v6, :cond_3

    .line 21823575
    .line 21823576
    goto :goto_1

    .line 21823577
    :cond_3
    const v6, 0x7f0926d9

    .line 21823578
    .line 21823579
    .line 21823580
    invoke-virtual {p1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21823581
    .line 21823582
    .line 21823583
    move-result-object v6

    .line 21823584
    instance-of v7, v6, Ljava/lang/String;

    .line 21823585
    .line 21823586
    if-eqz v7, :cond_4

    .line 21823587
    .line 21823588
    check-cast v6, Ljava/lang/String;

    .line 21823589
    .line 21823590
    iput-object v6, v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->b:Ljava/lang/String;

    .line 21823591
    .line 21823592
    :cond_4
    const v6, 0x7f0926d8

    .line 21823593
    .line 21823594
    .line 21823595
    invoke-virtual {p1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21823596
    .line 21823597
    .line 21823598
    move-result-object v6

    .line 21823599
    instance-of v7, v6, Ljava/lang/String;

    .line 21823600
    .line 21823601
    if-eqz v7, :cond_5

    .line 21823602
    .line 21823603
    check-cast v6, Ljava/lang/String;

    .line 21823604
    .line 21823605
    iput-object v6, v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->c:Ljava/lang/String;

    .line 21823606
    .line 21823607
    :cond_5
    const v6, 0x7f0926d7

    .line 21823608
    .line 21823609
    .line 21823610
    invoke-virtual {p1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21823611
    .line 21823612
    .line 21823613
    move-result-object v6

    .line 21823614
    instance-of v7, v6, Ljava/lang/String;

    .line 21823615
    .line 21823616
    if-eqz v7, :cond_6

    .line 21823617
    .line 21823618
    check-cast v6, Ljava/lang/String;

    .line 21823619
    .line 21823620
    iput-object v6, v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->d:Ljava/lang/String;

    .line 21823621
    .line 21823622
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21823623
    .line 21823624
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823625
    .line 21823626
    .line 21823627
    const-string v7, "parseBubbleType, type="

    .line 21823628
    .line 21823629
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823630
    .line 21823631
    .line 21823632
    iget-object v7, v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->b:Ljava/lang/String;

    .line 21823633
    .line 21823634
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823635
    .line 21823636
    .line 21823637
    const-string v7, ", id="

    .line 21823638
    .line 21823639
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823640
    .line 21823641
    .line 21823642
    iget-object v7, v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->c:Ljava/lang/String;

    .line 21823643
    .line 21823644
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823645
    .line 21823646
    .line 21823647
    const-string v7, ", group="

    .line 21823648
    .line 21823649
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823650
    .line 21823651
    .line 21823652
    iget-object v7, v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->d:Ljava/lang/String;

    .line 21823653
    .line 21823654
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823655
    .line 21823656
    .line 21823657
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823658
    .line 21823659
    .line 21823660
    move-result-object v6

    .line 21823661
    invoke-static {v5, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823662
    .line 21823663
    .line 21823664
    :goto_1
    invoke-interface {v0}, Liid/c0;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 21823665
    .line 21823666
    .line 21823667
    move-result-object v5

    .line 21823668
    if-eqz v5, :cond_8

    .line 21823669
    .line 21823670
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->s()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 21823671
    .line 21823672
    .line 21823673
    move-result-object v5

    .line 21823674
    if-eqz v5, :cond_8

    .line 21823675
    .line 21823676
    invoke-virtual {v5}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getScale()F

    .line 21823677
    .line 21823678
    .line 21823679
    move-result v5

    .line 21823680
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21823681
    .line 21823682
    .line 21823683
    move-result-object v5

    .line 21823684
    invoke-virtual {v0, v5, p1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->F(Ljava/lang/Float;Landroid/view/View;)Z

    .line 21823685
    .line 21823686
    .line 21823687
    move-result v5

    .line 21823688
    if-eqz v5, :cond_7

    .line 21823689
    .line 21823690
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->m(Z)V

    .line 21823691
    .line 21823692
    .line 21823693
    :cond_7
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 21823694
    .line 21823695
    goto :goto_2

    .line 21823696
    :cond_8
    move-object v5, v2

    .line 21823697
    :goto_2
    if-nez v5, :cond_9

    .line 21823698
    .line 21823699
    invoke-virtual {v0, v2, p1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->F(Ljava/lang/Float;Landroid/view/View;)Z

    .line 21823700
    .line 21823701
    .line 21823702
    move-result p1

    .line 21823703
    if-eqz p1, :cond_9

    .line 21823704
    .line 21823705
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->m(Z)V

    .line 21823706
    .line 21823707
    .line 21823708
    :cond_9
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21823709
    .line 21823710
    .line 21823711
    goto :goto_4

    .line 21823712
    :cond_a
    :goto_3
    const-string p1, "getView, pair is null or first is false, return"

    .line 21823713
    .line 21823714
    invoke-static {v5, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823715
    .line 21823716
    .line 21823717
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21823718
    .line 21823719
    .line 21823720
    :goto_4
    return-void
.end method
