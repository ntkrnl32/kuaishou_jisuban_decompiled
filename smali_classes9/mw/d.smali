.class public Lmw/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmw/a;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmw/a;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lmw/a;

.field public static d:Lmw/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 393216
    const-class v0, Lmw/a;

    .line 393217
    .line 393218
    new-instance v1, Ljava/util/HashMap;

    .line 393219
    .line 393220
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 393221
    .line 393222
    .line 393223
    sput-object v1, Lmw/d;->a:Ljava/util/Map;

    .line 393224
    .line 393225
    new-instance v1, Ljava/util/HashMap;

    .line 393226
    .line 393227
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 393228
    .line 393229
    .line 393230
    sput-object v1, Lmw/d;->b:Ljava/util/Map;

    .line 393231
    .line 393232
    new-instance v1, Lmw/j;

    .line 393233
    .line 393234
    sget-object v2, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 393235
    .line 393236
    invoke-static {}, Lmw/d;->c()Leek/y;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v3

    .line 393240
    const/4 v4, 0x1

    .line 393241
    invoke-direct {v1, v2, v3, v4, v4}, Lmw/j;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;ZZ)V

    .line 393242
    .line 393243
    .line 393244
    invoke-static {v1, v0}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    check-cast v1, Lmw/a;

    .line 393249
    .line 393250
    sput-object v1, Lmw/d;->c:Lmw/a;

    .line 393251
    .line 393252
    new-instance v1, Lmw/j;

    .line 393253
    .line 393254
    invoke-static {}, Lmw/d;->c()Leek/y;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v3

    .line 393258
    const/4 v5, 0x0

    .line 393259
    invoke-direct {v1, v2, v3, v5, v4}, Lmw/j;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;ZZ)V

    .line 393260
    .line 393261
    .line 393262
    invoke-static {v1, v0}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    check-cast v0, Lmw/a;

    .line 393267
    .line 393268
    sput-object v0, Lmw/d;->d:Lmw/a;

    .line 393269
    .line 393270
    sget-object v0, Lmw/d;->a:Ljava/util/Map;

    .line 393271
    .line 393272
    sget-object v1, Lmw/d;->c:Lmw/a;

    .line 393273
    .line 393274
    const-string v2, "api"

    .line 393275
    .line 393276
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393277
    .line 393278
    .line 393279
    sget-object v0, Lmw/d;->b:Ljava/util/Map;

    .line 393280
    .line 393281
    sget-object v1, Lmw/d;->d:Lmw/a;

    .line 393282
    .line 393283
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393284
    .line 393285
    .line 393286
    invoke-static {}, Lcom/kwai/framework/model/router/RouteType;->values()[Lcom/kwai/framework/model/router/RouteType;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v0

    .line 393290
    array-length v1, v0

    .line 393291
    :goto_0
    if-ge v5, v1, :cond_3

    .line 393292
    .line 393293
    aget-object v3, v0, v5

    .line 393294
    .line 393295
    iget-object v4, v3, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 393296
    .line 393297
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393298
    .line 393299
    .line 393300
    move-result v4

    .line 393301
    if-eqz v4, :cond_0

    .line 393302
    .line 393303
    goto :goto_1

    .line 393304
    :cond_0
    iget-object v4, v3, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 393305
    .line 393306
    invoke-static {v4}, Lft9/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 393307
    .line 393308
    .line 393309
    move-result-object v4

    .line 393310
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393311
    .line 393312
    .line 393313
    move-result v6

    .line 393314
    if-eqz v6, :cond_1

    .line 393315
    .line 393316
    iget-object v4, v3, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 393317
    .line 393318
    :cond_1
    invoke-static {v4, v3}, Lmw/d;->a(Ljava/lang/String;Lcom/kwai/framework/model/router/RouteType;)V

    .line 393319
    .line 393320
    .line 393321
    sget-object v4, Lcom/kwai/framework/model/router/RouteType;->AD:Lcom/kwai/framework/model/router/RouteType;

    .line 393322
    .line 393323
    if-ne v3, v4, :cond_2

    .line 393324
    .line 393325
    iget-object v4, v4, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 393326
    .line 393327
    invoke-static {v4, v3}, Lmw/d;->a(Ljava/lang/String;Lcom/kwai/framework/model/router/RouteType;)V

    .line 393328
    .line 393329
    .line 393330
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 393331
    .line 393332
    goto :goto_0

    .line 393333
    :cond_3
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/kwai/framework/model/router/RouteType;)V
    .locals 6

    .line 33685504
    const-class v0, Lmw/a;

    .line 33685505
    .line 33685506
    const-class v1, Lmw/d;

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    const-string v3, "1"

    .line 33685510
    .line 33685511
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v1

    .line 33685515
    if-eqz v1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    sget-object v1, Lmw/d;->a:Ljava/util/Map;

    .line 33685519
    .line 33685520
    new-instance v2, Lmw/j;

    .line 33685521
    .line 33685522
    invoke-static {}, Lmw/d;->c()Leek/y;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v3

    .line 33685526
    const/4 v4, 0x1

    .line 33685527
    invoke-direct {v2, p1, v3, v4, v4}, Lmw/j;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;ZZ)V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-static {v2, v0}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v2

    .line 33685534
    check-cast v2, Lmw/a;

    .line 33685535
    .line 33685536
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685537
    .line 33685538
    .line 33685539
    sget-object v1, Lmw/d;->b:Ljava/util/Map;

    .line 33685540
    .line 33685541
    new-instance v2, Lmw/j;

    .line 33685542
    .line 33685543
    invoke-static {}, Lmw/d;->c()Leek/y;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v3

    .line 33685547
    const/4 v5, 0x0

    .line 33685548
    invoke-direct {v2, p1, v3, v5, v4}, Lmw/j;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;ZZ)V

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-static {v2, v0}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p1

    .line 33685555
    check-cast p1, Lmw/a;

    .line 33685556
    .line 33685557
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685558
    .line 33685559
    .line 33685560
    return-void
.end method

.method public static b(Ljava/lang/String;ZI)Lmw/a;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 51249152
    const-class v0, Lmw/d;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v2

    .line 51249164
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const/4 v4, 0x0

    .line 51249169
    const-class v5, Lmw/d;

    .line 51249170
    .line 51249171
    const-string v6, "2"

    .line 51249172
    .line 51249173
    move-object v1, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object v0

    .line 51249178
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249179
    .line 51249180
    if-eq v0, v1, :cond_0

    .line 51249181
    .line 51249182
    check-cast v0, Lmw/a;

    .line 51249183
    .line 51249184
    return-object v0

    .line 51249185
    :cond_0
    new-instance v0, Lmw/j;

    .line 51249186
    .line 51249187
    invoke-static {p0}, Lcom/kwai/framework/model/router/RouteType;->nameOf(Ljava/lang/String;)Lcom/kwai/framework/model/router/RouteType;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object v2

    .line 51249191
    sget-object v3, Ljk7/f;->i:Leek/y;

    .line 51249192
    .line 51249193
    const/4 v5, 0x0

    .line 51249194
    if-lez p2, :cond_1

    .line 51249195
    .line 51249196
    move v6, p2

    .line 51249197
    goto :goto_0

    .line 51249198
    :cond_1
    const/16 p2, 0x3c

    .line 51249199
    .line 51249200
    const/16 v6, 0x3c

    .line 51249201
    .line 51249202
    :goto_0
    move-object v1, v0

    .line 51249203
    move v4, p1

    .line 51249204
    invoke-direct/range {v1 .. v6}, Lmw/j;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;ZZI)V

    .line 51249205
    .line 51249206
    .line 51249207
    const-class p0, Lmw/a;

    .line 51249208
    .line 51249209
    invoke-static {v0, p0}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51249210
    .line 51249211
    .line 51249212
    move-result-object p0

    .line 51249213
    check-cast p0, Lmw/a;

    .line 51249214
    .line 51249215
    return-object p0
.end method

.method public static c()Leek/y;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static d(Ljava/lang/String;ZI)Lmw/a;
    .locals 9
    .annotation build Lz0/a;
    .end annotation

    .line 52494336
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52494337
    .line 52494338
    const-class v1, Lmw/d;

    .line 52494339
    .line 52494340
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52494341
    .line 52494342
    .line 52494343
    move-result v2

    .line 52494344
    if-eqz v2, :cond_0

    .line 52494345
    .line 52494346
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494347
    .line 52494348
    .line 52494349
    move-result-object v4

    .line 52494350
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494351
    .line 52494352
    .line 52494353
    move-result-object v5

    .line 52494354
    const/4 v6, 0x0

    .line 52494355
    const-class v7, Lmw/d;

    .line 52494356
    .line 52494357
    const-string v8, "5"

    .line 52494358
    .line 52494359
    move-object v3, p0

    .line 52494360
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494361
    .line 52494362
    .line 52494363
    move-result-object v2

    .line 52494364
    if-eq v2, v0, :cond_0

    .line 52494365
    .line 52494366
    check-cast v2, Lmw/a;

    .line 52494367
    .line 52494368
    return-object v2

    .line 52494369
    :cond_0
    if-lez p2, :cond_3

    .line 52494370
    .line 52494371
    const/16 v2, 0xa

    .line 52494372
    .line 52494373
    if-eq p2, v2, :cond_3

    .line 52494374
    .line 52494375
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52494376
    .line 52494377
    .line 52494378
    move-result v1

    .line 52494379
    if-eqz v1, :cond_1

    .line 52494380
    .line 52494381
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494382
    .line 52494383
    .line 52494384
    move-result-object v4

    .line 52494385
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494386
    .line 52494387
    .line 52494388
    move-result-object v5

    .line 52494389
    const/4 v6, 0x0

    .line 52494390
    const-class v7, Lmw/d;

    .line 52494391
    .line 52494392
    const-string v8, "3"

    .line 52494393
    .line 52494394
    move-object v3, p0

    .line 52494395
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494396
    .line 52494397
    .line 52494398
    move-result-object v1

    .line 52494399
    if-eq v1, v0, :cond_1

    .line 52494400
    .line 52494401
    check-cast v1, Lmw/a;

    .line 52494402
    .line 52494403
    goto :goto_1

    .line 52494404
    :cond_1
    new-instance v0, Lmw/j;

    .line 52494405
    .line 52494406
    invoke-static {p0}, Lft9/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52494407
    .line 52494408
    .line 52494409
    move-result-object p0

    .line 52494410
    invoke-static {p0}, Lcom/kwai/framework/model/router/RouteType;->nameOf(Ljava/lang/String;)Lcom/kwai/framework/model/router/RouteType;

    .line 52494411
    .line 52494412
    .line 52494413
    move-result-object v3

    .line 52494414
    invoke-static {}, Lmw/d;->c()Leek/y;

    .line 52494415
    .line 52494416
    .line 52494417
    move-result-object v4

    .line 52494418
    const/4 v6, 0x1

    .line 52494419
    if-lez p2, :cond_2

    .line 52494420
    .line 52494421
    move v7, p2

    .line 52494422
    goto :goto_0

    .line 52494423
    :cond_2
    const/16 v7, 0xa

    .line 52494424
    .line 52494425
    :goto_0
    move-object v2, v0

    .line 52494426
    move v5, p1

    .line 52494427
    invoke-direct/range {v2 .. v7}, Lmw/j;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;ZZI)V

    .line 52494428
    .line 52494429
    .line 52494430
    const-class p0, Lmw/a;

    .line 52494431
    .line 52494432
    invoke-static {v0, p0}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52494433
    .line 52494434
    .line 52494435
    move-result-object p0

    .line 52494436
    move-object v1, p0

    .line 52494437
    check-cast v1, Lmw/a;

    .line 52494438
    .line 52494439
    :goto_1
    return-object v1

    .line 52494440
    :cond_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52494441
    .line 52494442
    .line 52494443
    move-result p2

    .line 52494444
    if-eqz p2, :cond_5

    .line 52494445
    .line 52494446
    if-eqz p1, :cond_4

    .line 52494447
    .line 52494448
    sget-object p0, Lmw/d;->c:Lmw/a;

    .line 52494449
    .line 52494450
    goto :goto_2

    .line 52494451
    :cond_4
    sget-object p0, Lmw/d;->d:Lmw/a;

    .line 52494452
    .line 52494453
    :goto_2
    return-object p0

    .line 52494454
    :cond_5
    if-eqz p1, :cond_6

    .line 52494455
    .line 52494456
    sget-object p2, Lmw/d;->a:Ljava/util/Map;

    .line 52494457
    .line 52494458
    goto :goto_3

    .line 52494459
    :cond_6
    sget-object p2, Lmw/d;->b:Ljava/util/Map;

    .line 52494460
    .line 52494461
    :goto_3
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494462
    .line 52494463
    .line 52494464
    move-result-object p2

    .line 52494465
    check-cast p2, Lmw/a;

    .line 52494466
    .line 52494467
    if-nez p2, :cond_a

    .line 52494468
    .line 52494469
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 52494470
    .line 52494471
    .line 52494472
    move-result p2

    .line 52494473
    if-nez p2, :cond_7

    .line 52494474
    .line 52494475
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 52494476
    .line 52494477
    .line 52494478
    move-result-object p2

    .line 52494479
    invoke-interface {p2}, Ljz8/c;->isTestChannel()Z

    .line 52494480
    .line 52494481
    .line 52494482
    move-result p2

    .line 52494483
    if-eqz p2, :cond_8

    .line 52494484
    .line 52494485
    :cond_7
    const p2, 0x7f120626

    .line 52494486
    .line 52494487
    .line 52494488
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52494489
    .line 52494490
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494491
    .line 52494492
    .line 52494493
    const-string v1, "not support businessName : "

    .line 52494494
    .line 52494495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494496
    .line 52494497
    .line 52494498
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494499
    .line 52494500
    .line 52494501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494502
    .line 52494503
    .line 52494504
    move-result-object p0

    .line 52494505
    const/4 v0, 0x0

    .line 52494506
    invoke-static {p2, p0, v0}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 52494507
    .line 52494508
    .line 52494509
    :cond_8
    if-eqz p1, :cond_9

    .line 52494510
    .line 52494511
    sget-object p0, Lmw/d;->c:Lmw/a;

    .line 52494512
    .line 52494513
    goto :goto_4

    .line 52494514
    :cond_9
    sget-object p0, Lmw/d;->d:Lmw/a;

    .line 52494515
    .line 52494516
    :goto_4
    move-object p2, p0

    .line 52494517
    :cond_a
    return-object p2
.end method
