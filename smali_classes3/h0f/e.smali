.class public final Lh0f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh0f/p;


# instance fields
.field public final a:Lh0f/r;

.field public final b:Le0f/b;

.field public final c:Lmwe/k;


# direct methods
.method public constructor <init>(Lh0f/r;Le0f/b;Lmwe/k;)V
    .locals 1

    .line 51380224
    const-string v0, "invoker"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "helper"

    .line 51380230
    .line 51380231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    const-string v0, "callerContext"

    .line 51380235
    .line 51380236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380237
    .line 51380238
    .line 51380239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380240
    .line 51380241
    .line 51380242
    iput-object p1, p0, Lh0f/e;->a:Lh0f/r;

    .line 51380243
    .line 51380244
    iput-object p2, p0, Lh0f/e;->b:Le0f/b;

    .line 51380245
    .line 51380246
    iput-object p3, p0, Lh0f/e;->c:Lmwe/k;

    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "onFetchTradeInfo"

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 51773440
    const-class v4, Lh0f/e;

    .line 51773441
    .line 51773442
    const-string v5, "1"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object p1

    .line 51773452
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq p1, p3, :cond_0

    .line 51773455
    .line 51773456
    return-object p1

    .line 51773457
    :cond_0
    const/4 p1, 0x0

    .line 51773458
    if-eqz p2, :cond_2

    .line 51773459
    .line 51773460
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51773461
    .line 51773462
    .line 51773463
    move-result p3

    .line 51773464
    if-nez p3, :cond_1

    .line 51773465
    .line 51773466
    goto :goto_0

    .line 51773467
    :cond_1
    const/4 p3, 0x0

    .line 51773468
    goto :goto_1

    .line 51773469
    :cond_2
    :goto_0
    const/4 p3, 0x1

    .line 51773470
    :goto_1
    if-eqz p3, :cond_3

    .line 51773471
    .line 51773472
    iget-object p1, p0, Lh0f/e;->a:Lh0f/r;

    .line 51773473
    .line 51773474
    new-instance p2, Ljava/lang/Throwable;

    .line 51773475
    .line 51773476
    const-string p3, "response message null"

    .line 51773477
    .line 51773478
    invoke-direct {p2, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 51773479
    .line 51773480
    .line 51773481
    invoke-interface {p1, p2}, Lh0f/r;->Z0(Ljava/lang/Throwable;)V

    .line 51773482
    .line 51773483
    .line 51773484
    goto :goto_2

    .line 51773485
    :cond_3
    :try_start_0
    iget-object p3, p0, Lh0f/e;->a:Lh0f/r;

    .line 51773486
    .line 51773487
    const-class v0, Lcom/kwai/feature/api/corona/serialPay/SerialTradeInfoResponse;

    .line 51773488
    .line 51773489
    invoke-interface {p0, p2, v0}, Lh0f/p;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51773490
    .line 51773491
    .line 51773492
    move-result-object v0

    .line 51773493
    check-cast v0, Lcom/kwai/feature/api/corona/serialPay/SerialTradeInfoResponse;

    .line 51773494
    .line 51773495
    invoke-interface {p3, v0, p1}, Lh0f/r;->E0(Lcom/kwai/feature/api/corona/serialPay/SerialTradeInfoResponse;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51773496
    .line 51773497
    .line 51773498
    goto :goto_2

    .line 51773499
    :catch_0
    move-exception p1

    .line 51773500
    iget-object p3, p0, Lh0f/e;->a:Lh0f/r;

    .line 51773501
    .line 51773502
    new-instance v0, Ljava/lang/Throwable;

    .line 51773503
    .line 51773504
    invoke-direct {v0, p2, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51773505
    .line 51773506
    .line 51773507
    invoke-interface {p3, v0}, Lh0f/r;->Z0(Ljava/lang/Throwable;)V

    .line 51773508
    .line 51773509
    .line 51773510
    :goto_2
    const/4 p1, 0x0

    .line 51773511
    return-object p1
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lh0f/o;->a(Lh0f/p;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
