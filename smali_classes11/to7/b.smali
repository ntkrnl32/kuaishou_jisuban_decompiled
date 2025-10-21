.class public Lto7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/commponent/social/tracker/core/ReporterLog;


# instance fields
.field public volatile a:Lona/f;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lona/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lto7/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lto7/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lto7/b;->c:Ljava/util/Queue;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    .line 86507520
    const-class v0, Lto7/b;

    .line 86507521
    .line 86507522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507523
    .line 86507524
    .line 86507525
    move-result v1

    .line 86507526
    const/4 v2, 0x0

    .line 86507527
    const/4 v3, 0x2

    .line 86507528
    const/4 v4, 0x5

    .line 86507529
    const/4 v5, 0x4

    .line 86507530
    const/4 v6, 0x3

    .line 86507531
    const/4 v7, 0x1

    .line 86507532
    if-eqz v1, :cond_0

    .line 86507533
    .line 86507534
    new-array v1, v4, [Ljava/lang/Object;

    .line 86507535
    .line 86507536
    aput-object p1, v1, v2

    .line 86507537
    .line 86507538
    aput-object p2, v1, v7

    .line 86507539
    .line 86507540
    aput-object p3, v1, v3

    .line 86507541
    .line 86507542
    aput-object p4, v1, v6

    .line 86507543
    .line 86507544
    aput-object p5, v1, v5

    .line 86507545
    .line 86507546
    const-string v8, "3"

    .line 86507547
    .line 86507548
    invoke-static {v1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507549
    .line 86507550
    .line 86507551
    move-result v1

    .line 86507552
    if-eqz v1, :cond_0

    .line 86507553
    .line 86507554
    return-void

    .line 86507555
    :cond_0
    const-class v1, Lvo7/a;

    .line 86507556
    .line 86507557
    const/4 v8, 0x0

    .line 86507558
    const-string v9, "1"

    .line 86507559
    .line 86507560
    invoke-static {p2, v8, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86507561
    .line 86507562
    .line 86507563
    move-result-object v1

    .line 86507564
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 86507565
    .line 86507566
    if-eq v1, v8, :cond_1

    .line 86507567
    .line 86507568
    check-cast v1, Ljava/lang/Number;

    .line 86507569
    .line 86507570
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 86507571
    .line 86507572
    .line 86507573
    move-result v3

    .line 86507574
    goto :goto_0

    .line 86507575
    :cond_1
    sget-object v1, Lvo7/a$a;->a:[I

    .line 86507576
    .line 86507577
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 86507578
    .line 86507579
    .line 86507580
    move-result p2

    .line 86507581
    aget p2, v1, p2

    .line 86507582
    .line 86507583
    if-eq p2, v7, :cond_5

    .line 86507584
    .line 86507585
    if-eq p2, v6, :cond_4

    .line 86507586
    .line 86507587
    if-eq p2, v5, :cond_3

    .line 86507588
    .line 86507589
    if-eq p2, v4, :cond_2

    .line 86507590
    .line 86507591
    goto :goto_0

    .line 86507592
    :cond_2
    const/16 v3, 0x10

    .line 86507593
    .line 86507594
    goto :goto_0

    .line 86507595
    :cond_3
    const/16 v3, 0x8

    .line 86507596
    .line 86507597
    goto :goto_0

    .line 86507598
    :cond_4
    const/4 v3, 0x4

    .line 86507599
    goto :goto_0

    .line 86507600
    :cond_5
    const/4 v3, 0x1

    .line 86507601
    :goto_0
    invoke-static {p1, v3, p3, p4, p5}, Lcom/kwai/logger/KwaiLog;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lona/e;

    .line 86507602
    .line 86507603
    .line 86507604
    move-result-object p1

    .line 86507605
    const-string p2, "4"

    .line 86507606
    .line 86507607
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507608
    .line 86507609
    .line 86507610
    move-result p2

    .line 86507611
    if-eqz p2, :cond_6

    .line 86507612
    .line 86507613
    goto :goto_1

    .line 86507614
    :cond_6
    iget-object p2, p0, Lto7/b;->a:Lona/f;

    .line 86507615
    .line 86507616
    if-nez p2, :cond_7

    .line 86507617
    .line 86507618
    iget-object p2, p0, Lto7/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86507619
    .line 86507620
    invoke-virtual {p2, v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 86507621
    .line 86507622
    .line 86507623
    move-result p2

    .line 86507624
    if-eqz p2, :cond_7

    .line 86507625
    .line 86507626
    const-string p2, "app"

    .line 86507627
    .line 86507628
    invoke-static {p2}, Lona/g;->b(Ljava/lang/String;)Lona/f;

    .line 86507629
    .line 86507630
    .line 86507631
    move-result-object p2

    .line 86507632
    iput-object p2, p0, Lto7/b;->a:Lona/f;

    .line 86507633
    .line 86507634
    iget-object p2, p0, Lto7/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86507635
    .line 86507636
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 86507637
    .line 86507638
    .line 86507639
    iget-object p2, p0, Lto7/b;->a:Lona/f;

    .line 86507640
    .line 86507641
    if-eqz p2, :cond_7

    .line 86507642
    .line 86507643
    new-instance p2, Lto7/a;

    .line 86507644
    .line 86507645
    invoke-direct {p2, p0}, Lto7/a;-><init>(Lto7/b;)V

    .line 86507646
    .line 86507647
    .line 86507648
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 86507649
    .line 86507650
    .line 86507651
    :cond_7
    iget-object p2, p0, Lto7/b;->a:Lona/f;

    .line 86507652
    .line 86507653
    if-nez p2, :cond_8

    .line 86507654
    .line 86507655
    iget-object p2, p0, Lto7/b;->c:Ljava/util/Queue;

    .line 86507656
    .line 86507657
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 86507658
    .line 86507659
    .line 86507660
    goto :goto_1

    .line 86507661
    :cond_8
    iget-object p2, p0, Lto7/b;->a:Lona/f;

    .line 86507662
    .line 86507663
    invoke-interface {p2, p1}, Lona/f;->f(Lona/e;)V

    .line 86507664
    .line 86507665
    .line 86507666
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68222976
    const-class v5, Lto7/b;

    .line 68222977
    .line 68222978
    const-string v6, "2"

    .line 68222979
    .line 68222980
    move-object v0, p1

    .line 68222981
    move-object v1, p2

    .line 68222982
    move-object v2, p3

    .line 68222983
    move-object v3, p4

    .line 68222984
    move-object v4, p0

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222986
    .line 68222987
    .line 68222988
    move-result v0

    .line 68222989
    if-eqz v0, :cond_0

    .line 68222990
    .line 68222991
    return-void

    .line 68222992
    :cond_0
    const/4 v6, 0x0

    .line 68222993
    move-object v1, p0

    .line 68222994
    move-object v2, p1

    .line 68222995
    move-object v3, p2

    .line 68222996
    move-object v4, p3

    .line 68222997
    move-object v5, p4

    .line 68222998
    invoke-virtual/range {v1 .. v6}, Lto7/b;->a(Ljava/lang/String;Lcom/kwai/commponent/social/tracker/core/ReporterLog$ReporterLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68222999
    .line 68223000
    .line 68223001
    return-void
.end method
