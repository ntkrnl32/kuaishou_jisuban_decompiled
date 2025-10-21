.class public final Lh0f/k;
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
    iput-object p1, p0, Lh0f/k;->a:Lh0f/r;

    .line 51380243
    .line 51380244
    iput-object p2, p0, Lh0f/k;->b:Le0f/b;

    .line 51380245
    .line 51380246
    iput-object p3, p0, Lh0f/k;->c:Lmwe/k;

    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "goPay"

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 51773440
    const-class v4, Lh0f/k;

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
    if-nez p2, :cond_1

    .line 51773459
    .line 51773460
    return-object p1

    .line 51773461
    :cond_1
    :try_start_0
    const-class p3, Ljava/util/HashMap;

    .line 51773462
    .line 51773463
    invoke-interface {p0, p2, p3}, Lh0f/p;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51773464
    .line 51773465
    .line 51773466
    move-result-object p2

    .line 51773467
    check-cast p2, Ljava/util/HashMap;

    .line 51773468
    .line 51773469
    if-nez p2, :cond_2

    .line 51773470
    .line 51773471
    return-object p1

    .line 51773472
    :cond_2
    const-string p3, "payType"

    .line 51773473
    .line 51773474
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773475
    .line 51773476
    .line 51773477
    move-result-object p2

    .line 51773478
    iget-object p3, p0, Lh0f/k;->a:Lh0f/r;

    .line 51773479
    .line 51773480
    sget-object v0, Lh0f/q0;->a:Lh0f/q0;

    .line 51773481
    .line 51773482
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773483
    .line 51773484
    .line 51773485
    sget-object v0, Lh0f/q0;->b:Ljava/util/Map;

    .line 51773486
    .line 51773487
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773488
    .line 51773489
    .line 51773490
    move-result-object p2

    .line 51773491
    check-cast p2, Ljava/lang/String;

    .line 51773492
    .line 51773493
    if-nez p2, :cond_3

    .line 51773494
    .line 51773495
    const-string p2, "TUBE_RIGHTS_SERIAL"

    .line 51773496
    .line 51773497
    :cond_3
    invoke-interface {p3, p2}, Lh0f/r;->U0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51773498
    .line 51773499
    .line 51773500
    goto :goto_0

    .line 51773501
    :catch_0
    move-exception p2

    .line 51773502
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 51773503
    .line 51773504
    .line 51773505
    move-result-object p3

    .line 51773506
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51773507
    .line 51773508
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773509
    .line 51773510
    .line 51773511
    const-string v1, "processPayEvent:"

    .line 51773512
    .line 51773513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773514
    .line 51773515
    .line 51773516
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51773517
    .line 51773518
    .line 51773519
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773520
    .line 51773521
    .line 51773522
    move-result-object p2

    .line 51773523
    const/4 v0, 0x0

    .line 51773524
    new-array v0, v0, [Ljava/lang/Object;

    .line 51773525
    .line 51773526
    const-string v1, "SerialTkPausePayBridge"

    .line 51773527
    .line 51773528
    invoke-virtual {p3, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773529
    .line 51773530
    .line 51773531
    :goto_0
    return-object p1
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lh0f/o;->a(Lh0f/p;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
