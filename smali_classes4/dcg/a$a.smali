.class public final Ldcg/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcg/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ldcg/a$a;->b:Ljava/lang/String;

    iput-object p2, p0, Ldcg/a$a;->c:Ljava/lang/String;

    iput-object p3, p0, Ldcg/a$a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1245184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1245185
    .line 1245186
    const-class v1, Ldcg/a;

    .line 1245187
    .line 1245188
    const-class v2, Ldcg/a$a;

    .line 1245189
    .line 1245190
    const-string v3, "1"

    .line 1245191
    .line 1245192
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245193
    .line 1245194
    .line 1245195
    move-result v2

    .line 1245196
    if-eqz v2, :cond_0

    .line 1245197
    .line 1245198
    return-void

    .line 1245199
    :cond_0
    sget-object v2, Ldcg/a;->a:Ldcg/a;

    .line 1245200
    .line 1245201
    iget-object v3, p0, Ldcg/a$a;->b:Ljava/lang/String;

    .line 1245202
    .line 1245203
    invoke-virtual {v2, v3}, Ldcg/a;->a(Ljava/lang/String;)Lecg/a;

    .line 1245204
    .line 1245205
    .line 1245206
    move-result-object v2

    .line 1245207
    new-instance v3, Lorg/json/JSONObject;

    .line 1245208
    .line 1245209
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1245210
    .line 1245211
    .line 1245212
    iget-object v4, p0, Ldcg/a$a;->b:Ljava/lang/String;

    .line 1245213
    .line 1245214
    iget-object v5, p0, Ldcg/a$a;->c:Ljava/lang/String;

    .line 1245215
    .line 1245216
    iget-object v6, p0, Ldcg/a$a;->d:Ljava/lang/Object;

    .line 1245217
    .line 1245218
    const/4 v7, 0x0

    .line 1245219
    :try_start_0
    const-string v8, "bizType"

    .line 1245220
    .line 1245221
    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1245222
    .line 1245223
    .line 1245224
    const-string v4, "launchId"

    .line 1245225
    .line 1245226
    sget-object v8, Ldcg/a;->b:Ljava/lang/String;

    .line 1245227
    .line 1245228
    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1245229
    .line 1245230
    .line 1245231
    const-string v4, "bizSessionId"

    .line 1245232
    .line 1245233
    invoke-interface {v2}, Lecg/a;->a()Ljava/lang/String;

    .line 1245234
    .line 1245235
    .line 1245236
    move-result-object v8

    .line 1245237
    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1245238
    .line 1245239
    .line 1245240
    const-string v4, "bizContext"

    .line 1245241
    .line 1245242
    invoke-interface {v2}, Lecg/a;->f()Lorg/json/JSONObject;

    .line 1245243
    .line 1245244
    .line 1245245
    move-result-object v2

    .line 1245246
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1245247
    .line 1245248
    .line 1245249
    const-string v2, "messageType"

    .line 1245250
    .line 1245251
    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1245252
    .line 1245253
    .line 1245254
    const-string v2, "messageDetail"

    .line 1245255
    .line 1245256
    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1245257
    .line 1245258
    .line 1245259
    goto :goto_0

    .line 1245260
    :catch_0
    move-exception v2

    .line 1245261
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 1245262
    .line 1245263
    .line 1245264
    move-result-object v4

    .line 1245265
    new-array v5, v7, [Ljava/lang/Object;

    .line 1245266
    .line 1245267
    const-string v6, "TMLogManager"

    .line 1245268
    .line 1245269
    invoke-virtual {v4, v6, v2, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1245270
    .line 1245271
    .line 1245272
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1245273
    .line 1245274
    .line 1245275
    move-result-object v2

    .line 1245276
    const-string v3, "JSONObject().apply {\n   \u2026     }\n      }.toString()"

    .line 1245277
    .line 1245278
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245279
    .line 1245280
    .line 1245281
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 1245282
    .line 1245283
    .line 1245284
    move-result-object v3

    .line 1245285
    sget-object v4, Ldcg/a;->a:Ldcg/a;

    .line 1245286
    .line 1245287
    iget-object v5, p0, Ldcg/a$a;->b:Ljava/lang/String;

    .line 1245288
    .line 1245289
    iget-object v6, p0, Ldcg/a$a;->c:Ljava/lang/String;

    .line 1245290
    .line 1245291
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245292
    .line 1245293
    .line 1245294
    const-string v8, "9"

    .line 1245295
    .line 1245296
    invoke-static {v5, v6, v4, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245297
    .line 1245298
    .line 1245299
    move-result-object v8

    .line 1245300
    if-eq v8, v0, :cond_1

    .line 1245301
    .line 1245302
    check-cast v8, Ljava/lang/String;

    .line 1245303
    .line 1245304
    goto :goto_1

    .line 1245305
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1245306
    .line 1245307
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1245308
    .line 1245309
    .line 1245310
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245311
    .line 1245312
    .line 1245313
    const/16 v5, 0x5f

    .line 1245314
    .line 1245315
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1245316
    .line 1245317
    .line 1245318
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245319
    .line 1245320
    .line 1245321
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245322
    .line 1245323
    .line 1245324
    move-result-object v8

    .line 1245325
    :goto_1
    new-array v5, v7, [Ljava/lang/Object;

    .line 1245326
    .line 1245327
    invoke-virtual {v3, v8, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1245328
    .line 1245329
    .line 1245330
    iget-object v3, p0, Ldcg/a$a;->b:Ljava/lang/String;

    .line 1245331
    .line 1245332
    iget-object v5, p0, Ldcg/a$a;->c:Ljava/lang/String;

    .line 1245333
    .line 1245334
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245335
    .line 1245336
    .line 1245337
    const-string v6, "8"

    .line 1245338
    .line 1245339
    invoke-static {v3, v5, v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245340
    .line 1245341
    .line 1245342
    move-result-object v6

    .line 1245343
    if-eq v6, v0, :cond_2

    .line 1245344
    .line 1245345
    check-cast v6, Ljava/lang/Boolean;

    .line 1245346
    .line 1245347
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1245348
    .line 1245349
    .line 1245350
    move-result v0

    .line 1245351
    goto :goto_5

    .line 1245352
    :cond_2
    invoke-virtual {v4}, Ldcg/a;->b()Ljava/util/Map;

    .line 1245353
    .line 1245354
    .line 1245355
    move-result-object v6

    .line 1245356
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245357
    .line 1245358
    .line 1245359
    move-result-object v6

    .line 1245360
    check-cast v6, Ljava/lang/Integer;

    .line 1245361
    .line 1245362
    const/4 v8, 0x2

    .line 1245363
    if-nez v6, :cond_3

    .line 1245364
    .line 1245365
    goto :goto_4

    .line 1245366
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1245367
    .line 1245368
    .line 1245369
    move-result v6

    .line 1245370
    if-ne v6, v8, :cond_6

    .line 1245371
    .line 1245372
    const-string v6, "2"

    .line 1245373
    .line 1245374
    invoke-static {v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245375
    .line 1245376
    .line 1245377
    move-result-object v1

    .line 1245378
    if-eq v1, v0, :cond_4

    .line 1245379
    .line 1245380
    check-cast v1, Ljava/util/Map;

    .line 1245381
    .line 1245382
    goto :goto_2

    .line 1245383
    :cond_4
    sget-object v0, Ldcg/a;->e:Ltek/u;

    .line 1245384
    .line 1245385
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1245386
    .line 1245387
    .line 1245388
    move-result-object v0

    .line 1245389
    const-string v1, "<get-ratioMap>(...)"

    .line 1245390
    .line 1245391
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245392
    .line 1245393
    .line 1245394
    move-object v1, v0

    .line 1245395
    check-cast v1, Ljava/util/Map;

    .line 1245396
    .line 1245397
    :goto_2
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245398
    .line 1245399
    .line 1245400
    move-result-object v0

    .line 1245401
    check-cast v0, Ljava/util/Map;

    .line 1245402
    .line 1245403
    if-eqz v0, :cond_5

    .line 1245404
    .line 1245405
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245406
    .line 1245407
    .line 1245408
    move-result-object v0

    .line 1245409
    check-cast v0, Ljava/lang/Float;

    .line 1245410
    .line 1245411
    if-eqz v0, :cond_5

    .line 1245412
    .line 1245413
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1245414
    .line 1245415
    .line 1245416
    move-result v0

    .line 1245417
    goto :goto_3

    .line 1245418
    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1245419
    .line 1245420
    :goto_3
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 1245421
    .line 1245422
    .line 1245423
    move-result v0

    .line 1245424
    if-nez v0, :cond_7

    .line 1245425
    .line 1245426
    :cond_6
    :goto_4
    const/4 v7, 0x1

    .line 1245427
    :cond_7
    move v0, v7

    .line 1245428
    :goto_5
    if-nez v0, :cond_8

    .line 1245429
    .line 1245430
    const/4 v0, 0x5

    .line 1245431
    const-string v1, "FeedTimeMachine"

    .line 1245432
    .line 1245433
    invoke-static {v1, v2, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1245434
    .line 1245435
    .line 1245436
    :cond_8
    return-void
.end method
