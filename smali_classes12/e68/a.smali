.class public final Le68/a;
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


# static fields
.field public static final b:Le68/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le68/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le68/a;

    invoke-direct {v0}, Le68/a;-><init>()V

    sput-object v0, Le68/a;->b:Le68/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 19791872
    check-cast p1, Lkgb/j0;

    .line 19791873
    .line 19791874
    const-class v0, Le68/a;

    .line 19791875
    .line 19791876
    const-string v1, "1"

    .line 19791877
    .line 19791878
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791879
    .line 19791880
    .line 19791881
    move-result v0

    .line 19791882
    if-eqz v0, :cond_0

    .line 19791883
    .line 19791884
    goto/16 :goto_5

    .line 19791885
    .line 19791886
    :cond_0
    sget-object v0, Le68/h;->i:Ljava/lang/Object;

    .line 19791887
    .line 19791888
    monitor-enter v0

    .line 19791889
    :try_start_0
    sget-object v1, Le68/h;->h:Ljava/lang/String;

    .line 19791890
    .line 19791891
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 19791892
    .line 19791893
    .line 19791894
    move-result-object v2

    .line 19791895
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19791896
    .line 19791897
    .line 19791898
    move-result v1

    .line 19791899
    if-eqz v1, :cond_1

    .line 19791900
    .line 19791901
    sget-object v1, Le68/h;->a:Le68/h;

    .line 19791902
    .line 19791903
    const-string v1, ""

    .line 19791904
    .line 19791905
    sput-object v1, Le68/h;->h:Ljava/lang/String;

    .line 19791906
    .line 19791907
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19791908
    .line 19791909
    monitor-exit v0

    .line 19791910
    sget-object v0, Le68/h;->a:Le68/h;

    .line 19791911
    .line 19791912
    invoke-virtual {v0}, Le68/h;->c()Lf68/b;

    .line 19791913
    .line 19791914
    .line 19791915
    move-result-object v1

    .line 19791916
    const-string v2, "it"

    .line 19791917
    .line 19791918
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791919
    .line 19791920
    .line 19791921
    invoke-interface {v1, p1}, Lf68/b;->a(Lkgb/j0;)V

    .line 19791922
    .line 19791923
    .line 19791924
    const-class v1, Le68/h;

    .line 19791925
    .line 19791926
    const-string v2, "8"

    .line 19791927
    .line 19791928
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791929
    .line 19791930
    .line 19791931
    move-result v1

    .line 19791932
    if-eqz v1, :cond_2

    .line 19791933
    .line 19791934
    goto/16 :goto_5

    .line 19791935
    .line 19791936
    :cond_2
    :try_start_1
    invoke-virtual {p1}, Lkgb/j0;->h()Lr88/b;

    .line 19791937
    .line 19791938
    .line 19791939
    move-result-object v1

    .line 19791940
    const/4 v2, 0x0

    .line 19791941
    if-eqz v1, :cond_3

    .line 19791942
    .line 19791943
    invoke-virtual {v1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 19791944
    .line 19791945
    .line 19791946
    move-result-object v1

    .line 19791947
    check-cast v1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 19791948
    .line 19791949
    goto :goto_0

    .line 19791950
    :cond_3
    move-object v1, v2

    .line 19791951
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 19791952
    .line 19791953
    .line 19791954
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 19791955
    .line 19791956
    .line 19791957
    move-result-object v3

    .line 19791958
    sget-object v4, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 19791959
    .line 19791960
    if-eq v3, v4, :cond_5

    .line 19791961
    .line 19791962
    const-string v2, "EveRefresher"

    .line 19791963
    .line 19791964
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19791965
    .line 19791966
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791967
    .line 19791968
    .line 19791969
    const-string v4, "onInferResult not success, "

    .line 19791970
    .line 19791971
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791972
    .line 19791973
    .line 19791974
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 19791975
    .line 19791976
    .line 19791977
    move-result-object v4

    .line 19791978
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19791979
    .line 19791980
    .line 19791981
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791982
    .line 19791983
    .line 19791984
    move-result-object v3

    .line 19791985
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 19791986
    .line 19791987
    .line 19791988
    move-result-object v4

    .line 19791989
    invoke-static {v2, v3, v4}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19791990
    .line 19791991
    .line 19791992
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomKey()Ljava/lang/String;

    .line 19791993
    .line 19791994
    .line 19791995
    move-result-object v2

    .line 19791996
    const-string v3, "eveRefresherOnForeground"

    .line 19791997
    .line 19791998
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19791999
    .line 19792000
    .line 19792001
    move-result v2

    .line 19792002
    if-eqz v2, :cond_4

    .line 19792003
    .line 19792004
    sget-object v2, Le68/h;->e:Lio/reactivex/subjects/PublishSubject;

    .line 19792005
    .line 19792006
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 19792007
    .line 19792008
    .line 19792009
    move-result-object v1

    .line 19792010
    const/4 v3, -0x1

    .line 19792011
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792012
    .line 19792013
    .line 19792014
    move-result-object v3

    .line 19792015
    invoke-static {v1, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19792016
    .line 19792017
    .line 19792018
    move-result-object v1

    .line 19792019
    invoke-virtual {v2, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 19792020
    .line 19792021
    .line 19792022
    :cond_4
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 19792023
    .line 19792024
    .line 19792025
    move-result-object p1

    .line 19792026
    invoke-virtual {v0, p1}, Le68/h;->a(Ljava/lang/String;)V

    .line 19792027
    .line 19792028
    .line 19792029
    goto/16 :goto_5

    .line 19792030
    .line 19792031
    :cond_5
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 19792032
    .line 19792033
    .line 19792034
    move-result-object v3

    .line 19792035
    if-eqz v3, :cond_6

    .line 19792036
    .line 19792037
    invoke-virtual {v3}, Lr88/b;->g()Ljava/util/Map;

    .line 19792038
    .line 19792039
    .line 19792040
    move-result-object v3

    .line 19792041
    goto :goto_1

    .line 19792042
    :cond_6
    move-object v3, v2

    .line 19792043
    :goto_1
    if-eqz v3, :cond_8

    .line 19792044
    .line 19792045
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 19792046
    .line 19792047
    .line 19792048
    move-result v4

    .line 19792049
    if-eqz v4, :cond_7

    .line 19792050
    .line 19792051
    goto :goto_2

    .line 19792052
    :cond_7
    const/4 v4, 0x0

    .line 19792053
    goto :goto_3

    .line 19792054
    :cond_8
    :goto_2
    const/4 v4, 0x1

    .line 19792055
    :goto_3
    if-eqz v4, :cond_9

    .line 19792056
    .line 19792057
    const-string v2, "EveRefresher"

    .line 19792058
    .line 19792059
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19792060
    .line 19792061
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792062
    .line 19792063
    .line 19792064
    const-string v4, "onInferResult get empty result with trigger:"

    .line 19792065
    .line 19792066
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792067
    .line 19792068
    .line 19792069
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19792070
    .line 19792071
    .line 19792072
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792073
    .line 19792074
    .line 19792075
    move-result-object v1

    .line 19792076
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792077
    .line 19792078
    .line 19792079
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 19792080
    .line 19792081
    .line 19792082
    move-result-object p1

    .line 19792083
    invoke-virtual {v0, p1}, Le68/h;->a(Ljava/lang/String;)V

    .line 19792084
    .line 19792085
    .line 19792086
    goto/16 :goto_5

    .line 19792087
    .line 19792088
    :cond_9
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomKey()Ljava/lang/String;

    .line 19792089
    .line 19792090
    .line 19792091
    move-result-object p1

    .line 19792092
    const-string v4, "eveRefresherOnForeground"

    .line 19792093
    .line 19792094
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19792095
    .line 19792096
    .line 19792097
    move-result v4

    .line 19792098
    if-eqz v4, :cond_e

    .line 19792099
    .line 19792100
    sget-object p1, Le68/h;->l:Ljava/lang/Object;

    .line 19792101
    .line 19792102
    monitor-enter p1

    .line 19792103
    :try_start_2
    const-string v4, "foregroundInferResult"

    .line 19792104
    .line 19792105
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792106
    .line 19792107
    .line 19792108
    move-result-object v4

    .line 19792109
    instance-of v5, v4, Ljava/util/Map;

    .line 19792110
    .line 19792111
    if-eqz v5, :cond_a

    .line 19792112
    .line 19792113
    check-cast v4, Ljava/util/Map;

    .line 19792114
    .line 19792115
    goto :goto_4

    .line 19792116
    :cond_a
    move-object v4, v2

    .line 19792117
    :goto_4
    if-nez v4, :cond_b

    .line 19792118
    .line 19792119
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 19792120
    .line 19792121
    .line 19792122
    move-result-object v4

    .line 19792123
    :cond_b
    sput-object v4, Le68/h;->j:Ljava/util/Map;

    .line 19792124
    .line 19792125
    const-string v5, "refreshType"

    .line 19792126
    .line 19792127
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792128
    .line 19792129
    .line 19792130
    move-result-object v4

    .line 19792131
    instance-of v5, v4, Ljava/lang/Number;

    .line 19792132
    .line 19792133
    if-eqz v5, :cond_c

    .line 19792134
    .line 19792135
    move-object v2, v4

    .line 19792136
    check-cast v2, Ljava/lang/Number;

    .line 19792137
    .line 19792138
    :cond_c
    if-eqz v2, :cond_d

    .line 19792139
    .line 19792140
    sget-object v4, Le68/h;->e:Lio/reactivex/subjects/PublishSubject;

    .line 19792141
    .line 19792142
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 19792143
    .line 19792144
    .line 19792145
    move-result-object v1

    .line 19792146
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 19792147
    .line 19792148
    .line 19792149
    move-result v2

    .line 19792150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792151
    .line 19792152
    .line 19792153
    move-result-object v2

    .line 19792154
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19792155
    .line 19792156
    .line 19792157
    move-result-object v1

    .line 19792158
    invoke-virtual {v4, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19792159
    .line 19792160
    .line 19792161
    :cond_d
    monitor-exit p1

    .line 19792162
    invoke-virtual {v0}, Le68/h;->b()Lg68/a;

    .line 19792163
    .line 19792164
    .line 19792165
    move-result-object p1

    .line 19792166
    invoke-virtual {p1}, Lg68/a;->c()Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;

    .line 19792167
    .line 19792168
    .line 19792169
    move-result-object p1

    .line 19792170
    iget p1, p1, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->reportRatio:F

    .line 19792171
    .line 19792172
    invoke-virtual {v0, v3, p1}, Le68/h;->g(Ljava/util/Map;F)V

    .line 19792173
    .line 19792174
    .line 19792175
    goto :goto_5

    .line 19792176
    :catchall_0
    move-exception v0

    .line 19792177
    monitor-exit p1

    .line 19792178
    throw v0

    .line 19792179
    :cond_e
    const-string v4, "eveRefresherOnBackground"

    .line 19792180
    .line 19792181
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19792182
    .line 19792183
    .line 19792184
    move-result p1

    .line 19792185
    if-eqz p1, :cond_11

    .line 19792186
    .line 19792187
    sget-object p1, Le68/h;->l:Ljava/lang/Object;

    .line 19792188
    .line 19792189
    monitor-enter p1

    .line 19792190
    :try_start_3
    const-string v1, "preCalculateFeatures"

    .line 19792191
    .line 19792192
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792193
    .line 19792194
    .line 19792195
    move-result-object v1

    .line 19792196
    instance-of v4, v1, Ljava/util/Map;

    .line 19792197
    .line 19792198
    if-eqz v4, :cond_f

    .line 19792199
    .line 19792200
    move-object v2, v1

    .line 19792201
    check-cast v2, Ljava/util/Map;

    .line 19792202
    .line 19792203
    :cond_f
    if-nez v2, :cond_10

    .line 19792204
    .line 19792205
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 19792206
    .line 19792207
    .line 19792208
    move-result-object v2

    .line 19792209
    :cond_10
    sput-object v2, Le68/h;->k:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19792210
    .line 19792211
    monitor-exit p1

    .line 19792212
    invoke-virtual {v0}, Le68/h;->b()Lg68/a;

    .line 19792213
    .line 19792214
    .line 19792215
    move-result-object p1

    .line 19792216
    invoke-virtual {p1}, Lg68/a;->a()Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;

    .line 19792217
    .line 19792218
    .line 19792219
    move-result-object p1

    .line 19792220
    iget p1, p1, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;->reportRatio:F

    .line 19792221
    .line 19792222
    invoke-virtual {v0, v3, p1}, Le68/h;->g(Ljava/util/Map;F)V

    .line 19792223
    .line 19792224
    .line 19792225
    goto :goto_5

    .line 19792226
    :catchall_1
    move-exception v0

    .line 19792227
    monitor-exit p1

    .line 19792228
    throw v0

    .line 19792229
    :cond_11
    const-string p1, "EveRefresher"

    .line 19792230
    .line 19792231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19792232
    .line 19792233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792234
    .line 19792235
    .line 19792236
    const-string v2, "error trigger event "

    .line 19792237
    .line 19792238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792239
    .line 19792240
    .line 19792241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19792242
    .line 19792243
    .line 19792244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792245
    .line 19792246
    .line 19792247
    move-result-object v0

    .line 19792248
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792249
    .line 19792250
    .line 19792251
    goto :goto_5

    .line 19792252
    :catchall_2
    move-exception v1

    .line 19792253
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 19792254
    .line 19792255
    .line 19792256
    move-result-object p1

    .line 19792257
    invoke-virtual {v0, p1}, Le68/h;->a(Ljava/lang/String;)V

    .line 19792258
    .line 19792259
    .line 19792260
    const-string p1, "EveRefresher"

    .line 19792261
    .line 19792262
    const-string v0, "onInferResult get trigger event error"

    .line 19792263
    .line 19792264
    invoke-static {p1, v0, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19792265
    .line 19792266
    .line 19792267
    :goto_5
    return-void

    .line 19792268
    :catchall_3
    move-exception p1

    .line 19792269
    monitor-exit v0

    .line 19792270
    throw p1
.end method
