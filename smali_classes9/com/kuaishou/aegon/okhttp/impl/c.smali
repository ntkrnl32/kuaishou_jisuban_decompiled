.class public Lcom/kuaishou/aegon/okhttp/impl/c;
.super Laegon/chrome/net/n$a;
.source "kSourceFile"


# instance fields
.field public b:Ljava/lang/String;

.field public c:I

.field public d:Lokhttp3/Interceptor$Chain;

.field public e:Lokhttp3/EventListener;

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILokhttp3/Interceptor$Chain;Lokhttp3/EventListener;Ljava/util/concurrent/Executor;)V
    .locals 5

    .line 85524480
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/c;

    .line 85524481
    .line 85524482
    invoke-direct {p0, p5}, Laegon/chrome/net/n$a;-><init>(Ljava/util/concurrent/Executor;)V

    .line 85524483
    .line 85524484
    .line 85524485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524486
    .line 85524487
    .line 85524488
    move-result v1

    .line 85524489
    const/4 v2, 0x0

    .line 85524490
    if-eqz v1, :cond_0

    .line 85524491
    .line 85524492
    const/4 v1, 0x5

    .line 85524493
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524494
    .line 85524495
    aput-object p1, v1, v2

    .line 85524496
    .line 85524497
    const/4 v3, 0x1

    .line 85524498
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524499
    .line 85524500
    .line 85524501
    move-result-object v4

    .line 85524502
    aput-object v4, v1, v3

    .line 85524503
    .line 85524504
    const/4 v3, 0x2

    .line 85524505
    aput-object p3, v1, v3

    .line 85524506
    .line 85524507
    const/4 v3, 0x3

    .line 85524508
    aput-object p4, v1, v3

    .line 85524509
    .line 85524510
    const/4 v3, 0x4

    .line 85524511
    aput-object p5, v1, v3

    .line 85524512
    .line 85524513
    const-string p5, "1"

    .line 85524514
    .line 85524515
    invoke-static {v1, p0, v0, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524516
    .line 85524517
    .line 85524518
    move-result p5

    .line 85524519
    if-eqz p5, :cond_0

    .line 85524520
    .line 85524521
    return-void

    .line 85524522
    :cond_0
    new-instance p5, Lcom/kuaishou/aegon/okhttp/impl/c$a;

    .line 85524523
    .line 85524524
    invoke-direct {p5, p0}, Lcom/kuaishou/aegon/okhttp/impl/c$a;-><init>(Lcom/kuaishou/aegon/okhttp/impl/c;)V

    .line 85524525
    .line 85524526
    .line 85524527
    iput-object p5, p0, Lcom/kuaishou/aegon/okhttp/impl/c;->e:Lokhttp3/EventListener;

    .line 85524528
    .line 85524529
    iput-boolean v2, p0, Lcom/kuaishou/aegon/okhttp/impl/c;->f:Z

    .line 85524530
    .line 85524531
    iput-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/c;->b:Ljava/lang/String;

    .line 85524532
    .line 85524533
    iput p2, p0, Lcom/kuaishou/aegon/okhttp/impl/c;->c:I

    .line 85524534
    .line 85524535
    iput-object p3, p0, Lcom/kuaishou/aegon/okhttp/impl/c;->d:Lokhttp3/Interceptor$Chain;

    .line 85524536
    .line 85524537
    if-eqz p4, :cond_1

    .line 85524538
    .line 85524539
    iput-object p4, p0, Lcom/kuaishou/aegon/okhttp/impl/c;->e:Lokhttp3/EventListener;

    .line 85524540
    .line 85524541
    :cond_1
    return-void
.end method


# virtual methods
.method public b(Laegon/chrome/net/n;)V
    .locals 4

    .line 17301504
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/c;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_1

    .line 17301518
    .line 17301519
    const-string v0, "CronetInterceptor"

    .line 17301520
    .line 17301521
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301522
    .line 17301523
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301524
    .line 17301525
    .line 17301526
    const-string v2, "onRequestFinished. requestId: "

    .line 17301527
    .line 17301528
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301529
    .line 17301530
    .line 17301531
    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/c;->b:Ljava/lang/String;

    .line 17301532
    .line 17301533
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301534
    .line 17301535
    .line 17301536
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object v1

    .line 17301540
    invoke-static {v0, v1}, Lgx/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301541
    .line 17301542
    .line 17301543
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/c;->b:Ljava/lang/String;

    .line 17301544
    .line 17301545
    const-class v1, Lgx/m0;

    .line 17301546
    .line 17301547
    const/4 v2, 0x0

    .line 17301548
    const-string v3, "1"

    .line 17301549
    .line 17301550
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object v1

    .line 17301554
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17301555
    .line 17301556
    if-eq v1, v3, :cond_2

    .line 17301557
    .line 17301558
    move-object v2, v1

    .line 17301559
    check-cast v2, Ljava/lang/String;

    .line 17301560
    .line 17301561
    goto :goto_0

    .line 17301562
    :cond_2
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Z

    .line 17301563
    .line 17301564
    .line 17301565
    move-result v1

    .line 17301566
    if-nez v1, :cond_3

    .line 17301567
    .line 17301568
    goto :goto_0

    .line 17301569
    :cond_3
    new-instance v1, Lgx/l0;

    .line 17301570
    .line 17301571
    invoke-direct {v1, v0}, Lgx/l0;-><init>(Ljava/lang/String;)V

    .line 17301572
    .line 17301573
    .line 17301574
    invoke-static {v1}, Lqx/b;->b(Lqx/b$a;)Ljava/lang/Object;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object v0

    .line 17301578
    move-object v2, v0

    .line 17301579
    check-cast v2, Ljava/lang/String;

    .line 17301580
    .line 17301581
    :goto_0
    if-nez v2, :cond_4

    .line 17301582
    .line 17301583
    const-string v2, ""

    .line 17301584
    .line 17301585
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/c;->e:Lokhttp3/EventListener;

    .line 17301586
    .line 17301587
    instance-of v1, v0, Lox/a;

    .line 17301588
    .line 17301589
    if-eqz v1, :cond_5

    .line 17301590
    .line 17301591
    check-cast v0, Lox/a;

    .line 17301592
    .line 17301593
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/c;->d:Lokhttp3/Interceptor$Chain;

    .line 17301594
    .line 17301595
    invoke-interface {v1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 17301596
    .line 17301597
    .line 17301598
    move-result-object v1

    .line 17301599
    invoke-virtual {p1}, Laegon/chrome/net/n;->d()Laegon/chrome/net/n$b;

    .line 17301600
    .line 17301601
    .line 17301602
    move-result-object v3

    .line 17301603
    invoke-interface {v0, v1, v3, v2}, Lox/a;->c(Lokhttp3/Call;Laegon/chrome/net/n$b;Ljava/lang/String;)V

    .line 17301604
    .line 17301605
    .line 17301606
    :cond_5
    invoke-virtual {p1}, Laegon/chrome/net/n;->b()Laegon/chrome/net/CronetException;

    .line 17301607
    .line 17301608
    .line 17301609
    move-result-object p1

    .line 17301610
    if-nez p1, :cond_6

    .line 17301611
    .line 17301612
    iget-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/c;->e:Lokhttp3/EventListener;

    .line 17301613
    .line 17301614
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/c;->d:Lokhttp3/Interceptor$Chain;

    .line 17301615
    .line 17301616
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 17301617
    .line 17301618
    .line 17301619
    move-result-object v0

    .line 17301620
    invoke-virtual {p1, v0}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    .line 17301621
    .line 17301622
    .line 17301623
    :cond_6
    monitor-enter p0

    .line 17301624
    const/4 p1, 0x1

    .line 17301625
    :try_start_0
    iput-boolean p1, p0, Lcom/kuaishou/aegon/okhttp/impl/c;->f:Z

    .line 17301626
    .line 17301627
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 17301628
    .line 17301629
    .line 17301630
    monitor-exit p0

    .line 17301631
    return-void

    .line 17301632
    :catchall_0
    move-exception p1

    .line 17301633
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301634
    throw p1
.end method
