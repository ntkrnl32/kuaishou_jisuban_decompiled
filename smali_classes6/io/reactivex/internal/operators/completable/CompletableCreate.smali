.class public final Lio/reactivex/internal/operators/completable/CompletableCreate;
.super Leek/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/completable/CompletableCreate$Emitter;
    }
.end annotation


# instance fields
.field public final b:Lio/reactivex/a;


# direct methods
.method public constructor <init>(Lio/reactivex/a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Leek/a;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/CompletableCreate;->b:Lio/reactivex/a;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public H(Leek/d;)V
    .locals 1

    .line 17235968
    new-instance v0, Lio/reactivex/internal/operators/completable/CompletableCreate$Emitter;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/completable/CompletableCreate$Emitter;-><init>(Leek/d;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1, v0}, Leek/d;->onSubscribe(Lfek/b;)V

    .line 17235974
    .line 17235975
    .line 17235976
    :try_start_0
    iget-object p1, p0, Lio/reactivex/internal/operators/completable/CompletableCreate;->b:Lio/reactivex/a;

    .line 17235977
    .line 17235978
    invoke-interface {p1, v0}, Lio/reactivex/a;->a(Leek/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235979
    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :catchall_0
    move-exception p1

    .line 17235983
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/completable/CompletableCreate$Emitter;->onError(Ljava/lang/Throwable;)V

    .line 17235987
    .line 17235988
    .line 17235989
    :goto_0
    return-void
.end method
