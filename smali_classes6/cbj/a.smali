.class public final Lcbj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 102629376
    move-object v0, p1

    .line 102629377
    const-class v1, Lcbj/a;

    .line 102629378
    .line 102629379
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629380
    .line 102629381
    .line 102629382
    move-result v2

    .line 102629383
    const/4 v3, 0x0

    .line 102629384
    const/4 v4, 0x5

    .line 102629385
    const/4 v5, 0x4

    .line 102629386
    const/4 v6, 0x3

    .line 102629387
    const/4 v7, 0x2

    .line 102629388
    const/4 v8, 0x1

    .line 102629389
    const/4 v9, 0x0

    .line 102629390
    const/4 v10, 0x6

    .line 102629391
    if-eqz v2, :cond_0

    .line 102629392
    .line 102629393
    new-array v2, v10, [Ljava/lang/Object;

    .line 102629394
    .line 102629395
    aput-object p0, v2, v9

    .line 102629396
    .line 102629397
    aput-object v0, v2, v8

    .line 102629398
    .line 102629399
    aput-object p2, v2, v7

    .line 102629400
    .line 102629401
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102629402
    .line 102629403
    .line 102629404
    move-result-object v11

    .line 102629405
    aput-object v11, v2, v6

    .line 102629406
    .line 102629407
    aput-object p5, v2, v5

    .line 102629408
    .line 102629409
    aput-object p6, v2, v4

    .line 102629410
    .line 102629411
    const-string v11, "1"

    .line 102629412
    .line 102629413
    invoke-static {v2, v3, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629414
    .line 102629415
    .line 102629416
    move-result v2

    .line 102629417
    if-eqz v2, :cond_0

    .line 102629418
    .line 102629419
    return-void

    .line 102629420
    :cond_0
    invoke-static {p2}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 102629421
    .line 102629422
    .line 102629423
    move-result-object v2

    .line 102629424
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629425
    .line 102629426
    .line 102629427
    move-result v11

    .line 102629428
    if-eqz v11, :cond_1

    .line 102629429
    .line 102629430
    new-array v10, v10, [Ljava/lang/Object;

    .line 102629431
    .line 102629432
    aput-object p0, v10, v9

    .line 102629433
    .line 102629434
    aput-object v0, v10, v8

    .line 102629435
    .line 102629436
    aput-object v2, v10, v7

    .line 102629437
    .line 102629438
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102629439
    .line 102629440
    .line 102629441
    move-result-object v7

    .line 102629442
    aput-object v7, v10, v6

    .line 102629443
    .line 102629444
    aput-object p5, v10, v5

    .line 102629445
    .line 102629446
    aput-object p6, v10, v4

    .line 102629447
    .line 102629448
    const-string v4, "2"

    .line 102629449
    .line 102629450
    invoke-static {v10, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629451
    .line 102629452
    .line 102629453
    move-result v1

    .line 102629454
    if-eqz v1, :cond_1

    .line 102629455
    .line 102629456
    goto :goto_0

    .line 102629457
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 102629458
    .line 102629459
    .line 102629460
    move-result-object v1

    .line 102629461
    invoke-virtual {v1, p1, v2}, Ldtb/p;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 102629462
    .line 102629463
    .line 102629464
    :goto_0
    return-void
.end method
