.class public final Ley7/q0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lntb/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ley7/q0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Ley7/q0$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ley7/q0$d;

    invoke-direct {v0}, Ley7/q0$d;-><init>()V

    sput-object v0, Ley7/q0$d;->a:Ley7/q0$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 36372480
    const-class v0, Ley7/q0$d;

    .line 36372481
    .line 36372482
    const-string v1, "1"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    invoke-static {}, Ley7/b;->h()Ley7/b;

    .line 36372492
    .line 36372493
    .line 36372494
    move-result-object v0

    .line 36372495
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372496
    .line 36372497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372498
    .line 36372499
    .line 36372500
    const-string v2, "type="

    .line 36372501
    .line 36372502
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372503
    .line 36372504
    .line 36372505
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372506
    .line 36372507
    .line 36372508
    const-string v2, ", data="

    .line 36372509
    .line 36372510
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372511
    .line 36372512
    .line 36372513
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372514
    .line 36372515
    .line 36372516
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372517
    .line 36372518
    .line 36372519
    move-result-object v1

    .line 36372520
    const/4 v2, 0x0

    .line 36372521
    new-array v3, v2, [Ljava/lang/Object;

    .line 36372522
    .line 36372523
    const-string v4, "ReducePopupPresenterV2"

    .line 36372524
    .line 36372525
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372526
    .line 36372527
    .line 36372528
    const-string v0, "LiveCoverFeedback"

    .line 36372529
    .line 36372530
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36372531
    .line 36372532
    .line 36372533
    move-result p1

    .line 36372534
    if-nez p1, :cond_1

    .line 36372535
    .line 36372536
    return-void

    .line 36372537
    :cond_1
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36372538
    .line 36372539
    const-class v0, Ley7/q0$b;

    .line 36372540
    .line 36372541
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36372542
    .line 36372543
    .line 36372544
    move-result-object p1

    .line 36372545
    check-cast p1, Ley7/q0$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372546
    .line 36372547
    goto :goto_0

    .line 36372548
    :catch_0
    move-exception p1

    .line 36372549
    invoke-static {}, Ley7/b;->h()Ley7/b;

    .line 36372550
    .line 36372551
    .line 36372552
    move-result-object p2

    .line 36372553
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372554
    .line 36372555
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372556
    .line 36372557
    .line 36372558
    const-string v1, "\u89e3\u6790\u5931\u8d25\uff1a"

    .line 36372559
    .line 36372560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372561
    .line 36372562
    .line 36372563
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372564
    .line 36372565
    .line 36372566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372567
    .line 36372568
    .line 36372569
    move-result-object p1

    .line 36372570
    new-array v0, v2, [Ljava/lang/Object;

    .line 36372571
    .line 36372572
    invoke-virtual {p2, v4, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372573
    .line 36372574
    .line 36372575
    const/4 p1, 0x0

    .line 36372576
    :goto_0
    if-eqz p1, :cond_2

    .line 36372577
    .line 36372578
    invoke-static {}, Ley7/b;->h()Ley7/b;

    .line 36372579
    .line 36372580
    .line 36372581
    move-result-object p2

    .line 36372582
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372583
    .line 36372584
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372585
    .line 36372586
    .line 36372587
    const-string v1, "liveStreamId="

    .line 36372588
    .line 36372589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372590
    .line 36372591
    .line 36372592
    invoke-virtual {p1}, Ley7/q0$b;->a()Ljava/lang/String;

    .line 36372593
    .line 36372594
    .line 36372595
    move-result-object v1

    .line 36372596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372597
    .line 36372598
    .line 36372599
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372600
    .line 36372601
    .line 36372602
    move-result-object v0

    .line 36372603
    new-array v1, v2, [Ljava/lang/Object;

    .line 36372604
    .line 36372605
    invoke-virtual {p2, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372606
    .line 36372607
    .line 36372608
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 36372609
    .line 36372610
    .line 36372611
    move-result-object p2

    .line 36372612
    new-instance v0, Lm6f/j;

    .line 36372613
    .line 36372614
    const/4 v1, 0x1

    .line 36372615
    invoke-virtual {p1}, Ley7/q0$b;->a()Ljava/lang/String;

    .line 36372616
    .line 36372617
    .line 36372618
    move-result-object p1

    .line 36372619
    invoke-direct {v0, v1, p1}, Lm6f/j;-><init>(ZLjava/lang/String;)V

    .line 36372620
    .line 36372621
    .line 36372622
    invoke-virtual {p2, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 36372623
    .line 36372624
    .line 36372625
    :cond_2
    return-void
.end method
