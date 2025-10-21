.class public final Lxsa/l0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxsa/l0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxsa/l0;


# direct methods
.method public constructor <init>(Lxsa/l0;)V
    .locals 0

    iput-object p1, p0, Lxsa/l0$b;->b:Lxsa/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 51642368
    const-class v4, Lxsa/l0$b;

    .line 51642369
    .line 51642370
    const-string v5, "1"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v0

    .line 51642380
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642381
    .line 51642382
    if-eq v0, v1, :cond_0

    .line 51642383
    .line 51642384
    return-object v0

    .line 51642385
    :cond_0
    const-string v0, "functionName"

    .line 51642386
    .line 51642387
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642388
    .line 51642389
    .line 51642390
    const/4 v0, 0x0

    .line 51642391
    :try_start_0
    const-string v1, "sendIMMessage"

    .line 51642392
    .line 51642393
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642394
    .line 51642395
    .line 51642396
    move-result v1

    .line 51642397
    if-eqz v1, :cond_3

    .line 51642398
    .line 51642399
    invoke-static {p2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51642400
    .line 51642401
    .line 51642402
    move-result-object p1

    .line 51642403
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->P()Z

    .line 51642404
    .line 51642405
    .line 51642406
    move-result p2

    .line 51642407
    if-eqz p2, :cond_4

    .line 51642408
    .line 51642409
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 51642410
    .line 51642411
    const-string/jumbo p2, "type"

    .line 51642412
    .line 51642413
    .line 51642414
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51642415
    .line 51642416
    .line 51642417
    move-result-object p2

    .line 51642418
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->g()I

    .line 51642419
    .line 51642420
    .line 51642421
    move-result p2

    .line 51642422
    if-eqz p2, :cond_2

    .line 51642423
    .line 51642424
    const/4 v1, 0x1

    .line 51642425
    if-eq p2, v1, :cond_1

    .line 51642426
    .line 51642427
    if-eqz p3, :cond_4

    .line 51642428
    .line 51642429
    new-array p1, v1, [Ljava/lang/Object;

    .line 51642430
    .line 51642431
    const/4 p2, 0x3

    .line 51642432
    new-array p2, p2, [Lkotlin/Pair;

    .line 51642433
    .line 51642434
    const-string/jumbo v2, "success"

    .line 51642435
    .line 51642436
    .line 51642437
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51642438
    .line 51642439
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51642440
    .line 51642441
    .line 51642442
    move-result-object v2

    .line 51642443
    aput-object v2, p2, v0

    .line 51642444
    .line 51642445
    const-string v2, "errorTip"

    .line 51642446
    .line 51642447
    const-string v3, "no support type"

    .line 51642448
    .line 51642449
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51642450
    .line 51642451
    .line 51642452
    move-result-object v2

    .line 51642453
    aput-object v2, p2, v1

    .line 51642454
    .line 51642455
    const/4 v1, 0x2

    .line 51642456
    const-string v2, "code"

    .line 51642457
    .line 51642458
    const/4 v3, -0x1

    .line 51642459
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642460
    .line 51642461
    .line 51642462
    move-result-object v3

    .line 51642463
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51642464
    .line 51642465
    .line 51642466
    move-result-object v2

    .line 51642467
    aput-object v2, p2, v1

    .line 51642468
    .line 51642469
    invoke-static {p2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 51642470
    .line 51642471
    .line 51642472
    move-result-object p2

    .line 51642473
    aput-object p2, p1, v0

    .line 51642474
    .line 51642475
    invoke-interface {p3, p1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642476
    .line 51642477
    .line 51642478
    goto :goto_0

    .line 51642479
    :cond_1
    iget-object p2, p0, Lxsa/l0$b;->b:Lxsa/l0;

    .line 51642480
    .line 51642481
    invoke-virtual {p2, p1, p3}, Lxsa/l0;->k0(Lcom/google/gson/JsonObject;Lgb7/l;)V

    .line 51642482
    .line 51642483
    .line 51642484
    goto :goto_0

    .line 51642485
    :cond_2
    iget-object p2, p0, Lxsa/l0$b;->b:Lxsa/l0;

    .line 51642486
    .line 51642487
    invoke-virtual {p2, p1, p3}, Lxsa/l0;->l0(Lcom/google/gson/JsonObject;Lgb7/l;)V

    .line 51642488
    .line 51642489
    .line 51642490
    goto :goto_0

    .line 51642491
    :cond_3
    const-string p2, "sendMessageSuccess"

    .line 51642492
    .line 51642493
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642494
    .line 51642495
    .line 51642496
    move-result p1

    .line 51642497
    if-eqz p1, :cond_4

    .line 51642498
    .line 51642499
    iget-object p1, p0, Lxsa/l0$b;->b:Lxsa/l0;

    .line 51642500
    .line 51642501
    invoke-virtual {p1}, Lxsa/l0;->m0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642502
    .line 51642503
    .line 51642504
    goto :goto_0

    .line 51642505
    :catchall_0
    move-exception p1

    .line 51642506
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 51642507
    .line 51642508
    .line 51642509
    move-result-object p2

    .line 51642510
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642511
    .line 51642512
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642513
    .line 51642514
    .line 51642515
    const-string v1, "IJS2NativeInvokerError: "

    .line 51642516
    .line 51642517
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642518
    .line 51642519
    .line 51642520
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51642521
    .line 51642522
    .line 51642523
    move-result-object p1

    .line 51642524
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642525
    .line 51642526
    .line 51642527
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642528
    .line 51642529
    .line 51642530
    move-result-object p1

    .line 51642531
    new-array p3, v0, [Ljava/lang/Object;

    .line 51642532
    .line 51642533
    const-string v0, "TKContainerViewGroup"

    .line 51642534
    .line 51642535
    invoke-virtual {p2, v0, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51642536
    .line 51642537
    .line 51642538
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 51642539
    return-object p1
.end method
