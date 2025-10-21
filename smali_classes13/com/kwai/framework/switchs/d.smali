.class public Lcom/kwai/framework/switchs/d;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lfe9/k;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/switchs/c;->b:Lcom/kwai/framework/switchs/c;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18219008
    check-cast p1, Lfe9/k;

    .line 18219009
    .line 18219010
    const-class v0, Lcom/kwai/framework/switchs/d;

    .line 18219011
    .line 18219012
    const-string v1, "2"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result v0

    .line 18219018
    if-eqz v0, :cond_0

    .line 18219019
    .line 18219020
    goto/16 :goto_9

    .line 18219021
    .line 18219022
    :cond_0
    if-nez p1, :cond_1

    .line 18219023
    .line 18219024
    goto/16 :goto_9

    .line 18219025
    .line 18219026
    :cond_1
    invoke-static {}, Ljz8/a;->d()Z

    .line 18219027
    .line 18219028
    .line 18219029
    move-result v0

    .line 18219030
    if-eqz v0, :cond_14

    .line 18219031
    .line 18219032
    new-instance v0, Lfe9/a;

    .line 18219033
    .line 18219034
    invoke-direct {v0}, Lfe9/a;-><init>()V

    .line 18219035
    .line 18219036
    .line 18219037
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219038
    .line 18219039
    const-class v3, Lfe9/a;

    .line 18219040
    .line 18219041
    const-string v4, "1"

    .line 18219042
    .line 18219043
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219044
    .line 18219045
    .line 18219046
    move-result v4

    .line 18219047
    if-eqz v4, :cond_2

    .line 18219048
    .line 18219049
    goto/16 :goto_8

    .line 18219050
    .line 18219051
    :cond_2
    iget-object v4, p1, Lfe9/k;->mSwitchesPb:Ljava/lang/String;

    .line 18219052
    .line 18219053
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219054
    .line 18219055
    .line 18219056
    move-result v4

    .line 18219057
    const-string v5, "3"

    .line 18219058
    .line 18219059
    const-string v6, "value"

    .line 18219060
    .line 18219061
    const/4 v7, 0x0

    .line 18219062
    if-nez v4, :cond_e

    .line 18219063
    .line 18219064
    invoke-static {}, Lm39/c;->e()Ljava/util/Map;

    .line 18219065
    .line 18219066
    .line 18219067
    move-result-object v4

    .line 18219068
    invoke-static {v4}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 18219069
    .line 18219070
    .line 18219071
    move-result v8

    .line 18219072
    if-eqz v8, :cond_3

    .line 18219073
    .line 18219074
    goto/16 :goto_8

    .line 18219075
    .line 18219076
    :cond_3
    iget-object v8, p1, Lfe9/k;->mSwitchesPb:Ljava/lang/String;

    .line 18219077
    .line 18219078
    invoke-static {v8, v4, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219079
    .line 18219080
    .line 18219081
    move-result-object v0

    .line 18219082
    if-eq v0, v2, :cond_4

    .line 18219083
    .line 18219084
    move-object v8, v0

    .line 18219085
    check-cast v8, Ljava/lang/String;

    .line 18219086
    .line 18219087
    goto/16 :goto_5

    .line 18219088
    .line 18219089
    :cond_4
    :try_start_0
    invoke-static {v8, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 18219090
    .line 18219091
    .line 18219092
    move-result-object v0

    .line 18219093
    invoke-static {v0}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->parseFrom([B)Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 18219094
    .line 18219095
    .line 18219096
    move-result-object v0

    .line 18219097
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->getAppStart()Ljava/lang/String;

    .line 18219098
    .line 18219099
    .line 18219100
    move-result-object v1

    .line 18219101
    invoke-static {v1}, Lm39/c;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 18219102
    .line 18219103
    .line 18219104
    move-result-object v1

    .line 18219105
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->getImmediately()Ljava/lang/String;

    .line 18219106
    .line 18219107
    .line 18219108
    move-result-object v3

    .line 18219109
    invoke-static {v3}, Lm39/c;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 18219110
    .line 18219111
    .line 18219112
    move-result-object v3

    .line 18219113
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->getLazyLoad()Ljava/lang/String;

    .line 18219114
    .line 18219115
    .line 18219116
    move-result-object v9

    .line 18219117
    invoke-static {v9}, Lm39/c;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 18219118
    .line 18219119
    .line 18219120
    move-result-object v9

    .line 18219121
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->getLoginChange()Ljava/lang/String;

    .line 18219122
    .line 18219123
    .line 18219124
    move-result-object v0

    .line 18219125
    invoke-static {v0}, Lm39/c;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 18219126
    .line 18219127
    .line 18219128
    move-result-object v0

    .line 18219129
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18219130
    .line 18219131
    .line 18219132
    move-result-object v10

    .line 18219133
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219134
    .line 18219135
    .line 18219136
    move-result-object v10

    .line 18219137
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 18219138
    .line 18219139
    .line 18219140
    move-result v11

    .line 18219141
    if-eqz v11, :cond_9

    .line 18219142
    .line 18219143
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219144
    .line 18219145
    .line 18219146
    move-result-object v11

    .line 18219147
    check-cast v11, Ljava/lang/String;

    .line 18219148
    .line 18219149
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219150
    .line 18219151
    .line 18219152
    move-result-object v12

    .line 18219153
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219154
    .line 18219155
    .line 18219156
    move-result-object v13

    .line 18219157
    check-cast v13, Lorg/json/JSONObject;

    .line 18219158
    .line 18219159
    if-eqz v13, :cond_5

    .line 18219160
    .line 18219161
    invoke-virtual {v13, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18219162
    .line 18219163
    .line 18219164
    goto :goto_0

    .line 18219165
    :cond_5
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219166
    .line 18219167
    .line 18219168
    move-result-object v13

    .line 18219169
    check-cast v13, Lorg/json/JSONObject;

    .line 18219170
    .line 18219171
    if-eqz v13, :cond_6

    .line 18219172
    .line 18219173
    invoke-virtual {v13, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18219174
    .line 18219175
    .line 18219176
    goto :goto_0

    .line 18219177
    :cond_6
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219178
    .line 18219179
    .line 18219180
    move-result-object v13

    .line 18219181
    check-cast v13, Lorg/json/JSONObject;

    .line 18219182
    .line 18219183
    if-eqz v13, :cond_7

    .line 18219184
    .line 18219185
    invoke-virtual {v13, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18219186
    .line 18219187
    .line 18219188
    goto :goto_0

    .line 18219189
    :cond_7
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219190
    .line 18219191
    .line 18219192
    move-result-object v13

    .line 18219193
    check-cast v13, Lorg/json/JSONObject;

    .line 18219194
    .line 18219195
    if-eqz v13, :cond_8

    .line 18219196
    .line 18219197
    invoke-virtual {v13, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18219198
    .line 18219199
    .line 18219200
    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219201
    .line 18219202
    .line 18219203
    invoke-interface {v1, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219204
    .line 18219205
    .line 18219206
    goto :goto_0

    .line 18219207
    :cond_8
    new-instance v13, Lorg/json/JSONObject;

    .line 18219208
    .line 18219209
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 18219210
    .line 18219211
    .line 18219212
    invoke-virtual {v13, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18219213
    .line 18219214
    .line 18219215
    invoke-interface {v1, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219216
    .line 18219217
    .line 18219218
    goto :goto_0

    .line 18219219
    :cond_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->newBuilder()Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;

    .line 18219220
    .line 18219221
    .line 18219222
    move-result-object v4

    .line 18219223
    new-instance v6, Lorg/json/JSONObject;

    .line 18219224
    .line 18219225
    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 18219226
    .line 18219227
    .line 18219228
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18219229
    .line 18219230
    .line 18219231
    move-result-object v1

    .line 18219232
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219233
    .line 18219234
    .line 18219235
    const-class v6, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;

    .line 18219236
    .line 18219237
    invoke-static {v1, v4, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219238
    .line 18219239
    .line 18219240
    move-result-object v5

    .line 18219241
    if-eq v5, v2, :cond_a

    .line 18219242
    .line 18219243
    check-cast v5, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;

    .line 18219244
    .line 18219245
    goto :goto_1

    .line 18219246
    :cond_a
    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18219247
    .line 18219248
    .line 18219249
    iget-object v5, v4, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 18219250
    .line 18219251
    check-cast v5, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 18219252
    .line 18219253
    invoke-virtual {v5, v1}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->setAppStart(Ljava/lang/String;)V

    .line 18219254
    .line 18219255
    .line 18219256
    :goto_1
    new-instance v1, Lorg/json/JSONObject;

    .line 18219257
    .line 18219258
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 18219259
    .line 18219260
    .line 18219261
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18219262
    .line 18219263
    .line 18219264
    move-result-object v1

    .line 18219265
    const-class v3, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;

    .line 18219266
    .line 18219267
    const-string v5, "13"

    .line 18219268
    .line 18219269
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219270
    .line 18219271
    .line 18219272
    move-result-object v3

    .line 18219273
    if-eq v3, v2, :cond_b

    .line 18219274
    .line 18219275
    check-cast v3, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;

    .line 18219276
    .line 18219277
    goto :goto_2

    .line 18219278
    :cond_b
    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18219279
    .line 18219280
    .line 18219281
    iget-object v3, v4, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 18219282
    .line 18219283
    check-cast v3, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 18219284
    .line 18219285
    invoke-virtual {v3, v1}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->setImmediately(Ljava/lang/String;)V

    .line 18219286
    .line 18219287
    .line 18219288
    :goto_2
    new-instance v1, Lorg/json/JSONObject;

    .line 18219289
    .line 18219290
    invoke-direct {v1, v9}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 18219291
    .line 18219292
    .line 18219293
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18219294
    .line 18219295
    .line 18219296
    move-result-object v1

    .line 18219297
    const-class v3, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;

    .line 18219298
    .line 18219299
    const-string v5, "18"

    .line 18219300
    .line 18219301
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219302
    .line 18219303
    .line 18219304
    move-result-object v3

    .line 18219305
    if-eq v3, v2, :cond_c

    .line 18219306
    .line 18219307
    check-cast v3, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;

    .line 18219308
    .line 18219309
    goto :goto_3

    .line 18219310
    :cond_c
    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18219311
    .line 18219312
    .line 18219313
    iget-object v3, v4, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 18219314
    .line 18219315
    check-cast v3, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 18219316
    .line 18219317
    invoke-virtual {v3, v1}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->setLazyLoad(Ljava/lang/String;)V

    .line 18219318
    .line 18219319
    .line 18219320
    :goto_3
    new-instance v1, Lorg/json/JSONObject;

    .line 18219321
    .line 18219322
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 18219323
    .line 18219324
    .line 18219325
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18219326
    .line 18219327
    .line 18219328
    move-result-object v0

    .line 18219329
    const-class v1, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;

    .line 18219330
    .line 18219331
    const-string v3, "8"

    .line 18219332
    .line 18219333
    invoke-static {v0, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219334
    .line 18219335
    .line 18219336
    move-result-object v1

    .line 18219337
    if-eq v1, v2, :cond_d

    .line 18219338
    .line 18219339
    check-cast v1, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup$a;

    .line 18219340
    .line 18219341
    goto :goto_4

    .line 18219342
    :cond_d
    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18219343
    .line 18219344
    .line 18219345
    iget-object v1, v4, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 18219346
    .line 18219347
    check-cast v1, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 18219348
    .line 18219349
    invoke-virtual {v1, v0}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->setLoginChange(Ljava/lang/String;)V

    .line 18219350
    .line 18219351
    .line 18219352
    :goto_4
    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18219353
    .line 18219354
    .line 18219355
    move-result-object v0

    .line 18219356
    check-cast v0, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;

    .line 18219357
    .line 18219358
    invoke-virtual {v0}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 18219359
    .line 18219360
    .line 18219361
    move-result-object v0

    .line 18219362
    new-instance v1, Ljava/lang/String;

    .line 18219363
    .line 18219364
    invoke-static {v0, v7}, Landroid/util/Base64;->encode([BI)[B

    .line 18219365
    .line 18219366
    .line 18219367
    move-result-object v0

    .line 18219368
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219369
    .line 18219370
    .line 18219371
    move-object v8, v1

    .line 18219372
    :catch_0
    :goto_5
    iput-object v8, p1, Lfe9/k;->mSwitchesPb:Ljava/lang/String;

    .line 18219373
    .line 18219374
    goto/16 :goto_8

    .line 18219375
    .line 18219376
    :cond_e
    iget-object v1, p1, Lfe9/k;->mSwitchesJson:Lcom/google/gson/JsonElement;

    .line 18219377
    .line 18219378
    if-eqz v1, :cond_14

    .line 18219379
    .line 18219380
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->P()Z

    .line 18219381
    .line 18219382
    .line 18219383
    move-result v1

    .line 18219384
    if-eqz v1, :cond_14

    .line 18219385
    .line 18219386
    invoke-static {}, Lm39/c;->e()Ljava/util/Map;

    .line 18219387
    .line 18219388
    .line 18219389
    move-result-object v1

    .line 18219390
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 18219391
    .line 18219392
    .line 18219393
    move-result v4

    .line 18219394
    if-eqz v4, :cond_f

    .line 18219395
    .line 18219396
    goto :goto_8

    .line 18219397
    :cond_f
    iget-object v4, p1, Lfe9/k;->mSwitchesJson:Lcom/google/gson/JsonElement;

    .line 18219398
    .line 18219399
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18219400
    .line 18219401
    .line 18219402
    move-result-object v4

    .line 18219403
    invoke-static {v4, v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219404
    .line 18219405
    .line 18219406
    move-result-object v0

    .line 18219407
    if-eq v0, v2, :cond_10

    .line 18219408
    .line 18219409
    check-cast v0, Ljava/lang/String;

    .line 18219410
    .line 18219411
    goto :goto_7

    .line 18219412
    :cond_10
    :try_start_1
    invoke-static {v4}, Lm39/c;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 18219413
    .line 18219414
    .line 18219415
    move-result-object v0

    .line 18219416
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18219417
    .line 18219418
    .line 18219419
    move-result-object v2

    .line 18219420
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219421
    .line 18219422
    .line 18219423
    move-result-object v2

    .line 18219424
    :cond_11
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219425
    .line 18219426
    .line 18219427
    move-result v3

    .line 18219428
    if-eqz v3, :cond_13

    .line 18219429
    .line 18219430
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219431
    .line 18219432
    .line 18219433
    move-result-object v3

    .line 18219434
    check-cast v3, Ljava/lang/String;

    .line 18219435
    .line 18219436
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219437
    .line 18219438
    .line 18219439
    move-result-object v5

    .line 18219440
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219441
    .line 18219442
    .line 18219443
    move-result-object v8

    .line 18219444
    check-cast v8, Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18219445
    .line 18219446
    const-string v9, "policy"

    .line 18219447
    .line 18219448
    if-eqz v8, :cond_12

    .line 18219449
    .line 18219450
    :try_start_2
    invoke-virtual {v8, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18219451
    .line 18219452
    .line 18219453
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18219454
    .line 18219455
    .line 18219456
    move-result v3

    .line 18219457
    if-eqz v3, :cond_11

    .line 18219458
    .line 18219459
    const/4 v3, 0x1

    .line 18219460
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 18219461
    .line 18219462
    .line 18219463
    move-result v5

    .line 18219464
    if-ne v3, v5, :cond_11

    .line 18219465
    .line 18219466
    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18219467
    .line 18219468
    .line 18219469
    goto :goto_6

    .line 18219470
    :cond_12
    new-instance v8, Lorg/json/JSONObject;

    .line 18219471
    .line 18219472
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 18219473
    .line 18219474
    .line 18219475
    invoke-virtual {v8, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18219476
    .line 18219477
    .line 18219478
    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18219479
    .line 18219480
    .line 18219481
    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219482
    .line 18219483
    .line 18219484
    goto :goto_6

    .line 18219485
    :cond_13
    new-instance v1, Lorg/json/JSONObject;

    .line 18219486
    .line 18219487
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 18219488
    .line 18219489
    .line 18219490
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18219491
    .line 18219492
    .line 18219493
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 18219494
    :catch_1
    move-object v0, v4

    .line 18219495
    :goto_7
    invoke-static {v0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18219496
    .line 18219497
    .line 18219498
    move-result-object v0

    .line 18219499
    iput-object v0, p1, Lfe9/k;->mSwitchesJson:Lcom/google/gson/JsonElement;

    .line 18219500
    .line 18219501
    :cond_14
    :goto_8
    sget-object v0, Lfe9/b;->a:Lfe9/b;

    .line 18219502
    .line 18219503
    new-instance v1, Lfe9/d;

    .line 18219504
    .line 18219505
    invoke-direct {v1, p0, p1}, Lfe9/d;-><init>(Lcom/kwai/framework/switchs/d;Lfe9/k;)V

    .line 18219506
    .line 18219507
    .line 18219508
    invoke-virtual {v0, v1}, Lfe9/b;->a(Ljava/lang/Runnable;)V

    .line 18219509
    .line 18219510
    .line 18219511
    :goto_9
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 18743296
    const-class v0, Lcom/kwai/framework/switchs/d;

    .line 18743297
    .line 18743298
    const-string v1, "3"

    .line 18743299
    .line 18743300
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 18743308
    .line 18743309
    .line 18743310
    move-result v0

    .line 18743311
    if-eqz v0, :cond_2

    .line 18743312
    .line 18743313
    new-instance v0, Ljava/io/File;

    .line 18743314
    .line 18743315
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18743316
    .line 18743317
    .line 18743318
    move-result-object v1

    .line 18743319
    const/4 v2, 0x0

    .line 18743320
    invoke-virtual {v1, v2}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 18743321
    .line 18743322
    .line 18743323
    move-result-object v1

    .line 18743324
    const-string v2, "performance/startup/updateswitch"

    .line 18743325
    .line 18743326
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18743327
    .line 18743328
    .line 18743329
    if-eqz p1, :cond_1

    .line 18743330
    .line 18743331
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18743332
    .line 18743333
    .line 18743334
    move-result p1

    .line 18743335
    if-nez p1, :cond_2

    .line 18743336
    .line 18743337
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 18743338
    .line 18743339
    .line 18743340
    goto :goto_0

    .line 18743341
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18743342
    .line 18743343
    .line 18743344
    move-result p1

    .line 18743345
    if-eqz p1, :cond_2

    .line 18743346
    .line 18743347
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18743348
    .line 18743349
    .line 18743350
    goto :goto_0

    .line 18743351
    :catch_0
    move-exception p1

    .line 18743352
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18743353
    .line 18743354
    .line 18743355
    :cond_2
    :goto_0
    return-void
.end method
