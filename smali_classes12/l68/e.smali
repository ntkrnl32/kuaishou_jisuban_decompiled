.class public final Ll68/e;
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
.field public static final b:Ll68/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll68/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll68/e;

    invoke-direct {v0}, Ll68/e;-><init>()V

    sput-object v0, Ll68/e;->b:Ll68/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 19791872
    check-cast p1, Lkgb/j0;

    .line 19791873
    .line 19791874
    const-class v0, Ll68/e;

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
    goto/16 :goto_c

    .line 19791885
    .line 19791886
    :cond_0
    sget-object v0, Ll68/i;->a:Ll68/i;

    .line 19791887
    .line 19791888
    const-string v1, "it"

    .line 19791889
    .line 19791890
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791891
    .line 19791892
    .line 19791893
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791894
    .line 19791895
    .line 19791896
    const-class v1, Ll68/i;

    .line 19791897
    .line 19791898
    const-string v2, "8"

    .line 19791899
    .line 19791900
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791901
    .line 19791902
    .line 19791903
    move-result v0

    .line 19791904
    const/4 v1, 0x0

    .line 19791905
    if-eqz v0, :cond_1

    .line 19791906
    .line 19791907
    goto/16 :goto_b

    .line 19791908
    .line 19791909
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 19791910
    .line 19791911
    const-string v2, "XTabPredictor"

    .line 19791912
    .line 19791913
    if-eqz v0, :cond_2

    .line 19791914
    .line 19791915
    const-string v0, "onInferResult start run"

    .line 19791916
    .line 19791917
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791918
    .line 19791919
    .line 19791920
    :cond_2
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 19791921
    .line 19791922
    .line 19791923
    move-result-object v0

    .line 19791924
    const-string v3, " state:"

    .line 19791925
    .line 19791926
    if-eqz v0, :cond_3

    .line 19791927
    .line 19791928
    sget v0, Lhjd/b;->a:I

    .line 19791929
    .line 19791930
    if-eqz v0, :cond_1b

    .line 19791931
    .line 19791932
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19791933
    .line 19791934
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791935
    .line 19791936
    .line 19791937
    const-string v4, "onInferResult with error not null, id:"

    .line 19791938
    .line 19791939
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791940
    .line 19791941
    .line 19791942
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 19791943
    .line 19791944
    .line 19791945
    move-result-object v4

    .line 19791946
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791947
    .line 19791948
    .line 19791949
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791950
    .line 19791951
    .line 19791952
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 19791953
    .line 19791954
    .line 19791955
    move-result-object v3

    .line 19791956
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19791957
    .line 19791958
    .line 19791959
    const-string v3, " result:"

    .line 19791960
    .line 19791961
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791962
    .line 19791963
    .line 19791964
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 19791965
    .line 19791966
    .line 19791967
    move-result-object v3

    .line 19791968
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19791969
    .line 19791970
    .line 19791971
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791972
    .line 19791973
    .line 19791974
    move-result-object v0

    .line 19791975
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 19791976
    .line 19791977
    .line 19791978
    move-result-object p1

    .line 19791979
    invoke-static {v2, v0, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19791980
    .line 19791981
    .line 19791982
    goto/16 :goto_b

    .line 19791983
    .line 19791984
    :cond_3
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 19791985
    .line 19791986
    .line 19791987
    move-result-object v0

    .line 19791988
    if-eqz v0, :cond_4

    .line 19791989
    .line 19791990
    invoke-virtual {v0}, Lr88/b;->g()Ljava/util/Map;

    .line 19791991
    .line 19791992
    .line 19791993
    move-result-object v0

    .line 19791994
    goto :goto_0

    .line 19791995
    :cond_4
    move-object v0, v1

    .line 19791996
    :goto_0
    if-eqz v0, :cond_1a

    .line 19791997
    .line 19791998
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 19791999
    .line 19792000
    .line 19792001
    move-result v4

    .line 19792002
    if-eqz v4, :cond_5

    .line 19792003
    .line 19792004
    goto/16 :goto_a

    .line 19792005
    .line 19792006
    :cond_5
    const-string v3, "action"

    .line 19792007
    .line 19792008
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792009
    .line 19792010
    .line 19792011
    move-result-object v3

    .line 19792012
    const-string v4, ""

    .line 19792013
    .line 19792014
    if-nez v3, :cond_6

    .line 19792015
    .line 19792016
    move-object v3, v4

    .line 19792017
    :cond_6
    check-cast v3, Ljava/lang/String;

    .line 19792018
    .line 19792019
    const-string v5, "tab"

    .line 19792020
    .line 19792021
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792022
    .line 19792023
    .line 19792024
    move-result-object v0

    .line 19792025
    if-nez v0, :cond_7

    .line 19792026
    .line 19792027
    move-object v0, v4

    .line 19792028
    :cond_7
    check-cast v0, Ljava/lang/String;

    .line 19792029
    .line 19792030
    sget-object v5, Ll68/i;->e:Lqfk/l;

    .line 19792031
    .line 19792032
    if-eqz v5, :cond_8

    .line 19792033
    .line 19792034
    new-instance v6, Lo68/b;

    .line 19792035
    .line 19792036
    invoke-direct {v6, v3, v0}, Lo68/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792037
    .line 19792038
    .line 19792039
    invoke-interface {v5, v6}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792040
    .line 19792041
    .line 19792042
    :cond_8
    invoke-virtual {p1}, Lkgb/j0;->h()Lr88/b;

    .line 19792043
    .line 19792044
    .line 19792045
    move-result-object v0

    .line 19792046
    if-eqz v0, :cond_9

    .line 19792047
    .line 19792048
    invoke-virtual {v0}, Lr88/b;->g()Ljava/util/Map;

    .line 19792049
    .line 19792050
    .line 19792051
    move-result-object v0

    .line 19792052
    if-eqz v0, :cond_9

    .line 19792053
    .line 19792054
    const-string v3, "protoData"

    .line 19792055
    .line 19792056
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792057
    .line 19792058
    .line 19792059
    move-result-object v0

    .line 19792060
    goto :goto_1

    .line 19792061
    :cond_9
    move-object v0, v1

    .line 19792062
    :goto_1
    instance-of v3, v0, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 19792063
    .line 19792064
    if-eqz v3, :cond_a

    .line 19792065
    .line 19792066
    check-cast v0, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 19792067
    .line 19792068
    goto :goto_2

    .line 19792069
    :cond_a
    move-object v0, v1

    .line 19792070
    :goto_2
    if-eqz v0, :cond_b

    .line 19792071
    .line 19792072
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 19792073
    .line 19792074
    .line 19792075
    move-result-object v0

    .line 19792076
    goto :goto_3

    .line 19792077
    :cond_b
    move-object v0, v1

    .line 19792078
    :goto_3
    if-eqz v0, :cond_c

    .line 19792079
    .line 19792080
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19792081
    .line 19792082
    const-class v5, Lo68/c;

    .line 19792083
    .line 19792084
    invoke-virtual {v3, v0, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19792085
    .line 19792086
    .line 19792087
    move-result-object v0

    .line 19792088
    check-cast v0, Lo68/c;

    .line 19792089
    .line 19792090
    goto :goto_4

    .line 19792091
    :cond_c
    move-object v0, v1

    .line 19792092
    :goto_4
    if-eqz v0, :cond_d

    .line 19792093
    .line 19792094
    iget v3, v0, Lo68/c;->triggerType:I

    .line 19792095
    .line 19792096
    goto :goto_5

    .line 19792097
    :cond_d
    const/4 v3, 0x0

    .line 19792098
    :goto_5
    if-eqz v0, :cond_f

    .line 19792099
    .line 19792100
    iget-object v0, v0, Lo68/c;->randomUUID:Ljava/lang/String;

    .line 19792101
    .line 19792102
    if-nez v0, :cond_e

    .line 19792103
    .line 19792104
    goto :goto_6

    .line 19792105
    :cond_e
    move-object v4, v0

    .line 19792106
    :cond_f
    :goto_6
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 19792107
    .line 19792108
    .line 19792109
    move-result-object v6

    .line 19792110
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 19792111
    .line 19792112
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19792113
    .line 19792114
    .line 19792115
    invoke-virtual {p1}, Lkgb/j0;->e()Ljava/util/Map;

    .line 19792116
    .line 19792117
    .line 19792118
    move-result-object v0

    .line 19792119
    if-eqz v0, :cond_14

    .line 19792120
    .line 19792121
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19792122
    .line 19792123
    .line 19792124
    move-result-object v0

    .line 19792125
    if-eqz v0, :cond_14

    .line 19792126
    .line 19792127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19792128
    .line 19792129
    .line 19792130
    move-result-object v0

    .line 19792131
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19792132
    .line 19792133
    .line 19792134
    move-result v5

    .line 19792135
    if-eqz v5, :cond_13

    .line 19792136
    .line 19792137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792138
    .line 19792139
    .line 19792140
    move-result-object v5

    .line 19792141
    check-cast v5, Ljava/util/Map$Entry;

    .line 19792142
    .line 19792143
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19792144
    .line 19792145
    .line 19792146
    move-result-object v7

    .line 19792147
    check-cast v7, Lthb/p;

    .line 19792148
    .line 19792149
    invoke-virtual {v7}, Lthb/p;->a()Ljava/lang/Object;

    .line 19792150
    .line 19792151
    .line 19792152
    move-result-object v7

    .line 19792153
    instance-of v9, v7, Lr88/b;

    .line 19792154
    .line 19792155
    if-eqz v9, :cond_10

    .line 19792156
    .line 19792157
    check-cast v7, Lr88/b;

    .line 19792158
    .line 19792159
    goto :goto_8

    .line 19792160
    :cond_10
    move-object v7, v1

    .line 19792161
    :goto_8
    if-eqz v7, :cond_11

    .line 19792162
    .line 19792163
    invoke-virtual {v7}, Lr88/b;->g()Ljava/util/Map;

    .line 19792164
    .line 19792165
    .line 19792166
    move-result-object v7

    .line 19792167
    if-eqz v7, :cond_11

    .line 19792168
    .line 19792169
    invoke-interface {v8, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 19792170
    .line 19792171
    .line 19792172
    goto :goto_7

    .line 19792173
    :cond_11
    sget v7, Lhjd/b;->a:I

    .line 19792174
    .line 19792175
    if-eqz v7, :cond_12

    .line 19792176
    .line 19792177
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19792178
    .line 19792179
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792180
    .line 19792181
    .line 19792182
    const-string v9, "result of "

    .line 19792183
    .line 19792184
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792185
    .line 19792186
    .line 19792187
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19792188
    .line 19792189
    .line 19792190
    move-result-object v9

    .line 19792191
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19792192
    .line 19792193
    .line 19792194
    const-string v9, " is not map, result:"

    .line 19792195
    .line 19792196
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792197
    .line 19792198
    .line 19792199
    sget-object v9, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19792200
    .line 19792201
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19792202
    .line 19792203
    .line 19792204
    move-result-object v5

    .line 19792205
    check-cast v5, Lthb/p;

    .line 19792206
    .line 19792207
    invoke-virtual {v5}, Lthb/p;->a()Ljava/lang/Object;

    .line 19792208
    .line 19792209
    .line 19792210
    move-result-object v5

    .line 19792211
    invoke-virtual {v9, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19792212
    .line 19792213
    .line 19792214
    move-result-object v5

    .line 19792215
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792216
    .line 19792217
    .line 19792218
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792219
    .line 19792220
    .line 19792221
    move-result-object v5

    .line 19792222
    invoke-static {v2, v5}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792223
    .line 19792224
    .line 19792225
    :cond_12
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 19792226
    .line 19792227
    goto :goto_7

    .line 19792228
    :cond_13
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19792229
    .line 19792230
    goto :goto_9

    .line 19792231
    :cond_14
    move-object v0, v1

    .line 19792232
    :goto_9
    if-nez v0, :cond_15

    .line 19792233
    .line 19792234
    sget v0, Lhjd/b;->a:I

    .line 19792235
    .line 19792236
    if-eqz v0, :cond_15

    .line 19792237
    .line 19792238
    const-string v0, "processorResults is null"

    .line 19792239
    .line 19792240
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792241
    .line 19792242
    .line 19792243
    :cond_15
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19792244
    .line 19792245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19792246
    .line 19792247
    .line 19792248
    move-result-wide v9

    .line 19792249
    const/4 v11, 0x0

    .line 19792250
    const/16 v12, 0x10

    .line 19792251
    .line 19792252
    const/4 v13, 0x0

    .line 19792253
    new-instance v0, Lo68/a;

    .line 19792254
    .line 19792255
    move-object v5, v0

    .line 19792256
    move v7, v3

    .line 19792257
    invoke-direct/range {v5 .. v13}, Lo68/a;-><init>(Ljava/lang/String;ILjava/util/Map;JZILrfk/u;)V

    .line 19792258
    .line 19792259
    .line 19792260
    const/4 v2, 0x3

    .line 19792261
    if-eq v3, v2, :cond_19

    .line 19792262
    .line 19792263
    const/4 v2, 0x4

    .line 19792264
    if-eq v3, v2, :cond_17

    .line 19792265
    .line 19792266
    const/4 p1, 0x5

    .line 19792267
    if-eq v3, p1, :cond_16

    .line 19792268
    .line 19792269
    sget-object p1, Ln68/b;->a:Ln68/b;

    .line 19792270
    .line 19792271
    invoke-virtual {p1, v0}, Ln68/b;->a(Lo68/a;)V

    .line 19792272
    .line 19792273
    .line 19792274
    goto/16 :goto_b

    .line 19792275
    .line 19792276
    :cond_16
    const/4 p1, 0x1

    .line 19792277
    sput-boolean p1, Ll68/i;->k:Z

    .line 19792278
    .line 19792279
    sget-object p1, Ll68/i;->l:Landroid/content/SharedPreferences;

    .line 19792280
    .line 19792281
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19792282
    .line 19792283
    .line 19792284
    move-result-object p1

    .line 19792285
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19792286
    .line 19792287
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19792288
    .line 19792289
    .line 19792290
    move-result-object v0

    .line 19792291
    const-string v2, "xtabInferResult_loadmore"

    .line 19792292
    .line 19792293
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792294
    .line 19792295
    .line 19792296
    move-result-object p1

    .line 19792297
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19792298
    .line 19792299
    .line 19792300
    goto/16 :goto_b

    .line 19792301
    .line 19792302
    :cond_17
    sget-object v2, Ll68/i;->d:Lm68/a;

    .line 19792303
    .line 19792304
    invoke-virtual {v2}, Lm68/a;->a()Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 19792305
    .line 19792306
    .line 19792307
    move-result-object v2

    .line 19792308
    iget-boolean v2, v2, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->reportIntervalTimeLabelSeparate:Z

    .line 19792309
    .line 19792310
    if-eqz v2, :cond_18

    .line 19792311
    .line 19792312
    sget-object v2, Ln68/b;->a:Ln68/b;

    .line 19792313
    .line 19792314
    invoke-virtual {v2, v0}, Ln68/b;->a(Lo68/a;)V

    .line 19792315
    .line 19792316
    .line 19792317
    new-instance v0, Lo68/a;

    .line 19792318
    .line 19792319
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 19792320
    .line 19792321
    .line 19792322
    move-result-object v4

    .line 19792323
    const/4 v5, 0x7

    .line 19792324
    const/4 v6, 0x0

    .line 19792325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19792326
    .line 19792327
    .line 19792328
    move-result-wide v7

    .line 19792329
    const/4 v9, 0x0

    .line 19792330
    const/16 v10, 0x10

    .line 19792331
    .line 19792332
    const/4 v11, 0x0

    .line 19792333
    move-object v3, v0

    .line 19792334
    invoke-direct/range {v3 .. v11}, Lo68/a;-><init>(Ljava/lang/String;ILjava/util/Map;JZILrfk/u;)V

    .line 19792335
    .line 19792336
    .line 19792337
    :cond_18
    sget-object p1, Ll68/i;->l:Landroid/content/SharedPreferences;

    .line 19792338
    .line 19792339
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19792340
    .line 19792341
    .line 19792342
    move-result-object p1

    .line 19792343
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19792344
    .line 19792345
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19792346
    .line 19792347
    .line 19792348
    move-result-object v2

    .line 19792349
    const-string v3, "xtabInferResultInternalTime"

    .line 19792350
    .line 19792351
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792352
    .line 19792353
    .line 19792354
    move-result-object p1

    .line 19792355
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19792356
    .line 19792357
    .line 19792358
    new-instance p1, Ll68/g;

    .line 19792359
    .line 19792360
    invoke-direct {p1, v0}, Ll68/g;-><init>(Lo68/a;)V

    .line 19792361
    .line 19792362
    .line 19792363
    sput-object p1, Ll68/i;->n:Ljava/lang/Runnable;

    .line 19792364
    .line 19792365
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19792366
    .line 19792367
    .line 19792368
    move-result-wide v2

    .line 19792369
    sput-wide v2, Ll68/i;->o:J

    .line 19792370
    .line 19792371
    sget-object p1, Ll68/i;->n:Ljava/lang/Runnable;

    .line 19792372
    .line 19792373
    sget-object v0, Ll68/i;->d:Lm68/a;

    .line 19792374
    .line 19792375
    invoke-virtual {v0}, Lm68/a;->a()Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 19792376
    .line 19792377
    .line 19792378
    move-result-object v0

    .line 19792379
    invoke-virtual {v0}, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->b()J

    .line 19792380
    .line 19792381
    .line 19792382
    move-result-wide v2

    .line 19792383
    invoke-static {p1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 19792384
    .line 19792385
    .line 19792386
    goto :goto_b

    .line 19792387
    :cond_19
    sget-object p1, Ln68/b;->a:Ln68/b;

    .line 19792388
    .line 19792389
    invoke-virtual {p1, v0}, Ln68/b;->a(Lo68/a;)V

    .line 19792390
    .line 19792391
    .line 19792392
    sget-object p1, Ll68/i;->d:Lm68/a;

    .line 19792393
    .line 19792394
    invoke-virtual {p1}, Lm68/a;->a()Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 19792395
    .line 19792396
    .line 19792397
    move-result-object p1

    .line 19792398
    iget-boolean p1, p1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableDelayReport:Z

    .line 19792399
    .line 19792400
    if-eqz p1, :cond_1b

    .line 19792401
    .line 19792402
    new-instance p1, Ll68/h;

    .line 19792403
    .line 19792404
    invoke-direct {p1, v4}, Ll68/h;-><init>(Ljava/lang/String;)V

    .line 19792405
    .line 19792406
    .line 19792407
    sget-object v0, Ll68/i;->d:Lm68/a;

    .line 19792408
    .line 19792409
    invoke-virtual {v0}, Lm68/a;->a()Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    .line 19792410
    .line 19792411
    .line 19792412
    move-result-object v0

    .line 19792413
    iget-wide v2, v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->delayReportTime:J

    .line 19792414
    .line 19792415
    invoke-static {p1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 19792416
    .line 19792417
    .line 19792418
    goto :goto_b

    .line 19792419
    :cond_1a
    :goto_a
    sget v0, Lhjd/b;->a:I

    .line 19792420
    .line 19792421
    if-eqz v0, :cond_1b

    .line 19792422
    .line 19792423
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19792424
    .line 19792425
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792426
    .line 19792427
    .line 19792428
    const-string v4, "onInferResult with empty result, id:"

    .line 19792429
    .line 19792430
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792431
    .line 19792432
    .line 19792433
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 19792434
    .line 19792435
    .line 19792436
    move-result-object v4

    .line 19792437
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792438
    .line 19792439
    .line 19792440
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792441
    .line 19792442
    .line 19792443
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 19792444
    .line 19792445
    .line 19792446
    move-result-object p1

    .line 19792447
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19792448
    .line 19792449
    .line 19792450
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792451
    .line 19792452
    .line 19792453
    move-result-object p1

    .line 19792454
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792455
    .line 19792456
    .line 19792457
    :cond_1b
    :goto_b
    sget-object p1, Ll68/i;->a:Ll68/i;

    .line 19792458
    .line 19792459
    sput-object v1, Ll68/i;->b:Ljava/lang/String;

    .line 19792460
    .line 19792461
    :goto_c
    return-void
.end method
