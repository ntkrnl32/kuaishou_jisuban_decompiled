.class public final Lio/reactivex/internal/util/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lio/reactivex/exceptions/ProtocolViolationException;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235975
    .line 17235976
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    const-string v2, "It is not allowed to subscribe with a(n) "

    .line 17235980
    .line 17235981
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    .line 17235987
    const-string v2, " multiple times. Please create a fresh instance of "

    .line 17235988
    .line 17235989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    const-string p0, " and subscribe that to the target source instead."

    .line 17235996
    .line 17235997
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    invoke-direct {v0, p0}, Lio/reactivex/exceptions/ProtocolViolationException;-><init>(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236008
    .line 17236009
    .line 17236010
    return-void
.end method

.method public static b(Ljava/util/concurrent/atomic/AtomicReference;Lfek/b;Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lfek/b;",
            ">;",
            "Lfek/b;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 51707904
    const-string v0, "next is null"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707907
    .line 51707908
    .line 51707909
    const/4 v0, 0x0

    .line 51707910
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51707911
    .line 51707912
    .line 51707913
    move-result v0

    .line 51707914
    if-nez v0, :cond_1

    .line 51707915
    .line 51707916
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p0

    .line 51707923
    sget-object p1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 51707924
    .line 51707925
    if-eq p0, p1, :cond_0

    .line 51707926
    .line 51707927
    invoke-static {p2}, Lio/reactivex/internal/util/f;->a(Ljava/lang/Class;)V

    .line 51707928
    .line 51707929
    .line 51707930
    :cond_0
    const/4 p0, 0x0

    .line 51707931
    return p0

    .line 51707932
    :cond_1
    const/4 p0, 0x1

    .line 51707933
    return p0
.end method
