.class public final Lmp4/e;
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
.field public final synthetic b:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

.field public final synthetic c:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;)V
    .locals 0

    iput-object p1, p0, Lmp4/e;->b:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    iput-object p2, p0, Lmp4/e;->c:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Lkgb/j0;

    .line 16973825
    .line 16973826
    const-class v0, Lmp4/e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_a

    .line 16973837
    .line 16973838
    :cond_0
    sget-object v0, Lfp4/a;->a:Lfp4/a$b;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Lfp4/a$b;->a()Laz/c;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "[LiveOnDeviceAIModelManager][resultObservable]"

    .line 16973850
    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    if-eqz p1, :cond_1

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    move-object v3, v2

    .line 16973863
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    if-eqz p1, :cond_2

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_2
    move-object v0, v2

    .line 16973881
    :goto_1
    sget-object v1, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 16973882
    .line 16973883
    if-eq v0, v1, :cond_3

    .line 16973884
    .line 16973885
    goto/16 :goto_a

    .line 16973886
    .line 16973887
    :cond_3
    iget-object v0, p0, Lmp4/e;->b:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 16973888
    .line 16973889
    iget-object v1, p0, Lmp4/e;->c:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    .line 16973890
    .line 16973891
    invoke-virtual {v1}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->getResultKey()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    const-string v3, "it"

    .line 16973896
    .line 16973897
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    const-class v3, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 16973904
    .line 16973905
    const-string v4, "7"

    .line 16973906
    .line 16973907
    invoke-static {v1, p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973912
    .line 16973913
    if-eq v0, v3, :cond_4

    .line 16973914
    .line 16973915
    check-cast v0, Ljava/lang/Integer;

    .line 16973916
    .line 16973917
    goto/16 :goto_5

    .line 16973918
    .line 16973919
    :cond_4
    invoke-static {p1, v1}, Lhqh/r;->b(Lkgb/j0;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973924
    .line 16973925
    instance-of v1, v0, Ljava/lang/String;

    .line 16973926
    .line 16973927
    if-eqz v1, :cond_5

    .line 16973928
    .line 16973929
    check-cast v0, Ljava/lang/String;

    .line 16973930
    .line 16973931
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v0

    .line 16973935
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    goto :goto_2

    .line 16973940
    :cond_5
    instance-of v1, v0, Ljava/lang/Double;

    .line 16973941
    .line 16973942
    if-eqz v1, :cond_6

    .line 16973943
    .line 16973944
    check-cast v0, Ljava/lang/Number;

    .line 16973945
    .line 16973946
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-wide v0

    .line 16973950
    double-to-int v0, v0

    .line 16973951
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    goto :goto_2

    .line 16973956
    :cond_6
    instance-of v1, v0, Ljava/lang/Float;

    .line 16973957
    .line 16973958
    if-eqz v1, :cond_7

    .line 16973959
    .line 16973960
    check-cast v0, Ljava/lang/Number;

    .line 16973961
    .line 16973962
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v0

    .line 16973966
    float-to-int v0, v0

    .line 16973967
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v0

    .line 16973971
    goto :goto_2

    .line 16973972
    :cond_7
    instance-of v1, v0, Ljava/lang/Integer;

    .line 16973973
    .line 16973974
    if-eqz v1, :cond_8

    .line 16973975
    .line 16973976
    check-cast v0, Ljava/lang/Integer;

    .line 16973977
    .line 16973978
    goto :goto_2

    .line 16973979
    :cond_8
    instance-of v1, v0, Ljava/lang/Number;

    .line 16973980
    .line 16973981
    if-eqz v1, :cond_9

    .line 16973982
    .line 16973983
    check-cast v0, Ljava/lang/Number;

    .line 16973984
    .line 16973985
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v0

    .line 16973989
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v0

    .line 16973993
    goto :goto_2

    .line 16973994
    :cond_9
    move-object v0, v2

    .line 16973995
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973999
    goto :goto_3

    .line 16974000
    :catchall_0
    move-exception v0

    .line 16974001
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974002
    .line 16974003
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v0

    .line 16974007
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v0

    .line 16974011
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 16974012
    .line 16974013
    .line 16974014
    move-result v1

    .line 16974015
    if-eqz v1, :cond_a

    .line 16974016
    .line 16974017
    move-object v1, v0

    .line 16974018
    check-cast v1, Ljava/lang/Integer;

    .line 16974019
    .line 16974020
    goto :goto_4

    .line 16974021
    :cond_a
    move-object v1, v2

    .line 16974022
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v0

    .line 16974026
    if-eqz v0, :cond_b

    .line 16974027
    .line 16974028
    sget-object v3, Lfp4/a;->a:Lfp4/a$b;

    .line 16974029
    .line 16974030
    invoke-virtual {v3}, Lfp4/a$b;->a()Laz/c;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v3

    .line 16974034
    const-string v4, "[getResultPredict]"

    .line 16974035
    .line 16974036
    invoke-static {v3, v4, v0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974037
    .line 16974038
    .line 16974039
    :cond_b
    move-object v0, v1

    .line 16974040
    :goto_5
    if-nez v0, :cond_c

    .line 16974041
    .line 16974042
    sget-object p1, Lfp4/a;->a:Lfp4/a$b;

    .line 16974043
    .line 16974044
    invoke-virtual {p1}, Lfp4/a$b;->a()Laz/c;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object p1

    .line 16974048
    const-string v0, "\u63a8\u7406\u5931\u8d25"

    .line 16974049
    .line 16974050
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16974051
    .line 16974052
    .line 16974053
    goto/16 :goto_a

    .line 16974054
    .line 16974055
    :cond_c
    :try_start_1
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object p1

    .line 16974059
    if-eqz p1, :cond_d

    .line 16974060
    .line 16974061
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object p1

    .line 16974065
    if-eqz p1, :cond_d

    .line 16974066
    .line 16974067
    const-string v1, "featureMap"

    .line 16974068
    .line 16974069
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object p1

    .line 16974073
    goto :goto_6

    .line 16974074
    :cond_d
    move-object p1, v2

    .line 16974075
    :goto_6
    instance-of v1, p1, Ljava/util/Map;

    .line 16974076
    .line 16974077
    if-eqz v1, :cond_e

    .line 16974078
    .line 16974079
    check-cast p1, Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16974080
    .line 16974081
    move-object v2, p1

    .line 16974082
    goto :goto_7

    .line 16974083
    :catch_0
    nop

    .line 16974084
    :cond_e
    :goto_7
    iget-object p1, p0, Lmp4/e;->b:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 16974085
    .line 16974086
    iget-object p1, p1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->b:Ljava/util/Map;

    .line 16974087
    .line 16974088
    iget-object v1, p0, Lmp4/e;->c:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    .line 16974089
    .line 16974090
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974091
    .line 16974092
    .line 16974093
    move-result-object p1

    .line 16974094
    check-cast p1, Lqfk/p;

    .line 16974095
    .line 16974096
    if-eqz p1, :cond_16

    .line 16974097
    .line 16974098
    if-eqz v2, :cond_10

    .line 16974099
    .line 16974100
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 16974101
    .line 16974102
    .line 16974103
    move-result v1

    .line 16974104
    if-eqz v1, :cond_f

    .line 16974105
    .line 16974106
    goto :goto_8

    .line 16974107
    :cond_f
    const/4 v1, 0x0

    .line 16974108
    goto :goto_9

    .line 16974109
    :cond_10
    :goto_8
    const/4 v1, 0x1

    .line 16974110
    :goto_9
    if-eqz v1, :cond_15

    .line 16974111
    .line 16974112
    new-instance v2, Ljava/util/HashMap;

    .line 16974113
    .line 16974114
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16974115
    .line 16974116
    .line 16974117
    iget-object v1, p0, Lmp4/e;->c:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    .line 16974118
    .line 16974119
    iget-object v3, p0, Lmp4/e;->b:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 16974120
    .line 16974121
    invoke-virtual {v1}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->getGatherTypes()Ljava/util/List;

    .line 16974122
    .line 16974123
    .line 16974124
    move-result-object v4

    .line 16974125
    sget-object v5, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->CONSUME_HISTORY:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 16974126
    .line 16974127
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16974128
    .line 16974129
    .line 16974130
    move-result v4

    .line 16974131
    if-eqz v4, :cond_11

    .line 16974132
    .line 16974133
    iget-object v4, v3, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->f:Ljava/util/List;

    .line 16974134
    .line 16974135
    const-string v6, "live_consume_history_feature_list"

    .line 16974136
    .line 16974137
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974138
    .line 16974139
    .line 16974140
    :cond_11
    invoke-virtual {v1}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->getGatherTypes()Ljava/util/List;

    .line 16974141
    .line 16974142
    .line 16974143
    move-result-object v4

    .line 16974144
    sget-object v6, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;->EVE_FEATURE:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType$GatherType;

    .line 16974145
    .line 16974146
    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16974147
    .line 16974148
    .line 16974149
    move-result v4

    .line 16974150
    if-eqz v4, :cond_12

    .line 16974151
    .line 16974152
    iget-object v4, v3, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->h:Ljava/util/Map;

    .line 16974153
    .line 16974154
    const-string v7, "eve_feature_map"

    .line 16974155
    .line 16974156
    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974157
    .line 16974158
    .line 16974159
    :cond_12
    invoke-virtual {v1}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->getGatherTypes()Ljava/util/List;

    .line 16974160
    .line 16974161
    .line 16974162
    move-result-object v4

    .line 16974163
    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16974164
    .line 16974165
    .line 16974166
    move-result v4

    .line 16974167
    if-eqz v4, :cond_13

    .line 16974168
    .line 16974169
    iget-object v4, v3, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->g:Ljava/util/Map;

    .line 16974170
    .line 16974171
    const-string v6, "live_behavior_sequence"

    .line 16974172
    .line 16974173
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974174
    .line 16974175
    .line 16974176
    :cond_13
    invoke-virtual {v1}, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;->getGatherTypes()Ljava/util/List;

    .line 16974177
    .line 16974178
    .line 16974179
    move-result-object v1

    .line 16974180
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16974181
    .line 16974182
    .line 16974183
    move-result v1

    .line 16974184
    if-eqz v1, :cond_14

    .line 16974185
    .line 16974186
    iget-object v1, v3, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->i:Ljava/util/Map;

    .line 16974187
    .line 16974188
    const-string v3, "device_status_feature_list"

    .line 16974189
    .line 16974190
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974191
    .line 16974192
    .line 16974193
    :cond_14
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16974194
    .line 16974195
    :cond_15
    invoke-interface {p1, v0, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974196
    .line 16974197
    .line 16974198
    :cond_16
    iget-object p1, p0, Lmp4/e;->b:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;

    .line 16974199
    .line 16974200
    iget-object p1, p1, Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager;->b:Ljava/util/Map;

    .line 16974201
    .line 16974202
    iget-object v0, p0, Lmp4/e;->c:Lcom/kuaishou/live/device/ai/model/LiveOnDeviceAIModelManager$LiveModelType;

    .line 16974203
    .line 16974204
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974205
    .line 16974206
    .line 16974207
    :goto_a
    return-void
.end method
