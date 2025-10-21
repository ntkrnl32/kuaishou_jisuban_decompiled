.class public final synthetic Lqsa/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqsa/o0;

.field public final synthetic c:Lcom/yxcorp/gifshow/action/j;


# direct methods
.method public synthetic constructor <init>(Lqsa/o0;Lcom/yxcorp/gifshow/action/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa/t;->b:Lqsa/o0;

    iput-object p2, p0, Lqsa/t;->c:Lcom/yxcorp/gifshow/action/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 16973824
    iget-object v0, p0, Lqsa/t;->b:Lqsa/o0;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lqsa/t;->c:Lcom/yxcorp/gifshow/action/j;

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-class v2, Lqsa/o0;

    .line 16973834
    .line 16973835
    const v3, 0x8708467

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v3

    .line 16973842
    check-cast v3, Lzr7/b;

    .line 16973843
    .line 16973844
    const-string v4, "local"

    .line 16973845
    .line 16973846
    const/4 v5, 0x1

    .line 16973847
    invoke-interface {v3, v4, v5}, Lzr7/b;->f(Ljava/lang/String;Z)V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v3, "35"

    .line 16973851
    .line 16973852
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v3

    .line 16973856
    const/4 v4, 0x0

    .line 16973857
    if-eqz v3, :cond_0

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_0
    iget-object v3, v0, Lqsa/o0;->O:Ltsa/i1;

    .line 16973861
    .line 16973862
    if-eqz v3, :cond_1

    .line 16973863
    .line 16973864
    sput-object v4, Ltsa/i1;->a:Ljava/lang/String;

    .line 16973865
    .line 16973866
    sput-object v4, Ltsa/i1;->b:Ljava/lang/String;

    .line 16973867
    .line 16973868
    :cond_1
    :goto_0
    sget-object v3, Lcom/yxcorp/gifshow/nearby/common/RealActionEmptyReason;->HOME_CLEAR:Lcom/yxcorp/gifshow/nearby/common/RealActionEmptyReason;

    .line 16973869
    .line 16973870
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v3

    .line 16973874
    invoke-static {v3}, Lkoh/c;->n(I)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v3, v0, Lqsa/o0;->Q:Lx0d/c;

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v3, v4}, Lcom/yxcorp/gifshow/action/j;->d(Lx0d/c;Lx0d/a;)V

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v1, "26"

    .line 16973883
    .line 16973884
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    if-eqz v1, :cond_2

    .line 16973889
    .line 16973890
    goto/16 :goto_1

    .line 16973891
    .line 16973892
    :cond_2
    iget-boolean v1, v0, Lqsa/o0;->a0:Z

    .line 16973893
    .line 16973894
    if-nez v1, :cond_3

    .line 16973895
    .line 16973896
    invoke-static {}, Lqta/j;->d()V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_3
    const/4 v1, 0x2

    .line 16973900
    invoke-static {v1}, Lqta/j;->a(I)V

    .line 16973901
    .line 16973902
    .line 16973903
    if-nez p1, :cond_4

    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v1

    .line 16973914
    if-nez v1, :cond_5

    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    const/4 v2, 0x0

    .line 16973921
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973926
    .line 16973927
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973928
    .line 16973929
    iput-object v1, v0, Lqsa/o0;->b0:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973930
    .line 16973931
    iget-object v1, v0, Lqsa/o0;->c0:Luoh/b;

    .line 16973932
    .line 16973933
    sget-object v2, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->LOCAL_FEED_REQUEST_INTERVAL:Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;

    .line 16973934
    .line 16973935
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v3

    .line 16973939
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v3

    .line 16973943
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v3

    .line 16973947
    const-string v5, "page_size"

    .line 16973948
    .line 16973949
    invoke-virtual {v1, v2, v5, v3}, Luoh/b;->a(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_5
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mHeaderCostInfo:Ljava/util/Map;

    .line 16973953
    .line 16973954
    if-eqz v1, :cond_7

    .line 16973955
    .line 16973956
    const-string v2, "S_A_D"

    .line 16973957
    .line 16973958
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v1

    .line 16973962
    check-cast v1, Ljava/lang/Long;

    .line 16973963
    .line 16973964
    const-wide/16 v2, 0x3e8

    .line 16973965
    .line 16973966
    if-eqz v1, :cond_6

    .line 16973967
    .line 16973968
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-wide v5

    .line 16973972
    mul-long v5, v5, v2

    .line 16973973
    .line 16973974
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v1

    .line 16973978
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v1

    .line 16973982
    invoke-static {v1}, Lqta/j;->c(Ljava/lang/String;)V

    .line 16973983
    .line 16973984
    .line 16973985
    :cond_6
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mHeaderCostInfo:Ljava/util/Map;

    .line 16973986
    .line 16973987
    const-string v5, "S_A_RE"

    .line 16973988
    .line 16973989
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v1

    .line 16973993
    check-cast v1, Ljava/lang/Long;

    .line 16973994
    .line 16973995
    if-eqz v1, :cond_7

    .line 16973996
    .line 16973997
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-wide v5

    .line 16974001
    mul-long v5, v5, v2

    .line 16974002
    .line 16974003
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v1

    .line 16974007
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v1

    .line 16974011
    invoke-static {v1}, Lqta/j;->b(Ljava/lang/String;)V

    .line 16974012
    .line 16974013
    .line 16974014
    :cond_7
    :goto_1
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 16974015
    .line 16974016
    .line 16974017
    move-result v1

    .line 16974018
    if-eqz v1, :cond_8

    .line 16974019
    .line 16974020
    const v1, -0x5118baf2

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v1

    .line 16974027
    check-cast v1, Lcom/kwai/nearby/local/speed/a;

    .line 16974028
    .line 16974029
    invoke-virtual {v1}, Lcom/kwai/nearby/local/speed/a;->g()V

    .line 16974030
    .line 16974031
    .line 16974032
    :cond_8
    if-eqz p1, :cond_e

    .line 16974033
    .line 16974034
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v1

    .line 16974038
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16974039
    .line 16974040
    .line 16974041
    move-result v1

    .line 16974042
    if-nez v1, :cond_e

    .line 16974043
    .line 16974044
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object p1

    .line 16974048
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object p1

    .line 16974052
    :cond_9
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974053
    .line 16974054
    .line 16974055
    move-result v1

    .line 16974056
    if-eqz v1, :cond_e

    .line 16974057
    .line 16974058
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v1

    .line 16974062
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974063
    .line 16974064
    sget-object v7, Ll28/u;->a:Ll28/u;

    .line 16974065
    .line 16974066
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974067
    .line 16974068
    invoke-static {}, Lor7/l;->k()Z

    .line 16974069
    .line 16974070
    .line 16974071
    move-result v3

    .line 16974072
    if-eqz v3, :cond_a

    .line 16974073
    .line 16974074
    const-string v3, "nearby"

    .line 16974075
    .line 16974076
    invoke-static {v3}, Llmf/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object v3

    .line 16974080
    goto :goto_3

    .line 16974081
    :cond_a
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-object v3

    .line 16974085
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->j()Ljava/lang/String;

    .line 16974086
    .line 16974087
    .line 16974088
    move-result-object v3

    .line 16974089
    :goto_3
    invoke-virtual {v7, v2, v3}, Ll28/u;->A(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 16974090
    .line 16974091
    .line 16974092
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974093
    .line 16974094
    iget v3, v0, Lqsa/o0;->q0:I

    .line 16974095
    .line 16974096
    invoke-virtual {v7, v2, v3}, Ll28/u;->z(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16974097
    .line 16974098
    .line 16974099
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974100
    .line 16974101
    iget v3, v0, Lqsa/o0;->r0:I

    .line 16974102
    .line 16974103
    add-int/lit8 v5, v3, 0x1

    .line 16974104
    .line 16974105
    iput v5, v0, Lqsa/o0;->r0:I

    .line 16974106
    .line 16974107
    invoke-virtual {v7, v2, v3}, Ll28/u;->B(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16974108
    .line 16974109
    .line 16974110
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16974111
    .line 16974112
    .line 16974113
    move-result v2

    .line 16974114
    if-eqz v2, :cond_9

    .line 16974115
    .line 16974116
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974117
    .line 16974118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974119
    .line 16974120
    .line 16974121
    move-result-wide v2

    .line 16974122
    const-class v5, Ll28/u;

    .line 16974123
    .line 16974124
    const-string v6, "37"

    .line 16974125
    .line 16974126
    move-object v8, v1

    .line 16974127
    move-wide v9, v2

    .line 16974128
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 16974129
    .line 16974130
    .line 16974131
    move-result v5

    .line 16974132
    if-eqz v5, :cond_b

    .line 16974133
    .line 16974134
    goto :goto_2

    .line 16974135
    :cond_b
    if-eqz v1, :cond_c

    .line 16974136
    .line 16974137
    const-class v5, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16974138
    .line 16974139
    invoke-interface {v1, v5}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16974140
    .line 16974141
    .line 16974142
    move-result-object v1

    .line 16974143
    check-cast v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16974144
    .line 16974145
    if-eqz v1, :cond_c

    .line 16974146
    .line 16974147
    invoke-static {v1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 16974148
    .line 16974149
    .line 16974150
    move-result-object v1

    .line 16974151
    goto :goto_4

    .line 16974152
    :cond_c
    move-object v1, v4

    .line 16974153
    :goto_4
    if-nez v1, :cond_d

    .line 16974154
    .line 16974155
    goto :goto_2

    .line 16974156
    :cond_d
    iput-wide v2, v1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mNearbyLiveShowTiming:J

    .line 16974157
    .line 16974158
    goto :goto_2

    .line 16974159
    :cond_e
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16974160
    .line 16974161
    .line 16974162
    move-result-object p1

    .line 16974163
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->k()V

    .line 16974164
    .line 16974165
    .line 16974166
    return-void
.end method
