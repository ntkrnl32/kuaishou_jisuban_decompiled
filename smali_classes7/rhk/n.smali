.class public final Lrhk/n;
.super Lrhk/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lrhk/f;Lthk/b;)V
    .locals 1

    .line 33882112
    const-string v0, "configuration"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "module"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    const/4 v0, 0x0

    .line 33882123
    invoke-direct {p0, p1, p2, v0}, Lrhk/a;-><init>(Lrhk/f;Lthk/b;Lrfk/u;)V

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-virtual {p0}, Lrhk/n;->m()V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public final m()V
    .locals 3

    .line 0
    invoke-virtual {p0}, Lrhk/a;->a()Lthk/b;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {}, Lkotlinx/serialization/modules/SerializersModuleBuildersKt;->a()Lthk/b;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lshk/a0;

    .line 16
    .line 17
    invoke-virtual {p0}, Lrhk/a;->i()Lrhk/f;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lrhk/f;->o()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Lrhk/a;->i()Lrhk/f;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lrhk/f;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v0, v1, v2}, Lshk/a0;-><init>(ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lrhk/a;->a()Lthk/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Lthk/b;->a(Lkotlinx/serialization/modules/SerializersModuleCollector;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
