.class public final Ll48/h;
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
.field public static final b:Ll48/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll48/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll48/h;

    invoke-direct {v0}, Ll48/h;-><init>()V

    sput-object v0, Ll48/h;->b:Ll48/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 19791872
    check-cast p1, Lkgb/j0;

    .line 19791873
    .line 19791874
    const-class v0, Ll48/h;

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
    goto/16 :goto_3

    .line 19791885
    .line 19791886
    :cond_0
    sget-object v0, Ll48/p;->h:Ljava/lang/Object;

    .line 19791887
    .line 19791888
    monitor-enter v0

    .line 19791889
    :try_start_0
    sget-object v1, Ll48/p;->g:Ljava/lang/String;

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
    sget-object v1, Ll48/p;->a:Ll48/p;

    .line 19791902
    .line 19791903
    const-string v1, ""

    .line 19791904
    .line 19791905
    sput-object v1, Ll48/p;->g:Ljava/lang/String;

    .line 19791906
    .line 19791907
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19791908
    .line 19791909
    monitor-exit v0

    .line 19791910
    sget-object v0, Ll48/p;->a:Ll48/p;

    .line 19791911
    .line 19791912
    const-string v1, "it"

    .line 19791913
    .line 19791914
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791915
    .line 19791916
    .line 19791917
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791918
    .line 19791919
    .line 19791920
    const-class v1, Ll48/p;

    .line 19791921
    .line 19791922
    const-string v2, "7"

    .line 19791923
    .line 19791924
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791925
    .line 19791926
    .line 19791927
    move-result v2

    .line 19791928
    if-eqz v2, :cond_2

    .line 19791929
    .line 19791930
    goto/16 :goto_3

    .line 19791931
    .line 19791932
    :cond_2
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 19791933
    .line 19791934
    .line 19791935
    move-result-object v2

    .line 19791936
    const-string v3, "inferPipeline"

    .line 19791937
    .line 19791938
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19791939
    .line 19791940
    .line 19791941
    move-result v2

    .line 19791942
    const/4 v3, 0x0

    .line 19791943
    const/4 v4, 0x0

    .line 19791944
    const-string v5, "EveBackFeaturedRefresher"

    .line 19791945
    .line 19791946
    const/4 v6, 0x1

    .line 19791947
    if-eqz v2, :cond_e

    .line 19791948
    .line 19791949
    const-string v2, "8"

    .line 19791950
    .line 19791951
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791952
    .line 19791953
    .line 19791954
    move-result v0

    .line 19791955
    if-eqz v0, :cond_3

    .line 19791956
    .line 19791957
    goto/16 :goto_3

    .line 19791958
    .line 19791959
    :cond_3
    :try_start_1
    invoke-virtual {p1}, Lkgb/j0;->h()Lr88/b;

    .line 19791960
    .line 19791961
    .line 19791962
    move-result-object v0

    .line 19791963
    if-eqz v0, :cond_4

    .line 19791964
    .line 19791965
    invoke-virtual {v0}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 19791966
    .line 19791967
    .line 19791968
    move-result-object v0

    .line 19791969
    check-cast v0, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 19791970
    .line 19791971
    goto :goto_0

    .line 19791972
    :cond_4
    move-object v0, v4

    .line 19791973
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19791974
    .line 19791975
    .line 19791976
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 19791977
    .line 19791978
    .line 19791979
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19791980
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 19791981
    .line 19791982
    .line 19791983
    move-result-object v1

    .line 19791984
    sget-object v2, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 19791985
    .line 19791986
    if-eq v1, v2, :cond_6

    .line 19791987
    .line 19791988
    sget v1, Lhjd/b;->a:I

    .line 19791989
    .line 19791990
    if-eqz v1, :cond_5

    .line 19791991
    .line 19791992
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19791993
    .line 19791994
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791995
    .line 19791996
    .line 19791997
    const-string v2, "onInferResult not success, "

    .line 19791998
    .line 19791999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792000
    .line 19792001
    .line 19792002
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 19792003
    .line 19792004
    .line 19792005
    move-result-object v2

    .line 19792006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19792007
    .line 19792008
    .line 19792009
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792010
    .line 19792011
    .line 19792012
    move-result-object v1

    .line 19792013
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 19792014
    .line 19792015
    .line 19792016
    move-result-object p1

    .line 19792017
    invoke-static {v5, v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19792018
    .line 19792019
    .line 19792020
    :cond_5
    sget-object p1, Ll48/p;->e:Lio/reactivex/subjects/PublishSubject;

    .line 19792021
    .line 19792022
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19792023
    .line 19792024
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19792025
    .line 19792026
    .line 19792027
    move-result-object v0

    .line 19792028
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 19792029
    .line 19792030
    .line 19792031
    goto/16 :goto_3

    .line 19792032
    .line 19792033
    :cond_6
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 19792034
    .line 19792035
    .line 19792036
    move-result-object v1

    .line 19792037
    if-eqz v1, :cond_7

    .line 19792038
    .line 19792039
    invoke-virtual {v1}, Lr88/b;->g()Ljava/util/Map;

    .line 19792040
    .line 19792041
    .line 19792042
    move-result-object v1

    .line 19792043
    goto :goto_1

    .line 19792044
    :cond_7
    move-object v1, v4

    .line 19792045
    :goto_1
    if-eqz v1, :cond_8

    .line 19792046
    .line 19792047
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 19792048
    .line 19792049
    .line 19792050
    move-result v2

    .line 19792051
    if-eqz v2, :cond_9

    .line 19792052
    .line 19792053
    :cond_8
    const/4 v3, 0x1

    .line 19792054
    :cond_9
    if-eqz v3, :cond_a

    .line 19792055
    .line 19792056
    sget v0, Lhjd/b;->a:I

    .line 19792057
    .line 19792058
    if-eqz v0, :cond_18

    .line 19792059
    .line 19792060
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19792061
    .line 19792062
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792063
    .line 19792064
    .line 19792065
    const-string v1, "onInferResult get empty result "

    .line 19792066
    .line 19792067
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792068
    .line 19792069
    .line 19792070
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19792071
    .line 19792072
    .line 19792073
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792074
    .line 19792075
    .line 19792076
    move-result-object p1

    .line 19792077
    invoke-static {v5, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792078
    .line 19792079
    .line 19792080
    goto/16 :goto_3

    .line 19792081
    .line 19792082
    :cond_a
    const-string p1, "backFeaturedInferResult"

    .line 19792083
    .line 19792084
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792085
    .line 19792086
    .line 19792087
    move-result-object p1

    .line 19792088
    instance-of v1, p1, Ljava/util/Map;

    .line 19792089
    .line 19792090
    if-eqz v1, :cond_b

    .line 19792091
    .line 19792092
    check-cast p1, Ljava/util/Map;

    .line 19792093
    .line 19792094
    goto :goto_2

    .line 19792095
    :cond_b
    move-object p1, v4

    .line 19792096
    :goto_2
    if-nez p1, :cond_c

    .line 19792097
    .line 19792098
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 19792099
    .line 19792100
    .line 19792101
    move-result-object p1

    .line 19792102
    :cond_c
    const-string v1, "refreshType"

    .line 19792103
    .line 19792104
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792105
    .line 19792106
    .line 19792107
    move-result-object p1

    .line 19792108
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 19792109
    .line 19792110
    if-eqz v1, :cond_d

    .line 19792111
    .line 19792112
    move-object v4, p1

    .line 19792113
    check-cast v4, Ljava/lang/Boolean;

    .line 19792114
    .line 19792115
    :cond_d
    if-eqz v4, :cond_18

    .line 19792116
    .line 19792117
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792118
    .line 19792119
    .line 19792120
    move-result p1

    .line 19792121
    sget-object v1, Ll48/p;->e:Lio/reactivex/subjects/PublishSubject;

    .line 19792122
    .line 19792123
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19792124
    .line 19792125
    .line 19792126
    move-result-object p1

    .line 19792127
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19792128
    .line 19792129
    .line 19792130
    move-result-object p1

    .line 19792131
    invoke-virtual {v1, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 19792132
    .line 19792133
    .line 19792134
    goto/16 :goto_3

    .line 19792135
    .line 19792136
    :catchall_0
    move-exception p1

    .line 19792137
    sget v0, Lhjd/b;->a:I

    .line 19792138
    .line 19792139
    if-eqz v0, :cond_18

    .line 19792140
    .line 19792141
    const-string v0, "onInferResult get trigger event error"

    .line 19792142
    .line 19792143
    invoke-static {v5, v0, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19792144
    .line 19792145
    .line 19792146
    goto/16 :goto_3

    .line 19792147
    .line 19792148
    :cond_e
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 19792149
    .line 19792150
    .line 19792151
    move-result-object v2

    .line 19792152
    const-string v7, "labelPipeline"

    .line 19792153
    .line 19792154
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19792155
    .line 19792156
    .line 19792157
    move-result v2

    .line 19792158
    if-eqz v2, :cond_17

    .line 19792159
    .line 19792160
    const-string v2, "9"

    .line 19792161
    .line 19792162
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792163
    .line 19792164
    .line 19792165
    move-result v2

    .line 19792166
    if-eqz v2, :cond_f

    .line 19792167
    .line 19792168
    goto/16 :goto_3

    .line 19792169
    .line 19792170
    :cond_f
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 19792171
    .line 19792172
    .line 19792173
    move-result-object v2

    .line 19792174
    if-eqz v2, :cond_10

    .line 19792175
    .line 19792176
    invoke-virtual {v2}, Lr88/b;->g()Ljava/util/Map;

    .line 19792177
    .line 19792178
    .line 19792179
    move-result-object v4

    .line 19792180
    :cond_10
    if-eqz v4, :cond_11

    .line 19792181
    .line 19792182
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 19792183
    .line 19792184
    .line 19792185
    move-result v2

    .line 19792186
    if-eqz v2, :cond_12

    .line 19792187
    .line 19792188
    :cond_11
    const/4 v3, 0x1

    .line 19792189
    :cond_12
    if-eqz v3, :cond_13

    .line 19792190
    .line 19792191
    sget v0, Lhjd/b;->a:I

    .line 19792192
    .line 19792193
    if-eqz v0, :cond_18

    .line 19792194
    .line 19792195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19792196
    .line 19792197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792198
    .line 19792199
    .line 19792200
    const-string v1, "onLabelResult get empty result "

    .line 19792201
    .line 19792202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792203
    .line 19792204
    .line 19792205
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19792206
    .line 19792207
    .line 19792208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792209
    .line 19792210
    .line 19792211
    move-result-object p1

    .line 19792212
    invoke-static {v5, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792213
    .line 19792214
    .line 19792215
    goto :goto_3

    .line 19792216
    :cond_13
    invoke-virtual {v0}, Ll48/p;->a()Lm48/a;

    .line 19792217
    .line 19792218
    .line 19792219
    move-result-object p1

    .line 19792220
    iget p1, p1, Lm48/a;->reportRatio:F

    .line 19792221
    .line 19792222
    const-string v2, "10"

    .line 19792223
    .line 19792224
    invoke-static {v1, v2, v0, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 19792225
    .line 19792226
    .line 19792227
    move-result v0

    .line 19792228
    if-eqz v0, :cond_14

    .line 19792229
    .line 19792230
    goto :goto_3

    .line 19792231
    :cond_14
    invoke-static {p1}, Ly4k/j1;->m(F)Z

    .line 19792232
    .line 19792233
    .line 19792234
    move-result v0

    .line 19792235
    if-nez v0, :cond_15

    .line 19792236
    .line 19792237
    goto :goto_3

    .line 19792238
    :cond_15
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19792239
    .line 19792240
    invoke-static {v4}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 19792241
    .line 19792242
    .line 19792243
    move-result-object v1

    .line 19792244
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19792245
    .line 19792246
    .line 19792247
    move-result-object p1

    .line 19792248
    const-string v2, "ratio"

    .line 19792249
    .line 19792250
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792251
    .line 19792252
    .line 19792253
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19792254
    .line 19792255
    .line 19792256
    move-result-object p1

    .line 19792257
    sget v0, Lhjd/b;->a:I

    .line 19792258
    .line 19792259
    if-eqz v0, :cond_16

    .line 19792260
    .line 19792261
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19792262
    .line 19792263
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792264
    .line 19792265
    .line 19792266
    const-string v1, "reportPipelineOutput "

    .line 19792267
    .line 19792268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792269
    .line 19792270
    .line 19792271
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792272
    .line 19792273
    .line 19792274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792275
    .line 19792276
    .line 19792277
    move-result-object v0

    .line 19792278
    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792279
    .line 19792280
    .line 19792281
    :cond_16
    const/16 v0, 0x16

    .line 19792282
    .line 19792283
    const-string v1, "EVE_BACK_FEATURED_REFRESH_REPORT"

    .line 19792284
    .line 19792285
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19792286
    .line 19792287
    .line 19792288
    goto :goto_3

    .line 19792289
    :cond_17
    sget v0, Lhjd/b;->a:I

    .line 19792290
    .line 19792291
    if-eqz v0, :cond_18

    .line 19792292
    .line 19792293
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19792294
    .line 19792295
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792296
    .line 19792297
    .line 19792298
    const-string v1, "onResult get  error pipeline "

    .line 19792299
    .line 19792300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792301
    .line 19792302
    .line 19792303
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 19792304
    .line 19792305
    .line 19792306
    move-result-object p1

    .line 19792307
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792308
    .line 19792309
    .line 19792310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792311
    .line 19792312
    .line 19792313
    move-result-object p1

    .line 19792314
    invoke-static {v5, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792315
    .line 19792316
    .line 19792317
    :cond_18
    :goto_3
    return-void

    .line 19792318
    :catchall_1
    move-exception p1

    .line 19792319
    monitor-exit v0

    .line 19792320
    throw p1
.end method
