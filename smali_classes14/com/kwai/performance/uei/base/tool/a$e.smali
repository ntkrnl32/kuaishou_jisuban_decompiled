.class public Lcom/kwai/performance/uei/base/tool/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/base/tool/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/base/tool/a$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/kwai/performance/uei/base/tool/a$e;->b:Ljava/lang/Object;

    .line 16777220
    .line 16777221
    new-instance p1, Ljava/util/HashMap;

    .line 16777222
    .line 16777223
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16777224
    .line 16777225
    .line 16777226
    iput-object p1, p0, Lcom/kwai/performance/uei/base/tool/a$e;->c:Ljava/util/Map;

    .line 16777227
    .line 16777228
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 51642368
    const-string p1, ") | error by\n"

    .line 51642369
    .line 51642370
    const-string v0, "UeiWindowSessionManager"

    .line 51642371
    .line 51642372
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51642373
    .line 51642374
    .line 51642375
    move-result-object v1

    .line 51642376
    :try_start_0
    iget-object v2, p0, Lcom/kwai/performance/uei/base/tool/a$e;->c:Ljava/util/Map;

    .line 51642377
    .line 51642378
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642379
    .line 51642380
    .line 51642381
    move-result-object v2

    .line 51642382
    check-cast v2, Ljava/util/List;

    .line 51642383
    .line 51642384
    if-eqz v2, :cond_1

    .line 51642385
    .line 51642386
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 51642387
    .line 51642388
    .line 51642389
    move-result v3

    .line 51642390
    if-nez v3, :cond_1

    .line 51642391
    .line 51642392
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51642393
    .line 51642394
    .line 51642395
    move-result-object v2

    .line 51642396
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51642397
    .line 51642398
    .line 51642399
    move-result v3

    .line 51642400
    if-eqz v3, :cond_1

    .line 51642401
    .line 51642402
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642403
    .line 51642404
    .line 51642405
    move-result-object v3

    .line 51642406
    check-cast v3, Lcom/kwai/performance/uei/base/tool/a$a;

    .line 51642407
    .line 51642408
    instance-of v4, v3, Lcom/kwai/performance/uei/base/tool/a$d;

    .line 51642409
    .line 51642410
    if-eqz v4, :cond_0

    .line 51642411
    .line 51642412
    check-cast v3, Lcom/kwai/performance/uei/base/tool/a$d;

    .line 51642413
    .line 51642414
    invoke-interface {v3, v1, p3}, Lcom/kwai/performance/uei/base/tool/a$d;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642415
    .line 51642416
    .line 51642417
    goto :goto_0

    .line 51642418
    :catchall_0
    move-exception v2

    .line 51642419
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 51642420
    .line 51642421
    .line 51642422
    move-result-object v2

    .line 51642423
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51642424
    .line 51642425
    .line 51642426
    move-result-object v2

    .line 51642427
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51642428
    .line 51642429
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642430
    .line 51642431
    .line 51642432
    const-string v4, "onBeforeMethodInvoke("

    .line 51642433
    .line 51642434
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642435
    .line 51642436
    .line 51642437
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642438
    .line 51642439
    .line 51642440
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642441
    .line 51642442
    .line 51642443
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642444
    .line 51642445
    .line 51642446
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642447
    .line 51642448
    .line 51642449
    move-result-object v2

    .line 51642450
    invoke-static {v0, v2}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 51642451
    .line 51642452
    .line 51642453
    :cond_1
    iget-object v2, p0, Lcom/kwai/performance/uei/base/tool/a$e;->b:Ljava/lang/Object;

    .line 51642454
    .line 51642455
    invoke-virtual {p2, v2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642456
    .line 51642457
    .line 51642458
    move-result-object v2

    .line 51642459
    :try_start_1
    iget-object v3, p0, Lcom/kwai/performance/uei/base/tool/a$e;->c:Ljava/util/Map;

    .line 51642460
    .line 51642461
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642462
    .line 51642463
    .line 51642464
    move-result-object v3

    .line 51642465
    check-cast v3, Ljava/util/List;

    .line 51642466
    .line 51642467
    if-eqz v3, :cond_3

    .line 51642468
    .line 51642469
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 51642470
    .line 51642471
    .line 51642472
    move-result v4

    .line 51642473
    if-nez v4, :cond_3

    .line 51642474
    .line 51642475
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51642476
    .line 51642477
    .line 51642478
    move-result-object v3

    .line 51642479
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51642480
    .line 51642481
    .line 51642482
    move-result v4

    .line 51642483
    if-eqz v4, :cond_3

    .line 51642484
    .line 51642485
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642486
    .line 51642487
    .line 51642488
    move-result-object v4

    .line 51642489
    check-cast v4, Lcom/kwai/performance/uei/base/tool/a$a;

    .line 51642490
    .line 51642491
    instance-of v5, v4, Lcom/kwai/performance/uei/base/tool/a$b;

    .line 51642492
    .line 51642493
    if-eqz v5, :cond_2

    .line 51642494
    .line 51642495
    check-cast v4, Lcom/kwai/performance/uei/base/tool/a$b;

    .line 51642496
    .line 51642497
    invoke-interface {v4, v1, p3, v2}, Lcom/kwai/performance/uei/base/tool/a$b;->b(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51642498
    .line 51642499
    .line 51642500
    goto :goto_1

    .line 51642501
    :catchall_1
    move-exception p3

    .line 51642502
    invoke-virtual {p3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 51642503
    .line 51642504
    .line 51642505
    move-result-object p3

    .line 51642506
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51642507
    .line 51642508
    .line 51642509
    move-result-object p3

    .line 51642510
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642511
    .line 51642512
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642513
    .line 51642514
    .line 51642515
    const-string v3, "onAfterMethodInvoke("

    .line 51642516
    .line 51642517
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642518
    .line 51642519
    .line 51642520
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642521
    .line 51642522
    .line 51642523
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642524
    .line 51642525
    .line 51642526
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642527
    .line 51642528
    .line 51642529
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642530
    .line 51642531
    .line 51642532
    move-result-object p1

    .line 51642533
    invoke-static {v0, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 51642534
    .line 51642535
    .line 51642536
    :cond_3
    return-object v2
.end method
