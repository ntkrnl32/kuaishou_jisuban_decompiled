.class public final synthetic Ld8f/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/i0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17563648
    iget-object v0, p0, Ld8f/i0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17563649
    .line 17563650
    check-cast p1, Ljava/lang/Boolean;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v1

    .line 17563659
    if-eqz v1, :cond_b

    .line 17563660
    .line 17563661
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563662
    .line 17563663
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v1

    .line 17563667
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v1

    .line 17563671
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 17563672
    .line 17563673
    if-ne v1, v2, :cond_b

    .line 17563674
    .line 17563675
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->u:Lwx7/u;

    .line 17563676
    .line 17563677
    invoke-virtual {v1}, Lwx7/u;->D()Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v1

    .line 17563681
    if-eqz v1, :cond_b

    .line 17563682
    .line 17563683
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->B:Z

    .line 17563684
    .line 17563685
    const/4 v2, 0x0

    .line 17563686
    if-eqz v1, :cond_1

    .line 17563687
    .line 17563688
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->B:Z

    .line 17563689
    .line 17563690
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->I:Z

    .line 17563691
    .line 17563692
    if-eqz v1, :cond_0

    .line 17563693
    .line 17563694
    iget-wide v3, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->D:J

    .line 17563695
    .line 17563696
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->H:Lcom/kwai/edge/reco/refresh/model/RefreshType;

    .line 17563697
    .line 17563698
    invoke-virtual {v0, v3, v4, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Qe(JLcom/kwai/edge/reco/refresh/model/RefreshType;)V

    .line 17563699
    .line 17563700
    .line 17563701
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->I:Z

    .line 17563702
    .line 17563703
    goto/16 :goto_3

    .line 17563704
    .line 17563705
    :cond_0
    iget-wide v3, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->D:J

    .line 17563706
    .line 17563707
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Oe(J)V

    .line 17563708
    .line 17563709
    .line 17563710
    goto/16 :goto_3

    .line 17563711
    .line 17563712
    :cond_1
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563713
    .line 17563714
    const-class v3, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17563715
    .line 17563716
    const-string v4, "19"

    .line 17563717
    .line 17563718
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v4

    .line 17563722
    if-eq v4, v1, :cond_2

    .line 17563723
    .line 17563724
    check-cast v4, Ljava/lang/Boolean;

    .line 17563725
    .line 17563726
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v1

    .line 17563730
    goto :goto_2

    .line 17563731
    :cond_2
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->M:Z

    .line 17563732
    .line 17563733
    if-eqz v4, :cond_3

    .line 17563734
    .line 17563735
    goto :goto_1

    .line 17563736
    :cond_3
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->T:Z

    .line 17563737
    .line 17563738
    if-nez v4, :cond_7

    .line 17563739
    .line 17563740
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->L:Z

    .line 17563741
    .line 17563742
    if-nez v4, :cond_4

    .line 17563743
    .line 17563744
    goto :goto_0

    .line 17563745
    :cond_4
    const-string v4, "31"

    .line 17563746
    .line 17563747
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v3

    .line 17563751
    if-eq v3, v1, :cond_5

    .line 17563752
    .line 17563753
    check-cast v3, Ljava/lang/Boolean;

    .line 17563754
    .line 17563755
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v1

    .line 17563759
    goto :goto_2

    .line 17563760
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563761
    .line 17563762
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v1

    .line 17563766
    instance-of v1, v1, Lw6f/l1;

    .line 17563767
    .line 17563768
    if-eqz v1, :cond_6

    .line 17563769
    .line 17563770
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563771
    .line 17563772
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v1

    .line 17563776
    check-cast v1, Lw6f/l1;

    .line 17563777
    .line 17563778
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563779
    .line 17563780
    .line 17563781
    :cond_6
    iget-wide v3, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->E:J

    .line 17563782
    .line 17563783
    const-wide/32 v5, 0x1b7740

    .line 17563784
    .line 17563785
    .line 17563786
    cmp-long v1, v3, v5

    .line 17563787
    .line 17563788
    if-lez v1, :cond_8

    .line 17563789
    .line 17563790
    const/4 v1, 0x1

    .line 17563791
    goto :goto_2

    .line 17563792
    :cond_7
    :goto_0
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v1

    .line 17563796
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563797
    .line 17563798
    const-string v4, "NasaFeaturedAutoRefresh"

    .line 17563799
    .line 17563800
    const-string v5, "\u5df2\u7ecf\u5207\u5230\u8fc7\u7cbe\u9009\uff0c\u4e0d\u5141\u8bb8\u5237\u65b0"

    .line 17563801
    .line 17563802
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563803
    .line 17563804
    .line 17563805
    :cond_8
    :goto_1
    const/4 v1, 0x0

    .line 17563806
    :goto_2
    if-eqz v1, :cond_9

    .line 17563807
    .line 17563808
    const/4 v1, 0x2

    .line 17563809
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->We(I)V

    .line 17563810
    .line 17563811
    .line 17563812
    goto :goto_3

    .line 17563813
    :cond_9
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->C:Z

    .line 17563814
    .line 17563815
    if-eqz v1, :cond_a

    .line 17563816
    .line 17563817
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->C:Z

    .line 17563818
    .line 17563819
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Re()V

    .line 17563820
    .line 17563821
    .line 17563822
    :cond_a
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563823
    .line 17563824
    .line 17563825
    move-result p1

    .line 17563826
    if-eqz p1, :cond_b

    .line 17563827
    .line 17563828
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->M:Z

    .line 17563829
    .line 17563830
    :cond_b
    return-void
.end method
