.class public final Lio/reactivex/internal/schedulers/a$a;
.super Leek/y$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/schedulers/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lio/reactivex/internal/disposables/b;

.field public final c:Lfek/a;

.field public final d:Lio/reactivex/internal/disposables/b;

.field public final e:Lio/reactivex/internal/schedulers/a$c;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lio/reactivex/internal/schedulers/a$c;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Leek/y$c;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lio/reactivex/internal/schedulers/a$a;->e:Lio/reactivex/internal/schedulers/a$c;

    .line 17235972
    .line 17235973
    new-instance p1, Lio/reactivex/internal/disposables/b;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Lio/reactivex/internal/disposables/b;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Lio/reactivex/internal/schedulers/a$a;->b:Lio/reactivex/internal/disposables/b;

    .line 17235979
    .line 17235980
    new-instance v0, Lfek/a;

    .line 17235981
    .line 17235982
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    iput-object v0, p0, Lio/reactivex/internal/schedulers/a$a;->c:Lfek/a;

    .line 17235986
    .line 17235987
    new-instance v1, Lio/reactivex/internal/disposables/b;

    .line 17235988
    .line 17235989
    invoke-direct {v1}, Lio/reactivex/internal/disposables/b;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iput-object v1, p0, Lio/reactivex/internal/schedulers/a$a;->d:Lio/reactivex/internal/disposables/b;

    .line 17235993
    .line 17235994
    invoke-virtual {v1, p1}, Lio/reactivex/internal/disposables/b;->c(Lfek/b;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v1, v0}, Lio/reactivex/internal/disposables/b;->c(Lfek/b;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;)Lfek/b;
    .locals 6

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/a$a;->f:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 17235973
    .line 17235974
    return-object p1

    .line 17235975
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/schedulers/a$a;->e:Lio/reactivex/internal/schedulers/a$c;

    .line 17235976
    .line 17235977
    const-wide/16 v2, 0x0

    .line 17235978
    .line 17235979
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17235980
    .line 17235981
    iget-object v5, p0, Lio/reactivex/internal/schedulers/a$a;->b:Lio/reactivex/internal/disposables/b;

    .line 17235982
    .line 17235983
    move-object v1, p1

    .line 17235984
    invoke-virtual/range {v0 .. v5}, Lio/reactivex/internal/schedulers/f;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/internal/disposables/a;)Lio/reactivex/internal/schedulers/ScheduledRunnable;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    return-object p1
.end method

.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 6

    .line 51118080
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/a$a;->f:Z

    .line 51118081
    .line 51118082
    if-eqz v0, :cond_0

    .line 51118083
    .line 51118084
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 51118085
    .line 51118086
    return-object p1

    .line 51118087
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/schedulers/a$a;->e:Lio/reactivex/internal/schedulers/a$c;

    .line 51118088
    .line 51118089
    iget-object v5, p0, Lio/reactivex/internal/schedulers/a$a;->c:Lfek/a;

    .line 51118090
    .line 51118091
    move-object v1, p1

    .line 51118092
    move-wide v2, p2

    .line 51118093
    move-object v4, p4

    .line 51118094
    invoke-virtual/range {v0 .. v5}, Lio/reactivex/internal/schedulers/f;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/internal/disposables/a;)Lio/reactivex/internal/schedulers/ScheduledRunnable;

    .line 51118095
    .line 51118096
    .line 51118097
    move-result-object p1

    .line 51118098
    return-object p1
.end method

.method public dispose()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/a$a;->f:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/schedulers/a$a;->f:Z

    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/schedulers/a$a;->d:Lio/reactivex/internal/disposables/b;

    .line 327688
    .line 327689
    invoke-virtual {v0}, Lio/reactivex/internal/disposables/b;->dispose()V

    .line 327690
    .line 327691
    .line 327692
    :cond_0
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/schedulers/a$a;->f:Z

    .line 65537
    .line 65538
    return v0
.end method
