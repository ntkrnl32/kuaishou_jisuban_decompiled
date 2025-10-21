.class public final Lgve/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V
    .locals 0

    iput-object p1, p0, Lgve/b0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18284544
    check-cast p1, Ljava/lang/Boolean;

    .line 18284545
    .line 18284546
    const-class v0, Lgve/b0;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_1

    .line 18284557
    .line 18284558
    :cond_0
    iget-object v0, p0, Lgve/b0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284559
    .line 18284560
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->M()Lwx7/u;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v0

    .line 18284564
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 18284565
    .line 18284566
    .line 18284567
    move-result v0

    .line 18284568
    if-nez v0, :cond_1

    .line 18284569
    .line 18284570
    goto/16 :goto_1

    .line 18284571
    .line 18284572
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284573
    .line 18284574
    .line 18284575
    move-result p1

    .line 18284576
    if-nez p1, :cond_7

    .line 18284577
    .line 18284578
    iget-object p1, p0, Lgve/b0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284579
    .line 18284580
    const/4 v0, 0x1

    .line 18284581
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->m0:Z

    .line 18284582
    .line 18284583
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object p1

    .line 18284587
    if-eqz p1, :cond_5

    .line 18284588
    .line 18284589
    iget-object v1, p0, Lgve/b0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284590
    .line 18284591
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->E()Landroid/view/View;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v2

    .line 18284595
    if-nez v2, :cond_2

    .line 18284596
    .line 18284597
    goto :goto_0

    .line 18284598
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 18284599
    .line 18284600
    .line 18284601
    move-result v3

    .line 18284602
    int-to-float v3, v3

    .line 18284603
    neg-float v3, v3

    .line 18284604
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 18284605
    .line 18284606
    .line 18284607
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->B()Lgve/y0;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v1

    .line 18284611
    const/4 v2, 0x0

    .line 18284612
    if-eqz v1, :cond_3

    .line 18284613
    .line 18284614
    invoke-virtual {v1}, Lqvh/t0;->z2()Ljava/util/List;

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object v1

    .line 18284618
    if-eqz v1, :cond_3

    .line 18284619
    .line 18284620
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 18284621
    .line 18284622
    .line 18284623
    move-result v3

    .line 18284624
    invoke-interface {v1, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18284625
    .line 18284626
    .line 18284627
    move-result-object v1

    .line 18284628
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284629
    .line 18284630
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getFilteredIndexSet()Ljava/util/HashSet;

    .line 18284631
    .line 18284632
    .line 18284633
    move-result-object v1

    .line 18284634
    if-eqz v1, :cond_4

    .line 18284635
    .line 18284636
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 18284637
    .line 18284638
    .line 18284639
    move-result v3

    .line 18284640
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284641
    .line 18284642
    .line 18284643
    move-result-object v3

    .line 18284644
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18284645
    .line 18284646
    .line 18284647
    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 18284648
    .line 18284649
    .line 18284650
    move-result-object v1

    .line 18284651
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 18284652
    .line 18284653
    .line 18284654
    move-result-object v1

    .line 18284655
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 18284656
    .line 18284657
    .line 18284658
    move-result v3

    .line 18284659
    invoke-interface {v1, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18284660
    .line 18284661
    .line 18284662
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 18284663
    .line 18284664
    .line 18284665
    move-result-object v1

    .line 18284666
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 18284667
    .line 18284668
    .line 18284669
    move-result p1

    .line 18284670
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 18284671
    .line 18284672
    .line 18284673
    :cond_5
    iget-object p1, p0, Lgve/b0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284674
    .line 18284675
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->Q()I

    .line 18284676
    .line 18284677
    .line 18284678
    move-result v1

    .line 18284679
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->l0(I)V

    .line 18284680
    .line 18284681
    .line 18284682
    iget-object p1, p0, Lgve/b0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284683
    .line 18284684
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->o()I

    .line 18284685
    .line 18284686
    .line 18284687
    move-result p1

    .line 18284688
    const/4 v1, -0x1

    .line 18284689
    if-eq p1, v1, :cond_6

    .line 18284690
    .line 18284691
    iget-object p1, p0, Lgve/b0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284692
    .line 18284693
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->w0(Z)V

    .line 18284694
    .line 18284695
    .line 18284696
    iget-object p1, p0, Lgve/b0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284697
    .line 18284698
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->r()Lfek/b;

    .line 18284699
    .line 18284700
    .line 18284701
    move-result-object p1

    .line 18284702
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18284703
    .line 18284704
    .line 18284705
    iget-object p1, p0, Lgve/b0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284706
    .line 18284707
    const-wide/16 v0, 0x7d0

    .line 18284708
    .line 18284709
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->v0(J)V

    .line 18284710
    .line 18284711
    .line 18284712
    goto :goto_1

    .line 18284713
    :cond_6
    iget-object p1, p0, Lgve/b0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284714
    .line 18284715
    const/4 v0, 0x0

    .line 18284716
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->l0(I)V

    .line 18284717
    .line 18284718
    .line 18284719
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284720
    .line 18284721
    .line 18284722
    move-result-object p1

    .line 18284723
    new-array v0, v0, [Ljava/lang/Object;

    .line 18284724
    .line 18284725
    const-string v1, "NasaSideslipPlayerDelegate"

    .line 18284726
    .line 18284727
    const-string v2, "AllPhotoRemoved"

    .line 18284728
    .line 18284729
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284730
    .line 18284731
    .line 18284732
    iget-object p1, p0, Lgve/b0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284733
    .line 18284734
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q()Lzu7/b;

    .line 18284735
    .line 18284736
    .line 18284737
    move-result-object p1

    .line 18284738
    sget-object v0, Lmve/b;->X1:Lzu7/a;

    .line 18284739
    .line 18284740
    const-string v1, "SIDESLIP_ALL_REMOVED"

    .line 18284741
    .line 18284742
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284743
    .line 18284744
    .line 18284745
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18284746
    .line 18284747
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18284748
    .line 18284749
    .line 18284750
    goto :goto_1

    .line 18284751
    :cond_7
    iget-object p1, p0, Lgve/b0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284752
    .line 18284753
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18284754
    .line 18284755
    .line 18284756
    move-result-object p1

    .line 18284757
    if-eqz p1, :cond_9

    .line 18284758
    .line 18284759
    iget-object v0, p0, Lgve/b0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284760
    .line 18284761
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getFilteredIndexSet()Ljava/util/HashSet;

    .line 18284762
    .line 18284763
    .line 18284764
    move-result-object v1

    .line 18284765
    if-eqz v1, :cond_8

    .line 18284766
    .line 18284767
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284768
    .line 18284769
    .line 18284770
    move-result-object v0

    .line 18284771
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18284772
    .line 18284773
    .line 18284774
    move-result v0

    .line 18284775
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284776
    .line 18284777
    .line 18284778
    move-result-object v0

    .line 18284779
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18284780
    .line 18284781
    .line 18284782
    :cond_8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 18284783
    .line 18284784
    .line 18284785
    move-result-object v0

    .line 18284786
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 18284787
    .line 18284788
    .line 18284789
    move-result p1

    .line 18284790
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 18284791
    .line 18284792
    .line 18284793
    :cond_9
    :goto_1
    return-void
.end method
