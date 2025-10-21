.class public final synthetic Ld8f/c2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/c2;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18546688
    iget-object v0, p0, Ld8f/c2;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 18546689
    .line 18546690
    check-cast p1, Lax7/r;

    .line 18546691
    .line 18546692
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 18546696
    .line 18546697
    const-string v2, "20"

    .line 18546698
    .line 18546699
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546700
    .line 18546701
    .line 18546702
    move-result v1

    .line 18546703
    if-eqz v1, :cond_0

    .line 18546704
    .line 18546705
    goto/16 :goto_3

    .line 18546706
    .line 18546707
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546708
    .line 18546709
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 18546710
    .line 18546711
    .line 18546712
    move-result v1

    .line 18546713
    const-string v2, "NasaSlidePlayRefresh"

    .line 18546714
    .line 18546715
    const/4 v3, 0x0

    .line 18546716
    if-nez v1, :cond_2

    .line 18546717
    .line 18546718
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546719
    .line 18546720
    .line 18546721
    move-result-object v1

    .line 18546722
    invoke-static {v1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 18546723
    .line 18546724
    .line 18546725
    move-result v1

    .line 18546726
    if-nez v1, :cond_2

    .line 18546727
    .line 18546728
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Le()Z

    .line 18546729
    .line 18546730
    .line 18546731
    move-result v1

    .line 18546732
    if-nez v1, :cond_6

    .line 18546733
    .line 18546734
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18546735
    .line 18546736
    .line 18546737
    move-result-object v1

    .line 18546738
    if-nez v1, :cond_1

    .line 18546739
    .line 18546740
    const-string v1, ""

    .line 18546741
    .line 18546742
    goto :goto_0

    .line 18546743
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18546744
    .line 18546745
    .line 18546746
    move-result-object v1

    .line 18546747
    const v4, 0x7f112748

    .line 18546748
    .line 18546749
    .line 18546750
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18546751
    .line 18546752
    .line 18546753
    move-result-object v1

    .line 18546754
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Ye(Ljava/lang/String;)V

    .line 18546755
    .line 18546756
    .line 18546757
    goto/16 :goto_2

    .line 18546758
    .line 18546759
    :cond_2
    iget v1, p1, Lax7/r;->a:I

    .line 18546760
    .line 18546761
    const/16 v4, -0x2710

    .line 18546762
    .line 18546763
    if-ne v1, v4, :cond_4

    .line 18546764
    .line 18546765
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546766
    .line 18546767
    .line 18546768
    move-result-object v1

    .line 18546769
    iget v4, p1, Lax7/r;->a:I

    .line 18546770
    .line 18546771
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546772
    .line 18546773
    .line 18546774
    move-result-object v4

    .line 18546775
    const-string v5, "causeBy"

    .line 18546776
    .line 18546777
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18546778
    .line 18546779
    .line 18546780
    iget-boolean v4, p1, Lax7/r;->b:Z

    .line 18546781
    .line 18546782
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546783
    .line 18546784
    .line 18546785
    move-result-object v4

    .line 18546786
    const-string v5, "forceCancelCurrentRequest"

    .line 18546787
    .line 18546788
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18546789
    .line 18546790
    .line 18546791
    iget-object v4, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546792
    .line 18546793
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546794
    .line 18546795
    .line 18546796
    move-result-object v4

    .line 18546797
    if-nez v4, :cond_3

    .line 18546798
    .line 18546799
    const-string v0, "unknown"

    .line 18546800
    .line 18546801
    goto :goto_1

    .line 18546802
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546803
    .line 18546804
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546805
    .line 18546806
    .line 18546807
    move-result-object v0

    .line 18546808
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546809
    .line 18546810
    .line 18546811
    move-result-object v0

    .line 18546812
    :goto_1
    const-string v4, "currentPhotoId"

    .line 18546813
    .line 18546814
    invoke-virtual {v1, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546815
    .line 18546816
    .line 18546817
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-object v0

    .line 18546821
    const/16 v1, 0xe

    .line 18546822
    .line 18546823
    const-string v4, "NasaSlidePlayRefreshIntercept"

    .line 18546824
    .line 18546825
    invoke-static {v4, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18546826
    .line 18546827
    .line 18546828
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 18546829
    .line 18546830
    .line 18546831
    move-result-object v0

    .line 18546832
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546833
    .line 18546834
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546835
    .line 18546836
    .line 18546837
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546838
    .line 18546839
    .line 18546840
    const-string p1, ",intercept refresh"

    .line 18546841
    .line 18546842
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546843
    .line 18546844
    .line 18546845
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546846
    .line 18546847
    .line 18546848
    move-result-object p1

    .line 18546849
    new-array v1, v3, [Ljava/lang/Object;

    .line 18546850
    .line 18546851
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546852
    .line 18546853
    .line 18546854
    goto :goto_3

    .line 18546855
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->x:Landroid/view/View;

    .line 18546856
    .line 18546857
    if-eqz v1, :cond_5

    .line 18546858
    .line 18546859
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 18546860
    .line 18546861
    .line 18546862
    move-result v1

    .line 18546863
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18546864
    .line 18546865
    cmpl-float v1, v1, v4

    .line 18546866
    .line 18546867
    if-nez v1, :cond_6

    .line 18546868
    .line 18546869
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->v:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 18546870
    .line 18546871
    const/4 v4, 0x1

    .line 18546872
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->setNotPullRefresh(Z)V

    .line 18546873
    .line 18546874
    .line 18546875
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->v:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 18546876
    .line 18546877
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->setRefreshing(Z)V

    .line 18546878
    .line 18546879
    .line 18546880
    :cond_6
    :goto_2
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 18546881
    .line 18546882
    .line 18546883
    move-result-object v1

    .line 18546884
    invoke-virtual {p1}, Lax7/r;->toString()Ljava/lang/String;

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-object v4

    .line 18546888
    new-array v5, v3, [Ljava/lang/Object;

    .line 18546889
    .line 18546890
    invoke-virtual {v1, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546891
    .line 18546892
    .line 18546893
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546894
    .line 18546895
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 18546896
    .line 18546897
    .line 18546898
    move-result-object v1

    .line 18546899
    check-cast v1, Lqvh/f;

    .line 18546900
    .line 18546901
    iget-boolean v2, p1, Lax7/r;->b:Z

    .line 18546902
    .line 18546903
    if-eqz v2, :cond_7

    .line 18546904
    .line 18546905
    invoke-virtual {v1}, Lqvh/t0;->Q1()V

    .line 18546906
    .line 18546907
    .line 18546908
    :cond_7
    iget v2, p1, Lax7/r;->a:I

    .line 18546909
    .line 18546910
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Re(Lqvh/i;I)V

    .line 18546911
    .line 18546912
    .line 18546913
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->We(Lqvh/f;Lax7/r;)V

    .line 18546914
    .line 18546915
    .line 18546916
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546917
    .line 18546918
    invoke-virtual {p1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z(Z)V

    .line 18546919
    .line 18546920
    .line 18546921
    :goto_3
    return-void
.end method
