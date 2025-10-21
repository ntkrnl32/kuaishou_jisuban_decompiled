.class public final Lru8/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru8/a;->d(Lcom/google/protobuf/nano/MessageNano;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/protobuf/nano/MessageNano;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 0

    iput-object p1, p0, Lru8/a$c;->b:Lcom/google/protobuf/nano/MessageNano;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 3670016
    move-object/from16 v1, p0

    .line 3670017
    .line 3670018
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 3670019
    .line 3670020
    const-class v3, Lru8/a;

    .line 3670021
    .line 3670022
    const-class v0, Lru8/a$c;

    .line 3670023
    .line 3670024
    const-string v4, "1"

    .line 3670025
    .line 3670026
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670027
    .line 3670028
    .line 3670029
    move-result v0

    .line 3670030
    if-eqz v0, :cond_0

    .line 3670031
    .line 3670032
    return-void

    .line 3670033
    :cond_0
    sget-object v0, Lru8/a;->a:Lru8/a;

    .line 3670034
    .line 3670035
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670036
    .line 3670037
    .line 3670038
    const-string v4, "11"

    .line 3670039
    .line 3670040
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670041
    .line 3670042
    .line 3670043
    move-result-object v0

    .line 3670044
    const/4 v4, 0x0

    .line 3670045
    if-eq v0, v2, :cond_1

    .line 3670046
    .line 3670047
    check-cast v0, Lcom/kwai/feature/post/api/feature/bridge/BridgeParamsRuleConfig;

    .line 3670048
    .line 3670049
    :goto_0
    move-object v5, v0

    .line 3670050
    goto :goto_1

    .line 3670051
    :cond_1
    sget-object v0, Lru8/a;->c:Lcom/kwai/feature/post/api/feature/bridge/BridgeParamsRuleConfig;

    .line 3670052
    .line 3670053
    if-nez v0, :cond_2

    .line 3670054
    .line 3670055
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/BridgeParamsRuleConfig;

    .line 3670056
    .line 3670057
    const-string v5, "bridgeVSMetaValidateRules"

    .line 3670058
    .line 3670059
    invoke-static {v5, v0, v4}, Lsvi/y9;->l(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670060
    .line 3670061
    .line 3670062
    move-result-object v0

    .line 3670063
    check-cast v0, Lcom/kwai/feature/post/api/feature/bridge/BridgeParamsRuleConfig;

    .line 3670064
    .line 3670065
    sput-object v0, Lru8/a;->c:Lcom/kwai/feature/post/api/feature/bridge/BridgeParamsRuleConfig;

    .line 3670066
    .line 3670067
    :cond_2
    sget-object v0, Lru8/a;->c:Lcom/kwai/feature/post/api/feature/bridge/BridgeParamsRuleConfig;

    .line 3670068
    .line 3670069
    goto :goto_0

    .line 3670070
    :goto_1
    const-string v6, "BridgeParamsManager"

    .line 3670071
    .line 3670072
    const/4 v7, 0x0

    .line 3670073
    if-eqz v5, :cond_28

    .line 3670074
    .line 3670075
    invoke-virtual {v5}, Lcom/kwai/feature/post/api/feature/bridge/BridgeParamsRuleConfig;->getMEnabled()Z

    .line 3670076
    .line 3670077
    .line 3670078
    move-result v0

    .line 3670079
    if-nez v0, :cond_3

    .line 3670080
    .line 3670081
    goto/16 :goto_18

    .line 3670082
    .line 3670083
    :cond_3
    invoke-virtual {v5}, Lcom/kwai/feature/post/api/feature/bridge/BridgeParamsRuleConfig;->getMRuleMap()Ljava/util/HashMap;

    .line 3670084
    .line 3670085
    .line 3670086
    move-result-object v0

    .line 3670087
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 3670088
    .line 3670089
    .line 3670090
    move-result-object v0

    .line 3670091
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3670092
    .line 3670093
    .line 3670094
    move-result-object v8

    .line 3670095
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 3670096
    .line 3670097
    .line 3670098
    move-result v0

    .line 3670099
    if-eqz v0, :cond_27

    .line 3670100
    .line 3670101
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3670102
    .line 3670103
    .line 3670104
    move-result-object v0

    .line 3670105
    check-cast v0, Ljava/lang/String;

    .line 3670106
    .line 3670107
    sget-object v9, Lru8/a;->b:Ljava/util/Map;

    .line 3670108
    .line 3670109
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670110
    .line 3670111
    .line 3670112
    move-result-object v9

    .line 3670113
    check-cast v9, Lcom/google/gson/JsonObject;

    .line 3670114
    .line 3670115
    if-nez v9, :cond_4

    .line 3670116
    .line 3670117
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 3670118
    .line 3670119
    .line 3670120
    move-result-object v9

    .line 3670121
    new-instance v10, Ljava/lang/StringBuilder;

    .line 3670122
    .line 3670123
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670124
    .line 3670125
    .line 3670126
    const-string v11, "validatePhotoMeta: no bridgeParams for "

    .line 3670127
    .line 3670128
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670129
    .line 3670130
    .line 3670131
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670132
    .line 3670133
    .line 3670134
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670135
    .line 3670136
    .line 3670137
    move-result-object v0

    .line 3670138
    new-array v10, v7, [Ljava/lang/Object;

    .line 3670139
    .line 3670140
    invoke-virtual {v9, v6, v0, v10}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3670141
    .line 3670142
    .line 3670143
    goto :goto_2

    .line 3670144
    :cond_4
    invoke-virtual {v5}, Lcom/kwai/feature/post/api/feature/bridge/BridgeParamsRuleConfig;->getMRuleMap()Ljava/util/HashMap;

    .line 3670145
    .line 3670146
    .line 3670147
    move-result-object v10

    .line 3670148
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670149
    .line 3670150
    .line 3670151
    move-result-object v10

    .line 3670152
    check-cast v10, Ljava/util/List;

    .line 3670153
    .line 3670154
    if-nez v10, :cond_5

    .line 3670155
    .line 3670156
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 3670157
    .line 3670158
    .line 3670159
    move-result-object v9

    .line 3670160
    new-instance v10, Ljava/lang/StringBuilder;

    .line 3670161
    .line 3670162
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670163
    .line 3670164
    .line 3670165
    const-string v11, "validatePhotoMeta: no rules for "

    .line 3670166
    .line 3670167
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670168
    .line 3670169
    .line 3670170
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670171
    .line 3670172
    .line 3670173
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670174
    .line 3670175
    .line 3670176
    move-result-object v0

    .line 3670177
    new-array v10, v7, [Ljava/lang/Object;

    .line 3670178
    .line 3670179
    invoke-virtual {v9, v6, v0, v10}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3670180
    .line 3670181
    .line 3670182
    goto :goto_2

    .line 3670183
    :cond_5
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3670184
    .line 3670185
    .line 3670186
    move-result-object v16

    .line 3670187
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 3670188
    .line 3670189
    .line 3670190
    move-result v0

    .line 3670191
    if-eqz v0, :cond_26

    .line 3670192
    .line 3670193
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3670194
    .line 3670195
    .line 3670196
    move-result-object v0

    .line 3670197
    move-object v15, v0

    .line 3670198
    check-cast v15, Lcom/kwai/feature/post/api/feature/bridge/BridgeParamsRuleConfig$BridgeParamsRule;

    .line 3670199
    .line 3670200
    sget-object v14, Lru8/a;->a:Lru8/a;

    .line 3670201
    .line 3670202
    iget-object v13, v1, Lru8/a$c;->b:Lcom/google/protobuf/nano/MessageNano;

    .line 3670203
    .line 3670204
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670205
    .line 3670206
    .line 3670207
    const-class v0, Lru8/a;

    .line 3670208
    .line 3670209
    const-string v17, "7"

    .line 3670210
    .line 3670211
    move-object v10, v9

    .line 3670212
    move-object v11, v13

    .line 3670213
    move-object v12, v15

    .line 3670214
    move-object/from16 v18, v13

    .line 3670215
    .line 3670216
    move-object v13, v14

    .line 3670217
    move-object v4, v14

    .line 3670218
    move-object v14, v0

    .line 3670219
    move-object/from16 v19, v15

    .line 3670220
    .line 3670221
    move-object/from16 v15, v17

    .line 3670222
    .line 3670223
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670224
    .line 3670225
    .line 3670226
    move-result-object v0

    .line 3670227
    const-string v10, "NaN"

    .line 3670228
    .line 3670229
    if-eq v0, v2, :cond_6

    .line 3670230
    .line 3670231
    check-cast v0, Lru8/a$b;

    .line 3670232
    .line 3670233
    :goto_4
    move-object/from16 v20, v2

    .line 3670234
    .line 3670235
    const/4 v4, 0x0

    .line 3670236
    goto/16 :goto_16

    .line 3670237
    .line 3670238
    :cond_6
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/feature/post/api/feature/bridge/BridgeParamsRuleConfig$BridgeParamsRule;->getMSourceField()Ljava/lang/String;

    .line 3670239
    .line 3670240
    .line 3670241
    move-result-object v0

    .line 3670242
    const-string v11, ""

    .line 3670243
    .line 3670244
    if-nez v0, :cond_7

    .line 3670245
    .line 3670246
    move-object v0, v11

    .line 3670247
    :cond_7
    const-string v12, "8"

    .line 3670248
    .line 3670249
    invoke-static {v9, v0, v4, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670250
    .line 3670251
    .line 3670252
    move-result-object v12

    .line 3670253
    const-string v13, "Bridge"

    .line 3670254
    .line 3670255
    const/4 v14, 0x2

    .line 3670256
    if-eq v12, v2, :cond_8

    .line 3670257
    .line 3670258
    move-object v0, v12

    .line 3670259
    check-cast v0, Ljava/lang/String;

    .line 3670260
    .line 3670261
    goto :goto_5

    .line 3670262
    :cond_8
    const/16 v12, 0x2e

    .line 3670263
    .line 3670264
    const/4 v15, 0x0

    .line 3670265
    :try_start_0
    invoke-static {v0, v12, v7, v14, v15}, Lkotlin/text/StringsKt__StringsKt;->T2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 3670266
    .line 3670267
    .line 3670268
    move-result v20

    .line 3670269
    if-nez v20, :cond_a

    .line 3670270
    .line 3670271
    invoke-virtual {v9, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 3670272
    .line 3670273
    .line 3670274
    move-result v12

    .line 3670275
    if-eqz v12, :cond_9

    .line 3670276
    .line 3670277
    invoke-virtual {v9, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 3670278
    .line 3670279
    .line 3670280
    move-result-object v0

    .line 3670281
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 3670282
    .line 3670283
    .line 3670284
    move-result-object v0

    .line 3670285
    goto :goto_5

    .line 3670286
    :cond_9
    const/4 v0, 0x0

    .line 3670287
    :goto_5
    const/4 v15, 0x1

    .line 3670288
    goto :goto_8

    .line 3670289
    :cond_a
    const/4 v15, 0x1

    .line 3670290
    new-array v14, v15, [C

    .line 3670291
    .line 3670292
    aput-char v12, v14, v7

    .line 3670293
    .line 3670294
    const/16 v22, 0x0

    .line 3670295
    .line 3670296
    const/16 v23, 0x0

    .line 3670297
    .line 3670298
    const/16 v24, 0x6

    .line 3670299
    .line 3670300
    const/16 v25, 0x0

    .line 3670301
    .line 3670302
    move-object/from16 v20, v0

    .line 3670303
    .line 3670304
    move-object/from16 v21, v14

    .line 3670305
    .line 3670306
    invoke-static/range {v20 .. v25}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 3670307
    .line 3670308
    .line 3670309
    move-result-object v0

    .line 3670310
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3670311
    .line 3670312
    .line 3670313
    move-result-object v0

    .line 3670314
    move-object v12, v9

    .line 3670315
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3670316
    .line 3670317
    .line 3670318
    move-result v14

    .line 3670319
    if-eqz v14, :cond_c

    .line 3670320
    .line 3670321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3670322
    .line 3670323
    .line 3670324
    move-result-object v14

    .line 3670325
    check-cast v14, Ljava/lang/String;

    .line 3670326
    .line 3670327
    instance-of v15, v12, Lcom/google/gson/JsonObject;

    .line 3670328
    .line 3670329
    if-eqz v15, :cond_b

    .line 3670330
    .line 3670331
    move-object v15, v12

    .line 3670332
    check-cast v15, Lcom/google/gson/JsonObject;

    .line 3670333
    .line 3670334
    invoke-virtual {v15, v14}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 3670335
    .line 3670336
    .line 3670337
    move-result v15

    .line 3670338
    if-eqz v15, :cond_b

    .line 3670339
    .line 3670340
    check-cast v12, Lcom/google/gson/JsonObject;

    .line 3670341
    .line 3670342
    invoke-virtual {v12, v14}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 3670343
    .line 3670344
    .line 3670345
    move-result-object v12

    .line 3670346
    const-string v14, "current.get(part)"

    .line 3670347
    .line 3670348
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670349
    .line 3670350
    .line 3670351
    goto :goto_6

    .line 3670352
    :cond_b
    const/4 v15, 0x1

    .line 3670353
    goto :goto_7

    .line 3670354
    :cond_c
    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 3670355
    .line 3670356
    .line 3670357
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3670358
    goto :goto_5

    .line 3670359
    :catch_0
    move-exception v0

    .line 3670360
    const-string v12, "TAG_getFieldValueFromJson"

    .line 3670361
    .line 3670362
    const-string v14, "getFieldValueFromJson"

    .line 3670363
    .line 3670364
    const/4 v15, 0x1

    .line 3670365
    invoke-static {v13, v12, v14, v0, v15}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 3670366
    .line 3670367
    .line 3670368
    :goto_7
    const/4 v0, 0x0

    .line 3670369
    :goto_8
    if-nez v0, :cond_d

    .line 3670370
    .line 3670371
    new-instance v0, Lru8/a$b;

    .line 3670372
    .line 3670373
    invoke-direct {v0, v15, v10, v10}, Lru8/a$b;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 3670374
    .line 3670375
    .line 3670376
    goto/16 :goto_4

    .line 3670377
    .line 3670378
    :cond_d
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/feature/post/api/feature/bridge/BridgeParamsRuleConfig$BridgeParamsRule;->getMTargetField()Ljava/lang/String;

    .line 3670379
    .line 3670380
    .line 3670381
    move-result-object v12

    .line 3670382
    if-nez v12, :cond_e

    .line 3670383
    .line 3670384
    goto :goto_9

    .line 3670385
    :cond_e
    move-object v11, v12

    .line 3670386
    :goto_9
    const-string v12, "9"

    .line 3670387
    .line 3670388
    move-object/from16 v14, v18

    .line 3670389
    .line 3670390
    invoke-static {v14, v11, v4, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670391
    .line 3670392
    .line 3670393
    move-result-object v12

    .line 3670394
    if-eq v12, v2, :cond_f

    .line 3670395
    .line 3670396
    move-object v4, v12

    .line 3670397
    check-cast v4, Ljava/lang/String;

    .line 3670398
    .line 3670399
    move-object/from16 v20, v2

    .line 3670400
    .line 3670401
    move-object v15, v4

    .line 3670402
    goto/16 :goto_c

    .line 3670403
    .line 3670404
    :cond_f
    const-string v12, "."

    .line 3670405
    .line 3670406
    filled-new-array {v12}, [Ljava/lang/String;

    .line 3670407
    .line 3670408
    .line 3670409
    move-result-object v21

    .line 3670410
    const/16 v22, 0x0

    .line 3670411
    .line 3670412
    const/16 v23, 0x0

    .line 3670413
    .line 3670414
    const/16 v24, 0x6

    .line 3670415
    .line 3670416
    const/16 v25, 0x0

    .line 3670417
    .line 3670418
    move-object/from16 v20, v11

    .line 3670419
    .line 3670420
    invoke-static/range {v20 .. v25}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 3670421
    .line 3670422
    .line 3670423
    move-result-object v12

    .line 3670424
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 3670425
    .line 3670426
    .line 3670427
    move-result-object v12

    .line 3670428
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3670429
    .line 3670430
    .line 3670431
    move-result-object v12

    .line 3670432
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 3670433
    .line 3670434
    .line 3670435
    move-result v15

    .line 3670436
    if-eqz v15, :cond_12

    .line 3670437
    .line 3670438
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3670439
    .line 3670440
    .line 3670441
    move-result-object v15

    .line 3670442
    check-cast v15, Ljava/lang/String;

    .line 3670443
    .line 3670444
    const-string v7, "getFieldValueFromMessageNano"

    .line 3670445
    .line 3670446
    const-string v1, "TAG_getFieldValueFromMessageNano"

    .line 3670447
    .line 3670448
    if-nez v14, :cond_10

    .line 3670449
    .line 3670450
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 3670451
    .line 3670452
    new-instance v12, Ljava/lang/StringBuilder;

    .line 3670453
    .line 3670454
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670455
    .line 3670456
    .line 3670457
    const-string v14, "Path is invalid or the field does not exist: "

    .line 3670458
    .line 3670459
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670460
    .line 3670461
    .line 3670462
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670463
    .line 3670464
    .line 3670465
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670466
    .line 3670467
    .line 3670468
    move-result-object v11

    .line 3670469
    invoke-direct {v4, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3670470
    .line 3670471
    .line 3670472
    const/4 v11, 0x1

    .line 3670473
    invoke-static {v13, v1, v7, v4, v11}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 3670474
    .line 3670475
    .line 3670476
    move-object/from16 v20, v2

    .line 3670477
    .line 3670478
    goto :goto_b

    .line 3670479
    :cond_10
    move-object/from16 v20, v2

    .line 3670480
    .line 3670481
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3670482
    .line 3670483
    .line 3670484
    move-result-object v2

    .line 3670485
    invoke-virtual {v4, v2, v15}, Lru8/a;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 3670486
    .line 3670487
    .line 3670488
    move-result-object v2

    .line 3670489
    if-nez v2, :cond_11

    .line 3670490
    .line 3670491
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 3670492
    .line 3670493
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3670494
    .line 3670495
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670496
    .line 3670497
    .line 3670498
    const-string v11, "Field not found: "

    .line 3670499
    .line 3670500
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670501
    .line 3670502
    .line 3670503
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670504
    .line 3670505
    .line 3670506
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670507
    .line 3670508
    .line 3670509
    move-result-object v4

    .line 3670510
    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3670511
    .line 3670512
    .line 3670513
    const/4 v15, 0x1

    .line 3670514
    invoke-static {v13, v1, v7, v2, v15}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 3670515
    .line 3670516
    .line 3670517
    goto :goto_b

    .line 3670518
    :cond_11
    const/4 v15, 0x1

    .line 3670519
    invoke-virtual {v2, v15}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3670520
    .line 3670521
    .line 3670522
    invoke-virtual {v2, v14}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670523
    .line 3670524
    .line 3670525
    move-result-object v14

    .line 3670526
    move-object/from16 v1, p0

    .line 3670527
    .line 3670528
    move-object/from16 v2, v20

    .line 3670529
    .line 3670530
    const/4 v7, 0x0

    .line 3670531
    goto :goto_a

    .line 3670532
    :cond_12
    move-object/from16 v20, v2

    .line 3670533
    .line 3670534
    if-eqz v14, :cond_13

    .line 3670535
    .line 3670536
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3670537
    .line 3670538
    .line 3670539
    move-result-object v1

    .line 3670540
    move-object v15, v1

    .line 3670541
    goto :goto_c

    .line 3670542
    :cond_13
    :goto_b
    const/4 v15, 0x0

    .line 3670543
    :goto_c
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/feature/post/api/feature/bridge/BridgeParamsRuleConfig$BridgeParamsRule;->getMCondition()Ljava/lang/String;

    .line 3670544
    .line 3670545
    .line 3670546
    move-result-object v1

    .line 3670547
    if-eqz v1, :cond_20

    .line 3670548
    .line 3670549
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 3670550
    .line 3670551
    .line 3670552
    move-result v2

    .line 3670553
    sparse-switch v2, :sswitch_data_0

    .line 3670554
    .line 3670555
    .line 3670556
    goto/16 :goto_13

    .line 3670557
    .line 3670558
    :sswitch_0
    const-string v2, "not_contains"

    .line 3670559
    .line 3670560
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3670561
    .line 3670562
    .line 3670563
    move-result v1

    .line 3670564
    if-nez v1, :cond_14

    .line 3670565
    .line 3670566
    goto/16 :goto_13

    .line 3670567
    .line 3670568
    :cond_14
    if-eqz v15, :cond_1d

    .line 3670569
    .line 3670570
    const/4 v1, 0x0

    .line 3670571
    const/4 v2, 0x2

    .line 3670572
    const/4 v4, 0x0

    .line 3670573
    invoke-static {v15, v0, v4, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 3670574
    .line 3670575
    .line 3670576
    move-result v2

    .line 3670577
    if-eqz v2, :cond_20

    .line 3670578
    .line 3670579
    goto :goto_11

    .line 3670580
    :sswitch_1
    const-string v2, "is_not_empty"

    .line 3670581
    .line 3670582
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3670583
    .line 3670584
    .line 3670585
    move-result v1

    .line 3670586
    if-nez v1, :cond_15

    .line 3670587
    .line 3670588
    goto/16 :goto_13

    .line 3670589
    .line 3670590
    :cond_15
    if-eqz v15, :cond_17

    .line 3670591
    .line 3670592
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 3670593
    .line 3670594
    .line 3670595
    move-result v1

    .line 3670596
    if-nez v1, :cond_16

    .line 3670597
    .line 3670598
    const/4 v1, 0x1

    .line 3670599
    goto :goto_d

    .line 3670600
    :cond_16
    const/4 v1, 0x0

    .line 3670601
    :goto_d
    const/4 v2, 0x1

    .line 3670602
    if-ne v1, v2, :cond_17

    .line 3670603
    .line 3670604
    const/4 v1, 0x1

    .line 3670605
    goto :goto_e

    .line 3670606
    :cond_17
    const/4 v1, 0x0

    .line 3670607
    :goto_e
    if-eqz v1, :cond_20

    .line 3670608
    .line 3670609
    goto :goto_11

    .line 3670610
    :sswitch_2
    const-string v2, "is_empty"

    .line 3670611
    .line 3670612
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3670613
    .line 3670614
    .line 3670615
    move-result v1

    .line 3670616
    if-nez v1, :cond_18

    .line 3670617
    .line 3670618
    goto :goto_13

    .line 3670619
    :cond_18
    if-eqz v15, :cond_1a

    .line 3670620
    .line 3670621
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 3670622
    .line 3670623
    .line 3670624
    move-result v1

    .line 3670625
    if-lez v1, :cond_19

    .line 3670626
    .line 3670627
    const/4 v1, 0x1

    .line 3670628
    goto :goto_f

    .line 3670629
    :cond_19
    const/4 v1, 0x0

    .line 3670630
    :goto_f
    const/4 v2, 0x1

    .line 3670631
    if-ne v1, v2, :cond_1b

    .line 3670632
    .line 3670633
    const/4 v1, 0x1

    .line 3670634
    goto :goto_10

    .line 3670635
    :cond_1a
    const/4 v2, 0x1

    .line 3670636
    :cond_1b
    const/4 v1, 0x0

    .line 3670637
    :goto_10
    if-eqz v1, :cond_21

    .line 3670638
    .line 3670639
    goto :goto_11

    .line 3670640
    :sswitch_3
    const/4 v2, 0x1

    .line 3670641
    const-string v4, "contains"

    .line 3670642
    .line 3670643
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3670644
    .line 3670645
    .line 3670646
    move-result v1

    .line 3670647
    if-nez v1, :cond_1c

    .line 3670648
    .line 3670649
    goto :goto_14

    .line 3670650
    :cond_1c
    if-eqz v15, :cond_1d

    .line 3670651
    .line 3670652
    const/4 v1, 0x2

    .line 3670653
    const/4 v4, 0x0

    .line 3670654
    const/4 v7, 0x0

    .line 3670655
    invoke-static {v15, v0, v7, v1, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 3670656
    .line 3670657
    .line 3670658
    move-result v1

    .line 3670659
    if-nez v1, :cond_22

    .line 3670660
    .line 3670661
    goto :goto_12

    .line 3670662
    :cond_1d
    :goto_11
    const/4 v4, 0x0

    .line 3670663
    goto :goto_12

    .line 3670664
    :sswitch_4
    const/4 v2, 0x1

    .line 3670665
    const/4 v4, 0x0

    .line 3670666
    const-string v7, "equals"

    .line 3670667
    .line 3670668
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3670669
    .line 3670670
    .line 3670671
    move-result v1

    .line 3670672
    if-nez v1, :cond_1e

    .line 3670673
    .line 3670674
    goto :goto_15

    .line 3670675
    :cond_1e
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3670676
    .line 3670677
    .line 3670678
    move-result v1

    .line 3670679
    if-nez v1, :cond_22

    .line 3670680
    .line 3670681
    goto :goto_12

    .line 3670682
    :sswitch_5
    const/4 v2, 0x1

    .line 3670683
    const/4 v4, 0x0

    .line 3670684
    const-string v7, "not_equals"

    .line 3670685
    .line 3670686
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3670687
    .line 3670688
    .line 3670689
    move-result v1

    .line 3670690
    if-nez v1, :cond_1f

    .line 3670691
    .line 3670692
    goto :goto_15

    .line 3670693
    :cond_1f
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3670694
    .line 3670695
    .line 3670696
    move-result v1

    .line 3670697
    if-eqz v1, :cond_22

    .line 3670698
    .line 3670699
    :goto_12
    const/4 v2, 0x0

    .line 3670700
    goto :goto_15

    .line 3670701
    :cond_20
    :goto_13
    const/4 v2, 0x1

    .line 3670702
    :cond_21
    :goto_14
    const/4 v4, 0x0

    .line 3670703
    :cond_22
    :goto_15
    new-instance v1, Lru8/a$b;

    .line 3670704
    .line 3670705
    invoke-direct {v1, v2, v0, v15}, Lru8/a$b;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 3670706
    .line 3670707
    .line 3670708
    move-object v0, v1

    .line 3670709
    :goto_16
    iget-boolean v1, v0, Lru8/a$b;->a:Z

    .line 3670710
    .line 3670711
    if-nez v1, :cond_25

    .line 3670712
    .line 3670713
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3670714
    .line 3670715
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3670716
    .line 3670717
    .line 3670718
    const-string v2, "validatePhotoMeta failed with rule: "

    .line 3670719
    .line 3670720
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670721
    .line 3670722
    .line 3670723
    move-object/from16 v2, v19

    .line 3670724
    .line 3670725
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3670726
    .line 3670727
    .line 3670728
    const-string v2, ", sourceValue = "

    .line 3670729
    .line 3670730
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670731
    .line 3670732
    .line 3670733
    invoke-virtual {v0}, Lru8/a$b;->a()Ljava/lang/String;

    .line 3670734
    .line 3670735
    .line 3670736
    move-result-object v2

    .line 3670737
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670738
    .line 3670739
    .line 3670740
    const-string v2, ", targetValue = "

    .line 3670741
    .line 3670742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670743
    .line 3670744
    .line 3670745
    invoke-virtual {v0}, Lru8/a$b;->b()Ljava/lang/String;

    .line 3670746
    .line 3670747
    .line 3670748
    move-result-object v2

    .line 3670749
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3670750
    .line 3670751
    .line 3670752
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3670753
    .line 3670754
    .line 3670755
    move-result-object v5

    .line 3670756
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 3670757
    .line 3670758
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3670759
    .line 3670760
    .line 3670761
    invoke-virtual {v0}, Lru8/a$b;->a()Ljava/lang/String;

    .line 3670762
    .line 3670763
    .line 3670764
    move-result-object v1

    .line 3670765
    if-nez v1, :cond_23

    .line 3670766
    .line 3670767
    move-object v1, v10

    .line 3670768
    :cond_23
    const-string v2, "sourceValue"

    .line 3670769
    .line 3670770
    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670771
    .line 3670772
    .line 3670773
    invoke-virtual {v0}, Lru8/a$b;->b()Ljava/lang/String;

    .line 3670774
    .line 3670775
    .line 3670776
    move-result-object v0

    .line 3670777
    if-nez v0, :cond_24

    .line 3670778
    .line 3670779
    goto :goto_17

    .line 3670780
    :cond_24
    move-object v10, v0

    .line 3670781
    :goto_17
    const-string v0, "targetValue"

    .line 3670782
    .line 3670783
    invoke-interface {v6, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670784
    .line 3670785
    .line 3670786
    new-instance v7, Ljava/lang/IllegalArgumentException;

    .line 3670787
    .line 3670788
    invoke-direct {v7, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3670789
    .line 3670790
    .line 3670791
    const/4 v8, 0x0

    .line 3670792
    const-string v3, "Bridge"

    .line 3670793
    .line 3670794
    const-string v4, "BridgeParamsManager"

    .line 3670795
    .line 3670796
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;I)V

    .line 3670797
    .line 3670798
    .line 3670799
    return-void

    .line 3670800
    :cond_25
    move-object/from16 v1, p0

    .line 3670801
    .line 3670802
    move-object/from16 v2, v20

    .line 3670803
    .line 3670804
    const/4 v7, 0x0

    .line 3670805
    goto/16 :goto_3

    .line 3670806
    .line 3670807
    :cond_26
    move-object/from16 v1, p0

    .line 3670808
    .line 3670809
    goto/16 :goto_2

    .line 3670810
    .line 3670811
    :cond_27
    return-void

    .line 3670812
    :cond_28
    :goto_18
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 3670813
    .line 3670814
    .line 3670815
    move-result-object v0

    .line 3670816
    const/4 v1, 0x0

    .line 3670817
    new-array v1, v1, [Ljava/lang/Object;

    .line 3670818
    .line 3670819
    const-string v2, "validatePhotoMeta: getRulesConfig is null or disabled"

    .line 3670820
    .line 3670821
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3670822
    .line 3670823
    .line 3670824
    return-void

    .line 3670825
    nop

    .line 3670826
    :sswitch_data_0
    .sparse-switch
        -0x58847155 -> :sswitch_5
        -0x4d378041 -> :sswitch_4
        -0x21d289e1 -> :sswitch_3
        0x6a6edf8 -> :sswitch_2
        0x1216040c -> :sswitch_1
        0x72587a0b -> :sswitch_0
    .end sparse-switch
.end method
