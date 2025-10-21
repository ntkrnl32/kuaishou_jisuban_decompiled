.class public final Lio/reactivex/internal/schedulers/k;
.super Leek/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/schedulers/k$a;,
        Lio/reactivex/internal/schedulers/k$b;,
        Lio/reactivex/internal/schedulers/k$c;
    }
.end annotation


# static fields
.field public static final b:Lio/reactivex/internal/schedulers/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lio/reactivex/internal/schedulers/k;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lio/reactivex/internal/schedulers/k;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lio/reactivex/internal/schedulers/k;->b:Lio/reactivex/internal/schedulers/k;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Leek/y;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public d()Leek/y$c;
    .locals 1

    .line 327680
    new-instance v0, Lio/reactivex/internal/schedulers/k$c;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lio/reactivex/internal/schedulers/k$c;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public f(Ljava/lang/Runnable;)Lfek/b;
    .locals 0

    .line 17039360
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17039365
    .line 17039366
    .line 17039367
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 17039368
    .line 17039369
    return-object p1
.end method

.method public g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 0

    .line 51707904
    :try_start_0
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    .line 51707905
    .line 51707906
    .line 51707907
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 51707908
    .line 51707909
    .line 51707910
    move-result-object p1

    .line 51707911
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51707912
    .line 51707913
    .line 51707914
    goto :goto_0

    .line 51707915
    :catch_0
    move-exception p1

    .line 51707916
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51707917
    .line 51707918
    .line 51707919
    move-result-object p2

    .line 51707920
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 51707921
    .line 51707922
    .line 51707923
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 51707924
    .line 51707925
    .line 51707926
    :goto_0
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 51707927
    .line 51707928
    return-object p1
.end method
