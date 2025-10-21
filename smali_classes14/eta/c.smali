.class public final synthetic Leta/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liq7/d$d;


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/speed/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/speed/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leta/c;->a:Lcom/kwai/nearby/local/speed/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/android/model/feed/PhotoType;Lydi/f;)V
    .locals 3

    .line 34406400
    iget-object v0, p0, Leta/c;->a:Lcom/kwai/nearby/local/speed/a;

    .line 34406401
    .line 34406402
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406403
    .line 34406404
    .line 34406405
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 34406406
    .line 34406407
    .line 34406408
    move-result p1

    .line 34406409
    const-class v1, Lcom/kwai/nearby/local/speed/a;

    .line 34406410
    .line 34406411
    const-string v2, "24"

    .line 34406412
    .line 34406413
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34406414
    .line 34406415
    .line 34406416
    move-result v1

    .line 34406417
    if-eqz v1, :cond_0

    .line 34406418
    .line 34406419
    goto :goto_1

    .line 34406420
    :cond_0
    iget-object v1, v0, Lcom/kwai/nearby/local/speed/a;->b:Ljava/util/Map;

    .line 34406421
    .line 34406422
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406423
    .line 34406424
    .line 34406425
    move-result-object v2

    .line 34406426
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v1

    .line 34406430
    if-nez v1, :cond_1

    .line 34406431
    .line 34406432
    new-instance v1, Ljava/util/ArrayList;

    .line 34406433
    .line 34406434
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34406435
    .line 34406436
    .line 34406437
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406438
    .line 34406439
    .line 34406440
    iget-object p2, v0, Lcom/kwai/nearby/local/speed/a;->b:Ljava/util/Map;

    .line 34406441
    .line 34406442
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object v2

    .line 34406446
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406447
    .line 34406448
    .line 34406449
    goto :goto_0

    .line 34406450
    :cond_1
    iget-object v1, v0, Lcom/kwai/nearby/local/speed/a;->b:Ljava/util/Map;

    .line 34406451
    .line 34406452
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object v2

    .line 34406456
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object v1

    .line 34406460
    check-cast v1, Ljava/util/List;

    .line 34406461
    .line 34406462
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406463
    .line 34406464
    .line 34406465
    :goto_0
    iget-object p2, v0, Lcom/kwai/nearby/local/speed/a;->b:Ljava/util/Map;

    .line 34406466
    .line 34406467
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object v1

    .line 34406471
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object p2

    .line 34406475
    if-eqz p2, :cond_2

    .line 34406476
    .line 34406477
    iget-object p2, v0, Lcom/kwai/nearby/local/speed/a;->b:Ljava/util/Map;

    .line 34406478
    .line 34406479
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object p1

    .line 34406483
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object p1

    .line 34406487
    check-cast p1, Ljava/util/List;

    .line 34406488
    .line 34406489
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34406490
    .line 34406491
    .line 34406492
    move-result p1

    .line 34406493
    const/4 p2, 0x4

    .line 34406494
    if-lt p1, p2, :cond_2

    .line 34406495
    .line 34406496
    iget-boolean p1, v0, Lcom/kwai/nearby/local/speed/a;->n:Z

    .line 34406497
    .line 34406498
    if-nez p1, :cond_2

    .line 34406499
    .line 34406500
    const/4 p1, 0x1

    .line 34406501
    iput-boolean p1, v0, Lcom/kwai/nearby/local/speed/a;->n:Z

    .line 34406502
    .line 34406503
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34406504
    .line 34406505
    new-instance p2, Lpsa/l;

    .line 34406506
    .line 34406507
    invoke-direct {p2}, Lpsa/l;-><init>()V

    .line 34406508
    .line 34406509
    .line 34406510
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34406511
    .line 34406512
    .line 34406513
    :cond_2
    :goto_1
    return-void
.end method
