.class public Lcom/cmic/sso/sdk/c/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/d/b;Lcom/cmic/sso/sdk/a;)Lcom/cmic/sso/sdk/c/c/c;
    .locals 4

    .line 50528256
    invoke-virtual {p2}, Lcom/cmic/sso/sdk/c/d/b;->b()Ljava/util/Map;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    iget-object v1, p0, Lcom/cmic/sso/sdk/c/b;->a:Ljava/lang/String;

    .line 50528261
    .line 50528262
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528263
    .line 50528264
    .line 50528265
    move-result v1

    .line 50528266
    const/4 v2, 0x0

    .line 50528267
    if-eqz v1, :cond_0

    .line 50528268
    .line 50528269
    const-string v1, "pplocation"

    .line 50528270
    .line 50528271
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v1

    .line 50528275
    check-cast v1, Ljava/util/List;

    .line 50528276
    .line 50528277
    if-eqz v1, :cond_0

    .line 50528278
    .line 50528279
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v3

    .line 50528283
    if-lez v3, :cond_0

    .line 50528284
    .line 50528285
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object v1

    .line 50528289
    check-cast v1, Ljava/lang/String;

    .line 50528290
    .line 50528291
    iput-object v1, p0, Lcom/cmic/sso/sdk/c/b;->a:Ljava/lang/String;

    .line 50528292
    .line 50528293
    :cond_0
    invoke-virtual {p2}, Lcom/cmic/sso/sdk/c/d/b;->a()I

    .line 50528294
    .line 50528295
    .line 50528296
    move-result p2

    .line 50528297
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object p2

    .line 50528301
    invoke-static {p3, p2}, Lcom/cmic/sso/sdk/e/q;->b(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 50528302
    .line 50528303
    .line 50528304
    const-string p2, "Location"

    .line 50528305
    .line 50528306
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528307
    .line 50528308
    .line 50528309
    move-result-object v1

    .line 50528310
    check-cast v1, Ljava/util/List;

    .line 50528311
    .line 50528312
    if-eqz v1, :cond_1

    .line 50528313
    .line 50528314
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 50528315
    .line 50528316
    .line 50528317
    move-result v3

    .line 50528318
    if-eqz v3, :cond_2

    .line 50528319
    .line 50528320
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 50528321
    .line 50528322
    .line 50528323
    move-result-object v1

    .line 50528324
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528325
    .line 50528326
    .line 50528327
    move-result-object v0

    .line 50528328
    move-object v1, v0

    .line 50528329
    check-cast v1, Ljava/util/List;

    .line 50528330
    .line 50528331
    :cond_2
    if-eqz v1, :cond_5

    .line 50528332
    .line 50528333
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50528334
    .line 50528335
    .line 50528336
    move-result v0

    .line 50528337
    if-lez v0, :cond_5

    .line 50528338
    .line 50528339
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528340
    .line 50528341
    .line 50528342
    move-result-object v0

    .line 50528343
    check-cast v0, Ljava/lang/String;

    .line 50528344
    .line 50528345
    iput-object v0, p0, Lcom/cmic/sso/sdk/c/b;->b:Ljava/lang/String;

    .line 50528346
    .line 50528347
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528348
    .line 50528349
    .line 50528350
    move-result v0

    .line 50528351
    if-nez v0, :cond_5

    .line 50528352
    .line 50528353
    const-string v0, "operatortype"

    .line 50528354
    .line 50528355
    const-string v1, "0"

    .line 50528356
    .line 50528357
    invoke-virtual {p3, v0, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528358
    .line 50528359
    .line 50528360
    move-result-object v0

    .line 50528361
    const-string v1, "2"

    .line 50528362
    .line 50528363
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528364
    .line 50528365
    .line 50528366
    move-result v1

    .line 50528367
    if-eqz v1, :cond_3

    .line 50528368
    .line 50528369
    const-string v0, "getUnicomMobile"

    .line 50528370
    .line 50528371
    invoke-static {p3, v0}, Lcom/cmic/sso/sdk/e/q;->a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 50528372
    .line 50528373
    .line 50528374
    goto :goto_0

    .line 50528375
    :cond_3
    const-string v1, "3"

    .line 50528376
    .line 50528377
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528378
    .line 50528379
    .line 50528380
    move-result v0

    .line 50528381
    if-eqz v0, :cond_4

    .line 50528382
    .line 50528383
    const-string v0, "getTelecomMobile"

    .line 50528384
    .line 50528385
    invoke-static {p3, v0}, Lcom/cmic/sso/sdk/e/q;->a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 50528386
    .line 50528387
    .line 50528388
    goto :goto_0

    .line 50528389
    :cond_4
    const-string v0, "NONE"

    .line 50528390
    .line 50528391
    invoke-static {p3, v0}, Lcom/cmic/sso/sdk/e/q;->a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 50528392
    .line 50528393
    .line 50528394
    :cond_5
    :goto_0
    iget-object p3, p0, Lcom/cmic/sso/sdk/c/b;->b:Ljava/lang/String;

    .line 50528395
    .line 50528396
    invoke-static {p2, p3}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528397
    .line 50528398
    .line 50528399
    new-instance p2, Lcom/cmic/sso/sdk/c/b/c;

    .line 50528400
    .line 50528401
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/c/c/c;->j()Lcom/cmic/sso/sdk/c/b/g;

    .line 50528402
    .line 50528403
    .line 50528404
    move-result-object p3

    .line 50528405
    invoke-virtual {p3}, Lcom/cmic/sso/sdk/c/b/g;->a()Ljava/lang/String;

    .line 50528406
    .line 50528407
    .line 50528408
    move-result-object p3

    .line 50528409
    invoke-direct {p2, p3}, Lcom/cmic/sso/sdk/c/b/c;-><init>(Ljava/lang/String;)V

    .line 50528410
    .line 50528411
    .line 50528412
    iget-object p3, p0, Lcom/cmic/sso/sdk/c/b;->b:Ljava/lang/String;

    .line 50528413
    .line 50528414
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/c/c/c;->f()Ljava/lang/String;

    .line 50528415
    .line 50528416
    .line 50528417
    move-result-object v0

    .line 50528418
    const-string v1, "GET"

    .line 50528419
    .line 50528420
    invoke-virtual {p0, p3, v0, v1, p2}, Lcom/cmic/sso/sdk/c/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/c/b/g;)Lcom/cmic/sso/sdk/c/c/c;

    .line 50528421
    .line 50528422
    .line 50528423
    move-result-object p2

    .line 50528424
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/c/c/c;->g()Landroid/net/Network;

    .line 50528425
    .line 50528426
    .line 50528427
    move-result-object p1

    .line 50528428
    invoke-virtual {p2, p1}, Lcom/cmic/sso/sdk/c/c/c;->a(Landroid/net/Network;)V

    .line 50528429
    .line 50528430
    .line 50528431
    return-object p2
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/c/b/g;)Lcom/cmic/sso/sdk/c/c/c;
    .locals 1

    .line 67633152
    new-instance v0, Lcom/cmic/sso/sdk/c/c/c;

    .line 67633153
    .line 67633154
    invoke-direct {v0, p1, p4, p3, p2}, Lcom/cmic/sso/sdk/c/c/c;-><init>(Ljava/lang/String;Lcom/cmic/sso/sdk/c/b/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 67633155
    .line 67633156
    .line 67633157
    const-string p1, "GET"

    .line 67633158
    .line 67633159
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67633160
    .line 67633161
    .line 67633162
    move-result p1

    .line 67633163
    if-eqz p1, :cond_0

    .line 67633164
    .line 67633165
    const-string p1, "Content-Type"

    .line 67633166
    .line 67633167
    const-string p2, "application/x-www-form-urlencoded"

    .line 67633168
    .line 67633169
    invoke-virtual {v0, p1, p2}, Lcom/cmic/sso/sdk/c/c/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67633170
    .line 67633171
    .line 67633172
    :cond_0
    return-object v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/b;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/d/b;Lcom/cmic/sso/sdk/a;)Lcom/cmic/sso/sdk/c/c/c;
    .locals 3

    .line 50528256
    const-string v0, "operatortype"

    .line 50528257
    .line 50528258
    const-string v1, "0"

    .line 50528259
    .line 50528260
    invoke-virtual {p3, v0, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v0

    .line 50528264
    const-string v1, "2"

    .line 50528265
    .line 50528266
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528267
    .line 50528268
    .line 50528269
    move-result v1

    .line 50528270
    if-eqz v1, :cond_0

    .line 50528271
    .line 50528272
    const-string v0, "getNewUnicomPhoneNumberNotify"

    .line 50528273
    .line 50528274
    invoke-static {p3, v0}, Lcom/cmic/sso/sdk/e/q;->a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 50528275
    .line 50528276
    .line 50528277
    goto :goto_0

    .line 50528278
    :cond_0
    const-string v1, "3"

    .line 50528279
    .line 50528280
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528281
    .line 50528282
    .line 50528283
    move-result v0

    .line 50528284
    if-eqz v0, :cond_1

    .line 50528285
    .line 50528286
    const-string v0, "getNewTelecomPhoneNumberNotify"

    .line 50528287
    .line 50528288
    invoke-static {p3, v0}, Lcom/cmic/sso/sdk/e/q;->a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 50528289
    .line 50528290
    .line 50528291
    goto :goto_0

    .line 50528292
    :cond_1
    const-string v0, "NONE"

    .line 50528293
    .line 50528294
    invoke-static {p3, v0}, Lcom/cmic/sso/sdk/e/q;->a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 50528295
    .line 50528296
    .line 50528297
    :goto_0
    invoke-virtual {p2}, Lcom/cmic/sso/sdk/c/d/b;->a()I

    .line 50528298
    .line 50528299
    .line 50528300
    move-result v0

    .line 50528301
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object v0

    .line 50528305
    invoke-static {p3, v0}, Lcom/cmic/sso/sdk/e/q;->b(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 50528306
    .line 50528307
    .line 50528308
    new-instance v0, Lcom/cmic/sso/sdk/c/b/d;

    .line 50528309
    .line 50528310
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/c/c/c;->j()Lcom/cmic/sso/sdk/c/b/g;

    .line 50528311
    .line 50528312
    .line 50528313
    move-result-object v1

    .line 50528314
    invoke-virtual {v1}, Lcom/cmic/sso/sdk/c/b/g;->a()Ljava/lang/String;

    .line 50528315
    .line 50528316
    .line 50528317
    move-result-object v1

    .line 50528318
    invoke-virtual {p2}, Lcom/cmic/sso/sdk/c/d/b;->c()Ljava/lang/String;

    .line 50528319
    .line 50528320
    .line 50528321
    move-result-object p2

    .line 50528322
    const-string v2, "1.0"

    .line 50528323
    .line 50528324
    invoke-direct {v0, v1, v2, p2}, Lcom/cmic/sso/sdk/c/b/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528325
    .line 50528326
    .line 50528327
    const-string p2, "userCapaid"

    .line 50528328
    .line 50528329
    invoke-virtual {p3, p2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50528330
    .line 50528331
    .line 50528332
    move-result-object p2

    .line 50528333
    invoke-virtual {v0, p2}, Lcom/cmic/sso/sdk/c/b/d;->c(Ljava/lang/String;)V

    .line 50528334
    .line 50528335
    .line 50528336
    const-string p2, "logintype"

    .line 50528337
    .line 50528338
    invoke-virtual {p3, p2}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    .line 50528339
    .line 50528340
    .line 50528341
    move-result p2

    .line 50528342
    const/4 v1, 0x3

    .line 50528343
    const-string v2, "pre"

    .line 50528344
    .line 50528345
    if-eq p2, v1, :cond_3

    .line 50528346
    .line 50528347
    const/4 p2, 0x0

    .line 50528348
    const-string v1, "isRisk"

    .line 50528349
    .line 50528350
    invoke-virtual {p3, v1, p2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    .line 50528351
    .line 50528352
    .line 50528353
    move-result p2

    .line 50528354
    if-eqz p2, :cond_2

    .line 50528355
    .line 50528356
    invoke-virtual {v0, v2}, Lcom/cmic/sso/sdk/c/b/d;->b(Ljava/lang/String;)V

    .line 50528357
    .line 50528358
    .line 50528359
    goto :goto_1

    .line 50528360
    :cond_2
    const-string p2, "authz"

    .line 50528361
    .line 50528362
    invoke-virtual {v0, p2}, Lcom/cmic/sso/sdk/c/b/d;->b(Ljava/lang/String;)V

    .line 50528363
    .line 50528364
    .line 50528365
    goto :goto_1

    .line 50528366
    :cond_3
    invoke-virtual {v0, v2}, Lcom/cmic/sso/sdk/c/b/d;->b(Ljava/lang/String;)V

    .line 50528367
    .line 50528368
    .line 50528369
    :goto_1
    iget-object p2, p0, Lcom/cmic/sso/sdk/c/b;->a:Ljava/lang/String;

    .line 50528370
    .line 50528371
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/c/c/c;->f()Ljava/lang/String;

    .line 50528372
    .line 50528373
    .line 50528374
    move-result-object p3

    .line 50528375
    const-string v1, "POST"

    .line 50528376
    .line 50528377
    invoke-virtual {p0, p2, p3, v1, v0}, Lcom/cmic/sso/sdk/c/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/c/b/g;)Lcom/cmic/sso/sdk/c/c/c;

    .line 50528378
    .line 50528379
    .line 50528380
    move-result-object p2

    .line 50528381
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/c/c/c;->g()Landroid/net/Network;

    .line 50528382
    .line 50528383
    .line 50528384
    move-result-object p1

    .line 50528385
    invoke-virtual {p2, p1}, Lcom/cmic/sso/sdk/c/c/c;->a(Landroid/net/Network;)V

    .line 50528386
    .line 50528387
    .line 50528388
    const/4 p1, 0x0

    .line 50528389
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b;->a:Ljava/lang/String;

    .line 50528390
    .line 50528391
    return-object p2
.end method
