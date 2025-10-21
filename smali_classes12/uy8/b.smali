.class public final synthetic Luy8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Luy8/c;Ljava/lang/String;ILjava/lang/Object;Lqfk/a;)Luy8/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "+TR;>;)",
            "Luy8/e<",
            "TR;>;"
        }
    .end annotation

    .line 84869120
    const-string v0, "taskName"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "runnable"

    .line 84869126
    .line 84869127
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    move-object v0, p0

    .line 84869131
    move-object v1, p1

    .line 84869132
    move-object v2, p1

    .line 84869133
    move v3, p2

    .line 84869134
    move-object v4, p3

    .line 84869135
    move-object v5, p4

    .line 84869136
    invoke-interface/range {v0 .. v5}, Luy8/c;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;Lqfk/a;)Luy8/e;

    .line 84869137
    .line 84869138
    .line 84869139
    move-result-object p1

    .line 84869140
    return-object p1
.end method

.method public static b(Luy8/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;Lqfk/a;)Luy8/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "+TR;>;)",
            "Luy8/e<",
            "TR;>;"
        }
    .end annotation

    .line 102039552
    const-string v0, "taskName"

    .line 102039553
    .line 102039554
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039555
    .line 102039556
    .line 102039557
    const-string v0, "category"

    .line 102039558
    .line 102039559
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039560
    .line 102039561
    .line 102039562
    const-string v0, "runnable"

    .line 102039563
    .line 102039564
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039565
    .line 102039566
    .line 102039567
    new-instance v0, Luy8/e;

    .line 102039568
    .line 102039569
    move-object v1, v0

    .line 102039570
    move-object v2, p1

    .line 102039571
    move-object v3, p2

    .line 102039572
    move v4, p3

    .line 102039573
    move-object v5, p4

    .line 102039574
    move-object v6, p5

    .line 102039575
    invoke-direct/range {v1 .. v6}, Luy8/e;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;Lqfk/a;)V

    .line 102039576
    .line 102039577
    .line 102039578
    invoke-interface {p0, v0}, Luy8/c;->d(Luy8/l;)V

    .line 102039579
    .line 102039580
    .line 102039581
    return-object v0
.end method

.method public static synthetic c(Luy8/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;Lqfk/a;ILjava/lang/Object;)Luy8/e;
    .locals 6

    .line 136118272
    if-nez p7, :cond_1

    .line 136118273
    .line 136118274
    and-int/lit8 p6, p6, 0x8

    .line 136118275
    .line 136118276
    if-eqz p6, :cond_0

    .line 136118277
    .line 136118278
    const/4 p4, 0x0

    .line 136118279
    :cond_0
    move-object v4, p4

    .line 136118280
    move-object v0, p0

    .line 136118281
    move-object v1, p1

    .line 136118282
    move-object v2, p2

    .line 136118283
    move v3, p3

    .line 136118284
    move-object v5, p5

    .line 136118285
    invoke-interface/range {v0 .. v5}, Luy8/c;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;Lqfk/a;)Luy8/e;

    .line 136118286
    .line 136118287
    .line 136118288
    move-result-object p0

    .line 136118289
    return-object p0

    .line 136118290
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 136118291
    .line 136118292
    const-string p1, "Super calls with default arguments not supported in this target, function: submit"

    .line 136118293
    .line 136118294
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 136118295
    .line 136118296
    .line 136118297
    throw p0
.end method
