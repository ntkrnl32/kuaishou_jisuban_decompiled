.class public final Liff/c;
.super Lzq7/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liff/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/g<",
        "Liff/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lzq7/g;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "FollowProduceRule"

    return-object v0
.end method

.method public G(Ljava/util/List;)Lyq7/b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;)",
            "Lyq7/b;"
        }
    .end annotation

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Liff/c;

    .line 18546691
    .line 18546692
    const-string v2, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v2

    .line 18546698
    if-eq v2, v0, :cond_0

    .line 18546699
    .line 18546700
    check-cast v2, Lyq7/b;

    .line 18546701
    .line 18546702
    return-object v2

    .line 18546703
    :cond_0
    const-string v2, "displayInfoList"

    .line 18546704
    .line 18546705
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546706
    .line 18546707
    .line 18546708
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18546709
    .line 18546710
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 18546711
    .line 18546712
    .line 18546713
    move-result-object v2

    .line 18546714
    const/4 v3, 0x0

    .line 18546715
    if-eqz v2, :cond_1

    .line 18546716
    .line 18546717
    invoke-static {}, Lfff/g;->a()Lxq7/c;

    .line 18546718
    .line 18546719
    .line 18546720
    move-result-object v4

    .line 18546721
    invoke-interface {v2, v4}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 18546722
    .line 18546723
    .line 18546724
    move-result-object v2

    .line 18546725
    check-cast v2, Lfff/h;

    .line 18546726
    .line 18546727
    if-eqz v2, :cond_1

    .line 18546728
    .line 18546729
    invoke-interface {v2}, Lfff/h;->P3()Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;

    .line 18546730
    .line 18546731
    .line 18546732
    move-result-object v2

    .line 18546733
    goto :goto_0

    .line 18546734
    :cond_1
    move-object v2, v3

    .line 18546735
    :goto_0
    invoke-static {p1, v2}, Lrdf/a;->b(Ljava/lang/Boolean;Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;)V

    .line 18546736
    .line 18546737
    .line 18546738
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 18546739
    .line 18546740
    .line 18546741
    move-result-object p1

    .line 18546742
    if-eqz p1, :cond_13

    .line 18546743
    .line 18546744
    invoke-static {}, Lfff/g;->a()Lxq7/c;

    .line 18546745
    .line 18546746
    .line 18546747
    move-result-object v2

    .line 18546748
    invoke-interface {p1, v2}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object p1

    .line 18546752
    check-cast p1, Lfff/h;

    .line 18546753
    .line 18546754
    if-nez p1, :cond_2

    .line 18546755
    .line 18546756
    goto/16 :goto_4

    .line 18546757
    .line 18546758
    :cond_2
    invoke-interface {p1}, Lfff/h;->P3()Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;

    .line 18546759
    .line 18546760
    .line 18546761
    move-result-object v2

    .line 18546762
    if-nez v2, :cond_3

    .line 18546763
    .line 18546764
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18546765
    .line 18546766
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18546767
    .line 18546768
    .line 18546769
    move-result-object p1

    .line 18546770
    return-object p1

    .line 18546771
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;->valid()Z

    .line 18546772
    .line 18546773
    .line 18546774
    move-result v4

    .line 18546775
    if-nez v4, :cond_4

    .line 18546776
    .line 18546777
    invoke-interface {p1}, Lfff/h;->Q3()Lyq7/b;

    .line 18546778
    .line 18546779
    .line 18546780
    move-result-object p1

    .line 18546781
    return-object p1

    .line 18546782
    :cond_4
    invoke-interface {p1}, Lfff/h;->O3()Lqq9/e;

    .line 18546783
    .line 18546784
    .line 18546785
    move-result-object p1

    .line 18546786
    sget-object v4, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 18546787
    .line 18546788
    const-string v5, "X_BLOCK"

    .line 18546789
    .line 18546790
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546791
    .line 18546792
    .line 18546793
    invoke-interface {p1, v4}, Lqq9/l;->q(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 18546794
    .line 18546795
    .line 18546796
    move-result v4

    .line 18546797
    if-eqz v4, :cond_5

    .line 18546798
    .line 18546799
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18546800
    .line 18546801
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18546802
    .line 18546803
    .line 18546804
    move-result-object p1

    .line 18546805
    return-object p1

    .line 18546806
    :cond_5
    const-string v4, "3"

    .line 18546807
    .line 18546808
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546809
    .line 18546810
    .line 18546811
    move-result-object v1

    .line 18546812
    if-eq v1, v0, :cond_6

    .line 18546813
    .line 18546814
    check-cast v1, Ljava/lang/Boolean;

    .line 18546815
    .line 18546816
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546817
    .line 18546818
    .line 18546819
    move-result p1

    .line 18546820
    goto :goto_1

    .line 18546821
    :cond_6
    invoke-interface {p1}, Lqq9/l;->X()Z

    .line 18546822
    .line 18546823
    .line 18546824
    move-result p1

    .line 18546825
    :goto_1
    const/4 v0, 0x1

    .line 18546826
    if-eqz p1, :cond_8

    .line 18546827
    .line 18546828
    iget-object p1, v2, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;->mInTabFollowTabNotify:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 18546829
    .line 18546830
    const/4 v1, 0x0

    .line 18546831
    if-eqz p1, :cond_7

    .line 18546832
    .line 18546833
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->valid()Z

    .line 18546834
    .line 18546835
    .line 18546836
    move-result p1

    .line 18546837
    if-ne p1, v0, :cond_7

    .line 18546838
    .line 18546839
    const/4 v1, 0x1

    .line 18546840
    :cond_7
    if-eqz v1, :cond_8

    .line 18546841
    .line 18546842
    iget-object p1, v2, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;->mInTabFollowTabNotify:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 18546843
    .line 18546844
    goto :goto_2

    .line 18546845
    :cond_8
    iget-object p1, v2, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;->mCommonFollowTabNotify:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 18546846
    .line 18546847
    :goto_2
    if-nez p1, :cond_9

    .line 18546848
    .line 18546849
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18546850
    .line 18546851
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18546852
    .line 18546853
    .line 18546854
    move-result-object p1

    .line 18546855
    return-object p1

    .line 18546856
    :cond_9
    sget-object v1, Lcff/b;->a:Lcff/b;

    .line 18546857
    .line 18546858
    invoke-virtual {v1, p1}, Lcff/b;->a(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Ljava/util/List;

    .line 18546859
    .line 18546860
    .line 18546861
    move-result-object v1

    .line 18546862
    iget v2, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 18546863
    .line 18546864
    const-string v4, "static_avatar_notify"

    .line 18546865
    .line 18546866
    if-eq v2, v0, :cond_10

    .line 18546867
    .line 18546868
    const/4 v0, 0x2

    .line 18546869
    if-eq v2, v0, :cond_d

    .line 18546870
    .line 18546871
    const/4 v0, 0x3

    .line 18546872
    if-eq v2, v0, :cond_a

    .line 18546873
    .line 18546874
    const/4 v0, 0x4

    .line 18546875
    if-eq v2, v0, :cond_a

    .line 18546876
    .line 18546877
    packed-switch v2, :pswitch_data_0

    .line 18546878
    .line 18546879
    .line 18546880
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18546881
    .line 18546882
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18546883
    .line 18546884
    .line 18546885
    move-result-object p1

    .line 18546886
    goto/16 :goto_3

    .line 18546887
    .line 18546888
    :cond_a
    :pswitch_0
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18546889
    .line 18546890
    .line 18546891
    move-result v0

    .line 18546892
    const-string v1, "followTabNotify.describeText"

    .line 18546893
    .line 18546894
    if-eqz v0, :cond_c

    .line 18546895
    .line 18546896
    sget-object v4, Lyq7/b;->h:Lyq7/b$a;

    .line 18546897
    .line 18546898
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->getDescribeText()Ljava/lang/String;

    .line 18546899
    .line 18546900
    .line 18546901
    move-result-object v5

    .line 18546902
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546903
    .line 18546904
    .line 18546905
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 18546906
    .line 18546907
    if-eqz p1, :cond_b

    .line 18546908
    .line 18546909
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 18546910
    .line 18546911
    :cond_b
    move-object v6, v3

    .line 18546912
    const/4 v7, 0x0

    .line 18546913
    const/4 v8, 0x4

    .line 18546914
    const/4 v9, 0x0

    .line 18546915
    invoke-static/range {v4 .. v9}, Lyq7/b$a;->e(Lyq7/b$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lyq7/b;

    .line 18546916
    .line 18546917
    .line 18546918
    move-result-object p1

    .line 18546919
    goto :goto_3

    .line 18546920
    :cond_c
    sget-object v0, Lyq7/b;->h:Lyq7/b$a;

    .line 18546921
    .line 18546922
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->getDescribeText()Ljava/lang/String;

    .line 18546923
    .line 18546924
    .line 18546925
    move-result-object p1

    .line 18546926
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546927
    .line 18546928
    .line 18546929
    invoke-virtual {v0, p1}, Lyq7/b$a;->j(Ljava/lang/String;)Lyq7/b;

    .line 18546930
    .line 18546931
    .line 18546932
    move-result-object p1

    .line 18546933
    goto :goto_3

    .line 18546934
    :cond_d
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18546935
    .line 18546936
    .line 18546937
    move-result v0

    .line 18546938
    if-eqz v0, :cond_f

    .line 18546939
    .line 18546940
    sget-object v4, Lyq7/b;->h:Lyq7/b$a;

    .line 18546941
    .line 18546942
    iget v5, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUnreadCount:I

    .line 18546943
    .line 18546944
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 18546945
    .line 18546946
    if-eqz p1, :cond_e

    .line 18546947
    .line 18546948
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 18546949
    .line 18546950
    :cond_e
    move-object v6, v3

    .line 18546951
    const/4 v7, 0x0

    .line 18546952
    const/4 v8, 0x4

    .line 18546953
    const/4 v9, 0x0

    .line 18546954
    invoke-static/range {v4 .. v9}, Lyq7/b$a;->d(Lyq7/b$a;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lyq7/b;

    .line 18546955
    .line 18546956
    .line 18546957
    move-result-object p1

    .line 18546958
    goto :goto_3

    .line 18546959
    :cond_f
    sget-object v0, Lyq7/b;->h:Lyq7/b$a;

    .line 18546960
    .line 18546961
    iget p1, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUnreadCount:I

    .line 18546962
    .line 18546963
    invoke-virtual {v0, p1}, Lyq7/b$a;->i(I)Lyq7/b;

    .line 18546964
    .line 18546965
    .line 18546966
    move-result-object p1

    .line 18546967
    goto :goto_3

    .line 18546968
    :cond_10
    :pswitch_1
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18546969
    .line 18546970
    .line 18546971
    move-result v0

    .line 18546972
    if-eqz v0, :cond_12

    .line 18546973
    .line 18546974
    sget-object v4, Lyq7/b;->h:Lyq7/b$a;

    .line 18546975
    .line 18546976
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 18546977
    .line 18546978
    if-eqz p1, :cond_11

    .line 18546979
    .line 18546980
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 18546981
    .line 18546982
    :cond_11
    move-object v5, v3

    .line 18546983
    const/4 v6, 0x0

    .line 18546984
    const/4 v7, 0x0

    .line 18546985
    const/4 v8, 0x6

    .line 18546986
    const/4 v9, 0x0

    .line 18546987
    invoke-static/range {v4 .. v9}, Lyq7/b$a;->b(Lyq7/b$a;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lyq7/b;

    .line 18546988
    .line 18546989
    .line 18546990
    move-result-object p1

    .line 18546991
    goto :goto_3

    .line 18546992
    :cond_12
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18546993
    .line 18546994
    invoke-virtual {p1}, Lyq7/b$a;->f()Lyq7/b;

    .line 18546995
    .line 18546996
    .line 18546997
    move-result-object p1

    .line 18546998
    :goto_3
    return-object p1

    .line 18546999
    :cond_13
    :goto_4
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18547000
    .line 18547001
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18547002
    .line 18547003
    .line 18547004
    move-result-object p1

    .line 18547005
    return-object p1

    .line 18547006
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 0
    const-class v0, Liff/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Liff/d;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Liff/d;

    .line 16
    .line 17
    invoke-direct {v0}, Liff/d;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method
