.class public final synthetic Le4k/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/RunnableFuture;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/RunnableFuture;Ljava/lang/Runnable;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4k/d;->b:Ljava/util/concurrent/RunnableFuture;

    iput-object p2, p0, Le4k/d;->c:Ljava/lang/Runnable;

    iput p3, p0, Le4k/d;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 327680
    iget-object v0, p0, Le4k/d;->b:Ljava/util/concurrent/RunnableFuture;

    .line 327681
    .line 327682
    iget-object v1, p0, Le4k/d;->c:Ljava/lang/Runnable;

    .line 327683
    .line 327684
    iget v2, p0, Le4k/d;->d:I

    .line 327685
    .line 327686
    sget-object v3, Le4k/e;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 327687
    .line 327688
    new-instance v4, Le4k/c;

    .line 327689
    .line 327690
    invoke-direct {v4, v0, v1}, Le4k/c;-><init>(Ljava/util/concurrent/RunnableFuture;Ljava/lang/Runnable;)V

    .line 327691
    .line 327692
    .line 327693
    int-to-long v1, v2

    .line 327694
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 327695
    .line 327696
    invoke-interface {v3, v4, v1, v2, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    const/4 v2, 0x1

    .line 327701
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/RunnableFuture;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327702
    .line 327703
    .line 327704
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 327705
    .line 327706
    .line 327707
    return-void

    .line 327708
    :catchall_0
    move-exception v0

    .line 327709
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 327710
    .line 327711
    .line 327712
    throw v0
.end method
