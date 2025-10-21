.class public final Llxb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llxb/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llxb/e;

    invoke-direct {v0}, Llxb/e;-><init>()V

    sput-object v0, Llxb/e;->a:Llxb/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Labb/f;Lcom/locallife/route_handler/log/LocalLifeLogBean;)Z
    .locals 34
    .annotation runtime Lpfk/l;
    .end annotation

    .line 38993920
    move-object/from16 v1, p0

    .line 38993921
    .line 38993922
    const-string v2, "request"

    .line 38993923
    .line 38993924
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38993925
    .line 38993926
    .line 38993927
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38993928
    .line 38993929
    .line 38993930
    move-result-wide v3

    .line 38993931
    invoke-virtual/range {p0 .. p0}, Labb/a;->g()Landroid/net/Uri;

    .line 38993932
    .line 38993933
    .line 38993934
    move-result-object v0

    .line 38993935
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 38993936
    .line 38993937
    .line 38993938
    move-result-object v6

    .line 38993939
    const-string v0, "request.uri.toString()"

    .line 38993940
    .line 38993941
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38993942
    .line 38993943
    .line 38993944
    const-string v0, "LocalLife"

    .line 38993945
    .line 38993946
    const/4 v15, 0x0

    .line 38993947
    const/4 v14, 0x2

    .line 38993948
    const/4 v12, 0x0

    .line 38993949
    invoke-static {v6, v0, v15, v14, v12}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 38993950
    .line 38993951
    .line 38993952
    move-result v0

    .line 38993953
    if-nez v0, :cond_0

    .line 38993954
    .line 38993955
    const-string v0, "social_poi"

    .line 38993956
    .line 38993957
    invoke-static {v6, v0, v15, v14, v12}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 38993958
    .line 38993959
    .line 38993960
    move-result v0

    .line 38993961
    if-nez v0, :cond_0

    .line 38993962
    .line 38993963
    const-string v0, "SocialPoi"

    .line 38993964
    .line 38993965
    invoke-static {v6, v0, v15, v14, v12}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 38993966
    .line 38993967
    .line 38993968
    move-result v0

    .line 38993969
    if-nez v0, :cond_0

    .line 38993970
    .line 38993971
    const-string v0, "SocialNearbyFood"

    .line 38993972
    .line 38993973
    invoke-static {v6, v0, v15, v14, v12}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 38993974
    .line 38993975
    .line 38993976
    move-result v0

    .line 38993977
    if-nez v0, :cond_0

    .line 38993978
    .line 38993979
    return v15

    .line 38993980
    :cond_0
    if-nez p1, :cond_1

    .line 38993981
    .line 38993982
    new-instance v0, Lcom/locallife/route_handler/log/LocalLifeLogBean;

    .line 38993983
    .line 38993984
    move-object v5, v0

    .line 38993985
    const/4 v7, 0x0

    .line 38993986
    const-wide/16 v8, 0x0

    .line 38993987
    .line 38993988
    const-wide/16 v10, 0x0

    .line 38993989
    .line 38993990
    const-wide/16 v16, 0x0

    .line 38993991
    .line 38993992
    move-object/from16 v23, v12

    .line 38993993
    .line 38993994
    move-wide/from16 v12, v16

    .line 38993995
    .line 38993996
    const/16 v16, 0x0

    .line 38993997
    .line 38993998
    const/16 v24, 0x2

    .line 38993999
    .line 38994000
    move-object/from16 v14, v16

    .line 38994001
    .line 38994002
    const-wide/16 v16, 0x0

    .line 38994003
    .line 38994004
    const/16 v25, 0x0

    .line 38994005
    .line 38994006
    move-wide/from16 v15, v16

    .line 38994007
    .line 38994008
    const-wide/16 v17, 0x0

    .line 38994009
    .line 38994010
    const-wide/16 v19, 0x0

    .line 38994011
    .line 38994012
    const/16 v21, 0x1fe

    .line 38994013
    .line 38994014
    const/16 v22, 0x0

    .line 38994015
    .line 38994016
    invoke-direct/range {v5 .. v22}, Lcom/locallife/route_handler/log/LocalLifeLogBean;-><init>(Ljava/lang/String;ZJJJLjava/util/ArrayList;JJJILrfk/u;)V

    .line 38994017
    .line 38994018
    .line 38994019
    goto :goto_0

    .line 38994020
    :cond_1
    move-object/from16 v23, v12

    .line 38994021
    .line 38994022
    const/16 v24, 0x2

    .line 38994023
    .line 38994024
    const/16 v25, 0x0

    .line 38994025
    .line 38994026
    move-object/from16 v5, p1

    .line 38994027
    .line 38994028
    :goto_0
    invoke-virtual {v5, v3, v4}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->setStartTime(J)V

    .line 38994029
    .line 38994030
    .line 38994031
    new-instance v3, Llxb/d;

    .line 38994032
    .line 38994033
    invoke-direct {v3}, Llxb/d;-><init>()V

    .line 38994034
    .line 38994035
    .line 38994036
    const-string v4, "logBean"

    .line 38994037
    .line 38994038
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38994039
    .line 38994040
    .line 38994041
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 38994042
    .line 38994043
    .line 38994044
    move-result-object v0

    .line 38994045
    const-string v6, "LocalLifeRNRouteConfig"

    .line 38994046
    .line 38994047
    invoke-virtual {v0, v6}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 38994048
    .line 38994049
    .line 38994050
    move-result-object v0

    .line 38994051
    if-eqz v0, :cond_2

    .line 38994052
    .line 38994053
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 38994054
    .line 38994055
    .line 38994056
    move-result-object v12

    .line 38994057
    goto :goto_1

    .line 38994058
    :cond_2
    move-object/from16 v12, v23

    .line 38994059
    .line 38994060
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38994061
    .line 38994062
    .line 38994063
    move-result-wide v6

    .line 38994064
    invoke-virtual {v5, v6, v7}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->setConfigGotTime(J)V

    .line 38994065
    .line 38994066
    .line 38994067
    const/4 v15, 0x1

    .line 38994068
    if-eqz v12, :cond_3

    .line 38994069
    .line 38994070
    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->P()Z

    .line 38994071
    .line 38994072
    .line 38994073
    move-result v0

    .line 38994074
    if-ne v0, v15, :cond_3

    .line 38994075
    .line 38994076
    const/4 v0, 0x1

    .line 38994077
    goto :goto_2

    .line 38994078
    :cond_3
    const/4 v0, 0x0

    .line 38994079
    :goto_2
    const-string v6, ""

    .line 38994080
    .line 38994081
    if-nez v0, :cond_4

    .line 38994082
    .line 38994083
    move-object/from16 v12, v23

    .line 38994084
    .line 38994085
    goto/16 :goto_10

    .line 38994086
    .line 38994087
    :cond_4
    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 38994088
    .line 38994089
    .line 38994090
    move-result-object v0

    .line 38994091
    const-string v7, "rule"

    .line 38994092
    .line 38994093
    invoke-virtual {v0, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 38994094
    .line 38994095
    .line 38994096
    move-result-object v0

    .line 38994097
    if-eqz v0, :cond_5

    .line 38994098
    .line 38994099
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 38994100
    .line 38994101
    .line 38994102
    move-result-object v12

    .line 38994103
    goto :goto_3

    .line 38994104
    :cond_5
    move-object/from16 v12, v23

    .line 38994105
    .line 38994106
    :goto_3
    if-eqz v12, :cond_19

    .line 38994107
    .line 38994108
    new-instance v7, Ljava/util/ArrayList;

    .line 38994109
    .line 38994110
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 38994111
    .line 38994112
    .line 38994113
    invoke-virtual {v12}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 38994114
    .line 38994115
    .line 38994116
    move-result-object v8

    .line 38994117
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 38994118
    .line 38994119
    .line 38994120
    move-result v0

    .line 38994121
    if-eqz v0, :cond_18

    .line 38994122
    .line 38994123
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38994124
    .line 38994125
    .line 38994126
    move-result-object v0

    .line 38994127
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 38994128
    .line 38994129
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->P()Z

    .line 38994130
    .line 38994131
    .line 38994132
    move-result v9

    .line 38994133
    const-string v10, "buildRuleList"

    .line 38994134
    .line 38994135
    if-eqz v9, :cond_16

    .line 38994136
    .line 38994137
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 38994138
    .line 38994139
    .line 38994140
    move-result-object v9

    .line 38994141
    const-string v11, "action"

    .line 38994142
    .line 38994143
    invoke-virtual {v9, v11}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 38994144
    .line 38994145
    .line 38994146
    move-result-object v9

    .line 38994147
    if-eqz v9, :cond_6

    .line 38994148
    .line 38994149
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->G()Z

    .line 38994150
    .line 38994151
    .line 38994152
    move-result v11

    .line 38994153
    if-ne v11, v15, :cond_6

    .line 38994154
    .line 38994155
    const/4 v11, 0x1

    .line 38994156
    goto :goto_5

    .line 38994157
    :cond_6
    const/4 v11, 0x0

    .line 38994158
    :goto_5
    if-eqz v11, :cond_15

    .line 38994159
    .line 38994160
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 38994161
    .line 38994162
    .line 38994163
    move-result-object v11

    .line 38994164
    invoke-virtual {v11}, Lcom/google/gson/JsonArray;->size()I

    .line 38994165
    .line 38994166
    .line 38994167
    move-result v11

    .line 38994168
    if-lez v11, :cond_15

    .line 38994169
    .line 38994170
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 38994171
    .line 38994172
    .line 38994173
    move-result-object v11

    .line 38994174
    const-string v12, "findRule"

    .line 38994175
    .line 38994176
    invoke-virtual {v11, v12}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 38994177
    .line 38994178
    .line 38994179
    move-result-object v11

    .line 38994180
    invoke-virtual {v3, v11}, Llxb/d;->a(Lcom/google/gson/JsonElement;)Lcom/locallife/route_handler/findRule/FindRule;

    .line 38994181
    .line 38994182
    .line 38994183
    move-result-object v11

    .line 38994184
    if-eqz v11, :cond_14

    .line 38994185
    .line 38994186
    new-instance v12, Llxb/f;

    .line 38994187
    .line 38994188
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 38994189
    .line 38994190
    .line 38994191
    move-result-object v0

    .line 38994192
    const-string v10, "name"

    .line 38994193
    .line 38994194
    invoke-virtual {v0, v10}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 38994195
    .line 38994196
    .line 38994197
    move-result-object v0

    .line 38994198
    if-eqz v0, :cond_7

    .line 38994199
    .line 38994200
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 38994201
    .line 38994202
    .line 38994203
    move-result-object v0

    .line 38994204
    goto :goto_6

    .line 38994205
    :cond_7
    move-object/from16 v0, v23

    .line 38994206
    .line 38994207
    :goto_6
    if-nez v0, :cond_8

    .line 38994208
    .line 38994209
    move-object v10, v6

    .line 38994210
    goto :goto_7

    .line 38994211
    :cond_8
    move-object v10, v0

    .line 38994212
    :goto_7
    const-string v0, "actionValue"

    .line 38994213
    .line 38994214
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38994215
    .line 38994216
    .line 38994217
    const-string v13, "decodeActionList"

    .line 38994218
    .line 38994219
    :try_start_0
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 38994220
    .line 38994221
    .line 38994222
    move-result-object v0

    .line 38994223
    const-string v9, "actionValue.asJsonArray"

    .line 38994224
    .line 38994225
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38994226
    .line 38994227
    .line 38994228
    new-instance v9, Ljava/util/ArrayList;

    .line 38994229
    .line 38994230
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 38994231
    .line 38994232
    .line 38994233
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 38994234
    .line 38994235
    .line 38994236
    move-result-object v0

    .line 38994237
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38994238
    .line 38994239
    .line 38994240
    move-result v14

    .line 38994241
    if-eqz v14, :cond_13

    .line 38994242
    .line 38994243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38994244
    .line 38994245
    .line 38994246
    move-result-object v14

    .line 38994247
    check-cast v14, Lcom/google/gson/JsonElement;

    .line 38994248
    .line 38994249
    if-eqz v14, :cond_9

    .line 38994250
    .line 38994251
    invoke-virtual {v14}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 38994252
    .line 38994253
    .line 38994254
    move-result-object v15

    .line 38994255
    move-object/from16 v16, v0

    .line 38994256
    .line 38994257
    const-string/jumbo v0, "type"

    .line 38994258
    .line 38994259
    .line 38994260
    invoke-virtual {v15, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 38994261
    .line 38994262
    .line 38994263
    move-result-object v0

    .line 38994264
    if-eqz v0, :cond_a

    .line 38994265
    .line 38994266
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 38994267
    .line 38994268
    .line 38994269
    move-result-object v0

    .line 38994270
    goto :goto_9

    .line 38994271
    :cond_9
    move-object/from16 v16, v0

    .line 38994272
    .line 38994273
    :cond_a
    move-object/from16 v0, v23

    .line 38994274
    .line 38994275
    :goto_9
    if-eqz v0, :cond_10

    .line 38994276
    .line 38994277
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 38994278
    .line 38994279
    .line 38994280
    move-result v15

    .line 38994281
    sparse-switch v15, :sswitch_data_0

    .line 38994282
    .line 38994283
    .line 38994284
    goto/16 :goto_a

    .line 38994285
    .line 38994286
    :sswitch_0
    const-string v15, "add"

    .line 38994287
    .line 38994288
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38994289
    .line 38994290
    .line 38994291
    move-result v0

    .line 38994292
    if-nez v0, :cond_b

    .line 38994293
    .line 38994294
    goto :goto_a

    .line 38994295
    :cond_b
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 38994296
    .line 38994297
    const-class v15, Lcom/locallife/route_handler/action/AddAction;

    .line 38994298
    .line 38994299
    invoke-virtual {v0, v14, v15}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 38994300
    .line 38994301
    .line 38994302
    move-result-object v0

    .line 38994303
    check-cast v0, Lcom/locallife/route_handler/action/Action;

    .line 38994304
    .line 38994305
    goto/16 :goto_c

    .line 38994306
    .line 38994307
    :sswitch_1
    const-string v15, "addDegradeUrl"

    .line 38994308
    .line 38994309
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38994310
    .line 38994311
    .line 38994312
    move-result v0

    .line 38994313
    if-nez v0, :cond_c

    .line 38994314
    .line 38994315
    goto :goto_a

    .line 38994316
    :cond_c
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 38994317
    .line 38994318
    const-class v15, Lcom/locallife/route_handler/action/AddDegradeUrlAction;

    .line 38994319
    .line 38994320
    invoke-virtual {v0, v14, v15}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 38994321
    .line 38994322
    .line 38994323
    move-result-object v0

    .line 38994324
    check-cast v0, Lcom/locallife/route_handler/action/Action;

    .line 38994325
    .line 38994326
    goto :goto_c

    .line 38994327
    :sswitch_2
    const-string v15, "delete"

    .line 38994328
    .line 38994329
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38994330
    .line 38994331
    .line 38994332
    move-result v0

    .line 38994333
    if-nez v0, :cond_d

    .line 38994334
    .line 38994335
    goto :goto_a

    .line 38994336
    :cond_d
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 38994337
    .line 38994338
    const-class v15, Lcom/locallife/route_handler/action/DeleteAction;

    .line 38994339
    .line 38994340
    invoke-virtual {v0, v14, v15}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 38994341
    .line 38994342
    .line 38994343
    move-result-object v0

    .line 38994344
    check-cast v0, Lcom/locallife/route_handler/action/Action;

    .line 38994345
    .line 38994346
    goto :goto_c

    .line 38994347
    :sswitch_3
    const-string v15, "change"

    .line 38994348
    .line 38994349
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38994350
    .line 38994351
    .line 38994352
    move-result v0

    .line 38994353
    if-nez v0, :cond_e

    .line 38994354
    .line 38994355
    goto :goto_a

    .line 38994356
    :cond_e
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 38994357
    .line 38994358
    const-class v15, Lcom/locallife/route_handler/action/ChangeAction;

    .line 38994359
    .line 38994360
    invoke-virtual {v0, v14, v15}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 38994361
    .line 38994362
    .line 38994363
    move-result-object v0

    .line 38994364
    check-cast v0, Lcom/locallife/route_handler/action/Action;

    .line 38994365
    .line 38994366
    goto :goto_c

    .line 38994367
    :sswitch_4
    const-string v15, "addAttributeParams"

    .line 38994368
    .line 38994369
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38994370
    .line 38994371
    .line 38994372
    move-result v0

    .line 38994373
    if-nez v0, :cond_f

    .line 38994374
    .line 38994375
    goto :goto_a

    .line 38994376
    :cond_f
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 38994377
    .line 38994378
    const-class v15, Lcom/locallife/route_handler/action/AddAdAttributeParamsAction;

    .line 38994379
    .line 38994380
    invoke-virtual {v0, v14, v15}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 38994381
    .line 38994382
    .line 38994383
    move-result-object v0

    .line 38994384
    check-cast v0, Lcom/locallife/route_handler/action/Action;

    .line 38994385
    .line 38994386
    goto :goto_c

    .line 38994387
    :cond_10
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38994388
    .line 38994389
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38994390
    .line 38994391
    .line 38994392
    const-string v15, "rule action\u4e0d\u652f\u6301\u7684\u7c7b\u578b:"

    .line 38994393
    .line 38994394
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38994395
    .line 38994396
    .line 38994397
    if-eqz v14, :cond_11

    .line 38994398
    .line 38994399
    invoke-virtual {v14}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 38994400
    .line 38994401
    .line 38994402
    move-result-object v14

    .line 38994403
    goto :goto_b

    .line 38994404
    :cond_11
    move-object/from16 v14, v23

    .line 38994405
    .line 38994406
    :goto_b
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38994407
    .line 38994408
    .line 38994409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38994410
    .line 38994411
    .line 38994412
    move-result-object v0

    .line 38994413
    invoke-static {v0, v13}, Loxb/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38994414
    .line 38994415
    .line 38994416
    move-object/from16 v0, v23

    .line 38994417
    .line 38994418
    :goto_c
    if-eqz v0, :cond_12

    .line 38994419
    .line 38994420
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38994421
    .line 38994422
    .line 38994423
    :cond_12
    move-object/from16 v0, v16

    .line 38994424
    .line 38994425
    const/4 v15, 0x1

    .line 38994426
    goto/16 :goto_8

    .line 38994427
    .line 38994428
    :catch_0
    move-exception v0

    .line 38994429
    new-instance v9, Ljava/lang/StringBuilder;

    .line 38994430
    .line 38994431
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 38994432
    .line 38994433
    .line 38994434
    const-string v14, "rule action decodeError:"

    .line 38994435
    .line 38994436
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38994437
    .line 38994438
    .line 38994439
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 38994440
    .line 38994441
    .line 38994442
    move-result-object v0

    .line 38994443
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38994444
    .line 38994445
    .line 38994446
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38994447
    .line 38994448
    .line 38994449
    move-result-object v0

    .line 38994450
    invoke-static {v0, v13}, Loxb/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38994451
    .line 38994452
    .line 38994453
    new-instance v9, Ljava/util/ArrayList;

    .line 38994454
    .line 38994455
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 38994456
    .line 38994457
    .line 38994458
    :cond_13
    invoke-direct {v12, v10, v11, v9}, Llxb/f;-><init>(Ljava/lang/String;Lcom/locallife/route_handler/findRule/FindRule;Ljava/util/List;)V

    .line 38994459
    .line 38994460
    .line 38994461
    goto :goto_e

    .line 38994462
    :cond_14
    new-instance v9, Ljava/lang/StringBuilder;

    .line 38994463
    .line 38994464
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 38994465
    .line 38994466
    .line 38994467
    const-string v11, "rule findRule\u914d\u7f6e\u9519\u8bef:"

    .line 38994468
    .line 38994469
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38994470
    .line 38994471
    .line 38994472
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 38994473
    .line 38994474
    .line 38994475
    move-result-object v0

    .line 38994476
    invoke-virtual {v0, v12}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 38994477
    .line 38994478
    .line 38994479
    move-result-object v0

    .line 38994480
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38994481
    .line 38994482
    .line 38994483
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38994484
    .line 38994485
    .line 38994486
    move-result-object v0

    .line 38994487
    invoke-static {v0, v10}, Loxb/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38994488
    .line 38994489
    .line 38994490
    goto :goto_d

    .line 38994491
    :cond_15
    const-string v0, "rule\u4e0d\u5305\u542baction"

    .line 38994492
    .line 38994493
    invoke-static {v0, v10}, Loxb/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38994494
    .line 38994495
    .line 38994496
    goto :goto_d

    .line 38994497
    :cond_16
    const-string v0, "rule\u5b57\u6bb5\u975ejson"

    .line 38994498
    .line 38994499
    invoke-static {v0, v10}, Loxb/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38994500
    .line 38994501
    .line 38994502
    :goto_d
    move-object/from16 v12, v23

    .line 38994503
    .line 38994504
    :goto_e
    if-eqz v12, :cond_17

    .line 38994505
    .line 38994506
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38994507
    .line 38994508
    .line 38994509
    :cond_17
    const/4 v15, 0x1

    .line 38994510
    goto/16 :goto_4

    .line 38994511
    .line 38994512
    :cond_18
    move-object v12, v7

    .line 38994513
    goto :goto_f

    .line 38994514
    :cond_19
    move-object/from16 v12, v23

    .line 38994515
    .line 38994516
    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38994517
    .line 38994518
    .line 38994519
    move-result-wide v7

    .line 38994520
    invoke-virtual {v5, v7, v8}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->setConfigDecodeTime(J)V

    .line 38994521
    .line 38994522
    .line 38994523
    :goto_10
    if-eqz v12, :cond_1a

    .line 38994524
    .line 38994525
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 38994526
    .line 38994527
    .line 38994528
    move-result v0

    .line 38994529
    const/4 v3, 0x1

    .line 38994530
    xor-int/2addr v0, v3

    .line 38994531
    if-ne v0, v3, :cond_1a

    .line 38994532
    .line 38994533
    const/4 v15, 0x1

    .line 38994534
    goto :goto_11

    .line 38994535
    :cond_1a
    const/4 v15, 0x0

    .line 38994536
    :goto_11
    const-string/jumbo v0, "tryReplace"

    .line 38994537
    .line 38994538
    .line 38994539
    if-eqz v15, :cond_20

    .line 38994540
    .line 38994541
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38994542
    .line 38994543
    .line 38994544
    move-result-object v3

    .line 38994545
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38994546
    .line 38994547
    .line 38994548
    move-result v7

    .line 38994549
    if-eqz v7, :cond_20

    .line 38994550
    .line 38994551
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38994552
    .line 38994553
    .line 38994554
    move-result-object v7

    .line 38994555
    check-cast v7, Llxb/f;

    .line 38994556
    .line 38994557
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38994558
    .line 38994559
    .line 38994560
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38994561
    .line 38994562
    .line 38994563
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38994564
    .line 38994565
    .line 38994566
    new-instance v15, Lcom/locallife/route_handler/log/RuleHandleDetail;

    .line 38994567
    .line 38994568
    iget-object v9, v7, Llxb/f;->a:Ljava/lang/String;

    .line 38994569
    .line 38994570
    const-wide/16 v10, 0x0

    .line 38994571
    .line 38994572
    const/4 v12, 0x0

    .line 38994573
    const/4 v13, 0x6

    .line 38994574
    const/4 v14, 0x0

    .line 38994575
    move-object v8, v15

    .line 38994576
    invoke-direct/range {v8 .. v14}, Lcom/locallife/route_handler/log/RuleHandleDetail;-><init>(Ljava/lang/String;JLjava/util/ArrayList;ILrfk/u;)V

    .line 38994577
    .line 38994578
    .line 38994579
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38994580
    .line 38994581
    .line 38994582
    move-result-wide v8

    .line 38994583
    iget-object v10, v7, Llxb/f;->b:Lcom/locallife/route_handler/findRule/FindRule;

    .line 38994584
    .line 38994585
    invoke-virtual/range {p0 .. p0}, Labb/a;->g()Landroid/net/Uri;

    .line 38994586
    .line 38994587
    .line 38994588
    move-result-object v11

    .line 38994589
    invoke-virtual {v10, v11}, Lcom/locallife/route_handler/findRule/FindRule;->match(Landroid/net/Uri;)Z

    .line 38994590
    .line 38994591
    .line 38994592
    move-result v10

    .line 38994593
    if-eqz v10, :cond_1d

    .line 38994594
    .line 38994595
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38994596
    .line 38994597
    .line 38994598
    move-result-wide v10

    .line 38994599
    sub-long/2addr v10, v8

    .line 38994600
    invoke-virtual {v15, v10, v11}, Lcom/locallife/route_handler/log/RuleHandleDetail;->setMatchTime(J)V

    .line 38994601
    .line 38994602
    .line 38994603
    new-instance v8, Ljava/util/ArrayList;

    .line 38994604
    .line 38994605
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 38994606
    .line 38994607
    .line 38994608
    invoke-virtual/range {p0 .. p0}, Labb/a;->g()Landroid/net/Uri;

    .line 38994609
    .line 38994610
    .line 38994611
    move-result-object v9

    .line 38994612
    const-string v10, "request.uri"

    .line 38994613
    .line 38994614
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38994615
    .line 38994616
    .line 38994617
    iget-object v11, v7, Llxb/f;->c:Ljava/util/List;

    .line 38994618
    .line 38994619
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38994620
    .line 38994621
    .line 38994622
    move-result-object v11

    .line 38994623
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 38994624
    .line 38994625
    .line 38994626
    move-result v12

    .line 38994627
    if-eqz v12, :cond_1c

    .line 38994628
    .line 38994629
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38994630
    .line 38994631
    .line 38994632
    move-result-object v12

    .line 38994633
    check-cast v12, Lcom/locallife/route_handler/action/Action;

    .line 38994634
    .line 38994635
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38994636
    .line 38994637
    .line 38994638
    move-result-wide v13

    .line 38994639
    invoke-virtual {v12, v9, v8}, Lcom/locallife/route_handler/action/Action;->apply(Landroid/net/Uri;Ljava/util/ArrayList;)Landroid/net/Uri;

    .line 38994640
    .line 38994641
    .line 38994642
    move-result-object v9

    .line 38994643
    move-object/from16 v16, v2

    .line 38994644
    .line 38994645
    invoke-virtual {v15}, Lcom/locallife/route_handler/log/RuleHandleDetail;->getActionTime()Ljava/util/ArrayList;

    .line 38994646
    .line 38994647
    .line 38994648
    move-result-object v2

    .line 38994649
    invoke-virtual {v12}, Lcom/locallife/route_handler/action/Action;->getType()Ljava/lang/String;

    .line 38994650
    .line 38994651
    .line 38994652
    move-result-object v12

    .line 38994653
    if-nez v12, :cond_1b

    .line 38994654
    .line 38994655
    move-object v12, v6

    .line 38994656
    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38994657
    .line 38994658
    .line 38994659
    move-result-wide v17

    .line 38994660
    sub-long v17, v17, v13

    .line 38994661
    .line 38994662
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38994663
    .line 38994664
    .line 38994665
    move-result-object v13

    .line 38994666
    invoke-static {v12, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38994667
    .line 38994668
    .line 38994669
    move-result-object v12

    .line 38994670
    invoke-static {v12}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 38994671
    .line 38994672
    .line 38994673
    move-result-object v12

    .line 38994674
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38994675
    .line 38994676
    .line 38994677
    move-object/from16 v2, v16

    .line 38994678
    .line 38994679
    goto :goto_13

    .line 38994680
    :cond_1c
    move-object/from16 v16, v2

    .line 38994681
    .line 38994682
    invoke-virtual/range {p0 .. p0}, Labb/a;->g()Landroid/net/Uri;

    .line 38994683
    .line 38994684
    .line 38994685
    move-result-object v2

    .line 38994686
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38994687
    .line 38994688
    .line 38994689
    move-result v2

    .line 38994690
    if-nez v2, :cond_1e

    .line 38994691
    .line 38994692
    iget-object v2, v7, Llxb/f;->a:Ljava/lang/String;

    .line 38994693
    .line 38994694
    invoke-virtual/range {p0 .. p0}, Labb/a;->g()Landroid/net/Uri;

    .line 38994695
    .line 38994696
    .line 38994697
    move-result-object v7

    .line 38994698
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38994699
    .line 38994700
    .line 38994701
    const-string v10, "ruleName"

    .line 38994702
    .line 38994703
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38994704
    .line 38994705
    .line 38994706
    const-string v11, "origin"

    .line 38994707
    .line 38994708
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38994709
    .line 38994710
    .line 38994711
    const-string v11, "newUri"

    .line 38994712
    .line 38994713
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38994714
    .line 38994715
    .line 38994716
    const-string v12, "applyList"

    .line 38994717
    .line 38994718
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38994719
    .line 38994720
    .line 38994721
    sget-object v27, Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;->ROUTE_HANDLER:Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;

    .line 38994722
    .line 38994723
    const/4 v12, 0x4

    .line 38994724
    new-array v12, v12, [Lkotlin/Pair;

    .line 38994725
    .line 38994726
    invoke-static {v10, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38994727
    .line 38994728
    .line 38994729
    move-result-object v2

    .line 38994730
    aput-object v2, v12, v25

    .line 38994731
    .line 38994732
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 38994733
    .line 38994734
    .line 38994735
    move-result-object v2

    .line 38994736
    const-string v7, "originUri"

    .line 38994737
    .line 38994738
    invoke-static {v7, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38994739
    .line 38994740
    .line 38994741
    move-result-object v2

    .line 38994742
    const/4 v7, 0x1

    .line 38994743
    aput-object v2, v12, v7

    .line 38994744
    .line 38994745
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 38994746
    .line 38994747
    .line 38994748
    move-result-object v2

    .line 38994749
    invoke-static {v11, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38994750
    .line 38994751
    .line 38994752
    move-result-object v2

    .line 38994753
    aput-object v2, v12, v24

    .line 38994754
    .line 38994755
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 38994756
    .line 38994757
    invoke-virtual {v2, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 38994758
    .line 38994759
    .line 38994760
    move-result-object v2

    .line 38994761
    const-string v7, "actionList"

    .line 38994762
    .line 38994763
    invoke-static {v7, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38994764
    .line 38994765
    .line 38994766
    move-result-object v2

    .line 38994767
    const/4 v7, 0x3

    .line 38994768
    aput-object v2, v12, v7

    .line 38994769
    .line 38994770
    invoke-static {v12}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 38994771
    .line 38994772
    .line 38994773
    move-result-object v30

    .line 38994774
    const/16 v31, 0x0

    .line 38994775
    .line 38994776
    const/16 v32, 0x0

    .line 38994777
    .line 38994778
    const/16 v33, 0x1

    .line 38994779
    .line 38994780
    const-string v26, "LOCAL_LIFE_LOG_POI_DETAIL_CUSTOM_EVENT"

    .line 38994781
    .line 38994782
    const-string v28, "RuleHandler.handle"

    .line 38994783
    .line 38994784
    const-string v29, "LOCAL_LIFE_ROUTE_EVENT_KEY_RULE_APPLY"

    .line 38994785
    .line 38994786
    invoke-static/range {v26 .. v33}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 38994787
    .line 38994788
    .line 38994789
    invoke-virtual {v1, v9}, Labb/a;->i(Landroid/net/Uri;)V

    .line 38994790
    .line 38994791
    .line 38994792
    invoke-virtual {v5}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->getRuleHandleDetail()Ljava/util/ArrayList;

    .line 38994793
    .line 38994794
    .line 38994795
    move-result-object v2

    .line 38994796
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38994797
    .line 38994798
    .line 38994799
    const/4 v15, 0x1

    .line 38994800
    goto :goto_14

    .line 38994801
    :cond_1d
    move-object/from16 v16, v2

    .line 38994802
    .line 38994803
    :cond_1e
    invoke-virtual {v5}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->getRuleHandleDetail()Ljava/util/ArrayList;

    .line 38994804
    .line 38994805
    .line 38994806
    move-result-object v2

    .line 38994807
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38994808
    .line 38994809
    .line 38994810
    const/4 v15, 0x0

    .line 38994811
    :goto_14
    if-eqz v15, :cond_1f

    .line 38994812
    .line 38994813
    const/4 v2, 0x1

    .line 38994814
    invoke-virtual {v5, v2}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->setApply(Z)V

    .line 38994815
    .line 38994816
    .line 38994817
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38994818
    .line 38994819
    .line 38994820
    move-result-wide v3

    .line 38994821
    invoke-virtual {v5, v3, v4}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->setEndTime(J)V

    .line 38994822
    .line 38994823
    .line 38994824
    invoke-static {v5, v0}, Loxb/a;->b(Lcom/locallife/route_handler/log/LocalLifeLogBean;Ljava/lang/String;)V

    .line 38994825
    .line 38994826
    .line 38994827
    return v2

    .line 38994828
    :cond_1f
    move-object/from16 v2, v16

    .line 38994829
    .line 38994830
    goto/16 :goto_12

    .line 38994831
    .line 38994832
    :cond_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38994833
    .line 38994834
    .line 38994835
    move-result-wide v1

    .line 38994836
    invoke-virtual {v5, v1, v2}, Lcom/locallife/route_handler/log/LocalLifeLogBean;->setEndTime(J)V

    .line 38994837
    .line 38994838
    .line 38994839
    invoke-static {v5, v0}, Loxb/a;->b(Lcom/locallife/route_handler/log/LocalLifeLogBean;Ljava/lang/String;)V

    .line 38994840
    .line 38994841
    .line 38994842
    return v25

    .line 38994843
    nop

    .line 38994844
    :sswitch_data_0
    .sparse-switch
        -0x63950b9f -> :sswitch_4
        -0x5128ec50 -> :sswitch_3
        -0x4f997a55 -> :sswitch_2
        -0xdc85ae6 -> :sswitch_1
        0x178a1 -> :sswitch_0
    .end sparse-switch
.end method
