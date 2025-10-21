.class public final synthetic Lpoa/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lpoa/i;Ljava/lang/String;)Lfpa/d;
    .locals 0
    .param p0    # Lpoa/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return-object p1
.end method

.method public static b(Lpoa/i;)Lfpa/n;
    .locals 1

    .line 16777216
    new-instance v0, Lpoa/h$a;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p0}, Lpoa/h$a;-><init>(Lpoa/i;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-object v0
.end method

.method public static c(Lpoa/i;Ljava/lang/String;)Lfpa/l;
    .locals 0
    .param p0    # Lpoa/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33882112
    new-instance p1, Lfpa/j;

    .line 33882113
    .line 33882114
    invoke-direct {p1}, Lfpa/j;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    return-object p1
.end method

.method public static d(Lpoa/i;)Lpoa/e;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(Lpoa/i;)J
    .locals 3

    .line 16777216
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16777217
    .line 16777218
    const-wide/16 v1, 0x1e

    .line 16777219
    .line 16777220
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-wide v0

    .line 16777224
    return-wide v0
.end method
