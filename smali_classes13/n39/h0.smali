.class public final Ln39/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;)Lcom/kwai/kmp/framework/model/user/j0$i;
    .locals 9

    .line 18481152
    const-class v0, Lcom/kwai/kmp/framework/model/user/j0$i;

    .line 18481153
    .line 18481154
    const-class v1, Ln39/h0;

    .line 18481155
    .line 18481156
    const/4 v2, 0x0

    .line 18481157
    const-string v3, "31"

    .line 18481158
    .line 18481159
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481160
    .line 18481161
    .line 18481162
    move-result-object v1

    .line 18481163
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481164
    .line 18481165
    if-eq v1, v2, :cond_0

    .line 18481166
    .line 18481167
    check-cast v1, Lcom/kwai/kmp/framework/model/user/j0$i;

    .line 18481168
    .line 18481169
    return-object v1

    .line 18481170
    :cond_0
    const-string v1, "<this>"

    .line 18481171
    .line 18481172
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481173
    .line 18481174
    .line 18481175
    new-instance v1, Lcom/kwai/kmp/framework/model/user/j0$i;

    .line 18481176
    .line 18481177
    invoke-direct {v1}, Lcom/kwai/kmp/framework/model/user/j0$i;-><init>()V

    .line 18481178
    .line 18481179
    .line 18481180
    iget v2, p0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mRoleType:I

    .line 18481181
    .line 18481182
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/framework/model/user/j0$i;->d(I)V

    .line 18481183
    .line 18481184
    .line 18481185
    iget-object v2, p0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mRoleName:Ljava/lang/String;

    .line 18481186
    .line 18481187
    if-nez v2, :cond_1

    .line 18481188
    .line 18481189
    const-string v2, ""

    .line 18481190
    .line 18481191
    :cond_1
    const-string v3, "2"

    .line 18481192
    .line 18481193
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481194
    .line 18481195
    .line 18481196
    move-result v3

    .line 18481197
    const-string v4, "<set-?>"

    .line 18481198
    .line 18481199
    if-eqz v3, :cond_2

    .line 18481200
    .line 18481201
    goto :goto_0

    .line 18481202
    :cond_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481203
    .line 18481204
    .line 18481205
    iput-object v2, v1, Lcom/kwai/kmp/framework/model/user/j0$i;->b:Ljava/lang/String;

    .line 18481206
    .line 18481207
    :goto_0
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18481208
    .line 18481209
    const/4 v2, 0x0

    .line 18481210
    if-eqz p0, :cond_4

    .line 18481211
    .line 18481212
    const-string v3, "mHeadUrls"

    .line 18481213
    .line 18481214
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481215
    .line 18481216
    .line 18481217
    new-instance v3, Ljava/util/ArrayList;

    .line 18481218
    .line 18481219
    array-length v5, p0

    .line 18481220
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 18481221
    .line 18481222
    .line 18481223
    array-length v5, p0

    .line 18481224
    const/4 v6, 0x0

    .line 18481225
    :goto_1
    if-ge v6, v5, :cond_3

    .line 18481226
    .line 18481227
    aget-object v7, p0, v6

    .line 18481228
    .line 18481229
    const-string v8, "it"

    .line 18481230
    .line 18481231
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481232
    .line 18481233
    .line 18481234
    invoke-static {v7}, Ln39/b;->a(Lcom/yxcorp/gifshow/model/CDNUrl;)Lry9/a;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object v7

    .line 18481238
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18481239
    .line 18481240
    .line 18481241
    add-int/lit8 v6, v6, 0x1

    .line 18481242
    .line 18481243
    goto :goto_1

    .line 18481244
    :cond_3
    new-array p0, v2, [Lry9/a;

    .line 18481245
    .line 18481246
    invoke-interface {v3, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object p0

    .line 18481250
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 18481251
    .line 18481252
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481253
    .line 18481254
    .line 18481255
    check-cast p0, [Lry9/a;

    .line 18481256
    .line 18481257
    if-nez p0, :cond_5

    .line 18481258
    .line 18481259
    :cond_4
    new-array p0, v2, [Lry9/a;

    .line 18481260
    .line 18481261
    :cond_5
    const-string v2, "3"

    .line 18481262
    .line 18481263
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481264
    .line 18481265
    .line 18481266
    move-result v0

    .line 18481267
    if-eqz v0, :cond_6

    .line 18481268
    .line 18481269
    goto :goto_2

    .line 18481270
    :cond_6
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481271
    .line 18481272
    .line 18481273
    iput-object p0, v1, Lcom/kwai/kmp/framework/model/user/j0$i;->c:[Lry9/a;

    .line 18481274
    .line 18481275
    :goto_2
    return-object v1
.end method

.method public static final b(Lcom/kwai/framework/model/user/UserExtraInfo;)Lcom/kwai/kmp/framework/model/user/j0;
    .locals 47

    .line 22872064
    move-object/from16 v0, p0

    .line 22872065
    .line 22872066
    const-class v1, Ln39/h0;

    .line 22872067
    .line 22872068
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22872069
    .line 22872070
    const/4 v3, 0x0

    .line 22872071
    const-string v4, "3"

    .line 22872072
    .line 22872073
    invoke-static {v0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872074
    .line 22872075
    .line 22872076
    move-result-object v5

    .line 22872077
    if-eq v5, v2, :cond_0

    .line 22872078
    .line 22872079
    check-cast v5, Lcom/kwai/kmp/framework/model/user/j0;

    .line 22872080
    .line 22872081
    return-object v5

    .line 22872082
    :cond_0
    const-string v5, "<this>"

    .line 22872083
    .line 22872084
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872085
    .line 22872086
    .line 22872087
    new-instance v6, Lcom/kwai/kmp/framework/model/user/j0;

    .line 22872088
    .line 22872089
    invoke-direct {v6}, Lcom/kwai/kmp/framework/model/user/j0;-><init>()V

    .line 22872090
    .line 22872091
    .line 22872092
    iget-object v7, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mShopInfo:Lcom/kwai/framework/model/user/ShopInfo;

    .line 22872093
    .line 22872094
    const-string v8, "9"

    .line 22872095
    .line 22872096
    const-string v9, "13"

    .line 22872097
    .line 22872098
    const-string v10, "11"

    .line 22872099
    .line 22872100
    const-string v11, "5"

    .line 22872101
    .line 22872102
    const-string v12, "7"

    .line 22872103
    .line 22872104
    const-string v13, "1"

    .line 22872105
    .line 22872106
    if-eqz v7, :cond_13

    .line 22872107
    .line 22872108
    const-string v15, "mShopInfo"

    .line 22872109
    .line 22872110
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872111
    .line 22872112
    .line 22872113
    const-class v15, Ln39/z;

    .line 22872114
    .line 22872115
    invoke-static {v7, v3, v15, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872116
    .line 22872117
    .line 22872118
    move-result-object v14

    .line 22872119
    if-eq v14, v2, :cond_1

    .line 22872120
    .line 22872121
    check-cast v14, Lcom/kwai/kmp/framework/model/user/b0;

    .line 22872122
    .line 22872123
    move-object/from16 v17, v1

    .line 22872124
    .line 22872125
    move-object/from16 v36, v11

    .line 22872126
    .line 22872127
    move-object/from16 v18, v13

    .line 22872128
    .line 22872129
    goto/16 :goto_e

    .line 22872130
    .line 22872131
    :cond_1
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872132
    .line 22872133
    .line 22872134
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/ShopInfo;->getMActivityTagIcon()Lcom/kwai/framework/model/user/ActivityTagIcon;

    .line 22872135
    .line 22872136
    .line 22872137
    move-result-object v14

    .line 22872138
    if-eqz v14, :cond_6

    .line 22872139
    .line 22872140
    invoke-static {v14, v3, v15, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872141
    .line 22872142
    .line 22872143
    move-result-object v4

    .line 22872144
    if-eq v4, v2, :cond_2

    .line 22872145
    .line 22872146
    check-cast v4, Lcom/kwai/kmp/framework/model/user/a;

    .line 22872147
    .line 22872148
    move-object/from16 v17, v1

    .line 22872149
    .line 22872150
    move-object/from16 v18, v13

    .line 22872151
    .line 22872152
    goto :goto_2

    .line 22872153
    :cond_2
    invoke-static {v14, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872154
    .line 22872155
    .line 22872156
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/ActivityTagIcon;->getMHeight()Ljava/lang/Integer;

    .line 22872157
    .line 22872158
    .line 22872159
    move-result-object v4

    .line 22872160
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/ActivityTagIcon;->getMIconUrl()Ljava/util/List;

    .line 22872161
    .line 22872162
    .line 22872163
    move-result-object v3

    .line 22872164
    if-eqz v3, :cond_4

    .line 22872165
    .line 22872166
    move-object/from16 v17, v1

    .line 22872167
    .line 22872168
    new-instance v1, Ljava/util/ArrayList;

    .line 22872169
    .line 22872170
    move-object/from16 v18, v13

    .line 22872171
    .line 22872172
    const/16 v13, 0xa

    .line 22872173
    .line 22872174
    invoke-static {v3, v13}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22872175
    .line 22872176
    .line 22872177
    move-result v0

    .line 22872178
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872179
    .line 22872180
    .line 22872181
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872182
    .line 22872183
    .line 22872184
    move-result-object v0

    .line 22872185
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22872186
    .line 22872187
    .line 22872188
    move-result v3

    .line 22872189
    if-eqz v3, :cond_5

    .line 22872190
    .line 22872191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872192
    .line 22872193
    .line 22872194
    move-result-object v3

    .line 22872195
    check-cast v3, Lcom/kwai/framework/model/user/IconUrl;

    .line 22872196
    .line 22872197
    move-object/from16 v19, v0

    .line 22872198
    .line 22872199
    const/4 v13, 0x0

    .line 22872200
    invoke-static {v3, v13, v15, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872201
    .line 22872202
    .line 22872203
    move-result-object v0

    .line 22872204
    if-eq v0, v2, :cond_3

    .line 22872205
    .line 22872206
    check-cast v0, Lcom/kwai/kmp/framework/model/user/i;

    .line 22872207
    .line 22872208
    goto :goto_1

    .line 22872209
    :cond_3
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872210
    .line 22872211
    .line 22872212
    new-instance v0, Lcom/kwai/kmp/framework/model/user/i;

    .line 22872213
    .line 22872214
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/IconUrl;->getMCdn()Ljava/lang/String;

    .line 22872215
    .line 22872216
    .line 22872217
    move-result-object v13

    .line 22872218
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/IconUrl;->getMUrl()Ljava/lang/String;

    .line 22872219
    .line 22872220
    .line 22872221
    move-result-object v3

    .line 22872222
    invoke-direct {v0, v13, v3}, Lcom/kwai/kmp/framework/model/user/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22872223
    .line 22872224
    .line 22872225
    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872226
    .line 22872227
    .line 22872228
    move-object/from16 v0, v19

    .line 22872229
    .line 22872230
    goto :goto_0

    .line 22872231
    :cond_4
    move-object/from16 v17, v1

    .line 22872232
    .line 22872233
    move-object/from16 v18, v13

    .line 22872234
    .line 22872235
    const/4 v1, 0x0

    .line 22872236
    :cond_5
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/ActivityTagIcon;->getMWidth()Ljava/lang/Integer;

    .line 22872237
    .line 22872238
    .line 22872239
    move-result-object v0

    .line 22872240
    new-instance v3, Lcom/kwai/kmp/framework/model/user/a;

    .line 22872241
    .line 22872242
    invoke-direct {v3, v4, v1, v0}, Lcom/kwai/kmp/framework/model/user/a;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V

    .line 22872243
    .line 22872244
    .line 22872245
    move-object v4, v3

    .line 22872246
    :goto_2
    move-object/from16 v20, v4

    .line 22872247
    .line 22872248
    goto :goto_3

    .line 22872249
    :cond_6
    move-object/from16 v17, v1

    .line 22872250
    .line 22872251
    move-object/from16 v18, v13

    .line 22872252
    .line 22872253
    const/16 v20, 0x0

    .line 22872254
    .line 22872255
    :goto_3
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/ShopInfo;->getMButtonLink()Ljava/lang/String;

    .line 22872256
    .line 22872257
    .line 22872258
    move-result-object v21

    .line 22872259
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/ShopInfo;->getMDesc()Ljava/lang/String;

    .line 22872260
    .line 22872261
    .line 22872262
    move-result-object v22

    .line 22872263
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/ShopInfo;->getMHasLivingPendant()Ljava/lang/Boolean;

    .line 22872264
    .line 22872265
    .line 22872266
    move-result-object v23

    .line 22872267
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/ShopInfo;->getMLeftIcon()Ljava/util/List;

    .line 22872268
    .line 22872269
    .line 22872270
    move-result-object v0

    .line 22872271
    if-eqz v0, :cond_9

    .line 22872272
    .line 22872273
    new-instance v1, Ljava/util/ArrayList;

    .line 22872274
    .line 22872275
    const/16 v3, 0xa

    .line 22872276
    .line 22872277
    invoke-static {v0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22872278
    .line 22872279
    .line 22872280
    move-result v4

    .line 22872281
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872282
    .line 22872283
    .line 22872284
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872285
    .line 22872286
    .line 22872287
    move-result-object v0

    .line 22872288
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22872289
    .line 22872290
    .line 22872291
    move-result v3

    .line 22872292
    if-eqz v3, :cond_8

    .line 22872293
    .line 22872294
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872295
    .line 22872296
    .line 22872297
    move-result-object v3

    .line 22872298
    check-cast v3, Lcom/kwai/framework/model/user/LeftIcon;

    .line 22872299
    .line 22872300
    const/4 v4, 0x0

    .line 22872301
    invoke-static {v3, v4, v15, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872302
    .line 22872303
    .line 22872304
    move-result-object v13

    .line 22872305
    if-eq v13, v2, :cond_7

    .line 22872306
    .line 22872307
    check-cast v13, Lcom/kwai/kmp/framework/model/user/k;

    .line 22872308
    .line 22872309
    goto :goto_5

    .line 22872310
    :cond_7
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872311
    .line 22872312
    .line 22872313
    new-instance v13, Lcom/kwai/kmp/framework/model/user/k;

    .line 22872314
    .line 22872315
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/LeftIcon;->getMUrl()Ljava/lang/String;

    .line 22872316
    .line 22872317
    .line 22872318
    move-result-object v3

    .line 22872319
    invoke-direct {v13, v3}, Lcom/kwai/kmp/framework/model/user/k;-><init>(Ljava/lang/String;)V

    .line 22872320
    .line 22872321
    .line 22872322
    :goto_5
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872323
    .line 22872324
    .line 22872325
    goto :goto_4

    .line 22872326
    :cond_8
    move-object/from16 v24, v1

    .line 22872327
    .line 22872328
    goto :goto_6

    .line 22872329
    :cond_9
    const/16 v24, 0x0

    .line 22872330
    .line 22872331
    :goto_6
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/ShopInfo;->getMLink()Ljava/lang/String;

    .line 22872332
    .line 22872333
    .line 22872334
    move-result-object v25

    .line 22872335
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/ShopInfo;->getMLiveLink()Ljava/lang/String;

    .line 22872336
    .line 22872337
    .line 22872338
    move-result-object v26

    .line 22872339
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/ShopInfo;->getMName()Ljava/lang/String;

    .line 22872340
    .line 22872341
    .line 22872342
    move-result-object v27

    .line 22872343
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/ShopInfo;->getMPendantId()Ljava/lang/String;

    .line 22872344
    .line 22872345
    .line 22872346
    move-result-object v28

    .line 22872347
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/ShopInfo;->getMSaleAmount()Ljava/lang/String;

    .line 22872348
    .line 22872349
    .line 22872350
    move-result-object v29

    .line 22872351
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/ShopInfo;->getMShopButtonText()Ljava/lang/String;

    .line 22872352
    .line 22872353
    .line 22872354
    move-result-object v30

    .line 22872355
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/ShopInfo;->getMShopExpInfo()Lcom/kwai/framework/model/user/ShopExpInfo;

    .line 22872356
    .line 22872357
    .line 22872358
    move-result-object v0

    .line 22872359
    if-eqz v0, :cond_f

    .line 22872360
    .line 22872361
    const/4 v1, 0x0

    .line 22872362
    invoke-static {v0, v1, v15, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872363
    .line 22872364
    .line 22872365
    move-result-object v3

    .line 22872366
    if-eq v3, v2, :cond_a

    .line 22872367
    .line 22872368
    move-object/from16 v16, v3

    .line 22872369
    .line 22872370
    check-cast v16, Lcom/kwai/kmp/framework/model/user/z;

    .line 22872371
    .line 22872372
    move-object/from16 v36, v11

    .line 22872373
    .line 22872374
    move-object/from16 v31, v16

    .line 22872375
    .line 22872376
    goto/16 :goto_a

    .line 22872377
    .line 22872378
    :cond_a
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872379
    .line 22872380
    .line 22872381
    new-instance v3, Lcom/kwai/kmp/framework/model/user/z;

    .line 22872382
    .line 22872383
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/ShopExpInfo;->getMExpLevel()Ljava/lang/Integer;

    .line 22872384
    .line 22872385
    .line 22872386
    move-result-object v4

    .line 22872387
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/ShopExpInfo;->getMExpScore()Ljava/lang/Integer;

    .line 22872388
    .line 22872389
    .line 22872390
    move-result-object v13

    .line 22872391
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/ShopExpInfo;->getMScoreV2()Lcom/kwai/framework/model/user/ScoreV2;

    .line 22872392
    .line 22872393
    .line 22872394
    move-result-object v14

    .line 22872395
    if-eqz v14, :cond_e

    .line 22872396
    .line 22872397
    move-object/from16 v36, v11

    .line 22872398
    .line 22872399
    invoke-static {v14, v1, v15, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872400
    .line 22872401
    .line 22872402
    move-result-object v11

    .line 22872403
    if-eq v11, v2, :cond_b

    .line 22872404
    .line 22872405
    move-object v1, v11

    .line 22872406
    check-cast v1, Lcom/kwai/kmp/framework/model/user/y;

    .line 22872407
    .line 22872408
    goto :goto_9

    .line 22872409
    :cond_b
    invoke-static {v14, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872410
    .line 22872411
    .line 22872412
    new-instance v1, Lcom/kwai/kmp/framework/model/user/y;

    .line 22872413
    .line 22872414
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/ScoreV2;->getMDarkStyle()Lcom/kwai/framework/model/user/ScoreStyle;

    .line 22872415
    .line 22872416
    .line 22872417
    move-result-object v11

    .line 22872418
    if-eqz v11, :cond_c

    .line 22872419
    .line 22872420
    invoke-static {v11}, Ln39/z;->a(Lcom/kwai/framework/model/user/ScoreStyle;)Lcom/kwai/kmp/framework/model/user/x;

    .line 22872421
    .line 22872422
    .line 22872423
    move-result-object v11

    .line 22872424
    move-object/from16 v38, v11

    .line 22872425
    .line 22872426
    goto :goto_7

    .line 22872427
    :cond_c
    const/16 v38, 0x0

    .line 22872428
    .line 22872429
    :goto_7
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/ScoreV2;->getMHasData()Ljava/lang/Boolean;

    .line 22872430
    .line 22872431
    .line 22872432
    move-result-object v39

    .line 22872433
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/ScoreV2;->getMNormalStyle()Lcom/kwai/framework/model/user/ScoreStyle;

    .line 22872434
    .line 22872435
    .line 22872436
    move-result-object v11

    .line 22872437
    if-eqz v11, :cond_d

    .line 22872438
    .line 22872439
    invoke-static {v11}, Ln39/z;->a(Lcom/kwai/framework/model/user/ScoreStyle;)Lcom/kwai/kmp/framework/model/user/x;

    .line 22872440
    .line 22872441
    .line 22872442
    move-result-object v11

    .line 22872443
    move-object/from16 v40, v11

    .line 22872444
    .line 22872445
    goto :goto_8

    .line 22872446
    :cond_d
    const/16 v40, 0x0

    .line 22872447
    .line 22872448
    :goto_8
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/ScoreV2;->getMScore()Ljava/lang/Double;

    .line 22872449
    .line 22872450
    .line 22872451
    move-result-object v41

    .line 22872452
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/ScoreV2;->getMScoreLevel()Ljava/lang/Integer;

    .line 22872453
    .line 22872454
    .line 22872455
    move-result-object v42

    .line 22872456
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/ScoreV2;->getMScoreLevelStr()Ljava/lang/String;

    .line 22872457
    .line 22872458
    .line 22872459
    move-result-object v43

    .line 22872460
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/ScoreV2;->getMScoreStr()Ljava/lang/String;

    .line 22872461
    .line 22872462
    .line 22872463
    move-result-object v44

    .line 22872464
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/ScoreV2;->getMScoreType()Ljava/lang/Integer;

    .line 22872465
    .line 22872466
    .line 22872467
    move-result-object v45

    .line 22872468
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/ScoreV2;->getMShowName()Ljava/lang/String;

    .line 22872469
    .line 22872470
    .line 22872471
    move-result-object v46

    .line 22872472
    move-object/from16 v37, v1

    .line 22872473
    .line 22872474
    invoke-direct/range {v37 .. v46}, Lcom/kwai/kmp/framework/model/user/y;-><init>(Lcom/kwai/kmp/framework/model/user/x;Ljava/lang/Boolean;Lcom/kwai/kmp/framework/model/user/x;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 22872475
    .line 22872476
    .line 22872477
    goto :goto_9

    .line 22872478
    :cond_e
    move-object/from16 v36, v11

    .line 22872479
    .line 22872480
    const/4 v1, 0x0

    .line 22872481
    :goto_9
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/ShopExpInfo;->getMScoreVersion()Ljava/lang/Integer;

    .line 22872482
    .line 22872483
    .line 22872484
    move-result-object v0

    .line 22872485
    invoke-direct {v3, v4, v13, v1, v0}, Lcom/kwai/kmp/framework/model/user/z;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/kmp/framework/model/user/y;Ljava/lang/Integer;)V

    .line 22872486
    .line 22872487
    .line 22872488
    move-object/from16 v31, v3

    .line 22872489
    .line 22872490
    goto :goto_a

    .line 22872491
    :cond_f
    move-object/from16 v36, v11

    .line 22872492
    .line 22872493
    const/16 v31, 0x0

    .line 22872494
    .line 22872495
    :goto_a
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/ShopInfo;->getMStarDesc()Ljava/lang/String;

    .line 22872496
    .line 22872497
    .line 22872498
    move-result-object v32

    .line 22872499
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/ShopInfo;->getMStarLevel()Ljava/lang/Integer;

    .line 22872500
    .line 22872501
    .line 22872502
    move-result-object v33

    .line 22872503
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/ShopInfo;->getMStarScore()Ljava/lang/Integer;

    .line 22872504
    .line 22872505
    .line 22872506
    move-result-object v34

    .line 22872507
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/ShopInfo;->getMStrongHints()Ljava/util/List;

    .line 22872508
    .line 22872509
    .line 22872510
    move-result-object v0

    .line 22872511
    if-eqz v0, :cond_12

    .line 22872512
    .line 22872513
    new-instance v1, Ljava/util/ArrayList;

    .line 22872514
    .line 22872515
    const/16 v3, 0xa

    .line 22872516
    .line 22872517
    invoke-static {v0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22872518
    .line 22872519
    .line 22872520
    move-result v4

    .line 22872521
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872522
    .line 22872523
    .line 22872524
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872525
    .line 22872526
    .line 22872527
    move-result-object v0

    .line 22872528
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22872529
    .line 22872530
    .line 22872531
    move-result v3

    .line 22872532
    if-eqz v3, :cond_11

    .line 22872533
    .line 22872534
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872535
    .line 22872536
    .line 22872537
    move-result-object v3

    .line 22872538
    check-cast v3, Lcom/kwai/framework/model/user/StrongHint;

    .line 22872539
    .line 22872540
    const/4 v4, 0x0

    .line 22872541
    invoke-static {v3, v4, v15, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872542
    .line 22872543
    .line 22872544
    move-result-object v7

    .line 22872545
    if-eq v7, v2, :cond_10

    .line 22872546
    .line 22872547
    check-cast v7, Lcom/kwai/kmp/framework/model/user/e0;

    .line 22872548
    .line 22872549
    goto :goto_c

    .line 22872550
    :cond_10
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872551
    .line 22872552
    .line 22872553
    new-instance v7, Lcom/kwai/kmp/framework/model/user/e0;

    .line 22872554
    .line 22872555
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/StrongHint;->getMFontBgColor()Ljava/lang/String;

    .line 22872556
    .line 22872557
    .line 22872558
    move-result-object v4

    .line 22872559
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/StrongHint;->getMFontColor()Ljava/lang/String;

    .line 22872560
    .line 22872561
    .line 22872562
    move-result-object v11

    .line 22872563
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/StrongHint;->getMText()Ljava/lang/String;

    .line 22872564
    .line 22872565
    .line 22872566
    move-result-object v3

    .line 22872567
    invoke-direct {v7, v4, v11, v3}, Lcom/kwai/kmp/framework/model/user/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22872568
    .line 22872569
    .line 22872570
    :goto_c
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872571
    .line 22872572
    .line 22872573
    goto :goto_b

    .line 22872574
    :cond_11
    move-object/from16 v35, v1

    .line 22872575
    .line 22872576
    goto :goto_d

    .line 22872577
    :cond_12
    const/16 v35, 0x0

    .line 22872578
    .line 22872579
    :goto_d
    new-instance v14, Lcom/kwai/kmp/framework/model/user/b0;

    .line 22872580
    .line 22872581
    move-object/from16 v19, v14

    .line 22872582
    .line 22872583
    invoke-direct/range {v19 .. v35}, Lcom/kwai/kmp/framework/model/user/b0;-><init>(Lcom/kwai/kmp/framework/model/user/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/framework/model/user/z;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    .line 22872584
    .line 22872585
    .line 22872586
    goto :goto_e

    .line 22872587
    :cond_13
    move-object/from16 v17, v1

    .line 22872588
    .line 22872589
    move-object/from16 v36, v11

    .line 22872590
    .line 22872591
    move-object/from16 v18, v13

    .line 22872592
    .line 22872593
    const/4 v14, 0x0

    .line 22872594
    :goto_e
    iput-object v14, v6, Lcom/kwai/kmp/framework/model/user/j0;->a:Lcom/kwai/kmp/framework/model/user/b0;

    .line 22872595
    .line 22872596
    move-object/from16 v0, p0

    .line 22872597
    .line 22872598
    iget v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAmount:I

    .line 22872599
    .line 22872600
    iput v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->b:I

    .line 22872601
    .line 22872602
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mMessage:Ljava/lang/String;

    .line 22872603
    .line 22872604
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->c:Ljava/lang/String;

    .line 22872605
    .line 22872606
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mPrivateMsg:Z

    .line 22872607
    .line 22872608
    iput-boolean v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->d:Z

    .line 22872609
    .line 22872610
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 22872611
    .line 22872612
    if-eqz v1, :cond_14

    .line 22872613
    .line 22872614
    const-string v3, "mRecoTextInfo"

    .line 22872615
    .line 22872616
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872617
    .line 22872618
    .line 22872619
    invoke-static {v1}, Ln39/x;->a(Lcom/kwai/framework/model/user/RichTextMeta;)Lcom/kwai/kmp/framework/model/user/w;

    .line 22872620
    .line 22872621
    .line 22872622
    move-result-object v1

    .line 22872623
    goto :goto_f

    .line 22872624
    :cond_14
    const/4 v1, 0x0

    .line 22872625
    :goto_f
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->e:Lcom/kwai/kmp/framework/model/user/w;

    .line 22872626
    .line 22872627
    iget v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextScene:I

    .line 22872628
    .line 22872629
    iput v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->f:I

    .line 22872630
    .line 22872631
    iget v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnreadPhotoCount:I

    .line 22872632
    .line 22872633
    iput v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->g:I

    .line 22872634
    .line 22872635
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mPhotoOrLivingInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 22872636
    .line 22872637
    if-eqz v1, :cond_15

    .line 22872638
    .line 22872639
    const-string v3, "mPhotoOrLivingInfo"

    .line 22872640
    .line 22872641
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872642
    .line 22872643
    .line 22872644
    invoke-static {v1}, Ln39/x;->a(Lcom/kwai/framework/model/user/RichTextMeta;)Lcom/kwai/kmp/framework/model/user/w;

    .line 22872645
    .line 22872646
    .line 22872647
    move-result-object v1

    .line 22872648
    goto :goto_10

    .line 22872649
    :cond_15
    const/4 v1, 0x0

    .line 22872650
    :goto_10
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->h:Lcom/kwai/kmp/framework/model/user/w;

    .line 22872651
    .line 22872652
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsWatching:Z

    .line 22872653
    .line 22872654
    iput-boolean v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->i:Z

    .line 22872655
    .line 22872656
    iget v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReasonValue:I

    .line 22872657
    .line 22872658
    iput v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->j:I

    .line 22872659
    .line 22872660
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAggrCardTitle:Ljava/lang/String;

    .line 22872661
    .line 22872662
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->k:Ljava/lang/String;

    .line 22872663
    .line 22872664
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAggrSubCardTitle:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 22872665
    .line 22872666
    if-eqz v1, :cond_16

    .line 22872667
    .line 22872668
    const-string v3, "mAggrSubCardTitle"

    .line 22872669
    .line 22872670
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872671
    .line 22872672
    .line 22872673
    invoke-static {v1}, Ln39/x;->a(Lcom/kwai/framework/model/user/RichTextMeta;)Lcom/kwai/kmp/framework/model/user/w;

    .line 22872674
    .line 22872675
    .line 22872676
    move-result-object v1

    .line 22872677
    goto :goto_11

    .line 22872678
    :cond_16
    const/4 v1, 0x0

    .line 22872679
    :goto_11
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->l:Lcom/kwai/kmp/framework/model/user/w;

    .line 22872680
    .line 22872681
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserId:Ljava/lang/String;

    .line 22872682
    .line 22872683
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->m:Ljava/lang/String;

    .line 22872684
    .line 22872685
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserName:Ljava/lang/String;

    .line 22872686
    .line 22872687
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->n:Ljava/lang/String;

    .line 22872688
    .line 22872689
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mGroupId:Ljava/lang/String;

    .line 22872690
    .line 22872691
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->o:Ljava/lang/String;

    .line 22872692
    .line 22872693
    iget-wide v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mMsgSeq:J

    .line 22872694
    .line 22872695
    iput-wide v3, v6, Lcom/kwai/kmp/framework/model/user/j0;->p:J

    .line 22872696
    .line 22872697
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSex:Ljava/lang/String;

    .line 22872698
    .line 22872699
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->q:Ljava/lang/String;

    .line 22872700
    .line 22872701
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAge:Ljava/lang/String;

    .line 22872702
    .line 22872703
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->r:Ljava/lang/String;

    .line 22872704
    .line 22872705
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCityName:Ljava/lang/String;

    .line 22872706
    .line 22872707
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->s:Ljava/lang/String;

    .line 22872708
    .line 22872709
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mOnline:Z

    .line 22872710
    .line 22872711
    iput-boolean v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->t:Z

    .line 22872712
    .line 22872713
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mPostOrOnlineTag:Ljava/lang/String;

    .line 22872714
    .line 22872715
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->u:Ljava/lang/String;

    .line 22872716
    .line 22872717
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSchoolName:Ljava/lang/String;

    .line 22872718
    .line 22872719
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->v:Ljava/lang/String;

    .line 22872720
    .line 22872721
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSameArea:Ljava/lang/String;

    .line 22872722
    .line 22872723
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->w:Ljava/lang/String;

    .line 22872724
    .line 22872725
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mBgUrl:Ljava/lang/String;

    .line 22872726
    .line 22872727
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->x:Ljava/lang/String;

    .line 22872728
    .line 22872729
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDisplayKsCoin:Ljava/lang/String;

    .line 22872730
    .line 22872731
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->y:Ljava/lang/String;

    .line 22872732
    .line 22872733
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDisplayScore:Ljava/lang/String;

    .line 22872734
    .line 22872735
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->z:Ljava/lang/String;

    .line 22872736
    .line 22872737
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsTopPayingUser:Z

    .line 22872738
    .line 22872739
    iput-boolean v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->A:Z

    .line 22872740
    .line 22872741
    iget-wide v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mReceivedZuan:J

    .line 22872742
    .line 22872743
    iput-wide v3, v6, Lcom/kwai/kmp/framework/model/user/j0;->B:J

    .line 22872744
    .line 22872745
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReason:Ljava/lang/String;

    .line 22872746
    .line 22872747
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->C:Ljava/lang/String;

    .line 22872748
    .line 22872749
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDefaultRecoReason:Ljava/lang/String;

    .line 22872750
    .line 22872751
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->D:Ljava/lang/String;

    .line 22872752
    .line 22872753
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRemarksName:Ljava/lang/String;

    .line 22872754
    .line 22872755
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->E:Ljava/lang/String;

    .line 22872756
    .line 22872757
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSubText:Ljava/lang/String;

    .line 22872758
    .line 22872759
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->F:Ljava/lang/String;

    .line 22872760
    .line 22872761
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAdInsert:Z

    .line 22872762
    .line 22872763
    iput-boolean v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->G:Z

    .line 22872764
    .line 22872765
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSessionId:Ljava/lang/String;

    .line 22872766
    .line 22872767
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->H:Ljava/lang/String;

    .line 22872768
    .line 22872769
    iget-wide v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mMessageId:J

    .line 22872770
    .line 22872771
    iput-wide v3, v6, Lcom/kwai/kmp/framework/model/user/j0;->I:J

    .line 22872772
    .line 22872773
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mMessageContent:Ljava/lang/String;

    .line 22872774
    .line 22872775
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->J:Ljava/lang/String;

    .line 22872776
    .line 22872777
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFollowListBatchOperateLabelTypes:Ljava/util/List;

    .line 22872778
    .line 22872779
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->K:Ljava/util/List;

    .line 22872780
    .line 22872781
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mLabelReason:Ljava/lang/String;

    .line 22872782
    .line 22872783
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->L:Ljava/lang/String;

    .line 22872784
    .line 22872785
    iget v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFansCount:I

    .line 22872786
    .line 22872787
    iput v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->M:I

    .line 22872788
    .line 22872789
    iget-wide v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendCount:J

    .line 22872790
    .line 22872791
    iput-wide v3, v6, Lcom/kwai/kmp/framework/model/user/j0;->N:J

    .line 22872792
    .line 22872793
    iget v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendAbParam:I

    .line 22872794
    .line 22872795
    iput v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->O:I

    .line 22872796
    .line 22872797
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendPlayControl:Lcom/kwai/framework/model/user/RecommendPlayControl;

    .line 22872798
    .line 22872799
    if-eqz v1, :cond_18

    .line 22872800
    .line 22872801
    const-string v3, "mRecommendPlayControl"

    .line 22872802
    .line 22872803
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872804
    .line 22872805
    .line 22872806
    const-class v3, Ln39/u;

    .line 22872807
    .line 22872808
    move-object/from16 v4, v18

    .line 22872809
    .line 22872810
    const/4 v7, 0x0

    .line 22872811
    invoke-static {v1, v7, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872812
    .line 22872813
    .line 22872814
    move-result-object v3

    .line 22872815
    if-eq v3, v2, :cond_17

    .line 22872816
    .line 22872817
    move-object v1, v3

    .line 22872818
    check-cast v1, Lcom/kwai/kmp/framework/model/user/t;

    .line 22872819
    .line 22872820
    goto :goto_12

    .line 22872821
    :cond_17
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872822
    .line 22872823
    .line 22872824
    new-instance v3, Lcom/kwai/kmp/framework/model/user/t;

    .line 22872825
    .line 22872826
    invoke-direct {v3}, Lcom/kwai/kmp/framework/model/user/t;-><init>()V

    .line 22872827
    .line 22872828
    .line 22872829
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/RecommendPlayControl;->getMUsePlayControlLimit()Z

    .line 22872830
    .line 22872831
    .line 22872832
    move-result v7

    .line 22872833
    iput-boolean v7, v3, Lcom/kwai/kmp/framework/model/user/t;->a:Z

    .line 22872834
    .line 22872835
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/RecommendPlayControl;->getMTriggerTimeMills()J

    .line 22872836
    .line 22872837
    .line 22872838
    move-result-wide v13

    .line 22872839
    iput-wide v13, v3, Lcom/kwai/kmp/framework/model/user/t;->b:J

    .line 22872840
    .line 22872841
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/RecommendPlayControl;->getMProgressRatio()I

    .line 22872842
    .line 22872843
    .line 22872844
    move-result v1

    .line 22872845
    iput v1, v3, Lcom/kwai/kmp/framework/model/user/t;->c:I

    .line 22872846
    .line 22872847
    move-object v1, v3

    .line 22872848
    goto :goto_12

    .line 22872849
    :cond_18
    move-object/from16 v4, v18

    .line 22872850
    .line 22872851
    const/4 v1, 0x0

    .line 22872852
    :goto_12
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->P:Lcom/kwai/kmp/framework/model/user/t;

    .line 22872853
    .line 22872854
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSpamUserFollowDegradeInfo:Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;

    .line 22872855
    .line 22872856
    if-eqz v1, :cond_1a

    .line 22872857
    .line 22872858
    const-string v3, "mSpamUserFollowDegradeInfo"

    .line 22872859
    .line 22872860
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872861
    .line 22872862
    .line 22872863
    const-class v3, Ln39/a0;

    .line 22872864
    .line 22872865
    const/4 v7, 0x0

    .line 22872866
    invoke-static {v1, v7, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872867
    .line 22872868
    .line 22872869
    move-result-object v3

    .line 22872870
    if-eq v3, v2, :cond_19

    .line 22872871
    .line 22872872
    move-object v1, v3

    .line 22872873
    check-cast v1, Lcom/kwai/kmp/framework/model/user/c0;

    .line 22872874
    .line 22872875
    goto :goto_13

    .line 22872876
    :cond_19
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872877
    .line 22872878
    .line 22872879
    new-instance v3, Lcom/kwai/kmp/framework/model/user/c0;

    .line 22872880
    .line 22872881
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;->getSubTitleText()Ljava/lang/String;

    .line 22872882
    .line 22872883
    .line 22872884
    move-result-object v7

    .line 22872885
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;->getDialogUrl()Ljava/lang/String;

    .line 22872886
    .line 22872887
    .line 22872888
    move-result-object v11

    .line 22872889
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;->getHitStrategy()Ljava/lang/String;

    .line 22872890
    .line 22872891
    .line 22872892
    move-result-object v1

    .line 22872893
    invoke-direct {v3, v7, v11, v1}, Lcom/kwai/kmp/framework/model/user/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22872894
    .line 22872895
    .line 22872896
    move-object v1, v3

    .line 22872897
    goto :goto_13

    .line 22872898
    :cond_1a
    const/4 v1, 0x0

    .line 22872899
    :goto_13
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->Q:Lcom/kwai/kmp/framework/model/user/c0;

    .line 22872900
    .line 22872901
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFollowUserIds:Ljava/util/List;

    .line 22872902
    .line 22872903
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->R:Ljava/util/List;

    .line 22872904
    .line 22872905
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mTopPhotoId:Ljava/lang/String;

    .line 22872906
    .line 22872907
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->S:Ljava/lang/String;

    .line 22872908
    .line 22872909
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSideslipId:Ljava/lang/String;

    .line 22872910
    .line 22872911
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->T:Ljava/lang/String;

    .line 22872912
    .line 22872913
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mTopPhotoServerExpTag:Ljava/lang/String;

    .line 22872914
    .line 22872915
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->U:Ljava/lang/String;

    .line 22872916
    .line 22872917
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mOpenUserName:Ljava/lang/String;

    .line 22872918
    .line 22872919
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->V:Ljava/lang/String;

    .line 22872920
    .line 22872921
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mOffline:Z

    .line 22872922
    .line 22872923
    iput-boolean v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->W:Z

    .line 22872924
    .line 22872925
    iget v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAssistantType:I

    .line 22872926
    .line 22872927
    invoke-virtual {v6, v1}, Lcom/kwai/kmp/framework/model/user/j0;->b(I)V

    .line 22872928
    .line 22872929
    .line 22872930
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAdminLastVisitDisplay:Ljava/lang/String;

    .line 22872931
    .line 22872932
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->Y:Ljava/lang/String;

    .line 22872933
    .line 22872934
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSendGiftAmount:Ljava/lang/String;

    .line 22872935
    .line 22872936
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->Z:Ljava/lang/String;

    .line 22872937
    .line 22872938
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mPrivilege:Lcom/kwai/framework/model/live/LiveAdminPrivilege;

    .line 22872939
    .line 22872940
    if-eqz v1, :cond_1c

    .line 22872941
    .line 22872942
    const-string v3, "mPrivilege"

    .line 22872943
    .line 22872944
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872945
    .line 22872946
    .line 22872947
    const-class v3, Ln39/j;

    .line 22872948
    .line 22872949
    const/4 v7, 0x0

    .line 22872950
    invoke-static {v1, v7, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872951
    .line 22872952
    .line 22872953
    move-result-object v3

    .line 22872954
    if-eq v3, v2, :cond_1b

    .line 22872955
    .line 22872956
    move-object v1, v3

    .line 22872957
    check-cast v1, Lsy9/a;

    .line 22872958
    .line 22872959
    goto :goto_14

    .line 22872960
    :cond_1b
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872961
    .line 22872962
    .line 22872963
    new-instance v3, Lsy9/a;

    .line 22872964
    .line 22872965
    invoke-direct {v3}, Lsy9/a;-><init>()V

    .line 22872966
    .line 22872967
    .line 22872968
    iget-boolean v7, v1, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mKickUser:Z

    .line 22872969
    .line 22872970
    iput-boolean v7, v3, Lsy9/a;->a:Z

    .line 22872971
    .line 22872972
    iget-boolean v7, v1, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mBlock:Z

    .line 22872973
    .line 22872974
    iput-boolean v7, v3, Lsy9/a;->b:Z

    .line 22872975
    .line 22872976
    iget-boolean v7, v1, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mForbidComment:Z

    .line 22872977
    .line 22872978
    iput-boolean v7, v3, Lsy9/a;->c:Z

    .line 22872979
    .line 22872980
    iget-boolean v7, v1, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mControl:Z

    .line 22872981
    .line 22872982
    iput-boolean v7, v3, Lsy9/a;->d:Z

    .line 22872983
    .line 22872984
    iget-boolean v7, v1, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mSharedServeAbility:Z

    .line 22872985
    .line 22872986
    iput-boolean v7, v3, Lsy9/a;->e:Z

    .line 22872987
    .line 22872988
    iget-boolean v7, v1, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mSwitchVoicePartyPlayType:Z

    .line 22872989
    .line 22872990
    iput-boolean v7, v3, Lsy9/a;->f:Z

    .line 22872991
    .line 22872992
    iget-boolean v7, v1, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mSensitiveControl:Z

    .line 22872993
    .line 22872994
    iput-boolean v7, v3, Lsy9/a;->g:Z

    .line 22872995
    .line 22872996
    iget-boolean v1, v1, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->isAuthorOfNewVersionAssistant:Z

    .line 22872997
    .line 22872998
    iput-boolean v1, v3, Lsy9/a;->h:Z

    .line 22872999
    .line 22873000
    move-object v1, v3

    .line 22873001
    goto :goto_14

    .line 22873002
    :cond_1c
    const/4 v1, 0x0

    .line 22873003
    :goto_14
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->a0:Lsy9/a;

    .line 22873004
    .line 22873005
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsFollowing:Z

    .line 22873006
    .line 22873007
    iput-boolean v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->b0:Z

    .line 22873008
    .line 22873009
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mLiveStreamId:Ljava/lang/String;

    .line 22873010
    .line 22873011
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->c0:Ljava/lang/String;

    .line 22873012
    .line 22873013
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsFansTopAudience:Z

    .line 22873014
    .line 22873015
    iput-boolean v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->d0:Z

    .line 22873016
    .line 22873017
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 22873018
    .line 22873019
    if-eqz v1, :cond_1d

    .line 22873020
    .line 22873021
    const-string v3, "mContactName"

    .line 22873022
    .line 22873023
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873024
    .line 22873025
    .line 22873026
    invoke-static {v1}, Ln39/f0;->a(Lcom/kwai/framework/model/user/QUserContactName;)Lcom/kwai/kmp/framework/model/user/h0;

    .line 22873027
    .line 22873028
    .line 22873029
    move-result-object v1

    .line 22873030
    goto :goto_15

    .line 22873031
    :cond_1d
    const/4 v1, 0x0

    .line 22873032
    :goto_15
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->e0:Lcom/kwai/kmp/framework/model/user/h0;

    .line 22873033
    .line 22873034
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsFirstSendGift:Z

    .line 22873035
    .line 22873036
    iput-boolean v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->f0:Z

    .line 22873037
    .line 22873038
    iget v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mKwaiVoiceRank:I

    .line 22873039
    .line 22873040
    iput v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->g0:I

    .line 22873041
    .line 22873042
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mKwaiVoiceVotes:Ljava/lang/String;

    .line 22873043
    .line 22873044
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->h0:Ljava/lang/String;

    .line 22873045
    .line 22873046
    iget v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mKwaiVoiceRankChange:I

    .line 22873047
    .line 22873048
    iput v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->i0:I

    .line 22873049
    .line 22873050
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mKwaiVoiceDiffVotes:Ljava/lang/String;

    .line 22873051
    .line 22873052
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->j0:Ljava/lang/String;

    .line 22873053
    .line 22873054
    iget v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mKwaiVoiceRankType:I

    .line 22873055
    .line 22873056
    iput v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->k0:I

    .line 22873057
    .line 22873058
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsLivePurchaseFansPromotionUser:Z

    .line 22873059
    .line 22873060
    iput-boolean v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->l0:Z

    .line 22873061
    .line 22873062
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserInfoExposed:Lcom/kwai/framework/model/user/UserExtraInfo$UserInfoExposed;

    .line 22873063
    .line 22873064
    if-eqz v1, :cond_1f

    .line 22873065
    .line 22873066
    const-string v3, "mUserInfoExposed"

    .line 22873067
    .line 22873068
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873069
    .line 22873070
    .line 22873071
    const-string v3, "23"

    .line 22873072
    .line 22873073
    move-object/from16 v7, v17

    .line 22873074
    .line 22873075
    const/4 v11, 0x0

    .line 22873076
    invoke-static {v1, v11, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873077
    .line 22873078
    .line 22873079
    move-result-object v3

    .line 22873080
    if-eq v3, v2, :cond_1e

    .line 22873081
    .line 22873082
    move-object v1, v3

    .line 22873083
    check-cast v1, Lcom/kwai/kmp/framework/model/user/j0$o;

    .line 22873084
    .line 22873085
    goto :goto_16

    .line 22873086
    :cond_1e
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873087
    .line 22873088
    .line 22873089
    new-instance v3, Lcom/kwai/kmp/framework/model/user/j0$o;

    .line 22873090
    .line 22873091
    invoke-direct {v3}, Lcom/kwai/kmp/framework/model/user/j0$o;-><init>()V

    .line 22873092
    .line 22873093
    .line 22873094
    iget-object v11, v1, Lcom/kwai/framework/model/user/UserExtraInfo$UserInfoExposed;->mlineFirst:Ljava/lang/String;

    .line 22873095
    .line 22873096
    iput-object v11, v3, Lcom/kwai/kmp/framework/model/user/j0$o;->a:Ljava/lang/String;

    .line 22873097
    .line 22873098
    iget-object v11, v1, Lcom/kwai/framework/model/user/UserExtraInfo$UserInfoExposed;->mLineSecond:Ljava/lang/String;

    .line 22873099
    .line 22873100
    iput-object v11, v3, Lcom/kwai/kmp/framework/model/user/j0$o;->b:Ljava/lang/String;

    .line 22873101
    .line 22873102
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo$UserInfoExposed;->mlineThird:Ljava/lang/String;

    .line 22873103
    .line 22873104
    iput-object v1, v3, Lcom/kwai/kmp/framework/model/user/j0$o;->c:Ljava/lang/String;

    .line 22873105
    .line 22873106
    move-object v1, v3

    .line 22873107
    goto :goto_16

    .line 22873108
    :cond_1f
    move-object/from16 v7, v17

    .line 22873109
    .line 22873110
    const/4 v1, 0x0

    .line 22873111
    :goto_16
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->m0:Lcom/kwai/kmp/framework/model/user/j0$o;

    .line 22873112
    .line 22873113
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFansGroupName:Ljava/lang/String;

    .line 22873114
    .line 22873115
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->n0:Ljava/lang/String;

    .line 22873116
    .line 22873117
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFansGroupIntimacy:Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;

    .line 22873118
    .line 22873119
    if-eqz v1, :cond_21

    .line 22873120
    .line 22873121
    const-string v3, "mFansGroupIntimacy"

    .line 22873122
    .line 22873123
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873124
    .line 22873125
    .line 22873126
    const-class v3, Ln39/k;

    .line 22873127
    .line 22873128
    const/4 v11, 0x0

    .line 22873129
    invoke-static {v1, v11, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873130
    .line 22873131
    .line 22873132
    move-result-object v3

    .line 22873133
    if-eq v3, v2, :cond_20

    .line 22873134
    .line 22873135
    move-object v1, v3

    .line 22873136
    check-cast v1, Lsy9/b;

    .line 22873137
    .line 22873138
    goto :goto_17

    .line 22873139
    :cond_20
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873140
    .line 22873141
    .line 22873142
    new-instance v3, Lsy9/b;

    .line 22873143
    .line 22873144
    invoke-direct {v3}, Lsy9/b;-><init>()V

    .line 22873145
    .line 22873146
    .line 22873147
    iget v11, v1, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;->mScore:I

    .line 22873148
    .line 22873149
    iput v11, v3, Lsy9/b;->a:I

    .line 22873150
    .line 22873151
    iget v11, v1, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;->mLevel:I

    .line 22873152
    .line 22873153
    iput v11, v3, Lsy9/b;->b:I

    .line 22873154
    .line 22873155
    iget v1, v1, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;->mStatus:I

    .line 22873156
    .line 22873157
    iput v1, v3, Lsy9/b;->c:I

    .line 22873158
    .line 22873159
    move-object v1, v3

    .line 22873160
    goto :goto_17

    .line 22873161
    :cond_21
    const/4 v1, 0x0

    .line 22873162
    :goto_17
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->o0:Lsy9/b;

    .line 22873163
    .line 22873164
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mExposedInfo:Ljava/util/Map;

    .line 22873165
    .line 22873166
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->p0:Ljava/util/Map;

    .line 22873167
    .line 22873168
    iget-wide v13, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFan:J

    .line 22873169
    .line 22873170
    iput-wide v13, v6, Lcom/kwai/kmp/framework/model/user/j0;->q0:J

    .line 22873171
    .line 22873172
    iget-wide v13, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFollow:J

    .line 22873173
    .line 22873174
    iput-wide v13, v6, Lcom/kwai/kmp/framework/model/user/j0;->r0:J

    .line 22873175
    .line 22873176
    iget v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mPhoto:I

    .line 22873177
    .line 22873178
    iput v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->s0:I

    .line 22873179
    .line 22873180
    iget-wide v13, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mLike:J

    .line 22873181
    .line 22873182
    iput-wide v13, v6, Lcom/kwai/kmp/framework/model/user/j0;->t0:J

    .line 22873183
    .line 22873184
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mTextColor:Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;

    .line 22873185
    .line 22873186
    if-eqz v1, :cond_23

    .line 22873187
    .line 22873188
    const-string v3, "mTextColor"

    .line 22873189
    .line 22873190
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873191
    .line 22873192
    .line 22873193
    const-string v3, "27"

    .line 22873194
    .line 22873195
    const/4 v11, 0x0

    .line 22873196
    invoke-static {v1, v11, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873197
    .line 22873198
    .line 22873199
    move-result-object v3

    .line 22873200
    if-eq v3, v2, :cond_22

    .line 22873201
    .line 22873202
    move-object v1, v3

    .line 22873203
    check-cast v1, Lcom/kwai/kmp/framework/model/user/j0$m;

    .line 22873204
    .line 22873205
    goto :goto_18

    .line 22873206
    :cond_22
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873207
    .line 22873208
    .line 22873209
    new-instance v3, Lcom/kwai/kmp/framework/model/user/j0$m;

    .line 22873210
    .line 22873211
    invoke-direct {v3}, Lcom/kwai/kmp/framework/model/user/j0$m;-><init>()V

    .line 22873212
    .line 22873213
    .line 22873214
    iget-object v11, v1, Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;->mTruncableText:Ljava/lang/String;

    .line 22873215
    .line 22873216
    iput-object v11, v3, Lcom/kwai/kmp/framework/model/user/j0$m;->a:Ljava/lang/String;

    .line 22873217
    .line 22873218
    iget-object v11, v1, Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;->mUntruncableText:Ljava/lang/String;

    .line 22873219
    .line 22873220
    iput-object v11, v3, Lcom/kwai/kmp/framework/model/user/j0$m;->b:Ljava/lang/String;

    .line 22873221
    .line 22873222
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;->mExtraText:Ljava/lang/String;

    .line 22873223
    .line 22873224
    iput-object v1, v3, Lcom/kwai/kmp/framework/model/user/j0$m;->c:Ljava/lang/String;

    .line 22873225
    .line 22873226
    move-object v1, v3

    .line 22873227
    goto :goto_18

    .line 22873228
    :cond_23
    const/4 v1, 0x0

    .line 22873229
    :goto_18
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->u0:Lcom/kwai/kmp/framework/model/user/j0$m;

    .line 22873230
    .line 22873231
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mTruncate:Lcom/kwai/framework/model/user/UserExtraInfo$Truncate;

    .line 22873232
    .line 22873233
    if-eqz v1, :cond_25

    .line 22873234
    .line 22873235
    const-string v3, "mTruncate"

    .line 22873236
    .line 22873237
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873238
    .line 22873239
    .line 22873240
    const-string v3, "29"

    .line 22873241
    .line 22873242
    const/4 v11, 0x0

    .line 22873243
    invoke-static {v1, v11, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873244
    .line 22873245
    .line 22873246
    move-result-object v3

    .line 22873247
    if-eq v3, v2, :cond_24

    .line 22873248
    .line 22873249
    move-object v1, v3

    .line 22873250
    check-cast v1, Lcom/kwai/kmp/framework/model/user/j0$n;

    .line 22873251
    .line 22873252
    goto :goto_19

    .line 22873253
    :cond_24
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873254
    .line 22873255
    .line 22873256
    new-instance v3, Lcom/kwai/kmp/framework/model/user/j0$n;

    .line 22873257
    .line 22873258
    invoke-direct {v3}, Lcom/kwai/kmp/framework/model/user/j0$n;-><init>()V

    .line 22873259
    .line 22873260
    .line 22873261
    iget-boolean v11, v1, Lcom/kwai/framework/model/user/UserExtraInfo$Truncate;->mTruncableText:Z

    .line 22873262
    .line 22873263
    iput-boolean v11, v3, Lcom/kwai/kmp/framework/model/user/j0$n;->a:Z

    .line 22873264
    .line 22873265
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo$Truncate;->mUntruncableText:Z

    .line 22873266
    .line 22873267
    iput-boolean v1, v3, Lcom/kwai/kmp/framework/model/user/j0$n;->b:Z

    .line 22873268
    .line 22873269
    move-object v1, v3

    .line 22873270
    goto :goto_19

    .line 22873271
    :cond_25
    const/4 v1, 0x0

    .line 22873272
    :goto_19
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->v0:Lcom/kwai/kmp/framework/model/user/j0$n;

    .line 22873273
    .line 22873274
    iget v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFanGroupLevel:I

    .line 22873275
    .line 22873276
    iput v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->w0:I

    .line 22873277
    .line 22873278
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDisableJumpUserProfile:Z

    .line 22873279
    .line 22873280
    iput-boolean v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->x0:Z

    .line 22873281
    .line 22873282
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRoleInfos:Ljava/util/List;

    .line 22873283
    .line 22873284
    const-string v3, "it"

    .line 22873285
    .line 22873286
    if-eqz v1, :cond_26

    .line 22873287
    .line 22873288
    const-string v11, "mRoleInfos"

    .line 22873289
    .line 22873290
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873291
    .line 22873292
    .line 22873293
    new-instance v11, Ljava/util/ArrayList;

    .line 22873294
    .line 22873295
    const/16 v13, 0xa

    .line 22873296
    .line 22873297
    invoke-static {v1, v13}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22873298
    .line 22873299
    .line 22873300
    move-result v14

    .line 22873301
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 22873302
    .line 22873303
    .line 22873304
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22873305
    .line 22873306
    .line 22873307
    move-result-object v1

    .line 22873308
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22873309
    .line 22873310
    .line 22873311
    move-result v13

    .line 22873312
    if-eqz v13, :cond_27

    .line 22873313
    .line 22873314
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22873315
    .line 22873316
    .line 22873317
    move-result-object v13

    .line 22873318
    check-cast v13, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;

    .line 22873319
    .line 22873320
    invoke-static {v13, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873321
    .line 22873322
    .line 22873323
    invoke-static {v13}, Ln39/h0;->a(Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;)Lcom/kwai/kmp/framework/model/user/j0$i;

    .line 22873324
    .line 22873325
    .line 22873326
    move-result-object v13

    .line 22873327
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22873328
    .line 22873329
    .line 22873330
    goto :goto_1a

    .line 22873331
    :cond_26
    const/4 v11, 0x0

    .line 22873332
    :cond_27
    invoke-virtual {v6, v11}, Lcom/kwai/kmp/framework/model/user/j0;->c(Ljava/util/List;)V

    .line 22873333
    .line 22873334
    .line 22873335
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsLiving:Z

    .line 22873336
    .line 22873337
    iput-boolean v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->z0:Z

    .line 22873338
    .line 22873339
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mHighLightTexts:Ljava/util/List;

    .line 22873340
    .line 22873341
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->A0:Ljava/util/List;

    .line 22873342
    .line 22873343
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSubEntrance:Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;

    .line 22873344
    .line 22873345
    if-eqz v1, :cond_29

    .line 22873346
    .line 22873347
    const-string v11, "mSubEntrance"

    .line 22873348
    .line 22873349
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873350
    .line 22873351
    .line 22873352
    const-string v11, "25"

    .line 22873353
    .line 22873354
    const/4 v13, 0x0

    .line 22873355
    invoke-static {v1, v13, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873356
    .line 22873357
    .line 22873358
    move-result-object v11

    .line 22873359
    if-eq v11, v2, :cond_28

    .line 22873360
    .line 22873361
    move-object v1, v11

    .line 22873362
    check-cast v1, Lcom/kwai/kmp/framework/model/user/j0$k;

    .line 22873363
    .line 22873364
    goto :goto_1b

    .line 22873365
    :cond_28
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873366
    .line 22873367
    .line 22873368
    new-instance v11, Lcom/kwai/kmp/framework/model/user/j0$k;

    .line 22873369
    .line 22873370
    invoke-direct {v11}, Lcom/kwai/kmp/framework/model/user/j0$k;-><init>()V

    .line 22873371
    .line 22873372
    .line 22873373
    iget-object v13, v1, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;->mLink:Ljava/lang/String;

    .line 22873374
    .line 22873375
    iput-object v13, v11, Lcom/kwai/kmp/framework/model/user/j0$k;->a:Ljava/lang/String;

    .line 22873376
    .line 22873377
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;->mTitle:Ljava/lang/String;

    .line 22873378
    .line 22873379
    iput-object v1, v11, Lcom/kwai/kmp/framework/model/user/j0$k;->b:Ljava/lang/String;

    .line 22873380
    .line 22873381
    move-object v1, v11

    .line 22873382
    goto :goto_1b

    .line 22873383
    :cond_29
    const/4 v1, 0x0

    .line 22873384
    :goto_1b
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->B0:Lcom/kwai/kmp/framework/model/user/j0$k;

    .line 22873385
    .line 22873386
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserShowIdentity:Z

    .line 22873387
    .line 22873388
    invoke-virtual {v6, v1}, Lcom/kwai/kmp/framework/model/user/j0;->d(Z)V

    .line 22873389
    .line 22873390
    .line 22873391
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDisableGetProfileInAnonymousLive:Z

    .line 22873392
    .line 22873393
    iput-boolean v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->D0:Z

    .line 22873394
    .line 22873395
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mBase64Segments:Ljava/lang/String;

    .line 22873396
    .line 22873397
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->E0:Ljava/lang/String;

    .line 22873398
    .line 22873399
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIconSegments:Ljava/util/List;

    .line 22873400
    .line 22873401
    if-eqz v1, :cond_2b

    .line 22873402
    .line 22873403
    const-string v11, "mIconSegments"

    .line 22873404
    .line 22873405
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873406
    .line 22873407
    .line 22873408
    new-instance v11, Ljava/util/ArrayList;

    .line 22873409
    .line 22873410
    const/16 v13, 0xa

    .line 22873411
    .line 22873412
    invoke-static {v1, v13}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22873413
    .line 22873414
    .line 22873415
    move-result v14

    .line 22873416
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 22873417
    .line 22873418
    .line 22873419
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22873420
    .line 22873421
    .line 22873422
    move-result-object v1

    .line 22873423
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22873424
    .line 22873425
    .line 22873426
    move-result v13

    .line 22873427
    if-eqz v13, :cond_2c

    .line 22873428
    .line 22873429
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22873430
    .line 22873431
    .line 22873432
    move-result-object v13

    .line 22873433
    check-cast v13, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 22873434
    .line 22873435
    invoke-static {v13, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873436
    .line 22873437
    .line 22873438
    const/4 v14, 0x0

    .line 22873439
    invoke-static {v13, v14, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873440
    .line 22873441
    .line 22873442
    move-result-object v15

    .line 22873443
    if-eq v15, v2, :cond_2a

    .line 22873444
    .line 22873445
    check-cast v15, Ls37/e0;

    .line 22873446
    .line 22873447
    move-object/from16 v17, v1

    .line 22873448
    .line 22873449
    goto :goto_1d

    .line 22873450
    :cond_2a
    invoke-static {v13, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873451
    .line 22873452
    .line 22873453
    sget-object v14, Luhk/a;->c:Luhk/a$a;

    .line 22873454
    .line 22873455
    sget-object v15, Ls37/e0;->Companion:Ls37/e0$b;

    .line 22873456
    .line 22873457
    invoke-virtual {v15}, Ls37/e0$b;->serializer()Lmhk/g;

    .line 22873458
    .line 22873459
    .line 22873460
    move-result-object v15

    .line 22873461
    invoke-static {v13}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 22873462
    .line 22873463
    .line 22873464
    move-result-object v13

    .line 22873465
    move-object/from16 v17, v1

    .line 22873466
    .line 22873467
    const-string v1, "toByteArray(this)"

    .line 22873468
    .line 22873469
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873470
    .line 22873471
    .line 22873472
    invoke-virtual {v14, v15, v13}, Luhk/a;->b(Lmhk/c;[B)Ljava/lang/Object;

    .line 22873473
    .line 22873474
    .line 22873475
    move-result-object v1

    .line 22873476
    move-object v15, v1

    .line 22873477
    check-cast v15, Ls37/e0;

    .line 22873478
    .line 22873479
    :goto_1d
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22873480
    .line 22873481
    .line 22873482
    move-object/from16 v1, v17

    .line 22873483
    .line 22873484
    goto :goto_1c

    .line 22873485
    :cond_2b
    const/4 v11, 0x0

    .line 22873486
    :cond_2c
    iput-object v11, v6, Lcom/kwai/kmp/framework/model/user/j0;->F0:Ljava/util/List;

    .line 22873487
    .line 22873488
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mLastLiveDesc:Ljava/lang/String;

    .line 22873489
    .line 22873490
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->G0:Ljava/lang/String;

    .line 22873491
    .line 22873492
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mLiveUserInfo:Lcom/kwai/framework/model/user/UserExtraInfo$LiveUserInfo;

    .line 22873493
    .line 22873494
    if-eqz v1, :cond_2e

    .line 22873495
    .line 22873496
    const-string v11, "mLiveUserInfo"

    .line 22873497
    .line 22873498
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873499
    .line 22873500
    .line 22873501
    const-string v11, "21"

    .line 22873502
    .line 22873503
    const/4 v13, 0x0

    .line 22873504
    invoke-static {v1, v13, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873505
    .line 22873506
    .line 22873507
    move-result-object v11

    .line 22873508
    if-eq v11, v2, :cond_2d

    .line 22873509
    .line 22873510
    move-object v1, v11

    .line 22873511
    check-cast v1, Lcom/kwai/kmp/framework/model/user/j0$h;

    .line 22873512
    .line 22873513
    goto :goto_1e

    .line 22873514
    :cond_2d
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873515
    .line 22873516
    .line 22873517
    new-instance v11, Lcom/kwai/kmp/framework/model/user/j0$h;

    .line 22873518
    .line 22873519
    invoke-direct {v11}, Lcom/kwai/kmp/framework/model/user/j0$h;-><init>()V

    .line 22873520
    .line 22873521
    .line 22873522
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo$LiveUserInfo;->mNickname:Ljava/lang/String;

    .line 22873523
    .line 22873524
    iput-object v1, v11, Lcom/kwai/kmp/framework/model/user/j0$h;->a:Ljava/lang/String;

    .line 22873525
    .line 22873526
    move-object v1, v11

    .line 22873527
    goto :goto_1e

    .line 22873528
    :cond_2e
    const/4 v1, 0x0

    .line 22873529
    :goto_1e
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->H0:Lcom/kwai/kmp/framework/model/user/j0$h;

    .line 22873530
    .line 22873531
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDisplayWatchDuration:Ljava/lang/String;

    .line 22873532
    .line 22873533
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->I0:Ljava/lang/String;

    .line 22873534
    .line 22873535
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCommentContent:Ljava/lang/String;

    .line 22873536
    .line 22873537
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->J0:Ljava/lang/String;

    .line 22873538
    .line 22873539
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mTagStyleType:Ljava/lang/String;

    .line 22873540
    .line 22873541
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->K0:Ljava/lang/String;

    .line 22873542
    .line 22873543
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCount:Ljava/lang/String;

    .line 22873544
    .line 22873545
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->L0:Ljava/lang/String;

    .line 22873546
    .line 22873547
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mButton:Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;

    .line 22873548
    .line 22873549
    if-eqz v1, :cond_34

    .line 22873550
    .line 22873551
    const-string v11, "mButton"

    .line 22873552
    .line 22873553
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873554
    .line 22873555
    .line 22873556
    const/4 v11, 0x0

    .line 22873557
    invoke-static {v1, v11, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873558
    .line 22873559
    .line 22873560
    move-result-object v9

    .line 22873561
    if-eq v9, v2, :cond_2f

    .line 22873562
    .line 22873563
    move-object v1, v9

    .line 22873564
    check-cast v1, Lcom/kwai/kmp/framework/model/user/j0$b;

    .line 22873565
    .line 22873566
    goto/16 :goto_21

    .line 22873567
    .line 22873568
    :cond_2f
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873569
    .line 22873570
    .line 22873571
    new-instance v9, Lcom/kwai/kmp/framework/model/user/j0$b;

    .line 22873572
    .line 22873573
    invoke-direct {v9}, Lcom/kwai/kmp/framework/model/user/j0$b;-><init>()V

    .line 22873574
    .line 22873575
    .line 22873576
    iget v11, v1, Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;->mButtonType:I

    .line 22873577
    .line 22873578
    iput v11, v9, Lcom/kwai/kmp/framework/model/user/j0$b;->a:I

    .line 22873579
    .line 22873580
    iget-object v11, v1, Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;->mTargetInfo:Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;

    .line 22873581
    .line 22873582
    if-eqz v11, :cond_31

    .line 22873583
    .line 22873584
    const-string v13, "mTargetInfo"

    .line 22873585
    .line 22873586
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873587
    .line 22873588
    .line 22873589
    const-string v13, "17"

    .line 22873590
    .line 22873591
    const/4 v14, 0x0

    .line 22873592
    invoke-static {v11, v14, v7, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873593
    .line 22873594
    .line 22873595
    move-result-object v13

    .line 22873596
    if-eq v13, v2, :cond_30

    .line 22873597
    .line 22873598
    move-object v11, v13

    .line 22873599
    check-cast v11, Lcom/kwai/kmp/framework/model/user/j0$l;

    .line 22873600
    .line 22873601
    goto :goto_1f

    .line 22873602
    :cond_30
    invoke-static {v11, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873603
    .line 22873604
    .line 22873605
    new-instance v13, Lcom/kwai/kmp/framework/model/user/j0$l;

    .line 22873606
    .line 22873607
    invoke-direct {v13}, Lcom/kwai/kmp/framework/model/user/j0$l;-><init>()V

    .line 22873608
    .line 22873609
    .line 22873610
    iget v14, v11, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;->mType:I

    .line 22873611
    .line 22873612
    iput v14, v13, Lcom/kwai/kmp/framework/model/user/j0$l;->a:I

    .line 22873613
    .line 22873614
    iget-object v14, v11, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;->mId:Ljava/lang/String;

    .line 22873615
    .line 22873616
    iput-object v14, v13, Lcom/kwai/kmp/framework/model/user/j0$l;->b:Ljava/lang/String;

    .line 22873617
    .line 22873618
    iget-object v14, v11, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;->mName:Ljava/lang/String;

    .line 22873619
    .line 22873620
    iput-object v14, v13, Lcom/kwai/kmp/framework/model/user/j0$l;->c:Ljava/lang/String;

    .line 22873621
    .line 22873622
    iget-object v14, v11, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;->mIconUrl:Ljava/lang/String;

    .line 22873623
    .line 22873624
    iput-object v14, v13, Lcom/kwai/kmp/framework/model/user/j0$l;->d:Ljava/lang/String;

    .line 22873625
    .line 22873626
    iget-object v14, v11, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;->mPreText:Ljava/lang/String;

    .line 22873627
    .line 22873628
    iput-object v14, v13, Lcom/kwai/kmp/framework/model/user/j0$l;->e:Ljava/lang/String;

    .line 22873629
    .line 22873630
    iget-object v11, v11, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;->mSex:Ljava/lang/String;

    .line 22873631
    .line 22873632
    iput-object v11, v13, Lcom/kwai/kmp/framework/model/user/j0$l;->f:Ljava/lang/String;

    .line 22873633
    .line 22873634
    move-object v11, v13

    .line 22873635
    goto :goto_1f

    .line 22873636
    :cond_31
    const/4 v11, 0x0

    .line 22873637
    :goto_1f
    iput-object v11, v9, Lcom/kwai/kmp/framework/model/user/j0$b;->b:Lcom/kwai/kmp/framework/model/user/j0$l;

    .line 22873638
    .line 22873639
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;->mShowInfo:Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo;

    .line 22873640
    .line 22873641
    if-eqz v1, :cond_33

    .line 22873642
    .line 22873643
    const-string v11, "mShowInfo"

    .line 22873644
    .line 22873645
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873646
    .line 22873647
    .line 22873648
    const-string v11, "19"

    .line 22873649
    .line 22873650
    const/4 v13, 0x0

    .line 22873651
    invoke-static {v1, v13, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873652
    .line 22873653
    .line 22873654
    move-result-object v11

    .line 22873655
    if-eq v11, v2, :cond_32

    .line 22873656
    .line 22873657
    move-object v1, v11

    .line 22873658
    check-cast v1, Lcom/kwai/kmp/framework/model/user/j0$j;

    .line 22873659
    .line 22873660
    goto :goto_20

    .line 22873661
    :cond_32
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873662
    .line 22873663
    .line 22873664
    new-instance v11, Lcom/kwai/kmp/framework/model/user/j0$j;

    .line 22873665
    .line 22873666
    invoke-direct {v11}, Lcom/kwai/kmp/framework/model/user/j0$j;-><init>()V

    .line 22873667
    .line 22873668
    .line 22873669
    iget v13, v1, Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo;->mProgressPlaySeconds:I

    .line 22873670
    .line 22873671
    iput v13, v11, Lcom/kwai/kmp/framework/model/user/j0$j;->a:I

    .line 22873672
    .line 22873673
    iget v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo;->mShowProgress:I

    .line 22873674
    .line 22873675
    iput v1, v11, Lcom/kwai/kmp/framework/model/user/j0$j;->b:I

    .line 22873676
    .line 22873677
    move-object v1, v11

    .line 22873678
    goto :goto_20

    .line 22873679
    :cond_33
    const/4 v1, 0x0

    .line 22873680
    :goto_20
    iput-object v1, v9, Lcom/kwai/kmp/framework/model/user/j0$b;->c:Lcom/kwai/kmp/framework/model/user/j0$j;

    .line 22873681
    .line 22873682
    move-object v1, v9

    .line 22873683
    goto :goto_21

    .line 22873684
    :cond_34
    const/4 v1, 0x0

    .line 22873685
    :goto_21
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->M0:Lcom/kwai/kmp/framework/model/user/j0$b;

    .line 22873686
    .line 22873687
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAuthorizedActionUrl:Ljava/lang/String;

    .line 22873688
    .line 22873689
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->N0:Ljava/lang/String;

    .line 22873690
    .line 22873691
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mShowUid:Ljava/util/List;

    .line 22873692
    .line 22873693
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->O0:Ljava/util/List;

    .line 22873694
    .line 22873695
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mEnableNewInviteBack:Z

    .line 22873696
    .line 22873697
    iput-boolean v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->P0:Z

    .line 22873698
    .line 22873699
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRemindFollowBackInfo:Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 22873700
    .line 22873701
    if-eqz v1, :cond_36

    .line 22873702
    .line 22873703
    const-string v9, "mRemindFollowBackInfo"

    .line 22873704
    .line 22873705
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873706
    .line 22873707
    .line 22873708
    const-class v9, Ln39/w;

    .line 22873709
    .line 22873710
    const/4 v11, 0x0

    .line 22873711
    invoke-static {v1, v11, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873712
    .line 22873713
    .line 22873714
    move-result-object v4

    .line 22873715
    if-eq v4, v2, :cond_35

    .line 22873716
    .line 22873717
    move-object v1, v4

    .line 22873718
    check-cast v1, Lcom/kwai/kmp/framework/model/user/v;

    .line 22873719
    .line 22873720
    goto :goto_22

    .line 22873721
    :cond_35
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873722
    .line 22873723
    .line 22873724
    new-instance v4, Lcom/kwai/kmp/framework/model/user/v;

    .line 22873725
    .line 22873726
    invoke-direct {v4}, Lcom/kwai/kmp/framework/model/user/v;-><init>()V

    .line 22873727
    .line 22873728
    .line 22873729
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->getEnableShow()Z

    .line 22873730
    .line 22873731
    .line 22873732
    move-result v9

    .line 22873733
    iput-boolean v9, v4, Lcom/kwai/kmp/framework/model/user/v;->a:Z

    .line 22873734
    .line 22873735
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->getCanRemindTimes()I

    .line 22873736
    .line 22873737
    .line 22873738
    move-result v9

    .line 22873739
    iput v9, v4, Lcom/kwai/kmp/framework/model/user/v;->b:I

    .line 22873740
    .line 22873741
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->getCanDeleteTimes()I

    .line 22873742
    .line 22873743
    .line 22873744
    move-result v1

    .line 22873745
    iput v1, v4, Lcom/kwai/kmp/framework/model/user/v;->c:I

    .line 22873746
    .line 22873747
    move-object v1, v4

    .line 22873748
    goto :goto_22

    .line 22873749
    :cond_36
    const/4 v1, 0x0

    .line 22873750
    :goto_22
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->Q0:Lcom/kwai/kmp/framework/model/user/v;

    .line 22873751
    .line 22873752
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mBubbleInfos:Ljava/util/List;

    .line 22873753
    .line 22873754
    if-eqz v1, :cond_3c

    .line 22873755
    .line 22873756
    const-string v4, "mBubbleInfos"

    .line 22873757
    .line 22873758
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873759
    .line 22873760
    .line 22873761
    new-instance v13, Ljava/util/ArrayList;

    .line 22873762
    .line 22873763
    const/16 v4, 0xa

    .line 22873764
    .line 22873765
    invoke-static {v1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22873766
    .line 22873767
    .line 22873768
    move-result v4

    .line 22873769
    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22873770
    .line 22873771
    .line 22873772
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22873773
    .line 22873774
    .line 22873775
    move-result-object v1

    .line 22873776
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22873777
    .line 22873778
    .line 22873779
    move-result v4

    .line 22873780
    if-eqz v4, :cond_3d

    .line 22873781
    .line 22873782
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22873783
    .line 22873784
    .line 22873785
    move-result-object v4

    .line 22873786
    check-cast v4, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 22873787
    .line 22873788
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873789
    .line 22873790
    .line 22873791
    const/4 v9, 0x0

    .line 22873792
    invoke-static {v4, v9, v7, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873793
    .line 22873794
    .line 22873795
    move-result-object v11

    .line 22873796
    if-eq v11, v2, :cond_37

    .line 22873797
    .line 22873798
    check-cast v11, Lcom/kwai/kmp/framework/model/user/j0$c;

    .line 22873799
    .line 22873800
    goto/16 :goto_26

    .line 22873801
    .line 22873802
    :cond_37
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873803
    .line 22873804
    .line 22873805
    new-instance v11, Lcom/kwai/kmp/framework/model/user/j0$c;

    .line 22873806
    .line 22873807
    invoke-direct {v11}, Lcom/kwai/kmp/framework/model/user/j0$c;-><init>()V

    .line 22873808
    .line 22873809
    .line 22873810
    iget v9, v4, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mType:I

    .line 22873811
    .line 22873812
    iput v9, v11, Lcom/kwai/kmp/framework/model/user/j0$c;->a:I

    .line 22873813
    .line 22873814
    iget v9, v4, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mBubbleClickAction:I

    .line 22873815
    .line 22873816
    iput v9, v11, Lcom/kwai/kmp/framework/model/user/j0$c;->b:I

    .line 22873817
    .line 22873818
    iget-object v9, v4, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mActionUrl:Ljava/lang/String;

    .line 22873819
    .line 22873820
    iput-object v9, v11, Lcom/kwai/kmp/framework/model/user/j0$c;->c:Ljava/lang/String;

    .line 22873821
    .line 22873822
    iget-object v9, v4, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorName:Ljava/lang/String;

    .line 22873823
    .line 22873824
    iput-object v9, v11, Lcom/kwai/kmp/framework/model/user/j0$c;->d:Ljava/lang/String;

    .line 22873825
    .line 22873826
    iget-object v9, v4, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorId:Ljava/lang/String;

    .line 22873827
    .line 22873828
    iput-object v9, v11, Lcom/kwai/kmp/framework/model/user/j0$c;->e:Ljava/lang/String;

    .line 22873829
    .line 22873830
    iget-object v9, v4, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mContent:Ljava/lang/String;

    .line 22873831
    .line 22873832
    iput-object v9, v11, Lcom/kwai/kmp/framework/model/user/j0$c;->f:Ljava/lang/String;

    .line 22873833
    .line 22873834
    iget v9, v4, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mInteractButtonType:I

    .line 22873835
    .line 22873836
    iput v9, v11, Lcom/kwai/kmp/framework/model/user/j0$c;->g:I

    .line 22873837
    .line 22873838
    iget-object v9, v4, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorSex:Ljava/lang/String;

    .line 22873839
    .line 22873840
    iput-object v9, v11, Lcom/kwai/kmp/framework/model/user/j0$c;->h:Ljava/lang/String;

    .line 22873841
    .line 22873842
    iget-object v9, v4, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorHead:Ljava/lang/String;

    .line 22873843
    .line 22873844
    iput-object v9, v11, Lcom/kwai/kmp/framework/model/user/j0$c;->i:Ljava/lang/String;

    .line 22873845
    .line 22873846
    iget-object v9, v4, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mCombineUserLists:Lcom/kwai/framework/model/user/UserExtraInfo$CombineUserLists;

    .line 22873847
    .line 22873848
    if-eqz v9, :cond_39

    .line 22873849
    .line 22873850
    const-string v14, "mCombineUserLists"

    .line 22873851
    .line 22873852
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873853
    .line 22873854
    .line 22873855
    const/4 v14, 0x0

    .line 22873856
    invoke-static {v9, v14, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873857
    .line 22873858
    .line 22873859
    move-result-object v15

    .line 22873860
    if-eq v15, v2, :cond_38

    .line 22873861
    .line 22873862
    move-object v9, v15

    .line 22873863
    check-cast v9, Lcom/kwai/kmp/framework/model/user/j0$e;

    .line 22873864
    .line 22873865
    goto :goto_24

    .line 22873866
    :cond_38
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873867
    .line 22873868
    .line 22873869
    new-instance v14, Lcom/kwai/kmp/framework/model/user/j0$e;

    .line 22873870
    .line 22873871
    invoke-direct {v14}, Lcom/kwai/kmp/framework/model/user/j0$e;-><init>()V

    .line 22873872
    .line 22873873
    .line 22873874
    iget-object v15, v9, Lcom/kwai/framework/model/user/UserExtraInfo$CombineUserLists;->mAuthorIdList:Ljava/util/List;

    .line 22873875
    .line 22873876
    iput-object v15, v14, Lcom/kwai/kmp/framework/model/user/j0$e;->a:Ljava/util/List;

    .line 22873877
    .line 22873878
    iget-object v9, v9, Lcom/kwai/framework/model/user/UserExtraInfo$CombineUserLists;->mAuthorHeadList:Ljava/util/List;

    .line 22873879
    .line 22873880
    iput-object v9, v14, Lcom/kwai/kmp/framework/model/user/j0$e;->b:Ljava/util/List;

    .line 22873881
    .line 22873882
    move-object v9, v14

    .line 22873883
    goto :goto_24

    .line 22873884
    :cond_39
    const/4 v9, 0x0

    .line 22873885
    :goto_24
    iput-object v9, v11, Lcom/kwai/kmp/framework/model/user/j0$c;->j:Lcom/kwai/kmp/framework/model/user/j0$e;

    .line 22873886
    .line 22873887
    iget-object v4, v4, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mExtra:Lcom/kwai/framework/model/user/UserExtraInfo$Extra;

    .line 22873888
    .line 22873889
    if-eqz v4, :cond_3b

    .line 22873890
    .line 22873891
    const-string v9, "mExtra"

    .line 22873892
    .line 22873893
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873894
    .line 22873895
    .line 22873896
    const/4 v9, 0x0

    .line 22873897
    invoke-static {v4, v9, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873898
    .line 22873899
    .line 22873900
    move-result-object v14

    .line 22873901
    if-eq v14, v2, :cond_3a

    .line 22873902
    .line 22873903
    move-object v4, v14

    .line 22873904
    check-cast v4, Lcom/kwai/kmp/framework/model/user/j0$g;

    .line 22873905
    .line 22873906
    goto :goto_25

    .line 22873907
    :cond_3a
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873908
    .line 22873909
    .line 22873910
    new-instance v9, Lcom/kwai/kmp/framework/model/user/j0$g;

    .line 22873911
    .line 22873912
    invoke-direct {v9}, Lcom/kwai/kmp/framework/model/user/j0$g;-><init>()V

    .line 22873913
    .line 22873914
    .line 22873915
    iget-object v14, v4, Lcom/kwai/framework/model/user/UserExtraInfo$Extra;->groupId:Ljava/lang/String;

    .line 22873916
    .line 22873917
    iput-object v14, v9, Lcom/kwai/kmp/framework/model/user/j0$g;->a:Ljava/lang/String;

    .line 22873918
    .line 22873919
    iget-object v14, v4, Lcom/kwai/framework/model/user/UserExtraInfo$Extra;->groupName:Ljava/lang/String;

    .line 22873920
    .line 22873921
    iput-object v14, v9, Lcom/kwai/kmp/framework/model/user/j0$g;->b:Ljava/lang/String;

    .line 22873922
    .line 22873923
    iget-wide v14, v4, Lcom/kwai/framework/model/user/UserExtraInfo$Extra;->msgSeq:J

    .line 22873924
    .line 22873925
    iput-wide v14, v9, Lcom/kwai/kmp/framework/model/user/j0$g;->c:J

    .line 22873926
    .line 22873927
    move-object v4, v9

    .line 22873928
    goto :goto_25

    .line 22873929
    :cond_3b
    const/4 v4, 0x0

    .line 22873930
    :goto_25
    iput-object v4, v11, Lcom/kwai/kmp/framework/model/user/j0$c;->k:Lcom/kwai/kmp/framework/model/user/j0$g;

    .line 22873931
    .line 22873932
    :goto_26
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22873933
    .line 22873934
    .line 22873935
    goto/16 :goto_23

    .line 22873936
    .line 22873937
    :cond_3c
    const/4 v13, 0x0

    .line 22873938
    :cond_3d
    iput-object v13, v6, Lcom/kwai/kmp/framework/model/user/j0;->R0:Ljava/util/List;

    .line 22873939
    .line 22873940
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDiscardAgreeWithRecommendationBtn:Z

    .line 22873941
    .line 22873942
    iput-boolean v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->S0:Z

    .line 22873943
    .line 22873944
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCategory2:Ljava/lang/String;

    .line 22873945
    .line 22873946
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->T0:Ljava/lang/String;

    .line 22873947
    .line 22873948
    iget v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mMerchantFriendRecommendStyle:I

    .line 22873949
    .line 22873950
    iput v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->U0:I

    .line 22873951
    .line 22873952
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mHasSelfRecommend:Z

    .line 22873953
    .line 22873954
    iput-boolean v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->V0:Z

    .line 22873955
    .line 22873956
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mItemId:Ljava/lang/String;

    .line 22873957
    .line 22873958
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->W0:Ljava/lang/String;

    .line 22873959
    .line 22873960
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendedTxt:Ljava/lang/String;

    .line 22873961
    .line 22873962
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->X0:Ljava/lang/String;

    .line 22873963
    .line 22873964
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendedMiddleTxt:Ljava/lang/String;

    .line 22873965
    .line 22873966
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->Y0:Ljava/lang/String;

    .line 22873967
    .line 22873968
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendedShortTxt:Ljava/lang/String;

    .line 22873969
    .line 22873970
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->Z0:Ljava/lang/String;

    .line 22873971
    .line 22873972
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendedLongTxt:Ljava/lang/String;

    .line 22873973
    .line 22873974
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->a1:Ljava/lang/String;

    .line 22873975
    .line 22873976
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnrecommendedTxt:Ljava/lang/String;

    .line 22873977
    .line 22873978
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->b1:Ljava/lang/String;

    .line 22873979
    .line 22873980
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnrecommendedMiddleTxt:Ljava/lang/String;

    .line 22873981
    .line 22873982
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->c1:Ljava/lang/String;

    .line 22873983
    .line 22873984
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnrecommendedShortTxt:Ljava/lang/String;

    .line 22873985
    .line 22873986
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->d1:Ljava/lang/String;

    .line 22873987
    .line 22873988
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnrecommendedLongTxt:Ljava/lang/String;

    .line 22873989
    .line 22873990
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->e1:Ljava/lang/String;

    .line 22873991
    .line 22873992
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSelfAvator:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22873993
    .line 22873994
    if-eqz v1, :cond_3e

    .line 22873995
    .line 22873996
    const-string v3, "mSelfAvator"

    .line 22873997
    .line 22873998
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873999
    .line 22874000
    .line 22874001
    invoke-static {v1}, Ln39/b;->a(Lcom/yxcorp/gifshow/model/CDNUrl;)Lry9/a;

    .line 22874002
    .line 22874003
    .line 22874004
    move-result-object v13

    .line 22874005
    goto :goto_27

    .line 22874006
    :cond_3e
    const/4 v13, 0x0

    .line 22874007
    :goto_27
    iput-object v13, v6, Lcom/kwai/kmp/framework/model/user/j0;->f1:Lry9/a;

    .line 22874008
    .line 22874009
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mHideCancelToast:Z

    .line 22874010
    .line 22874011
    iput-boolean v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->g1:Z

    .line 22874012
    .line 22874013
    iget v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSource:I

    .line 22874014
    .line 22874015
    iput v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->h1:I

    .line 22874016
    .line 22874017
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCircleHubInfo:Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;

    .line 22874018
    .line 22874019
    if-eqz v1, :cond_40

    .line 22874020
    .line 22874021
    const-string v3, "mCircleHubInfo"

    .line 22874022
    .line 22874023
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874024
    .line 22874025
    .line 22874026
    move-object/from16 v3, v36

    .line 22874027
    .line 22874028
    const/4 v4, 0x0

    .line 22874029
    invoke-static {v1, v4, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22874030
    .line 22874031
    .line 22874032
    move-result-object v3

    .line 22874033
    if-eq v3, v2, :cond_3f

    .line 22874034
    .line 22874035
    check-cast v3, Lcom/kwai/kmp/framework/model/user/j0$d;

    .line 22874036
    .line 22874037
    goto :goto_28

    .line 22874038
    :cond_3f
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874039
    .line 22874040
    .line 22874041
    new-instance v3, Lcom/kwai/kmp/framework/model/user/j0$d;

    .line 22874042
    .line 22874043
    invoke-direct {v3}, Lcom/kwai/kmp/framework/model/user/j0$d;-><init>()V

    .line 22874044
    .line 22874045
    .line 22874046
    iget v2, v1, Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;->mCircleHubId:I

    .line 22874047
    .line 22874048
    iput v2, v3, Lcom/kwai/kmp/framework/model/user/j0$d;->a:I

    .line 22874049
    .line 22874050
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;->mCircleHubName:Ljava/lang/String;

    .line 22874051
    .line 22874052
    iput-object v1, v3, Lcom/kwai/kmp/framework/model/user/j0$d;->b:Ljava/lang/String;

    .line 22874053
    .line 22874054
    goto :goto_28

    .line 22874055
    :cond_40
    const/4 v4, 0x0

    .line 22874056
    move-object v3, v4

    .line 22874057
    :goto_28
    iput-object v3, v6, Lcom/kwai/kmp/framework/model/user/j0;->i1:Lcom/kwai/kmp/framework/model/user/j0$d;

    .line 22874058
    .line 22874059
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendTextWithYou:Ljava/lang/String;

    .line 22874060
    .line 22874061
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->j1:Ljava/lang/String;

    .line 22874062
    .line 22874063
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCirclePanelText:Ljava/lang/String;

    .line 22874064
    .line 22874065
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->k1:Ljava/lang/String;

    .line 22874066
    .line 22874067
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCircleHubLikeWatchText:Ljava/lang/String;

    .line 22874068
    .line 22874069
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->l1:Ljava/lang/String;

    .line 22874070
    .line 22874071
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCircleHubPanelText:Ljava/lang/String;

    .line 22874072
    .line 22874073
    iput-object v1, v6, Lcom/kwai/kmp/framework/model/user/j0;->m1:Ljava/lang/String;

    .line 22874074
    .line 22874075
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mNearbyServerParams:Ljava/lang/String;

    .line 22874076
    .line 22874077
    iput-object v0, v6, Lcom/kwai/kmp/framework/model/user/j0;->n1:Ljava/lang/String;

    .line 22874078
    .line 22874079
    return-object v6
.end method

.method public static final c(Lcom/kwai/kmp/framework/model/user/j0;)Lcom/kwai/framework/model/user/UserExtraInfo;
    .locals 51

    .line 22872064
    move-object/from16 v0, p0

    .line 22872065
    .line 22872066
    const-class v1, Ln39/h0;

    .line 22872067
    .line 22872068
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22872069
    .line 22872070
    const/4 v3, 0x0

    .line 22872071
    const-string v4, "4"

    .line 22872072
    .line 22872073
    invoke-static {v0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872074
    .line 22872075
    .line 22872076
    move-result-object v5

    .line 22872077
    if-eq v5, v2, :cond_0

    .line 22872078
    .line 22872079
    check-cast v5, Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 22872080
    .line 22872081
    return-object v5

    .line 22872082
    :cond_0
    const-string v5, "<this>"

    .line 22872083
    .line 22872084
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872085
    .line 22872086
    .line 22872087
    new-instance v6, Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 22872088
    .line 22872089
    invoke-direct {v6}, Lcom/kwai/framework/model/user/UserExtraInfo;-><init>()V

    .line 22872090
    .line 22872091
    .line 22872092
    iget-object v7, v0, Lcom/kwai/kmp/framework/model/user/j0;->a:Lcom/kwai/kmp/framework/model/user/b0;

    .line 22872093
    .line 22872094
    const-string v8, "10"

    .line 22872095
    .line 22872096
    const-string v9, "14"

    .line 22872097
    .line 22872098
    const-string v10, "12"

    .line 22872099
    .line 22872100
    const-string v11, "6"

    .line 22872101
    .line 22872102
    const-string v12, "8"

    .line 22872103
    .line 22872104
    const-string v13, "2"

    .line 22872105
    .line 22872106
    if-eqz v7, :cond_13

    .line 22872107
    .line 22872108
    const-class v15, Ln39/z;

    .line 22872109
    .line 22872110
    invoke-static {v7, v3, v15, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872111
    .line 22872112
    .line 22872113
    move-result-object v14

    .line 22872114
    if-eq v14, v2, :cond_1

    .line 22872115
    .line 22872116
    check-cast v14, Lcom/kwai/framework/model/user/ShopInfo;

    .line 22872117
    .line 22872118
    move-object/from16 v16, v1

    .line 22872119
    .line 22872120
    move-object v7, v5

    .line 22872121
    move-object/from16 v37, v6

    .line 22872122
    .line 22872123
    move-object/from16 v49, v9

    .line 22872124
    .line 22872125
    move-object/from16 v35, v10

    .line 22872126
    .line 22872127
    move-object/from16 v36, v11

    .line 22872128
    .line 22872129
    move-object/from16 v38, v12

    .line 22872130
    .line 22872131
    move-object/from16 v17, v13

    .line 22872132
    .line 22872133
    goto/16 :goto_f

    .line 22872134
    .line 22872135
    :cond_1
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872136
    .line 22872137
    .line 22872138
    iget-object v14, v7, Lcom/kwai/kmp/framework/model/user/b0;->a:Lcom/kwai/kmp/framework/model/user/a;

    .line 22872139
    .line 22872140
    if-eqz v14, :cond_6

    .line 22872141
    .line 22872142
    invoke-static {v14, v3, v15, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872143
    .line 22872144
    .line 22872145
    move-result-object v4

    .line 22872146
    if-eq v4, v2, :cond_2

    .line 22872147
    .line 22872148
    check-cast v4, Lcom/kwai/framework/model/user/ActivityTagIcon;

    .line 22872149
    .line 22872150
    move-object/from16 v16, v1

    .line 22872151
    .line 22872152
    move-object/from16 v17, v13

    .line 22872153
    .line 22872154
    goto :goto_2

    .line 22872155
    :cond_2
    invoke-static {v14, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872156
    .line 22872157
    .line 22872158
    iget-object v4, v14, Lcom/kwai/kmp/framework/model/user/a;->a:Ljava/lang/Integer;

    .line 22872159
    .line 22872160
    iget-object v3, v14, Lcom/kwai/kmp/framework/model/user/a;->b:Ljava/util/List;

    .line 22872161
    .line 22872162
    if-eqz v3, :cond_4

    .line 22872163
    .line 22872164
    move-object/from16 v16, v1

    .line 22872165
    .line 22872166
    new-instance v1, Ljava/util/ArrayList;

    .line 22872167
    .line 22872168
    move-object/from16 v17, v13

    .line 22872169
    .line 22872170
    const/16 v13, 0xa

    .line 22872171
    .line 22872172
    invoke-static {v3, v13}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22872173
    .line 22872174
    .line 22872175
    move-result v0

    .line 22872176
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872177
    .line 22872178
    .line 22872179
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872180
    .line 22872181
    .line 22872182
    move-result-object v0

    .line 22872183
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22872184
    .line 22872185
    .line 22872186
    move-result v3

    .line 22872187
    if-eqz v3, :cond_5

    .line 22872188
    .line 22872189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872190
    .line 22872191
    .line 22872192
    move-result-object v3

    .line 22872193
    check-cast v3, Lcom/kwai/kmp/framework/model/user/i;

    .line 22872194
    .line 22872195
    move-object/from16 v18, v0

    .line 22872196
    .line 22872197
    const/4 v13, 0x0

    .line 22872198
    invoke-static {v3, v13, v15, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872199
    .line 22872200
    .line 22872201
    move-result-object v0

    .line 22872202
    if-eq v0, v2, :cond_3

    .line 22872203
    .line 22872204
    check-cast v0, Lcom/kwai/framework/model/user/IconUrl;

    .line 22872205
    .line 22872206
    goto :goto_1

    .line 22872207
    :cond_3
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872208
    .line 22872209
    .line 22872210
    new-instance v0, Lcom/kwai/framework/model/user/IconUrl;

    .line 22872211
    .line 22872212
    iget-object v13, v3, Lcom/kwai/kmp/framework/model/user/i;->a:Ljava/lang/String;

    .line 22872213
    .line 22872214
    iget-object v3, v3, Lcom/kwai/kmp/framework/model/user/i;->b:Ljava/lang/String;

    .line 22872215
    .line 22872216
    invoke-direct {v0, v13, v3}, Lcom/kwai/framework/model/user/IconUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22872217
    .line 22872218
    .line 22872219
    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872220
    .line 22872221
    .line 22872222
    move-object/from16 v0, v18

    .line 22872223
    .line 22872224
    goto :goto_0

    .line 22872225
    :cond_4
    move-object/from16 v16, v1

    .line 22872226
    .line 22872227
    move-object/from16 v17, v13

    .line 22872228
    .line 22872229
    const/4 v1, 0x0

    .line 22872230
    :cond_5
    iget-object v0, v14, Lcom/kwai/kmp/framework/model/user/a;->c:Ljava/lang/Integer;

    .line 22872231
    .line 22872232
    new-instance v3, Lcom/kwai/framework/model/user/ActivityTagIcon;

    .line 22872233
    .line 22872234
    invoke-direct {v3, v4, v1, v0}, Lcom/kwai/framework/model/user/ActivityTagIcon;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V

    .line 22872235
    .line 22872236
    .line 22872237
    move-object v4, v3

    .line 22872238
    :goto_2
    move-object/from16 v19, v4

    .line 22872239
    .line 22872240
    goto :goto_3

    .line 22872241
    :cond_6
    move-object/from16 v16, v1

    .line 22872242
    .line 22872243
    move-object/from16 v17, v13

    .line 22872244
    .line 22872245
    const/16 v19, 0x0

    .line 22872246
    .line 22872247
    :goto_3
    iget-object v0, v7, Lcom/kwai/kmp/framework/model/user/b0;->b:Ljava/lang/String;

    .line 22872248
    .line 22872249
    iget-object v1, v7, Lcom/kwai/kmp/framework/model/user/b0;->c:Ljava/lang/String;

    .line 22872250
    .line 22872251
    iget-object v3, v7, Lcom/kwai/kmp/framework/model/user/b0;->d:Ljava/lang/Boolean;

    .line 22872252
    .line 22872253
    iget-object v4, v7, Lcom/kwai/kmp/framework/model/user/b0;->e:Ljava/util/List;

    .line 22872254
    .line 22872255
    if-eqz v4, :cond_9

    .line 22872256
    .line 22872257
    new-instance v13, Ljava/util/ArrayList;

    .line 22872258
    .line 22872259
    move-object/from16 v35, v10

    .line 22872260
    .line 22872261
    const/16 v14, 0xa

    .line 22872262
    .line 22872263
    invoke-static {v4, v14}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22872264
    .line 22872265
    .line 22872266
    move-result v10

    .line 22872267
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872268
    .line 22872269
    .line 22872270
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872271
    .line 22872272
    .line 22872273
    move-result-object v4

    .line 22872274
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 22872275
    .line 22872276
    .line 22872277
    move-result v10

    .line 22872278
    if-eqz v10, :cond_8

    .line 22872279
    .line 22872280
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872281
    .line 22872282
    .line 22872283
    move-result-object v10

    .line 22872284
    check-cast v10, Lcom/kwai/kmp/framework/model/user/k;

    .line 22872285
    .line 22872286
    move-object/from16 v18, v4

    .line 22872287
    .line 22872288
    const/4 v14, 0x0

    .line 22872289
    invoke-static {v10, v14, v15, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872290
    .line 22872291
    .line 22872292
    move-result-object v4

    .line 22872293
    if-eq v4, v2, :cond_7

    .line 22872294
    .line 22872295
    check-cast v4, Lcom/kwai/framework/model/user/LeftIcon;

    .line 22872296
    .line 22872297
    goto :goto_5

    .line 22872298
    :cond_7
    invoke-static {v10, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872299
    .line 22872300
    .line 22872301
    new-instance v4, Lcom/kwai/framework/model/user/LeftIcon;

    .line 22872302
    .line 22872303
    iget-object v10, v10, Lcom/kwai/kmp/framework/model/user/k;->a:Ljava/lang/String;

    .line 22872304
    .line 22872305
    invoke-direct {v4, v10}, Lcom/kwai/framework/model/user/LeftIcon;-><init>(Ljava/lang/String;)V

    .line 22872306
    .line 22872307
    .line 22872308
    :goto_5
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872309
    .line 22872310
    .line 22872311
    move-object/from16 v4, v18

    .line 22872312
    .line 22872313
    goto :goto_4

    .line 22872314
    :cond_8
    move-object/from16 v23, v13

    .line 22872315
    .line 22872316
    goto :goto_6

    .line 22872317
    :cond_9
    move-object/from16 v35, v10

    .line 22872318
    .line 22872319
    const/16 v23, 0x0

    .line 22872320
    .line 22872321
    :goto_6
    iget-object v4, v7, Lcom/kwai/kmp/framework/model/user/b0;->f:Ljava/lang/String;

    .line 22872322
    .line 22872323
    iget-object v10, v7, Lcom/kwai/kmp/framework/model/user/b0;->g:Ljava/lang/String;

    .line 22872324
    .line 22872325
    iget-object v13, v7, Lcom/kwai/kmp/framework/model/user/b0;->h:Ljava/lang/String;

    .line 22872326
    .line 22872327
    iget-object v14, v7, Lcom/kwai/kmp/framework/model/user/b0;->i:Ljava/lang/String;

    .line 22872328
    .line 22872329
    move-object/from16 v36, v11

    .line 22872330
    .line 22872331
    iget-object v11, v7, Lcom/kwai/kmp/framework/model/user/b0;->j:Ljava/lang/String;

    .line 22872332
    .line 22872333
    move-object/from16 v37, v6

    .line 22872334
    .line 22872335
    iget-object v6, v7, Lcom/kwai/kmp/framework/model/user/b0;->k:Ljava/lang/String;

    .line 22872336
    .line 22872337
    move-object/from16 v29, v6

    .line 22872338
    .line 22872339
    iget-object v6, v7, Lcom/kwai/kmp/framework/model/user/b0;->l:Lcom/kwai/kmp/framework/model/user/z;

    .line 22872340
    .line 22872341
    if-eqz v6, :cond_f

    .line 22872342
    .line 22872343
    move-object/from16 v28, v11

    .line 22872344
    .line 22872345
    move-object/from16 v27, v14

    .line 22872346
    .line 22872347
    const/4 v11, 0x0

    .line 22872348
    invoke-static {v6, v11, v15, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872349
    .line 22872350
    .line 22872351
    move-result-object v14

    .line 22872352
    if-eq v14, v2, :cond_a

    .line 22872353
    .line 22872354
    check-cast v14, Lcom/kwai/framework/model/user/ShopExpInfo;

    .line 22872355
    .line 22872356
    move-object/from16 v20, v0

    .line 22872357
    .line 22872358
    move-object/from16 v21, v1

    .line 22872359
    .line 22872360
    move-object/from16 v22, v3

    .line 22872361
    .line 22872362
    move-object/from16 v24, v4

    .line 22872363
    .line 22872364
    move-object/from16 v50, v5

    .line 22872365
    .line 22872366
    move-object/from16 v49, v9

    .line 22872367
    .line 22872368
    move-object/from16 v25, v10

    .line 22872369
    .line 22872370
    move-object/from16 v38, v12

    .line 22872371
    .line 22872372
    move-object/from16 v26, v13

    .line 22872373
    .line 22872374
    goto/16 :goto_a

    .line 22872375
    .line 22872376
    :cond_a
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872377
    .line 22872378
    .line 22872379
    new-instance v14, Lcom/kwai/framework/model/user/ShopExpInfo;

    .line 22872380
    .line 22872381
    iget-object v11, v6, Lcom/kwai/kmp/framework/model/user/z;->a:Ljava/lang/Integer;

    .line 22872382
    .line 22872383
    move-object/from16 v38, v12

    .line 22872384
    .line 22872385
    iget-object v12, v6, Lcom/kwai/kmp/framework/model/user/z;->b:Ljava/lang/Integer;

    .line 22872386
    .line 22872387
    move-object/from16 v26, v13

    .line 22872388
    .line 22872389
    iget-object v13, v6, Lcom/kwai/kmp/framework/model/user/z;->c:Lcom/kwai/kmp/framework/model/user/y;

    .line 22872390
    .line 22872391
    if-eqz v13, :cond_e

    .line 22872392
    .line 22872393
    move-object/from16 v24, v4

    .line 22872394
    .line 22872395
    move-object/from16 v25, v10

    .line 22872396
    .line 22872397
    const/4 v10, 0x0

    .line 22872398
    invoke-static {v13, v10, v15, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872399
    .line 22872400
    .line 22872401
    move-result-object v4

    .line 22872402
    if-eq v4, v2, :cond_b

    .line 22872403
    .line 22872404
    check-cast v4, Lcom/kwai/framework/model/user/ScoreV2;

    .line 22872405
    .line 22872406
    move-object/from16 v20, v0

    .line 22872407
    .line 22872408
    move-object/from16 v21, v1

    .line 22872409
    .line 22872410
    move-object/from16 v22, v3

    .line 22872411
    .line 22872412
    move-object/from16 v50, v5

    .line 22872413
    .line 22872414
    move-object/from16 v49, v9

    .line 22872415
    .line 22872416
    goto :goto_9

    .line 22872417
    :cond_b
    invoke-static {v13, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872418
    .line 22872419
    .line 22872420
    new-instance v4, Lcom/kwai/framework/model/user/ScoreV2;

    .line 22872421
    .line 22872422
    iget-object v10, v13, Lcom/kwai/kmp/framework/model/user/y;->a:Lcom/kwai/kmp/framework/model/user/x;

    .line 22872423
    .line 22872424
    if-eqz v10, :cond_c

    .line 22872425
    .line 22872426
    invoke-static {v10}, Ln39/z;->b(Lcom/kwai/kmp/framework/model/user/x;)Lcom/kwai/framework/model/user/ScoreStyle;

    .line 22872427
    .line 22872428
    .line 22872429
    move-result-object v10

    .line 22872430
    move-object/from16 v40, v10

    .line 22872431
    .line 22872432
    goto :goto_7

    .line 22872433
    :cond_c
    const/16 v40, 0x0

    .line 22872434
    .line 22872435
    :goto_7
    iget-object v10, v13, Lcom/kwai/kmp/framework/model/user/y;->b:Ljava/lang/Boolean;

    .line 22872436
    .line 22872437
    move-object/from16 v49, v9

    .line 22872438
    .line 22872439
    iget-object v9, v13, Lcom/kwai/kmp/framework/model/user/y;->c:Lcom/kwai/kmp/framework/model/user/x;

    .line 22872440
    .line 22872441
    if-eqz v9, :cond_d

    .line 22872442
    .line 22872443
    invoke-static {v9}, Ln39/z;->b(Lcom/kwai/kmp/framework/model/user/x;)Lcom/kwai/framework/model/user/ScoreStyle;

    .line 22872444
    .line 22872445
    .line 22872446
    move-result-object v9

    .line 22872447
    move-object/from16 v42, v9

    .line 22872448
    .line 22872449
    goto :goto_8

    .line 22872450
    :cond_d
    const/16 v42, 0x0

    .line 22872451
    .line 22872452
    :goto_8
    iget-object v9, v13, Lcom/kwai/kmp/framework/model/user/y;->d:Ljava/lang/Double;

    .line 22872453
    .line 22872454
    move-object/from16 v22, v3

    .line 22872455
    .line 22872456
    iget-object v3, v13, Lcom/kwai/kmp/framework/model/user/y;->e:Ljava/lang/Integer;

    .line 22872457
    .line 22872458
    move-object/from16 v21, v1

    .line 22872459
    .line 22872460
    iget-object v1, v13, Lcom/kwai/kmp/framework/model/user/y;->f:Ljava/lang/String;

    .line 22872461
    .line 22872462
    move-object/from16 v20, v0

    .line 22872463
    .line 22872464
    iget-object v0, v13, Lcom/kwai/kmp/framework/model/user/y;->g:Ljava/lang/String;

    .line 22872465
    .line 22872466
    move-object/from16 v50, v5

    .line 22872467
    .line 22872468
    iget-object v5, v13, Lcom/kwai/kmp/framework/model/user/y;->h:Ljava/lang/Integer;

    .line 22872469
    .line 22872470
    iget-object v13, v13, Lcom/kwai/kmp/framework/model/user/y;->i:Ljava/lang/String;

    .line 22872471
    .line 22872472
    move-object/from16 v39, v4

    .line 22872473
    .line 22872474
    move-object/from16 v41, v10

    .line 22872475
    .line 22872476
    move-object/from16 v43, v9

    .line 22872477
    .line 22872478
    move-object/from16 v44, v3

    .line 22872479
    .line 22872480
    move-object/from16 v45, v1

    .line 22872481
    .line 22872482
    move-object/from16 v46, v0

    .line 22872483
    .line 22872484
    move-object/from16 v47, v5

    .line 22872485
    .line 22872486
    move-object/from16 v48, v13

    .line 22872487
    .line 22872488
    invoke-direct/range {v39 .. v48}, Lcom/kwai/framework/model/user/ScoreV2;-><init>(Lcom/kwai/framework/model/user/ScoreStyle;Ljava/lang/Boolean;Lcom/kwai/framework/model/user/ScoreStyle;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 22872489
    .line 22872490
    .line 22872491
    goto :goto_9

    .line 22872492
    :cond_e
    move-object/from16 v20, v0

    .line 22872493
    .line 22872494
    move-object/from16 v21, v1

    .line 22872495
    .line 22872496
    move-object/from16 v22, v3

    .line 22872497
    .line 22872498
    move-object/from16 v24, v4

    .line 22872499
    .line 22872500
    move-object/from16 v50, v5

    .line 22872501
    .line 22872502
    move-object/from16 v49, v9

    .line 22872503
    .line 22872504
    move-object/from16 v25, v10

    .line 22872505
    .line 22872506
    const/4 v4, 0x0

    .line 22872507
    :goto_9
    iget-object v0, v6, Lcom/kwai/kmp/framework/model/user/z;->d:Ljava/lang/Integer;

    .line 22872508
    .line 22872509
    invoke-direct {v14, v11, v12, v4, v0}, Lcom/kwai/framework/model/user/ShopExpInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/framework/model/user/ScoreV2;Ljava/lang/Integer;)V

    .line 22872510
    .line 22872511
    .line 22872512
    :goto_a
    move-object/from16 v30, v14

    .line 22872513
    .line 22872514
    goto :goto_b

    .line 22872515
    :cond_f
    move-object/from16 v20, v0

    .line 22872516
    .line 22872517
    move-object/from16 v21, v1

    .line 22872518
    .line 22872519
    move-object/from16 v22, v3

    .line 22872520
    .line 22872521
    move-object/from16 v24, v4

    .line 22872522
    .line 22872523
    move-object/from16 v50, v5

    .line 22872524
    .line 22872525
    move-object/from16 v49, v9

    .line 22872526
    .line 22872527
    move-object/from16 v25, v10

    .line 22872528
    .line 22872529
    move-object/from16 v28, v11

    .line 22872530
    .line 22872531
    move-object/from16 v38, v12

    .line 22872532
    .line 22872533
    move-object/from16 v26, v13

    .line 22872534
    .line 22872535
    move-object/from16 v27, v14

    .line 22872536
    .line 22872537
    const/16 v30, 0x0

    .line 22872538
    .line 22872539
    :goto_b
    iget-object v0, v7, Lcom/kwai/kmp/framework/model/user/b0;->m:Ljava/lang/String;

    .line 22872540
    .line 22872541
    iget-object v1, v7, Lcom/kwai/kmp/framework/model/user/b0;->n:Ljava/lang/Integer;

    .line 22872542
    .line 22872543
    iget-object v3, v7, Lcom/kwai/kmp/framework/model/user/b0;->o:Ljava/lang/Integer;

    .line 22872544
    .line 22872545
    iget-object v4, v7, Lcom/kwai/kmp/framework/model/user/b0;->p:Ljava/util/List;

    .line 22872546
    .line 22872547
    if-eqz v4, :cond_12

    .line 22872548
    .line 22872549
    new-instance v5, Ljava/util/ArrayList;

    .line 22872550
    .line 22872551
    const/16 v6, 0xa

    .line 22872552
    .line 22872553
    invoke-static {v4, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22872554
    .line 22872555
    .line 22872556
    move-result v7

    .line 22872557
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 22872558
    .line 22872559
    .line 22872560
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22872561
    .line 22872562
    .line 22872563
    move-result-object v4

    .line 22872564
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 22872565
    .line 22872566
    .line 22872567
    move-result v6

    .line 22872568
    if-eqz v6, :cond_11

    .line 22872569
    .line 22872570
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872571
    .line 22872572
    .line 22872573
    move-result-object v6

    .line 22872574
    check-cast v6, Lcom/kwai/kmp/framework/model/user/e0;

    .line 22872575
    .line 22872576
    const/4 v7, 0x0

    .line 22872577
    invoke-static {v6, v7, v15, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872578
    .line 22872579
    .line 22872580
    move-result-object v9

    .line 22872581
    if-eq v9, v2, :cond_10

    .line 22872582
    .line 22872583
    check-cast v9, Lcom/kwai/framework/model/user/StrongHint;

    .line 22872584
    .line 22872585
    move-object/from16 v7, v50

    .line 22872586
    .line 22872587
    goto :goto_d

    .line 22872588
    :cond_10
    move-object/from16 v7, v50

    .line 22872589
    .line 22872590
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872591
    .line 22872592
    .line 22872593
    new-instance v9, Lcom/kwai/framework/model/user/StrongHint;

    .line 22872594
    .line 22872595
    iget-object v10, v6, Lcom/kwai/kmp/framework/model/user/e0;->a:Ljava/lang/String;

    .line 22872596
    .line 22872597
    iget-object v11, v6, Lcom/kwai/kmp/framework/model/user/e0;->b:Ljava/lang/String;

    .line 22872598
    .line 22872599
    iget-object v6, v6, Lcom/kwai/kmp/framework/model/user/e0;->c:Ljava/lang/String;

    .line 22872600
    .line 22872601
    invoke-direct {v9, v10, v11, v6}, Lcom/kwai/framework/model/user/StrongHint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22872602
    .line 22872603
    .line 22872604
    :goto_d
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872605
    .line 22872606
    .line 22872607
    move-object/from16 v50, v7

    .line 22872608
    .line 22872609
    goto :goto_c

    .line 22872610
    :cond_11
    move-object/from16 v7, v50

    .line 22872611
    .line 22872612
    move-object/from16 v34, v5

    .line 22872613
    .line 22872614
    goto :goto_e

    .line 22872615
    :cond_12
    move-object/from16 v7, v50

    .line 22872616
    .line 22872617
    const/16 v34, 0x0

    .line 22872618
    .line 22872619
    :goto_e
    new-instance v14, Lcom/kwai/framework/model/user/ShopInfo;

    .line 22872620
    .line 22872621
    move-object/from16 v18, v14

    .line 22872622
    .line 22872623
    move-object/from16 v31, v0

    .line 22872624
    .line 22872625
    move-object/from16 v32, v1

    .line 22872626
    .line 22872627
    move-object/from16 v33, v3

    .line 22872628
    .line 22872629
    invoke-direct/range {v18 .. v34}, Lcom/kwai/framework/model/user/ShopInfo;-><init>(Lcom/kwai/framework/model/user/ActivityTagIcon;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/ShopExpInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    .line 22872630
    .line 22872631
    .line 22872632
    :goto_f
    move-object/from16 v0, v37

    .line 22872633
    .line 22872634
    goto :goto_10

    .line 22872635
    :cond_13
    move-object/from16 v16, v1

    .line 22872636
    .line 22872637
    move-object v7, v5

    .line 22872638
    move-object/from16 v49, v9

    .line 22872639
    .line 22872640
    move-object/from16 v35, v10

    .line 22872641
    .line 22872642
    move-object/from16 v36, v11

    .line 22872643
    .line 22872644
    move-object/from16 v38, v12

    .line 22872645
    .line 22872646
    move-object/from16 v17, v13

    .line 22872647
    .line 22872648
    move-object v0, v6

    .line 22872649
    const/4 v14, 0x0

    .line 22872650
    :goto_10
    iput-object v14, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mShopInfo:Lcom/kwai/framework/model/user/ShopInfo;

    .line 22872651
    .line 22872652
    move-object/from16 v1, p0

    .line 22872653
    .line 22872654
    iget v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->b:I

    .line 22872655
    .line 22872656
    iput v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAmount:I

    .line 22872657
    .line 22872658
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->c:Ljava/lang/String;

    .line 22872659
    .line 22872660
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mMessage:Ljava/lang/String;

    .line 22872661
    .line 22872662
    iget-boolean v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->d:Z

    .line 22872663
    .line 22872664
    iput-boolean v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mPrivateMsg:Z

    .line 22872665
    .line 22872666
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->e:Lcom/kwai/kmp/framework/model/user/w;

    .line 22872667
    .line 22872668
    if-eqz v3, :cond_14

    .line 22872669
    .line 22872670
    invoke-static {v3}, Ln39/x;->b(Lcom/kwai/kmp/framework/model/user/w;)Lcom/kwai/framework/model/user/RichTextMeta;

    .line 22872671
    .line 22872672
    .line 22872673
    move-result-object v3

    .line 22872674
    goto :goto_11

    .line 22872675
    :cond_14
    const/4 v3, 0x0

    .line 22872676
    :goto_11
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 22872677
    .line 22872678
    iget v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->f:I

    .line 22872679
    .line 22872680
    iput v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextScene:I

    .line 22872681
    .line 22872682
    iget v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->g:I

    .line 22872683
    .line 22872684
    iput v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnreadPhotoCount:I

    .line 22872685
    .line 22872686
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->h:Lcom/kwai/kmp/framework/model/user/w;

    .line 22872687
    .line 22872688
    if-eqz v3, :cond_15

    .line 22872689
    .line 22872690
    invoke-static {v3}, Ln39/x;->b(Lcom/kwai/kmp/framework/model/user/w;)Lcom/kwai/framework/model/user/RichTextMeta;

    .line 22872691
    .line 22872692
    .line 22872693
    move-result-object v3

    .line 22872694
    goto :goto_12

    .line 22872695
    :cond_15
    const/4 v3, 0x0

    .line 22872696
    :goto_12
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mPhotoOrLivingInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 22872697
    .line 22872698
    iget-boolean v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->i:Z

    .line 22872699
    .line 22872700
    iput-boolean v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsWatching:Z

    .line 22872701
    .line 22872702
    iget v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->j:I

    .line 22872703
    .line 22872704
    iput v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReasonValue:I

    .line 22872705
    .line 22872706
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->k:Ljava/lang/String;

    .line 22872707
    .line 22872708
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAggrCardTitle:Ljava/lang/String;

    .line 22872709
    .line 22872710
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->l:Lcom/kwai/kmp/framework/model/user/w;

    .line 22872711
    .line 22872712
    if-eqz v3, :cond_16

    .line 22872713
    .line 22872714
    invoke-static {v3}, Ln39/x;->b(Lcom/kwai/kmp/framework/model/user/w;)Lcom/kwai/framework/model/user/RichTextMeta;

    .line 22872715
    .line 22872716
    .line 22872717
    move-result-object v3

    .line 22872718
    goto :goto_13

    .line 22872719
    :cond_16
    const/4 v3, 0x0

    .line 22872720
    :goto_13
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAggrSubCardTitle:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 22872721
    .line 22872722
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->m:Ljava/lang/String;

    .line 22872723
    .line 22872724
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserId:Ljava/lang/String;

    .line 22872725
    .line 22872726
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->n:Ljava/lang/String;

    .line 22872727
    .line 22872728
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserName:Ljava/lang/String;

    .line 22872729
    .line 22872730
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->o:Ljava/lang/String;

    .line 22872731
    .line 22872732
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mGroupId:Ljava/lang/String;

    .line 22872733
    .line 22872734
    iget-wide v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->p:J

    .line 22872735
    .line 22872736
    iput-wide v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mMsgSeq:J

    .line 22872737
    .line 22872738
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->q:Ljava/lang/String;

    .line 22872739
    .line 22872740
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSex:Ljava/lang/String;

    .line 22872741
    .line 22872742
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->r:Ljava/lang/String;

    .line 22872743
    .line 22872744
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAge:Ljava/lang/String;

    .line 22872745
    .line 22872746
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->s:Ljava/lang/String;

    .line 22872747
    .line 22872748
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCityName:Ljava/lang/String;

    .line 22872749
    .line 22872750
    iget-boolean v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->t:Z

    .line 22872751
    .line 22872752
    iput-boolean v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mOnline:Z

    .line 22872753
    .line 22872754
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->u:Ljava/lang/String;

    .line 22872755
    .line 22872756
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mPostOrOnlineTag:Ljava/lang/String;

    .line 22872757
    .line 22872758
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->v:Ljava/lang/String;

    .line 22872759
    .line 22872760
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSchoolName:Ljava/lang/String;

    .line 22872761
    .line 22872762
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->w:Ljava/lang/String;

    .line 22872763
    .line 22872764
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSameArea:Ljava/lang/String;

    .line 22872765
    .line 22872766
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->x:Ljava/lang/String;

    .line 22872767
    .line 22872768
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mBgUrl:Ljava/lang/String;

    .line 22872769
    .line 22872770
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->y:Ljava/lang/String;

    .line 22872771
    .line 22872772
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDisplayKsCoin:Ljava/lang/String;

    .line 22872773
    .line 22872774
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->z:Ljava/lang/String;

    .line 22872775
    .line 22872776
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDisplayScore:Ljava/lang/String;

    .line 22872777
    .line 22872778
    iget-boolean v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->A:Z

    .line 22872779
    .line 22872780
    iput-boolean v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsTopPayingUser:Z

    .line 22872781
    .line 22872782
    iget-wide v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->B:J

    .line 22872783
    .line 22872784
    iput-wide v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mReceivedZuan:J

    .line 22872785
    .line 22872786
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->C:Ljava/lang/String;

    .line 22872787
    .line 22872788
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReason:Ljava/lang/String;

    .line 22872789
    .line 22872790
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->D:Ljava/lang/String;

    .line 22872791
    .line 22872792
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDefaultRecoReason:Ljava/lang/String;

    .line 22872793
    .line 22872794
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->E:Ljava/lang/String;

    .line 22872795
    .line 22872796
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRemarksName:Ljava/lang/String;

    .line 22872797
    .line 22872798
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->F:Ljava/lang/String;

    .line 22872799
    .line 22872800
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSubText:Ljava/lang/String;

    .line 22872801
    .line 22872802
    iget-boolean v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->G:Z

    .line 22872803
    .line 22872804
    iput-boolean v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAdInsert:Z

    .line 22872805
    .line 22872806
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->H:Ljava/lang/String;

    .line 22872807
    .line 22872808
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSessionId:Ljava/lang/String;

    .line 22872809
    .line 22872810
    iget-wide v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->I:J

    .line 22872811
    .line 22872812
    iput-wide v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mMessageId:J

    .line 22872813
    .line 22872814
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->J:Ljava/lang/String;

    .line 22872815
    .line 22872816
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mMessageContent:Ljava/lang/String;

    .line 22872817
    .line 22872818
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->K:Ljava/util/List;

    .line 22872819
    .line 22872820
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFollowListBatchOperateLabelTypes:Ljava/util/List;

    .line 22872821
    .line 22872822
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->L:Ljava/lang/String;

    .line 22872823
    .line 22872824
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mLabelReason:Ljava/lang/String;

    .line 22872825
    .line 22872826
    iget v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->M:I

    .line 22872827
    .line 22872828
    iput v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFansCount:I

    .line 22872829
    .line 22872830
    iget-wide v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->N:J

    .line 22872831
    .line 22872832
    iput-wide v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendCount:J

    .line 22872833
    .line 22872834
    iget v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->O:I

    .line 22872835
    .line 22872836
    iput v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendAbParam:I

    .line 22872837
    .line 22872838
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->P:Lcom/kwai/kmp/framework/model/user/t;

    .line 22872839
    .line 22872840
    if-eqz v3, :cond_18

    .line 22872841
    .line 22872842
    const-class v4, Ln39/u;

    .line 22872843
    .line 22872844
    move-object/from16 v5, v17

    .line 22872845
    .line 22872846
    const/4 v6, 0x0

    .line 22872847
    invoke-static {v3, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872848
    .line 22872849
    .line 22872850
    move-result-object v4

    .line 22872851
    if-eq v4, v2, :cond_17

    .line 22872852
    .line 22872853
    move-object v3, v4

    .line 22872854
    check-cast v3, Lcom/kwai/framework/model/user/RecommendPlayControl;

    .line 22872855
    .line 22872856
    goto :goto_14

    .line 22872857
    :cond_17
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872858
    .line 22872859
    .line 22872860
    new-instance v4, Lcom/kwai/framework/model/user/RecommendPlayControl;

    .line 22872861
    .line 22872862
    invoke-direct {v4}, Lcom/kwai/framework/model/user/RecommendPlayControl;-><init>()V

    .line 22872863
    .line 22872864
    .line 22872865
    iget-boolean v6, v3, Lcom/kwai/kmp/framework/model/user/t;->a:Z

    .line 22872866
    .line 22872867
    invoke-virtual {v4, v6}, Lcom/kwai/framework/model/user/RecommendPlayControl;->setMUsePlayControlLimit(Z)V

    .line 22872868
    .line 22872869
    .line 22872870
    iget-wide v9, v3, Lcom/kwai/kmp/framework/model/user/t;->b:J

    .line 22872871
    .line 22872872
    invoke-virtual {v4, v9, v10}, Lcom/kwai/framework/model/user/RecommendPlayControl;->setMTriggerTimeMills(J)V

    .line 22872873
    .line 22872874
    .line 22872875
    iget v3, v3, Lcom/kwai/kmp/framework/model/user/t;->c:I

    .line 22872876
    .line 22872877
    invoke-virtual {v4, v3}, Lcom/kwai/framework/model/user/RecommendPlayControl;->setMProgressRatio(I)V

    .line 22872878
    .line 22872879
    .line 22872880
    move-object v3, v4

    .line 22872881
    goto :goto_14

    .line 22872882
    :cond_18
    move-object/from16 v5, v17

    .line 22872883
    .line 22872884
    const/4 v3, 0x0

    .line 22872885
    :goto_14
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendPlayControl:Lcom/kwai/framework/model/user/RecommendPlayControl;

    .line 22872886
    .line 22872887
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->Q:Lcom/kwai/kmp/framework/model/user/c0;

    .line 22872888
    .line 22872889
    if-eqz v3, :cond_1a

    .line 22872890
    .line 22872891
    const-class v4, Ln39/a0;

    .line 22872892
    .line 22872893
    const/4 v6, 0x0

    .line 22872894
    invoke-static {v3, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872895
    .line 22872896
    .line 22872897
    move-result-object v4

    .line 22872898
    if-eq v4, v2, :cond_19

    .line 22872899
    .line 22872900
    move-object v3, v4

    .line 22872901
    check-cast v3, Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;

    .line 22872902
    .line 22872903
    goto :goto_15

    .line 22872904
    :cond_19
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872905
    .line 22872906
    .line 22872907
    new-instance v4, Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;

    .line 22872908
    .line 22872909
    iget-object v6, v3, Lcom/kwai/kmp/framework/model/user/c0;->a:Ljava/lang/String;

    .line 22872910
    .line 22872911
    iget-object v9, v3, Lcom/kwai/kmp/framework/model/user/c0;->b:Ljava/lang/String;

    .line 22872912
    .line 22872913
    iget-object v3, v3, Lcom/kwai/kmp/framework/model/user/c0;->c:Ljava/lang/String;

    .line 22872914
    .line 22872915
    invoke-direct {v4, v6, v9, v3}, Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22872916
    .line 22872917
    .line 22872918
    move-object v3, v4

    .line 22872919
    goto :goto_15

    .line 22872920
    :cond_1a
    const/4 v3, 0x0

    .line 22872921
    :goto_15
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSpamUserFollowDegradeInfo:Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;

    .line 22872922
    .line 22872923
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->R:Ljava/util/List;

    .line 22872924
    .line 22872925
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFollowUserIds:Ljava/util/List;

    .line 22872926
    .line 22872927
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->S:Ljava/lang/String;

    .line 22872928
    .line 22872929
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mTopPhotoId:Ljava/lang/String;

    .line 22872930
    .line 22872931
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->T:Ljava/lang/String;

    .line 22872932
    .line 22872933
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSideslipId:Ljava/lang/String;

    .line 22872934
    .line 22872935
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->U:Ljava/lang/String;

    .line 22872936
    .line 22872937
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mTopPhotoServerExpTag:Ljava/lang/String;

    .line 22872938
    .line 22872939
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->V:Ljava/lang/String;

    .line 22872940
    .line 22872941
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mOpenUserName:Ljava/lang/String;

    .line 22872942
    .line 22872943
    iget-boolean v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->W:Z

    .line 22872944
    .line 22872945
    iput-boolean v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mOffline:Z

    .line 22872946
    .line 22872947
    iget v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->X:I

    .line 22872948
    .line 22872949
    iput v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAssistantType:I

    .line 22872950
    .line 22872951
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->Y:Ljava/lang/String;

    .line 22872952
    .line 22872953
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAdminLastVisitDisplay:Ljava/lang/String;

    .line 22872954
    .line 22872955
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->Z:Ljava/lang/String;

    .line 22872956
    .line 22872957
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSendGiftAmount:Ljava/lang/String;

    .line 22872958
    .line 22872959
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->a0:Lsy9/a;

    .line 22872960
    .line 22872961
    if-eqz v3, :cond_1c

    .line 22872962
    .line 22872963
    const-class v4, Ln39/j;

    .line 22872964
    .line 22872965
    const/4 v6, 0x0

    .line 22872966
    invoke-static {v3, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872967
    .line 22872968
    .line 22872969
    move-result-object v4

    .line 22872970
    if-eq v4, v2, :cond_1b

    .line 22872971
    .line 22872972
    move-object v3, v4

    .line 22872973
    check-cast v3, Lcom/kwai/framework/model/live/LiveAdminPrivilege;

    .line 22872974
    .line 22872975
    goto :goto_16

    .line 22872976
    :cond_1b
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22872977
    .line 22872978
    .line 22872979
    new-instance v4, Lcom/kwai/framework/model/live/LiveAdminPrivilege;

    .line 22872980
    .line 22872981
    invoke-direct {v4}, Lcom/kwai/framework/model/live/LiveAdminPrivilege;-><init>()V

    .line 22872982
    .line 22872983
    .line 22872984
    iget-boolean v6, v3, Lsy9/a;->a:Z

    .line 22872985
    .line 22872986
    iput-boolean v6, v4, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mKickUser:Z

    .line 22872987
    .line 22872988
    iget-boolean v6, v3, Lsy9/a;->b:Z

    .line 22872989
    .line 22872990
    iput-boolean v6, v4, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mBlock:Z

    .line 22872991
    .line 22872992
    iget-boolean v6, v3, Lsy9/a;->c:Z

    .line 22872993
    .line 22872994
    iput-boolean v6, v4, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mForbidComment:Z

    .line 22872995
    .line 22872996
    iget-boolean v6, v3, Lsy9/a;->d:Z

    .line 22872997
    .line 22872998
    iput-boolean v6, v4, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mControl:Z

    .line 22872999
    .line 22873000
    iget-boolean v6, v3, Lsy9/a;->e:Z

    .line 22873001
    .line 22873002
    iput-boolean v6, v4, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mSharedServeAbility:Z

    .line 22873003
    .line 22873004
    iget-boolean v6, v3, Lsy9/a;->f:Z

    .line 22873005
    .line 22873006
    iput-boolean v6, v4, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mSwitchVoicePartyPlayType:Z

    .line 22873007
    .line 22873008
    iget-boolean v6, v3, Lsy9/a;->g:Z

    .line 22873009
    .line 22873010
    iput-boolean v6, v4, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mSensitiveControl:Z

    .line 22873011
    .line 22873012
    iget-boolean v3, v3, Lsy9/a;->h:Z

    .line 22873013
    .line 22873014
    iput-boolean v3, v4, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->isAuthorOfNewVersionAssistant:Z

    .line 22873015
    .line 22873016
    move-object v3, v4

    .line 22873017
    goto :goto_16

    .line 22873018
    :cond_1c
    const/4 v3, 0x0

    .line 22873019
    :goto_16
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mPrivilege:Lcom/kwai/framework/model/live/LiveAdminPrivilege;

    .line 22873020
    .line 22873021
    iget-boolean v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->b0:Z

    .line 22873022
    .line 22873023
    iput-boolean v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsFollowing:Z

    .line 22873024
    .line 22873025
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->c0:Ljava/lang/String;

    .line 22873026
    .line 22873027
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mLiveStreamId:Ljava/lang/String;

    .line 22873028
    .line 22873029
    iget-boolean v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->d0:Z

    .line 22873030
    .line 22873031
    iput-boolean v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsFansTopAudience:Z

    .line 22873032
    .line 22873033
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->e0:Lcom/kwai/kmp/framework/model/user/h0;

    .line 22873034
    .line 22873035
    if-eqz v3, :cond_1d

    .line 22873036
    .line 22873037
    invoke-static {v3}, Ln39/f0;->b(Lcom/kwai/kmp/framework/model/user/h0;)Lcom/kwai/framework/model/user/QUserContactName;

    .line 22873038
    .line 22873039
    .line 22873040
    move-result-object v3

    .line 22873041
    goto :goto_17

    .line 22873042
    :cond_1d
    const/4 v3, 0x0

    .line 22873043
    :goto_17
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 22873044
    .line 22873045
    iget-boolean v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->f0:Z

    .line 22873046
    .line 22873047
    iput-boolean v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsFirstSendGift:Z

    .line 22873048
    .line 22873049
    iget v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->g0:I

    .line 22873050
    .line 22873051
    iput v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mKwaiVoiceRank:I

    .line 22873052
    .line 22873053
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->h0:Ljava/lang/String;

    .line 22873054
    .line 22873055
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mKwaiVoiceVotes:Ljava/lang/String;

    .line 22873056
    .line 22873057
    iget v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->i0:I

    .line 22873058
    .line 22873059
    iput v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mKwaiVoiceRankChange:I

    .line 22873060
    .line 22873061
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->j0:Ljava/lang/String;

    .line 22873062
    .line 22873063
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mKwaiVoiceDiffVotes:Ljava/lang/String;

    .line 22873064
    .line 22873065
    iget v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->k0:I

    .line 22873066
    .line 22873067
    iput v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mKwaiVoiceRankType:I

    .line 22873068
    .line 22873069
    iget-boolean v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->l0:Z

    .line 22873070
    .line 22873071
    iput-boolean v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsLivePurchaseFansPromotionUser:Z

    .line 22873072
    .line 22873073
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->m0:Lcom/kwai/kmp/framework/model/user/j0$o;

    .line 22873074
    .line 22873075
    if-eqz v3, :cond_1f

    .line 22873076
    .line 22873077
    const-string v4, "24"

    .line 22873078
    .line 22873079
    move-object/from16 v6, v16

    .line 22873080
    .line 22873081
    const/4 v9, 0x0

    .line 22873082
    invoke-static {v3, v9, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873083
    .line 22873084
    .line 22873085
    move-result-object v4

    .line 22873086
    if-eq v4, v2, :cond_1e

    .line 22873087
    .line 22873088
    move-object v3, v4

    .line 22873089
    check-cast v3, Lcom/kwai/framework/model/user/UserExtraInfo$UserInfoExposed;

    .line 22873090
    .line 22873091
    goto :goto_18

    .line 22873092
    :cond_1e
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873093
    .line 22873094
    .line 22873095
    new-instance v4, Lcom/kwai/framework/model/user/UserExtraInfo$UserInfoExposed;

    .line 22873096
    .line 22873097
    invoke-direct {v4}, Lcom/kwai/framework/model/user/UserExtraInfo$UserInfoExposed;-><init>()V

    .line 22873098
    .line 22873099
    .line 22873100
    iget-object v9, v3, Lcom/kwai/kmp/framework/model/user/j0$o;->a:Ljava/lang/String;

    .line 22873101
    .line 22873102
    iput-object v9, v4, Lcom/kwai/framework/model/user/UserExtraInfo$UserInfoExposed;->mlineFirst:Ljava/lang/String;

    .line 22873103
    .line 22873104
    iget-object v9, v3, Lcom/kwai/kmp/framework/model/user/j0$o;->b:Ljava/lang/String;

    .line 22873105
    .line 22873106
    iput-object v9, v4, Lcom/kwai/framework/model/user/UserExtraInfo$UserInfoExposed;->mLineSecond:Ljava/lang/String;

    .line 22873107
    .line 22873108
    iget-object v3, v3, Lcom/kwai/kmp/framework/model/user/j0$o;->c:Ljava/lang/String;

    .line 22873109
    .line 22873110
    iput-object v3, v4, Lcom/kwai/framework/model/user/UserExtraInfo$UserInfoExposed;->mlineThird:Ljava/lang/String;

    .line 22873111
    .line 22873112
    move-object v3, v4

    .line 22873113
    goto :goto_18

    .line 22873114
    :cond_1f
    move-object/from16 v6, v16

    .line 22873115
    .line 22873116
    const/4 v3, 0x0

    .line 22873117
    :goto_18
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserInfoExposed:Lcom/kwai/framework/model/user/UserExtraInfo$UserInfoExposed;

    .line 22873118
    .line 22873119
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->n0:Ljava/lang/String;

    .line 22873120
    .line 22873121
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFansGroupName:Ljava/lang/String;

    .line 22873122
    .line 22873123
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->o0:Lsy9/b;

    .line 22873124
    .line 22873125
    if-eqz v3, :cond_21

    .line 22873126
    .line 22873127
    const-class v4, Ln39/k;

    .line 22873128
    .line 22873129
    const/4 v9, 0x0

    .line 22873130
    invoke-static {v3, v9, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873131
    .line 22873132
    .line 22873133
    move-result-object v4

    .line 22873134
    if-eq v4, v2, :cond_20

    .line 22873135
    .line 22873136
    move-object v3, v4

    .line 22873137
    check-cast v3, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;

    .line 22873138
    .line 22873139
    goto :goto_19

    .line 22873140
    :cond_20
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873141
    .line 22873142
    .line 22873143
    new-instance v4, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;

    .line 22873144
    .line 22873145
    invoke-direct {v4}, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;-><init>()V

    .line 22873146
    .line 22873147
    .line 22873148
    iget v9, v3, Lsy9/b;->a:I

    .line 22873149
    .line 22873150
    iput v9, v4, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;->mScore:I

    .line 22873151
    .line 22873152
    iget v9, v3, Lsy9/b;->b:I

    .line 22873153
    .line 22873154
    iput v9, v4, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;->mLevel:I

    .line 22873155
    .line 22873156
    iget v3, v3, Lsy9/b;->c:I

    .line 22873157
    .line 22873158
    iput v3, v4, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;->mStatus:I

    .line 22873159
    .line 22873160
    move-object v3, v4

    .line 22873161
    goto :goto_19

    .line 22873162
    :cond_21
    const/4 v3, 0x0

    .line 22873163
    :goto_19
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFansGroupIntimacy:Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;

    .line 22873164
    .line 22873165
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->p0:Ljava/util/Map;

    .line 22873166
    .line 22873167
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mExposedInfo:Ljava/util/Map;

    .line 22873168
    .line 22873169
    iget-wide v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->q0:J

    .line 22873170
    .line 22873171
    iput-wide v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFan:J

    .line 22873172
    .line 22873173
    iget-wide v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->r0:J

    .line 22873174
    .line 22873175
    iput-wide v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFollow:J

    .line 22873176
    .line 22873177
    iget v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->s0:I

    .line 22873178
    .line 22873179
    iput v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mPhoto:I

    .line 22873180
    .line 22873181
    iget-wide v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->t0:J

    .line 22873182
    .line 22873183
    iput-wide v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mLike:J

    .line 22873184
    .line 22873185
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->u0:Lcom/kwai/kmp/framework/model/user/j0$m;

    .line 22873186
    .line 22873187
    if-eqz v3, :cond_23

    .line 22873188
    .line 22873189
    const-string v4, "28"

    .line 22873190
    .line 22873191
    const/4 v9, 0x0

    .line 22873192
    invoke-static {v3, v9, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873193
    .line 22873194
    .line 22873195
    move-result-object v4

    .line 22873196
    if-eq v4, v2, :cond_22

    .line 22873197
    .line 22873198
    move-object v3, v4

    .line 22873199
    check-cast v3, Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;

    .line 22873200
    .line 22873201
    goto :goto_1a

    .line 22873202
    :cond_22
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873203
    .line 22873204
    .line 22873205
    new-instance v4, Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;

    .line 22873206
    .line 22873207
    invoke-direct {v4}, Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;-><init>()V

    .line 22873208
    .line 22873209
    .line 22873210
    iget-object v9, v3, Lcom/kwai/kmp/framework/model/user/j0$m;->a:Ljava/lang/String;

    .line 22873211
    .line 22873212
    iput-object v9, v4, Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;->mTruncableText:Ljava/lang/String;

    .line 22873213
    .line 22873214
    iget-object v9, v3, Lcom/kwai/kmp/framework/model/user/j0$m;->b:Ljava/lang/String;

    .line 22873215
    .line 22873216
    iput-object v9, v4, Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;->mUntruncableText:Ljava/lang/String;

    .line 22873217
    .line 22873218
    iget-object v3, v3, Lcom/kwai/kmp/framework/model/user/j0$m;->c:Ljava/lang/String;

    .line 22873219
    .line 22873220
    iput-object v3, v4, Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;->mExtraText:Ljava/lang/String;

    .line 22873221
    .line 22873222
    move-object v3, v4

    .line 22873223
    goto :goto_1a

    .line 22873224
    :cond_23
    const/4 v3, 0x0

    .line 22873225
    :goto_1a
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mTextColor:Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;

    .line 22873226
    .line 22873227
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->v0:Lcom/kwai/kmp/framework/model/user/j0$n;

    .line 22873228
    .line 22873229
    if-eqz v3, :cond_25

    .line 22873230
    .line 22873231
    const-string v4, "30"

    .line 22873232
    .line 22873233
    const/4 v9, 0x0

    .line 22873234
    invoke-static {v3, v9, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873235
    .line 22873236
    .line 22873237
    move-result-object v4

    .line 22873238
    if-eq v4, v2, :cond_24

    .line 22873239
    .line 22873240
    move-object v3, v4

    .line 22873241
    check-cast v3, Lcom/kwai/framework/model/user/UserExtraInfo$Truncate;

    .line 22873242
    .line 22873243
    goto :goto_1b

    .line 22873244
    :cond_24
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873245
    .line 22873246
    .line 22873247
    new-instance v4, Lcom/kwai/framework/model/user/UserExtraInfo$Truncate;

    .line 22873248
    .line 22873249
    invoke-direct {v4}, Lcom/kwai/framework/model/user/UserExtraInfo$Truncate;-><init>()V

    .line 22873250
    .line 22873251
    .line 22873252
    iget-boolean v9, v3, Lcom/kwai/kmp/framework/model/user/j0$n;->a:Z

    .line 22873253
    .line 22873254
    iput-boolean v9, v4, Lcom/kwai/framework/model/user/UserExtraInfo$Truncate;->mTruncableText:Z

    .line 22873255
    .line 22873256
    iget-boolean v3, v3, Lcom/kwai/kmp/framework/model/user/j0$n;->b:Z

    .line 22873257
    .line 22873258
    iput-boolean v3, v4, Lcom/kwai/framework/model/user/UserExtraInfo$Truncate;->mUntruncableText:Z

    .line 22873259
    .line 22873260
    move-object v3, v4

    .line 22873261
    goto :goto_1b

    .line 22873262
    :cond_25
    const/4 v3, 0x0

    .line 22873263
    :goto_1b
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mTruncate:Lcom/kwai/framework/model/user/UserExtraInfo$Truncate;

    .line 22873264
    .line 22873265
    iget v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->w0:I

    .line 22873266
    .line 22873267
    iput v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFanGroupLevel:I

    .line 22873268
    .line 22873269
    iget-boolean v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->x0:Z

    .line 22873270
    .line 22873271
    iput-boolean v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDisableJumpUserProfile:Z

    .line 22873272
    .line 22873273
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/j0;->a()Ljava/util/List;

    .line 22873274
    .line 22873275
    .line 22873276
    move-result-object v3

    .line 22873277
    if-eqz v3, :cond_2b

    .line 22873278
    .line 22873279
    new-instance v4, Ljava/util/ArrayList;

    .line 22873280
    .line 22873281
    const/16 v9, 0xa

    .line 22873282
    .line 22873283
    invoke-static {v3, v9}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22873284
    .line 22873285
    .line 22873286
    move-result v10

    .line 22873287
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 22873288
    .line 22873289
    .line 22873290
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22873291
    .line 22873292
    .line 22873293
    move-result-object v3

    .line 22873294
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22873295
    .line 22873296
    .line 22873297
    move-result v9

    .line 22873298
    if-eqz v9, :cond_2c

    .line 22873299
    .line 22873300
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22873301
    .line 22873302
    .line 22873303
    move-result-object v9

    .line 22873304
    check-cast v9, Lcom/kwai/kmp/framework/model/user/j0$i;

    .line 22873305
    .line 22873306
    const-string v10, "32"

    .line 22873307
    .line 22873308
    const/4 v11, 0x0

    .line 22873309
    invoke-static {v9, v11, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873310
    .line 22873311
    .line 22873312
    move-result-object v10

    .line 22873313
    if-eq v10, v2, :cond_26

    .line 22873314
    .line 22873315
    check-cast v10, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;

    .line 22873316
    .line 22873317
    goto :goto_1f

    .line 22873318
    :cond_26
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873319
    .line 22873320
    .line 22873321
    new-instance v10, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;

    .line 22873322
    .line 22873323
    invoke-direct {v10}, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;-><init>()V

    .line 22873324
    .line 22873325
    .line 22873326
    invoke-virtual {v9}, Lcom/kwai/kmp/framework/model/user/j0$i;->c()I

    .line 22873327
    .line 22873328
    .line 22873329
    move-result v11

    .line 22873330
    iput v11, v10, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mRoleType:I

    .line 22873331
    .line 22873332
    invoke-virtual {v9}, Lcom/kwai/kmp/framework/model/user/j0$i;->b()Ljava/lang/String;

    .line 22873333
    .line 22873334
    .line 22873335
    move-result-object v11

    .line 22873336
    iput-object v11, v10, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mRoleName:Ljava/lang/String;

    .line 22873337
    .line 22873338
    invoke-virtual {v9}, Lcom/kwai/kmp/framework/model/user/j0$i;->a()[Lry9/a;

    .line 22873339
    .line 22873340
    .line 22873341
    move-result-object v9

    .line 22873342
    const/4 v11, 0x0

    .line 22873343
    if-eqz v9, :cond_29

    .line 22873344
    .line 22873345
    new-instance v12, Ljava/util/ArrayList;

    .line 22873346
    .line 22873347
    array-length v13, v9

    .line 22873348
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 22873349
    .line 22873350
    .line 22873351
    array-length v13, v9

    .line 22873352
    const/4 v14, 0x0

    .line 22873353
    :goto_1d
    if-ge v14, v13, :cond_28

    .line 22873354
    .line 22873355
    aget-object v15, v9, v14

    .line 22873356
    .line 22873357
    if-eqz v15, :cond_27

    .line 22873358
    .line 22873359
    invoke-static {v15}, Ln39/b;->b(Lry9/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22873360
    .line 22873361
    .line 22873362
    move-result-object v15

    .line 22873363
    goto :goto_1e

    .line 22873364
    :cond_27
    const/4 v15, 0x0

    .line 22873365
    :goto_1e
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22873366
    .line 22873367
    .line 22873368
    add-int/lit8 v14, v14, 0x1

    .line 22873369
    .line 22873370
    goto :goto_1d

    .line 22873371
    :cond_28
    new-array v9, v11, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22873372
    .line 22873373
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22873374
    .line 22873375
    .line 22873376
    move-result-object v9

    .line 22873377
    const-string v12, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 22873378
    .line 22873379
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873380
    .line 22873381
    .line 22873382
    check-cast v9, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22873383
    .line 22873384
    if-nez v9, :cond_2a

    .line 22873385
    .line 22873386
    :cond_29
    new-array v9, v11, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22873387
    .line 22873388
    :cond_2a
    iput-object v9, v10, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22873389
    .line 22873390
    :goto_1f
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22873391
    .line 22873392
    .line 22873393
    goto :goto_1c

    .line 22873394
    :cond_2b
    const/4 v4, 0x0

    .line 22873395
    :cond_2c
    iput-object v4, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRoleInfos:Ljava/util/List;

    .line 22873396
    .line 22873397
    iget-boolean v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->z0:Z

    .line 22873398
    .line 22873399
    iput-boolean v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsLiving:Z

    .line 22873400
    .line 22873401
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->A0:Ljava/util/List;

    .line 22873402
    .line 22873403
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mHighLightTexts:Ljava/util/List;

    .line 22873404
    .line 22873405
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->B0:Lcom/kwai/kmp/framework/model/user/j0$k;

    .line 22873406
    .line 22873407
    if-eqz v3, :cond_2e

    .line 22873408
    .line 22873409
    const-string v4, "26"

    .line 22873410
    .line 22873411
    const/4 v9, 0x0

    .line 22873412
    invoke-static {v3, v9, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873413
    .line 22873414
    .line 22873415
    move-result-object v4

    .line 22873416
    if-eq v4, v2, :cond_2d

    .line 22873417
    .line 22873418
    move-object v3, v4

    .line 22873419
    check-cast v3, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;

    .line 22873420
    .line 22873421
    goto :goto_20

    .line 22873422
    :cond_2d
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873423
    .line 22873424
    .line 22873425
    new-instance v4, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;

    .line 22873426
    .line 22873427
    invoke-direct {v4}, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;-><init>()V

    .line 22873428
    .line 22873429
    .line 22873430
    iget-object v9, v3, Lcom/kwai/kmp/framework/model/user/j0$k;->a:Ljava/lang/String;

    .line 22873431
    .line 22873432
    iput-object v9, v4, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;->mLink:Ljava/lang/String;

    .line 22873433
    .line 22873434
    iget-object v3, v3, Lcom/kwai/kmp/framework/model/user/j0$k;->b:Ljava/lang/String;

    .line 22873435
    .line 22873436
    iput-object v3, v4, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;->mTitle:Ljava/lang/String;

    .line 22873437
    .line 22873438
    move-object v3, v4

    .line 22873439
    goto :goto_20

    .line 22873440
    :cond_2e
    const/4 v3, 0x0

    .line 22873441
    :goto_20
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSubEntrance:Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;

    .line 22873442
    .line 22873443
    iget-boolean v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->C0:Z

    .line 22873444
    .line 22873445
    iput-boolean v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserShowIdentity:Z

    .line 22873446
    .line 22873447
    iget-boolean v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->D0:Z

    .line 22873448
    .line 22873449
    iput-boolean v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDisableGetProfileInAnonymousLive:Z

    .line 22873450
    .line 22873451
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->E0:Ljava/lang/String;

    .line 22873452
    .line 22873453
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mBase64Segments:Ljava/lang/String;

    .line 22873454
    .line 22873455
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->F0:Ljava/util/List;

    .line 22873456
    .line 22873457
    if-eqz v3, :cond_30

    .line 22873458
    .line 22873459
    new-instance v4, Ljava/util/ArrayList;

    .line 22873460
    .line 22873461
    const/16 v9, 0xa

    .line 22873462
    .line 22873463
    invoke-static {v3, v9}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22873464
    .line 22873465
    .line 22873466
    move-result v10

    .line 22873467
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 22873468
    .line 22873469
    .line 22873470
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22873471
    .line 22873472
    .line 22873473
    move-result-object v3

    .line 22873474
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22873475
    .line 22873476
    .line 22873477
    move-result v9

    .line 22873478
    if-eqz v9, :cond_31

    .line 22873479
    .line 22873480
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22873481
    .line 22873482
    .line 22873483
    move-result-object v9

    .line 22873484
    check-cast v9, Ls37/e0;

    .line 22873485
    .line 22873486
    const/4 v10, 0x0

    .line 22873487
    invoke-static {v9, v10, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873488
    .line 22873489
    .line 22873490
    move-result-object v11

    .line 22873491
    if-eq v11, v2, :cond_2f

    .line 22873492
    .line 22873493
    check-cast v11, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 22873494
    .line 22873495
    goto :goto_22

    .line 22873496
    :cond_2f
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873497
    .line 22873498
    .line 22873499
    sget-object v10, Luhk/a;->c:Luhk/a$a;

    .line 22873500
    .line 22873501
    sget-object v11, Ls37/e0;->Companion:Ls37/e0$b;

    .line 22873502
    .line 22873503
    invoke-virtual {v11}, Ls37/e0$b;->serializer()Lmhk/g;

    .line 22873504
    .line 22873505
    .line 22873506
    move-result-object v11

    .line 22873507
    invoke-virtual {v10, v11, v9}, Luhk/a;->e(Lmhk/p;Ljava/lang/Object;)[B

    .line 22873508
    .line 22873509
    .line 22873510
    move-result-object v9

    .line 22873511
    invoke-static {v9}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 22873512
    .line 22873513
    .line 22873514
    move-result-object v11

    .line 22873515
    const-string v9, "parseFrom(ProtoBuf.encod\u2026ment.serializer(), this))"

    .line 22873516
    .line 22873517
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873518
    .line 22873519
    .line 22873520
    :goto_22
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22873521
    .line 22873522
    .line 22873523
    goto :goto_21

    .line 22873524
    :cond_30
    const/4 v4, 0x0

    .line 22873525
    :cond_31
    iput-object v4, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIconSegments:Ljava/util/List;

    .line 22873526
    .line 22873527
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->G0:Ljava/lang/String;

    .line 22873528
    .line 22873529
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mLastLiveDesc:Ljava/lang/String;

    .line 22873530
    .line 22873531
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->H0:Lcom/kwai/kmp/framework/model/user/j0$h;

    .line 22873532
    .line 22873533
    if-eqz v3, :cond_33

    .line 22873534
    .line 22873535
    const-string v4, "22"

    .line 22873536
    .line 22873537
    const/4 v9, 0x0

    .line 22873538
    invoke-static {v3, v9, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873539
    .line 22873540
    .line 22873541
    move-result-object v4

    .line 22873542
    if-eq v4, v2, :cond_32

    .line 22873543
    .line 22873544
    move-object v3, v4

    .line 22873545
    check-cast v3, Lcom/kwai/framework/model/user/UserExtraInfo$LiveUserInfo;

    .line 22873546
    .line 22873547
    goto :goto_23

    .line 22873548
    :cond_32
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873549
    .line 22873550
    .line 22873551
    new-instance v4, Lcom/kwai/framework/model/user/UserExtraInfo$LiveUserInfo;

    .line 22873552
    .line 22873553
    invoke-direct {v4}, Lcom/kwai/framework/model/user/UserExtraInfo$LiveUserInfo;-><init>()V

    .line 22873554
    .line 22873555
    .line 22873556
    iget-object v3, v3, Lcom/kwai/kmp/framework/model/user/j0$h;->a:Ljava/lang/String;

    .line 22873557
    .line 22873558
    iput-object v3, v4, Lcom/kwai/framework/model/user/UserExtraInfo$LiveUserInfo;->mNickname:Ljava/lang/String;

    .line 22873559
    .line 22873560
    move-object v3, v4

    .line 22873561
    goto :goto_23

    .line 22873562
    :cond_33
    const/4 v3, 0x0

    .line 22873563
    :goto_23
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mLiveUserInfo:Lcom/kwai/framework/model/user/UserExtraInfo$LiveUserInfo;

    .line 22873564
    .line 22873565
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->I0:Ljava/lang/String;

    .line 22873566
    .line 22873567
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDisplayWatchDuration:Ljava/lang/String;

    .line 22873568
    .line 22873569
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->J0:Ljava/lang/String;

    .line 22873570
    .line 22873571
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCommentContent:Ljava/lang/String;

    .line 22873572
    .line 22873573
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->K0:Ljava/lang/String;

    .line 22873574
    .line 22873575
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mTagStyleType:Ljava/lang/String;

    .line 22873576
    .line 22873577
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->L0:Ljava/lang/String;

    .line 22873578
    .line 22873579
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCount:Ljava/lang/String;

    .line 22873580
    .line 22873581
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->M0:Lcom/kwai/kmp/framework/model/user/j0$b;

    .line 22873582
    .line 22873583
    if-eqz v3, :cond_39

    .line 22873584
    .line 22873585
    move-object/from16 v4, v49

    .line 22873586
    .line 22873587
    const/4 v9, 0x0

    .line 22873588
    invoke-static {v3, v9, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873589
    .line 22873590
    .line 22873591
    move-result-object v4

    .line 22873592
    if-eq v4, v2, :cond_34

    .line 22873593
    .line 22873594
    move-object v3, v4

    .line 22873595
    check-cast v3, Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;

    .line 22873596
    .line 22873597
    goto/16 :goto_26

    .line 22873598
    .line 22873599
    :cond_34
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873600
    .line 22873601
    .line 22873602
    new-instance v4, Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;

    .line 22873603
    .line 22873604
    invoke-direct {v4}, Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;-><init>()V

    .line 22873605
    .line 22873606
    .line 22873607
    iget v9, v3, Lcom/kwai/kmp/framework/model/user/j0$b;->a:I

    .line 22873608
    .line 22873609
    iput v9, v4, Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;->mButtonType:I

    .line 22873610
    .line 22873611
    iget-object v9, v3, Lcom/kwai/kmp/framework/model/user/j0$b;->b:Lcom/kwai/kmp/framework/model/user/j0$l;

    .line 22873612
    .line 22873613
    if-eqz v9, :cond_36

    .line 22873614
    .line 22873615
    const-string v10, "18"

    .line 22873616
    .line 22873617
    const/4 v11, 0x0

    .line 22873618
    invoke-static {v9, v11, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873619
    .line 22873620
    .line 22873621
    move-result-object v10

    .line 22873622
    if-eq v10, v2, :cond_35

    .line 22873623
    .line 22873624
    move-object v9, v10

    .line 22873625
    check-cast v9, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;

    .line 22873626
    .line 22873627
    goto :goto_24

    .line 22873628
    :cond_35
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873629
    .line 22873630
    .line 22873631
    new-instance v10, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;

    .line 22873632
    .line 22873633
    invoke-direct {v10}, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;-><init>()V

    .line 22873634
    .line 22873635
    .line 22873636
    iget v11, v9, Lcom/kwai/kmp/framework/model/user/j0$l;->a:I

    .line 22873637
    .line 22873638
    iput v11, v10, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;->mType:I

    .line 22873639
    .line 22873640
    iget-object v11, v9, Lcom/kwai/kmp/framework/model/user/j0$l;->b:Ljava/lang/String;

    .line 22873641
    .line 22873642
    iput-object v11, v10, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;->mId:Ljava/lang/String;

    .line 22873643
    .line 22873644
    iget-object v11, v9, Lcom/kwai/kmp/framework/model/user/j0$l;->c:Ljava/lang/String;

    .line 22873645
    .line 22873646
    iput-object v11, v10, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;->mName:Ljava/lang/String;

    .line 22873647
    .line 22873648
    iget-object v11, v9, Lcom/kwai/kmp/framework/model/user/j0$l;->d:Ljava/lang/String;

    .line 22873649
    .line 22873650
    iput-object v11, v10, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;->mIconUrl:Ljava/lang/String;

    .line 22873651
    .line 22873652
    iget-object v11, v9, Lcom/kwai/kmp/framework/model/user/j0$l;->e:Ljava/lang/String;

    .line 22873653
    .line 22873654
    iput-object v11, v10, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;->mPreText:Ljava/lang/String;

    .line 22873655
    .line 22873656
    iget-object v9, v9, Lcom/kwai/kmp/framework/model/user/j0$l;->f:Ljava/lang/String;

    .line 22873657
    .line 22873658
    iput-object v9, v10, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;->mSex:Ljava/lang/String;

    .line 22873659
    .line 22873660
    move-object v9, v10

    .line 22873661
    goto :goto_24

    .line 22873662
    :cond_36
    const/4 v9, 0x0

    .line 22873663
    :goto_24
    iput-object v9, v4, Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;->mTargetInfo:Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;

    .line 22873664
    .line 22873665
    iget-object v3, v3, Lcom/kwai/kmp/framework/model/user/j0$b;->c:Lcom/kwai/kmp/framework/model/user/j0$j;

    .line 22873666
    .line 22873667
    if-eqz v3, :cond_38

    .line 22873668
    .line 22873669
    const-string v9, "20"

    .line 22873670
    .line 22873671
    const/4 v10, 0x0

    .line 22873672
    invoke-static {v3, v10, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873673
    .line 22873674
    .line 22873675
    move-result-object v9

    .line 22873676
    if-eq v9, v2, :cond_37

    .line 22873677
    .line 22873678
    move-object v3, v9

    .line 22873679
    check-cast v3, Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo;

    .line 22873680
    .line 22873681
    goto :goto_25

    .line 22873682
    :cond_37
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873683
    .line 22873684
    .line 22873685
    new-instance v9, Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo;

    .line 22873686
    .line 22873687
    invoke-direct {v9}, Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo;-><init>()V

    .line 22873688
    .line 22873689
    .line 22873690
    iget v10, v3, Lcom/kwai/kmp/framework/model/user/j0$j;->a:I

    .line 22873691
    .line 22873692
    iput v10, v9, Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo;->mProgressPlaySeconds:I

    .line 22873693
    .line 22873694
    iget v3, v3, Lcom/kwai/kmp/framework/model/user/j0$j;->b:I

    .line 22873695
    .line 22873696
    iput v3, v9, Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo;->mShowProgress:I

    .line 22873697
    .line 22873698
    move-object v3, v9

    .line 22873699
    goto :goto_25

    .line 22873700
    :cond_38
    const/4 v3, 0x0

    .line 22873701
    :goto_25
    iput-object v3, v4, Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;->mShowInfo:Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo;

    .line 22873702
    .line 22873703
    move-object v3, v4

    .line 22873704
    goto :goto_26

    .line 22873705
    :cond_39
    const/4 v3, 0x0

    .line 22873706
    :goto_26
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mButton:Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;

    .line 22873707
    .line 22873708
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->N0:Ljava/lang/String;

    .line 22873709
    .line 22873710
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAuthorizedActionUrl:Ljava/lang/String;

    .line 22873711
    .line 22873712
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->O0:Ljava/util/List;

    .line 22873713
    .line 22873714
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mShowUid:Ljava/util/List;

    .line 22873715
    .line 22873716
    iget-boolean v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->P0:Z

    .line 22873717
    .line 22873718
    iput-boolean v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mEnableNewInviteBack:Z

    .line 22873719
    .line 22873720
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->Q0:Lcom/kwai/kmp/framework/model/user/v;

    .line 22873721
    .line 22873722
    if-eqz v3, :cond_3b

    .line 22873723
    .line 22873724
    const-class v4, Ln39/w;

    .line 22873725
    .line 22873726
    const/4 v9, 0x0

    .line 22873727
    invoke-static {v3, v9, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873728
    .line 22873729
    .line 22873730
    move-result-object v4

    .line 22873731
    if-eq v4, v2, :cond_3a

    .line 22873732
    .line 22873733
    move-object v3, v4

    .line 22873734
    check-cast v3, Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 22873735
    .line 22873736
    goto :goto_27

    .line 22873737
    :cond_3a
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873738
    .line 22873739
    .line 22873740
    new-instance v4, Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 22873741
    .line 22873742
    invoke-direct {v4}, Lcom/kwai/framework/model/user/RemindFollowBackInfo;-><init>()V

    .line 22873743
    .line 22873744
    .line 22873745
    iget-boolean v5, v3, Lcom/kwai/kmp/framework/model/user/v;->a:Z

    .line 22873746
    .line 22873747
    invoke-virtual {v4, v5}, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->setEnableShow(Z)V

    .line 22873748
    .line 22873749
    .line 22873750
    iget v5, v3, Lcom/kwai/kmp/framework/model/user/v;->b:I

    .line 22873751
    .line 22873752
    invoke-virtual {v4, v5}, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->setCanRemindTimes(I)V

    .line 22873753
    .line 22873754
    .line 22873755
    iget v3, v3, Lcom/kwai/kmp/framework/model/user/v;->c:I

    .line 22873756
    .line 22873757
    invoke-virtual {v4, v3}, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->setCanDeleteTimes(I)V

    .line 22873758
    .line 22873759
    .line 22873760
    move-object v3, v4

    .line 22873761
    goto :goto_27

    .line 22873762
    :cond_3b
    const/4 v3, 0x0

    .line 22873763
    :goto_27
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRemindFollowBackInfo:Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 22873764
    .line 22873765
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->R0:Ljava/util/List;

    .line 22873766
    .line 22873767
    if-eqz v3, :cond_41

    .line 22873768
    .line 22873769
    new-instance v13, Ljava/util/ArrayList;

    .line 22873770
    .line 22873771
    const/16 v4, 0xa

    .line 22873772
    .line 22873773
    invoke-static {v3, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 22873774
    .line 22873775
    .line 22873776
    move-result v4

    .line 22873777
    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22873778
    .line 22873779
    .line 22873780
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22873781
    .line 22873782
    .line 22873783
    move-result-object v3

    .line 22873784
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22873785
    .line 22873786
    .line 22873787
    move-result v4

    .line 22873788
    if-eqz v4, :cond_42

    .line 22873789
    .line 22873790
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22873791
    .line 22873792
    .line 22873793
    move-result-object v4

    .line 22873794
    check-cast v4, Lcom/kwai/kmp/framework/model/user/j0$c;

    .line 22873795
    .line 22873796
    move-object/from16 v5, v38

    .line 22873797
    .line 22873798
    const/4 v9, 0x0

    .line 22873799
    invoke-static {v4, v9, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873800
    .line 22873801
    .line 22873802
    move-result-object v10

    .line 22873803
    if-eq v10, v2, :cond_3c

    .line 22873804
    .line 22873805
    check-cast v10, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 22873806
    .line 22873807
    move-object/from16 v9, v35

    .line 22873808
    .line 22873809
    goto/16 :goto_2b

    .line 22873810
    .line 22873811
    :cond_3c
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873812
    .line 22873813
    .line 22873814
    new-instance v10, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 22873815
    .line 22873816
    invoke-direct {v10}, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;-><init>()V

    .line 22873817
    .line 22873818
    .line 22873819
    iget v9, v4, Lcom/kwai/kmp/framework/model/user/j0$c;->a:I

    .line 22873820
    .line 22873821
    iput v9, v10, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mType:I

    .line 22873822
    .line 22873823
    iget v9, v4, Lcom/kwai/kmp/framework/model/user/j0$c;->b:I

    .line 22873824
    .line 22873825
    iput v9, v10, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mBubbleClickAction:I

    .line 22873826
    .line 22873827
    iget-object v9, v4, Lcom/kwai/kmp/framework/model/user/j0$c;->c:Ljava/lang/String;

    .line 22873828
    .line 22873829
    iput-object v9, v10, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mActionUrl:Ljava/lang/String;

    .line 22873830
    .line 22873831
    iget-object v9, v4, Lcom/kwai/kmp/framework/model/user/j0$c;->d:Ljava/lang/String;

    .line 22873832
    .line 22873833
    iput-object v9, v10, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorName:Ljava/lang/String;

    .line 22873834
    .line 22873835
    iget-object v9, v4, Lcom/kwai/kmp/framework/model/user/j0$c;->e:Ljava/lang/String;

    .line 22873836
    .line 22873837
    iput-object v9, v10, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorId:Ljava/lang/String;

    .line 22873838
    .line 22873839
    iget-object v9, v4, Lcom/kwai/kmp/framework/model/user/j0$c;->f:Ljava/lang/String;

    .line 22873840
    .line 22873841
    iput-object v9, v10, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mContent:Ljava/lang/String;

    .line 22873842
    .line 22873843
    iget v9, v4, Lcom/kwai/kmp/framework/model/user/j0$c;->g:I

    .line 22873844
    .line 22873845
    iput v9, v10, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mInteractButtonType:I

    .line 22873846
    .line 22873847
    iget-object v9, v4, Lcom/kwai/kmp/framework/model/user/j0$c;->h:Ljava/lang/String;

    .line 22873848
    .line 22873849
    iput-object v9, v10, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorSex:Ljava/lang/String;

    .line 22873850
    .line 22873851
    iget-object v9, v4, Lcom/kwai/kmp/framework/model/user/j0$c;->i:Ljava/lang/String;

    .line 22873852
    .line 22873853
    iput-object v9, v10, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorHead:Ljava/lang/String;

    .line 22873854
    .line 22873855
    iget-object v9, v4, Lcom/kwai/kmp/framework/model/user/j0$c;->j:Lcom/kwai/kmp/framework/model/user/j0$e;

    .line 22873856
    .line 22873857
    if-eqz v9, :cond_3e

    .line 22873858
    .line 22873859
    const/4 v11, 0x0

    .line 22873860
    invoke-static {v9, v11, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873861
    .line 22873862
    .line 22873863
    move-result-object v12

    .line 22873864
    if-eq v12, v2, :cond_3d

    .line 22873865
    .line 22873866
    move-object v9, v12

    .line 22873867
    check-cast v9, Lcom/kwai/framework/model/user/UserExtraInfo$CombineUserLists;

    .line 22873868
    .line 22873869
    goto :goto_29

    .line 22873870
    :cond_3d
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873871
    .line 22873872
    .line 22873873
    new-instance v11, Lcom/kwai/framework/model/user/UserExtraInfo$CombineUserLists;

    .line 22873874
    .line 22873875
    invoke-direct {v11}, Lcom/kwai/framework/model/user/UserExtraInfo$CombineUserLists;-><init>()V

    .line 22873876
    .line 22873877
    .line 22873878
    iget-object v12, v9, Lcom/kwai/kmp/framework/model/user/j0$e;->a:Ljava/util/List;

    .line 22873879
    .line 22873880
    iput-object v12, v11, Lcom/kwai/framework/model/user/UserExtraInfo$CombineUserLists;->mAuthorIdList:Ljava/util/List;

    .line 22873881
    .line 22873882
    iget-object v9, v9, Lcom/kwai/kmp/framework/model/user/j0$e;->b:Ljava/util/List;

    .line 22873883
    .line 22873884
    iput-object v9, v11, Lcom/kwai/framework/model/user/UserExtraInfo$CombineUserLists;->mAuthorHeadList:Ljava/util/List;

    .line 22873885
    .line 22873886
    move-object v9, v11

    .line 22873887
    goto :goto_29

    .line 22873888
    :cond_3e
    const/4 v9, 0x0

    .line 22873889
    :goto_29
    iput-object v9, v10, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mCombineUserLists:Lcom/kwai/framework/model/user/UserExtraInfo$CombineUserLists;

    .line 22873890
    .line 22873891
    iget-object v4, v4, Lcom/kwai/kmp/framework/model/user/j0$c;->k:Lcom/kwai/kmp/framework/model/user/j0$g;

    .line 22873892
    .line 22873893
    if-eqz v4, :cond_40

    .line 22873894
    .line 22873895
    move-object/from16 v9, v35

    .line 22873896
    .line 22873897
    const/4 v11, 0x0

    .line 22873898
    invoke-static {v4, v11, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22873899
    .line 22873900
    .line 22873901
    move-result-object v12

    .line 22873902
    if-eq v12, v2, :cond_3f

    .line 22873903
    .line 22873904
    move-object v4, v12

    .line 22873905
    check-cast v4, Lcom/kwai/framework/model/user/UserExtraInfo$Extra;

    .line 22873906
    .line 22873907
    goto :goto_2a

    .line 22873908
    :cond_3f
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22873909
    .line 22873910
    .line 22873911
    new-instance v11, Lcom/kwai/framework/model/user/UserExtraInfo$Extra;

    .line 22873912
    .line 22873913
    invoke-direct {v11}, Lcom/kwai/framework/model/user/UserExtraInfo$Extra;-><init>()V

    .line 22873914
    .line 22873915
    .line 22873916
    iget-object v12, v4, Lcom/kwai/kmp/framework/model/user/j0$g;->a:Ljava/lang/String;

    .line 22873917
    .line 22873918
    iput-object v12, v11, Lcom/kwai/framework/model/user/UserExtraInfo$Extra;->groupId:Ljava/lang/String;

    .line 22873919
    .line 22873920
    iget-object v12, v4, Lcom/kwai/kmp/framework/model/user/j0$g;->b:Ljava/lang/String;

    .line 22873921
    .line 22873922
    iput-object v12, v11, Lcom/kwai/framework/model/user/UserExtraInfo$Extra;->groupName:Ljava/lang/String;

    .line 22873923
    .line 22873924
    iget-wide v14, v4, Lcom/kwai/kmp/framework/model/user/j0$g;->c:J

    .line 22873925
    .line 22873926
    iput-wide v14, v11, Lcom/kwai/framework/model/user/UserExtraInfo$Extra;->msgSeq:J

    .line 22873927
    .line 22873928
    move-object v4, v11

    .line 22873929
    goto :goto_2a

    .line 22873930
    :cond_40
    move-object/from16 v9, v35

    .line 22873931
    .line 22873932
    const/4 v4, 0x0

    .line 22873933
    :goto_2a
    iput-object v4, v10, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mExtra:Lcom/kwai/framework/model/user/UserExtraInfo$Extra;

    .line 22873934
    .line 22873935
    :goto_2b
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22873936
    .line 22873937
    .line 22873938
    move-object/from16 v38, v5

    .line 22873939
    .line 22873940
    move-object/from16 v35, v9

    .line 22873941
    .line 22873942
    goto/16 :goto_28

    .line 22873943
    .line 22873944
    :cond_41
    const/4 v13, 0x0

    .line 22873945
    :cond_42
    iput-object v13, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mBubbleInfos:Ljava/util/List;

    .line 22873946
    .line 22873947
    iget-boolean v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->S0:Z

    .line 22873948
    .line 22873949
    iput-boolean v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDiscardAgreeWithRecommendationBtn:Z

    .line 22873950
    .line 22873951
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->T0:Ljava/lang/String;

    .line 22873952
    .line 22873953
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCategory2:Ljava/lang/String;

    .line 22873954
    .line 22873955
    iget v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->U0:I

    .line 22873956
    .line 22873957
    iput v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mMerchantFriendRecommendStyle:I

    .line 22873958
    .line 22873959
    iget-boolean v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->V0:Z

    .line 22873960
    .line 22873961
    iput-boolean v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mHasSelfRecommend:Z

    .line 22873962
    .line 22873963
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->W0:Ljava/lang/String;

    .line 22873964
    .line 22873965
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mItemId:Ljava/lang/String;

    .line 22873966
    .line 22873967
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->X0:Ljava/lang/String;

    .line 22873968
    .line 22873969
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendedTxt:Ljava/lang/String;

    .line 22873970
    .line 22873971
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->Y0:Ljava/lang/String;

    .line 22873972
    .line 22873973
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendedMiddleTxt:Ljava/lang/String;

    .line 22873974
    .line 22873975
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->Z0:Ljava/lang/String;

    .line 22873976
    .line 22873977
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendedShortTxt:Ljava/lang/String;

    .line 22873978
    .line 22873979
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->a1:Ljava/lang/String;

    .line 22873980
    .line 22873981
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendedLongTxt:Ljava/lang/String;

    .line 22873982
    .line 22873983
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->b1:Ljava/lang/String;

    .line 22873984
    .line 22873985
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnrecommendedTxt:Ljava/lang/String;

    .line 22873986
    .line 22873987
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->c1:Ljava/lang/String;

    .line 22873988
    .line 22873989
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnrecommendedMiddleTxt:Ljava/lang/String;

    .line 22873990
    .line 22873991
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->d1:Ljava/lang/String;

    .line 22873992
    .line 22873993
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnrecommendedShortTxt:Ljava/lang/String;

    .line 22873994
    .line 22873995
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->e1:Ljava/lang/String;

    .line 22873996
    .line 22873997
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnrecommendedLongTxt:Ljava/lang/String;

    .line 22873998
    .line 22873999
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->f1:Lry9/a;

    .line 22874000
    .line 22874001
    if-eqz v3, :cond_43

    .line 22874002
    .line 22874003
    invoke-static {v3}, Ln39/b;->b(Lry9/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22874004
    .line 22874005
    .line 22874006
    move-result-object v13

    .line 22874007
    goto :goto_2c

    .line 22874008
    :cond_43
    const/4 v13, 0x0

    .line 22874009
    :goto_2c
    iput-object v13, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSelfAvator:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22874010
    .line 22874011
    iget-boolean v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->g1:Z

    .line 22874012
    .line 22874013
    iput-boolean v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mHideCancelToast:Z

    .line 22874014
    .line 22874015
    iget v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->h1:I

    .line 22874016
    .line 22874017
    iput v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSource:I

    .line 22874018
    .line 22874019
    iget-object v3, v1, Lcom/kwai/kmp/framework/model/user/j0;->i1:Lcom/kwai/kmp/framework/model/user/j0$d;

    .line 22874020
    .line 22874021
    if-eqz v3, :cond_45

    .line 22874022
    .line 22874023
    move-object/from16 v4, v36

    .line 22874024
    .line 22874025
    const/4 v5, 0x0

    .line 22874026
    invoke-static {v3, v5, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22874027
    .line 22874028
    .line 22874029
    move-result-object v4

    .line 22874030
    if-eq v4, v2, :cond_44

    .line 22874031
    .line 22874032
    move-object v3, v4

    .line 22874033
    check-cast v3, Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;

    .line 22874034
    .line 22874035
    goto :goto_2d

    .line 22874036
    :cond_44
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22874037
    .line 22874038
    .line 22874039
    new-instance v2, Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;

    .line 22874040
    .line 22874041
    invoke-direct {v2}, Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;-><init>()V

    .line 22874042
    .line 22874043
    .line 22874044
    iget v4, v3, Lcom/kwai/kmp/framework/model/user/j0$d;->a:I

    .line 22874045
    .line 22874046
    iput v4, v2, Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;->mCircleHubId:I

    .line 22874047
    .line 22874048
    iget-object v3, v3, Lcom/kwai/kmp/framework/model/user/j0$d;->b:Ljava/lang/String;

    .line 22874049
    .line 22874050
    iput-object v3, v2, Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;->mCircleHubName:Ljava/lang/String;

    .line 22874051
    .line 22874052
    move-object v3, v2

    .line 22874053
    goto :goto_2d

    .line 22874054
    :cond_45
    const/4 v5, 0x0

    .line 22874055
    move-object v3, v5

    .line 22874056
    :goto_2d
    iput-object v3, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCircleHubInfo:Lcom/kwai/framework/model/user/UserExtraInfo$CircleHubInfo;

    .line 22874057
    .line 22874058
    iget-object v2, v1, Lcom/kwai/kmp/framework/model/user/j0;->j1:Ljava/lang/String;

    .line 22874059
    .line 22874060
    iput-object v2, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendTextWithYou:Ljava/lang/String;

    .line 22874061
    .line 22874062
    iget-object v2, v1, Lcom/kwai/kmp/framework/model/user/j0;->k1:Ljava/lang/String;

    .line 22874063
    .line 22874064
    iput-object v2, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCirclePanelText:Ljava/lang/String;

    .line 22874065
    .line 22874066
    iget-object v2, v1, Lcom/kwai/kmp/framework/model/user/j0;->l1:Ljava/lang/String;

    .line 22874067
    .line 22874068
    iput-object v2, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCircleHubLikeWatchText:Ljava/lang/String;

    .line 22874069
    .line 22874070
    iget-object v2, v1, Lcom/kwai/kmp/framework/model/user/j0;->m1:Ljava/lang/String;

    .line 22874071
    .line 22874072
    iput-object v2, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCircleHubPanelText:Ljava/lang/String;

    .line 22874073
    .line 22874074
    iget-object v1, v1, Lcom/kwai/kmp/framework/model/user/j0;->n1:Ljava/lang/String;

    .line 22874075
    .line 22874076
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mNearbyServerParams:Ljava/lang/String;

    .line 22874077
    .line 22874078
    return-object v0
.end method
