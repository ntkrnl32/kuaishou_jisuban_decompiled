.class public final synthetic Llh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llh/c;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Llh/c;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh/b;->b:Llh/c;

    iput-wide p2, p0, Llh/b;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Llh/b;->b:Llh/c;

    .line 65537
    .line 65538
    iget-wide v1, p0, Llh/b;->c:J

    .line 65539
    .line 65540
    iget-object v3, v0, Llh/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65541
    .line 65542
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v3

    .line 65546
    if-eqz v3, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    invoke-virtual {v0}, Llh/c;->a()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v3, v0, Llh/c;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 65553
    .line 65554
    iget-object v0, v0, Llh/c;->h:Ljava/lang/Runnable;

    .line 65555
    .line 65556
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65557
    .line 65558
    invoke-virtual {v3, v0, v1, v2, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 65559
    .line 65560
    .line 65561
    :goto_0
    return-void
.end method
