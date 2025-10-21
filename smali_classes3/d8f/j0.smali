.class public final synthetic Ld8f/j0;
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

    iput-object p1, p0, Ld8f/j0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17563648
    iget-object v0, p0, Ld8f/j0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17563649
    .line 17563650
    check-cast p1, Lls0/a;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 17563656
    .line 17563657
    const-string v2, "7"

    .line 17563658
    .line 17563659
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v2

    .line 17563663
    if-eqz v2, :cond_0

    .line 17563664
    .line 17563665
    goto/16 :goto_0

    .line 17563666
    .line 17563667
    :cond_0
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v2

    .line 17563671
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563674
    .line 17563675
    .line 17563676
    const-string v4, "onFeedRequestEvent:  type="

    .line 17563677
    .line 17563678
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-virtual {p1}, Lls0/a;->a()Ljava/lang/String;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v4

    .line 17563685
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563686
    .line 17563687
    .line 17563688
    const-string v4, ", reason="

    .line 17563689
    .line 17563690
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    .line 17563693
    iget-object v4, p1, Lls0/a;->b:Ljava/lang/String;

    .line 17563694
    .line 17563695
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v3

    .line 17563702
    const/4 v4, 0x0

    .line 17563703
    new-array v5, v4, [Ljava/lang/Object;

    .line 17563704
    .line 17563705
    const-string v6, "NasaFeaturedAutoRefresh"

    .line 17563706
    .line 17563707
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563708
    .line 17563709
    .line 17563710
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->T:Z

    .line 17563711
    .line 17563712
    if-eqz v2, :cond_1

    .line 17563713
    .line 17563714
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object p1

    .line 17563718
    new-array v0, v4, [Ljava/lang/Object;

    .line 17563719
    .line 17563720
    const-string v1, "onFeedRequestEvent:  disableRefresh"

    .line 17563721
    .line 17563722
    invoke-virtual {p1, v6, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563723
    .line 17563724
    .line 17563725
    goto :goto_0

    .line 17563726
    :cond_1
    invoke-virtual {p1}, Lls0/a;->a()Ljava/lang/String;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object p1

    .line 17563730
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    const-string v2, "slience_refresh"

    .line 17563734
    .line 17563735
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v2

    .line 17563739
    if-nez v2, :cond_4

    .line 17563740
    .line 17563741
    const-string v2, "loadmore"

    .line 17563742
    .line 17563743
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result p1

    .line 17563747
    if-nez p1, :cond_2

    .line 17563748
    .line 17563749
    goto :goto_0

    .line 17563750
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->LOAD_MORE:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563751
    .line 17563752
    const-string v2, "17"

    .line 17563753
    .line 17563754
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v1

    .line 17563758
    if-eqz v1, :cond_3

    .line 17563759
    .line 17563760
    goto :goto_0

    .line 17563761
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563762
    .line 17563763
    if-eqz v1, :cond_5

    .line 17563764
    .line 17563765
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->q1()Z

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v1

    .line 17563769
    if-eqz v1, :cond_5

    .line 17563770
    .line 17563771
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563772
    .line 17563773
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r1()Z

    .line 17563774
    .line 17563775
    .line 17563776
    move-result v1

    .line 17563777
    if-nez v1, :cond_5

    .line 17563778
    .line 17563779
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563780
    .line 17563781
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D1()Z

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v1

    .line 17563785
    if-eqz v1, :cond_5

    .line 17563786
    .line 17563787
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v1

    .line 17563791
    new-array v2, v4, [Ljava/lang/Object;

    .line 17563792
    .line 17563793
    const-string v3, "onFeedRequestEvent:  loadmore"

    .line 17563794
    .line 17563795
    invoke-virtual {v1, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563796
    .line 17563797
    .line 17563798
    iput-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->G:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563799
    .line 17563800
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563801
    .line 17563802
    invoke-virtual {v1, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c2(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 17563803
    .line 17563804
    .line 17563805
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563806
    .line 17563807
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A1()V

    .line 17563808
    .line 17563809
    .line 17563810
    goto :goto_0

    .line 17563811
    :cond_4
    iget-wide v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->D:J

    .line 17563812
    .line 17563813
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->LOAD_MORE:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563814
    .line 17563815
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Xe(JLcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 17563816
    .line 17563817
    .line 17563818
    :cond_5
    :goto_0
    return-void
.end method
