.class public final Lus/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/ThreadFactory;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    .line 101908480
    iput-object p1, p0, Lus/j;->b:Ljava/util/concurrent/ThreadFactory;

    .line 101908481
    .line 101908482
    iput-object p2, p0, Lus/j;->c:Ljava/lang/String;

    .line 101908483
    .line 101908484
    iput-object p3, p0, Lus/j;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 101908485
    .line 101908486
    iput-object p4, p0, Lus/j;->e:Ljava/lang/Boolean;

    .line 101908487
    .line 101908488
    iput-object p5, p0, Lus/j;->f:Ljava/lang/Integer;

    .line 101908489
    .line 101908490
    iput-object p6, p0, Lus/j;->g:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 101908491
    .line 101908492
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908493
    .line 101908494
    .line 101908495
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 5

    .line 17235968
    iget-object v0, p0, Lus/j;->b:Ljava/util/concurrent/ThreadFactory;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    iget-object v0, p0, Lus/j;->c:Ljava/lang/String;

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    const/4 v1, 0x1

    .line 17235979
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235980
    .line 17235981
    const/4 v2, 0x0

    .line 17235982
    iget-object v3, p0, Lus/j;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17235983
    .line 17235984
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-wide v3

    .line 17235988
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v3

    .line 17235992
    aput-object v3, v1, v2

    .line 17235993
    .line 17235994
    invoke-static {v0, v1}, Lus/k;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :cond_0
    iget-object v0, p0, Lus/j;->e:Ljava/lang/Boolean;

    .line 17236002
    .line 17236003
    if-eqz v0, :cond_1

    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_1
    iget-object v0, p0, Lus/j;->f:Ljava/lang/Integer;

    .line 17236013
    .line 17236014
    if-eqz v0, :cond_2

    .line 17236015
    .line 17236016
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v0

    .line 17236020
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_2
    iget-object v0, p0, Lus/j;->g:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 17236024
    .line 17236025
    if-eqz v0, :cond_3

    .line 17236026
    .line 17236027
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_3
    return-object p1
.end method
