.class public final Lvjb/g;
.super Lvjb/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V
    .locals 2

    .line 40501248
    const-string v0, "shareData"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "ksConf"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    invoke-direct {p0, p1, p2}, Lvjb/d;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V

    .line 40501259
    .line 40501260
    .line 40501261
    sget-object p1, Lr4a/f;->a:Lr4a/f;

    .line 40501262
    .line 40501263
    const/4 p2, 0x0

    .line 40501264
    const-string v0, "WeiboWebPageService be created!"

    .line 40501265
    .line 40501266
    const/4 v1, 0x1

    .line 40501267
    invoke-static {p1, p2, v0, v1, p2}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 40501268
    .line 40501269
    .line 40501270
    return-void
.end method


# virtual methods
.method public getShareMethod()Ljava/lang/String;
    .locals 1

    const-string v0, "CARD"

    return-object v0
.end method

.method public getShareMode()Ljava/lang/String;
    .locals 1

    const-string v0, "APP"

    return-object v0
.end method

.method public v(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lw4a/c;)Lw4a/c;
    .locals 7

    .line 40763392
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 40763393
    .line 40763394
    const-class v1, Lvjb/g;

    .line 40763395
    .line 40763396
    const-string v2, "1"

    .line 40763397
    .line 40763398
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763399
    .line 40763400
    .line 40763401
    move-result-object v1

    .line 40763402
    if-eq v1, v0, :cond_0

    .line 40763403
    .line 40763404
    check-cast v1, Lw4a/c;

    .line 40763405
    .line 40763406
    return-object v1

    .line 40763407
    :cond_0
    const-string v1, "shareData"

    .line 40763408
    .line 40763409
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763410
    .line 40763411
    .line 40763412
    const-string v1, "requestBuilder"

    .line 40763413
    .line 40763414
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763415
    .line 40763416
    .line 40763417
    iget-object v1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 40763418
    .line 40763419
    iput-object v1, p2, Lw4a/c;->b:Ljava/lang/String;

    .line 40763420
    .line 40763421
    iget-object v2, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSubTitle:Ljava/lang/String;

    .line 40763422
    .line 40763423
    iput-object v2, p2, Lw4a/c;->c:Ljava/lang/String;

    .line 40763424
    .line 40763425
    iget-object v2, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 40763426
    .line 40763427
    iput-object v2, p2, Lw4a/c;->d:Ljava/lang/String;

    .line 40763428
    .line 40763429
    invoke-virtual {p2, v1}, Lw4a/c;->a(Ljava/lang/String;)Lw4a/c;

    .line 40763430
    .line 40763431
    .line 40763432
    invoke-virtual {p0, p1}, Lvjb/d;->l(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 40763433
    .line 40763434
    .line 40763435
    move-result-object p1

    .line 40763436
    if-eqz p1, :cond_2

    .line 40763437
    .line 40763438
    const-class v1, Lyjb/b$a;

    .line 40763439
    .line 40763440
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 40763441
    .line 40763442
    .line 40763443
    move-result v2

    .line 40763444
    const/4 v3, 0x0

    .line 40763445
    if-eqz v2, :cond_1

    .line 40763446
    .line 40763447
    const/4 v2, 0x5

    .line 40763448
    new-array v2, v2, [Ljava/lang/Object;

    .line 40763449
    .line 40763450
    aput-object p0, v2, v3

    .line 40763451
    .line 40763452
    const/4 v4, 0x1

    .line 40763453
    aput-object p1, v2, v4

    .line 40763454
    .line 40763455
    const/4 v5, 0x2

    .line 40763456
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763457
    .line 40763458
    .line 40763459
    move-result-object v6

    .line 40763460
    aput-object v6, v2, v5

    .line 40763461
    .line 40763462
    const/4 v5, 0x3

    .line 40763463
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763464
    .line 40763465
    .line 40763466
    move-result-object v4

    .line 40763467
    aput-object v4, v2, v5

    .line 40763468
    .line 40763469
    const/4 v4, 0x4

    .line 40763470
    const/4 v5, 0x0

    .line 40763471
    aput-object v5, v2, v4

    .line 40763472
    .line 40763473
    const-string v4, "11"

    .line 40763474
    .line 40763475
    invoke-static {v2, v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763476
    .line 40763477
    .line 40763478
    move-result-object v1

    .line 40763479
    if-eq v1, v0, :cond_1

    .line 40763480
    .line 40763481
    check-cast v1, [B

    .line 40763482
    .line 40763483
    goto :goto_0

    .line 40763484
    :cond_1
    invoke-virtual {p0, p1, v3}, Lvjb/d;->a(Landroid/graphics/Bitmap;I)[B

    .line 40763485
    .line 40763486
    .line 40763487
    move-result-object v1

    .line 40763488
    :goto_0
    if-eqz v1, :cond_2

    .line 40763489
    .line 40763490
    iput-object v1, p2, Lw4a/c;->e:[B

    .line 40763491
    .line 40763492
    :cond_2
    return-object p2
.end method

.method public w()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
