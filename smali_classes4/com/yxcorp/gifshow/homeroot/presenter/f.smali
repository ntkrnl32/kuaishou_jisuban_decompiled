.class public final synthetic Lcom/yxcorp/gifshow/homeroot/presenter/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/q;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homeroot/presenter/g;

.field public final synthetic b:Lqq9/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/g;Lqq9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/f;->a:Lcom/yxcorp/gifshow/homeroot/presenter/g;

    iput-object p2, p0, Lcom/yxcorp/gifshow/homeroot/presenter/f;->b:Lqq9/j;

    return-void
.end method


# virtual methods
.method public final a(Lqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 16

    .line 52297728
    move-object/from16 v0, p0

    .line 52297729
    .line 52297730
    move-object/from16 v1, p2

    .line 52297731
    .line 52297732
    iget-object v2, v0, Lcom/yxcorp/gifshow/homeroot/presenter/f;->a:Lcom/yxcorp/gifshow/homeroot/presenter/g;

    .line 52297733
    .line 52297734
    iget-object v3, v0, Lcom/yxcorp/gifshow/homeroot/presenter/f;->b:Lqq9/j;

    .line 52297735
    .line 52297736
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/homeroot/presenter/g;->Ke(Lqq9/l;)V

    .line 52297737
    .line 52297738
    .line 52297739
    invoke-static/range {p1 .. p1}, Lnb8/a;->d(Lqq9/l;)I

    .line 52297740
    .line 52297741
    .line 52297742
    move-result v4

    .line 52297743
    invoke-static {v4}, Lsvi/t4;->a(I)Ljava/lang/String;

    .line 52297744
    .line 52297745
    .line 52297746
    move-result-object v4

    .line 52297747
    invoke-static/range {p2 .. p2}, Lnb8/a;->d(Lqq9/l;)I

    .line 52297748
    .line 52297749
    .line 52297750
    move-result v5

    .line 52297751
    invoke-static {v5}, Lsvi/t4;->a(I)Ljava/lang/String;

    .line 52297752
    .line 52297753
    .line 52297754
    move-result-object v12

    .line 52297755
    invoke-static {}, Lyr7/a;->b()Lyr7/a;

    .line 52297756
    .line 52297757
    .line 52297758
    move-result-object v5

    .line 52297759
    invoke-virtual {v5}, Lyr7/a;->a()Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 52297760
    .line 52297761
    .line 52297762
    move-result-object v5

    .line 52297763
    iput-object v12, v5, Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;->mCurrentTopTab:Ljava/lang/String;

    .line 52297764
    .line 52297765
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/kcube/manager/SwitchParams;->reason()Ljava/lang/String;

    .line 52297766
    .line 52297767
    .line 52297768
    move-result-object v13

    .line 52297769
    invoke-interface/range {p1 .. p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52297770
    .line 52297771
    .line 52297772
    move-result-object v5

    .line 52297773
    invoke-virtual {v5}, Lcom/kwai/kcube/TabIdentifier;->toString()Ljava/lang/String;

    .line 52297774
    .line 52297775
    .line 52297776
    move-result-object v5

    .line 52297777
    invoke-interface/range {p2 .. p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52297778
    .line 52297779
    .line 52297780
    move-result-object v6

    .line 52297781
    invoke-virtual {v6}, Lcom/kwai/kcube/TabIdentifier;->toString()Ljava/lang/String;

    .line 52297782
    .line 52297783
    .line 52297784
    move-result-object v6

    .line 52297785
    const-class v7, Lcom/yxcorp/gifshow/homeroot/presenter/g;

    .line 52297786
    .line 52297787
    const-string v8, "8"

    .line 52297788
    .line 52297789
    invoke-static {v5, v6, v2, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297790
    .line 52297791
    .line 52297792
    move-result-object v7

    .line 52297793
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 52297794
    .line 52297795
    if-eq v7, v8, :cond_0

    .line 52297796
    .line 52297797
    check-cast v7, Ljava/lang/Number;

    .line 52297798
    .line 52297799
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 52297800
    .line 52297801
    .line 52297802
    move-result-wide v5

    .line 52297803
    move-wide v14, v5

    .line 52297804
    goto :goto_1

    .line 52297805
    :cond_0
    iget-object v7, v2, Lcom/yxcorp/gifshow/homeroot/presenter/g;->v:Ljava/util/Map;

    .line 52297806
    .line 52297807
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52297808
    .line 52297809
    .line 52297810
    move-result v7

    .line 52297811
    if-eqz v7, :cond_1

    .line 52297812
    .line 52297813
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52297814
    .line 52297815
    .line 52297816
    move-result-wide v7

    .line 52297817
    iget-object v9, v2, Lcom/yxcorp/gifshow/homeroot/presenter/g;->v:Ljava/util/Map;

    .line 52297818
    .line 52297819
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297820
    .line 52297821
    .line 52297822
    move-result-object v6

    .line 52297823
    check-cast v6, Ljava/lang/Long;

    .line 52297824
    .line 52297825
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 52297826
    .line 52297827
    .line 52297828
    move-result-wide v9

    .line 52297829
    sub-long/2addr v7, v9

    .line 52297830
    move-wide v6, v7

    .line 52297831
    goto :goto_0

    .line 52297832
    :cond_1
    const-wide/16 v6, 0x0

    .line 52297833
    .line 52297834
    :goto_0
    iget-object v8, v2, Lcom/yxcorp/gifshow/homeroot/presenter/g;->v:Ljava/util/Map;

    .line 52297835
    .line 52297836
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52297837
    .line 52297838
    .line 52297839
    move-result-wide v9

    .line 52297840
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52297841
    .line 52297842
    .line 52297843
    move-result-object v9

    .line 52297844
    invoke-interface {v8, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297845
    .line 52297846
    .line 52297847
    move-wide v14, v6

    .line 52297848
    :goto_1
    const-class v5, Lg1g/c;

    .line 52297849
    .line 52297850
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52297851
    .line 52297852
    .line 52297853
    move-result v5

    .line 52297854
    if-eqz v5, :cond_2

    .line 52297855
    .line 52297856
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52297857
    .line 52297858
    .line 52297859
    move-result-object v8

    .line 52297860
    const/4 v9, 0x0

    .line 52297861
    const-class v10, Lg1g/c;

    .line 52297862
    .line 52297863
    const-string v11, "1"

    .line 52297864
    .line 52297865
    move-object v5, v4

    .line 52297866
    move-object v6, v12

    .line 52297867
    move-object v7, v13

    .line 52297868
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297869
    .line 52297870
    .line 52297871
    move-result v5

    .line 52297872
    if-eqz v5, :cond_2

    .line 52297873
    .line 52297874
    goto :goto_2

    .line 52297875
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 52297876
    .line 52297877
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 52297878
    .line 52297879
    .line 52297880
    invoke-static {}, Lyr7/a;->b()Lyr7/a;

    .line 52297881
    .line 52297882
    .line 52297883
    move-result-object v6

    .line 52297884
    invoke-virtual {v6}, Lyr7/a;->a()Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 52297885
    .line 52297886
    .line 52297887
    move-result-object v6

    .line 52297888
    const-string v7, "commonInfo"

    .line 52297889
    .line 52297890
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297891
    .line 52297892
    .line 52297893
    const-string v6, "fromTab"

    .line 52297894
    .line 52297895
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297896
    .line 52297897
    .line 52297898
    const-string v4, "toTab"

    .line 52297899
    .line 52297900
    invoke-virtual {v5, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297901
    .line 52297902
    .line 52297903
    const-string v4, "type"

    .line 52297904
    .line 52297905
    const-string v6, "topTab"

    .line 52297906
    .line 52297907
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297908
    .line 52297909
    .line 52297910
    const-string v4, "reason"

    .line 52297911
    .line 52297912
    invoke-virtual {v5, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297913
    .line 52297914
    .line 52297915
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52297916
    .line 52297917
    .line 52297918
    move-result-object v4

    .line 52297919
    const-string v6, "leaveDuration"

    .line 52297920
    .line 52297921
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297922
    .line 52297923
    .line 52297924
    new-instance v4, Lg1g/a;

    .line 52297925
    .line 52297926
    invoke-direct {v4, v5}, Lg1g/a;-><init>(Ljava/util/Map;)V

    .line 52297927
    .line 52297928
    .line 52297929
    invoke-static {v4}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 52297930
    .line 52297931
    .line 52297932
    :goto_2
    move-object/from16 v4, p1

    .line 52297933
    .line 52297934
    move-object/from16 v5, p3

    .line 52297935
    .line 52297936
    invoke-virtual {v2, v3, v4, v1, v5}, Lcom/yxcorp/gifshow/homeroot/presenter/g;->Je(Lqq9/j;Lqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 52297937
    .line 52297938
    .line 52297939
    invoke-interface/range {p2 .. p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52297940
    .line 52297941
    .line 52297942
    move-result-object v2

    .line 52297943
    sget-object v3, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 52297944
    .line 52297945
    invoke-virtual {v2, v3}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 52297946
    .line 52297947
    .line 52297948
    move-result v2

    .line 52297949
    const-string v3, "0"

    .line 52297950
    .line 52297951
    const/4 v4, 0x0

    .line 52297952
    if-eqz v2, :cond_3

    .line 52297953
    .line 52297954
    const-string v1, "31"

    .line 52297955
    .line 52297956
    invoke-static {v1, v4, v3, v4, v4}, Lcom/kuaishou/weapon/i/WeaponHI;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52297957
    .line 52297958
    .line 52297959
    goto :goto_3

    .line 52297960
    :cond_3
    invoke-interface/range {p2 .. p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52297961
    .line 52297962
    .line 52297963
    move-result-object v1

    .line 52297964
    sget-object v2, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 52297965
    .line 52297966
    invoke-virtual {v1, v2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 52297967
    .line 52297968
    .line 52297969
    move-result v1

    .line 52297970
    if-eqz v1, :cond_4

    .line 52297971
    .line 52297972
    const-string v1, "29"

    .line 52297973
    .line 52297974
    invoke-static {v1, v4, v3, v4, v4}, Lcom/kuaishou/weapon/i/WeaponHI;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52297975
    .line 52297976
    .line 52297977
    :cond_4
    :goto_3
    return-void
.end method
