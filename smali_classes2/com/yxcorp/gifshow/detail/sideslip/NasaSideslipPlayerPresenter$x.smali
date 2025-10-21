.class public final Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$x;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$x;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$x;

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
    goto/16 :goto_4

    .line 18284557
    .line 18284558
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$x;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18284559
    .line 18284560
    invoke-virtual {p1}, Lulb/i;->b()Z

    .line 18284561
    .line 18284562
    .line 18284563
    move-result v1

    .line 18284564
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->O0:Z

    .line 18284565
    .line 18284566
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$x;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18284567
    .line 18284568
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18284569
    .line 18284570
    if-eqz v1, :cond_1

    .line 18284571
    .line 18284572
    invoke-virtual {p1}, Lulb/i;->a()I

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v2

    .line 18284576
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->K(I)V

    .line 18284577
    .line 18284578
    .line 18284579
    new-instance v2, Lcom/yxcorp/gifshow/detail/sideslip/a;

    .line 18284580
    .line 18284581
    invoke-direct {v2, v1, v0}, Lcom/yxcorp/gifshow/detail/sideslip/a;-><init>(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;)V

    .line 18284582
    .line 18284583
    .line 18284584
    const-wide/16 v0, 0x0

    .line 18284585
    .line 18284586
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18284587
    .line 18284588
    .line 18284589
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$x;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18284590
    .line 18284591
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->if()V

    .line 18284592
    .line 18284593
    .line 18284594
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$x;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18284595
    .line 18284596
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->hf()V

    .line 18284597
    .line 18284598
    .line 18284599
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$x;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18284600
    .line 18284601
    invoke-virtual {p1}, Lulb/i;->a()I

    .line 18284602
    .line 18284603
    .line 18284604
    move-result v1

    .line 18284605
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284606
    .line 18284607
    .line 18284608
    const-class v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18284609
    .line 18284610
    const-string v3, "32"

    .line 18284611
    .line 18284612
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284613
    .line 18284614
    .line 18284615
    move-result v2

    .line 18284616
    const/4 v3, 0x1

    .line 18284617
    const/4 v4, 0x0

    .line 18284618
    if-eqz v2, :cond_2

    .line 18284619
    .line 18284620
    goto :goto_1

    .line 18284621
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->f0:Lgve/y0;

    .line 18284622
    .line 18284623
    instance-of v5, v2, Lgve/f1;

    .line 18284624
    .line 18284625
    if-eqz v5, :cond_4

    .line 18284626
    .line 18284627
    if-eqz v2, :cond_3

    .line 18284628
    .line 18284629
    invoke-virtual {v2}, Lqvh/t0;->isLoading()Z

    .line 18284630
    .line 18284631
    .line 18284632
    move-result v2

    .line 18284633
    if-nez v2, :cond_3

    .line 18284634
    .line 18284635
    const/4 v2, 0x1

    .line 18284636
    goto :goto_0

    .line 18284637
    :cond_3
    const/4 v2, 0x0

    .line 18284638
    :goto_0
    if-eqz v2, :cond_4

    .line 18284639
    .line 18284640
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284641
    .line 18284642
    .line 18284643
    move-result-object v2

    .line 18284644
    new-array v5, v4, [Ljava/lang/Object;

    .line 18284645
    .line 18284646
    const-string v6, "NasaSideslipPlayerPresenter"

    .line 18284647
    .line 18284648
    const-string v7, "loadYourFollowLastPage start"

    .line 18284649
    .line 18284650
    invoke-virtual {v2, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284651
    .line 18284652
    .line 18284653
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->f0:Lgve/y0;

    .line 18284654
    .line 18284655
    if-eqz v2, :cond_4

    .line 18284656
    .line 18284657
    invoke-virtual {v2}, Lqvh/t0;->z2()Ljava/util/List;

    .line 18284658
    .line 18284659
    .line 18284660
    move-result-object v2

    .line 18284661
    if-eqz v2, :cond_4

    .line 18284662
    .line 18284663
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18284664
    .line 18284665
    .line 18284666
    move-result v5

    .line 18284667
    if-lez v5, :cond_4

    .line 18284668
    .line 18284669
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18284670
    .line 18284671
    .line 18284672
    move-result v5

    .line 18284673
    sub-int/2addr v5, v3

    .line 18284674
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284675
    .line 18284676
    .line 18284677
    move-result-object v5

    .line 18284678
    if-nez v5, :cond_4

    .line 18284679
    .line 18284680
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18284681
    .line 18284682
    .line 18284683
    move-result v2

    .line 18284684
    sub-int/2addr v2, v3

    .line 18284685
    if-lt v1, v2, :cond_4

    .line 18284686
    .line 18284687
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284688
    .line 18284689
    .line 18284690
    move-result-object v1

    .line 18284691
    new-array v2, v4, [Ljava/lang/Object;

    .line 18284692
    .line 18284693
    const-string v5, "loadYourFollowLastPage really start"

    .line 18284694
    .line 18284695
    invoke-virtual {v1, v6, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284696
    .line 18284697
    .line 18284698
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->f0:Lgve/y0;

    .line 18284699
    .line 18284700
    if-eqz v0, :cond_4

    .line 18284701
    .line 18284702
    invoke-virtual {v0}, Lgve/y0;->X()V

    .line 18284703
    .line 18284704
    .line 18284705
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lulb/i;->b()Z

    .line 18284706
    .line 18284707
    .line 18284708
    move-result p1

    .line 18284709
    if-nez p1, :cond_b

    .line 18284710
    .line 18284711
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$x;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18284712
    .line 18284713
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284714
    .line 18284715
    const-string v0, "mPhoto"

    .line 18284716
    .line 18284717
    const/4 v1, 0x0

    .line 18284718
    if-nez p1, :cond_5

    .line 18284719
    .line 18284720
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284721
    .line 18284722
    .line 18284723
    move-object p1, v1

    .line 18284724
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$x;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18284725
    .line 18284726
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->A:Ljz7/b;

    .line 18284727
    .line 18284728
    if-nez v2, :cond_6

    .line 18284729
    .line 18284730
    const-string v2, "mSlideContext"

    .line 18284731
    .line 18284732
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284733
    .line 18284734
    .line 18284735
    move-object v2, v1

    .line 18284736
    :cond_6
    invoke-static {p1, v2}, Lo98/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 18284737
    .line 18284738
    .line 18284739
    move-result p1

    .line 18284740
    sub-int/2addr p1, v3

    .line 18284741
    invoke-static {v4, p1}, Lagk/u;->u(II)I

    .line 18284742
    .line 18284743
    .line 18284744
    move-result p1

    .line 18284745
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$x;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18284746
    .line 18284747
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18284748
    .line 18284749
    if-eqz v2, :cond_7

    .line 18284750
    .line 18284751
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 18284752
    .line 18284753
    .line 18284754
    move-result v2

    .line 18284755
    if-ne v2, p1, :cond_7

    .line 18284756
    .line 18284757
    const/4 v2, 0x1

    .line 18284758
    goto :goto_2

    .line 18284759
    :cond_7
    const/4 v2, 0x0

    .line 18284760
    :goto_2
    if-nez v2, :cond_a

    .line 18284761
    .line 18284762
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$x;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18284763
    .line 18284764
    add-int/2addr p1, v3

    .line 18284765
    iget-object v5, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18284766
    .line 18284767
    if-eqz v5, :cond_8

    .line 18284768
    .line 18284769
    invoke-virtual {v5}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 18284770
    .line 18284771
    .line 18284772
    move-result v4

    .line 18284773
    :cond_8
    add-int/2addr v4, v3

    .line 18284774
    sget-object v5, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->BY_CHANGE_INDICATOR:Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;

    .line 18284775
    .line 18284776
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/sideslip/SlipSwitchType;->getValue()I

    .line 18284777
    .line 18284778
    .line 18284779
    move-result v5

    .line 18284780
    invoke-virtual {v2, p1, v4, v5}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->jf(III)V

    .line 18284781
    .line 18284782
    .line 18284783
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$x;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18284784
    .line 18284785
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18284786
    .line 18284787
    if-eqz p1, :cond_a

    .line 18284788
    .line 18284789
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getSelectedPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284790
    .line 18284791
    .line 18284792
    move-result-object p1

    .line 18284793
    if-eqz p1, :cond_a

    .line 18284794
    .line 18284795
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$x;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18284796
    .line 18284797
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284798
    .line 18284799
    if-nez v2, :cond_9

    .line 18284800
    .line 18284801
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284802
    .line 18284803
    .line 18284804
    goto :goto_3

    .line 18284805
    :cond_9
    move-object v1, v2

    .line 18284806
    :goto_3
    invoke-static {p1, v1}, Lo98/i;->Q0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284807
    .line 18284808
    .line 18284809
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$x;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18284810
    .line 18284811
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->L0:Z

    .line 18284812
    .line 18284813
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->pf()V

    .line 18284814
    .line 18284815
    .line 18284816
    :cond_b
    :goto_4
    return-void
.end method
