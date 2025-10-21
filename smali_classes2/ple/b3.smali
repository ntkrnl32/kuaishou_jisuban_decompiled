.class public final Lple/b3;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lole/g;

.field public final j0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lox7/n1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lole/g;)V
    .locals 1

    .line 17235968
    const-string v0, "operationConfig"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v0, "op_tk_card"

    .line 17235974
    .line 17235975
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Lple/b3;->i0:Lole/g;

    .line 17235979
    .line 17235980
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17235981
    .line 17235982
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    iput-object p1, p0, Lple/b3;->j0:Ljava/util/Map;

    .line 17235986
    .line 17235987
    return-void
.end method


# virtual methods
.method public a(Lqx7/c;Llx7/g;)V
    .locals 4

    .line 33816576
    const-class v0, Lple/b3;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    if-eqz p1, :cond_1

    .line 33816593
    .line 33816594
    iget-object v0, p1, Lqx7/c;->id:Ljava/lang/String;

    .line 33816595
    .line 33816596
    if-eqz v0, :cond_1

    .line 33816597
    .line 33816598
    sget-object v1, Lrle/a;->a:Lrle/a;

    .line 33816599
    .line 33816600
    iget-object v2, p0, Lple/b3;->i0:Lole/g;

    .line 33816601
    .line 33816602
    iget-object v3, p0, Lple/b3;->j0:Ljava/util/Map;

    .line 33816603
    .line 33816604
    invoke-virtual {v1, v2, v0, v3}, Lrle/a;->a(Lole/g;Ljava/lang/String;Ljava/util/Map;)V

    .line 33816605
    .line 33816606
    .line 33816607
    iget-object v1, p0, Lple/b3;->j0:Ljava/util/Map;

    .line 33816608
    .line 33816609
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v0

    .line 33816613
    check-cast v0, Lox7/n1;

    .line 33816614
    .line 33816615
    if-eqz v0, :cond_1

    .line 33816616
    .line 33816617
    invoke-virtual {v0, p1, p2}, Lox7/n1;->a(Lqx7/c;Llx7/g;)V

    .line 33816618
    .line 33816619
    .line 33816620
    :cond_1
    return-void
.end method

.method public c0()Ljava/lang/String;
    .locals 27

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lrle/a;

    .line 1835011
    .line 1835012
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835013
    .line 1835014
    const-class v3, Lple/b3;

    .line 1835015
    .line 1835016
    const-string v4, "4"

    .line 1835017
    .line 1835018
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835019
    .line 1835020
    .line 1835021
    move-result-object v3

    .line 1835022
    if-eq v3, v2, :cond_0

    .line 1835023
    .line 1835024
    check-cast v3, Ljava/lang/String;

    .line 1835025
    .line 1835026
    return-object v3

    .line 1835027
    :cond_0
    iget-object v3, v0, Lple/b3;->i0:Lole/g;

    .line 1835028
    .line 1835029
    invoke-virtual {v3}, Lole/g;->b()Lole/h;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v3

    .line 1835033
    invoke-virtual {v3}, Lole/h;->b()Z

    .line 1835034
    .line 1835035
    .line 1835036
    move-result v3

    .line 1835037
    const-string v4, "KWAI_GSON.toJson(negativePanelTkData)"

    .line 1835038
    .line 1835039
    const-string v5, "new_operation"

    .line 1835040
    .line 1835041
    const-string v6, "getLongPressPanelListConfig()"

    .line 1835042
    .line 1835043
    const-string v7, "operationCache"

    .line 1835044
    .line 1835045
    const-string v8, "operationConfig"

    .line 1835046
    .line 1835047
    const/4 v9, 0x1

    .line 1835048
    const/4 v10, 0x0

    .line 1835049
    if-eqz v3, :cond_9

    .line 1835050
    .line 1835051
    sget-object v3, Lrle/a;->a:Lrle/a;

    .line 1835052
    .line 1835053
    iget-object v11, v0, Lple/b3;->i0:Lole/g;

    .line 1835054
    .line 1835055
    iget-object v12, v0, Lple/b3;->j0:Ljava/util/Map;

    .line 1835056
    .line 1835057
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835058
    .line 1835059
    .line 1835060
    const-string v13, "1"

    .line 1835061
    .line 1835062
    invoke-static {v11, v12, v3, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v1

    .line 1835066
    if-eq v1, v2, :cond_1

    .line 1835067
    .line 1835068
    check-cast v1, Ljava/lang/String;

    .line 1835069
    .line 1835070
    goto/16 :goto_3

    .line 1835071
    .line 1835072
    :cond_1
    invoke-static {v11, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835073
    .line 1835074
    .line 1835075
    invoke-static {v12, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835076
    .line 1835077
    .line 1835078
    new-instance v8, Ljava/util/ArrayList;

    .line 1835079
    .line 1835080
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1835081
    .line 1835082
    .line 1835083
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->O()Lzw7/b;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v1

    .line 1835087
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835088
    .line 1835089
    .line 1835090
    new-instance v2, Ljava/util/ArrayList;

    .line 1835091
    .line 1835092
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1835093
    .line 1835094
    .line 1835095
    invoke-virtual {v11}, Lole/g;->b()Lole/h;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v3

    .line 1835099
    invoke-virtual {v3}, Lole/h;->a()Ljava/lang/String;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v3

    .line 1835103
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835104
    .line 1835105
    .line 1835106
    move-result v3

    .line 1835107
    if-eqz v3, :cond_2

    .line 1835108
    .line 1835109
    sget-object v5, Lxx7/l;->a:Lxx7/l;

    .line 1835110
    .line 1835111
    invoke-virtual {v5}, Lxx7/l;->b()Ljava/lang/String;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v5

    .line 1835115
    goto :goto_0

    .line 1835116
    :cond_2
    invoke-virtual {v11}, Lole/g;->b()Lole/h;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v5

    .line 1835120
    invoke-virtual {v5}, Lole/h;->a()Ljava/lang/String;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v5

    .line 1835124
    :goto_0
    iget-object v1, v1, Lzw7/b;->mSecondaryPanelConfig:Lcom/kwai/component/photo/detail/slide/longpresspanel/config/SecondaryPanelConfig;

    .line 1835125
    .line 1835126
    if-eqz v1, :cond_7

    .line 1835127
    .line 1835128
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/longpresspanel/config/SecondaryPanelConfig;->mPlayerSettingList:Ljava/util/List;

    .line 1835129
    .line 1835130
    if-eqz v1, :cond_7

    .line 1835131
    .line 1835132
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v1

    .line 1835136
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1835137
    .line 1835138
    .line 1835139
    move-result v6

    .line 1835140
    if-eqz v6, :cond_7

    .line 1835141
    .line 1835142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v6

    .line 1835146
    move-object v14, v6

    .line 1835147
    check-cast v14, Ljava/lang/String;

    .line 1835148
    .line 1835149
    sget-object v6, Lrle/a;->a:Lrle/a;

    .line 1835150
    .line 1835151
    invoke-virtual {v6, v11, v14, v12}, Lrle/a;->a(Lole/g;Ljava/lang/String;Ljava/util/Map;)V

    .line 1835152
    .line 1835153
    .line 1835154
    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v7

    .line 1835158
    check-cast v7, Lox7/n1;

    .line 1835159
    .line 1835160
    if-eqz v7, :cond_3

    .line 1835161
    .line 1835162
    invoke-virtual {v7}, Lox7/n1;->k0()Z

    .line 1835163
    .line 1835164
    .line 1835165
    move-result v13

    .line 1835166
    if-nez v13, :cond_4

    .line 1835167
    .line 1835168
    invoke-virtual {v7}, Lox7/n1;->j0()Z

    .line 1835169
    .line 1835170
    .line 1835171
    move-result v13

    .line 1835172
    if-nez v13, :cond_4

    .line 1835173
    .line 1835174
    goto :goto_1

    .line 1835175
    :cond_4
    if-eqz v3, :cond_6

    .line 1835176
    .line 1835177
    invoke-virtual {v7}, Lox7/n1;->d0()Ljava/lang/String;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v13

    .line 1835181
    invoke-static {v13, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835182
    .line 1835183
    .line 1835184
    move-result v13

    .line 1835185
    if-eqz v13, :cond_5

    .line 1835186
    .line 1835187
    sget-object v13, Lxx7/l;->a:Lxx7/l;

    .line 1835188
    .line 1835189
    invoke-virtual {v13}, Lxx7/l;->a()Z

    .line 1835190
    .line 1835191
    .line 1835192
    move-result v13

    .line 1835193
    if-eqz v13, :cond_5

    .line 1835194
    .line 1835195
    const/16 v17, 0x1

    .line 1835196
    .line 1835197
    goto :goto_2

    .line 1835198
    :cond_5
    const/16 v17, 0x0

    .line 1835199
    .line 1835200
    goto :goto_2

    .line 1835201
    :cond_6
    invoke-virtual {v7}, Lox7/n1;->d0()Ljava/lang/String;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v13

    .line 1835205
    invoke-static {v13, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835206
    .line 1835207
    .line 1835208
    move-result v13

    .line 1835209
    move/from16 v17, v13

    .line 1835210
    .line 1835211
    :goto_2
    new-instance v15, Lrle/e;

    .line 1835212
    .line 1835213
    invoke-virtual {v7}, Lox7/n1;->S()Ljava/lang/String;

    .line 1835214
    .line 1835215
    .line 1835216
    move-result-object v16

    .line 1835217
    invoke-virtual {v6, v7}, Lrle/a;->b(Lox7/n1;)Ljava/lang/String;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v6

    .line 1835221
    const/16 v18, 0x0

    .line 1835222
    .line 1835223
    const/16 v19, 0x0

    .line 1835224
    .line 1835225
    const/16 v20, 0x0

    .line 1835226
    .line 1835227
    const/16 v21, 0x70

    .line 1835228
    .line 1835229
    const/16 v22, 0x0

    .line 1835230
    .line 1835231
    move-object v13, v15

    .line 1835232
    move-object v7, v15

    .line 1835233
    move-object/from16 v15, v16

    .line 1835234
    .line 1835235
    move-object/from16 v16, v6

    .line 1835236
    .line 1835237
    invoke-direct/range {v13 .. v22}, Lrle/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ILrfk/u;)V

    .line 1835238
    .line 1835239
    .line 1835240
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835241
    .line 1835242
    .line 1835243
    goto :goto_1

    .line 1835244
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1835245
    .line 1835246
    .line 1835247
    move-result v1

    .line 1835248
    xor-int/2addr v1, v9

    .line 1835249
    if-eqz v1, :cond_8

    .line 1835250
    .line 1835251
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835252
    .line 1835253
    .line 1835254
    :cond_8
    new-instance v1, Lrle/d;

    .line 1835255
    .line 1835256
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;

    .line 1835257
    .line 1835258
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->X()Z

    .line 1835259
    .line 1835260
    .line 1835261
    move-result v6

    .line 1835262
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1835263
    .line 1835264
    .line 1835265
    move-result-object v7

    .line 1835266
    const/4 v9, 0x0

    .line 1835267
    const/4 v10, 0x1

    .line 1835268
    const/16 v11, 0x8

    .line 1835269
    .line 1835270
    const/4 v12, 0x0

    .line 1835271
    move-object v5, v2

    .line 1835272
    invoke-direct/range {v5 .. v12}, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;-><init>(ZLjava/util/List;Ljava/util/List;IZILrfk/u;)V

    .line 1835273
    .line 1835274
    .line 1835275
    invoke-direct {v1, v2}, Lrle/d;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;)V

    .line 1835276
    .line 1835277
    .line 1835278
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1835279
    .line 1835280
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835281
    .line 1835282
    .line 1835283
    move-result-object v1

    .line 1835284
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835285
    .line 1835286
    .line 1835287
    :goto_3
    return-object v1

    .line 1835288
    :cond_9
    sget-object v3, Lrle/a;->a:Lrle/a;

    .line 1835289
    .line 1835290
    iget-object v11, v0, Lple/b3;->i0:Lole/g;

    .line 1835291
    .line 1835292
    iget-object v12, v0, Lple/b3;->j0:Ljava/util/Map;

    .line 1835293
    .line 1835294
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835295
    .line 1835296
    .line 1835297
    const-string v13, "2"

    .line 1835298
    .line 1835299
    invoke-static {v11, v12, v3, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835300
    .line 1835301
    .line 1835302
    move-result-object v13

    .line 1835303
    if-eq v13, v2, :cond_a

    .line 1835304
    .line 1835305
    check-cast v13, Ljava/lang/String;

    .line 1835306
    .line 1835307
    goto/16 :goto_10

    .line 1835308
    .line 1835309
    :cond_a
    invoke-static {v11, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835310
    .line 1835311
    .line 1835312
    invoke-static {v12, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835313
    .line 1835314
    .line 1835315
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1835316
    .line 1835317
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1835318
    .line 1835319
    .line 1835320
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->O()Lzw7/b;

    .line 1835321
    .line 1835322
    .line 1835323
    move-result-object v8

    .line 1835324
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835325
    .line 1835326
    .line 1835327
    invoke-virtual {v8}, Lzw7/b;->b()Ljava/util/List;

    .line 1835328
    .line 1835329
    .line 1835330
    move-result-object v6

    .line 1835331
    if-eqz v6, :cond_e

    .line 1835332
    .line 1835333
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835334
    .line 1835335
    .line 1835336
    move-result-object v6

    .line 1835337
    const/4 v13, 0x0

    .line 1835338
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1835339
    .line 1835340
    .line 1835341
    move-result v14

    .line 1835342
    if-eqz v14, :cond_e

    .line 1835343
    .line 1835344
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835345
    .line 1835346
    .line 1835347
    move-result-object v14

    .line 1835348
    add-int/lit8 v15, v13, 0x1

    .line 1835349
    .line 1835350
    if-gez v13, :cond_b

    .line 1835351
    .line 1835352
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 1835353
    .line 1835354
    .line 1835355
    :cond_b
    check-cast v14, Ljava/lang/String;

    .line 1835356
    .line 1835357
    sget-object v13, Lrle/a;->a:Lrle/a;

    .line 1835358
    .line 1835359
    invoke-virtual {v13, v11, v14, v12}, Lrle/a;->a(Lole/g;Ljava/lang/String;Ljava/util/Map;)V

    .line 1835360
    .line 1835361
    .line 1835362
    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835363
    .line 1835364
    .line 1835365
    move-result-object v13

    .line 1835366
    check-cast v13, Lox7/n1;

    .line 1835367
    .line 1835368
    if-eqz v13, :cond_d

    .line 1835369
    .line 1835370
    invoke-virtual {v13}, Lox7/n1;->k0()Z

    .line 1835371
    .line 1835372
    .line 1835373
    move-result v16

    .line 1835374
    if-nez v16, :cond_c

    .line 1835375
    .line 1835376
    invoke-virtual {v13}, Lox7/n1;->j0()Z

    .line 1835377
    .line 1835378
    .line 1835379
    move-result v16

    .line 1835380
    if-nez v16, :cond_c

    .line 1835381
    .line 1835382
    goto :goto_5

    .line 1835383
    :cond_c
    invoke-interface {v7, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835384
    .line 1835385
    .line 1835386
    :cond_d
    :goto_5
    move v13, v15

    .line 1835387
    goto :goto_4

    .line 1835388
    :cond_e
    invoke-virtual {v8}, Lzw7/b;->a()Ljava/util/List;

    .line 1835389
    .line 1835390
    .line 1835391
    move-result-object v6

    .line 1835392
    if-eqz v6, :cond_12

    .line 1835393
    .line 1835394
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835395
    .line 1835396
    .line 1835397
    move-result-object v6

    .line 1835398
    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1835399
    .line 1835400
    .line 1835401
    move-result v13

    .line 1835402
    if-eqz v13, :cond_12

    .line 1835403
    .line 1835404
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835405
    .line 1835406
    .line 1835407
    move-result-object v13

    .line 1835408
    check-cast v13, Ljava/util/List;

    .line 1835409
    .line 1835410
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835411
    .line 1835412
    .line 1835413
    move-result-object v13

    .line 1835414
    :cond_10
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1835415
    .line 1835416
    .line 1835417
    move-result v14

    .line 1835418
    if-eqz v14, :cond_f

    .line 1835419
    .line 1835420
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835421
    .line 1835422
    .line 1835423
    move-result-object v14

    .line 1835424
    check-cast v14, Ljava/lang/String;

    .line 1835425
    .line 1835426
    sget-object v15, Lrle/a;->a:Lrle/a;

    .line 1835427
    .line 1835428
    invoke-virtual {v15, v11, v14, v12}, Lrle/a;->a(Lole/g;Ljava/lang/String;Ljava/util/Map;)V

    .line 1835429
    .line 1835430
    .line 1835431
    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835432
    .line 1835433
    .line 1835434
    move-result-object v15

    .line 1835435
    check-cast v15, Lox7/n1;

    .line 1835436
    .line 1835437
    if-eqz v15, :cond_10

    .line 1835438
    .line 1835439
    invoke-virtual {v15}, Lox7/n1;->k0()Z

    .line 1835440
    .line 1835441
    .line 1835442
    move-result v16

    .line 1835443
    if-nez v16, :cond_11

    .line 1835444
    .line 1835445
    invoke-virtual {v15}, Lox7/n1;->j0()Z

    .line 1835446
    .line 1835447
    .line 1835448
    move-result v16

    .line 1835449
    if-nez v16, :cond_11

    .line 1835450
    .line 1835451
    goto :goto_6

    .line 1835452
    :cond_11
    invoke-interface {v7, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835453
    .line 1835454
    .line 1835455
    goto :goto_6

    .line 1835456
    :cond_12
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1835457
    .line 1835458
    .line 1835459
    move-result-object v6

    .line 1835460
    const-string v12, "3"

    .line 1835461
    .line 1835462
    invoke-static {v6, v3, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835463
    .line 1835464
    .line 1835465
    move-result-object v1

    .line 1835466
    if-eq v1, v2, :cond_13

    .line 1835467
    .line 1835468
    check-cast v1, Ljava/lang/String;

    .line 1835469
    .line 1835470
    goto :goto_9

    .line 1835471
    :cond_13
    const/4 v1, -0x1

    .line 1835472
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835473
    .line 1835474
    .line 1835475
    move-result-object v2

    .line 1835476
    const-string v3, ""

    .line 1835477
    .line 1835478
    const/4 v12, 0x0

    .line 1835479
    const/4 v13, 0x0

    .line 1835480
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1835481
    .line 1835482
    .line 1835483
    move-result v14

    .line 1835484
    if-eqz v14, :cond_16

    .line 1835485
    .line 1835486
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835487
    .line 1835488
    .line 1835489
    move-result-object v14

    .line 1835490
    add-int/lit8 v15, v12, 0x1

    .line 1835491
    .line 1835492
    if-gez v12, :cond_14

    .line 1835493
    .line 1835494
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 1835495
    .line 1835496
    .line 1835497
    :cond_14
    check-cast v14, Lox7/n1;

    .line 1835498
    .line 1835499
    invoke-virtual {v14}, Lox7/n1;->H()Z

    .line 1835500
    .line 1835501
    .line 1835502
    move-result v16

    .line 1835503
    if-eqz v16, :cond_15

    .line 1835504
    .line 1835505
    invoke-virtual {v14}, Lox7/n1;->Q()I

    .line 1835506
    .line 1835507
    .line 1835508
    move-result v9

    .line 1835509
    if-le v9, v13, :cond_15

    .line 1835510
    .line 1835511
    invoke-virtual {v14}, Lox7/n1;->Q()I

    .line 1835512
    .line 1835513
    .line 1835514
    move-result v13

    .line 1835515
    invoke-virtual {v14}, Lox7/n1;->d0()Ljava/lang/String;

    .line 1835516
    .line 1835517
    .line 1835518
    move-result-object v3

    .line 1835519
    move v1, v12

    .line 1835520
    :cond_15
    move v12, v15

    .line 1835521
    const/4 v9, 0x1

    .line 1835522
    goto :goto_7

    .line 1835523
    :cond_16
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835524
    .line 1835525
    .line 1835526
    move-result-object v2

    .line 1835527
    const/4 v6, 0x0

    .line 1835528
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1835529
    .line 1835530
    .line 1835531
    move-result v9

    .line 1835532
    if-eqz v9, :cond_19

    .line 1835533
    .line 1835534
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835535
    .line 1835536
    .line 1835537
    move-result-object v9

    .line 1835538
    add-int/lit8 v12, v6, 0x1

    .line 1835539
    .line 1835540
    if-gez v6, :cond_17

    .line 1835541
    .line 1835542
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 1835543
    .line 1835544
    .line 1835545
    :cond_17
    check-cast v9, Lox7/n1;

    .line 1835546
    .line 1835547
    if-eq v6, v1, :cond_18

    .line 1835548
    .line 1835549
    invoke-virtual {v9}, Lox7/n1;->H()Z

    .line 1835550
    .line 1835551
    .line 1835552
    move-result v6

    .line 1835553
    if-eqz v6, :cond_18

    .line 1835554
    .line 1835555
    invoke-virtual {v9}, Lox7/n1;->Q()I

    .line 1835556
    .line 1835557
    .line 1835558
    move-result v6

    .line 1835559
    if-eqz v6, :cond_18

    .line 1835560
    .line 1835561
    invoke-virtual {v9, v10}, Lox7/n1;->J0(Z)V

    .line 1835562
    .line 1835563
    .line 1835564
    const/4 v6, 0x1

    .line 1835565
    invoke-virtual {v9, v6}, Lox7/n1;->U0(Z)V

    .line 1835566
    .line 1835567
    .line 1835568
    :cond_18
    move v6, v12

    .line 1835569
    goto :goto_8

    .line 1835570
    :cond_19
    move-object v1, v3

    .line 1835571
    :goto_9
    new-instance v2, Ljava/util/ArrayList;

    .line 1835572
    .line 1835573
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1835574
    .line 1835575
    .line 1835576
    new-instance v3, Ljava/util/ArrayList;

    .line 1835577
    .line 1835578
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1835579
    .line 1835580
    .line 1835581
    invoke-virtual {v11}, Lole/g;->b()Lole/h;

    .line 1835582
    .line 1835583
    .line 1835584
    move-result-object v6

    .line 1835585
    invoke-virtual {v6}, Lole/h;->a()Ljava/lang/String;

    .line 1835586
    .line 1835587
    .line 1835588
    move-result-object v6

    .line 1835589
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835590
    .line 1835591
    .line 1835592
    move-result v5

    .line 1835593
    if-eqz v5, :cond_1a

    .line 1835594
    .line 1835595
    sget-object v6, Lxx7/l;->a:Lxx7/l;

    .line 1835596
    .line 1835597
    invoke-virtual {v6}, Lxx7/l;->b()Ljava/lang/String;

    .line 1835598
    .line 1835599
    .line 1835600
    move-result-object v6

    .line 1835601
    goto :goto_a

    .line 1835602
    :cond_1a
    invoke-virtual {v11}, Lole/g;->b()Lole/h;

    .line 1835603
    .line 1835604
    .line 1835605
    move-result-object v6

    .line 1835606
    invoke-virtual {v6}, Lole/h;->a()Ljava/lang/String;

    .line 1835607
    .line 1835608
    .line 1835609
    move-result-object v6

    .line 1835610
    :goto_a
    invoke-virtual {v8}, Lzw7/b;->b()Ljava/util/List;

    .line 1835611
    .line 1835612
    .line 1835613
    move-result-object v9

    .line 1835614
    if-eqz v9, :cond_1e

    .line 1835615
    .line 1835616
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835617
    .line 1835618
    .line 1835619
    move-result-object v9

    .line 1835620
    :cond_1b
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1835621
    .line 1835622
    .line 1835623
    move-result v11

    .line 1835624
    if-eqz v11, :cond_1e

    .line 1835625
    .line 1835626
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835627
    .line 1835628
    .line 1835629
    move-result-object v11

    .line 1835630
    check-cast v11, Ljava/lang/String;

    .line 1835631
    .line 1835632
    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835633
    .line 1835634
    .line 1835635
    move-result-object v12

    .line 1835636
    check-cast v12, Lox7/n1;

    .line 1835637
    .line 1835638
    if-eqz v12, :cond_1b

    .line 1835639
    .line 1835640
    if-eqz v5, :cond_1d

    .line 1835641
    .line 1835642
    invoke-virtual {v12}, Lox7/n1;->d0()Ljava/lang/String;

    .line 1835643
    .line 1835644
    .line 1835645
    move-result-object v13

    .line 1835646
    invoke-static {v13, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835647
    .line 1835648
    .line 1835649
    move-result v13

    .line 1835650
    if-eqz v13, :cond_1c

    .line 1835651
    .line 1835652
    sget-object v13, Lxx7/l;->a:Lxx7/l;

    .line 1835653
    .line 1835654
    invoke-virtual {v13}, Lxx7/l;->a()Z

    .line 1835655
    .line 1835656
    .line 1835657
    move-result v13

    .line 1835658
    if-eqz v13, :cond_1c

    .line 1835659
    .line 1835660
    const/16 v21, 0x1

    .line 1835661
    .line 1835662
    goto :goto_c

    .line 1835663
    :cond_1c
    const/16 v21, 0x0

    .line 1835664
    .line 1835665
    goto :goto_c

    .line 1835666
    :cond_1d
    invoke-virtual {v12}, Lox7/n1;->d0()Ljava/lang/String;

    .line 1835667
    .line 1835668
    .line 1835669
    move-result-object v13

    .line 1835670
    invoke-static {v13, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835671
    .line 1835672
    .line 1835673
    move-result v13

    .line 1835674
    move/from16 v21, v13

    .line 1835675
    .line 1835676
    :goto_c
    new-instance v13, Lrle/e;

    .line 1835677
    .line 1835678
    invoke-virtual {v12}, Lox7/n1;->S()Ljava/lang/String;

    .line 1835679
    .line 1835680
    .line 1835681
    move-result-object v19

    .line 1835682
    sget-object v14, Lrle/a;->a:Lrle/a;

    .line 1835683
    .line 1835684
    invoke-virtual {v14, v12}, Lrle/a;->b(Lox7/n1;)Ljava/lang/String;

    .line 1835685
    .line 1835686
    .line 1835687
    move-result-object v20

    .line 1835688
    invoke-virtual {v12}, Lox7/n1;->d0()Ljava/lang/String;

    .line 1835689
    .line 1835690
    .line 1835691
    move-result-object v14

    .line 1835692
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835693
    .line 1835694
    .line 1835695
    move-result v22

    .line 1835696
    invoke-virtual {v12}, Lox7/n1;->q()Z

    .line 1835697
    .line 1835698
    .line 1835699
    move-result v23

    .line 1835700
    const/16 v24, 0x0

    .line 1835701
    .line 1835702
    const/16 v25, 0x40

    .line 1835703
    .line 1835704
    const/16 v26, 0x0

    .line 1835705
    .line 1835706
    move-object/from16 v17, v13

    .line 1835707
    .line 1835708
    move-object/from16 v18, v11

    .line 1835709
    .line 1835710
    invoke-direct/range {v17 .. v26}, Lrle/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ILrfk/u;)V

    .line 1835711
    .line 1835712
    .line 1835713
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835714
    .line 1835715
    .line 1835716
    goto :goto_b

    .line 1835717
    :cond_1e
    invoke-virtual {v8}, Lzw7/b;->a()Ljava/util/List;

    .line 1835718
    .line 1835719
    .line 1835720
    move-result-object v8

    .line 1835721
    if-eqz v8, :cond_24

    .line 1835722
    .line 1835723
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835724
    .line 1835725
    .line 1835726
    move-result-object v8

    .line 1835727
    :cond_1f
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1835728
    .line 1835729
    .line 1835730
    move-result v9

    .line 1835731
    if-eqz v9, :cond_24

    .line 1835732
    .line 1835733
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835734
    .line 1835735
    .line 1835736
    move-result-object v9

    .line 1835737
    check-cast v9, Ljava/util/List;

    .line 1835738
    .line 1835739
    new-instance v11, Ljava/util/ArrayList;

    .line 1835740
    .line 1835741
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1835742
    .line 1835743
    .line 1835744
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835745
    .line 1835746
    .line 1835747
    move-result-object v9

    .line 1835748
    :cond_20
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1835749
    .line 1835750
    .line 1835751
    move-result v12

    .line 1835752
    if-eqz v12, :cond_23

    .line 1835753
    .line 1835754
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835755
    .line 1835756
    .line 1835757
    move-result-object v12

    .line 1835758
    check-cast v12, Ljava/lang/String;

    .line 1835759
    .line 1835760
    invoke-virtual {v7, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835761
    .line 1835762
    .line 1835763
    move-result-object v13

    .line 1835764
    check-cast v13, Lox7/n1;

    .line 1835765
    .line 1835766
    if-eqz v13, :cond_20

    .line 1835767
    .line 1835768
    if-eqz v5, :cond_22

    .line 1835769
    .line 1835770
    invoke-virtual {v13}, Lox7/n1;->d0()Ljava/lang/String;

    .line 1835771
    .line 1835772
    .line 1835773
    move-result-object v14

    .line 1835774
    invoke-static {v14, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835775
    .line 1835776
    .line 1835777
    move-result v14

    .line 1835778
    if-eqz v14, :cond_21

    .line 1835779
    .line 1835780
    sget-object v14, Lxx7/l;->a:Lxx7/l;

    .line 1835781
    .line 1835782
    invoke-virtual {v14}, Lxx7/l;->a()Z

    .line 1835783
    .line 1835784
    .line 1835785
    move-result v14

    .line 1835786
    if-eqz v14, :cond_21

    .line 1835787
    .line 1835788
    const/16 v21, 0x1

    .line 1835789
    .line 1835790
    goto :goto_f

    .line 1835791
    :cond_21
    const/16 v21, 0x0

    .line 1835792
    .line 1835793
    goto :goto_f

    .line 1835794
    :cond_22
    invoke-virtual {v13}, Lox7/n1;->d0()Ljava/lang/String;

    .line 1835795
    .line 1835796
    .line 1835797
    move-result-object v14

    .line 1835798
    invoke-static {v14, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835799
    .line 1835800
    .line 1835801
    move-result v14

    .line 1835802
    move/from16 v21, v14

    .line 1835803
    .line 1835804
    :goto_f
    new-instance v14, Lrle/e;

    .line 1835805
    .line 1835806
    invoke-virtual {v13}, Lox7/n1;->S()Ljava/lang/String;

    .line 1835807
    .line 1835808
    .line 1835809
    move-result-object v19

    .line 1835810
    sget-object v15, Lrle/a;->a:Lrle/a;

    .line 1835811
    .line 1835812
    invoke-virtual {v15, v13}, Lrle/a;->b(Lox7/n1;)Ljava/lang/String;

    .line 1835813
    .line 1835814
    .line 1835815
    move-result-object v20

    .line 1835816
    invoke-virtual {v13}, Lox7/n1;->d0()Ljava/lang/String;

    .line 1835817
    .line 1835818
    .line 1835819
    move-result-object v15

    .line 1835820
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835821
    .line 1835822
    .line 1835823
    move-result v22

    .line 1835824
    invoke-virtual {v13}, Lox7/n1;->q()Z

    .line 1835825
    .line 1835826
    .line 1835827
    move-result v23

    .line 1835828
    iget-object v13, v13, Lox7/n1;->g0:Ljava/lang/String;

    .line 1835829
    .line 1835830
    move-object/from16 v17, v14

    .line 1835831
    .line 1835832
    move-object/from16 v18, v12

    .line 1835833
    .line 1835834
    move-object/from16 v24, v13

    .line 1835835
    .line 1835836
    invoke-direct/range {v17 .. v24}, Lrle/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

    .line 1835837
    .line 1835838
    .line 1835839
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835840
    .line 1835841
    .line 1835842
    goto :goto_e

    .line 1835843
    :cond_23
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1835844
    .line 1835845
    .line 1835846
    move-result v9

    .line 1835847
    const/4 v12, 0x1

    .line 1835848
    xor-int/2addr v9, v12

    .line 1835849
    if-eqz v9, :cond_1f

    .line 1835850
    .line 1835851
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835852
    .line 1835853
    .line 1835854
    goto :goto_d

    .line 1835855
    :cond_24
    new-instance v1, Lrle/d;

    .line 1835856
    .line 1835857
    new-instance v5, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;

    .line 1835858
    .line 1835859
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->X()Z

    .line 1835860
    .line 1835861
    .line 1835862
    move-result v18

    .line 1835863
    const/16 v21, 0x0

    .line 1835864
    .line 1835865
    const/16 v22, 0x0

    .line 1835866
    .line 1835867
    const/16 v23, 0x8

    .line 1835868
    .line 1835869
    const/16 v24, 0x0

    .line 1835870
    .line 1835871
    move-object/from16 v17, v5

    .line 1835872
    .line 1835873
    move-object/from16 v19, v2

    .line 1835874
    .line 1835875
    move-object/from16 v20, v3

    .line 1835876
    .line 1835877
    invoke-direct/range {v17 .. v24}, Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;-><init>(ZLjava/util/List;Ljava/util/List;IZILrfk/u;)V

    .line 1835878
    .line 1835879
    .line 1835880
    invoke-direct {v1, v5}, Lrle/d;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/tk/NegativePanelTkConfigData;)V

    .line 1835881
    .line 1835882
    .line 1835883
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1835884
    .line 1835885
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835886
    .line 1835887
    .line 1835888
    move-result-object v13

    .line 1835889
    invoke-static {v13, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835890
    .line 1835891
    .line 1835892
    :goto_10
    return-object v13
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 8

    .line 34996224
    const-class v0, Lple/b3;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v1, "panel"

    .line 34996236
    .line 34996237
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    if-eqz p1, :cond_8

    .line 34996241
    .line 34996242
    iget-object v1, p1, Lqx7/e;->identifier:Ljava/lang/String;

    .line 34996243
    .line 34996244
    if-eqz v1, :cond_8

    .line 34996245
    .line 34996246
    sget-object v2, Lrle/a;->a:Lrle/a;

    .line 34996247
    .line 34996248
    iget-object v3, p0, Lple/b3;->i0:Lole/g;

    .line 34996249
    .line 34996250
    iget-object v4, p0, Lple/b3;->j0:Ljava/util/Map;

    .line 34996251
    .line 34996252
    invoke-virtual {v2, v3, v1, v4}, Lrle/a;->a(Lole/g;Ljava/lang/String;Ljava/util/Map;)V

    .line 34996253
    .line 34996254
    .line 34996255
    iget-object v2, p0, Lple/b3;->j0:Ljava/util/Map;

    .line 34996256
    .line 34996257
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996258
    .line 34996259
    .line 34996260
    move-result-object v1

    .line 34996261
    check-cast v1, Lox7/n1;

    .line 34996262
    .line 34996263
    if-eqz v1, :cond_8

    .line 34996264
    .line 34996265
    const-class v6, Lple/b3;

    .line 34996266
    .line 34996267
    const-string v7, "2"

    .line 34996268
    .line 34996269
    move-object v2, v1

    .line 34996270
    move-object v3, p1

    .line 34996271
    move-object v4, p2

    .line 34996272
    move-object v5, p0

    .line 34996273
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996274
    .line 34996275
    .line 34996276
    move-result v2

    .line 34996277
    if-eqz v2, :cond_1

    .line 34996278
    .line 34996279
    goto/16 :goto_3

    .line 34996280
    .line 34996281
    :cond_1
    const-string v2, "9"

    .line 34996282
    .line 34996283
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996284
    .line 34996285
    .line 34996286
    move-result-object v2

    .line 34996287
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34996288
    .line 34996289
    if-eq v2, v3, :cond_2

    .line 34996290
    .line 34996291
    check-cast v2, Ljava/lang/Boolean;

    .line 34996292
    .line 34996293
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996294
    .line 34996295
    .line 34996296
    move-result v2

    .line 34996297
    goto/16 :goto_1

    .line 34996298
    .line 34996299
    :cond_2
    invoke-virtual {v1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-object v2

    .line 34996303
    const-string v3, "small_window"

    .line 34996304
    .line 34996305
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996306
    .line 34996307
    .line 34996308
    move-result v2

    .line 34996309
    if-nez v2, :cond_4

    .line 34996310
    .line 34996311
    invoke-virtual {v1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-object v2

    .line 34996315
    const-string v3, "background_play"

    .line 34996316
    .line 34996317
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996318
    .line 34996319
    .line 34996320
    move-result v2

    .line 34996321
    if-nez v2, :cond_4

    .line 34996322
    .line 34996323
    invoke-virtual {v1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996324
    .line 34996325
    .line 34996326
    move-result-object v2

    .line 34996327
    const-string v3, "save_traffic"

    .line 34996328
    .line 34996329
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996330
    .line 34996331
    .line 34996332
    move-result v2

    .line 34996333
    if-nez v2, :cond_4

    .line 34996334
    .line 34996335
    invoke-virtual {v1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object v2

    .line 34996339
    const-string v3, "platform_refresh"

    .line 34996340
    .line 34996341
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996342
    .line 34996343
    .line 34996344
    move-result v2

    .line 34996345
    if-nez v2, :cond_4

    .line 34996346
    .line 34996347
    invoke-virtual {v1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996348
    .line 34996349
    .line 34996350
    move-result-object v2

    .line 34996351
    const-string v4, "special_focus_setting"

    .line 34996352
    .line 34996353
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996354
    .line 34996355
    .line 34996356
    move-result v2

    .line 34996357
    if-nez v2, :cond_4

    .line 34996358
    .line 34996359
    invoke-virtual {v1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996360
    .line 34996361
    .line 34996362
    move-result-object v2

    .line 34996363
    const-string v4, "outside_dislike"

    .line 34996364
    .line 34996365
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996366
    .line 34996367
    .line 34996368
    move-result v2

    .line 34996369
    if-nez v2, :cond_4

    .line 34996370
    .line 34996371
    invoke-virtual {v1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996372
    .line 34996373
    .line 34996374
    move-result-object v2

    .line 34996375
    const-string v4, "linear_interactive_area"

    .line 34996376
    .line 34996377
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996378
    .line 34996379
    .line 34996380
    move-result v2

    .line 34996381
    if-nez v2, :cond_4

    .line 34996382
    .line 34996383
    invoke-virtual {v1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996384
    .line 34996385
    .line 34996386
    move-result-object v2

    .line 34996387
    const-string v4, "sound_effect"

    .line 34996388
    .line 34996389
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996390
    .line 34996391
    .line 34996392
    move-result v2

    .line 34996393
    if-nez v2, :cond_4

    .line 34996394
    .line 34996395
    invoke-virtual {v1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996396
    .line 34996397
    .line 34996398
    move-result-object v2

    .line 34996399
    const-string v4, "global_mute_when_app_start"

    .line 34996400
    .line 34996401
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996402
    .line 34996403
    .line 34996404
    move-result v2

    .line 34996405
    if-nez v2, :cond_4

    .line 34996406
    .line 34996407
    invoke-virtual {v1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996408
    .line 34996409
    .line 34996410
    move-result-object v2

    .line 34996411
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996412
    .line 34996413
    .line 34996414
    move-result v2

    .line 34996415
    if-nez v2, :cond_4

    .line 34996416
    .line 34996417
    invoke-virtual {v1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996418
    .line 34996419
    .line 34996420
    move-result-object v2

    .line 34996421
    const-string v3, "auto_play_setting"

    .line 34996422
    .line 34996423
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996424
    .line 34996425
    .line 34996426
    move-result v2

    .line 34996427
    if-eqz v2, :cond_3

    .line 34996428
    .line 34996429
    goto :goto_0

    .line 34996430
    :cond_3
    const/4 v2, 0x0

    .line 34996431
    goto :goto_1

    .line 34996432
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 34996433
    :goto_1
    if-eqz v2, :cond_7

    .line 34996434
    .line 34996435
    const-string v2, "10"

    .line 34996436
    .line 34996437
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996438
    .line 34996439
    .line 34996440
    move-result v0

    .line 34996441
    if-eqz v0, :cond_5

    .line 34996442
    .line 34996443
    goto :goto_2

    .line 34996444
    :cond_5
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 34996445
    .line 34996446
    .line 34996447
    move-result v0

    .line 34996448
    if-eqz v0, :cond_6

    .line 34996449
    .line 34996450
    sget-object v0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->FEEDBACK_PANEL_CLICK_OPERATION:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 34996451
    .line 34996452
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 34996453
    .line 34996454
    .line 34996455
    goto :goto_2

    .line 34996456
    :cond_6
    invoke-static {}, Lsvi/qf;->b()V

    .line 34996457
    .line 34996458
    .line 34996459
    :cond_7
    :goto_2
    invoke-virtual {v1, p1, p2}, Lox7/n1;->h(Lqx7/e;Llx7/g;)V

    .line 34996460
    .line 34996461
    .line 34996462
    :cond_8
    :goto_3
    return-void
.end method

.method public p()V
    .locals 2

    .line 786432
    const-class v0, Lple/b3;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lox7/n1;->p()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lple/b3;->j0:Ljava/util/Map;

    .line 786447
    .line 786448
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    if-eqz v1, :cond_1

    .line 786461
    .line 786462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    check-cast v1, Lox7/n1;

    .line 786467
    .line 786468
    invoke-virtual {v1}, Lox7/n1;->p()V

    .line 786469
    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    return-void
.end method

.method public p0(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lple/b3;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "model"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    if-eqz v0, :cond_3

    .line 18022429
    .line 18022430
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    check-cast v0, Ljava/util/Map$Entry;

    .line 18022435
    .line 18022436
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    check-cast v1, Ljava/lang/Boolean;

    .line 18022441
    .line 18022442
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v1

    .line 18022446
    if-nez v1, :cond_2

    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_2
    sget-object v1, Lrle/a;->a:Lrle/a;

    .line 18022450
    .line 18022451
    iget-object v2, p0, Lple/b3;->i0:Lole/g;

    .line 18022452
    .line 18022453
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v3

    .line 18022457
    check-cast v3, Ljava/lang/String;

    .line 18022458
    .line 18022459
    iget-object v4, p0, Lple/b3;->j0:Ljava/util/Map;

    .line 18022460
    .line 18022461
    invoke-virtual {v1, v2, v3, v4}, Lrle/a;->a(Lole/g;Ljava/lang/String;Ljava/util/Map;)V

    .line 18022462
    .line 18022463
    .line 18022464
    iget-object v1, p0, Lple/b3;->j0:Ljava/util/Map;

    .line 18022465
    .line 18022466
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v0

    .line 18022474
    check-cast v0, Lox7/n1;

    .line 18022475
    .line 18022476
    if-eqz v0, :cond_1

    .line 18022477
    .line 18022478
    invoke-virtual {v0}, Lox7/n1;->o0()V

    .line 18022479
    .line 18022480
    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_3
    return-void
.end method

.method public q0(Lqx7/i;Landroid/view/ViewGroup;)V
    .locals 3

    .line 33882112
    const-class v0, Lple/b3;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-virtual {p1}, Lqx7/i;->a()Ljava/lang/String;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p1

    .line 33882127
    if-eqz p1, :cond_1

    .line 33882128
    .line 33882129
    sget-object v0, Lrle/a;->a:Lrle/a;

    .line 33882130
    .line 33882131
    iget-object v1, p0, Lple/b3;->i0:Lole/g;

    .line 33882132
    .line 33882133
    iget-object v2, p0, Lple/b3;->j0:Ljava/util/Map;

    .line 33882134
    .line 33882135
    invoke-virtual {v0, v1, p1, v2}, Lrle/a;->a(Lole/g;Ljava/lang/String;Ljava/util/Map;)V

    .line 33882136
    .line 33882137
    .line 33882138
    iget-object v0, p0, Lple/b3;->j0:Ljava/util/Map;

    .line 33882139
    .line 33882140
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p1

    .line 33882144
    check-cast p1, Lox7/n1;

    .line 33882145
    .line 33882146
    if-eqz p1, :cond_1

    .line 33882147
    .line 33882148
    invoke-virtual {p1, p2}, Lox7/n1;->h1(Landroid/view/ViewGroup;)V

    .line 33882149
    .line 33882150
    .line 33882151
    invoke-virtual {p1}, Lox7/n1;->onShow()V

    .line 33882152
    .line 33882153
    .line 33882154
    const/4 p2, 0x0

    .line 33882155
    invoke-virtual {p1, p2}, Lox7/n1;->U0(Z)V

    .line 33882156
    .line 33882157
    .line 33882158
    :cond_1
    return-void
.end method

.method public r0()V
    .locals 2

    .line 786432
    const-class v0, Lple/b3;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lple/b3;->j0:Ljava/util/Map;

    .line 786444
    .line 786445
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    if-eqz v1, :cond_1

    .line 786458
    .line 786459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    check-cast v1, Lox7/n1;

    .line 786464
    .line 786465
    invoke-virtual {v1}, Lox7/n1;->r0()V

    .line 786466
    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    return-void
.end method
