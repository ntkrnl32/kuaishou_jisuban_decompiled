.class public final Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler$a;
.super Landroid/os/FileObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    const-string v0, "/data/anr/"

    .line 131073
    .line 131074
    const/16 v1, 0x8

    .line 131075
    .line 131076
    invoke-direct {p0, v0, v1}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method


# virtual methods
.method public onEvent(ILjava/lang/String;)V
    .locals 6

    .line 34406400
    if-nez p2, :cond_0

    .line 34406401
    .line 34406402
    goto/16 :goto_3

    .line 34406403
    .line 34406404
    :cond_0
    const-string p1, "/data/anr/"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object p1

    .line 34406410
    sget-object p2, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->v:Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;

    .line 34406411
    .line 34406412
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406413
    .line 34406414
    .line 34406415
    const/4 v0, 0x0

    .line 34406416
    const/4 v1, 0x0

    .line 34406417
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 34406418
    .line 34406419
    new-instance v3, Ljava/io/FileReader;

    .line 34406420
    .line 34406421
    invoke-direct {v3, p1}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 34406422
    .line 34406423
    .line 34406424
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406425
    .line 34406426
    .line 34406427
    const/4 v3, -0x1

    .line 34406428
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object v4

    .line 34406432
    if-eqz v4, :cond_3

    .line 34406433
    .line 34406434
    sget-object v5, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->y:Ljava/util/regex/Pattern;

    .line 34406435
    .line 34406436
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v5

    .line 34406440
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 34406441
    .line 34406442
    .line 34406443
    move-result v5

    .line 34406444
    if-eqz v5, :cond_1

    .line 34406445
    .line 34406446
    const-string v3, "\\s"

    .line 34406447
    .line 34406448
    new-instance v5, Lkotlin/text/Regex;

    .line 34406449
    .line 34406450
    invoke-direct {v5, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 34406451
    .line 34406452
    .line 34406453
    invoke-virtual {v5, v4, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v3

    .line 34406457
    new-array v4, v1, [Ljava/lang/String;

    .line 34406458
    .line 34406459
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object v3

    .line 34406463
    if-eqz v3, :cond_2

    .line 34406464
    .line 34406465
    check-cast v3, [Ljava/lang/String;

    .line 34406466
    .line 34406467
    const/4 v4, 0x2

    .line 34406468
    aget-object v3, v3, v4

    .line 34406469
    .line 34406470
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34406471
    .line 34406472
    .line 34406473
    move-result v3

    .line 34406474
    goto :goto_0

    .line 34406475
    :cond_2
    new-instance v3, Ljava/lang/NullPointerException;

    .line 34406476
    .line 34406477
    const-string v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 34406478
    .line 34406479
    invoke-direct {v3, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34406480
    .line 34406481
    .line 34406482
    throw v3

    .line 34406483
    :cond_3
    :goto_0
    sget v4, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->x:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406484
    .line 34406485
    if-ne v3, v4, :cond_4

    .line 34406486
    .line 34406487
    const/4 v3, 0x1

    .line 34406488
    goto :goto_1

    .line 34406489
    :cond_4
    const/4 v3, 0x0

    .line 34406490
    :goto_1
    :try_start_2
    invoke-static {v2, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34406491
    .line 34406492
    .line 34406493
    move v1, v3

    .line 34406494
    goto :goto_2

    .line 34406495
    :catchall_0
    move-exception v3

    .line 34406496
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34406497
    :catchall_1
    move-exception v4

    .line 34406498
    :try_start_4
    invoke-static {v2, v3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34406499
    .line 34406500
    .line 34406501
    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 34406502
    :catch_0
    move-exception v2

    .line 34406503
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-object v2

    .line 34406507
    const/4 v3, 0x4

    .line 34406508
    const-string v4, "anr_reason_fail"

    .line 34406509
    .line 34406510
    invoke-static {v4, v2, v1, v3, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitorLoggerKt;->b(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34406511
    .line 34406512
    .line 34406513
    :goto_2
    if-eqz v1, :cond_5

    .line 34406514
    .line 34406515
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34406516
    .line 34406517
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 34406518
    .line 34406519
    .line 34406520
    move-result v0

    .line 34406521
    invoke-virtual {p2, p1, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->f(Ljava/lang/String;I)V

    .line 34406522
    .line 34406523
    .line 34406524
    :cond_5
    :goto_3
    return-void
.end method
