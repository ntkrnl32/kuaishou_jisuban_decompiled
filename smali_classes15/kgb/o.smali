.class public final Lkgb/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$e;


# instance fields
.field public final synthetic a:Lhhb/b;


# direct methods
.method public constructor <init>(Lhhb/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lkgb/o;->a:Lhhb/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 40763392
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 40763393
    .line 40763394
    const-class v1, Lkgb/o;

    .line 40763395
    .line 40763396
    const-string v2, "2"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    const-string v1, "taskId"

    .line 40763412
    .line 40763413
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763414
    .line 40763415
    .line 40763416
    const-string/jumbo v2, "version"

    .line 40763417
    .line 40763418
    .line 40763419
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763420
    .line 40763421
    .line 40763422
    iget-object v3, p0, Lkgb/o;->a:Lhhb/b;

    .line 40763423
    .line 40763424
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763425
    .line 40763426
    .line 40763427
    const-class v4, Lhhb/b;

    .line 40763428
    .line 40763429
    const-string v5, "11"

    .line 40763430
    .line 40763431
    invoke-static {p2, p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763432
    .line 40763433
    .line 40763434
    move-result-object v4

    .line 40763435
    if-eq v4, v0, :cond_1

    .line 40763436
    .line 40763437
    check-cast v4, Ljava/lang/Boolean;

    .line 40763438
    .line 40763439
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763440
    .line 40763441
    .line 40763442
    move-result p1

    .line 40763443
    goto :goto_1

    .line 40763444
    :cond_1
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763445
    .line 40763446
    .line 40763447
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763448
    .line 40763449
    .line 40763450
    invoke-virtual {v3}, Lhhb/b;->a()Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 40763451
    .line 40763452
    .line 40763453
    move-result-object v0

    .line 40763454
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->a()Ljava/util/List;

    .line 40763455
    .line 40763456
    .line 40763457
    move-result-object v0

    .line 40763458
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40763459
    .line 40763460
    .line 40763461
    move-result v0

    .line 40763462
    if-nez v0, :cond_3

    .line 40763463
    .line 40763464
    iget-object v0, v3, Lhhb/b;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 40763465
    .line 40763466
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 40763467
    .line 40763468
    .line 40763469
    move-result v0

    .line 40763470
    if-eqz v0, :cond_2

    .line 40763471
    .line 40763472
    invoke-virtual {v3}, Lhhb/b;->a()Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 40763473
    .line 40763474
    .line 40763475
    move-result-object v0

    .line 40763476
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->d()Ljava/util/List;

    .line 40763477
    .line 40763478
    .line 40763479
    move-result-object v0

    .line 40763480
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40763481
    .line 40763482
    .line 40763483
    move-result p2

    .line 40763484
    if-nez p2, :cond_2

    .line 40763485
    .line 40763486
    invoke-virtual {v3}, Lhhb/b;->a()Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 40763487
    .line 40763488
    .line 40763489
    move-result-object p2

    .line 40763490
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->b()Ljava/util/List;

    .line 40763491
    .line 40763492
    .line 40763493
    move-result-object p2

    .line 40763494
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40763495
    .line 40763496
    .line 40763497
    move-result p1

    .line 40763498
    if-nez p1, :cond_2

    .line 40763499
    .line 40763500
    goto :goto_0

    .line 40763501
    :cond_2
    const/4 p1, 0x0

    .line 40763502
    goto :goto_1

    .line 40763503
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 40763504
    :goto_1
    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 40763392
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 40763393
    .line 40763394
    const-class v1, Lkgb/o;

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
    check-cast v1, Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    const-string v1, "taskId"

    .line 40763412
    .line 40763413
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763414
    .line 40763415
    .line 40763416
    const-string/jumbo v2, "version"

    .line 40763417
    .line 40763418
    .line 40763419
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763420
    .line 40763421
    .line 40763422
    iget-object v3, p0, Lkgb/o;->a:Lhhb/b;

    .line 40763423
    .line 40763424
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763425
    .line 40763426
    .line 40763427
    const-class v4, Lhhb/b;

    .line 40763428
    .line 40763429
    const-string v5, "12"

    .line 40763430
    .line 40763431
    invoke-static {p2, p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763432
    .line 40763433
    .line 40763434
    move-result-object v4

    .line 40763435
    if-eq v4, v0, :cond_1

    .line 40763436
    .line 40763437
    check-cast v4, Ljava/lang/Boolean;

    .line 40763438
    .line 40763439
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763440
    .line 40763441
    .line 40763442
    move-result p1

    .line 40763443
    goto :goto_1

    .line 40763444
    :cond_1
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763445
    .line 40763446
    .line 40763447
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763448
    .line 40763449
    .line 40763450
    invoke-virtual {v3}, Lhhb/b;->a()Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 40763451
    .line 40763452
    .line 40763453
    move-result-object v0

    .line 40763454
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->a()Ljava/util/List;

    .line 40763455
    .line 40763456
    .line 40763457
    move-result-object v0

    .line 40763458
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40763459
    .line 40763460
    .line 40763461
    move-result v0

    .line 40763462
    if-nez v0, :cond_3

    .line 40763463
    .line 40763464
    iget-object v0, v3, Lhhb/b;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 40763465
    .line 40763466
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 40763467
    .line 40763468
    .line 40763469
    move-result v0

    .line 40763470
    if-eqz v0, :cond_2

    .line 40763471
    .line 40763472
    invoke-virtual {v3}, Lhhb/b;->a()Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 40763473
    .line 40763474
    .line 40763475
    move-result-object v0

    .line 40763476
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->d()Ljava/util/List;

    .line 40763477
    .line 40763478
    .line 40763479
    move-result-object v0

    .line 40763480
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40763481
    .line 40763482
    .line 40763483
    move-result p2

    .line 40763484
    if-nez p2, :cond_2

    .line 40763485
    .line 40763486
    invoke-virtual {v3}, Lhhb/b;->a()Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 40763487
    .line 40763488
    .line 40763489
    move-result-object p2

    .line 40763490
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->b()Ljava/util/List;

    .line 40763491
    .line 40763492
    .line 40763493
    move-result-object p2

    .line 40763494
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40763495
    .line 40763496
    .line 40763497
    move-result p1

    .line 40763498
    if-nez p1, :cond_2

    .line 40763499
    .line 40763500
    goto :goto_0

    .line 40763501
    :cond_2
    const/4 p1, 0x0

    .line 40763502
    goto :goto_1

    .line 40763503
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 40763504
    :goto_1
    return p1
.end method
