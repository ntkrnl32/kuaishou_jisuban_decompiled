.class public final Lio/reactivex/internal/util/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327684
    .line 327685
    const-string v1, "No instances!"

    .line 327686
    .line 327687
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327688
    .line 327689
    .line 327690
    throw v0
.end method

.method public static a(Ljava/util/concurrent/atomic/AtomicLong;J)J
    .locals 5

    .line 33751040
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    const-wide v2, 0x7fffffffffffffffL

    .line 33751045
    .line 33751046
    .line 33751047
    .line 33751048
    .line 33751049
    cmp-long v4, v0, v2

    .line 33751050
    .line 33751051
    if-nez v4, :cond_1

    .line 33751052
    .line 33751053
    return-wide v2

    .line 33751054
    :cond_1
    invoke-static {v0, v1, p1, p2}, Lio/reactivex/internal/util/b;->b(JJ)J

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-wide v2

    .line 33751058
    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v2

    .line 33751062
    if-eqz v2, :cond_0

    .line 33751063
    .line 33751064
    return-wide v0
.end method

.method public static b(JJ)J
    .locals 1

    add-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    const-wide p0, 0x7fffffffffffffffL

    :cond_0
    return-wide p0
.end method

.method public static c(JJ)J
    .locals 7

    .line 33751040
    mul-long v0, p0, p2

    .line 33751041
    .line 33751042
    or-long v2, p0, p2

    .line 33751043
    .line 33751044
    const/16 v4, 0x1f

    .line 33751045
    .line 33751046
    ushr-long/2addr v2, v4

    .line 33751047
    const-wide/16 v4, 0x0

    .line 33751048
    .line 33751049
    cmp-long v6, v2, v4

    .line 33751050
    .line 33751051
    if-eqz v6, :cond_0

    .line 33751052
    .line 33751053
    div-long p0, v0, p0

    .line 33751054
    .line 33751055
    cmp-long v2, p0, p2

    .line 33751056
    .line 33751057
    if-eqz v2, :cond_0

    .line 33751058
    .line 33751059
    const-wide p0, 0x7fffffffffffffffL

    .line 33751060
    .line 33751061
    .line 33751062
    .line 33751063
    .line 33751064
    return-wide p0

    .line 33751065
    :cond_0
    return-wide v0
.end method

.method public static d(Ljava/util/concurrent/atomic/AtomicLong;J)J
    .locals 9

    .line 33751040
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    const-wide v2, 0x7fffffffffffffffL

    .line 33751045
    .line 33751046
    .line 33751047
    .line 33751048
    .line 33751049
    cmp-long v4, v0, v2

    .line 33751050
    .line 33751051
    if-nez v4, :cond_1

    .line 33751052
    .line 33751053
    return-wide v2

    .line 33751054
    :cond_1
    sub-long v2, v0, p1

    .line 33751055
    .line 33751056
    const-wide/16 v4, 0x0

    .line 33751057
    .line 33751058
    cmp-long v6, v2, v4

    .line 33751059
    .line 33751060
    if-gez v6, :cond_2

    .line 33751061
    .line 33751062
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 33751063
    .line 33751064
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33751065
    .line 33751066
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751067
    .line 33751068
    .line 33751069
    const-string v8, "More produced than requested: "

    .line 33751070
    .line 33751071
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object v2

    .line 33751081
    invoke-direct {v6, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33751082
    .line 33751083
    .line 33751084
    invoke-static {v6}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 33751085
    .line 33751086
    .line 33751087
    move-wide v2, v4

    .line 33751088
    :cond_2
    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 33751089
    .line 33751090
    .line 33751091
    move-result v0

    .line 33751092
    if-eqz v0, :cond_0

    .line 33751093
    .line 33751094
    return-wide v2
.end method
