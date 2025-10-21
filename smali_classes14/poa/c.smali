.class public final synthetic Lpoa/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lpoa/d;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .line 51052544
    invoke-interface {p0, p1}, Lpoa/d;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    :try_start_0
    sget-object v0, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 51052549
    .line 51052550
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052554
    return-object p1

    .line 51052555
    :catch_0
    move-exception p1

    .line 51052556
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object p2

    .line 51052560
    invoke-virtual {p2}, Lkoa/d;->i()Z

    .line 51052561
    .line 51052562
    .line 51052563
    move-result p2

    .line 51052564
    if-nez p2, :cond_0

    .line 51052565
    .line 51052566
    const/4 p1, 0x0

    .line 51052567
    return-object p1

    .line 51052568
    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    .line 51052569
    .line 51052570
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 51052571
    .line 51052572
    .line 51052573
    throw p2
.end method
