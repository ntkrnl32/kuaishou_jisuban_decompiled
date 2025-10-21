.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/log/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lma0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/log/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/i;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/i$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/i;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 21823488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21823489
    .line 21823490
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/i$a;

    .line 21823491
    .line 21823492
    const-string v2, "1"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823495
    .line 21823496
    .line 21823497
    move-result-object v1

    .line 21823498
    if-eq v1, v0, :cond_0

    .line 21823499
    .line 21823500
    check-cast v1, Ljava/util/List;

    .line 21823501
    .line 21823502
    return-object v1

    .line 21823503
    :cond_0
    const-string v1, "feed"

    .line 21823504
    .line 21823505
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823506
    .line 21823507
    .line 21823508
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/i$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/i;

    .line 21823509
    .line 21823510
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/i;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823511
    .line 21823512
    .line 21823513
    move-result-object v1

    .line 21823514
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823515
    .line 21823516
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823517
    .line 21823518
    .line 21823519
    move-result p1

    .line 21823520
    const/4 v1, 0x0

    .line 21823521
    if-eqz p1, :cond_b

    .line 21823522
    .line 21823523
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/i$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/i;

    .line 21823524
    .line 21823525
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823526
    .line 21823527
    .line 21823528
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/presenter/log/i;

    .line 21823529
    .line 21823530
    const-string v3, "12"

    .line 21823531
    .line 21823532
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823533
    .line 21823534
    .line 21823535
    move-result-object v3

    .line 21823536
    if-eq v3, v0, :cond_1

    .line 21823537
    .line 21823538
    check-cast v3, Ljava/util/List;

    .line 21823539
    .line 21823540
    move-object v1, v3

    .line 21823541
    goto/16 :goto_2

    .line 21823542
    .line 21823543
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/i;->Le()Z

    .line 21823544
    .line 21823545
    .line 21823546
    move-result v3

    .line 21823547
    if-nez v3, :cond_2

    .line 21823548
    .line 21823549
    goto/16 :goto_2

    .line 21823550
    .line 21823551
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/i;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823552
    .line 21823553
    .line 21823554
    move-result-object v3

    .line 21823555
    const-string v4, "14"

    .line 21823556
    .line 21823557
    invoke-static {v3, p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823558
    .line 21823559
    .line 21823560
    move-result-object v4

    .line 21823561
    const/4 v5, -0x1

    .line 21823562
    if-eq v4, v0, :cond_3

    .line 21823563
    .line 21823564
    check-cast v4, Ljava/lang/Number;

    .line 21823565
    .line 21823566
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 21823567
    .line 21823568
    .line 21823569
    move-result v3

    .line 21823570
    goto :goto_0

    .line 21823571
    :cond_3
    iget-object v4, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/i;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21823572
    .line 21823573
    if-eqz v4, :cond_4

    .line 21823574
    .line 21823575
    invoke-virtual {v4, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->L0(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 21823576
    .line 21823577
    .line 21823578
    move-result v3

    .line 21823579
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823580
    .line 21823581
    .line 21823582
    move-result-object v3

    .line 21823583
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21823584
    .line 21823585
    .line 21823586
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21823587
    .line 21823588
    .line 21823589
    move-result v3

    .line 21823590
    goto :goto_0

    .line 21823591
    :cond_4
    iget-object v3, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/i;->w:Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 21823592
    .line 21823593
    if-eqz v3, :cond_5

    .line 21823594
    .line 21823595
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21823596
    .line 21823597
    .line 21823598
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/i;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823599
    .line 21823600
    .line 21823601
    move-result-object v4

    .line 21823602
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/detail/slideplay/b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 21823603
    .line 21823604
    .line 21823605
    move-result v3

    .line 21823606
    goto :goto_0

    .line 21823607
    :cond_5
    const/4 v3, -0x1

    .line 21823608
    :goto_0
    if-gez v3, :cond_6

    .line 21823609
    .line 21823610
    goto :goto_2

    .line 21823611
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 21823612
    .line 21823613
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21823614
    .line 21823615
    .line 21823616
    if-lez v3, :cond_7

    .line 21823617
    .line 21823618
    add-int/lit8 v4, v3, -0x1

    .line 21823619
    .line 21823620
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/i;->Q2(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823621
    .line 21823622
    .line 21823623
    move-result-object v4

    .line 21823624
    if-eqz v4, :cond_7

    .line 21823625
    .line 21823626
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 21823627
    .line 21823628
    .line 21823629
    move-result v6

    .line 21823630
    if-eqz v6, :cond_7

    .line 21823631
    .line 21823632
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21823633
    .line 21823634
    .line 21823635
    :cond_7
    const-string v4, "16"

    .line 21823636
    .line 21823637
    invoke-static {p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823638
    .line 21823639
    .line 21823640
    move-result-object v2

    .line 21823641
    if-eq v2, v0, :cond_8

    .line 21823642
    .line 21823643
    check-cast v2, Ljava/lang/Number;

    .line 21823644
    .line 21823645
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 21823646
    .line 21823647
    .line 21823648
    move-result v0

    .line 21823649
    goto :goto_1

    .line 21823650
    :cond_8
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/i;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21823651
    .line 21823652
    if-eqz v0, :cond_9

    .line 21823653
    .line 21823654
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21823655
    .line 21823656
    .line 21823657
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->F0()I

    .line 21823658
    .line 21823659
    .line 21823660
    move-result v0

    .line 21823661
    goto :goto_1

    .line 21823662
    :cond_9
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/i;->w:Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 21823663
    .line 21823664
    if-eqz v0, :cond_a

    .line 21823665
    .line 21823666
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21823667
    .line 21823668
    .line 21823669
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->b0()Ljava/util/List;

    .line 21823670
    .line 21823671
    .line 21823672
    move-result-object v0

    .line 21823673
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21823674
    .line 21823675
    .line 21823676
    move-result v0

    .line 21823677
    goto :goto_1

    .line 21823678
    :cond_a
    const/4 v0, 0x0

    .line 21823679
    :goto_1
    add-int/2addr v0, v5

    .line 21823680
    if-ge v3, v0, :cond_b

    .line 21823681
    .line 21823682
    add-int/lit8 v3, v3, 0x1

    .line 21823683
    .line 21823684
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/i;->Q2(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823685
    .line 21823686
    .line 21823687
    move-result-object p1

    .line 21823688
    if-eqz p1, :cond_b

    .line 21823689
    .line 21823690
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 21823691
    .line 21823692
    .line 21823693
    move-result v0

    .line 21823694
    if-eqz v0, :cond_b

    .line 21823695
    .line 21823696
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21823697
    .line 21823698
    .line 21823699
    :cond_b
    :goto_2
    return-object v1
.end method
