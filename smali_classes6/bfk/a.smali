.class public final Lbfk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "LocksKt"
.end annotation


# direct methods
.method public static final a(Ljava/util/concurrent/locks/ReentrantReadWriteLock;Lqfk/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/locks/ReentrantReadWriteLock;",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "action"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 33751055
    .line 33751056
    .line 33751057
    const/4 v0, 0x1

    .line 33751058
    :try_start_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751062
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 33751069
    .line 33751070
    .line 33751071
    return-object p1

    .line 33751072
    :catchall_0
    move-exception p1

    .line 33751073
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 33751077
    .line 33751078
    .line 33751079
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 33751080
    .line 33751081
    .line 33751082
    throw p1
.end method

.method public static final b(Ljava/util/concurrent/locks/Lock;Lqfk/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/locks/Lock;",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "action"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 33751051
    .line 33751052
    .line 33751053
    const/4 v0, 0x1

    .line 33751054
    :try_start_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751058
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 33751065
    .line 33751066
    .line 33751067
    return-object p1

    .line 33751068
    :catchall_0
    move-exception p1

    .line 33751069
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 33751076
    .line 33751077
    .line 33751078
    throw p1
.end method

.method public static final c(Ljava/util/concurrent/locks/ReentrantReadWriteLock;Lqfk/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/locks/ReentrantReadWriteLock;",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "action"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v0

    .line 33751054
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v1

    .line 33751058
    const/4 v2, 0x0

    .line 33751059
    if-nez v1, :cond_0

    .line 33751060
    .line 33751061
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 33751062
    .line 33751063
    .line 33751064
    move-result v1

    .line 33751065
    goto :goto_0

    .line 33751066
    :cond_0
    const/4 v1, 0x0

    .line 33751067
    :goto_0
    const/4 v3, 0x0

    .line 33751068
    :goto_1
    if-ge v3, v1, :cond_1

    .line 33751069
    .line 33751070
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 33751071
    .line 33751072
    .line 33751073
    add-int/lit8 v3, v3, 0x1

    .line 33751074
    .line 33751075
    goto :goto_1

    .line 33751076
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object p0

    .line 33751080
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 33751081
    .line 33751082
    .line 33751083
    const/4 v3, 0x1

    .line 33751084
    :try_start_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751088
    invoke-static {v3}, Lrfk/c0;->d(I)V

    .line 33751089
    .line 33751090
    .line 33751091
    :goto_2
    if-ge v2, v1, :cond_2

    .line 33751092
    .line 33751093
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 33751094
    .line 33751095
    .line 33751096
    add-int/lit8 v2, v2, 0x1

    .line 33751097
    .line 33751098
    goto :goto_2

    .line 33751099
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 33751100
    .line 33751101
    .line 33751102
    invoke-static {v3}, Lrfk/c0;->c(I)V

    .line 33751103
    .line 33751104
    .line 33751105
    return-object p1

    .line 33751106
    :catchall_0
    move-exception p1

    .line 33751107
    invoke-static {v3}, Lrfk/c0;->d(I)V

    .line 33751108
    .line 33751109
    .line 33751110
    :goto_3
    if-ge v2, v1, :cond_3

    .line 33751111
    .line 33751112
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 33751113
    .line 33751114
    .line 33751115
    add-int/lit8 v2, v2, 0x1

    .line 33751116
    .line 33751117
    goto :goto_3

    .line 33751118
    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 33751119
    .line 33751120
    .line 33751121
    invoke-static {v3}, Lrfk/c0;->c(I)V

    .line 33751122
    .line 33751123
    .line 33751124
    throw p1
.end method
