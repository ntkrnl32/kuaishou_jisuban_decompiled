.class public final Le5g/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le5g/i$d;,
        Le5g/i$b;,
        Le5g/i$c;,
        Le5g/i$e;
    }
.end annotation


# instance fields
.field public a:Landroid/view/LayoutInflater;

.field public b:Landroid/os/Handler;

.field public c:Le5g/i$d;

.field public d:Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Le5g/i;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Le5g/i$a;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p0}, Le5g/i$a;-><init>(Le5g/i;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Le5g/i;->d:Landroid/os/Handler$Callback;

    .line 17170452
    .line 17170453
    new-instance v0, Le5g/i$b;

    .line 17170454
    .line 17170455
    invoke-direct {v0, p1}, Le5g/i$b;-><init>(Landroid/content/Context;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Le5g/i;->a:Landroid/view/LayoutInflater;

    .line 17170459
    .line 17170460
    new-instance p1, La1/f;

    .line 17170461
    .line 17170462
    invoke-direct {p1}, La1/f;-><init>()V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->setFactory(Landroid/view/LayoutInflater$Factory;)V

    .line 17170466
    .line 17170467
    .line 17170468
    new-instance p1, Landroid/os/Handler;

    .line 17170469
    .line 17170470
    iget-object v0, p0, Le5g/i;->d:Landroid/os/Handler$Callback;

    .line 17170471
    .line 17170472
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 17170473
    .line 17170474
    .line 17170475
    iput-object p1, p0, Le5g/i;->b:Landroid/os/Handler;

    .line 17170476
    .line 17170477
    invoke-static {}, Le5g/i$d;->a()Le5g/i$d;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    iput-object p1, p0, Le5g/i;->c:Le5g/i$d;

    .line 17170482
    .line 17170483
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Looper;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Le5g/i;

    .line 33685508
    .line 33685509
    const-string v1, "2"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance v0, Le5g/i$a;

    .line 33685519
    .line 33685520
    invoke-direct {v0, p0}, Le5g/i$a;-><init>(Le5g/i;)V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object v0, p0, Le5g/i;->d:Landroid/os/Handler$Callback;

    .line 33685524
    .line 33685525
    new-instance v0, Le5g/i$b;

    .line 33685526
    .line 33685527
    invoke-direct {v0, p1}, Le5g/i$b;-><init>(Landroid/content/Context;)V

    .line 33685528
    .line 33685529
    .line 33685530
    iput-object v0, p0, Le5g/i;->a:Landroid/view/LayoutInflater;

    .line 33685531
    .line 33685532
    new-instance p1, La1/f;

    .line 33685533
    .line 33685534
    invoke-direct {p1}, La1/f;-><init>()V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->setFactory(Landroid/view/LayoutInflater$Factory;)V

    .line 33685538
    .line 33685539
    .line 33685540
    new-instance p1, Landroid/os/Handler;

    .line 33685541
    .line 33685542
    iget-object v0, p0, Le5g/i;->d:Landroid/os/Handler$Callback;

    .line 33685543
    .line 33685544
    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 33685545
    .line 33685546
    .line 33685547
    iput-object p1, p0, Le5g/i;->b:Landroid/os/Handler;

    .line 33685548
    .line 33685549
    invoke-static {}, Le5g/i$d;->a()Le5g/i$d;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p1

    .line 33685553
    iput-object p1, p0, Le5g/i;->c:Le5g/i$d;

    .line 33685554
    .line 33685555
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/ViewGroup;Le5g/i$e;)V
    .locals 6
    .param p3    # Le5g/i$e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Le5g/i;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Le5g/i;->c:Le5g/i$d;

    .line 51052560
    .line 51052561
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052562
    .line 51052563
    .line 51052564
    const-class v1, Le5g/i$d;

    .line 51052565
    .line 51052566
    const-string v2, "4"

    .line 51052567
    .line 51052568
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object v1

    .line 51052572
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51052573
    .line 51052574
    if-eq v1, v2, :cond_1

    .line 51052575
    .line 51052576
    check-cast v1, Le5g/i$c;

    .line 51052577
    .line 51052578
    goto :goto_0

    .line 51052579
    :cond_1
    iget-object v0, v0, Le5g/i$d;->c:Lj2/f;

    .line 51052580
    .line 51052581
    invoke-virtual {v0}, Lj2/f;->t()Ljava/lang/Object;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object v0

    .line 51052585
    check-cast v0, Le5g/i$c;

    .line 51052586
    .line 51052587
    if-nez v0, :cond_2

    .line 51052588
    .line 51052589
    new-instance v0, Le5g/i$c;

    .line 51052590
    .line 51052591
    invoke-direct {v0}, Le5g/i$c;-><init>()V

    .line 51052592
    .line 51052593
    .line 51052594
    :cond_2
    move-object v1, v0

    .line 51052595
    :goto_0
    iput-object p0, v1, Le5g/i$c;->a:Le5g/i;

    .line 51052596
    .line 51052597
    iput p1, v1, Le5g/i$c;->c:I

    .line 51052598
    .line 51052599
    iput-object p2, v1, Le5g/i$c;->b:Landroid/view/ViewGroup;

    .line 51052600
    .line 51052601
    iput-object p3, v1, Le5g/i$c;->e:Le5g/i$e;

    .line 51052602
    .line 51052603
    iget-object p1, p0, Le5g/i;->c:Le5g/i$d;

    .line 51052604
    .line 51052605
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052606
    .line 51052607
    .line 51052608
    const-class p2, Le5g/i$d;

    .line 51052609
    .line 51052610
    const-string p3, "6"

    .line 51052611
    .line 51052612
    invoke-static {v1, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052613
    .line 51052614
    .line 51052615
    move-result p2

    .line 51052616
    if-eqz p2, :cond_3

    .line 51052617
    .line 51052618
    goto :goto_1

    .line 51052619
    :cond_3
    :try_start_0
    iget-object p1, p1, Le5g/i$d;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 51052620
    .line 51052621
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052622
    .line 51052623
    .line 51052624
    :goto_1
    return-void

    .line 51052625
    :catch_0
    move-exception p1

    .line 51052626
    new-instance p2, Ljava/lang/RuntimeException;

    .line 51052627
    .line 51052628
    const-string p3, "Failed to enqueue async inflate request"

    .line 51052629
    .line 51052630
    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052631
    .line 51052632
    .line 51052633
    throw p2
.end method
