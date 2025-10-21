.class public final Llfk/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "CloseableKt"
.end annotation


# direct methods
.method public static final a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    if-eqz p0, :cond_1

    .line 33751041
    .line 33751042
    if-nez p1, :cond_0

    .line 33751043
    .line 33751044
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 33751045
    .line 33751046
    .line 33751047
    goto :goto_0

    .line 33751048
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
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

.method public static final b(Ljava/io/Closeable;Lqfk/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Closeable;",
            "R:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lqfk/l<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "block"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    const/4 v1, 0x1

    .line 33751047
    :try_start_0
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751051
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-static {v1, v1, v0}, Lifk/m;->a(III)Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_0

    .line 33751059
    .line 33751060
    const/4 v0, 0x0

    .line 33751061
    invoke-static {p0, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33751062
    .line 33751063
    .line 33751064
    goto :goto_0

    .line 33751065
    :cond_0
    if-eqz p0, :cond_1

    .line 33751066
    .line 33751067
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 33751068
    .line 33751069
    .line 33751070
    :cond_1
    :goto_0
    invoke-static {v1}, Lrfk/c0;->c(I)V

    .line 33751071
    .line 33751072
    .line 33751073
    return-object p1

    .line 33751074
    :catchall_0
    move-exception p1

    .line 33751075
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33751076
    :catchall_1
    move-exception v2

    .line 33751077
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 33751078
    .line 33751079
    .line 33751080
    invoke-static {v1, v1, v0}, Lifk/m;->a(III)Z

    .line 33751081
    .line 33751082
    .line 33751083
    move-result v0

    .line 33751084
    if-nez v0, :cond_2

    .line 33751085
    .line 33751086
    if-eqz p0, :cond_3

    .line 33751087
    .line 33751088
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33751089
    .line 33751090
    .line 33751091
    goto :goto_1

    .line 33751092
    :cond_2
    invoke-static {p0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33751093
    .line 33751094
    .line 33751095
    :catchall_2
    :cond_3
    :goto_1
    invoke-static {v1}, Lrfk/c0;->c(I)V

    .line 33751096
    .line 33751097
    .line 33751098
    throw v2
.end method
