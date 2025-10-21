.class public final Lnfk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "AutoCloseableKt"
.end annotation


# direct methods
.method public static final a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 33751040
    if-eqz p0, :cond_1

    .line 33751041
    .line 33751042
    if-nez p1, :cond_0

    .line 33751043
    .line 33751044
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 33751045
    .line 33751046
    .line 33751047
    goto :goto_0

    .line 33751048
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751049
    .line 33751050
    .line 33751051
    goto :goto_0

    .line 33751052
    :catchall_0
    move-exception p0

    .line 33751053
    invoke-static {p1, p0}, Ltek/m;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 33751054
    .line 33751055
    .line 33751056
    :cond_1
    :goto_0
    return-void
.end method

.method public static final b(Ljava/lang/AutoCloseable;Lqfk/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/AutoCloseable;",
            "R:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lqfk/l<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 33751040
    const-string v0, "block"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x1

    .line 33751046
    :try_start_0
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751050
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 33751051
    .line 33751052
    .line 33751053
    const/4 v1, 0x0

    .line 33751054
    invoke-static {p0, v1}, Lnfk/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 33751058
    .line 33751059
    .line 33751060
    return-object p1

    .line 33751061
    :catchall_0
    move-exception p1

    .line 33751062
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33751063
    :catchall_1
    move-exception v1

    .line 33751064
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 33751065
    .line 33751066
    .line 33751067
    invoke-static {p0, p1}, Lnfk/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 33751071
    .line 33751072
    .line 33751073
    throw v1
.end method
