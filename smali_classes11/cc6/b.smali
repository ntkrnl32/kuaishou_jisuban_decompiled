.class public final Lcc6/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lcc6/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc6/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcc6/b;

    invoke-direct {v0}, Lcc6/b;-><init>()V

    sput-object v0, Lcc6/b;->b:Lcc6/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    const-class v0, Lcc6/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    instance-of v0, p1, Lb4k/d;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    sget-object v0, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;->a:Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;

    .line 16908305
    .line 16908306
    check-cast p1, Lb4k/d;

    .line 16908307
    .line 16908308
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    const-class v1, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;

    .line 16908312
    .line 16908313
    const-string v2, "4"

    .line 16908314
    .line 16908315
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v2

    .line 16908319
    if-eqz v2, :cond_2

    .line 16908320
    .line 16908321
    goto/16 :goto_3

    .line 16908322
    .line 16908323
    :cond_2
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908324
    .line 16908325
    const-string v3, "8"

    .line 16908326
    .line 16908327
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v3

    .line 16908331
    const/4 v4, 0x1

    .line 16908332
    const/4 v5, 0x0

    .line 16908333
    if-eq v3, v2, :cond_3

    .line 16908334
    .line 16908335
    check-cast v3, Ljava/lang/Boolean;

    .line 16908336
    .line 16908337
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v4

    .line 16908341
    goto :goto_2

    .line 16908342
    :cond_3
    const-string v3, "10"

    .line 16908343
    .line 16908344
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v1

    .line 16908348
    if-eq v1, v2, :cond_4

    .line 16908349
    .line 16908350
    check-cast v1, [Ljava/lang/Integer;

    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_4
    invoke-virtual {v0}, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;->a()Lcc6/d;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v0

    .line 16908357
    iget-object v1, v0, Lcc6/d;->errorCodes:[Ljava/lang/Integer;

    .line 16908358
    .line 16908359
    if-nez v1, :cond_5

    .line 16908360
    .line 16908361
    new-array v1, v5, [Ljava/lang/Integer;

    .line 16908362
    .line 16908363
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lb4k/d;->b()I

    .line 16908364
    .line 16908365
    .line 16908366
    move-result v0

    .line 16908367
    array-length v2, v1

    .line 16908368
    if-nez v2, :cond_6

    .line 16908369
    .line 16908370
    const/4 v2, 0x1

    .line 16908371
    goto :goto_1

    .line 16908372
    :cond_6
    const/4 v2, 0x0

    .line 16908373
    :goto_1
    xor-int/2addr v2, v4

    .line 16908374
    if-eqz v2, :cond_7

    .line 16908375
    .line 16908376
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v0

    .line 16908380
    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908381
    .line 16908382
    .line 16908383
    move-result v4

    .line 16908384
    goto :goto_2

    .line 16908385
    :cond_7
    if-eq v0, v4, :cond_8

    .line 16908386
    .line 16908387
    goto :goto_2

    .line 16908388
    :cond_8
    const/4 v4, 0x0

    .line 16908389
    :goto_2
    if-nez v4, :cond_9

    .line 16908390
    .line 16908391
    goto :goto_3

    .line 16908392
    :cond_9
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v0

    .line 16908396
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-object v0

    .line 16908400
    sget-object v1, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLogBiz;->NETWORK_ERROR_MONITOR:Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLogBiz;

    .line 16908401
    .line 16908402
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908403
    .line 16908404
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908405
    .line 16908406
    .line 16908407
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16908408
    .line 16908409
    .line 16908410
    move-result-object v3

    .line 16908411
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object v3

    .line 16908415
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908416
    .line 16908417
    .line 16908418
    const/16 v3, 0x5f

    .line 16908419
    .line 16908420
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908421
    .line 16908422
    .line 16908423
    invoke-virtual {p1}, Lb4k/d;->b()I

    .line 16908424
    .line 16908425
    .line 16908426
    move-result v3

    .line 16908427
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908428
    .line 16908429
    .line 16908430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-object v2

    .line 16908434
    invoke-static {}, Lwek/s0;->g()Ljava/util/Map;

    .line 16908435
    .line 16908436
    .line 16908437
    move-result-object v3

    .line 16908438
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16908439
    .line 16908440
    .line 16908441
    move-result-object v4

    .line 16908442
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->encodedQuery()Ljava/lang/String;

    .line 16908443
    .line 16908444
    .line 16908445
    move-result-object v4

    .line 16908446
    if-nez v4, :cond_a

    .line 16908447
    .line 16908448
    const-string v4, ""

    .line 16908449
    .line 16908450
    :cond_a
    const-string v5, "params"

    .line 16908451
    .line 16908452
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908453
    .line 16908454
    .line 16908455
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16908456
    .line 16908457
    .line 16908458
    move-result-object v4

    .line 16908459
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 16908460
    .line 16908461
    .line 16908462
    move-result-object v4

    .line 16908463
    const-string v5, "host"

    .line 16908464
    .line 16908465
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908466
    .line 16908467
    .line 16908468
    invoke-virtual {p1}, Lb4k/d;->b()I

    .line 16908469
    .line 16908470
    .line 16908471
    move-result v4

    .line 16908472
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908473
    .line 16908474
    .line 16908475
    move-result-object v4

    .line 16908476
    const-string v5, "error_code"

    .line 16908477
    .line 16908478
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908479
    .line 16908480
    .line 16908481
    invoke-virtual {p1}, Lb4k/d;->c()Ljava/lang/String;

    .line 16908482
    .line 16908483
    .line 16908484
    move-result-object p1

    .line 16908485
    const-string v4, "error_msg"

    .line 16908486
    .line 16908487
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908488
    .line 16908489
    .line 16908490
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16908491
    .line 16908492
    .line 16908493
    move-result-object p1

    .line 16908494
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 16908495
    .line 16908496
    .line 16908497
    move-result-object p1

    .line 16908498
    const-string v0, "original_url"

    .line 16908499
    .line 16908500
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908501
    .line 16908502
    .line 16908503
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908504
    .line 16908505
    invoke-static {v3}, Lwek/s0;->d(Ljava/util/Map;)Ljava/util/Map;

    .line 16908506
    .line 16908507
    .line 16908508
    move-result-object p1

    .line 16908509
    const-string v0, "BUSINESS_ERROR"

    .line 16908510
    .line 16908511
    invoke-static {v1, v0, v2, p1}, Ls86/a;->p(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16908512
    .line 16908513
    .line 16908514
    :goto_3
    return-void
.end method
