.class public final Lefk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CancellationException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object v0
.end method

.method public static final b(Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;
    .locals 2
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 17235968
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 17235969
    .line 17235970
    if-eqz p0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    const/4 v1, 0x0

    .line 17235978
    :goto_0
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CancellationException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17235982
    .line 17235983
    .line 17235984
    return-object v0
.end method

.method public static synthetic c()V
    .locals 0
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    return-void
.end method
