.class public final Lgve/u;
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

    iput-object p1, p0, Lgve/u;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18284544
    check-cast p1, Lulb/i;

    .line 18284545
    .line 18284546
    const-class v0, Lgve/u;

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
    iget-object v0, p0, Lgve/u;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284559
    .line 18284560
    invoke-virtual {p1}, Lulb/i;->b()Z

    .line 18284561
    .line 18284562
    .line 18284563
    move-result v1

    .line 18284564
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q0:Z

    .line 18284565
    .line 18284566
    iget-object v0, p0, Lgve/u;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284567
    .line 18284568
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v0

    .line 18284572
    if-eqz v0, :cond_1

    .line 18284573
    .line 18284574
    iget-object v1, p0, Lgve/u;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284575
    .line 18284576
    invoke-virtual {p1}, Lulb/i;->a()I

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v2

    .line 18284580
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->K(I)V

    .line 18284581
    .line 18284582
    .line 18284583
    new-instance v2, Lgve/t;

    .line 18284584
    .line 18284585
    invoke-direct {v2, v0, v1}, Lgve/t;-><init>(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 18284586
    .line 18284587
    .line 18284588
    const-wide/16 v0, 0x0

    .line 18284589
    .line 18284590
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18284591
    .line 18284592
    .line 18284593
    :cond_1
    iget-object v0, p0, Lgve/u;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284594
    .line 18284595
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->W()V

    .line 18284596
    .line 18284597
    .line 18284598
    iget-object v0, p0, Lgve/u;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284599
    .line 18284600
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->V()V

    .line 18284601
    .line 18284602
    .line 18284603
    iget-object v0, p0, Lgve/u;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284604
    .line 18284605
    invoke-virtual {p1}, Lulb/i;->a()I

    .line 18284606
    .line 18284607
    .line 18284608
    move-result v1

    .line 18284609
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284610
    .line 18284611
    .line 18284612
    const-class v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284613
    .line 18284614
    const-string v3, "64"

    .line 18284615
    .line 18284616
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284617
    .line 18284618
    .line 18284619
    move-result v2

    .line 18284620
    const/4 v3, 0x1

    .line 18284621
    const/4 v4, 0x0

    .line 18284622
    if-eqz v2, :cond_2

    .line 18284623
    .line 18284624
    goto :goto_1

    .line 18284625
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H:Lgve/y0;

    .line 18284626
    .line 18284627
    instance-of v5, v2, Lgve/f1;

    .line 18284628
    .line 18284629
    if-eqz v5, :cond_4

    .line 18284630
    .line 18284631
    if-eqz v2, :cond_3

    .line 18284632
    .line 18284633
    invoke-virtual {v2}, Lqvh/t0;->isLoading()Z

    .line 18284634
    .line 18284635
    .line 18284636
    move-result v2

    .line 18284637
    if-nez v2, :cond_3

    .line 18284638
    .line 18284639
    const/4 v2, 0x1

    .line 18284640
    goto :goto_0

    .line 18284641
    :cond_3
    const/4 v2, 0x0

    .line 18284642
    :goto_0
    if-eqz v2, :cond_4

    .line 18284643
    .line 18284644
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284645
    .line 18284646
    .line 18284647
    move-result-object v2

    .line 18284648
    new-array v5, v4, [Ljava/lang/Object;

    .line 18284649
    .line 18284650
    const-string v6, "NasaSideslipPlayerDelegate"

    .line 18284651
    .line 18284652
    const-string v7, "loadYourFollowLastPage start"

    .line 18284653
    .line 18284654
    invoke-virtual {v2, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284655
    .line 18284656
    .line 18284657
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H:Lgve/y0;

    .line 18284658
    .line 18284659
    if-eqz v2, :cond_4

    .line 18284660
    .line 18284661
    invoke-virtual {v2}, Lqvh/t0;->z2()Ljava/util/List;

    .line 18284662
    .line 18284663
    .line 18284664
    move-result-object v2

    .line 18284665
    if-eqz v2, :cond_4

    .line 18284666
    .line 18284667
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18284668
    .line 18284669
    .line 18284670
    move-result v5

    .line 18284671
    if-lez v5, :cond_4

    .line 18284672
    .line 18284673
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18284674
    .line 18284675
    .line 18284676
    move-result v5

    .line 18284677
    sub-int/2addr v5, v3

    .line 18284678
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284679
    .line 18284680
    .line 18284681
    move-result-object v5

    .line 18284682
    if-nez v5, :cond_4

    .line 18284683
    .line 18284684
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18284685
    .line 18284686
    .line 18284687
    move-result v2

    .line 18284688
    sub-int/2addr v2, v3

    .line 18284689
    if-lt v1, v2, :cond_4

    .line 18284690
    .line 18284691
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284692
    .line 18284693
    .line 18284694
    move-result-object v1

    .line 18284695
    new-array v2, v4, [Ljava/lang/Object;

    .line 18284696
    .line 18284697
    const-string v5, "loadYourFollowLastPage really start"

    .line 18284698
    .line 18284699
    invoke-virtual {v1, v6, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284700
    .line 18284701
    .line 18284702
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H:Lgve/y0;

    .line 18284703
    .line 18284704
    if-eqz v0, :cond_4

    .line 18284705
    .line 18284706
    invoke-virtual {v0}, Lgve/y0;->X()V

    .line 18284707
    .line 18284708
    .line 18284709
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lulb/i;->b()Z

    .line 18284710
    .line 18284711
    .line 18284712
    move-result p1

    .line 18284713
    if-nez p1, :cond_8

    .line 18284714
    .line 18284715
    iget-object p1, p0, Lgve/u;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284716
    .line 18284717
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284718
    .line 18284719
    .line 18284720
    move-result-object p1

    .line 18284721
    iget-object v0, p0, Lgve/u;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284722
    .line 18284723
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 18284724
    .line 18284725
    .line 18284726
    move-result-object v0

    .line 18284727
    invoke-static {p1, v0}, Lo98/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 18284728
    .line 18284729
    .line 18284730
    move-result p1

    .line 18284731
    sub-int/2addr p1, v3

    .line 18284732
    invoke-static {v4, p1}, Lagk/u;->u(II)I

    .line 18284733
    .line 18284734
    .line 18284735
    move-result p1

    .line 18284736
    iget-object v0, p0, Lgve/u;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284737
    .line 18284738
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18284739
    .line 18284740
    .line 18284741
    move-result-object v0

    .line 18284742
    if-eqz v0, :cond_5

    .line 18284743
    .line 18284744
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 18284745
    .line 18284746
    .line 18284747
    move-result v0

    .line 18284748
    if-ne v0, p1, :cond_5

    .line 18284749
    .line 18284750
    const/4 v0, 0x1

    .line 18284751
    goto :goto_2

    .line 18284752
    :cond_5
    const/4 v0, 0x0

    .line 18284753
    :goto_2
    if-nez v0, :cond_7

    .line 18284754
    .line 18284755
    iget-object v0, p0, Lgve/u;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284756
    .line 18284757
    add-int/2addr p1, v3

    .line 18284758
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18284759
    .line 18284760
    .line 18284761
    move-result-object v1

    .line 18284762
    if-eqz v1, :cond_6

    .line 18284763
    .line 18284764
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 18284765
    .line 18284766
    .line 18284767
    move-result v4

    .line 18284768
    :cond_6
    add-int/2addr v4, v3

    .line 18284769
    sget-object v1, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->BY_CHANGE_INDICATOR:Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;

    .line 18284770
    .line 18284771
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->getValue()I

    .line 18284772
    .line 18284773
    .line 18284774
    move-result v1

    .line 18284775
    invoke-virtual {v0, p1, v4, v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->X(III)V

    .line 18284776
    .line 18284777
    .line 18284778
    iget-object p1, p0, Lgve/u;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284779
    .line 18284780
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18284781
    .line 18284782
    .line 18284783
    move-result-object p1

    .line 18284784
    if-eqz p1, :cond_7

    .line 18284785
    .line 18284786
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSelectedPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284787
    .line 18284788
    .line 18284789
    move-result-object p1

    .line 18284790
    if-eqz p1, :cond_7

    .line 18284791
    .line 18284792
    iget-object v0, p0, Lgve/u;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284793
    .line 18284794
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284795
    .line 18284796
    .line 18284797
    move-result-object v0

    .line 18284798
    invoke-static {p1, v0}, Lo98/i;->Q0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284799
    .line 18284800
    .line 18284801
    :cond_7
    iget-object p1, p0, Lgve/u;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18284802
    .line 18284803
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->n0:Z

    .line 18284804
    .line 18284805
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->d0()V

    .line 18284806
    .line 18284807
    .line 18284808
    :cond_8
    :goto_3
    return-void
.end method
