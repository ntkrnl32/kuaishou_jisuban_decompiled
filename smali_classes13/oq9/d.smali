.class public final Loq9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonObject;)V
    .locals 21

    .line 17367040
    move-object/from16 v0, p1

    .line 17367041
    .line 17367042
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367043
    .line 17367044
    const-class v2, Loq9/d;

    .line 17367045
    .line 17367046
    const-string v3, "1"

    .line 17367047
    .line 17367048
    move-object/from16 v4, p0

    .line 17367049
    .line 17367050
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result v2

    .line 17367054
    if-eqz v2, :cond_0

    .line 17367055
    .line 17367056
    return-void

    .line 17367057
    :cond_0
    const-string v2, "data"

    .line 17367058
    .line 17367059
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    sget-object v2, Lmnb/x;->a:Lmnb/x;

    .line 17367063
    .line 17367064
    const-class v2, Lmnb/x;

    .line 17367065
    .line 17367066
    const/4 v3, 0x0

    .line 17367067
    const-string v5, "60"

    .line 17367068
    .line 17367069
    invoke-static {v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v2

    .line 17367073
    const/4 v5, 0x0

    .line 17367074
    if-eq v2, v1, :cond_1

    .line 17367075
    .line 17367076
    check-cast v2, Ljava/lang/Boolean;

    .line 17367077
    .line 17367078
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v2

    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v2

    .line 17367087
    const-string v6, "disableInpushKSAsset"

    .line 17367088
    .line 17367089
    invoke-interface {v2, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result v2

    .line 17367093
    :goto_0
    if-eqz v2, :cond_2

    .line 17367094
    .line 17367095
    return-void

    .line 17367096
    :cond_2
    const-string v2, "icon"

    .line 17367097
    .line 17367098
    invoke-static {v0, v2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v0

    .line 17367102
    instance-of v2, v0, Lcom/google/gson/JsonArray;

    .line 17367103
    .line 17367104
    if-eqz v2, :cond_3

    .line 17367105
    .line 17367106
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 17367107
    .line 17367108
    goto :goto_1

    .line 17367109
    :cond_3
    move-object v0, v3

    .line 17367110
    :goto_1
    if-eqz v0, :cond_11

    .line 17367111
    .line 17367112
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 17367113
    .line 17367114
    .line 17367115
    move-result v2

    .line 17367116
    const/4 v6, 0x2

    .line 17367117
    invoke-static {v2, v6}, Lagk/u;->B(II)I

    .line 17367118
    .line 17367119
    .line 17367120
    move-result v2

    .line 17367121
    if-gtz v2, :cond_4

    .line 17367122
    .line 17367123
    goto/16 :goto_b

    .line 17367124
    .line 17367125
    :cond_4
    const/4 v6, 0x0

    .line 17367126
    :goto_2
    if-ge v6, v2, :cond_11

    .line 17367127
    .line 17367128
    invoke-virtual {v0, v6}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 17367129
    .line 17367130
    .line 17367131
    move-result-object v7

    .line 17367132
    instance-of v8, v7, Lcom/google/gson/JsonObject;

    .line 17367133
    .line 17367134
    if-eqz v8, :cond_5

    .line 17367135
    .line 17367136
    check-cast v7, Lcom/google/gson/JsonObject;

    .line 17367137
    .line 17367138
    goto :goto_3

    .line 17367139
    :cond_5
    move-object v7, v3

    .line 17367140
    :goto_3
    if-nez v7, :cond_6

    .line 17367141
    .line 17367142
    goto/16 :goto_a

    .line 17367143
    .line 17367144
    :cond_6
    const-string v8, "uri"

    .line 17367145
    .line 17367146
    invoke-static {v7, v8, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367147
    .line 17367148
    .line 17367149
    move-result-object v9

    .line 17367150
    invoke-static {v9}, Ldp9/a;->c(Ljava/lang/String;)Z

    .line 17367151
    .line 17367152
    .line 17367153
    move-result v10

    .line 17367154
    if-nez v10, :cond_7

    .line 17367155
    .line 17367156
    goto/16 :goto_a

    .line 17367157
    .line 17367158
    :cond_7
    sget-object v10, Loq9/b;->a:Loq9/b;

    .line 17367159
    .line 17367160
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367161
    .line 17367162
    .line 17367163
    const-class v11, Loq9/b;

    .line 17367164
    .line 17367165
    const-string v12, "25"

    .line 17367166
    .line 17367167
    invoke-static {v9, v10, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367168
    .line 17367169
    .line 17367170
    move-result-object v11

    .line 17367171
    const/4 v12, 0x1

    .line 17367172
    if-eq v11, v1, :cond_8

    .line 17367173
    .line 17367174
    check-cast v11, Ljava/lang/String;

    .line 17367175
    .line 17367176
    goto :goto_8

    .line 17367177
    :cond_8
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367178
    .line 17367179
    .line 17367180
    move-result v11

    .line 17367181
    if-eqz v11, :cond_9

    .line 17367182
    .line 17367183
    goto :goto_7

    .line 17367184
    :cond_9
    new-instance v11, Ldp9/a;

    .line 17367185
    .line 17367186
    invoke-direct {v11, v9}, Ldp9/a;-><init>(Ljava/lang/String;)V

    .line 17367187
    .line 17367188
    .line 17367189
    invoke-static {}, Lu28/a;->b()Z

    .line 17367190
    .line 17367191
    .line 17367192
    move-result v13

    .line 17367193
    const-string v14, "0"

    .line 17367194
    .line 17367195
    if-eqz v13, :cond_a

    .line 17367196
    .line 17367197
    invoke-static {v14}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17367198
    .line 17367199
    .line 17367200
    move-result-object v13

    .line 17367201
    invoke-interface {v13}, Lvy9/c;->m()Lvy9/w;

    .line 17367202
    .line 17367203
    .line 17367204
    move-result-object v14

    .line 17367205
    invoke-virtual {v10, v11}, Loq9/b;->i(Ldp9/a;)Lwy9/j;

    .line 17367206
    .line 17367207
    .line 17367208
    move-result-object v15

    .line 17367209
    const/16 v16, 0x0

    .line 17367210
    .line 17367211
    const/16 v17, 0x0

    .line 17367212
    .line 17367213
    const/16 v18, 0x6

    .line 17367214
    .line 17367215
    const/16 v19, 0x0

    .line 17367216
    .line 17367217
    invoke-static/range {v14 .. v19}, Lvy9/w$a;->a(Lvy9/w;Lwy9/j;Lwy9/i;ZILjava/lang/Object;)Ljava/util/List;

    .line 17367218
    .line 17367219
    .line 17367220
    move-result-object v10

    .line 17367221
    goto :goto_4

    .line 17367222
    :cond_a
    invoke-static {v14}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17367223
    .line 17367224
    .line 17367225
    move-result-object v10

    .line 17367226
    invoke-virtual {v10, v11}, Lcom/kwai/imsdk/m;->n(Ldp9/a;)Ljava/util/List;

    .line 17367227
    .line 17367228
    .line 17367229
    move-result-object v10

    .line 17367230
    :goto_4
    if-eqz v10, :cond_c

    .line 17367231
    .line 17367232
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 17367233
    .line 17367234
    .line 17367235
    move-result v11

    .line 17367236
    if-eqz v11, :cond_b

    .line 17367237
    .line 17367238
    goto :goto_5

    .line 17367239
    :cond_b
    const/4 v11, 0x0

    .line 17367240
    goto :goto_6

    .line 17367241
    :cond_c
    :goto_5
    const/4 v11, 0x1

    .line 17367242
    :goto_6
    if-eqz v11, :cond_d

    .line 17367243
    .line 17367244
    :goto_7
    move-object v11, v3

    .line 17367245
    goto :goto_8

    .line 17367246
    :cond_d
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367247
    .line 17367248
    .line 17367249
    move-result-object v10

    .line 17367250
    check-cast v10, Ljava/lang/String;

    .line 17367251
    .line 17367252
    move-object v11, v10

    .line 17367253
    :goto_8
    if-eqz v11, :cond_f

    .line 17367254
    .line 17367255
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 17367256
    .line 17367257
    .line 17367258
    move-result v10

    .line 17367259
    if-nez v10, :cond_e

    .line 17367260
    .line 17367261
    goto :goto_9

    .line 17367262
    :cond_e
    const/4 v12, 0x0

    .line 17367263
    :cond_f
    :goto_9
    if-eqz v12, :cond_10

    .line 17367264
    .line 17367265
    sget-object v7, Loq9/o;->a:Loq9/o;

    .line 17367266
    .line 17367267
    new-instance v10, Ljava/lang/StringBuilder;

    .line 17367268
    .line 17367269
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367270
    .line 17367271
    .line 17367272
    const-string v11, "convert url failed, uri:"

    .line 17367273
    .line 17367274
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367275
    .line 17367276
    .line 17367277
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367278
    .line 17367279
    .line 17367280
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367281
    .line 17367282
    .line 17367283
    move-result-object v10

    .line 17367284
    new-array v11, v5, [Ljava/lang/Object;

    .line 17367285
    .line 17367286
    const-string v12, "InAppConfigExt"

    .line 17367287
    .line 17367288
    invoke-virtual {v7, v12, v10, v11}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367289
    .line 17367290
    .line 17367291
    const/4 v13, 0x0

    .line 17367292
    sget-object v14, Lcv9/f;->b:Lcv9/f;

    .line 17367293
    .line 17367294
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 17367295
    .line 17367296
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17367297
    .line 17367298
    .line 17367299
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367300
    .line 17367301
    .line 17367302
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367303
    .line 17367304
    .line 17367305
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 17367306
    .line 17367307
    const/16 v18, 0x0

    .line 17367308
    .line 17367309
    const/16 v19, 0x20

    .line 17367310
    .line 17367311
    const/16 v20, 0x0

    .line 17367312
    .line 17367313
    const-string v15, "InAppConfigExt"

    .line 17367314
    .line 17367315
    const-string v16, "convert url failed"

    .line 17367316
    .line 17367317
    move-object/from16 v17, v7

    .line 17367318
    .line 17367319
    invoke-static/range {v13 .. v20}, Lcv9/d;->d(ILcv9/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 17367320
    .line 17367321
    .line 17367322
    goto :goto_a

    .line 17367323
    :cond_10
    invoke-virtual {v7, v8, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367324
    .line 17367325
    .line 17367326
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 17367327
    .line 17367328
    goto/16 :goto_2

    .line 17367329
    .line 17367330
    :cond_11
    :goto_b
    return-void
.end method
