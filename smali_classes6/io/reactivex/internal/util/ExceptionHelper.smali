.class public final Lio/reactivex/internal/util/ExceptionHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/util/ExceptionHelper$Termination;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lio/reactivex/internal/util/ExceptionHelper$Termination;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lio/reactivex/internal/util/ExceptionHelper$Termination;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lio/reactivex/internal/util/ExceptionHelper;->a:Ljava/lang/Throwable;

    .line 327686
    .line 327687
    return-void
.end method

.method public static a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/lang/Throwable;",
            ")Z"
        }
    .end annotation

    .line 33751040
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    check-cast v0, Ljava/lang/Throwable;

    .line 33751045
    .line 33751046
    sget-object v1, Lio/reactivex/internal/util/ExceptionHelper;->a:Ljava/lang/Throwable;

    .line 33751047
    .line 33751048
    const/4 v2, 0x0

    .line 33751049
    if-ne v0, v1, :cond_1

    .line 33751050
    .line 33751051
    return v2

    .line 33751052
    :cond_1
    const/4 v1, 0x1

    .line 33751053
    if-nez v0, :cond_2

    .line 33751054
    .line 33751055
    move-object v3, p1

    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_2
    new-instance v3, Lio/reactivex/exceptions/CompositeException;

    .line 33751058
    .line 33751059
    const/4 v4, 0x2

    .line 33751060
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 33751061
    .line 33751062
    aput-object v0, v4, v2

    .line 33751063
    .line 33751064
    aput-object p1, v4, v1

    .line 33751065
    .line 33751066
    invoke-direct {v3, v4}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 33751067
    .line 33751068
    .line 33751069
    :goto_0
    invoke-virtual {p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v0

    .line 33751073
    if-eqz v0, :cond_0

    .line 33751074
    .line 33751075
    return v1
.end method

.method public static b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    check-cast v0, Ljava/lang/Throwable;

    .line 17235973
    .line 17235974
    sget-object v1, Lio/reactivex/internal/util/ExceptionHelper;->a:Ljava/lang/Throwable;

    .line 17235975
    .line 17235976
    if-eq v0, v1, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    move-object v0, p0

    .line 17235983
    check-cast v0, Ljava/lang/Throwable;

    .line 17235984
    .line 17235985
    :cond_0
    return-object v0
.end method

.method public static c(Ljava/lang/Throwable;)Ljava/lang/Exception;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/lang/Exception;",
            "^TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 17039360
    instance-of v0, p0, Ljava/lang/Exception;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p0, Ljava/lang/Exception;

    .line 17039365
    .line 17039366
    return-object p0

    .line 17039367
    :cond_0
    throw p0
.end method

.method public static d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .locals 1

    .line 17235968
    instance-of v0, p0, Ljava/lang/Error;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_1

    .line 17235971
    .line 17235972
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    check-cast p0, Ljava/lang/RuntimeException;

    .line 17235977
    .line 17235978
    return-object p0

    .line 17235979
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17235980
    .line 17235981
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-object v0

    .line 17235985
    :cond_1
    check-cast p0, Ljava/lang/Error;

    .line 17235986
    .line 17235987
    throw p0
.end method
