.class public final Lcom/yxcorp/gifshow/ad/reserve/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/reserve/b;->g(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/ad/reserve/b$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/reserve/b$c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/reserve/b$c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/reserve/b$c;->b:Lcom/yxcorp/gifshow/ad/reserve/b$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/reserve/b$c;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v0, "AdReserveAppManager"

    .line 589836
    .line 589837
    const-string v1, "onEvent Startup"

    .line 589838
    .line 589839
    const/4 v2, 0x0

    .line 589840
    new-array v3, v2, [Ljava/lang/Object;

    .line 589841
    .line 589842
    invoke-static {v0, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589843
    .line 589844
    .line 589845
    sget-object v0, Lcom/yxcorp/gifshow/ad/reserve/b;->a:Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 589846
    .line 589847
    const-class v1, Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 589848
    .line 589849
    monitor-enter v0

    .line 589850
    :try_start_0
    const-string v3, "7"

    .line 589851
    .line 589852
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589853
    .line 589854
    .line 589855
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589856
    if-eqz v3, :cond_1

    .line 589857
    .line 589858
    monitor-exit v0

    .line 589859
    goto/16 :goto_6

    .line 589860
    .line 589861
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/reserve/b;->b()Z

    .line 589862
    .line 589863
    .line 589864
    move-result v3

    .line 589865
    if-nez v3, :cond_2

    .line 589866
    .line 589867
    const-string v1, "AdReserveAppManager"

    .line 589868
    .line 589869
    const-string v3, "not need request"

    .line 589870
    .line 589871
    new-array v2, v2, [Ljava/lang/Object;

    .line 589872
    .line 589873
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589874
    .line 589875
    .line 589876
    monitor-exit v0

    .line 589877
    goto/16 :goto_6

    .line 589878
    .line 589879
    :cond_2
    :try_start_2
    sget-object v3, Lcom/yxcorp/gifshow/ad/reserve/b;->b:Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;

    .line 589880
    .line 589881
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;->getOrderIds()Ljava/util/Set;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v3

    .line 589885
    const/4 v4, 0x0

    .line 589886
    if-eqz v3, :cond_3

    .line 589887
    .line 589888
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v3

    .line 589892
    goto :goto_0

    .line 589893
    :cond_3
    move-object v3, v4

    .line 589894
    :goto_0
    if-eqz v3, :cond_5

    .line 589895
    .line 589896
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 589897
    .line 589898
    .line 589899
    move-result v5

    .line 589900
    if-eqz v5, :cond_4

    .line 589901
    .line 589902
    goto :goto_1

    .line 589903
    :cond_4
    const/4 v5, 0x0

    .line 589904
    goto :goto_2

    .line 589905
    :cond_5
    :goto_1
    const/4 v5, 0x1

    .line 589906
    :goto_2
    if-eqz v5, :cond_6

    .line 589907
    .line 589908
    const-string v1, "AdReserveAppManager"

    .line 589909
    .line 589910
    const-string v3, "appId is empty"

    .line 589911
    .line 589912
    new-array v2, v2, [Ljava/lang/Object;

    .line 589913
    .line 589914
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 589915
    .line 589916
    .line 589917
    monitor-exit v0

    .line 589918
    goto/16 :goto_6

    .line 589919
    .line 589920
    :cond_6
    :try_start_3
    new-instance v5, Ljava/util/ArrayList;

    .line 589921
    .line 589922
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 589923
    .line 589924
    .line 589925
    new-instance v6, Ljava/util/ArrayList;

    .line 589926
    .line 589927
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 589928
    .line 589929
    .line 589930
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v3

    .line 589934
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 589935
    .line 589936
    .line 589937
    move-result v7

    .line 589938
    const/4 v8, 0x2

    .line 589939
    if-eqz v7, :cond_8

    .line 589940
    .line 589941
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v7

    .line 589945
    move-object v9, v7

    .line 589946
    check-cast v9, Ljava/lang/String;

    .line 589947
    .line 589948
    const-string v10, "it"

    .line 589949
    .line 589950
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589951
    .line 589952
    .line 589953
    const-string v10, "BABG_"

    .line 589954
    .line 589955
    invoke-static {v9, v10, v2, v8, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 589956
    .line 589957
    .line 589958
    move-result v8

    .line 589959
    if-eqz v8, :cond_7

    .line 589960
    .line 589961
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589962
    .line 589963
    .line 589964
    goto :goto_3

    .line 589965
    :cond_7
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589966
    .line 589967
    .line 589968
    goto :goto_3

    .line 589969
    :cond_8
    new-instance v3, Lkotlin/Pair;

    .line 589970
    .line 589971
    invoke-direct {v3, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589972
    .line 589973
    .line 589974
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 589975
    .line 589976
    .line 589977
    move-result-object v5

    .line 589978
    check-cast v5, Ljava/util/List;

    .line 589979
    .line 589980
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v3

    .line 589984
    check-cast v3, Ljava/util/List;

    .line 589985
    .line 589986
    new-instance v6, Ljava/util/ArrayList;

    .line 589987
    .line 589988
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 589989
    .line 589990
    .line 589991
    new-instance v7, Ljava/util/ArrayList;

    .line 589992
    .line 589993
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 589994
    .line 589995
    .line 589996
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589997
    .line 589998
    .line 589999
    move-result-object v3

    .line 590000
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 590001
    .line 590002
    .line 590003
    move-result v9

    .line 590004
    if-eqz v9, :cond_a

    .line 590005
    .line 590006
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590007
    .line 590008
    .line 590009
    move-result-object v9

    .line 590010
    move-object v10, v9

    .line 590011
    check-cast v10, Ljava/lang/String;

    .line 590012
    .line 590013
    const-string v11, "it"

    .line 590014
    .line 590015
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590016
    .line 590017
    .line 590018
    const-string v11, "GRO_"

    .line 590019
    .line 590020
    invoke-static {v10, v11, v2, v8, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 590021
    .line 590022
    .line 590023
    move-result v10

    .line 590024
    if-eqz v10, :cond_9

    .line 590025
    .line 590026
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590027
    .line 590028
    .line 590029
    goto :goto_4

    .line 590030
    :cond_9
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590031
    .line 590032
    .line 590033
    goto :goto_4

    .line 590034
    :cond_a
    new-instance v2, Lkotlin/Pair;

    .line 590035
    .line 590036
    invoke-direct {v2, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 590037
    .line 590038
    .line 590039
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 590040
    .line 590041
    .line 590042
    move-result-object v3

    .line 590043
    check-cast v3, Ljava/util/List;

    .line 590044
    .line 590045
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 590046
    .line 590047
    .line 590048
    move-result-object v2

    .line 590049
    check-cast v2, Ljava/util/List;

    .line 590050
    .line 590051
    const v4, 0x3a268c29

    .line 590052
    .line 590053
    .line 590054
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 590055
    .line 590056
    .line 590057
    move-result-object v6

    .line 590058
    check-cast v6, Lced/g;

    .line 590059
    .line 590060
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 590061
    .line 590062
    .line 590063
    move-result-object v7

    .line 590064
    invoke-interface {v6, v7}, Lced/g;->J6(Ljava/util/List;)Lio/reactivex/Observable;

    .line 590065
    .line 590066
    .line 590067
    move-result-object v6

    .line 590068
    const-string v7, "get\n        (CommercialA\u2026(brandOrderList.toList())"

    .line 590069
    .line 590070
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590071
    .line 590072
    .line 590073
    invoke-virtual {v0, v6, v5}, Lcom/yxcorp/gifshow/ad/reserve/b;->a(Lio/reactivex/Observable;Ljava/util/List;)Lio/reactivex/Observable;

    .line 590074
    .line 590075
    .line 590076
    move-result-object v5

    .line 590077
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 590078
    .line 590079
    .line 590080
    move-result-object v6

    .line 590081
    check-cast v6, Lced/g;

    .line 590082
    .line 590083
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 590084
    .line 590085
    .line 590086
    move-result-object v7

    .line 590087
    invoke-interface {v6, v7}, Lced/g;->H6(Ljava/util/List;)Lio/reactivex/Observable;

    .line 590088
    .line 590089
    .line 590090
    move-result-object v6

    .line 590091
    const-string v7, "get\n        (CommercialA\u2026  (dspOrderList.toList())"

    .line 590092
    .line 590093
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590094
    .line 590095
    .line 590096
    invoke-virtual {v0, v6, v3}, Lcom/yxcorp/gifshow/ad/reserve/b;->a(Lio/reactivex/Observable;Ljava/util/List;)Lio/reactivex/Observable;

    .line 590097
    .line 590098
    .line 590099
    move-result-object v3

    .line 590100
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 590101
    .line 590102
    .line 590103
    move-result-object v4

    .line 590104
    check-cast v4, Lced/g;

    .line 590105
    .line 590106
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 590107
    .line 590108
    .line 590109
    move-result-object v6

    .line 590110
    invoke-interface {v4, v6}, Lced/g;->n6(Ljava/util/List;)Lio/reactivex/Observable;

    .line 590111
    .line 590112
    .line 590113
    move-result-object v4

    .line 590114
    const-string v6, "get\n        (CommercialA\u2026socialOrderList.toList())"

    .line 590115
    .line 590116
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590117
    .line 590118
    .line 590119
    invoke-virtual {v0, v4, v2}, Lcom/yxcorp/gifshow/ad/reserve/b;->a(Lio/reactivex/Observable;Ljava/util/List;)Lio/reactivex/Observable;

    .line 590120
    .line 590121
    .line 590122
    move-result-object v2

    .line 590123
    sget-object v4, Lvdd/i;->a:Lvdd/i;

    .line 590124
    .line 590125
    invoke-static {v5, v3, v2, v4}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Leek/v;Lhek/h;)Lio/reactivex/Observable;

    .line 590126
    .line 590127
    .line 590128
    move-result-object v2

    .line 590129
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 590130
    .line 590131
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590132
    .line 590133
    .line 590134
    move-result-object v2

    .line 590135
    sget-object v3, Lvdd/j;->b:Lvdd/j;

    .line 590136
    .line 590137
    sget-object v4, Lvdd/k;->b:Lvdd/k;

    .line 590138
    .line 590139
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590140
    .line 590141
    .line 590142
    const-string v2, "9"

    .line 590143
    .line 590144
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590145
    .line 590146
    .line 590147
    move-result v1

    .line 590148
    if-eqz v1, :cond_b

    .line 590149
    .line 590150
    goto :goto_5

    .line 590151
    :cond_b
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 590152
    .line 590153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590154
    .line 590155
    .line 590156
    move-result-wide v2

    .line 590157
    const-string v4, "AD_RESERVE_APP_LAST_REQUEST"

    .line 590158
    .line 590159
    invoke-static {v1, v4, v2, v3}, Lafd/x;->g(Landroid/content/Context;Ljava/lang/String;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 590160
    .line 590161
    .line 590162
    :goto_5
    monitor-exit v0

    .line 590163
    :goto_6
    return-void

    .line 590164
    :catchall_0
    move-exception v1

    .line 590165
    monitor-exit v0

    .line 590166
    throw v1
.end method
