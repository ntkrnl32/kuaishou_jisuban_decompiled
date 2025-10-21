.class public final Ldf1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    .line 136249344
    const-class v0, Ldf1/a;

    .line 136249345
    .line 136249346
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136249347
    .line 136249348
    .line 136249349
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249350
    .line 136249351
    .line 136249352
    move-result v1

    .line 136249353
    if-eqz v1, :cond_0

    .line 136249354
    .line 136249355
    const/16 v1, 0x8

    .line 136249356
    .line 136249357
    new-array v1, v1, [Ljava/lang/Object;

    .line 136249358
    .line 136249359
    const/4 v2, 0x0

    .line 136249360
    aput-object p1, v1, v2

    .line 136249361
    .line 136249362
    const/4 v2, 0x1

    .line 136249363
    aput-object p2, v1, v2

    .line 136249364
    .line 136249365
    const/4 v2, 0x2

    .line 136249366
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136249367
    .line 136249368
    .line 136249369
    move-result-object v3

    .line 136249370
    aput-object v3, v1, v2

    .line 136249371
    .line 136249372
    const/4 v2, 0x3

    .line 136249373
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136249374
    .line 136249375
    .line 136249376
    move-result-object v3

    .line 136249377
    aput-object v3, v1, v2

    .line 136249378
    .line 136249379
    const/4 v2, 0x4

    .line 136249380
    aput-object p7, v1, v2

    .line 136249381
    .line 136249382
    const/4 v2, 0x5

    .line 136249383
    aput-object p8, v1, v2

    .line 136249384
    .line 136249385
    const/4 v2, 0x6

    .line 136249386
    aput-object p9, v1, v2

    .line 136249387
    .line 136249388
    const/4 v2, 0x7

    .line 136249389
    aput-object p10, v1, v2

    .line 136249390
    .line 136249391
    const-string v2, "1"

    .line 136249392
    .line 136249393
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249394
    .line 136249395
    .line 136249396
    move-result v0

    .line 136249397
    if-eqz v0, :cond_0

    .line 136249398
    .line 136249399
    return-void

    .line 136249400
    :cond_0
    iput-object p1, p0, Ldf1/a;->a:Ljava/lang/String;

    .line 136249401
    .line 136249402
    iput-object p2, p0, Ldf1/a;->b:Ljava/lang/String;

    .line 136249403
    .line 136249404
    iput-wide p3, p0, Ldf1/a;->c:J

    .line 136249405
    .line 136249406
    iput-wide p5, p0, Ldf1/a;->d:J

    .line 136249407
    .line 136249408
    iput-object p7, p0, Ldf1/a;->e:Ljava/lang/String;

    .line 136249409
    .line 136249410
    iput-object p8, p0, Ldf1/a;->f:Ljava/lang/String;

    .line 136249411
    .line 136249412
    iput-object p9, p0, Ldf1/a;->g:Ljava/lang/String;

    .line 136249413
    .line 136249414
    iput-object p10, p0, Ldf1/a;->h:Ljava/lang/Integer;

    .line 136249415
    .line 136249416
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Ldf1/a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 393232
    .line 393233
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const v1, -0x650477e4

    .line 393237
    .line 393238
    .line 393239
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    check-cast v1, Lqzd/l0;

    .line 393244
    .line 393245
    invoke-interface {v1, v0}, Lqzd/l0;->SJ(Lorg/json/JSONObject;)V

    .line 393246
    .line 393247
    .line 393248
    iget-object v1, p0, Ldf1/a;->a:Ljava/lang/String;

    .line 393249
    .line 393250
    const-string v2, "streamId"

    .line 393251
    .line 393252
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393253
    .line 393254
    .line 393255
    iget-object v1, p0, Ldf1/a;->b:Ljava/lang/String;

    .line 393256
    .line 393257
    const-string v2, "llsid"

    .line 393258
    .line 393259
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393260
    .line 393261
    .line 393262
    iget-wide v1, p0, Ldf1/a;->c:J

    .line 393263
    .line 393264
    const-string v3, "conversionId"

    .line 393265
    .line 393266
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 393267
    .line 393268
    .line 393269
    iget-wide v1, p0, Ldf1/a;->d:J

    .line 393270
    .line 393271
    const-string v3, "sceneId"

    .line 393272
    .line 393273
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 393274
    .line 393275
    .line 393276
    iget-object v1, p0, Ldf1/a;->e:Ljava/lang/String;

    .line 393277
    .line 393278
    const-string v2, "serverExtData"

    .line 393279
    .line 393280
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393281
    .line 393282
    .line 393283
    iget-object v1, p0, Ldf1/a;->f:Ljava/lang/String;

    .line 393284
    .line 393285
    const-string v2, "chargeInfo"

    .line 393286
    .line 393287
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393288
    .line 393289
    .line 393290
    iget-object v1, p0, Ldf1/a;->g:Ljava/lang/String;

    .line 393291
    .line 393292
    const-string v2, "entranceInfo"

    .line 393293
    .line 393294
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393295
    .line 393296
    .line 393297
    const/4 v1, 0x0

    .line 393298
    const-string v2, "liveType"

    .line 393299
    .line 393300
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 393301
    .line 393302
    .line 393303
    iget-object v1, p0, Ldf1/a;->h:Ljava/lang/Integer;

    .line 393304
    .line 393305
    const-string v2, "requestType"

    .line 393306
    .line 393307
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393308
    .line 393309
    .line 393310
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 393311
    .line 393312
    .line 393313
    move-result-object v0

    .line 393314
    const-string v1, "JSONObject().apply {\n   \u2026estType)\n    }.toString()"

    .line 393315
    .line 393316
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393317
    .line 393318
    .line 393319
    return-object v0
.end method
