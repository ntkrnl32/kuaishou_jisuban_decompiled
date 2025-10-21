.class public final synthetic Lmk/r4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/r4;->b:Ljava/lang/String;

    iput-object p2, p0, Lmk/r4;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    iget-object v0, p0, Lmk/r4;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    iget-object v1, p0, Lmk/r4;->c:Lvk7/h;

    .line 262147
    .line 262148
    const-string v2, "JsGrowthBridgeFuns"

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    if-eqz v0, :cond_1

    .line 262152
    .line 262153
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262154
    .line 262155
    .line 262156
    move-result v4

    .line 262157
    if-nez v4, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v4, 0x0

    .line 262161
    goto :goto_1

    .line 262162
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 262163
    :goto_1
    if-eqz v4, :cond_2

    .line 262164
    .line 262165
    if-eqz v1, :cond_6

    .line 262166
    .line 262167
    invoke-static {}, Lcom/feature/post/bridge/jsmodel/JsPostGrowthBooleanCallback;->getFailedParams()Lcom/feature/post/bridge/jsmodel/JsPostGrowthBooleanCallback;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262172
    .line 262173
    .line 262174
    goto/16 :goto_3

    .line 262175
    .line 262176
    :cond_2
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 262177
    .line 262178
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    const-string v0, "taskType"

    .line 262182
    .line 262183
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    const-string v5, "sessionNamespace"

    .line 262188
    .line 262189
    const-string v6, "post"

    .line 262190
    .line 262191
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v4

    .line 262195
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v5

    .line 262199
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262202
    .line 262203
    .line 262204
    const-string v7, "lockTaskType session: "

    .line 262205
    .line 262206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v6

    .line 262216
    new-array v7, v3, [Ljava/lang/Object;

    .line 262217
    .line 262218
    invoke-virtual {v5, v2, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262219
    .line 262220
    .line 262221
    sget-object v5, Lbx8/b;->a:Lbx8/b;

    .line 262222
    .line 262223
    invoke-virtual {v5, v4}, Lbx8/b;->a(Ljava/lang/String;)Lpw8/a;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v4

    .line 262227
    if-eqz v4, :cond_5

    .line 262228
    .line 262229
    invoke-virtual {v4}, Lpw8/a;->f()I

    .line 262230
    .line 262231
    .line 262232
    move-result v5

    .line 262233
    const/high16 v6, -0x80000000

    .line 262234
    .line 262235
    if-eq v5, v6, :cond_4

    .line 262236
    .line 262237
    invoke-virtual {v4}, Lpw8/a;->f()I

    .line 262238
    .line 262239
    .line 262240
    move-result v5

    .line 262241
    if-ne v5, v0, :cond_3

    .line 262242
    .line 262243
    goto :goto_2

    .line 262244
    :cond_3
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v5

    .line 262248
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262249
    .line 262250
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262251
    .line 262252
    .line 262253
    const-string v7, "session has validate tasktype: "

    .line 262254
    .line 262255
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262256
    .line 262257
    .line 262258
    invoke-virtual {v4}, Lpw8/a;->f()I

    .line 262259
    .line 262260
    .line 262261
    move-result v4

    .line 262262
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262263
    .line 262264
    .line 262265
    const-string v4, ", can\'t set "

    .line 262266
    .line 262267
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262268
    .line 262269
    .line 262270
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262271
    .line 262272
    .line 262273
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262274
    .line 262275
    .line 262276
    move-result-object v0

    .line 262277
    new-array v3, v3, [Ljava/lang/Object;

    .line 262278
    .line 262279
    invoke-virtual {v5, v2, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262280
    .line 262281
    .line 262282
    if-eqz v1, :cond_6

    .line 262283
    .line 262284
    invoke-static {}, Lcom/feature/post/bridge/jsmodel/JsPostGrowthBooleanCallback;->getFailedParams()Lcom/feature/post/bridge/jsmodel/JsPostGrowthBooleanCallback;

    .line 262285
    .line 262286
    .line 262287
    move-result-object v0

    .line 262288
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262289
    .line 262290
    .line 262291
    goto :goto_3

    .line 262292
    :cond_4
    :goto_2
    invoke-virtual {v4, v0}, Lpw8/a;->k(I)V

    .line 262293
    .line 262294
    .line 262295
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262296
    .line 262297
    .line 262298
    move-result-object v4

    .line 262299
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262300
    .line 262301
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262302
    .line 262303
    .line 262304
    const-string v6, "lockFlyWheelTaskType success, "

    .line 262305
    .line 262306
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262307
    .line 262308
    .line 262309
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262310
    .line 262311
    .line 262312
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262313
    .line 262314
    .line 262315
    move-result-object v0

    .line 262316
    new-array v3, v3, [Ljava/lang/Object;

    .line 262317
    .line 262318
    invoke-virtual {v4, v2, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262319
    .line 262320
    .line 262321
    if-eqz v1, :cond_6

    .line 262322
    .line 262323
    invoke-static {}, Lcom/feature/post/bridge/jsmodel/JsPostGrowthBooleanCallback;->getSuccessParams()Lcom/feature/post/bridge/jsmodel/JsPostGrowthBooleanCallback;

    .line 262324
    .line 262325
    .line 262326
    move-result-object v0

    .line 262327
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262328
    .line 262329
    .line 262330
    goto :goto_3

    .line 262331
    :cond_5
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262332
    .line 262333
    .line 262334
    move-result-object v0

    .line 262335
    const-string v4, "session not found"

    .line 262336
    .line 262337
    new-array v3, v3, [Ljava/lang/Object;

    .line 262338
    .line 262339
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262340
    .line 262341
    .line 262342
    if-eqz v1, :cond_6

    .line 262343
    .line 262344
    invoke-static {}, Lcom/feature/post/bridge/jsmodel/JsPostGrowthBooleanCallback;->getFailedParams()Lcom/feature/post/bridge/jsmodel/JsPostGrowthBooleanCallback;

    .line 262345
    .line 262346
    .line 262347
    move-result-object v0

    .line 262348
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262349
    .line 262350
    .line 262351
    goto :goto_3

    .line 262352
    :catch_0
    move-exception v0

    .line 262353
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262354
    .line 262355
    .line 262356
    move-result-object v3

    .line 262357
    const-string v4, "lockFlyWheelTaskType parse json error"

    .line 262358
    .line 262359
    invoke-virtual {v3, v2, v4, v0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262360
    .line 262361
    .line 262362
    if-eqz v1, :cond_6

    .line 262363
    .line 262364
    invoke-static {}, Lcom/feature/post/bridge/jsmodel/JsPostGrowthBooleanCallback;->getFailedParams()Lcom/feature/post/bridge/jsmodel/JsPostGrowthBooleanCallback;

    .line 262365
    .line 262366
    .line 262367
    move-result-object v0

    .line 262368
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262369
    .line 262370
    .line 262371
    :cond_6
    :goto_3
    return-void
.end method
