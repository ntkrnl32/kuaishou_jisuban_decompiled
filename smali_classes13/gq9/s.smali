.class public final synthetic Lgq9/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lgq9/t;

.field public final synthetic c:Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lgq9/t;Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq9/s;->b:Lgq9/t;

    iput-object p2, p0, Lgq9/s;->c:Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;

    iput-object p3, p0, Lgq9/s;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18415616
    iget-object v0, p0, Lgq9/s;->b:Lgq9/t;

    .line 18415617
    .line 18415618
    iget-object v1, p0, Lgq9/s;->c:Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;

    .line 18415619
    .line 18415620
    iget-object v2, p0, Lgq9/s;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18415621
    .line 18415622
    check-cast p1, Ljava/lang/Integer;

    .line 18415623
    .line 18415624
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415625
    .line 18415626
    .line 18415627
    iget v3, v1, Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;->intervalRatio:I

    .line 18415628
    .line 18415629
    int-to-double v3, v3

    .line 18415630
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    add-int/lit8 p1, p1, -0x1

    .line 18415635
    .line 18415636
    int-to-double v5, p1

    .line 18415637
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-wide v3

    .line 18415641
    double-to-long v3, v3

    .line 18415642
    iget p1, v1, Lcom/kwai/imsdk/model/retry/AutoRetryTimerConfig;->intervalInitialS:I

    .line 18415643
    .line 18415644
    int-to-long v5, p1

    .line 18415645
    mul-long v3, v3, v5

    .line 18415646
    .line 18415647
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18415648
    .line 18415649
    invoke-static {v3, v4, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object p1

    .line 18415653
    new-instance v1, Lgq9/e;

    .line 18415654
    .line 18415655
    invoke-direct {v1, v0, v2}, Lgq9/e;-><init>(Lgq9/t;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 18415656
    .line 18415657
    .line 18415658
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18415659
    .line 18415660
    .line 18415661
    move-result-object p1

    .line 18415662
    return-object p1
.end method
