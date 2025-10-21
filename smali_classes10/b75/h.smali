.class public Lb75/h;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(JLcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 7

    .line 34078720
    const-class v0, Lb75/h;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    move-wide v3, p0

    .line 34078726
    move-object v5, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Number;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-wide p0

    .line 34078741
    return-wide p0

    .line 34078742
    :cond_0
    invoke-static {p2}, Lb75/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v0

    .line 34078746
    const-wide/16 v1, 0x0

    .line 34078747
    .line 34078748
    if-eqz v0, :cond_1

    .line 34078749
    .line 34078750
    iget-object v0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078751
    .line 34078752
    const-class v3, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 34078753
    .line 34078754
    sget-object v4, Lb75/b;->b:Lb75/b;

    .line 34078755
    .line 34078756
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v5

    .line 34078760
    invoke-static {v0, v3, v4, v5}, Lmpc/e;->i(Lmpc/d;Ljava/lang/Class;Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v0

    .line 34078764
    check-cast v0, Ljava/lang/Long;

    .line 34078765
    .line 34078766
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-wide v3

    .line 34078770
    goto :goto_0

    .line 34078771
    :cond_1
    iget-object v0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078772
    .line 34078773
    const-class v3, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 34078774
    .line 34078775
    sget-object v4, Lb75/c;->b:Lb75/c;

    .line 34078776
    .line 34078777
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object v5

    .line 34078781
    invoke-static {v0, v3, v4, v5}, Lmpc/e;->i(Lmpc/d;Ljava/lang/Class;Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-object v0

    .line 34078785
    check-cast v0, Ljava/lang/Long;

    .line 34078786
    .line 34078787
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34078788
    .line 34078789
    .line 34078790
    move-result-wide v3

    .line 34078791
    :goto_0
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078792
    .line 34078793
    const-class v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 34078794
    .line 34078795
    sget-object v5, Lb75/d;->b:Lb75/d;

    .line 34078796
    .line 34078797
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078798
    .line 34078799
    .line 34078800
    move-result-object v6

    .line 34078801
    invoke-static {p2, v0, v5, v6}, Lmpc/e;->i(Lmpc/d;Ljava/lang/Class;Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078802
    .line 34078803
    .line 34078804
    move-result-object p2

    .line 34078805
    check-cast p2, Ljava/lang/Long;

    .line 34078806
    .line 34078807
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34078808
    .line 34078809
    .line 34078810
    move-result-wide v5

    .line 34078811
    sub-long/2addr v3, v5

    .line 34078812
    add-long/2addr v3, p0

    .line 34078813
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 34078814
    .line 34078815
    .line 34078816
    move-result-wide p0

    .line 34078817
    return-wide p0
.end method

.method public static b(JLcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 10

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lb75/h;

    .line 34471939
    .line 34471940
    const-string v2, "5"

    .line 34471941
    .line 34471942
    const/4 v3, 0x0

    .line 34471943
    move-wide v4, p0

    .line 34471944
    move-object v6, p2

    .line 34471945
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34471946
    .line 34471947
    .line 34471948
    move-result-object v1

    .line 34471949
    if-eq v1, v0, :cond_0

    .line 34471950
    .line 34471951
    check-cast v1, Ljava/lang/Number;

    .line 34471952
    .line 34471953
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-wide p0

    .line 34471957
    return-wide p0

    .line 34471958
    :cond_0
    invoke-static {p2}, Lb75/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34471959
    .line 34471960
    .line 34471961
    move-result v1

    .line 34471962
    const-wide/16 v2, 0x0

    .line 34471963
    .line 34471964
    if-eqz v1, :cond_2

    .line 34471965
    .line 34471966
    const-class v4, Lb75/h;

    .line 34471967
    .line 34471968
    const/4 v6, 0x0

    .line 34471969
    const-string v5, "3"

    .line 34471970
    .line 34471971
    move-wide v7, p0

    .line 34471972
    move-object v9, p2

    .line 34471973
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v1

    .line 34471977
    if-eq v1, v0, :cond_1

    .line 34471978
    .line 34471979
    check-cast v1, Ljava/lang/Number;

    .line 34471980
    .line 34471981
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-wide p0

    .line 34471985
    goto/16 :goto_1

    .line 34471986
    .line 34471987
    :cond_1
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34471988
    .line 34471989
    const-class v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 34471990
    .line 34471991
    sget-object v1, Lb75/g;->b:Lb75/g;

    .line 34471992
    .line 34471993
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v2

    .line 34471997
    invoke-static {p2, v0, v1, v2}, Lmpc/e;->i(Lmpc/d;Ljava/lang/Class;Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object p2

    .line 34472001
    check-cast p2, Ljava/lang/Long;

    .line 34472002
    .line 34472003
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-wide v0

    .line 34472007
    :goto_0
    sub-long/2addr p0, v0

    .line 34472008
    goto :goto_1

    .line 34472009
    :cond_2
    const-class v4, Lb75/h;

    .line 34472010
    .line 34472011
    const/4 v6, 0x0

    .line 34472012
    const-string v5, "4"

    .line 34472013
    .line 34472014
    move-wide v7, p0

    .line 34472015
    move-object v9, p2

    .line 34472016
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v1

    .line 34472020
    if-eq v1, v0, :cond_3

    .line 34472021
    .line 34472022
    check-cast v1, Ljava/lang/Number;

    .line 34472023
    .line 34472024
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-wide p0

    .line 34472028
    goto :goto_1

    .line 34472029
    :cond_3
    const-class v1, Lb75/h;

    .line 34472030
    .line 34472031
    const/4 v4, 0x0

    .line 34472032
    const-string v5, "2"

    .line 34472033
    .line 34472034
    invoke-static {p2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object v1

    .line 34472038
    if-eq v1, v0, :cond_4

    .line 34472039
    .line 34472040
    check-cast v1, Ljava/lang/Number;

    .line 34472041
    .line 34472042
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-wide v0

    .line 34472046
    goto :goto_0

    .line 34472047
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472048
    .line 34472049
    const-class v1, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 34472050
    .line 34472051
    sget-object v4, Lb75/e;->b:Lb75/e;

    .line 34472052
    .line 34472053
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object v5

    .line 34472057
    invoke-static {v0, v1, v4, v5}, Lmpc/e;->i(Lmpc/d;Ljava/lang/Class;Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object v0

    .line 34472061
    check-cast v0, Ljava/lang/Long;

    .line 34472062
    .line 34472063
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-wide v0

    .line 34472067
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472068
    .line 34472069
    const-class v4, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 34472070
    .line 34472071
    sget-object v5, Lb75/f;->b:Lb75/f;

    .line 34472072
    .line 34472073
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472074
    .line 34472075
    .line 34472076
    move-result-object v2

    .line 34472077
    invoke-static {p2, v4, v5, v2}, Lmpc/e;->i(Lmpc/d;Ljava/lang/Class;Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472078
    .line 34472079
    .line 34472080
    move-result-object p2

    .line 34472081
    check-cast p2, Ljava/lang/Long;

    .line 34472082
    .line 34472083
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34472084
    .line 34472085
    .line 34472086
    move-result-wide v2

    .line 34472087
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLAYBACK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34472088
    .line 34472089
    add-long/2addr v0, v2

    .line 34472090
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34472091
    .line 34472092
    .line 34472093
    move-result-object v2

    .line 34472094
    const-string v3, "getMilliStartTime: "

    .line 34472095
    .line 34472096
    const-string v4, "MilliStartTime"

    .line 34472097
    .line 34472098
    invoke-static {p2, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472099
    .line 34472100
    .line 34472101
    goto :goto_0

    .line 34472102
    :goto_1
    return-wide p0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Lb75/h;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973845
    .line 16973846
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/i;->o(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p0

    .line 16973854
    xor-int/lit8 p0, p0, 0x1

    .line 16973855
    .line 16973856
    return p0
.end method
