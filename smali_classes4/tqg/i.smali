.class public final Ltqg/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lns/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns/f<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ltqg/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ltqg/e;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ltqg/i;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    invoke-static {}, Lcom/google/common/collect/HashBiMap;->create()Lcom/google/common/collect/HashBiMap;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    const-string v1, "create()"

    .line 655379
    .line 655380
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    iput-object v0, p0, Ltqg/i;->a:Lns/f;

    .line 655384
    .line 655385
    new-instance v0, Ljava/util/HashMap;

    .line 655386
    .line 655387
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655388
    .line 655389
    .line 655390
    iput-object v0, p0, Ltqg/i;->b:Ljava/util/HashMap;

    .line 655391
    .line 655392
    new-instance v0, Ljava/util/HashMap;

    .line 655393
    .line 655394
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655395
    .line 655396
    .line 655397
    iput-object v0, p0, Ltqg/i;->c:Ljava/util/HashMap;

    .line 655398
    .line 655399
    new-instance v0, Ljava/util/HashMap;

    .line 655400
    .line 655401
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655402
    .line 655403
    .line 655404
    iput-object v0, p0, Ltqg/i;->d:Ljava/util/HashMap;

    .line 655405
    .line 655406
    return-void
.end method


# virtual methods
.method public final a(I)Ltqg/e;
    .locals 2

    .line 17170432
    const-class v0, Ltqg/i;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ltqg/e;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Ltqg/i;->d:Ljava/util/HashMap;

    .line 17170448
    .line 17170449
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Ltqg/e;

    .line 17170458
    .line 17170459
    return-object p1
.end method

.method public final b(Ljava/lang/String;)I
    .locals 3

    .line 17170432
    const-class v0, Ltqg/i;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "orderId"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, p0, Ltqg/i;->a:Lns/f;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    const-string v1, "this as java.lang.String).intern()"

    .line 17170463
    .line 17170464
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    if-nez v1, :cond_1

    .line 17170472
    .line 17170473
    const v1, 0xf4244

    .line 17170474
    .line 17170475
    .line 17170476
    iget v2, p0, Ltqg/i;->e:I

    .line 17170477
    .line 17170478
    add-int/lit8 v2, v2, 0x1

    .line 17170479
    .line 17170480
    iput v2, p0, Ltqg/i;->e:I

    .line 17170481
    .line 17170482
    add-int/2addr v2, v1

    .line 17170483
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v1

    .line 17170487
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170488
    .line 17170489
    .line 17170490
    :cond_1
    check-cast v1, Ljava/lang/Number;

    .line 17170491
    .line 17170492
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17170493
    .line 17170494
    .line 17170495
    move-result p1

    .line 17170496
    return p1
.end method

.method public final c(ILjava/lang/Integer;)Z
    .locals 2

    .line 33685504
    const-class v0, Ltqg/i;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Ltqg/i;->b:Ljava/util/HashMap;

    .line 33685524
    .line 33685525
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v0

    .line 33685533
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v0

    .line 33685537
    if-eqz v0, :cond_1

    .line 33685538
    .line 33685539
    const/4 p1, 0x1

    .line 33685540
    return p1

    .line 33685541
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    iget-object v0, p0, Ltqg/i;->b:Ljava/util/HashMap;

    .line 33685546
    .line 33685547
    const/4 v1, 0x0

    .line 33685548
    if-eqz p2, :cond_2

    .line 33685549
    .line 33685550
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33685551
    .line 33685552
    .line 33685553
    move-result p2

    .line 33685554
    goto :goto_0

    .line 33685555
    :cond_2
    const/4 p2, 0x0

    .line 33685556
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object p2

    .line 33685560
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685561
    .line 33685562
    .line 33685563
    return v1
.end method

.method public final d(ILtqg/b;)V
    .locals 3

    .line 33685504
    const-class v0, Ltqg/i;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "data"

    .line 33685516
    .line 33685517
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    iget-object v1, p0, Ltqg/i;->c:Ljava/util/HashMap;

    .line 33685525
    .line 33685526
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    :try_start_0
    iget-object v0, p0, Ltqg/i;->d:Ljava/util/HashMap;

    .line 33685530
    .line 33685531
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33685536
    .line 33685537
    iget-object p2, p2, Ltqg/b;->logParams:Ljava/lang/String;

    .line 33685538
    .line 33685539
    const-class v2, Ltqg/e;

    .line 33685540
    .line 33685541
    invoke-virtual {v1, p2, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p2

    .line 33685545
    const-string v1, "KWAI_GSON.fromJson(data.\u2026s, LogParams::class.java)"

    .line 33685546
    .line 33685547
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685551
    .line 33685552
    .line 33685553
    goto :goto_0

    .line 33685554
    :catch_0
    move-exception p1

    .line 33685555
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object p1

    .line 33685559
    const-string p2, "MerchantCommodityPayForegroundService"

    .line 33685560
    .line 33685561
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685562
    .line 33685563
    .line 33685564
    :goto_0
    return-void
.end method
