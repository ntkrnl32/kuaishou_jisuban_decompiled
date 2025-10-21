.class public final Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$c0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18284544
    check-cast p1, Ljava/lang/Boolean;

    .line 18284545
    .line 18284546
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$c0;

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
    goto/16 :goto_3

    .line 18284557
    .line 18284558
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$c0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18284559
    .line 18284560
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->D:Lwx7/u;

    .line 18284561
    .line 18284562
    const/4 v1, 0x0

    .line 18284563
    if-nez v0, :cond_1

    .line 18284564
    .line 18284565
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 18284566
    .line 18284567
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284568
    .line 18284569
    .line 18284570
    move-object v0, v1

    .line 18284571
    :cond_1
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v0

    .line 18284575
    if-nez v0, :cond_2

    .line 18284576
    .line 18284577
    goto/16 :goto_3

    .line 18284578
    .line 18284579
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284580
    .line 18284581
    .line 18284582
    move-result p1

    .line 18284583
    if-nez p1, :cond_9

    .line 18284584
    .line 18284585
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$c0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18284586
    .line 18284587
    const/4 v0, 0x1

    .line 18284588
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->K0:Z

    .line 18284589
    .line 18284590
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18284591
    .line 18284592
    if-eqz v2, :cond_6

    .line 18284593
    .line 18284594
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Z:Landroid/view/View;

    .line 18284595
    .line 18284596
    if-nez v3, :cond_3

    .line 18284597
    .line 18284598
    goto :goto_0

    .line 18284599
    :cond_3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 18284600
    .line 18284601
    .line 18284602
    move-result v4

    .line 18284603
    int-to-float v4, v4

    .line 18284604
    neg-float v4, v4

    .line 18284605
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 18284606
    .line 18284607
    .line 18284608
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->f0:Lgve/y0;

    .line 18284609
    .line 18284610
    if-eqz p1, :cond_4

    .line 18284611
    .line 18284612
    invoke-virtual {p1}, Lqvh/t0;->z2()Ljava/util/List;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object p1

    .line 18284616
    if-eqz p1, :cond_4

    .line 18284617
    .line 18284618
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 18284619
    .line 18284620
    .line 18284621
    move-result v3

    .line 18284622
    invoke-interface {p1, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18284623
    .line 18284624
    .line 18284625
    move-result-object p1

    .line 18284626
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284627
    .line 18284628
    :cond_4
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getFilteredIndexSet()Ljava/util/HashSet;

    .line 18284629
    .line 18284630
    .line 18284631
    move-result-object p1

    .line 18284632
    if-eqz p1, :cond_5

    .line 18284633
    .line 18284634
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 18284635
    .line 18284636
    .line 18284637
    move-result v3

    .line 18284638
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284639
    .line 18284640
    .line 18284641
    move-result-object v3

    .line 18284642
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18284643
    .line 18284644
    .line 18284645
    :cond_5
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 18284646
    .line 18284647
    .line 18284648
    move-result-object p1

    .line 18284649
    invoke-virtual {p1}, Lgei/a;->H1()Ljava/util/List;

    .line 18284650
    .line 18284651
    .line 18284652
    move-result-object p1

    .line 18284653
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 18284654
    .line 18284655
    .line 18284656
    move-result v3

    .line 18284657
    invoke-interface {p1, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18284658
    .line 18284659
    .line 18284660
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 18284661
    .line 18284662
    .line 18284663
    move-result-object p1

    .line 18284664
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 18284665
    .line 18284666
    .line 18284667
    move-result v2

    .line 18284668
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 18284669
    .line 18284670
    .line 18284671
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$c0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18284672
    .line 18284673
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->df()I

    .line 18284674
    .line 18284675
    .line 18284676
    move-result v2

    .line 18284677
    iput v2, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->J0:I

    .line 18284678
    .line 18284679
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$c0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18284680
    .line 18284681
    iget v2, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->J0:I

    .line 18284682
    .line 18284683
    const/4 v3, -0x1

    .line 18284684
    if-eq v2, v3, :cond_7

    .line 18284685
    .line 18284686
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Ff(Z)V

    .line 18284687
    .line 18284688
    .line 18284689
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$c0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18284690
    .line 18284691
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->y0:Lfek/b;

    .line 18284692
    .line 18284693
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18284694
    .line 18284695
    .line 18284696
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$c0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18284697
    .line 18284698
    const-wide/16 v0, 0x7d0

    .line 18284699
    .line 18284700
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Ef(J)V

    .line 18284701
    .line 18284702
    .line 18284703
    goto :goto_3

    .line 18284704
    :cond_7
    const/4 v0, 0x0

    .line 18284705
    iput v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->J0:I

    .line 18284706
    .line 18284707
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284708
    .line 18284709
    .line 18284710
    move-result-object p1

    .line 18284711
    new-array v0, v0, [Ljava/lang/Object;

    .line 18284712
    .line 18284713
    const-string v2, "NasaSideslipPlayerPresenter"

    .line 18284714
    .line 18284715
    const-string v3, "AllPhotoRemoved"

    .line 18284716
    .line 18284717
    invoke-virtual {p1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284718
    .line 18284719
    .line 18284720
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$c0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18284721
    .line 18284722
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->G:Lzu7/b;

    .line 18284723
    .line 18284724
    if-nez p1, :cond_8

    .line 18284725
    .line 18284726
    const-string p1, "mFragmentLocalBus"

    .line 18284727
    .line 18284728
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284729
    .line 18284730
    .line 18284731
    goto :goto_1

    .line 18284732
    :cond_8
    move-object v1, p1

    .line 18284733
    :goto_1
    sget-object p1, Lmve/b;->X1:Lzu7/a;

    .line 18284734
    .line 18284735
    const-string v0, "SIDESLIP_ALL_REMOVED"

    .line 18284736
    .line 18284737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284738
    .line 18284739
    .line 18284740
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18284741
    .line 18284742
    invoke-interface {v1, p1, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18284743
    .line 18284744
    .line 18284745
    goto :goto_3

    .line 18284746
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$c0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18284747
    .line 18284748
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18284749
    .line 18284750
    if-eqz v0, :cond_c

    .line 18284751
    .line 18284752
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getFilteredIndexSet()Ljava/util/HashSet;

    .line 18284753
    .line 18284754
    .line 18284755
    move-result-object v2

    .line 18284756
    if-eqz v2, :cond_b

    .line 18284757
    .line 18284758
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284759
    .line 18284760
    if-nez p1, :cond_a

    .line 18284761
    .line 18284762
    const-string p1, "mPhoto"

    .line 18284763
    .line 18284764
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284765
    .line 18284766
    .line 18284767
    goto :goto_2

    .line 18284768
    :cond_a
    move-object v1, p1

    .line 18284769
    :goto_2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18284770
    .line 18284771
    .line 18284772
    move-result p1

    .line 18284773
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284774
    .line 18284775
    .line 18284776
    move-result-object p1

    .line 18284777
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18284778
    .line 18284779
    .line 18284780
    :cond_b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSideslipAdapter()Lydi/g;

    .line 18284781
    .line 18284782
    .line 18284783
    move-result-object p1

    .line 18284784
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 18284785
    .line 18284786
    .line 18284787
    move-result v0

    .line 18284788
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 18284789
    .line 18284790
    .line 18284791
    :cond_c
    :goto_3
    return-void
.end method
