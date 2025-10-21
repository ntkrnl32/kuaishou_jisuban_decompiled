.class public final Lio/reactivex/internal/schedulers/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/schedulers/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/Runnable;

.field public final c:Lio/reactivex/internal/schedulers/k$c;

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lio/reactivex/internal/schedulers/k$c;J)V
    .locals 0

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lio/reactivex/internal/schedulers/k$a;->b:Ljava/lang/Runnable;

    .line 50724868
    .line 50724869
    iput-object p2, p0, Lio/reactivex/internal/schedulers/k$a;->c:Lio/reactivex/internal/schedulers/k$c;

    .line 50724870
    .line 50724871
    iput-wide p3, p0, Lio/reactivex/internal/schedulers/k$a;->d:J

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 851968
    iget-object v0, p0, Lio/reactivex/internal/schedulers/k$a;->c:Lio/reactivex/internal/schedulers/k$c;

    .line 851969
    .line 851970
    iget-boolean v0, v0, Lio/reactivex/internal/schedulers/k$c;->e:Z

    .line 851971
    .line 851972
    if-nez v0, :cond_1

    .line 851973
    .line 851974
    iget-object v0, p0, Lio/reactivex/internal/schedulers/k$a;->c:Lio/reactivex/internal/schedulers/k$c;

    .line 851975
    .line 851976
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 851977
    .line 851978
    invoke-virtual {v0, v1}, Leek/y$c;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 851979
    .line 851980
    .line 851981
    move-result-wide v0

    .line 851982
    iget-wide v2, p0, Lio/reactivex/internal/schedulers/k$a;->d:J

    .line 851983
    .line 851984
    cmp-long v4, v2, v0

    .line 851985
    .line 851986
    if-lez v4, :cond_0

    .line 851987
    .line 851988
    sub-long/2addr v2, v0

    .line 851989
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 851990
    .line 851991
    .line 851992
    goto :goto_0

    .line 851993
    :catch_0
    move-exception v0

    .line 851994
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v1

    .line 851998
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 851999
    .line 852000
    .line 852001
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 852002
    .line 852003
    .line 852004
    return-void

    .line 852005
    :cond_0
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/schedulers/k$a;->c:Lio/reactivex/internal/schedulers/k$c;

    .line 852006
    .line 852007
    iget-boolean v0, v0, Lio/reactivex/internal/schedulers/k$c;->e:Z

    .line 852008
    .line 852009
    if-nez v0, :cond_1

    .line 852010
    .line 852011
    iget-object v0, p0, Lio/reactivex/internal/schedulers/k$a;->b:Ljava/lang/Runnable;

    .line 852012
    .line 852013
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 852014
    .line 852015
    .line 852016
    :cond_1
    return-void
.end method
