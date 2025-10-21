.class public final synthetic Lngf/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngf/k1;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 18546688
    iget-object v0, p0, Lngf/k1;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

    .line 18546689
    .line 18546690
    check-cast p1, Ljava/lang/Boolean;

    .line 18546691
    .line 18546692
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546696
    .line 18546697
    .line 18546698
    move-result p1

    .line 18546699
    const/4 v1, 0x1

    .line 18546700
    const/4 v2, 0x0

    .line 18546701
    if-eqz p1, :cond_9

    .line 18546702
    .line 18546703
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW_SLIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546704
    .line 18546705
    const-string v3, "HomeFollowRefreshPresenter"

    .line 18546706
    .line 18546707
    invoke-interface {p1, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546708
    .line 18546709
    .line 18546710
    move-result-object v4

    .line 18546711
    const-string v5, "onPageSelect"

    .line 18546712
    .line 18546713
    invoke-static {v4, v5}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546714
    .line 18546715
    .line 18546716
    iget-object v4, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 18546717
    .line 18546718
    invoke-static {v4}, Lgef/q;->o(Landroidx/fragment/app/Fragment;)Z

    .line 18546719
    .line 18546720
    .line 18546721
    move-result v4

    .line 18546722
    if-eqz v4, :cond_0

    .line 18546723
    .line 18546724
    invoke-interface {p1, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546725
    .line 18546726
    .line 18546727
    move-result-object p1

    .line 18546728
    const-string v0, "follow has notify. return"

    .line 18546729
    .line 18546730
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546731
    .line 18546732
    .line 18546733
    goto/16 :goto_3

    .line 18546734
    .line 18546735
    :cond_0
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->N:Z

    .line 18546736
    .line 18546737
    if-eqz v4, :cond_4

    .line 18546738
    .line 18546739
    iget-object v4, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 18546740
    .line 18546741
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Xo()Z

    .line 18546742
    .line 18546743
    .line 18546744
    move-result v4

    .line 18546745
    if-eqz v4, :cond_4

    .line 18546746
    .line 18546747
    iget-object v4, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546748
    .line 18546749
    if-eqz v4, :cond_4

    .line 18546750
    .line 18546751
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s1()Z

    .line 18546752
    .line 18546753
    .line 18546754
    move-result v4

    .line 18546755
    if-nez v4, :cond_4

    .line 18546756
    .line 18546757
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->N:Z

    .line 18546758
    .line 18546759
    iget-object v4, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 18546760
    .line 18546761
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v4

    .line 18546765
    invoke-interface {v4}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 18546766
    .line 18546767
    .line 18546768
    move-result-object v4

    .line 18546769
    check-cast v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546770
    .line 18546771
    iget v5, v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLocalRequestSource:I

    .line 18546772
    .line 18546773
    const/4 v6, 0x2

    .line 18546774
    if-ne v5, v6, :cond_1

    .line 18546775
    .line 18546776
    goto :goto_0

    .line 18546777
    :cond_1
    if-ne v5, v1, :cond_2

    .line 18546778
    .line 18546779
    iget-boolean v4, v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsPrefetchExpired:Z

    .line 18546780
    .line 18546781
    if-eqz v4, :cond_2

    .line 18546782
    .line 18546783
    :goto_0
    const/4 v4, 0x1

    .line 18546784
    goto :goto_1

    .line 18546785
    :cond_2
    const/4 v4, 0x0

    .line 18546786
    :goto_1
    if-eqz v4, :cond_3

    .line 18546787
    .line 18546788
    sget-object v4, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546789
    .line 18546790
    invoke-interface {v4, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546791
    .line 18546792
    .line 18546793
    move-result-object v4

    .line 18546794
    const-string v5, "init after preload fragment"

    .line 18546795
    .line 18546796
    invoke-static {v4, v5}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546797
    .line 18546798
    .line 18546799
    iget-object v4, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 18546800
    .line 18546801
    sget-object v5, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 18546802
    .line 18546803
    invoke-virtual {v4, v5, v2}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    .line 18546804
    .line 18546805
    .line 18546806
    goto :goto_2

    .line 18546807
    :cond_3
    sget-object v4, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546808
    .line 18546809
    invoke-interface {v4, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546810
    .line 18546811
    .line 18546812
    move-result-object v4

    .line 18546813
    const-string v5, "don\'t need init refresh"

    .line 18546814
    .line 18546815
    invoke-static {v4, v5}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546816
    .line 18546817
    .line 18546818
    goto :goto_2

    .line 18546819
    :cond_4
    iget-object v4, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546820
    .line 18546821
    if-eqz v4, :cond_5

    .line 18546822
    .line 18546823
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s1()Z

    .line 18546824
    .line 18546825
    .line 18546826
    move-result v4

    .line 18546827
    if-eqz v4, :cond_5

    .line 18546828
    .line 18546829
    invoke-interface {p1, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546830
    .line 18546831
    .line 18546832
    move-result-object v4

    .line 18546833
    const-string v5, "normal init"

    .line 18546834
    .line 18546835
    invoke-static {v4, v5}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546836
    .line 18546837
    .line 18546838
    iget-object v4, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 18546839
    .line 18546840
    sget-object v5, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 18546841
    .line 18546842
    invoke-virtual {v4, v5, v2}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    .line 18546843
    .line 18546844
    .line 18546845
    :cond_5
    :goto_2
    const-class v4, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

    .line 18546846
    .line 18546847
    const-string v5, "12"

    .line 18546848
    .line 18546849
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546850
    .line 18546851
    .line 18546852
    move-result v4

    .line 18546853
    if-eqz v4, :cond_6

    .line 18546854
    .line 18546855
    goto :goto_3

    .line 18546856
    :cond_6
    iget-object v4, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546857
    .line 18546858
    if-nez v4, :cond_7

    .line 18546859
    .line 18546860
    iget-object v4, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->u:Lqpc/b;

    .line 18546861
    .line 18546862
    invoke-virtual {v4}, Lqpc/b;->a()Ljava/lang/Object;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object v4

    .line 18546866
    check-cast v4, Ljava/lang/Boolean;

    .line 18546867
    .line 18546868
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546869
    .line 18546870
    .line 18546871
    move-result v4

    .line 18546872
    if-eqz v4, :cond_7

    .line 18546873
    .line 18546874
    goto :goto_3

    .line 18546875
    :cond_7
    invoke-static {}, Ldr7/a;->a()I

    .line 18546876
    .line 18546877
    .line 18546878
    move-result v4

    .line 18546879
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->w:Z

    .line 18546880
    .line 18546881
    if-nez v5, :cond_8

    .line 18546882
    .line 18546883
    if-lez v4, :cond_a

    .line 18546884
    .line 18546885
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546886
    .line 18546887
    .line 18546888
    move-result-wide v5

    .line 18546889
    iget-wide v7, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->v:J

    .line 18546890
    .line 18546891
    sub-long/2addr v5, v7

    .line 18546892
    mul-int/lit16 v4, v4, 0x3e8

    .line 18546893
    .line 18546894
    int-to-long v7, v4

    .line 18546895
    cmp-long v4, v5, v7

    .line 18546896
    .line 18546897
    if-gez v4, :cond_8

    .line 18546898
    .line 18546899
    goto :goto_3

    .line 18546900
    :cond_8
    invoke-interface {p1, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546901
    .line 18546902
    .line 18546903
    move-result-object p1

    .line 18546904
    const-string v3, "refreshFeed"

    .line 18546905
    .line 18546906
    invoke-static {p1, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546907
    .line 18546908
    .line 18546909
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546910
    .line 18546911
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 18546912
    .line 18546913
    .line 18546914
    move-result-object p1

    .line 18546915
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18546916
    .line 18546917
    .line 18546918
    move-result p1

    .line 18546919
    if-nez p1, :cond_a

    .line 18546920
    .line 18546921
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546922
    .line 18546923
    .line 18546924
    move-result-wide v3

    .line 18546925
    iput-wide v3, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->v:J

    .line 18546926
    .line 18546927
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->w:Z

    .line 18546928
    .line 18546929
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 18546930
    .line 18546931
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_RETURN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 18546932
    .line 18546933
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    .line 18546934
    .line 18546935
    .line 18546936
    goto :goto_3

    .line 18546937
    :cond_9
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->E:Z

    .line 18546938
    .line 18546939
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->F:Z

    .line 18546940
    .line 18546941
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->G:Z

    .line 18546942
    .line 18546943
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546944
    .line 18546945
    .line 18546946
    move-result-wide v1

    .line 18546947
    iput-wide v1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->D:J

    .line 18546948
    .line 18546949
    :cond_a
    :goto_3
    return-void
.end method
