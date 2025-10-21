.class public final Lbfk/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "ThreadsKt"
.end annotation


# direct methods
.method public static final a(Ljava/lang/ThreadLocal;Lqfk/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/ThreadLocal<",
            "TT;>;",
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
    const-string v0, "default"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v0

    .line 33751054
    if-nez v0, :cond_0

    .line 33751055
    .line 33751056
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v0

    .line 33751060
    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 33751061
    .line 33751062
    .line 33751063
    :cond_0
    return-object v0
.end method

.method public static final b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILqfk/a;)Ljava/lang/Thread;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            "I",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Thread;"
        }
    .end annotation

    .line 102563840
    const-string v0, "block"

    .line 102563841
    .line 102563842
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563843
    .line 102563844
    .line 102563845
    new-instance v0, Lbfk/b$a;

    .line 102563846
    .line 102563847
    invoke-direct {v0, p5}, Lbfk/b$a;-><init>(Lqfk/a;)V

    .line 102563848
    .line 102563849
    .line 102563850
    if-eqz p1, :cond_0

    .line 102563851
    .line 102563852
    const/4 p1, 0x1

    .line 102563853
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 102563854
    .line 102563855
    .line 102563856
    :cond_0
    if-lez p4, :cond_1

    .line 102563857
    .line 102563858
    invoke-virtual {v0, p4}, Ljava/lang/Thread;->setPriority(I)V

    .line 102563859
    .line 102563860
    .line 102563861
    :cond_1
    if-eqz p3, :cond_2

    .line 102563862
    .line 102563863
    invoke-virtual {v0, p3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 102563864
    .line 102563865
    .line 102563866
    :cond_2
    if-eqz p2, :cond_3

    .line 102563867
    .line 102563868
    invoke-virtual {v0, p2}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 102563869
    .line 102563870
    .line 102563871
    :cond_3
    if-eqz p0, :cond_4

    .line 102563872
    .line 102563873
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 102563874
    .line 102563875
    .line 102563876
    :cond_4
    return-object v0
.end method

.method public static synthetic c(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILqfk/a;ILjava/lang/Object;)Ljava/lang/Thread;
    .locals 6

    .line 136380416
    and-int/lit8 p7, p6, 0x1

    .line 136380417
    .line 136380418
    if-eqz p7, :cond_0

    .line 136380419
    .line 136380420
    const/4 p0, 0x1

    .line 136380421
    const/4 v0, 0x1

    .line 136380422
    goto :goto_0

    .line 136380423
    :cond_0
    move v0, p0

    .line 136380424
    :goto_0
    and-int/lit8 p0, p6, 0x2

    .line 136380425
    .line 136380426
    if-eqz p0, :cond_1

    .line 136380427
    .line 136380428
    const/4 p1, 0x0

    .line 136380429
    const/4 v1, 0x0

    .line 136380430
    goto :goto_1

    .line 136380431
    :cond_1
    move v1, p1

    .line 136380432
    :goto_1
    and-int/lit8 p0, p6, 0x4

    .line 136380433
    .line 136380434
    const/4 p1, 0x0

    .line 136380435
    if-eqz p0, :cond_2

    .line 136380436
    .line 136380437
    move-object v2, p1

    .line 136380438
    goto :goto_2

    .line 136380439
    :cond_2
    move-object v2, p2

    .line 136380440
    :goto_2
    and-int/lit8 p0, p6, 0x8

    .line 136380441
    .line 136380442
    if-eqz p0, :cond_3

    .line 136380443
    .line 136380444
    move-object v3, p1

    .line 136380445
    goto :goto_3

    .line 136380446
    :cond_3
    move-object v3, p3

    .line 136380447
    :goto_3
    and-int/lit8 p0, p6, 0x10

    .line 136380448
    .line 136380449
    if-eqz p0, :cond_4

    .line 136380450
    .line 136380451
    const/4 p4, -0x1

    .line 136380452
    const/4 v4, -0x1

    .line 136380453
    goto :goto_4

    .line 136380454
    :cond_4
    move v4, p4

    .line 136380455
    :goto_4
    move-object v5, p5

    .line 136380456
    invoke-static/range {v0 .. v5}, Lbfk/b;->b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILqfk/a;)Ljava/lang/Thread;

    .line 136380457
    .line 136380458
    .line 136380459
    move-result-object p0

    .line 136380460
    return-object p0
.end method
