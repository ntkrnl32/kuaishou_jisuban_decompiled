.class public final synthetic Lcom/gifshow/tuna/player/poi/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/gifshow/tuna/player/poi/PoiFoodListSlidePlayFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/tuna/player/poi/PoiFoodListSlidePlayFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gifshow/tuna/player/poi/f;->b:Lcom/gifshow/tuna/player/poi/PoiFoodListSlidePlayFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17301504
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/f;->b:Lcom/gifshow/tuna/player/poi/PoiFoodListSlidePlayFragment;

    .line 17301505
    .line 17301506
    check-cast p1, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel;

    .line 17301507
    .line 17301508
    sget v1, Lcom/gifshow/tuna/player/poi/PoiFoodListSlidePlayFragment;->w:I

    .line 17301509
    .line 17301510
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    if-eqz p1, :cond_7

    .line 17301514
    .line 17301515
    iget-object v1, p1, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel;->mData:Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$Data;

    .line 17301516
    .line 17301517
    if-eqz v1, :cond_7

    .line 17301518
    .line 17301519
    iget-object v1, v1, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$Data;->mPoiDishVOList:Ljava/util/List;

    .line 17301520
    .line 17301521
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17301522
    .line 17301523
    .line 17301524
    move-result v1

    .line 17301525
    if-nez v1, :cond_7

    .line 17301526
    .line 17301527
    iget-object v1, v0, Lcom/gifshow/tuna/player/poi/PoiFoodListSlidePlayFragment;->u:Ljava/lang/String;

    .line 17301528
    .line 17301529
    iput-object v1, p1, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel;->mPoiId:Ljava/lang/String;

    .line 17301530
    .line 17301531
    const-class v1, Lcom/gifshow/tuna/player/poi/PoiFoodListSlidePlayFragment;

    .line 17301532
    .line 17301533
    const-string v2, "3"

    .line 17301534
    .line 17301535
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301536
    .line 17301537
    .line 17301538
    move-result v1

    .line 17301539
    const/4 v2, 0x0

    .line 17301540
    if-eqz v1, :cond_0

    .line 17301541
    .line 17301542
    goto :goto_0

    .line 17301543
    :cond_0
    iput-object p1, v0, Lcom/gifshow/tuna/player/poi/PoiFoodListSlidePlayFragment;->t:Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel;

    .line 17301544
    .line 17301545
    iget-object v1, p1, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel;->mData:Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$Data;

    .line 17301546
    .line 17301547
    if-eqz v1, :cond_5

    .line 17301548
    .line 17301549
    iget-object v1, v1, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$Data;->mPoiDishVOList:Ljava/util/List;

    .line 17301550
    .line 17301551
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17301552
    .line 17301553
    .line 17301554
    move-result v1

    .line 17301555
    if-nez v1, :cond_5

    .line 17301556
    .line 17301557
    iget-object v1, v0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->n:Ldr/h;

    .line 17301558
    .line 17301559
    if-eqz v1, :cond_1

    .line 17301560
    .line 17301561
    check-cast v1, Ler/k;

    .line 17301562
    .line 17301563
    iget-object v3, v0, Lcom/gifshow/tuna/player/poi/PoiFoodListSlidePlayFragment;->t:Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel;

    .line 17301564
    .line 17301565
    iput-object v3, v1, Ler/k;->o:Ler/a;

    .line 17301566
    .line 17301567
    :cond_1
    iget-object p1, p1, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel;->mData:Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$Data;

    .line 17301568
    .line 17301569
    iget-object p1, p1, Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$Data;->mPoiDishVOList:Ljava/util/List;

    .line 17301570
    .line 17301571
    const-class v1, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

    .line 17301572
    .line 17301573
    const-string v3, "8"

    .line 17301574
    .line 17301575
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301576
    .line 17301577
    .line 17301578
    move-result v1

    .line 17301579
    if-eqz v1, :cond_2

    .line 17301580
    .line 17301581
    goto :goto_0

    .line 17301582
    :cond_2
    sget-object v1, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$PageState;->SUCCESS:Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$PageState;

    .line 17301583
    .line 17301584
    iput-object v1, v0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->p:Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$PageState;

    .line 17301585
    .line 17301586
    iget-object v1, v0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->j:Landroidx/viewpager2/widget/ViewPager2;

    .line 17301587
    .line 17301588
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17301589
    .line 17301590
    .line 17301591
    iget-object v1, v0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->k:Landroid/view/View;

    .line 17301592
    .line 17301593
    const/4 v3, 0x4

    .line 17301594
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17301595
    .line 17301596
    .line 17301597
    iget-object v1, v0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->l:Landroid/view/View;

    .line 17301598
    .line 17301599
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17301600
    .line 17301601
    .line 17301602
    iget-object v1, v0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->n:Ldr/h;

    .line 17301603
    .line 17301604
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301605
    .line 17301606
    .line 17301607
    const-class v3, Ldr/h;

    .line 17301608
    .line 17301609
    const-string v4, "2"

    .line 17301610
    .line 17301611
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301612
    .line 17301613
    .line 17301614
    move-result v3

    .line 17301615
    if-eqz v3, :cond_3

    .line 17301616
    .line 17301617
    goto :goto_0

    .line 17301618
    :cond_3
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17301619
    .line 17301620
    .line 17301621
    move-result v3

    .line 17301622
    if-eqz v3, :cond_4

    .line 17301623
    .line 17301624
    goto :goto_0

    .line 17301625
    :cond_4
    iget-object v3, v1, Ldr/h;->m:Ljava/util/List;

    .line 17301626
    .line 17301627
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 17301628
    .line 17301629
    .line 17301630
    iget-object v3, v1, Ldr/h;->m:Ljava/util/List;

    .line 17301631
    .line 17301632
    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17301633
    .line 17301634
    .line 17301635
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17301636
    .line 17301637
    .line 17301638
    :cond_5
    :goto_0
    iget p1, v0, Lcom/gifshow/tuna/player/poi/PoiFoodListSlidePlayFragment;->v:I

    .line 17301639
    .line 17301640
    const-class v1, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

    .line 17301641
    .line 17301642
    const-string v3, "11"

    .line 17301643
    .line 17301644
    invoke-static {v1, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301645
    .line 17301646
    .line 17301647
    move-result v1

    .line 17301648
    if-eqz v1, :cond_6

    .line 17301649
    .line 17301650
    goto :goto_1

    .line 17301651
    :cond_6
    iget-object v1, v0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->j:Landroidx/viewpager2/widget/ViewPager2;

    .line 17301652
    .line 17301653
    if-eqz v1, :cond_8

    .line 17301654
    .line 17301655
    invoke-virtual {v1, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->m(IZ)V

    .line 17301656
    .line 17301657
    .line 17301658
    new-instance v1, Ldr/k;

    .line 17301659
    .line 17301660
    invoke-direct {v1, v0, p1}, Ldr/k;-><init>(Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;I)V

    .line 17301661
    .line 17301662
    .line 17301663
    const-wide/16 v2, 0x0

    .line 17301664
    .line 17301665
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17301666
    .line 17301667
    .line 17301668
    goto :goto_1

    .line 17301669
    :cond_7
    invoke-virtual {v0}, Lcom/gifshow/tuna/player/poi/PoiFoodListSlidePlayFragment;->ro()V

    .line 17301670
    .line 17301671
    .line 17301672
    :cond_8
    :goto_1
    return-void
.end method
