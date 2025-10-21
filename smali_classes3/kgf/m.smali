.class public final Lkgf/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr1i/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr1i/b<",
        "Lt1i/a;",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Lu1i/c;
    .locals 11

    .line 18546688
    check-cast p1, Lt1i/a;

    .line 18546689
    .line 18546690
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546691
    .line 18546692
    const-class v1, Lkgf/m;

    .line 18546693
    .line 18546694
    const-string v2, "1"

    .line 18546695
    .line 18546696
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object v1

    .line 18546700
    if-eq v1, v0, :cond_0

    .line 18546701
    .line 18546702
    check-cast v1, Lu1i/c;

    .line 18546703
    .line 18546704
    goto/16 :goto_5

    .line 18546705
    .line 18546706
    :cond_0
    const-string v1, "value"

    .line 18546707
    .line 18546708
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546709
    .line 18546710
    .line 18546711
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->d0()Z

    .line 18546712
    .line 18546713
    .line 18546714
    move-result v1

    .line 18546715
    const-string v2, "FollowSlidePrefetchHelper"

    .line 18546716
    .line 18546717
    const/4 v3, 0x0

    .line 18546718
    if-eqz v1, :cond_1

    .line 18546719
    .line 18546720
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546721
    .line 18546722
    invoke-interface {p1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546723
    .line 18546724
    .line 18546725
    move-result-object p1

    .line 18546726
    const-string v0, "doubleFollowPage"

    .line 18546727
    .line 18546728
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546729
    .line 18546730
    .line 18546731
    goto/16 :goto_4

    .line 18546732
    .line 18546733
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18546734
    .line 18546735
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18546736
    .line 18546737
    .line 18546738
    move-result v1

    .line 18546739
    if-nez v1, :cond_2

    .line 18546740
    .line 18546741
    goto/16 :goto_4

    .line 18546742
    .line 18546743
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 18546744
    .line 18546745
    if-eqz v1, :cond_3

    .line 18546746
    .line 18546747
    const-string v1, "nebula_follow_slide_pre_load_old"

    .line 18546748
    .line 18546749
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546750
    .line 18546751
    .line 18546752
    :cond_3
    iget-object v1, p1, Lt1i/a;->b:Lqq9/h;

    .line 18546753
    .line 18546754
    if-eqz v1, :cond_4

    .line 18546755
    .line 18546756
    invoke-interface {v1}, Lqq9/h;->s()Landroidx/fragment/app/Fragment;

    .line 18546757
    .line 18546758
    .line 18546759
    move-result-object v1

    .line 18546760
    if-eqz v1, :cond_4

    .line 18546761
    .line 18546762
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18546763
    .line 18546764
    .line 18546765
    move-result-object v1

    .line 18546766
    goto :goto_0

    .line 18546767
    :cond_4
    move-object v1, v3

    .line 18546768
    :goto_0
    instance-of v4, v1, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 18546769
    .line 18546770
    if-eqz v4, :cond_5

    .line 18546771
    .line 18546772
    check-cast v1, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 18546773
    .line 18546774
    goto :goto_1

    .line 18546775
    :cond_5
    move-object v1, v3

    .line 18546776
    :goto_1
    if-eqz v1, :cond_d

    .line 18546777
    .line 18546778
    invoke-virtual {v1}, Lcom/kwai/kcube/KCubeContainerFragment;->lo()Lrr9/d;

    .line 18546779
    .line 18546780
    .line 18546781
    move-result-object v1

    .line 18546782
    if-eqz v1, :cond_d

    .line 18546783
    .line 18546784
    invoke-static {v1}, Lgef/q;->p(Lrr9/d;)Z

    .line 18546785
    .line 18546786
    .line 18546787
    move-result v1

    .line 18546788
    iget-object p1, p1, Lt1i/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 18546789
    .line 18546790
    sget-object v4, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 18546791
    .line 18546792
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546793
    .line 18546794
    .line 18546795
    move-result p1

    .line 18546796
    if-eqz p1, :cond_d

    .line 18546797
    .line 18546798
    invoke-static {}, Lgef/q;->s()Z

    .line 18546799
    .line 18546800
    .line 18546801
    move-result p1

    .line 18546802
    const v4, -0xe6fdff0

    .line 18546803
    .line 18546804
    .line 18546805
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546806
    .line 18546807
    .line 18546808
    move-result-object v4

    .line 18546809
    check-cast v4, Lqm8/d;

    .line 18546810
    .line 18546811
    invoke-interface {v4}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 18546812
    .line 18546813
    .line 18546814
    move-result-object v4

    .line 18546815
    sget-object v5, Lvff/a;->a:Lvff/a;

    .line 18546816
    .line 18546817
    const-class v5, Lvff/a;

    .line 18546818
    .line 18546819
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18546820
    .line 18546821
    .line 18546822
    move-result v5

    .line 18546823
    if-eqz v5, :cond_6

    .line 18546824
    .line 18546825
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546826
    .line 18546827
    .line 18546828
    move-result-object v5

    .line 18546829
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546830
    .line 18546831
    .line 18546832
    move-result-object v6

    .line 18546833
    const/4 v8, 0x0

    .line 18546834
    const-class v9, Lvff/a;

    .line 18546835
    .line 18546836
    const-string v10, "37"

    .line 18546837
    .line 18546838
    move-object v7, v4

    .line 18546839
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546840
    .line 18546841
    .line 18546842
    move-result-object v5

    .line 18546843
    if-eq v5, v0, :cond_6

    .line 18546844
    .line 18546845
    check-cast v5, Ljava/lang/Boolean;

    .line 18546846
    .line 18546847
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546848
    .line 18546849
    .line 18546850
    move-result p1

    .line 18546851
    goto :goto_3

    .line 18546852
    :cond_6
    sget-object v0, Lvff/a;->a:Lvff/a;

    .line 18546853
    .line 18546854
    invoke-static {}, Lvff/a;->g()Z

    .line 18546855
    .line 18546856
    .line 18546857
    move-result v5

    .line 18546858
    if-eqz v5, :cond_c

    .line 18546859
    .line 18546860
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->h0()Z

    .line 18546861
    .line 18546862
    .line 18546863
    move-result v5

    .line 18546864
    if-eqz v5, :cond_7

    .line 18546865
    .line 18546866
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->i()Z

    .line 18546867
    .line 18546868
    .line 18546869
    move-result v5

    .line 18546870
    if-nez v5, :cond_7

    .line 18546871
    .line 18546872
    goto :goto_2

    .line 18546873
    :cond_7
    if-nez v1, :cond_8

    .line 18546874
    .line 18546875
    invoke-virtual {v0}, Lvff/a;->u()Lvff/c;

    .line 18546876
    .line 18546877
    .line 18546878
    move-result-object p1

    .line 18546879
    if-eqz p1, :cond_c

    .line 18546880
    .line 18546881
    iget-boolean p1, p1, Lvff/c;->mEnable:Z

    .line 18546882
    .line 18546883
    goto :goto_3

    .line 18546884
    :cond_8
    invoke-static {v4}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a0(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 18546885
    .line 18546886
    .line 18546887
    move-result v1

    .line 18546888
    if-eqz v1, :cond_9

    .line 18546889
    .line 18546890
    goto :goto_2

    .line 18546891
    :cond_9
    if-eqz p1, :cond_a

    .line 18546892
    .line 18546893
    goto :goto_2

    .line 18546894
    :cond_a
    if-eqz v4, :cond_b

    .line 18546895
    .line 18546896
    invoke-static {}, Lvff/a;->v()Z

    .line 18546897
    .line 18546898
    .line 18546899
    move-result p1

    .line 18546900
    xor-int/lit8 p1, p1, 0x1

    .line 18546901
    .line 18546902
    goto :goto_3

    .line 18546903
    :cond_b
    invoke-virtual {v0}, Lvff/a;->u()Lvff/c;

    .line 18546904
    .line 18546905
    .line 18546906
    move-result-object p1

    .line 18546907
    if-eqz p1, :cond_c

    .line 18546908
    .line 18546909
    iget-boolean p1, p1, Lvff/c;->mEnable:Z

    .line 18546910
    .line 18546911
    goto :goto_3

    .line 18546912
    :cond_c
    :goto_2
    const/4 p1, 0x0

    .line 18546913
    :goto_3
    if-eqz p1, :cond_d

    .line 18546914
    .line 18546915
    const-string p1, "SLIDE_50"

    .line 18546916
    .line 18546917
    invoke-static {p1}, Lgef/e;->d(Ljava/lang/String;)V

    .line 18546918
    .line 18546919
    .line 18546920
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546921
    .line 18546922
    invoke-interface {p1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546923
    .line 18546924
    .line 18546925
    move-result-object p1

    .line 18546926
    const-string v0, "scrollPreLoader"

    .line 18546927
    .line 18546928
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546929
    .line 18546930
    .line 18546931
    new-instance p1, Lkgf/h;

    .line 18546932
    .line 18546933
    invoke-direct {p1}, Lkgf/h;-><init>()V

    .line 18546934
    .line 18546935
    .line 18546936
    move-object v1, p1

    .line 18546937
    goto :goto_5

    .line 18546938
    :cond_d
    :goto_4
    move-object v1, v3

    .line 18546939
    :goto_5
    return-object v1
.end method
