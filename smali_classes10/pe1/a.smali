.class public final Lpe1/a;
.super Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 1
    .line 2
    return-object v0
.end method

.method public m(Ljava/lang/Object;Lmz4/m$a;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmz4/m$a;",
            "Ldfk/c<",
            "-",
            "Lmz4/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lpe1/a;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p2

    .line 50659340
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p2, p3, :cond_0

    .line 50659343
    .line 50659344
    return-object p2

    .line 50659345
    :cond_0
    instance-of p2, p1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 50659346
    .line 50659347
    if-nez p2, :cond_1

    .line 50659348
    .line 50659349
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50659350
    .line 50659351
    const-string p2, "invalid params"

    .line 50659352
    .line 50659353
    invoke-virtual {p1, p2}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p1

    .line 50659357
    return-object p1

    .line 50659358
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 50659359
    .line 50659360
    iget p2, p1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdActionType:I

    .line 50659361
    .line 50659362
    const/4 p3, 0x0

    .line 50659363
    if-gtz p2, :cond_2

    .line 50659364
    .line 50659365
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50659366
    .line 50659367
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659368
    .line 50659369
    .line 50659370
    const-string v0, "invalid actionType "

    .line 50659371
    .line 50659372
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659373
    .line 50659374
    .line 50659375
    iget p1, p1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdActionType:I

    .line 50659376
    .line 50659377
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659378
    .line 50659379
    .line 50659380
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659381
    .line 50659382
    .line 50659383
    move-result-object p1

    .line 50659384
    new-array p2, p3, [Ljava/lang/Object;

    .line 50659385
    .line 50659386
    const-string p3, "LiveJsReportAdLogInvitation"

    .line 50659387
    .line 50659388
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659389
    .line 50659390
    .line 50659391
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50659392
    .line 50659393
    const-string p2, "invalid actionType"

    .line 50659394
    .line 50659395
    invoke-virtual {p1, p2}, Lmz4/p$a;->c(Ljava/lang/String;)Lmz4/p;

    .line 50659396
    .line 50659397
    .line 50659398
    move-result-object p1

    .line 50659399
    return-object p1

    .line 50659400
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->afterDeserialize()V

    .line 50659401
    .line 50659402
    .line 50659403
    const-class p2, Lxzd/h;

    .line 50659404
    .line 50659405
    invoke-virtual {p0, p2}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->j(Ljava/lang/Class;)Lil5/c;

    .line 50659406
    .line 50659407
    .line 50659408
    move-result-object p2

    .line 50659409
    check-cast p2, Lxzd/h;

    .line 50659410
    .line 50659411
    if-eqz p2, :cond_3

    .line 50659412
    .line 50659413
    invoke-interface {p2, p1}, Lxzd/h;->ZA(Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V

    .line 50659414
    .line 50659415
    .line 50659416
    :cond_3
    sget-object p1, Lmz4/p;->g:Lmz4/p$a;

    .line 50659417
    .line 50659418
    const/4 p2, 0x3

    .line 50659419
    const/4 v0, 0x0

    .line 50659420
    invoke-static {p1, v0, p3, p2, v0}, Lmz4/p$a;->g(Lmz4/p$a;Ljava/lang/Object;ZILjava/lang/Object;)Lmz4/p;

    .line 50659421
    .line 50659422
    .line 50659423
    move-result-object p1

    .line 50659424
    return-object p1
.end method
