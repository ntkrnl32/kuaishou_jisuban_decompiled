.class public final Lio/reactivex/internal/schedulers/d$b;
.super Leek/y$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/schedulers/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Lfek/a;

.field public final c:Lio/reactivex/internal/schedulers/d$a;

.field public final d:Lio/reactivex/internal/schedulers/d$c;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/schedulers/d$a;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Leek/y$c;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lio/reactivex/internal/schedulers/d$b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235977
    .line 17235978
    iput-object p1, p0, Lio/reactivex/internal/schedulers/d$b;->c:Lio/reactivex/internal/schedulers/d$a;

    .line 17235979
    .line 17235980
    new-instance v0, Lfek/a;

    .line 17235981
    .line 17235982
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    iput-object v0, p0, Lio/reactivex/internal/schedulers/d$b;->b:Lfek/a;

    .line 17235986
    .line 17235987
    iget-object v0, p1, Lio/reactivex/internal/schedulers/d$a;->d:Lfek/a;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-eqz v0, :cond_0

    .line 17235994
    .line 17235995
    sget-object p1, Lio/reactivex/internal/schedulers/d;->g:Lio/reactivex/internal/schedulers/d$c;

    .line 17235996
    .line 17235997
    goto :goto_1

    .line 17235998
    :cond_0
    iget-object v0, p1, Lio/reactivex/internal/schedulers/d$a;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    if-nez v0, :cond_1

    .line 17236005
    .line 17236006
    iget-object v0, p1, Lio/reactivex/internal/schedulers/d$a;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    check-cast v0, Lio/reactivex/internal/schedulers/d$c;

    .line 17236013
    .line 17236014
    if-eqz v0, :cond_0

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_1
    new-instance v0, Lio/reactivex/internal/schedulers/d$c;

    .line 17236018
    .line 17236019
    iget-object v1, p1, Lio/reactivex/internal/schedulers/d$a;->g:Ljava/util/concurrent/ThreadFactory;

    .line 17236020
    .line 17236021
    invoke-direct {v0, v1}, Lio/reactivex/internal/schedulers/d$c;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 17236022
    .line 17236023
    .line 17236024
    iget-object p1, p1, Lio/reactivex/internal/schedulers/d$a;->d:Lfek/a;

    .line 17236025
    .line 17236026
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 17236027
    .line 17236028
    .line 17236029
    :goto_0
    move-object p1, v0

    .line 17236030
    :goto_1
    iput-object p1, p0, Lio/reactivex/internal/schedulers/d$b;->d:Lio/reactivex/internal/schedulers/d$c;

    .line 17236031
    .line 17236032
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 6

    .line 51707904
    iget-object v0, p0, Lio/reactivex/internal/schedulers/d$b;->b:Lfek/a;

    .line 51707905
    .line 51707906
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 51707907
    .line 51707908
    .line 51707909
    move-result v0

    .line 51707910
    if-eqz v0, :cond_0

    .line 51707911
    .line 51707912
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 51707913
    .line 51707914
    return-object p1

    .line 51707915
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/schedulers/d$b;->d:Lio/reactivex/internal/schedulers/d$c;

    .line 51707916
    .line 51707917
    iget-object v5, p0, Lio/reactivex/internal/schedulers/d$b;->b:Lfek/a;

    .line 51707918
    .line 51707919
    move-object v1, p1

    .line 51707920
    move-wide v2, p2

    .line 51707921
    move-object v4, p4

    .line 51707922
    invoke-virtual/range {v0 .. v5}, Lio/reactivex/internal/schedulers/f;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/internal/disposables/a;)Lio/reactivex/internal/schedulers/ScheduledRunnable;

    .line 51707923
    .line 51707924
    .line 51707925
    move-result-object p1

    .line 51707926
    return-object p1
.end method

.method public dispose()V
    .locals 6

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/schedulers/d$b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const/4 v2, 0x1

    .line 327684
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    iget-object v0, p0, Lio/reactivex/internal/schedulers/d$b;->b:Lfek/a;

    .line 327691
    .line 327692
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 327693
    .line 327694
    .line 327695
    iget-object v0, p0, Lio/reactivex/internal/schedulers/d$b;->c:Lio/reactivex/internal/schedulers/d$a;

    .line 327696
    .line 327697
    iget-object v1, p0, Lio/reactivex/internal/schedulers/d$b;->d:Lio/reactivex/internal/schedulers/d$c;

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/d$a;->a()J

    .line 327700
    .line 327701
    .line 327702
    move-result-wide v2

    .line 327703
    iget-wide v4, v0, Lio/reactivex/internal/schedulers/d$a;->b:J

    .line 327704
    .line 327705
    add-long/2addr v2, v4

    .line 327706
    iput-wide v2, v1, Lio/reactivex/internal/schedulers/d$c;->d:J

    .line 327707
    .line 327708
    iget-object v0, v0, Lio/reactivex/internal/schedulers/d$a;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 327709
    .line 327710
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 327711
    .line 327712
    .line 327713
    :cond_0
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/schedulers/d$b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method
