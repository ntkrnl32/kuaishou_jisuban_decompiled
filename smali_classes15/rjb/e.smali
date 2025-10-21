.class public final Lrjb/e;
.super Lrjb/f;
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
    invoke-direct {p0, p1, p2}, Lrjb/f;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V

    .line 40501259
    .line 40501260
    .line 40501261
    sget-object p1, Lr4a/f;->a:Lr4a/f;

    .line 40501262
    .line 40501263
    const/4 p2, 0x0

    .line 40501264
    const-string v0, "QqMiniProgramService be created!"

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

    const-string v0, "MINI_PROGRAM"

    return-object v0
.end method

.method public getShareMode()Ljava/lang/String;
    .locals 1

    const-string v0, "APP"

    return-object v0
.end method

.method public v(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ls4a/c;)Ls4a/c;
    .locals 12

    .line 40763392
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 40763393
    .line 40763394
    const-class v1, Lrjb/e;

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
    check-cast v1, Ls4a/c;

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
    const-string v2, "requestBuilder"

    .line 40763413
    .line 40763414
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763415
    .line 40763416
    .line 40763417
    invoke-virtual {p0}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 40763418
    .line 40763419
    .line 40763420
    move-result-object v10

    .line 40763421
    const/4 v11, 0x1

    .line 40763422
    const-class v3, Lrjb/f;

    .line 40763423
    .line 40763424
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 40763425
    .line 40763426
    .line 40763427
    move-result v3

    .line 40763428
    if-eqz v3, :cond_1

    .line 40763429
    .line 40763430
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40763431
    .line 40763432
    const-class v8, Lrjb/f;

    .line 40763433
    .line 40763434
    const-string v9, "5"

    .line 40763435
    .line 40763436
    move-object v3, p1

    .line 40763437
    move-object v4, v10

    .line 40763438
    move-object v5, p2

    .line 40763439
    move-object v7, p0

    .line 40763440
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763441
    .line 40763442
    .line 40763443
    move-result-object v3

    .line 40763444
    if-eq v3, v0, :cond_1

    .line 40763445
    .line 40763446
    check-cast v3, Ls4a/c;

    .line 40763447
    .line 40763448
    goto :goto_0

    .line 40763449
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763450
    .line 40763451
    .line 40763452
    const-string v0, "ksConf"

    .line 40763453
    .line 40763454
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763455
    .line 40763456
    .line 40763457
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763458
    .line 40763459
    .line 40763460
    invoke-static {p0, p1, v10, p2, v11}, Lrjb/a$a;->b(Lrjb/a;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ls4a/c;Z)Ls4a/c;

    .line 40763461
    .line 40763462
    .line 40763463
    move-result-object v3

    .line 40763464
    :goto_0
    return-object v3
.end method

.method public w()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
