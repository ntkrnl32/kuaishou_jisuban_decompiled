.class public Lgq9/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lgq9/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lfp9/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lgq9/t$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgq9/t$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgq9/t;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lgq9/t;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    iput-object p1, p0, Lgq9/t;->a:Ljava/lang/String;

    .line 17039375
    .line 17039376
    invoke-static {p1}, Lfp9/f;->a(Ljava/lang/String;)Lfp9/f;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    iput-object p1, p0, Lgq9/t;->b:Lfp9/f;

    .line 17039381
    .line 17039382
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lgq9/t$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lgq9/t;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static a(Ljava/lang/String;)Lgq9/t;
    .locals 3

    .line 17039360
    const-class v0, Lgq9/t;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lgq9/t;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lgq9/t;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lgq9/t;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 196608
    const-class v0, Lgq9/t;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    invoke-virtual {v0}, Lyn9/c;->e()Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    iget v1, v0, Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;->enabled:I

    .line 196628
    .line 196629
    if-nez v1, :cond_1

    .line 196630
    .line 196631
    return-void

    .line 196632
    :cond_1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196633
    .line 196634
    const/4 v2, 0x0

    .line 196635
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 196636
    .line 196637
    .line 196638
    const/4 v2, 0x1

    .line 196639
    iget v3, v0, Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;->repeatLimit:I

    .line 196640
    .line 196641
    invoke-static {v2, v3}, Lio/reactivex/Observable;->range(II)Lio/reactivex/Observable;

    .line 196642
    .line 196643
    .line 196644
    move-result-object v2

    .line 196645
    new-instance v3, Lgq9/s;

    .line 196646
    .line 196647
    invoke-direct {v3, p0, v0, v1}, Lgq9/s;-><init>(Lgq9/t;Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 196648
    .line 196649
    .line 196650
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v0

    .line 196654
    new-instance v2, Lgq9/i;

    .line 196655
    .line 196656
    invoke-direct {v2, v1}, Lgq9/i;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 196657
    .line 196658
    .line 196659
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->takeUntil(Lhek/r;)Lio/reactivex/Observable;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v0

    .line 196663
    sget-object v2, Lep9/r;->e:Leek/y;

    .line 196664
    .line 196665
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v0

    .line 196669
    sget-object v2, Lgq9/l;->b:Lgq9/l;

    .line 196670
    .line 196671
    sget-object v3, Lgq9/m;->b:Lgq9/m;

    .line 196672
    .line 196673
    new-instance v4, Lgq9/k;

    .line 196674
    .line 196675
    invoke-direct {v4, v1}, Lgq9/k;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 196676
    .line 196677
    .line 196678
    invoke-virtual {v0, v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 196679
    .line 196680
    .line 196681
    return-void
.end method

.method public c()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/middleware/azeroth/network/EmptyResponse;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lgq9/t;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ljq9/y;->a()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    new-instance v2, Lfo7/c;

    .line 65556
    .line 65557
    const-string v3, "KwaiIMRetryManager#retrySendingMessages"

    .line 65558
    .line 65559
    invoke-direct {v2, v3}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v3, p0, Lgq9/t;->a:Ljava/lang/String;

    .line 65563
    .line 65564
    invoke-static {v3}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v3

    .line 65568
    const/4 v4, 0x1

    .line 65569
    invoke-virtual {v3, v4}, Lho9/y;->u(I)Lio/reactivex/Observable;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v3

    .line 65573
    new-instance v4, Lgq9/r;

    .line 65574
    .line 65575
    invoke-direct {v4, p0, v2, v0, v1}, Lgq9/r;-><init>(Lgq9/t;Lfo7/c;J)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    return-object v0
.end method
