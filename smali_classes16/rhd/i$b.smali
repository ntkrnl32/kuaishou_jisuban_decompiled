.class public final Lrhd/i$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrhd/i;->onBindClickEvent(ILandroidx/lifecycle/ViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final synthetic d:Lrhd/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lrhd/i;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lrhd/i$b;->c:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lrhd/i$b;->d:Lrhd/i;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 21823488
    const-class v0, Lrhd/i$b;

    .line 21823489
    .line 21823490
    const-string v1, "1"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    const-string v0, "AlbumAssetViewHolder"

    .line 21823500
    .line 21823501
    const-string v1, "doClick"

    .line 21823502
    .line 21823503
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823504
    .line 21823505
    .line 21823506
    const/4 v0, 0x0

    .line 21823507
    if-eqz p1, :cond_1

    .line 21823508
    .line 21823509
    const v1, 0x7f090ea2

    .line 21823510
    .line 21823511
    .line 21823512
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21823513
    .line 21823514
    .line 21823515
    move-result-object p1

    .line 21823516
    goto :goto_0

    .line 21823517
    :cond_1
    move-object p1, v0

    .line 21823518
    :goto_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823519
    .line 21823520
    if-eqz v1, :cond_2

    .line 21823521
    .line 21823522
    move-object v0, p1

    .line 21823523
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823524
    .line 21823525
    :cond_2
    if-eqz v0, :cond_10

    .line 21823526
    .line 21823527
    iget-object p1, p0, Lrhd/i$b;->c:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823528
    .line 21823529
    iget-object v1, p0, Lrhd/i$b;->d:Lrhd/i;

    .line 21823530
    .line 21823531
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 21823532
    .line 21823533
    .line 21823534
    move-result-object v2

    .line 21823535
    invoke-virtual {v2}, Lfid/a;->l()Lmhd/k;

    .line 21823536
    .line 21823537
    .line 21823538
    move-result-object v2

    .line 21823539
    iget-boolean v2, v2, Lmhd/k;->h0:Z

    .line 21823540
    .line 21823541
    if-eqz v2, :cond_f

    .line 21823542
    .line 21823543
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 21823544
    .line 21823545
    .line 21823546
    move-result-object v2

    .line 21823547
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823548
    .line 21823549
    .line 21823550
    const-class v3, Lrhd/i;

    .line 21823551
    .line 21823552
    const-string v4, "3"

    .line 21823553
    .line 21823554
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823555
    .line 21823556
    .line 21823557
    move-result-object v3

    .line 21823558
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 21823559
    .line 21823560
    const/4 v6, 0x0

    .line 21823561
    if-eq v3, v5, :cond_3

    .line 21823562
    .line 21823563
    check-cast v3, Ljava/lang/Boolean;

    .line 21823564
    .line 21823565
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823566
    .line 21823567
    .line 21823568
    move-result v6

    .line 21823569
    goto :goto_3

    .line 21823570
    :cond_3
    const/4 v3, 0x1

    .line 21823571
    if-eqz v2, :cond_5

    .line 21823572
    .line 21823573
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 21823574
    .line 21823575
    .line 21823576
    move-result v5

    .line 21823577
    if-eqz v5, :cond_4

    .line 21823578
    .line 21823579
    goto :goto_1

    .line 21823580
    :cond_4
    const/4 v5, 0x0

    .line 21823581
    goto :goto_2

    .line 21823582
    :cond_5
    :goto_1
    const/4 v5, 0x1

    .line 21823583
    :goto_2
    if-eqz v5, :cond_6

    .line 21823584
    .line 21823585
    goto :goto_3

    .line 21823586
    :cond_6
    instance-of v5, v2, Ljava/util/Collection;

    .line 21823587
    .line 21823588
    if-eqz v5, :cond_7

    .line 21823589
    .line 21823590
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 21823591
    .line 21823592
    .line 21823593
    move-result v5

    .line 21823594
    if-eqz v5, :cond_7

    .line 21823595
    .line 21823596
    goto :goto_3

    .line 21823597
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21823598
    .line 21823599
    .line 21823600
    move-result-object v2

    .line 21823601
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21823602
    .line 21823603
    .line 21823604
    move-result v5

    .line 21823605
    if-eqz v5, :cond_9

    .line 21823606
    .line 21823607
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823608
    .line 21823609
    .line 21823610
    move-result-object v5

    .line 21823611
    check-cast v5, Lfid/c;

    .line 21823612
    .line 21823613
    invoke-interface {v5}, Lfid/c;->getPath()Ljava/lang/String;

    .line 21823614
    .line 21823615
    .line 21823616
    move-result-object v5

    .line 21823617
    invoke-interface {v0}, Lfid/c;->getPath()Ljava/lang/String;

    .line 21823618
    .line 21823619
    .line 21823620
    move-result-object v7

    .line 21823621
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823622
    .line 21823623
    .line 21823624
    move-result v5

    .line 21823625
    if-eqz v5, :cond_8

    .line 21823626
    .line 21823627
    const/4 v6, 0x1

    .line 21823628
    :cond_9
    :goto_3
    if-nez v6, :cond_e

    .line 21823629
    .line 21823630
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 21823631
    .line 21823632
    .line 21823633
    move-result-object v2

    .line 21823634
    invoke-virtual {v2}, Lfid/a;->d()Lmhd/g;

    .line 21823635
    .line 21823636
    .line 21823637
    move-result-object v2

    .line 21823638
    invoke-virtual {v2}, Lmhd/g;->i()Z

    .line 21823639
    .line 21823640
    .line 21823641
    move-result v2

    .line 21823642
    if-eqz v2, :cond_c

    .line 21823643
    .line 21823644
    sget-object v2, Lbid/q;->a:Lbid/q;

    .line 21823645
    .line 21823646
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823647
    .line 21823648
    .line 21823649
    const-class v3, Lbid/q;

    .line 21823650
    .line 21823651
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823652
    .line 21823653
    .line 21823654
    move-result v2

    .line 21823655
    if-eqz v2, :cond_a

    .line 21823656
    .line 21823657
    goto :goto_4

    .line 21823658
    :cond_a
    const-string v2, "item"

    .line 21823659
    .line 21823660
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823661
    .line 21823662
    .line 21823663
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->isVideo()Z

    .line 21823664
    .line 21823665
    .line 21823666
    move-result v2

    .line 21823667
    if-eqz v2, :cond_b

    .line 21823668
    .line 21823669
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    .line 21823670
    .line 21823671
    .line 21823672
    move-result-wide v2

    .line 21823673
    const-wide/16 v4, 0xfa0

    .line 21823674
    .line 21823675
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 21823676
    .line 21823677
    .line 21823678
    move-result-wide v2

    .line 21823679
    iput-wide v2, v0, Lcom/yxcorp/gifshow/models/QMedia;->mClipDuration:J

    .line 21823680
    .line 21823681
    goto :goto_4

    .line 21823682
    :cond_b
    const-wide/16 v2, 0x9c4

    .line 21823683
    .line 21823684
    iput-wide v2, v0, Lcom/yxcorp/gifshow/models/QMedia;->mClipDuration:J

    .line 21823685
    .line 21823686
    :cond_c
    :goto_4
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->O0(Lfid/c;)Ljava/lang/String;

    .line 21823687
    .line 21823688
    .line 21823689
    move-result-object p1

    .line 21823690
    if-eqz p1, :cond_d

    .line 21823691
    .line 21823692
    invoke-static {p1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 21823693
    .line 21823694
    .line 21823695
    goto :goto_5

    .line 21823696
    :cond_d
    iget-object p1, v1, Lrhd/i;->g:Lphd/g1;

    .line 21823697
    .line 21823698
    if-eqz p1, :cond_10

    .line 21823699
    .line 21823700
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 21823701
    .line 21823702
    .line 21823703
    move-result v0

    .line 21823704
    invoke-interface {p1, v0}, Lphd/g1;->ua(I)V

    .line 21823705
    .line 21823706
    .line 21823707
    goto :goto_5

    .line 21823708
    :cond_e
    iget-object p1, v1, Lrhd/i;->g:Lphd/g1;

    .line 21823709
    .line 21823710
    if-eqz p1, :cond_10

    .line 21823711
    .line 21823712
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 21823713
    .line 21823714
    .line 21823715
    move-result v0

    .line 21823716
    invoke-interface {p1, v0}, Lphd/g1;->ua(I)V

    .line 21823717
    .line 21823718
    .line 21823719
    goto :goto_5

    .line 21823720
    :cond_f
    iget-object p1, v1, Lrhd/i;->g:Lphd/g1;

    .line 21823721
    .line 21823722
    if-eqz p1, :cond_10

    .line 21823723
    .line 21823724
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 21823725
    .line 21823726
    .line 21823727
    move-result v0

    .line 21823728
    invoke-interface {p1, v0}, Lphd/g1;->ua(I)V

    .line 21823729
    .line 21823730
    .line 21823731
    :cond_10
    :goto_5
    return-void
.end method
