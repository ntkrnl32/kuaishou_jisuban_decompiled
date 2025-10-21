.class public final synthetic Lcra/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcra/d;Lcra/d;)Lcra/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcra/d<",
            "-TR;+TV;>;)",
            "Lcra/d<",
            "TT;TV;>;"
        }
    .end annotation

    .line 33882112
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance v0, Lcra/b;

    .line 33882116
    .line 33882117
    invoke-direct {v0, p0, p1}, Lcra/b;-><init>(Lcra/d;Lcra/d;)V

    .line 33882118
    .line 33882119
    .line 33882120
    return-object v0
.end method

.method public static b(Lcra/d;Lcra/d;)Lcra/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcra/d<",
            "-TV;+TT;>;)",
            "Lcra/d<",
            "TV;TR;>;"
        }
    .end annotation

    .line 33882112
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance v0, Lcra/a;

    .line 33882116
    .line 33882117
    invoke-direct {v0, p0, p1}, Lcra/a;-><init>(Lcra/d;Lcra/d;)V

    .line 33882118
    .line 33882119
    .line 33882120
    return-object v0
.end method

.method public static synthetic c(Lcra/d;Lcra/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51052544
    invoke-interface {p0, p2}, Lcra/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p2

    .line 51052548
    invoke-interface {p1, p2}, Lcra/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p1

    .line 51052552
    return-object p1
.end method

.method public static synthetic d(Lcra/d;Lcra/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51052544
    invoke-interface {p1, p2}, Lcra/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    invoke-interface {p0, p1}, Lcra/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p1

    .line 51052552
    return-object p1
.end method

.method public static synthetic e(Lcra/d;Lcra/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcra/c;->d(Lcra/d;Lcra/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcra/d;Lcra/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcra/c;->c(Lcra/d;Lcra/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
