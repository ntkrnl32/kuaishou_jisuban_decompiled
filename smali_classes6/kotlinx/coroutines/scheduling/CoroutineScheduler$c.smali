.class public final Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/scheduling/CoroutineScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# static fields
.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final b:Lvgk/p;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:J

.field public e:J

.field public f:I

.field public g:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final synthetic h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

.field public volatile indexInArray:I

.field public volatile nextParkedWorker:Ljava/lang/Object;

.field public volatile synthetic workerCtl:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;

    const-string v1, "workerCtl"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/scheduling/CoroutineScheduler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17235968
    iput-object p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 p1, 0x1

    .line 17235974
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 17235975
    .line 17235976
    .line 17235977
    new-instance p1, Lvgk/p;

    .line 17235978
    .line 17235979
    invoke-direct {p1}, Lvgk/p;-><init>()V

    .line 17235980
    .line 17235981
    .line 17235982
    iput-object p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->b:Lvgk/p;

    .line 17235983
    .line 17235984
    sget-object p1, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->DORMANT:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 17235985
    .line 17235986
    iput-object p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->c:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 17235987
    .line 17235988
    const/4 p1, 0x0

    .line 17235989
    iput p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->workerCtl:I

    .line 17235990
    .line 17235991
    sget-object p1, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->m:Ltgk/n0;

    .line 17235992
    .line 17235993
    iput-object p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->nextParkedWorker:Ljava/lang/Object;

    .line 17235994
    .line 17235995
    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Lkotlin/random/Random$Default;->nextInt()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    iput p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->f:I

    .line 17236002
    .line 17236003
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/scheduling/CoroutineScheduler;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;-><init>(Lkotlinx/coroutines/scheduling/CoroutineScheduler;)V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->o(I)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    return-void

    .line 17235971
    :cond_0
    iget-object p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 17235972
    .line 17235973
    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 17235974
    .line 17235975
    const-wide/32 v1, -0x200000

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {v0, p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 17235979
    .line 17235980
    .line 17235981
    iget-object p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->c:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 17235982
    .line 17235983
    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->TERMINATED:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 17235984
    .line 17235985
    if-eq p1, v0, :cond_1

    .line 17235986
    .line 17235987
    sget-object p1, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->DORMANT:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 17235988
    .line 17235989
    iput-object p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->c:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 17235990
    .line 17235991
    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    return-void

    .line 17235971
    :cond_0
    sget-object p1, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->BLOCKING:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 17235972
    .line 17235973
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->s(Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result p1

    .line 17235977
    if-eqz p1, :cond_1

    .line 17235978
    .line 17235979
    iget-object p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->J()V

    .line 17235982
    .line 17235983
    .line 17235984
    :cond_1
    return-void
.end method

.method public final c(Lvgk/j;)V
    .locals 2

    .line 17235968
    iget-object v0, p1, Lvgk/j;->c:Lvgk/k;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Lvgk/k;->i()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->i(I)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->b(I)V

    .line 17235978
    .line 17235979
    .line 17235980
    iget-object v1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 17235981
    .line 17235982
    invoke-virtual {v1, p1}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->B(Lvgk/j;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->a(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public final d(Z)Lvgk/j;
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-eqz p1, :cond_3

    .line 17235970
    .line 17235971
    iget-object p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 17235972
    .line 17235973
    iget p1, p1, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->b:I

    .line 17235974
    .line 17235975
    mul-int/lit8 p1, p1, 0x2

    .line 17235976
    .line 17235977
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->k(I)I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    if-nez p1, :cond_0

    .line 17235982
    .line 17235983
    const/4 p1, 0x1

    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const/4 p1, 0x0

    .line 17235986
    :goto_0
    if-eqz p1, :cond_1

    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->m()Lvgk/j;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    return-object v1

    .line 17235995
    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->b:Lvgk/p;

    .line 17235996
    .line 17235997
    invoke-virtual {v1}, Lvgk/p;->h()Lvgk/j;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    if-eqz v1, :cond_2

    .line 17236002
    .line 17236003
    return-object v1

    .line 17236004
    :cond_2
    if-nez p1, :cond_4

    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->m()Lvgk/j;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    if-eqz p1, :cond_4

    .line 17236011
    .line 17236012
    return-object p1

    .line 17236013
    :cond_3
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->m()Lvgk/j;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    if-eqz p1, :cond_4

    .line 17236018
    .line 17236019
    return-object p1

    .line 17236020
    :cond_4
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->t(Z)Lvgk/j;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    return-object p1
.end method

.method public final e(Z)Lvgk/j;
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->q()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->d(Z)Lvgk/j;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    return-object p1

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    iget-object p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->b:Lvgk/p;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lvgk/p;->h()Lvgk/j;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    if-nez p1, :cond_2

    .line 17235988
    .line 17235989
    iget-object p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 17235990
    .line 17235991
    iget-object p1, p1, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->g:Lvgk/e;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Ltgk/x;->g()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    check-cast p1, Lvgk/j;

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    iget-object p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 17236001
    .line 17236002
    iget-object p1, p1, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->g:Lvgk/e;

    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Ltgk/x;->g()Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    check-cast p1, Lvgk/j;

    .line 17236009
    .line 17236010
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 17236011
    .line 17236012
    const/4 p1, 0x1

    .line 17236013
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->t(Z)Lvgk/j;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    :cond_3
    return-object p1
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->indexInArray:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->nextParkedWorker:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Lkotlinx/coroutines/scheduling/CoroutineScheduler;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i(I)V
    .locals 2

    .line 17235968
    const-wide/16 v0, 0x0

    .line 17235969
    .line 17235970
    iput-wide v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->d:J

    .line 17235971
    .line 17235972
    iget-object p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->c:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 17235973
    .line 17235974
    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->PARKING:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 17235975
    .line 17235976
    if-ne p1, v0, :cond_0

    .line 17235977
    .line 17235978
    sget-object p1, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->BLOCKING:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 17235979
    .line 17235980
    iput-object p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->c:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 17235981
    .line 17235982
    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->nextParkedWorker:Ljava/lang/Object;

    .line 327681
    .line 327682
    sget-object v1, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->m:Ltgk/n0;

    .line 327683
    .line 327684
    if-eq v0, v1, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public final k(I)I
    .locals 3

    .line 17235968
    iget v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->f:I

    .line 17235969
    .line 17235970
    shl-int/lit8 v1, v0, 0xd

    .line 17235971
    .line 17235972
    xor-int/2addr v0, v1

    .line 17235973
    shr-int/lit8 v1, v0, 0x11

    .line 17235974
    .line 17235975
    xor-int/2addr v0, v1

    .line 17235976
    shl-int/lit8 v1, v0, 0x5

    .line 17235977
    .line 17235978
    xor-int/2addr v0, v1

    .line 17235979
    iput v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->f:I

    .line 17235980
    .line 17235981
    add-int/lit8 v1, p1, -0x1

    .line 17235982
    .line 17235983
    and-int v2, v1, p1

    .line 17235984
    .line 17235985
    if-nez v2, :cond_0

    .line 17235986
    .line 17235987
    and-int p1, v0, v1

    .line 17235988
    .line 17235989
    return p1

    .line 17235990
    :cond_0
    const v1, 0x7fffffff

    .line 17235991
    .line 17235992
    .line 17235993
    and-int/2addr v0, v1

    .line 17235994
    rem-int/2addr v0, p1

    .line 17235995
    return v0
.end method

.method public final l()V
    .locals 6

    .line 851968
    iget-wide v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->d:J

    .line 851969
    .line 851970
    const-wide/16 v2, 0x0

    .line 851971
    .line 851972
    cmp-long v4, v0, v2

    .line 851973
    .line 851974
    if-nez v4, :cond_0

    .line 851975
    .line 851976
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 851977
    .line 851978
    .line 851979
    move-result-wide v0

    .line 851980
    iget-object v4, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 851981
    .line 851982
    iget-wide v4, v4, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->d:J

    .line 851983
    .line 851984
    add-long/2addr v0, v4

    .line 851985
    iput-wide v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->d:J

    .line 851986
    .line 851987
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 851988
    .line 851989
    iget-wide v0, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->d:J

    .line 851990
    .line 851991
    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 851992
    .line 851993
    .line 851994
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 851995
    .line 851996
    .line 851997
    move-result-wide v0

    .line 851998
    iget-wide v4, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->d:J

    .line 851999
    .line 852000
    sub-long/2addr v0, v4

    .line 852001
    cmp-long v4, v0, v2

    .line 852002
    .line 852003
    if-ltz v4, :cond_1

    .line 852004
    .line 852005
    iput-wide v2, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->d:J

    .line 852006
    .line 852007
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->u()V

    .line 852008
    .line 852009
    .line 852010
    :cond_1
    return-void
.end method

.method public final m()Lvgk/j;
    .locals 1

    .line 917504
    const/4 v0, 0x2

    .line 917505
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->k(I)I

    .line 917506
    .line 917507
    .line 917508
    move-result v0

    .line 917509
    if-nez v0, :cond_1

    .line 917510
    .line 917511
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 917512
    .line 917513
    iget-object v0, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->f:Lvgk/e;

    .line 917514
    .line 917515
    invoke-virtual {v0}, Ltgk/x;->g()Ljava/lang/Object;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v0

    .line 917519
    check-cast v0, Lvgk/j;

    .line 917520
    .line 917521
    if-eqz v0, :cond_0

    .line 917522
    .line 917523
    return-object v0

    .line 917524
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 917525
    .line 917526
    iget-object v0, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->g:Lvgk/e;

    .line 917527
    .line 917528
    invoke-virtual {v0}, Ltgk/x;->g()Ljava/lang/Object;

    .line 917529
    .line 917530
    .line 917531
    move-result-object v0

    .line 917532
    check-cast v0, Lvgk/j;

    .line 917533
    .line 917534
    return-object v0

    .line 917535
    :cond_1
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 917536
    .line 917537
    iget-object v0, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->g:Lvgk/e;

    .line 917538
    .line 917539
    invoke-virtual {v0}, Ltgk/x;->g()Ljava/lang/Object;

    .line 917540
    .line 917541
    .line 917542
    move-result-object v0

    .line 917543
    check-cast v0, Lvgk/j;

    .line 917544
    .line 917545
    if-eqz v0, :cond_2

    .line 917546
    .line 917547
    return-object v0

    .line 917548
    :cond_2
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 917549
    .line 917550
    iget-object v0, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->f:Lvgk/e;

    .line 917551
    .line 917552
    invoke-virtual {v0}, Ltgk/x;->g()Ljava/lang/Object;

    .line 917553
    .line 917554
    .line 917555
    move-result-object v0

    .line 917556
    check-cast v0, Lvgk/j;

    .line 917557
    .line 917558
    return-object v0
.end method

.method public final n()V
    .locals 7

    .line 1114112
    const/4 v0, 0x0

    .line 1114113
    :goto_0
    const/4 v1, 0x0

    .line 1114114
    :goto_1
    iget-object v2, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 1114115
    .line 1114116
    invoke-virtual {v2}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->isTerminated()Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v2

    .line 1114120
    if-nez v2, :cond_3

    .line 1114121
    .line 1114122
    iget-object v2, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->c:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 1114123
    .line 1114124
    sget-object v3, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->TERMINATED:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 1114125
    .line 1114126
    if-eq v2, v3, :cond_3

    .line 1114127
    .line 1114128
    iget-boolean v2, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->g:Z

    .line 1114129
    .line 1114130
    invoke-virtual {p0, v2}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->e(Z)Lvgk/j;

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-object v2

    .line 1114134
    const-wide/16 v3, 0x0

    .line 1114135
    .line 1114136
    if-eqz v2, :cond_0

    .line 1114137
    .line 1114138
    iput-wide v3, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->e:J

    .line 1114139
    .line 1114140
    invoke-virtual {p0, v2}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->c(Lvgk/j;)V

    .line 1114141
    .line 1114142
    .line 1114143
    goto :goto_0

    .line 1114144
    :cond_0
    iput-boolean v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->g:Z

    .line 1114145
    .line 1114146
    iget-wide v5, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->e:J

    .line 1114147
    .line 1114148
    cmp-long v2, v5, v3

    .line 1114149
    .line 1114150
    if-eqz v2, :cond_2

    .line 1114151
    .line 1114152
    if-nez v1, :cond_1

    .line 1114153
    .line 1114154
    const/4 v1, 0x1

    .line 1114155
    goto :goto_1

    .line 1114156
    :cond_1
    sget-object v1, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->PARKING:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 1114157
    .line 1114158
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->s(Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;)Z

    .line 1114159
    .line 1114160
    .line 1114161
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 1114162
    .line 1114163
    .line 1114164
    iget-wide v1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->e:J

    .line 1114165
    .line 1114166
    invoke-static {v1, v2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 1114167
    .line 1114168
    .line 1114169
    iput-wide v3, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->e:J

    .line 1114170
    .line 1114171
    goto :goto_0

    .line 1114172
    :cond_2
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->r()V

    .line 1114173
    .line 1114174
    .line 1114175
    goto :goto_1

    .line 1114176
    :cond_3
    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->TERMINATED:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 1114177
    .line 1114178
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->s(Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;)Z

    .line 1114179
    .line 1114180
    .line 1114181
    return-void
.end method

.method public final o(I)V
    .locals 2

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 17235974
    .line 17235975
    iget-object v1, v1, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->e:Ljava/lang/String;

    .line 17235976
    .line 17235977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    .line 17235980
    const-string v1, "-worker-"

    .line 17235981
    .line 17235982
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    if-nez p1, :cond_0

    .line 17235986
    .line 17235987
    const-string v1, "TERMINATED"

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    iput p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->indexInArray:I

    .line 17236005
    .line 17236006
    return-void
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->nextParkedWorker:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final q()Z
    .locals 10

    .line 917504
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->c:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 917505
    .line 917506
    sget-object v1, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->CPU_ACQUIRED:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 917507
    .line 917508
    const/4 v2, 0x0

    .line 917509
    const/4 v3, 0x1

    .line 917510
    if-ne v0, v1, :cond_0

    .line 917511
    .line 917512
    :goto_0
    const/4 v2, 0x1

    .line 917513
    goto :goto_2

    .line 917514
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 917515
    .line 917516
    :cond_1
    iget-wide v6, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->controlState:J

    .line 917517
    .line 917518
    const-wide v4, 0x7ffffc0000000000L

    .line 917519
    .line 917520
    .line 917521
    .line 917522
    .line 917523
    and-long/2addr v4, v6

    .line 917524
    const/16 v1, 0x2a

    .line 917525
    .line 917526
    shr-long/2addr v4, v1

    .line 917527
    long-to-int v1, v4

    .line 917528
    if-nez v1, :cond_2

    .line 917529
    .line 917530
    const/4 v0, 0x0

    .line 917531
    goto :goto_1

    .line 917532
    :cond_2
    const-wide v4, 0x40000000000L

    .line 917533
    .line 917534
    .line 917535
    .line 917536
    .line 917537
    sub-long v8, v6, v4

    .line 917538
    .line 917539
    sget-object v4, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 917540
    .line 917541
    move-object v5, v0

    .line 917542
    invoke-virtual/range {v4 .. v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 917543
    .line 917544
    .line 917545
    move-result v1

    .line 917546
    if-eqz v1, :cond_1

    .line 917547
    .line 917548
    const/4 v0, 0x1

    .line 917549
    :goto_1
    if-eqz v0, :cond_3

    .line 917550
    .line 917551
    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->CPU_ACQUIRED:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 917552
    .line 917553
    iput-object v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->c:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 917554
    .line 917555
    goto :goto_0

    .line 917556
    :cond_3
    :goto_2
    return v2
.end method

.method public final r()V
    .locals 3

    .line 917504
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->j()Z

    .line 917505
    .line 917506
    .line 917507
    move-result v0

    .line 917508
    if-nez v0, :cond_0

    .line 917509
    .line 917510
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 917511
    .line 917512
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->x(Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;)Z

    .line 917513
    .line 917514
    .line 917515
    return-void

    .line 917516
    :cond_0
    const/4 v0, -0x1

    .line 917517
    iput v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->workerCtl:I

    .line 917518
    .line 917519
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->j()Z

    .line 917520
    .line 917521
    .line 917522
    move-result v1

    .line 917523
    if-eqz v1, :cond_2

    .line 917524
    .line 917525
    iget v1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->workerCtl:I

    .line 917526
    .line 917527
    if-ne v1, v0, :cond_2

    .line 917528
    .line 917529
    iget-object v1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 917530
    .line 917531
    invoke-virtual {v1}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->isTerminated()Z

    .line 917532
    .line 917533
    .line 917534
    move-result v1

    .line 917535
    if-nez v1, :cond_2

    .line 917536
    .line 917537
    iget-object v1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->c:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 917538
    .line 917539
    sget-object v2, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->TERMINATED:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 917540
    .line 917541
    if-ne v1, v2, :cond_1

    .line 917542
    .line 917543
    goto :goto_1

    .line 917544
    :cond_1
    sget-object v1, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->PARKING:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 917545
    .line 917546
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->s(Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;)Z

    .line 917547
    .line 917548
    .line 917549
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 917550
    .line 917551
    .line 917552
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->l()V

    .line 917553
    .line 917554
    .line 917555
    goto :goto_0

    .line 917556
    :cond_2
    :goto_1
    return-void
.end method

.method public run()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->n()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public final s(Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;)Z
    .locals 6

    .line 17235968
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->c:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 17235969
    .line 17235970
    sget-object v1, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->CPU_ACQUIRED:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 17235971
    .line 17235972
    if-ne v0, v1, :cond_0

    .line 17235973
    .line 17235974
    const/4 v1, 0x1

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 v1, 0x0

    .line 17235977
    :goto_0
    if-eqz v1, :cond_1

    .line 17235978
    .line 17235979
    iget-object v2, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 17235980
    .line 17235981
    sget-object v3, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 17235982
    .line 17235983
    const-wide v4, 0x40000000000L

    .line 17235984
    .line 17235985
    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v3, v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    if-eq v0, p1, :cond_2

    .line 17235992
    .line 17235993
    iput-object p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->c:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 17235994
    .line 17235995
    :cond_2
    return v1
.end method

.method public final t(Z)Lvgk/j;
    .locals 17

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    iget-object v1, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 17235971
    .line 17235972
    iget-wide v1, v1, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->controlState:J

    .line 17235973
    .line 17235974
    const-wide/32 v3, 0x1fffff

    .line 17235975
    .line 17235976
    .line 17235977
    and-long/2addr v1, v3

    .line 17235978
    long-to-int v2, v1

    .line 17235979
    const/4 v1, 0x2

    .line 17235980
    const/4 v3, 0x0

    .line 17235981
    if-ge v2, v1, :cond_0

    .line 17235982
    .line 17235983
    return-object v3

    .line 17235984
    :cond_0
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->k(I)I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v1

    .line 17235988
    iget-object v4, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 17235989
    .line 17235990
    const/4 v5, 0x0

    .line 17235991
    const-wide v6, 0x7fffffffffffffffL

    .line 17235992
    .line 17235993
    .line 17235994
    .line 17235995
    .line 17235996
    move-wide v8, v6

    .line 17235997
    :goto_0
    const-wide/16 v10, 0x0

    .line 17235998
    .line 17235999
    if-ge v5, v2, :cond_5

    .line 17236000
    .line 17236001
    const/4 v12, 0x1

    .line 17236002
    add-int/2addr v1, v12

    .line 17236003
    if-le v1, v2, :cond_1

    .line 17236004
    .line 17236005
    const/4 v1, 0x1

    .line 17236006
    :cond_1
    iget-object v12, v4, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->h:Ltgk/i0;

    .line 17236007
    .line 17236008
    invoke-virtual {v12, v1}, Ltgk/i0;->b(I)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v12

    .line 17236012
    check-cast v12, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;

    .line 17236013
    .line 17236014
    if-eqz v12, :cond_4

    .line 17236015
    .line 17236016
    if-eq v12, v0, :cond_4

    .line 17236017
    .line 17236018
    if-eqz p1, :cond_2

    .line 17236019
    .line 17236020
    iget-object v13, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->b:Lvgk/p;

    .line 17236021
    .line 17236022
    iget-object v12, v12, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->b:Lvgk/p;

    .line 17236023
    .line 17236024
    invoke-virtual {v13, v12}, Lvgk/p;->k(Lvgk/p;)J

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-wide v12

    .line 17236028
    goto :goto_1

    .line 17236029
    :cond_2
    iget-object v13, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->b:Lvgk/p;

    .line 17236030
    .line 17236031
    iget-object v12, v12, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->b:Lvgk/p;

    .line 17236032
    .line 17236033
    invoke-virtual {v13, v12}, Lvgk/p;->l(Lvgk/p;)J

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-wide v12

    .line 17236037
    :goto_1
    const-wide/16 v14, -0x1

    .line 17236038
    .line 17236039
    cmp-long v16, v12, v14

    .line 17236040
    .line 17236041
    if-nez v16, :cond_3

    .line 17236042
    .line 17236043
    iget-object v1, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->b:Lvgk/p;

    .line 17236044
    .line 17236045
    invoke-virtual {v1}, Lvgk/p;->h()Lvgk/j;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v1

    .line 17236049
    return-object v1

    .line 17236050
    :cond_3
    cmp-long v14, v12, v10

    .line 17236051
    .line 17236052
    if-lez v14, :cond_4

    .line 17236053
    .line 17236054
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-wide v8

    .line 17236058
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 17236059
    .line 17236060
    goto :goto_0

    .line 17236061
    :cond_5
    cmp-long v1, v8, v6

    .line 17236062
    .line 17236063
    if-eqz v1, :cond_6

    .line 17236064
    .line 17236065
    goto :goto_2

    .line 17236066
    :cond_6
    move-wide v8, v10

    .line 17236067
    :goto_2
    iput-wide v8, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->e:J

    .line 17236068
    .line 17236069
    return-object v3
.end method

.method public final u()V
    .locals 8

    .line 1114112
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 1114113
    .line 1114114
    iget-object v1, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->h:Ltgk/i0;

    .line 1114115
    .line 1114116
    monitor-enter v1

    .line 1114117
    :try_start_0
    invoke-virtual {v0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->isTerminated()Z

    .line 1114118
    .line 1114119
    .line 1114120
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114121
    if-eqz v2, :cond_0

    .line 1114122
    .line 1114123
    monitor-exit v1

    .line 1114124
    return-void

    .line 1114125
    :cond_0
    :try_start_1
    iget-wide v2, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->controlState:J

    .line 1114126
    .line 1114127
    const-wide/32 v4, 0x1fffff

    .line 1114128
    .line 1114129
    .line 1114130
    and-long/2addr v2, v4

    .line 1114131
    long-to-int v3, v2

    .line 1114132
    iget v2, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1114133
    .line 1114134
    if-gt v3, v2, :cond_1

    .line 1114135
    .line 1114136
    monitor-exit v1

    .line 1114137
    return-void

    .line 1114138
    :cond_1
    :try_start_2
    sget-object v2, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1114139
    .line 1114140
    const/4 v3, -0x1

    .line 1114141
    const/4 v6, 0x1

    .line 1114142
    invoke-virtual {v2, p0, v3, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 1114143
    .line 1114144
    .line 1114145
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1114146
    if-nez v2, :cond_2

    .line 1114147
    .line 1114148
    monitor-exit v1

    .line 1114149
    return-void

    .line 1114150
    :cond_2
    :try_start_3
    iget v2, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->indexInArray:I

    .line 1114151
    .line 1114152
    const/4 v3, 0x0

    .line 1114153
    invoke-virtual {p0, v3}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->o(I)V

    .line 1114154
    .line 1114155
    .line 1114156
    invoke-virtual {v0, p0, v2, v3}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->z(Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;II)V

    .line 1114157
    .line 1114158
    .line 1114159
    sget-object v3, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1114160
    .line 1114161
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-wide v6

    .line 1114165
    and-long v3, v6, v4

    .line 1114166
    .line 1114167
    long-to-int v4, v3

    .line 1114168
    if-eq v4, v2, :cond_3

    .line 1114169
    .line 1114170
    iget-object v3, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->h:Ltgk/i0;

    .line 1114171
    .line 1114172
    invoke-virtual {v3, v4}, Ltgk/i0;->b(I)Ljava/lang/Object;

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-object v3

    .line 1114176
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1114177
    .line 1114178
    .line 1114179
    check-cast v3, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;

    .line 1114180
    .line 1114181
    iget-object v5, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->h:Ltgk/i0;

    .line 1114182
    .line 1114183
    invoke-virtual {v5, v2, v3}, Ltgk/i0;->c(ILjava/lang/Object;)V

    .line 1114184
    .line 1114185
    .line 1114186
    invoke-virtual {v3, v2}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->o(I)V

    .line 1114187
    .line 1114188
    .line 1114189
    invoke-virtual {v0, v3, v4, v2}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->z(Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;II)V

    .line 1114190
    .line 1114191
    .line 1114192
    :cond_3
    iget-object v0, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->h:Ltgk/i0;

    .line 1114193
    .line 1114194
    const/4 v2, 0x0

    .line 1114195
    invoke-virtual {v0, v4, v2}, Ltgk/i0;->c(ILjava/lang/Object;)V

    .line 1114196
    .line 1114197
    .line 1114198
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1114199
    .line 1114200
    monitor-exit v1

    .line 1114201
    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->TERMINATED:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 1114202
    .line 1114203
    iput-object v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->c:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 1114204
    .line 1114205
    return-void

    .line 1114206
    :catchall_0
    move-exception v0

    .line 1114207
    monitor-exit v1

    .line 1114208
    throw v0
.end method
