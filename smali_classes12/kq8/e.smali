.class public final synthetic Lkq8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lkq8/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 136118272
    if-nez p7, :cond_2

    .line 136118273
    .line 136118274
    and-int/lit8 p7, p6, 0x8

    .line 136118275
    .line 136118276
    const/4 v0, 0x1

    .line 136118277
    if-eqz p7, :cond_0

    .line 136118278
    .line 136118279
    const/4 v5, 0x1

    .line 136118280
    goto :goto_0

    .line 136118281
    :cond_0
    move v5, p4

    .line 136118282
    :goto_0
    and-int/lit8 p4, p6, 0x10

    .line 136118283
    .line 136118284
    if-eqz p4, :cond_1

    .line 136118285
    .line 136118286
    const/4 v6, 0x1

    .line 136118287
    goto :goto_1

    .line 136118288
    :cond_1
    move v6, p5

    .line 136118289
    :goto_1
    move-object v1, p0

    .line 136118290
    move-object v2, p1

    .line 136118291
    move-object v3, p2

    .line 136118292
    move-object v4, p3

    .line 136118293
    invoke-interface/range {v1 .. v6}, Lkq8/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 136118294
    .line 136118295
    .line 136118296
    move-result-object p0

    .line 136118297
    return-object p0

    .line 136118298
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 136118299
    .line 136118300
    const-string p1, "Super calls with default arguments not supported in this target, function: appendParams"

    .line 136118301
    .line 136118302
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 136118303
    .line 136118304
    .line 136118305
    throw p0
.end method

.method public static synthetic b(Lkq8/f;Ljava/lang/String;Ljava/util/Map;ZZILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 119275520
    if-nez p6, :cond_2

    .line 119275521
    .line 119275522
    and-int/lit8 p6, p5, 0x4

    .line 119275523
    .line 119275524
    const/4 v0, 0x1

    .line 119275525
    if-eqz p6, :cond_0

    .line 119275526
    .line 119275527
    const/4 p3, 0x1

    .line 119275528
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 119275529
    .line 119275530
    if-eqz p5, :cond_1

    .line 119275531
    .line 119275532
    const/4 p4, 0x1

    .line 119275533
    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lkq8/f;->d(Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/lang/String;

    .line 119275534
    .line 119275535
    .line 119275536
    move-result-object p0

    .line 119275537
    return-object p0

    .line 119275538
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 119275539
    .line 119275540
    const-string p1, "Super calls with default arguments not supported in this target, function: appendParams"

    .line 119275541
    .line 119275542
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 119275543
    .line 119275544
    .line 119275545
    throw p0
.end method
