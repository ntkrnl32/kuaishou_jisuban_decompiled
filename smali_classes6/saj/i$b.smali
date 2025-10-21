.class public final Lsaj/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsaj/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lsaj/i$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/content/Intent;Lsaj/c;Lgvb/a;)Z
    .locals 9

    .line 67764224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764225
    .line 67764226
    const-class v6, Lsaj/i$b;

    .line 67764227
    .line 67764228
    const-string v7, "3"

    .line 67764229
    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    move-object v4, p4

    .line 67764234
    move-object v5, p0

    .line 67764235
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    if-eq v1, v0, :cond_0

    .line 67764240
    .line 67764241
    check-cast v1, Ljava/lang/Boolean;

    .line 67764242
    .line 67764243
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764244
    .line 67764245
    .line 67764246
    move-result p1

    .line 67764247
    return p1

    .line 67764248
    :cond_0
    const-string v1, "containerSession"

    .line 67764249
    .line 67764250
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764251
    .line 67764252
    .line 67764253
    const/4 v1, 0x0

    .line 67764254
    if-eqz p2, :cond_1

    .line 67764255
    .line 67764256
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object v2

    .line 67764260
    move-object v5, v2

    .line 67764261
    goto :goto_0

    .line 67764262
    :cond_1
    move-object v5, v1

    .line 67764263
    :goto_0
    sget-object v2, Lsaj/e;->a:Lsaj/e$a;

    .line 67764264
    .line 67764265
    if-eqz p2, :cond_2

    .line 67764266
    .line 67764267
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 67764268
    .line 67764269
    .line 67764270
    move-result-object p2

    .line 67764271
    goto :goto_1

    .line 67764272
    :cond_2
    move-object p2, v1

    .line 67764273
    :goto_1
    sget-object v3, Lsaj/i;->b:Lsaj/f;

    .line 67764274
    .line 67764275
    if-eqz v3, :cond_3

    .line 67764276
    .line 67764277
    iget-object v3, v3, Lsaj/f;->timeInterval:Ljava/lang/Long;

    .line 67764278
    .line 67764279
    goto :goto_2

    .line 67764280
    :cond_3
    move-object v3, v1

    .line 67764281
    :goto_2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764282
    .line 67764283
    .line 67764284
    const-class v4, Lsaj/e$a;

    .line 67764285
    .line 67764286
    const-string v6, "2"

    .line 67764287
    .line 67764288
    invoke-static {p2, v3, v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764289
    .line 67764290
    .line 67764291
    move-result-object v4

    .line 67764292
    if-eq v4, v0, :cond_4

    .line 67764293
    .line 67764294
    check-cast v4, Lsaj/b;

    .line 67764295
    .line 67764296
    move-object v8, v4

    .line 67764297
    goto :goto_3

    .line 67764298
    :cond_4
    invoke-virtual {v2, p2, v3}, Lsaj/e$a;->a(Landroid/os/Bundle;Ljava/lang/Long;)Lsaj/b;

    .line 67764299
    .line 67764300
    .line 67764301
    move-result-object p2

    .line 67764302
    if-eqz p2, :cond_5

    .line 67764303
    .line 67764304
    invoke-virtual {p2}, Lsaj/b;->a()Ljava/lang/String;

    .line 67764305
    .line 67764306
    .line 67764307
    move-result-object v0

    .line 67764308
    const-string v2, "im"

    .line 67764309
    .line 67764310
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67764311
    .line 67764312
    .line 67764313
    move-result v0

    .line 67764314
    if-eqz v0, :cond_5

    .line 67764315
    .line 67764316
    move-object v1, p2

    .line 67764317
    :cond_5
    move-object v8, v1

    .line 67764318
    :goto_3
    move-object v3, p0

    .line 67764319
    move-object v4, p1

    .line 67764320
    move-object v6, p3

    .line 67764321
    move-object v7, p4

    .line 67764322
    invoke-virtual/range {v3 .. v8}, Lsaj/i$b;->b(Ljava/lang/String;Landroid/os/Bundle;Lsaj/c;Lgvb/a;Lsaj/b;)Z

    .line 67764323
    .line 67764324
    .line 67764325
    move-result p1

    .line 67764326
    return p1
.end method

.method public final b(Ljava/lang/String;Landroid/os/Bundle;Lsaj/c;Lgvb/a;Lsaj/b;)Z
    .locals 6

    .line 89522176
    const-class v0, Lsaj/i$b;

    .line 89522177
    .line 89522178
    const-string v1, "YodaRiskControlUtils"

    .line 89522179
    .line 89522180
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 89522181
    .line 89522182
    .line 89522183
    move-result v2

    .line 89522184
    const/4 v3, 0x1

    .line 89522185
    const/4 v4, 0x0

    .line 89522186
    if-eqz v2, :cond_0

    .line 89522187
    .line 89522188
    const/4 v2, 0x5

    .line 89522189
    new-array v2, v2, [Ljava/lang/Object;

    .line 89522190
    .line 89522191
    aput-object p1, v2, v4

    .line 89522192
    .line 89522193
    aput-object p2, v2, v3

    .line 89522194
    .line 89522195
    const/4 v5, 0x2

    .line 89522196
    aput-object p3, v2, v5

    .line 89522197
    .line 89522198
    const/4 v5, 0x3

    .line 89522199
    aput-object p4, v2, v5

    .line 89522200
    .line 89522201
    const/4 v5, 0x4

    .line 89522202
    aput-object p5, v2, v5

    .line 89522203
    .line 89522204
    const-string v5, "4"

    .line 89522205
    .line 89522206
    invoke-static {v2, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89522207
    .line 89522208
    .line 89522209
    move-result-object v0

    .line 89522210
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 89522211
    .line 89522212
    if-eq v0, v2, :cond_0

    .line 89522213
    .line 89522214
    check-cast v0, Ljava/lang/Boolean;

    .line 89522215
    .line 89522216
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89522217
    .line 89522218
    .line 89522219
    move-result p1

    .line 89522220
    return p1

    .line 89522221
    :cond_0
    const-string v0, "containerSession"

    .line 89522222
    .line 89522223
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89522224
    .line 89522225
    .line 89522226
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89522227
    .line 89522228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89522229
    .line 89522230
    .line 89522231
    const-string v2, "decideIfNeedRiskControl, url:"

    .line 89522232
    .line 89522233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522234
    .line 89522235
    .line 89522236
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522237
    .line 89522238
    .line 89522239
    const-string v2, ", intent:"

    .line 89522240
    .line 89522241
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522242
    .line 89522243
    .line 89522244
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89522245
    .line 89522246
    .line 89522247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89522248
    .line 89522249
    .line 89522250
    move-result-object p2

    .line 89522251
    invoke-static {v1, p2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 89522252
    .line 89522253
    .line 89522254
    if-eqz p5, :cond_12

    .line 89522255
    .line 89522256
    invoke-virtual {p5}, Lsaj/b;->a()Ljava/lang/String;

    .line 89522257
    .line 89522258
    .line 89522259
    move-result-object p2

    .line 89522260
    const-string v0, "im"

    .line 89522261
    .line 89522262
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89522263
    .line 89522264
    .line 89522265
    move-result p2

    .line 89522266
    if-nez p2, :cond_1

    .line 89522267
    .line 89522268
    goto/16 :goto_9

    .line 89522269
    .line 89522270
    :cond_1
    sget-object p2, Lsaj/i;->b:Lsaj/f;

    .line 89522271
    .line 89522272
    if-eqz p2, :cond_2

    .line 89522273
    .line 89522274
    iget-object p2, p2, Lsaj/f;->enable:Ljava/lang/Boolean;

    .line 89522275
    .line 89522276
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89522277
    .line 89522278
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89522279
    .line 89522280
    .line 89522281
    move-result p2

    .line 89522282
    goto :goto_0

    .line 89522283
    :cond_2
    const/4 p2, 0x0

    .line 89522284
    :goto_0
    if-nez p2, :cond_3

    .line 89522285
    .line 89522286
    const-string p1, "decideIfNeedRiskControl, switch not open"

    .line 89522287
    .line 89522288
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 89522289
    .line 89522290
    .line 89522291
    return v4

    .line 89522292
    :cond_3
    invoke-virtual {p4}, Lgvb/a;->b()Ljava/lang/String;

    .line 89522293
    .line 89522294
    .line 89522295
    move-result-object p2

    .line 89522296
    invoke-virtual {p0, p2}, Lsaj/i$b;->d(Ljava/lang/String;)Lsaj/j;

    .line 89522297
    .line 89522298
    .line 89522299
    move-result-object p2

    .line 89522300
    if-eqz p2, :cond_4

    .line 89522301
    .line 89522302
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89522303
    .line 89522304
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89522305
    .line 89522306
    .line 89522307
    const-string p2, "decideIfNeedRiskControl, duplicate session, sessionId:"

    .line 89522308
    .line 89522309
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522310
    .line 89522311
    .line 89522312
    invoke-virtual {p4}, Lgvb/a;->b()Ljava/lang/String;

    .line 89522313
    .line 89522314
    .line 89522315
    move-result-object p2

    .line 89522316
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522317
    .line 89522318
    .line 89522319
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89522320
    .line 89522321
    .line 89522322
    move-result-object p1

    .line 89522323
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 89522324
    .line 89522325
    .line 89522326
    return v4

    .line 89522327
    :cond_4
    const/4 p2, 0x0

    .line 89522328
    :try_start_1
    invoke-virtual {p5}, Lsaj/b;->b()Ljava/lang/String;

    .line 89522329
    .line 89522330
    .line 89522331
    move-result-object v0

    .line 89522332
    if-eqz v0, :cond_7

    .line 89522333
    .line 89522334
    new-instance v2, Lorg/json/JSONObject;

    .line 89522335
    .line 89522336
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 89522337
    .line 89522338
    .line 89522339
    const-string v0, "requestUrl"

    .line 89522340
    .line 89522341
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89522342
    .line 89522343
    .line 89522344
    move-result-object v0

    .line 89522345
    if-eqz v0, :cond_7

    .line 89522346
    .line 89522347
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 89522348
    .line 89522349
    .line 89522350
    move-result v2

    .line 89522351
    if-lez v2, :cond_5

    .line 89522352
    .line 89522353
    const/4 v2, 0x1

    .line 89522354
    goto :goto_1

    .line 89522355
    :cond_5
    const/4 v2, 0x0

    .line 89522356
    :goto_1
    if-eqz v2, :cond_6

    .line 89522357
    .line 89522358
    goto :goto_2

    .line 89522359
    :cond_6
    move-object v0, p2

    .line 89522360
    :goto_2
    if-eqz v0, :cond_7

    .line 89522361
    .line 89522362
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89522363
    .line 89522364
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89522365
    .line 89522366
    .line 89522367
    const-string v5, "decideIfNeedRiskControl, get openSourceExtraInfo originLoadUrl:"

    .line 89522368
    .line 89522369
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522370
    .line 89522371
    .line 89522372
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522373
    .line 89522374
    .line 89522375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89522376
    .line 89522377
    .line 89522378
    move-result-object v2

    .line 89522379
    invoke-static {v1, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 89522380
    .line 89522381
    .line 89522382
    invoke-virtual {p4}, Lgvb/a;->c()Lhvb/e;

    .line 89522383
    .line 89522384
    .line 89522385
    move-result-object v2

    .line 89522386
    invoke-virtual {v2}, Lhvb/e;->k()Lnvb/k;

    .line 89522387
    .line 89522388
    .line 89522389
    move-result-object v2

    .line 89522390
    invoke-virtual {v2, v0}, Lnvb/k;->v(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 89522391
    .line 89522392
    .line 89522393
    goto :goto_3

    .line 89522394
    :catch_0
    move-exception v0

    .line 89522395
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89522396
    .line 89522397
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89522398
    .line 89522399
    .line 89522400
    const-string v5, "decideIfNeedRiskControl, get openSourceExtraInfo originLoadUrl, exception:"

    .line 89522401
    .line 89522402
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522403
    .line 89522404
    .line 89522405
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 89522406
    .line 89522407
    .line 89522408
    move-result-object v0

    .line 89522409
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522410
    .line 89522411
    .line 89522412
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89522413
    .line 89522414
    .line 89522415
    move-result-object v0

    .line 89522416
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 89522417
    .line 89522418
    .line 89522419
    :cond_7
    :goto_3
    if-eqz p1, :cond_9

    .line 89522420
    .line 89522421
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 89522422
    .line 89522423
    .line 89522424
    move-result v0

    .line 89522425
    if-nez v0, :cond_8

    .line 89522426
    .line 89522427
    goto :goto_4

    .line 89522428
    :cond_8
    const/4 v0, 0x0

    .line 89522429
    goto :goto_5

    .line 89522430
    :cond_9
    :goto_4
    const/4 v0, 0x1

    .line 89522431
    :goto_5
    if-eqz v0, :cond_a

    .line 89522432
    .line 89522433
    const-string p1, "decideIfNeedRiskControl url is null"

    .line 89522434
    .line 89522435
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 89522436
    .line 89522437
    .line 89522438
    return v4

    .line 89522439
    :cond_a
    :try_start_3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 89522440
    .line 89522441
    .line 89522442
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 89522443
    goto :goto_6

    .line 89522444
    :catch_1
    nop

    .line 89522445
    :goto_6
    if-nez p2, :cond_b

    .line 89522446
    .line 89522447
    return v4

    .line 89522448
    :cond_b
    :try_start_4
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 89522449
    .line 89522450
    .line 89522451
    move-result-object v0

    .line 89522452
    if-eqz v0, :cond_d

    .line 89522453
    .line 89522454
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 89522455
    .line 89522456
    .line 89522457
    move-result v0

    .line 89522458
    if-nez v0, :cond_c

    .line 89522459
    .line 89522460
    goto :goto_7

    .line 89522461
    :cond_c
    const/4 v0, 0x0

    .line 89522462
    goto :goto_8

    .line 89522463
    :cond_d
    :goto_7
    const/4 v0, 0x1

    .line 89522464
    :goto_8
    if-eqz v0, :cond_e

    .line 89522465
    .line 89522466
    return v4

    .line 89522467
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89522468
    .line 89522469
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89522470
    .line 89522471
    .line 89522472
    const-string v2, "decideIfNeedRiskControl, host:"

    .line 89522473
    .line 89522474
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522475
    .line 89522476
    .line 89522477
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 89522478
    .line 89522479
    .line 89522480
    move-result-object v2

    .line 89522481
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522482
    .line 89522483
    .line 89522484
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89522485
    .line 89522486
    .line 89522487
    move-result-object v0

    .line 89522488
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 89522489
    .line 89522490
    .line 89522491
    sget-object v0, Levb/c;->i:Levb/c;

    .line 89522492
    .line 89522493
    sget-object v2, Lsaj/i;->b:Lsaj/f;

    .line 89522494
    .line 89522495
    iget-object v5, v2, Lsaj/f;->blackUrlList:Ljava/util/Map;

    .line 89522496
    .line 89522497
    invoke-virtual {v0, v5, p2}, Levb/c;->f(Ljava/util/Map;Landroid/net/Uri;)Z

    .line 89522498
    .line 89522499
    .line 89522500
    move-result v5

    .line 89522501
    if-eqz v5, :cond_f

    .line 89522502
    .line 89522503
    invoke-virtual {p4}, Lgvb/a;->c()Lhvb/e;

    .line 89522504
    .line 89522505
    .line 89522506
    move-result-object p2

    .line 89522507
    invoke-virtual {p2}, Lhvb/e;->k()Lnvb/k;

    .line 89522508
    .line 89522509
    .line 89522510
    move-result-object p2

    .line 89522511
    invoke-virtual {p2}, Lnvb/k;->h()Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;

    .line 89522512
    .line 89522513
    .line 89522514
    move-result-object p2

    .line 89522515
    invoke-virtual {p2}, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;->c()Lcom/kwai/yoda/session/logger/webviewload/RiskControl;

    .line 89522516
    .line 89522517
    .line 89522518
    move-result-object p2

    .line 89522519
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89522520
    .line 89522521
    invoke-virtual {p2, v0}, Lcom/kwai/yoda/session/logger/webviewload/RiskControl;->a(Ljava/lang/Boolean;)V

    .line 89522522
    .line 89522523
    .line 89522524
    invoke-virtual {p0, p5, p1, p3, p4}, Lsaj/i$b;->g(Lsaj/b;Ljava/lang/String;Lsaj/c;Lgvb/a;)V

    .line 89522525
    .line 89522526
    .line 89522527
    const-string p1, "decideIfNeedRiskControl, in black list"

    .line 89522528
    .line 89522529
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 89522530
    .line 89522531
    .line 89522532
    return v3

    .line 89522533
    :cond_f
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 89522534
    .line 89522535
    .line 89522536
    move-result-object v5

    .line 89522537
    invoke-virtual {v0, v5}, Levb/c;->d(Ljava/lang/String;)Z

    .line 89522538
    .line 89522539
    .line 89522540
    move-result v5

    .line 89522541
    if-eqz v5, :cond_10

    .line 89522542
    .line 89522543
    const-string p1, "decideIfNeedRiskControl, is kwai host"

    .line 89522544
    .line 89522545
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 89522546
    .line 89522547
    .line 89522548
    return v4

    .line 89522549
    :cond_10
    iget-object v2, v2, Lsaj/f;->whiteUrlList:Ljava/util/Map;

    .line 89522550
    .line 89522551
    invoke-virtual {v0, v2, p2}, Levb/c;->f(Ljava/util/Map;Landroid/net/Uri;)Z

    .line 89522552
    .line 89522553
    .line 89522554
    move-result p2

    .line 89522555
    if-eqz p2, :cond_11

    .line 89522556
    .line 89522557
    const-string p1, "decideIfNeedRiskControl, in white list"

    .line 89522558
    .line 89522559
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 89522560
    .line 89522561
    .line 89522562
    return v4

    .line 89522563
    :cond_11
    invoke-virtual {p4}, Lgvb/a;->c()Lhvb/e;

    .line 89522564
    .line 89522565
    .line 89522566
    move-result-object p2

    .line 89522567
    invoke-virtual {p2}, Lhvb/e;->k()Lnvb/k;

    .line 89522568
    .line 89522569
    .line 89522570
    move-result-object p2

    .line 89522571
    invoke-virtual {p2}, Lnvb/k;->h()Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;

    .line 89522572
    .line 89522573
    .line 89522574
    move-result-object p2

    .line 89522575
    invoke-virtual {p2}, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;->c()Lcom/kwai/yoda/session/logger/webviewload/RiskControl;

    .line 89522576
    .line 89522577
    .line 89522578
    move-result-object p2

    .line 89522579
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89522580
    .line 89522581
    invoke-virtual {p2, v0}, Lcom/kwai/yoda/session/logger/webviewload/RiskControl;->a(Ljava/lang/Boolean;)V

    .line 89522582
    .line 89522583
    .line 89522584
    invoke-virtual {p0, p5, p1, p3, p4}, Lsaj/i$b;->g(Lsaj/b;Ljava/lang/String;Lsaj/c;Lgvb/a;)V

    .line 89522585
    .line 89522586
    .line 89522587
    return v3

    .line 89522588
    :cond_12
    :goto_9
    const-string p1, "decideIfNeedRiskControl, not im"

    .line 89522589
    .line 89522590
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 89522591
    .line 89522592
    .line 89522593
    return v4

    .line 89522594
    :catch_2
    move-exception p1

    .line 89522595
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89522596
    .line 89522597
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89522598
    .line 89522599
    .line 89522600
    const-string p3, "decideIfNeedRiskControl exception:"

    .line 89522601
    .line 89522602
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522603
    .line 89522604
    .line 89522605
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 89522606
    .line 89522607
    .line 89522608
    move-result-object p1

    .line 89522609
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522610
    .line 89522611
    .line 89522612
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89522613
    .line 89522614
    .line 89522615
    move-result-object p1

    .line 89522616
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 89522617
    .line 89522618
    .line 89522619
    return v4
.end method

.method public final c()Landroidx/collection/LruCache;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Lsaj/j;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lsaj/i$b;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroidx/collection/LruCache;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lsaj/i;->c:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Landroidx/collection/LruCache;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lsaj/j;
    .locals 3

    .line 17235968
    const-class v0, Lsaj/i$b;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lsaj/j;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    if-eqz p1, :cond_1

    .line 17235985
    .line 17235986
    :try_start_0
    sget-object v1, Lsaj/i;->a:Lsaj/i$b;

    .line 17235987
    .line 17235988
    invoke-virtual {v1}, Lsaj/i$b;->c()Landroidx/collection/LruCache;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-virtual {v1, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    check-cast p1, Lsaj/j;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235997
    .line 17235998
    move-object v0, p1

    .line 17235999
    goto :goto_0

    .line 17236000
    :catch_0
    move-exception p1

    .line 17236001
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v2, "getRiskCheckRequestEvent exception:"

    .line 17236007
    .line 17236008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    const-string v1, "YodaRiskControlUtils"

    .line 17236023
    .line 17236024
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final e(ZILsaj/g;Lsaj/j;Lsaj/c;Lgvb/a;)V
    .locals 5

    .line 102629376
    const-class v0, Lsaj/i$b;

    .line 102629377
    .line 102629378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629379
    .line 102629380
    .line 102629381
    move-result v1

    .line 102629382
    const/4 v2, 0x1

    .line 102629383
    if-eqz v1, :cond_0

    .line 102629384
    .line 102629385
    const/4 v1, 0x6

    .line 102629386
    new-array v1, v1, [Ljava/lang/Object;

    .line 102629387
    .line 102629388
    const/4 v3, 0x0

    .line 102629389
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102629390
    .line 102629391
    .line 102629392
    move-result-object v4

    .line 102629393
    aput-object v4, v1, v3

    .line 102629394
    .line 102629395
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629396
    .line 102629397
    .line 102629398
    move-result-object v3

    .line 102629399
    aput-object v3, v1, v2

    .line 102629400
    .line 102629401
    const/4 v3, 0x2

    .line 102629402
    aput-object p3, v1, v3

    .line 102629403
    .line 102629404
    const/4 v3, 0x3

    .line 102629405
    aput-object p4, v1, v3

    .line 102629406
    .line 102629407
    const/4 v3, 0x4

    .line 102629408
    aput-object p5, v1, v3

    .line 102629409
    .line 102629410
    const/4 v3, 0x5

    .line 102629411
    aput-object p6, v1, v3

    .line 102629412
    .line 102629413
    const-string v3, "10"

    .line 102629414
    .line 102629415
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629416
    .line 102629417
    .line 102629418
    move-result v0

    .line 102629419
    if-eqz v0, :cond_0

    .line 102629420
    .line 102629421
    return-void

    .line 102629422
    :cond_0
    iget-boolean v0, p4, Lsaj/j;->b:Z

    .line 102629423
    .line 102629424
    const-string v1, "YodaRiskControlUtils"

    .line 102629425
    .line 102629426
    if-eqz v0, :cond_1

    .line 102629427
    .line 102629428
    const-string p1, "urlRiskCheck onRiskCheckFinished, avoid duplicate callback"

    .line 102629429
    .line 102629430
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 102629431
    .line 102629432
    .line 102629433
    return-void

    .line 102629434
    :cond_1
    invoke-virtual {p6}, Lgvb/a;->c()Lhvb/e;

    .line 102629435
    .line 102629436
    .line 102629437
    move-result-object p6

    .line 102629438
    invoke-virtual {p6}, Lhvb/e;->k()Lnvb/k;

    .line 102629439
    .line 102629440
    .line 102629441
    move-result-object p6

    .line 102629442
    invoke-virtual {p6}, Lnvb/k;->h()Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;

    .line 102629443
    .line 102629444
    .line 102629445
    move-result-object p6

    .line 102629446
    invoke-virtual {p6}, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;->c()Lcom/kwai/yoda/session/logger/webviewload/RiskControl;

    .line 102629447
    .line 102629448
    .line 102629449
    move-result-object p6

    .line 102629450
    invoke-static {p3}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 102629451
    .line 102629452
    .line 102629453
    move-result-object v0

    .line 102629454
    iput-object v0, p6, Lcom/kwai/yoda/session/logger/webviewload/RiskControl;->response:Ljava/lang/String;

    .line 102629455
    .line 102629456
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102629457
    .line 102629458
    .line 102629459
    move-result-object p6

    .line 102629460
    iput-object p6, p4, Lsaj/j;->c:Ljava/lang/Boolean;

    .line 102629461
    .line 102629462
    iput p2, p4, Lsaj/j;->d:I

    .line 102629463
    .line 102629464
    iput-boolean v2, p4, Lsaj/j;->b:Z

    .line 102629465
    .line 102629466
    if-eqz p5, :cond_2

    .line 102629467
    .line 102629468
    :try_start_0
    invoke-interface {p5, p1, p2, p3}, Lsaj/c;->a(ZILsaj/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102629469
    .line 102629470
    .line 102629471
    goto :goto_0

    .line 102629472
    :catch_0
    move-exception p1

    .line 102629473
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102629474
    .line 102629475
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102629476
    .line 102629477
    .line 102629478
    const-string p3, "urlRiskCheck onRiskCheckFinished, exception:"

    .line 102629479
    .line 102629480
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629481
    .line 102629482
    .line 102629483
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 102629484
    .line 102629485
    .line 102629486
    move-result-object p1

    .line 102629487
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629488
    .line 102629489
    .line 102629490
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102629491
    .line 102629492
    .line 102629493
    move-result-object p1

    .line 102629494
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 102629495
    .line 102629496
    .line 102629497
    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lsaj/i$b;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    :try_start_0
    sget-object v0, Lsaj/i;->a:Lsaj/i$b;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lsaj/i$b;->c()Landroidx/collection/LruCache;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    check-cast p1, Lsaj/j;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :catch_0
    move-exception p1

    .line 17235995
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v1, "removeRiskCheckRequestEvent exception:"

    .line 17236001
    .line 17236002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    const-string v0, "YodaRiskControlUtils"

    .line 17236017
    .line 17236018
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Lsaj/b;Ljava/lang/String;Lsaj/c;Lgvb/a;)V
    .locals 10

    .line 70516736
    const-string v0, "urlRiskCheck exception:"

    .line 70516737
    .line 70516738
    const-class v6, Lsaj/i$b;

    .line 70516739
    .line 70516740
    const-string v7, "9"

    .line 70516741
    .line 70516742
    move-object v1, p1

    .line 70516743
    move-object v2, p2

    .line 70516744
    move-object v3, p3

    .line 70516745
    move-object v4, p4

    .line 70516746
    move-object v5, p0

    .line 70516747
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70516748
    .line 70516749
    .line 70516750
    move-result v1

    .line 70516751
    if-eqz v1, :cond_0

    .line 70516752
    .line 70516753
    return-void

    .line 70516754
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70516755
    .line 70516756
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516757
    .line 70516758
    .line 70516759
    const-string v2, "urlRiskCheck, url:"

    .line 70516760
    .line 70516761
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516762
    .line 70516763
    .line 70516764
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516765
    .line 70516766
    .line 70516767
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516768
    .line 70516769
    .line 70516770
    move-result-object v1

    .line 70516771
    const-string v3, "YodaRiskControlUtils"

    .line 70516772
    .line 70516773
    invoke-static {v3, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 70516774
    .line 70516775
    .line 70516776
    const/4 v1, 0x0

    .line 70516777
    :try_start_0
    invoke-virtual {p1}, Lsaj/b;->b()Ljava/lang/String;

    .line 70516778
    .line 70516779
    .line 70516780
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 70516781
    if-eqz p1, :cond_2

    .line 70516782
    .line 70516783
    :try_start_1
    sget-object v4, Lsaj/i;->a:Lsaj/i$b;

    .line 70516784
    .line 70516785
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70516786
    .line 70516787
    .line 70516788
    const-class v5, Lsaj/i$b;

    .line 70516789
    .line 70516790
    const-string v6, "2"

    .line 70516791
    .line 70516792
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70516793
    .line 70516794
    .line 70516795
    move-result-object v4

    .line 70516796
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 70516797
    .line 70516798
    if-eq v4, v5, :cond_1

    .line 70516799
    .line 70516800
    goto :goto_0

    .line 70516801
    :cond_1
    sget-object v4, Lsaj/i;->d:Ltek/u;

    .line 70516802
    .line 70516803
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 70516804
    .line 70516805
    .line 70516806
    move-result-object v4

    .line 70516807
    :goto_0
    check-cast v4, Ljava/lang/reflect/Type;

    .line 70516808
    .line 70516809
    invoke-static {p1, v4}, Ltvb/e;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 70516810
    .line 70516811
    .line 70516812
    move-result-object p1

    .line 70516813
    check-cast p1, Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70516814
    .line 70516815
    goto :goto_1

    .line 70516816
    :catch_0
    move-exception p1

    .line 70516817
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70516818
    .line 70516819
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516820
    .line 70516821
    .line 70516822
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516823
    .line 70516824
    .line 70516825
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 70516826
    .line 70516827
    .line 70516828
    move-result-object p1

    .line 70516829
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516830
    .line 70516831
    .line 70516832
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516833
    .line 70516834
    .line 70516835
    move-result-object p1

    .line 70516836
    invoke-static {v3, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 70516837
    .line 70516838
    .line 70516839
    move-object p1, v1

    .line 70516840
    :goto_1
    if-nez p1, :cond_3

    .line 70516841
    .line 70516842
    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 70516843
    .line 70516844
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70516845
    .line 70516846
    .line 70516847
    :cond_3
    const-string v4, "url"

    .line 70516848
    .line 70516849
    invoke-interface {p1, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70516850
    .line 70516851
    .line 70516852
    new-instance v4, Lorg/json/JSONObject;

    .line 70516853
    .line 70516854
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 70516855
    .line 70516856
    .line 70516857
    const-string v5, "json"

    .line 70516858
    .line 70516859
    invoke-static {p1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 70516860
    .line 70516861
    .line 70516862
    move-result-object p1

    .line 70516863
    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70516864
    .line 70516865
    .line 70516866
    const-string p1, "eventType"

    .line 70516867
    .line 70516868
    const-string v5, "MESSAGE_YODA_WEBVIEW"

    .line 70516869
    .line 70516870
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70516871
    .line 70516872
    .line 70516873
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70516874
    .line 70516875
    .line 70516876
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 70516877
    goto :goto_2

    .line 70516878
    :catch_1
    move-exception p1

    .line 70516879
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70516880
    .line 70516881
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516882
    .line 70516883
    .line 70516884
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516885
    .line 70516886
    .line 70516887
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 70516888
    .line 70516889
    .line 70516890
    move-result-object p1

    .line 70516891
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516892
    .line 70516893
    .line 70516894
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516895
    .line 70516896
    .line 70516897
    move-result-object p1

    .line 70516898
    invoke-static {v3, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 70516899
    .line 70516900
    .line 70516901
    :goto_2
    if-nez v1, :cond_4

    .line 70516902
    .line 70516903
    return-void

    .line 70516904
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70516905
    .line 70516906
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516907
    .line 70516908
    .line 70516909
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516910
    .line 70516911
    .line 70516912
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516913
    .line 70516914
    .line 70516915
    const-string v0, ", data:"

    .line 70516916
    .line 70516917
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516918
    .line 70516919
    .line 70516920
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516921
    .line 70516922
    .line 70516923
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516924
    .line 70516925
    .line 70516926
    move-result-object p1

    .line 70516927
    invoke-static {v3, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 70516928
    .line 70516929
    .line 70516930
    new-instance p1, Lsaj/j;

    .line 70516931
    .line 70516932
    invoke-direct {p1}, Lsaj/j;-><init>()V

    .line 70516933
    .line 70516934
    .line 70516935
    iput-object p2, p1, Lsaj/j;->a:Ljava/lang/String;

    .line 70516936
    .line 70516937
    const-class v8, Lsaj/i$b;

    .line 70516938
    .line 70516939
    const-string v9, "5"

    .line 70516940
    .line 70516941
    move-object v4, p4

    .line 70516942
    move-object v5, p3

    .line 70516943
    move-object v6, p1

    .line 70516944
    move-object v7, p0

    .line 70516945
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70516946
    .line 70516947
    .line 70516948
    move-result p2

    .line 70516949
    if-eqz p2, :cond_5

    .line 70516950
    .line 70516951
    goto :goto_4

    .line 70516952
    :cond_5
    :try_start_3
    invoke-virtual {p0}, Lsaj/i$b;->c()Landroidx/collection/LruCache;

    .line 70516953
    .line 70516954
    .line 70516955
    move-result-object p2

    .line 70516956
    invoke-virtual {p4}, Lgvb/a;->b()Ljava/lang/String;

    .line 70516957
    .line 70516958
    .line 70516959
    move-result-object v0

    .line 70516960
    invoke-virtual {p2, v0, p1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70516961
    .line 70516962
    .line 70516963
    sget-object p2, Lsaj/i;->b:Lsaj/f;

    .line 70516964
    .line 70516965
    if-eqz p2, :cond_6

    .line 70516966
    .line 70516967
    iget-object p2, p2, Lsaj/f;->timeOut:Ljava/lang/Long;

    .line 70516968
    .line 70516969
    if-eqz p2, :cond_6

    .line 70516970
    .line 70516971
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 70516972
    .line 70516973
    .line 70516974
    move-result-wide v4

    .line 70516975
    goto :goto_3

    .line 70516976
    :cond_6
    const-wide/16 v4, 0x1388

    .line 70516977
    .line 70516978
    :goto_3
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70516979
    .line 70516980
    invoke-static {v4, v5, p2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 70516981
    .line 70516982
    .line 70516983
    move-result-object p2

    .line 70516984
    new-instance v0, Lsaj/h;

    .line 70516985
    .line 70516986
    invoke-direct {v0, p4, p3, p1}, Lsaj/h;-><init>(Lgvb/a;Lsaj/c;Lsaj/j;)V

    .line 70516987
    .line 70516988
    .line 70516989
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 70516990
    .line 70516991
    .line 70516992
    goto :goto_4

    .line 70516993
    :catch_2
    move-exception p2

    .line 70516994
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70516995
    .line 70516996
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516997
    .line 70516998
    .line 70516999
    const-string v2, "addRiskCheckRequestEvent exception:"

    .line 70517000
    .line 70517001
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70517002
    .line 70517003
    .line 70517004
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 70517005
    .line 70517006
    .line 70517007
    move-result-object p2

    .line 70517008
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70517009
    .line 70517010
    .line 70517011
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70517012
    .line 70517013
    .line 70517014
    move-result-object p2

    .line 70517015
    invoke-static {v3, p2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 70517016
    .line 70517017
    .line 70517018
    :goto_4
    const p2, 0x79a0a204

    .line 70517019
    .line 70517020
    .line 70517021
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 70517022
    .line 70517023
    .line 70517024
    move-result-object p2

    .line 70517025
    const-string v0, "get(YodaCommonApiService::class.java)"

    .line 70517026
    .line 70517027
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70517028
    .line 70517029
    .line 70517030
    check-cast p2, Leaj/b;

    .line 70517031
    .line 70517032
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 70517033
    .line 70517034
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70517035
    .line 70517036
    .line 70517037
    const-string v2, "https://api.kwaixiaodian.com/rest/rcbs/default"

    .line 70517038
    .line 70517039
    invoke-interface {p2, v2, v0, v1}, Leaj/b;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 70517040
    .line 70517041
    .line 70517042
    move-result-object p2

    .line 70517043
    new-instance v0, Lsaj/i$b$a;

    .line 70517044
    .line 70517045
    invoke-direct {v0, p1, p3, p4}, Lsaj/i$b$a;-><init>(Lsaj/j;Lsaj/c;Lgvb/a;)V

    .line 70517046
    .line 70517047
    .line 70517048
    new-instance v1, Lsaj/i$b$b;

    .line 70517049
    .line 70517050
    invoke-direct {v1, p1, p3, p4}, Lsaj/i$b$b;-><init>(Lsaj/j;Lsaj/c;Lgvb/a;)V

    .line 70517051
    .line 70517052
    .line 70517053
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 70517054
    .line 70517055
    .line 70517056
    return-void
.end method
