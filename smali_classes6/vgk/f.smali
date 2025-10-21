.class public final Lvgk/f;
.super Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
.source "kSourceFile"

# interfaces
.implements Lvgk/k;
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final d:Lvgk/d;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public volatile synthetic inFlightTasks:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lvgk/f;

    const-string v1, "inFlightTasks"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lvgk/f;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lvgk/d;ILjava/lang/String;I)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lvgk/f;->d:Lvgk/d;

    .line 67764228
    .line 67764229
    iput p2, p0, Lvgk/f;->e:I

    .line 67764230
    .line 67764231
    iput-object p3, p0, Lvgk/f;->f:Ljava/lang/String;

    .line 67764232
    .line 67764233
    iput p4, p0, Lvgk/f;->g:I

    .line 67764234
    .line 67764235
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 67764236
    .line 67764237
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 67764238
    .line 67764239
    .line 67764240
    iput-object p1, p0, Lvgk/f;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 67764241
    .line 67764242
    const/4 p1, 0x0

    .line 67764243
    iput p1, p0, Lvgk/f;->inFlightTasks:I

    .line 67764244
    .line 67764245
    return-void
.end method


# virtual methods
.method public B(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    .line 33554432
    const/4 p1, 0x1

    .line 33554433
    invoke-virtual {p0, p2, p1}, Lvgk/f;->b0(Ljava/lang/Runnable;Z)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public U()Ljava/util/concurrent/Executor;
    .locals 0

    return-object p0
.end method

.method public final b0(Ljava/lang/Runnable;Z)V
    .locals 3

    .line 33751040
    :cond_0
    sget-object v0, Lvgk/f;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v1

    .line 33751046
    iget v2, p0, Lvgk/f;->e:I

    .line 33751047
    .line 33751048
    if-gt v1, v2, :cond_1

    .line 33751049
    .line 33751050
    iget-object v0, p0, Lvgk/f;->d:Lvgk/d;

    .line 33751051
    .line 33751052
    invoke-virtual {v0, p1, p0, p2}, Lvgk/d;->p0(Ljava/lang/Runnable;Lvgk/k;Z)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void

    .line 33751056
    :cond_1
    iget-object v1, p0, Lvgk/f;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 33751057
    .line 33751058
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 33751062
    .line 33751063
    .line 33751064
    move-result p1

    .line 33751065
    iget v0, p0, Lvgk/f;->e:I

    .line 33751066
    .line 33751067
    if-lt p1, v0, :cond_2

    .line 33751068
    .line 33751069
    return-void

    .line 33751070
    :cond_2
    iget-object p1, p0, Lvgk/f;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 33751071
    .line 33751072
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object p1

    .line 33751076
    check-cast p1, Ljava/lang/Runnable;

    .line 33751077
    .line 33751078
    if-nez p1, :cond_0

    .line 33751079
    .line 33751080
    return-void
.end method

.method public close()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327681
    .line 327682
    const-string v1, "Close cannot be invoked on LimitingBlockingDispatcher"

    .line 327683
    .line 327684
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    throw v0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lvgk/f;->b0(Ljava/lang/Runnable;Z)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public i()I
    .locals 1

    .line 65536
    iget v0, p0, Lvgk/f;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public q()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lvgk/f;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/lang/Runnable;

    .line 327687
    .line 327688
    const/4 v1, 0x1

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    iget-object v2, p0, Lvgk/f;->d:Lvgk/d;

    .line 327692
    .line 327693
    invoke-virtual {v2, v0, p0, v1}, Lvgk/d;->p0(Ljava/lang/Runnable;Lvgk/k;Z)V

    .line 327694
    .line 327695
    .line 327696
    return-void

    .line 327697
    :cond_0
    sget-object v0, Lvgk/f;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327698
    .line 327699
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 327700
    .line 327701
    .line 327702
    iget-object v0, p0, Lvgk/f;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 327703
    .line 327704
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    check-cast v0, Ljava/lang/Runnable;

    .line 327709
    .line 327710
    if-nez v0, :cond_1

    .line 327711
    .line 327712
    return-void

    .line 327713
    :cond_1
    invoke-virtual {p0, v0, v1}, Lvgk/f;->b0(Ljava/lang/Runnable;Z)V

    .line 327714
    .line 327715
    .line 327716
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    iget-object v0, p0, Lvgk/f;->f:Ljava/lang/String;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327685
    .line 327686
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327687
    .line 327688
    .line 327689
    invoke-super {p0}, Lkotlinx/coroutines/CoroutineDispatcher;->toString()Ljava/lang/String;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v1

    .line 327693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327694
    .line 327695
    .line 327696
    const-string v1, "[dispatcher = "

    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327699
    .line 327700
    .line 327701
    iget-object v1, p0, Lvgk/f;->d:Lvgk/d;

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327704
    .line 327705
    .line 327706
    const/16 v1, 0x5d

    .line 327707
    .line 327708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327709
    .line 327710
    .line 327711
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    :cond_0
    return-object v0
.end method

.method public z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    .line 33554432
    const/4 p1, 0x0

    .line 33554433
    invoke-virtual {p0, p2, p1}, Lvgk/f;->b0(Ljava/lang/Runnable;Z)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method
