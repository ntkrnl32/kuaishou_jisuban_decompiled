.class public final Lqhk/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lmhk/g;)Lkotlinx/serialization/descriptors/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lmhk/g<",
            "TT;>;)",
            "Lkotlinx/serialization/descriptors/c;"
        }
    .end annotation

    .annotation runtime Lmhk/f;
    .end annotation

    .line 33882112
    const-string v0, "name"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "primitiveSerializer"

    .line 33882118
    .line 33882119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    new-instance v0, Lkotlinx/serialization/internal/f;

    .line 33882123
    .line 33882124
    new-instance v1, Lqhk/g0$a;

    .line 33882125
    .line 33882126
    invoke-direct {v1, p1}, Lqhk/g0$a;-><init>(Lmhk/g;)V

    .line 33882127
    .line 33882128
    .line 33882129
    invoke-direct {v0, p0, v1}, Lkotlinx/serialization/internal/f;-><init>(Ljava/lang/String;Lqhk/b0;)V

    .line 33882130
    .line 33882131
    .line 33882132
    return-object v0
.end method
