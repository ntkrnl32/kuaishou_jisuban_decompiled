.class public final Lc7b/o;
.super Lcom/kwai/performance/stability/crash/monitor/internal/h;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/h;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public A()Ljava/io/File;
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    new-instance v1, Ljava/io/File;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/b;->f()Ljava/io/File;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-string v2, "native_ekko_log/upload"

    .line 262156
    .line 262157
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v1}, Ln7b/i;->a(Ljava/io/File;)Ljava/io/File;

    .line 262161
    .line 262162
    .line 262163
    return-object v1
.end method

.method public c()I
    .locals 1

    const/16 v0, 0x16

    return v0
.end method

.method public i(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
    .locals 7

    .line 85524480
    const-string p3, "dumpFile"

    .line 85524481
    .line 85524482
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const/16 p1, 0xa

    .line 85524486
    .line 85524487
    const/4 p3, 0x0

    .line 85524488
    if-nez p2, :cond_0

    .line 85524489
    .line 85524490
    goto :goto_0

    .line 85524491
    :cond_0
    const/4 p4, 0x1

    .line 85524492
    :try_start_0
    invoke-static {p2, p3, p4, p3}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 85524493
    .line 85524494
    .line 85524495
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85524496
    goto :goto_1

    .line 85524497
    :catch_0
    move-exception p2

    .line 85524498
    new-instance p4, Ljava/lang/StringBuilder;

    .line 85524499
    .line 85524500
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524501
    .line 85524502
    .line 85524503
    iget-object p5, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 85524504
    .line 85524505
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524506
    .line 85524507
    .line 85524508
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85524509
    .line 85524510
    .line 85524511
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85524512
    .line 85524513
    .line 85524514
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524515
    .line 85524516
    .line 85524517
    move-result-object p2

    .line 85524518
    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 85524519
    .line 85524520
    :goto_0
    move-object p2, p3

    .line 85524521
    :goto_1
    if-eqz p2, :cond_2

    .line 85524522
    .line 85524523
    :try_start_1
    sget-object p4, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 85524524
    .line 85524525
    const-class p5, Lcom/kwai/performance/stability/crash/monitor/message/NativeEkkoExceptionMessage;

    .line 85524526
    .line 85524527
    invoke-virtual {p4, p2, p5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 85524528
    .line 85524529
    .line 85524530
    move-result-object p2

    .line 85524531
    check-cast p2, Lcom/kwai/performance/stability/crash/monitor/message/NativeEkkoExceptionMessage;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_2

    .line 85524532
    .line 85524533
    :try_start_2
    new-instance p3, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 85524534
    .line 85524535
    invoke-direct {p3}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 85524536
    .line 85524537
    .line 85524538
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mNativeBacktrace:Ljava/lang/String;

    .line 85524539
    .line 85524540
    const-string p4, "message.mNativeBacktrace"

    .line 85524541
    .line 85524542
    invoke-static {v0, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524543
    .line 85524544
    .line 85524545
    const-string p4, "\n"

    .line 85524546
    .line 85524547
    filled-new-array {p4}, [Ljava/lang/String;

    .line 85524548
    .line 85524549
    .line 85524550
    move-result-object v1

    .line 85524551
    const/4 v2, 0x0

    .line 85524552
    const/4 v3, 0x0

    .line 85524553
    const/4 v4, 0x6

    .line 85524554
    const/4 v5, 0x0

    .line 85524555
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 85524556
    .line 85524557
    .line 85524558
    move-result-object p4

    .line 85524559
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85524560
    .line 85524561
    .line 85524562
    move-result-object p4

    .line 85524563
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 85524564
    .line 85524565
    .line 85524566
    move-result p5

    .line 85524567
    if-eqz p5, :cond_1

    .line 85524568
    .line 85524569
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85524570
    .line 85524571
    .line 85524572
    move-result-object p5

    .line 85524573
    check-cast p5, Ljava/lang/String;

    .line 85524574
    .line 85524575
    invoke-virtual {p0, p5, p3}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->n(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;)V

    .line 85524576
    .line 85524577
    .line 85524578
    goto :goto_2

    .line 85524579
    :cond_1
    sget-object p4, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 85524580
    .line 85524581
    invoke-virtual {p4, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 85524582
    .line 85524583
    .line 85524584
    move-result-object p3

    .line 85524585
    iput-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mNativeBacktrace:Ljava/lang/String;
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_1

    .line 85524586
    .line 85524587
    goto :goto_4

    .line 85524588
    :catch_1
    move-exception p3

    .line 85524589
    goto :goto_3

    .line 85524590
    :catch_2
    move-exception p2

    .line 85524591
    move-object v6, p3

    .line 85524592
    move-object p3, p2

    .line 85524593
    move-object p2, v6

    .line 85524594
    :goto_3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 85524595
    .line 85524596
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524597
    .line 85524598
    .line 85524599
    iget-object p5, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 85524600
    .line 85524601
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524602
    .line 85524603
    .line 85524604
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85524605
    .line 85524606
    .line 85524607
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85524608
    .line 85524609
    .line 85524610
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524611
    .line 85524612
    .line 85524613
    move-result-object p1

    .line 85524614
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 85524615
    .line 85524616
    :goto_4
    move-object p3, p2

    .line 85524617
    :cond_2
    if-nez p3, :cond_3

    .line 85524618
    .line 85524619
    new-instance p3, Lcom/kwai/performance/stability/crash/monitor/message/NativeEkkoExceptionMessage;

    .line 85524620
    .line 85524621
    invoke-direct {p3}, Lcom/kwai/performance/stability/crash/monitor/message/NativeEkkoExceptionMessage;-><init>()V

    .line 85524622
    .line 85524623
    .line 85524624
    :cond_3
    return-object p3
.end method
