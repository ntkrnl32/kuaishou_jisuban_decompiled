.class public final synthetic Lcom/yxcorp/gifshow/feed/net/predict/map/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/feed/net/predict/map/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/feed/net/predict/map/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/feed/net/predict/map/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/feed/net/predict/map/b;->b:Lcom/yxcorp/gifshow/feed/net/predict/map/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 35913728
    check-cast p1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 35913729
    .line 35913730
    check-cast p2, Ljava/lang/String;

    .line 35913731
    .line 35913732
    sget-object v0, Lmaf/b;->a:Lmaf/b;

    .line 35913733
    .line 35913734
    const-class v0, Lmaf/b;

    .line 35913735
    .line 35913736
    const/4 v1, 0x0

    .line 35913737
    const-string v2, "8"

    .line 35913738
    .line 35913739
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913740
    .line 35913741
    .line 35913742
    move-result-object v3

    .line 35913743
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35913744
    .line 35913745
    if-eq v3, v4, :cond_0

    .line 35913746
    .line 35913747
    check-cast v3, Ltek/q1;

    .line 35913748
    .line 35913749
    goto/16 :goto_4

    .line 35913750
    .line 35913751
    :cond_0
    const-string v3, "bundle"

    .line 35913752
    .line 35913753
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913754
    .line 35913755
    .line 35913756
    const-string v3, "gridIndex"

    .line 35913757
    .line 35913758
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913759
    .line 35913760
    .line 35913761
    sget-object v3, Lmaf/b;->g:Lkaf/a;

    .line 35913762
    .line 35913763
    const-wide/16 v4, -0x1

    .line 35913764
    .line 35913765
    if-eqz v3, :cond_1

    .line 35913766
    .line 35913767
    invoke-virtual {v3}, Lkaf/a;->c()J

    .line 35913768
    .line 35913769
    .line 35913770
    move-result-wide v6

    .line 35913771
    goto :goto_0

    .line 35913772
    :cond_1
    move-wide v6, v4

    .line 35913773
    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913774
    .line 35913775
    .line 35913776
    move-result-object v3

    .line 35913777
    const-string v6, "min_dt_to_hd"

    .line 35913778
    .line 35913779
    invoke-virtual {p1, v6, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35913780
    .line 35913781
    .line 35913782
    sget-object v3, Lmaf/b;->g:Lkaf/a;

    .line 35913783
    .line 35913784
    if-eqz v3, :cond_2

    .line 35913785
    .line 35913786
    invoke-virtual {v3}, Lkaf/a;->a()J

    .line 35913787
    .line 35913788
    .line 35913789
    move-result-wide v6

    .line 35913790
    goto :goto_1

    .line 35913791
    :cond_2
    move-wide v6, v4

    .line 35913792
    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913793
    .line 35913794
    .line 35913795
    move-result-object v3

    .line 35913796
    const-string v6, "dt_to_rd"

    .line 35913797
    .line 35913798
    invoke-virtual {p1, v6, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35913799
    .line 35913800
    .line 35913801
    sget-object v3, Lmaf/b;->g:Lkaf/a;

    .line 35913802
    .line 35913803
    if-eqz v3, :cond_3

    .line 35913804
    .line 35913805
    invoke-virtual {v3}, Lkaf/a;->b()J

    .line 35913806
    .line 35913807
    .line 35913808
    move-result-wide v4

    .line 35913809
    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913810
    .line 35913811
    .line 35913812
    move-result-object v3

    .line 35913813
    const-string v4, "dt_to_wp"

    .line 35913814
    .line 35913815
    invoke-virtual {p1, v4, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35913816
    .line 35913817
    .line 35913818
    sget-object v3, Lmaf/b;->g:Lkaf/a;

    .line 35913819
    .line 35913820
    const/4 v4, -0x1

    .line 35913821
    if-eqz v3, :cond_4

    .line 35913822
    .line 35913823
    invoke-virtual {v3}, Lkaf/a;->f()Z

    .line 35913824
    .line 35913825
    .line 35913826
    move-result v3

    .line 35913827
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913828
    .line 35913829
    .line 35913830
    move-result-object v3

    .line 35913831
    goto :goto_2

    .line 35913832
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913833
    .line 35913834
    .line 35913835
    move-result-object v3

    .line 35913836
    :goto_2
    const-string v5, "cur_in_non_rg_pos"

    .line 35913837
    .line 35913838
    invoke-virtual {p1, v5, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35913839
    .line 35913840
    .line 35913841
    sget-object v3, Lmaf/b;->g:Lkaf/a;

    .line 35913842
    .line 35913843
    if-eqz v3, :cond_5

    .line 35913844
    .line 35913845
    invoke-virtual {v3}, Lkaf/a;->e()I

    .line 35913846
    .line 35913847
    .line 35913848
    move-result v4

    .line 35913849
    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913850
    .line 35913851
    .line 35913852
    move-result-object v3

    .line 35913853
    const-string v4, "cur_pos_type"

    .line 35913854
    .line 35913855
    invoke-virtual {p1, v4, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35913856
    .line 35913857
    .line 35913858
    sget v3, Lmaf/b;->i:F

    .line 35913859
    .line 35913860
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35913861
    .line 35913862
    .line 35913863
    move-result-object v3

    .line 35913864
    const-string v4, "latest_move_speed_change_ratio"

    .line 35913865
    .line 35913866
    invoke-virtual {p1, v4, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35913867
    .line 35913868
    .line 35913869
    sget-object v3, Lmaf/b;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 35913870
    .line 35913871
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35913872
    .line 35913873
    .line 35913874
    move-result v4

    .line 35913875
    if-eqz v4, :cond_6

    .line 35913876
    .line 35913877
    const-string p1, "PoiGridDataManager"

    .line 35913878
    .line 35913879
    const-string p2, "mGridLagDataList is empty."

    .line 35913880
    .line 35913881
    invoke-static {p1, p2}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913882
    .line 35913883
    .line 35913884
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 35913885
    .line 35913886
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35913887
    .line 35913888
    .line 35913889
    goto/16 :goto_4

    .line 35913890
    .line 35913891
    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913892
    .line 35913893
    .line 35913894
    move-result-object v3

    .line 35913895
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35913896
    .line 35913897
    .line 35913898
    move-result v4

    .line 35913899
    if-eqz v4, :cond_8

    .line 35913900
    .line 35913901
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913902
    .line 35913903
    .line 35913904
    move-result-object v4

    .line 35913905
    move-object v5, v4

    .line 35913906
    check-cast v5, Lmaf/h;

    .line 35913907
    .line 35913908
    iget-object v5, v5, Lmaf/h;->a:Ljava/lang/String;

    .line 35913909
    .line 35913910
    invoke-static {v5, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913911
    .line 35913912
    .line 35913913
    move-result v5

    .line 35913914
    if-eqz v5, :cond_7

    .line 35913915
    .line 35913916
    goto :goto_3

    .line 35913917
    :cond_8
    move-object v4, v1

    .line 35913918
    :goto_3
    check-cast v4, Lmaf/h;

    .line 35913919
    .line 35913920
    if-eqz v4, :cond_b

    .line 35913921
    .line 35913922
    iget-object p2, v4, Lmaf/h;->b:Ljava/util/List;

    .line 35913923
    .line 35913924
    if-eqz p2, :cond_b

    .line 35913925
    .line 35913926
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913927
    .line 35913928
    .line 35913929
    move-result-object p2

    .line 35913930
    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35913931
    .line 35913932
    .line 35913933
    move-result v3

    .line 35913934
    if-eqz v3, :cond_a

    .line 35913935
    .line 35913936
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913937
    .line 35913938
    .line 35913939
    move-result-object v3

    .line 35913940
    move-object v4, v3

    .line 35913941
    check-cast v4, Lmaf/a;

    .line 35913942
    .line 35913943
    iget-object v4, v4, Lmaf/a;->netType:Ljava/lang/String;

    .line 35913944
    .line 35913945
    invoke-static {}, Lhqh/n;->b()Ljava/lang/String;

    .line 35913946
    .line 35913947
    .line 35913948
    move-result-object v5

    .line 35913949
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913950
    .line 35913951
    .line 35913952
    move-result v4

    .line 35913953
    if-eqz v4, :cond_9

    .line 35913954
    .line 35913955
    move-object v1, v3

    .line 35913956
    :cond_a
    check-cast v1, Lmaf/a;

    .line 35913957
    .line 35913958
    if-eqz v1, :cond_b

    .line 35913959
    .line 35913960
    iget-object p2, v1, Lmaf/a;->netScore:Ljava/lang/String;

    .line 35913961
    .line 35913962
    const-string v3, "signal_map_net_score"

    .line 35913963
    .line 35913964
    invoke-virtual {p1, v3, p2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35913965
    .line 35913966
    .line 35913967
    iget-object p2, v1, Lmaf/a;->netSpeed:Ljava/lang/String;

    .line 35913968
    .line 35913969
    const-string v3, "signal_map_net_speed"

    .line 35913970
    .line 35913971
    invoke-virtual {p1, v3, p2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35913972
    .line 35913973
    .line 35913974
    iget-wide v3, v1, Lmaf/a;->apiLagCnt:D

    .line 35913975
    .line 35913976
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35913977
    .line 35913978
    .line 35913979
    move-result-object p2

    .line 35913980
    const-string v3, "signal_map_api_lag_cnt"

    .line 35913981
    .line 35913982
    invoke-virtual {p1, v3, p2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35913983
    .line 35913984
    .line 35913985
    iget-wide v3, v1, Lmaf/a;->apiLagDuration:J

    .line 35913986
    .line 35913987
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913988
    .line 35913989
    .line 35913990
    move-result-object p2

    .line 35913991
    const-string v3, "signal_map_api_lag_dur"

    .line 35913992
    .line 35913993
    invoke-virtual {p1, v3, p2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35913994
    .line 35913995
    .line 35913996
    iget-wide v3, v1, Lmaf/a;->playLagCnt:D

    .line 35913997
    .line 35913998
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35913999
    .line 35914000
    .line 35914001
    move-result-object p2

    .line 35914002
    const-string v3, "signal_map_play_lag_cnt"

    .line 35914003
    .line 35914004
    invoke-virtual {p1, v3, p2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914005
    .line 35914006
    .line 35914007
    iget-wide v3, v1, Lmaf/a;->playLagDuration:J

    .line 35914008
    .line 35914009
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914010
    .line 35914011
    .line 35914012
    move-result-object p2

    .line 35914013
    const-string v3, "signal_map_play_lag_dur"

    .line 35914014
    .line 35914015
    invoke-virtual {p1, v3, p2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914016
    .line 35914017
    .line 35914018
    iget-wide v3, v1, Lmaf/a;->liveLagCnt:D

    .line 35914019
    .line 35914020
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35914021
    .line 35914022
    .line 35914023
    move-result-object p2

    .line 35914024
    const-string v3, "signal_map_live_lag_cnt"

    .line 35914025
    .line 35914026
    invoke-virtual {p1, v3, p2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914027
    .line 35914028
    .line 35914029
    iget-wide v3, v1, Lmaf/a;->liveLagDuration:J

    .line 35914030
    .line 35914031
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914032
    .line 35914033
    .line 35914034
    move-result-object p2

    .line 35914035
    const-string v3, "signal_map_live_lag_dur"

    .line 35914036
    .line 35914037
    invoke-virtual {p1, v3, p2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914038
    .line 35914039
    .line 35914040
    iget-wide v3, v1, Lmaf/a;->totalLagCnt:D

    .line 35914041
    .line 35914042
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35914043
    .line 35914044
    .line 35914045
    move-result-object p2

    .line 35914046
    const-string v3, "signal_map_total_lag_cnt"

    .line 35914047
    .line 35914048
    invoke-virtual {p1, v3, p2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914049
    .line 35914050
    .line 35914051
    iget-wide v3, v1, Lmaf/a;->totalLagDuration:J

    .line 35914052
    .line 35914053
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914054
    .line 35914055
    .line 35914056
    move-result-object p2

    .line 35914057
    const-string v3, "signal_map_total_lag_dur"

    .line 35914058
    .line 35914059
    invoke-virtual {p1, v3, p2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914060
    .line 35914061
    .line 35914062
    invoke-virtual {v1}, Lmaf/a;->a()D

    .line 35914063
    .line 35914064
    .line 35914065
    move-result-wide v3

    .line 35914066
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35914067
    .line 35914068
    .line 35914069
    move-result-object p2

    .line 35914070
    const-string v3, "signal_map_rssi"

    .line 35914071
    .line 35914072
    invoke-virtual {p1, v3, p2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914073
    .line 35914074
    .line 35914075
    iget-wide v3, v1, Lmaf/a;->rssiP50:D

    .line 35914076
    .line 35914077
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35914078
    .line 35914079
    .line 35914080
    move-result-object p2

    .line 35914081
    const-string v3, "signal_map_rssi_p50"

    .line 35914082
    .line 35914083
    invoke-virtual {p1, v3, p2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914084
    .line 35914085
    .line 35914086
    invoke-virtual {v1}, Lmaf/a;->a()D

    .line 35914087
    .line 35914088
    .line 35914089
    move-result-wide v3

    .line 35914090
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35914091
    .line 35914092
    .line 35914093
    move-result-object p2

    .line 35914094
    const-string v1, "signal_map_rssi_p90"

    .line 35914095
    .line 35914096
    invoke-virtual {p1, v1, p2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914097
    .line 35914098
    .line 35914099
    :cond_b
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 35914100
    .line 35914101
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35914102
    .line 35914103
    .line 35914104
    :goto_4
    return-object v3
.end method
