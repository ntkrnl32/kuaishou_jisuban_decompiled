.class public final Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachValueTask;
.super Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ForEachValueTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask<",
        "TK;TV;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final action:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b<",
            "-TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask<",
            "TK;TV;*>;III[",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b<",
            "-TV;>;)V"
        }
    .end annotation

    .line 101187584
    invoke-direct/range {p0 .. p5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 101187585
    .line 101187586
    .line 101187587
    iput-object p6, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachValueTask;->action:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;

    .line 101187588
    .line 101187589
    return-void
.end method


# virtual methods
.method public final compute()V
    .locals 10

    .line 917504
    iget-object v7, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachValueTask;->action:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;

    .line 917505
    .line 917506
    if-eqz v7, :cond_2

    .line 917507
    .line 917508
    iget v8, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseIndex:I

    .line 917509
    .line 917510
    :goto_0
    iget v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->batch:I

    .line 917511
    .line 917512
    if-lez v0, :cond_0

    .line 917513
    .line 917514
    iget v4, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseLimit:I

    .line 917515
    .line 917516
    add-int v0, v4, v8

    .line 917517
    .line 917518
    const/4 v1, 0x1

    .line 917519
    ushr-int/lit8 v3, v0, 0x1

    .line 917520
    .line 917521
    if-le v3, v8, :cond_0

    .line 917522
    .line 917523
    invoke-virtual {p0, v1}, Lio/netty/util/internal/chmv8/CountedCompleter;->addToPendingCount(I)V

    .line 917524
    .line 917525
    .line 917526
    new-instance v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachValueTask;

    .line 917527
    .line 917528
    iget v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->batch:I

    .line 917529
    .line 917530
    ushr-int/lit8 v2, v0, 0x1

    .line 917531
    .line 917532
    iput v2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->batch:I

    .line 917533
    .line 917534
    iput v3, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseLimit:I

    .line 917535
    .line 917536
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->tab:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 917537
    .line 917538
    move-object v0, v9

    .line 917539
    move-object v1, p0

    .line 917540
    move-object v6, v7

    .line 917541
    invoke-direct/range {v0 .. v6}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachValueTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;)V

    .line 917542
    .line 917543
    .line 917544
    invoke-virtual {v9}, Lio/netty/util/internal/chmv8/ForkJoinTask;->fork()Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 917545
    .line 917546
    .line 917547
    goto :goto_0

    .line 917548
    :cond_0
    :goto_1
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->advance()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 917549
    .line 917550
    .line 917551
    move-result-object v0

    .line 917552
    if-eqz v0, :cond_1

    .line 917553
    .line 917554
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 917555
    .line 917556
    invoke-interface {v7, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;->apply(Ljava/lang/Object;)V

    .line 917557
    .line 917558
    .line 917559
    goto :goto_1

    .line 917560
    :cond_1
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/CountedCompleter;->propagateCompletion()V

    .line 917561
    .line 917562
    .line 917563
    :cond_2
    return-void
.end method
