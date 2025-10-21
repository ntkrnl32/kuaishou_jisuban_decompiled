.class public Ltek/s0;
.super Ltek/r0;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltek/r0;-><init>()V

    return-void
.end method

.method public static final l(Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "lock"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "block"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    monitor-enter p0

    .line 33751051
    const/4 v0, 0x1

    .line 33751052
    :try_start_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751056
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 33751057
    .line 33751058
    .line 33751059
    monitor-exit p0

    .line 33751060
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-object p1

    .line 33751064
    :catchall_0
    move-exception p1

    .line 33751065
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 33751066
    .line 33751067
    .line 33751068
    monitor-exit p0

    .line 33751069
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 33751070
    .line 33751071
    .line 33751072
    throw p1
.end method
