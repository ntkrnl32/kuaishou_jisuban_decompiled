.class public final Lngf/u0;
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
.field public final synthetic b:Lngf/r0;


# direct methods
.method public constructor <init>(Lngf/r0;)V
    .locals 0

    iput-object p1, p0, Lngf/u0;->b:Lngf/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18546688
    check-cast p1, Ljava/lang/Boolean;

    .line 18546689
    .line 18546690
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546691
    .line 18546692
    const-class v1, Lngf/r0;

    .line 18546693
    .line 18546694
    const-class v2, Lngf/u0;

    .line 18546695
    .line 18546696
    const-string v3, "1"

    .line 18546697
    .line 18546698
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546699
    .line 18546700
    .line 18546701
    move-result v2

    .line 18546702
    if-eqz v2, :cond_0

    .line 18546703
    .line 18546704
    goto/16 :goto_8

    .line 18546705
    .line 18546706
    :cond_0
    const-string v2, "it"

    .line 18546707
    .line 18546708
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546709
    .line 18546710
    .line 18546711
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546712
    .line 18546713
    .line 18546714
    move-result p1

    .line 18546715
    const/4 v2, 0x1

    .line 18546716
    if-eqz p1, :cond_12

    .line 18546717
    .line 18546718
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546719
    .line 18546720
    .line 18546721
    move-result-wide v3

    .line 18546722
    iget-object p1, p0, Lngf/u0;->b:Lngf/r0;

    .line 18546723
    .line 18546724
    iget-wide v5, p1, Lngf/r0;->z:J

    .line 18546725
    .line 18546726
    sub-long/2addr v3, v5

    .line 18546727
    const-string v5, "7"

    .line 18546728
    .line 18546729
    invoke-static {p1, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546730
    .line 18546731
    .line 18546732
    move-result-object v5

    .line 18546733
    if-eq v5, v0, :cond_1

    .line 18546734
    .line 18546735
    goto :goto_0

    .line 18546736
    :cond_1
    iget-object p1, p1, Lngf/r0;->B:Ltek/u;

    .line 18546737
    .line 18546738
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18546739
    .line 18546740
    .line 18546741
    move-result-object v5

    .line 18546742
    :goto_0
    check-cast v5, Ljava/lang/Number;

    .line 18546743
    .line 18546744
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 18546745
    .line 18546746
    .line 18546747
    move-result-wide v5

    .line 18546748
    const/4 p1, 0x0

    .line 18546749
    cmp-long v7, v3, v5

    .line 18546750
    .line 18546751
    if-lez v7, :cond_2

    .line 18546752
    .line 18546753
    const/4 v3, 0x1

    .line 18546754
    goto :goto_1

    .line 18546755
    :cond_2
    const/4 v3, 0x0

    .line 18546756
    :goto_1
    sget-object v4, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_REDPOINT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 18546757
    .line 18546758
    if-eqz v3, :cond_3

    .line 18546759
    .line 18546760
    iget-object v3, p0, Lngf/u0;->b:Lngf/r0;

    .line 18546761
    .line 18546762
    iget-boolean v3, v3, Lngf/r0;->A:Z

    .line 18546763
    .line 18546764
    if-eqz v3, :cond_3

    .line 18546765
    .line 18546766
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->e()Z

    .line 18546767
    .line 18546768
    .line 18546769
    move-result v3

    .line 18546770
    if-nez v3, :cond_3

    .line 18546771
    .line 18546772
    sget-object v4, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_SWITCH_TAB_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 18546773
    .line 18546774
    :cond_3
    iget-object v3, p0, Lngf/u0;->b:Lngf/r0;

    .line 18546775
    .line 18546776
    iput-boolean p1, v3, Lngf/r0;->A:Z

    .line 18546777
    .line 18546778
    const v3, -0xe6fdff0

    .line 18546779
    .line 18546780
    .line 18546781
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546782
    .line 18546783
    .line 18546784
    move-result-object v3

    .line 18546785
    check-cast v3, Lqm8/d;

    .line 18546786
    .line 18546787
    invoke-interface {v3}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 18546788
    .line 18546789
    .line 18546790
    move-result-object v3

    .line 18546791
    if-eqz v3, :cond_11

    .line 18546792
    .line 18546793
    sget-object v5, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546794
    .line 18546795
    const-string v6, "NebulaFollowRedPointHandlePresenter"

    .line 18546796
    .line 18546797
    invoke-interface {v5, v6}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v5

    .line 18546801
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18546802
    .line 18546803
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546804
    .line 18546805
    .line 18546806
    const-string v8, "followTabNotify "

    .line 18546807
    .line 18546808
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546809
    .line 18546810
    .line 18546811
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546812
    .line 18546813
    .line 18546814
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546815
    .line 18546816
    .line 18546817
    move-result-object v7

    .line 18546818
    invoke-static {v5, v7}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546819
    .line 18546820
    .line 18546821
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->c0()Z

    .line 18546822
    .line 18546823
    .line 18546824
    move-result v5

    .line 18546825
    if-eqz v5, :cond_4

    .line 18546826
    .line 18546827
    invoke-static {}, Lgef/t;->a()Z

    .line 18546828
    .line 18546829
    .line 18546830
    move-result v5

    .line 18546831
    if-eqz v5, :cond_4

    .line 18546832
    .line 18546833
    goto/16 :goto_8

    .line 18546834
    .line 18546835
    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->c0()Z

    .line 18546836
    .line 18546837
    .line 18546838
    move-result v5

    .line 18546839
    const/4 v7, 0x0

    .line 18546840
    if-eqz v5, :cond_6

    .line 18546841
    .line 18546842
    invoke-static {}, Lgef/t;->b()Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 18546843
    .line 18546844
    .line 18546845
    move-result-object v5

    .line 18546846
    if-eqz v5, :cond_5

    .line 18546847
    .line 18546848
    iget-object v5, v5, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 18546849
    .line 18546850
    goto :goto_2

    .line 18546851
    :cond_5
    move-object v5, v7

    .line 18546852
    :goto_2
    const-string v8, "friend"

    .line 18546853
    .line 18546854
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546855
    .line 18546856
    .line 18546857
    move-result v5

    .line 18546858
    if-eqz v5, :cond_6

    .line 18546859
    .line 18546860
    goto/16 :goto_8

    .line 18546861
    .line 18546862
    :cond_6
    invoke-static {}, Lvff/a;->g()Z

    .line 18546863
    .line 18546864
    .line 18546865
    move-result v5

    .line 18546866
    if-nez v5, :cond_10

    .line 18546867
    .line 18546868
    const v5, 0x6c1cadec

    .line 18546869
    .line 18546870
    .line 18546871
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546872
    .line 18546873
    .line 18546874
    move-result-object v5

    .line 18546875
    check-cast v5, Lkgf/e;

    .line 18546876
    .line 18546877
    invoke-static {v3}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a0(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 18546878
    .line 18546879
    .line 18546880
    move-result v8

    .line 18546881
    iget-object v9, p0, Lngf/u0;->b:Lngf/r0;

    .line 18546882
    .line 18546883
    iget-object v9, v9, Lngf/r0;->y:Ljava/lang/Boolean;

    .line 18546884
    .line 18546885
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18546886
    .line 18546887
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546888
    .line 18546889
    .line 18546890
    move-result v9

    .line 18546891
    if-eqz v9, :cond_10

    .line 18546892
    .line 18546893
    invoke-static {}, Lvff/a;->v()Z

    .line 18546894
    .line 18546895
    .line 18546896
    move-result v9

    .line 18546897
    if-eqz v9, :cond_7

    .line 18546898
    .line 18546899
    if-eqz v8, :cond_8

    .line 18546900
    .line 18546901
    :cond_7
    invoke-static {}, Lgef/q;->s()Z

    .line 18546902
    .line 18546903
    .line 18546904
    move-result v8

    .line 18546905
    if-eqz v8, :cond_10

    .line 18546906
    .line 18546907
    :cond_8
    invoke-virtual {v5}, Lkgf/e;->b()Ljava/util/List;

    .line 18546908
    .line 18546909
    .line 18546910
    move-result-object v5

    .line 18546911
    const-string v8, "ACTION_DATA_EXPIRED"

    .line 18546912
    .line 18546913
    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18546914
    .line 18546915
    .line 18546916
    move-result v5

    .line 18546917
    if-nez v5, :cond_10

    .line 18546918
    .line 18546919
    iget-object v5, p0, Lngf/u0;->b:Lngf/r0;

    .line 18546920
    .line 18546921
    invoke-virtual {v5}, Lngf/r0;->Le()Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 18546922
    .line 18546923
    .line 18546924
    move-result-object v5

    .line 18546925
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Xo()Z

    .line 18546926
    .line 18546927
    .line 18546928
    move-result v5

    .line 18546929
    if-eqz v5, :cond_10

    .line 18546930
    .line 18546931
    iget-object v5, p0, Lngf/u0;->b:Lngf/r0;

    .line 18546932
    .line 18546933
    iget-object v5, v5, Lngf/r0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546934
    .line 18546935
    if-eqz v5, :cond_9

    .line 18546936
    .line 18546937
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s1()Z

    .line 18546938
    .line 18546939
    .line 18546940
    move-result v5

    .line 18546941
    if-nez v5, :cond_9

    .line 18546942
    .line 18546943
    const/4 v5, 0x1

    .line 18546944
    goto :goto_3

    .line 18546945
    :cond_9
    const/4 v5, 0x0

    .line 18546946
    :goto_3
    if-eqz v5, :cond_10

    .line 18546947
    .line 18546948
    iget-object v5, p0, Lngf/u0;->b:Lngf/r0;

    .line 18546949
    .line 18546950
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546951
    .line 18546952
    .line 18546953
    const-string v8, "13"

    .line 18546954
    .line 18546955
    invoke-static {v5, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546956
    .line 18546957
    .line 18546958
    move-result-object v1

    .line 18546959
    if-eq v1, v0, :cond_a

    .line 18546960
    .line 18546961
    check-cast v1, Ljava/lang/Boolean;

    .line 18546962
    .line 18546963
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546964
    .line 18546965
    .line 18546966
    move-result v0

    .line 18546967
    goto :goto_7

    .line 18546968
    :cond_a
    invoke-virtual {v5}, Lngf/r0;->Le()Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 18546969
    .line 18546970
    .line 18546971
    move-result-object v0

    .line 18546972
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 18546973
    .line 18546974
    .line 18546975
    move-result-object v0

    .line 18546976
    invoke-interface {v0}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 18546977
    .line 18546978
    .line 18546979
    move-result-object v0

    .line 18546980
    instance-of v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546981
    .line 18546982
    if-eqz v1, :cond_b

    .line 18546983
    .line 18546984
    move-object v7, v0

    .line 18546985
    check-cast v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546986
    .line 18546987
    :cond_b
    if-eqz v7, :cond_c

    .line 18546988
    .line 18546989
    iget v0, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLocalRequestSource:I

    .line 18546990
    .line 18546991
    const/4 v1, 0x2

    .line 18546992
    if-ne v0, v1, :cond_c

    .line 18546993
    .line 18546994
    const/4 v0, 0x1

    .line 18546995
    goto :goto_4

    .line 18546996
    :cond_c
    const/4 v0, 0x0

    .line 18546997
    :goto_4
    if-eqz v0, :cond_d

    .line 18546998
    .line 18546999
    goto :goto_6

    .line 18547000
    :cond_d
    if-eqz v7, :cond_e

    .line 18547001
    .line 18547002
    iget v0, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLocalRequestSource:I

    .line 18547003
    .line 18547004
    if-ne v0, v2, :cond_e

    .line 18547005
    .line 18547006
    const/4 v0, 0x1

    .line 18547007
    goto :goto_5

    .line 18547008
    :cond_e
    const/4 v0, 0x0

    .line 18547009
    :goto_5
    if-eqz v0, :cond_f

    .line 18547010
    .line 18547011
    iget-boolean v0, v7, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsPrefetchExpired:Z

    .line 18547012
    .line 18547013
    if-eqz v0, :cond_f

    .line 18547014
    .line 18547015
    goto :goto_6

    .line 18547016
    :cond_f
    const/4 v2, 0x0

    .line 18547017
    :goto_6
    move v0, v2

    .line 18547018
    :goto_7
    if-nez v0, :cond_10

    .line 18547019
    .line 18547020
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18547021
    .line 18547022
    invoke-interface {p1, v6}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18547023
    .line 18547024
    .line 18547025
    move-result-object p1

    .line 18547026
    const-string v0, "ignoreRedPoint"

    .line 18547027
    .line 18547028
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18547029
    .line 18547030
    .line 18547031
    iget-object p1, p0, Lngf/u0;->b:Lngf/r0;

    .line 18547032
    .line 18547033
    invoke-virtual {p1, v3}, Lngf/r0;->Je(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 18547034
    .line 18547035
    .line 18547036
    iget-object p1, p0, Lngf/u0;->b:Lngf/r0;

    .line 18547037
    .line 18547038
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18547039
    .line 18547040
    iput-object v0, p1, Lngf/r0;->y:Ljava/lang/Boolean;

    .line 18547041
    .line 18547042
    goto :goto_8

    .line 18547043
    :cond_10
    iget-object v0, p0, Lngf/u0;->b:Lngf/r0;

    .line 18547044
    .line 18547045
    invoke-virtual {v0}, Lngf/r0;->Le()Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 18547046
    .line 18547047
    .line 18547048
    move-result-object v0

    .line 18547049
    invoke-virtual {v0, v4, p1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    .line 18547050
    .line 18547051
    .line 18547052
    :cond_11
    iget-object p1, p0, Lngf/u0;->b:Lngf/r0;

    .line 18547053
    .line 18547054
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18547055
    .line 18547056
    iput-object v0, p1, Lngf/r0;->y:Ljava/lang/Boolean;

    .line 18547057
    .line 18547058
    goto :goto_8

    .line 18547059
    :cond_12
    iget-object p1, p0, Lngf/u0;->b:Lngf/r0;

    .line 18547060
    .line 18547061
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18547062
    .line 18547063
    .line 18547064
    move-result-wide v0

    .line 18547065
    iput-wide v0, p1, Lngf/r0;->z:J

    .line 18547066
    .line 18547067
    iget-object p1, p0, Lngf/u0;->b:Lngf/r0;

    .line 18547068
    .line 18547069
    iput-boolean v2, p1, Lngf/r0;->A:Z

    .line 18547070
    .line 18547071
    :goto_8
    return-void
.end method
