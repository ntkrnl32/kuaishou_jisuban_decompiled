.class public Ll8b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 16777216
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777220
    return-object p0

    .line 16777221
    :catch_0
    const/4 p0, 0x0

    .line 16777222
    return-object p0
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    if-nez p0, :cond_0

    .line 33882114
    .line 33882115
    return-object v0

    .line 33882116
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p0

    .line 33882120
    const/4 p1, 0x1

    .line 33882121
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882122
    .line 33882123
    .line 33882124
    return-object p0

    .line 33882125
    :catch_0
    return-object v0
.end method

.method public static c(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    if-nez p0, :cond_0

    .line 33882114
    .line 33882115
    return-object v0

    .line 33882116
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882120
    return-object p0

    .line 33882121
    :catch_0
    return-object v0
.end method

.method public static d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    if-nez p0, :cond_0

    .line 51052546
    .line 51052547
    goto :goto_3

    .line 51052548
    :cond_0
    :goto_0
    if-eqz p0, :cond_5

    .line 51052549
    .line 51052550
    const-class v1, Ljava/lang/Object;

    .line 51052551
    .line 51052552
    if-ne p0, v1, :cond_1

    .line 51052553
    .line 51052554
    goto :goto_3

    .line 51052555
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v1

    .line 51052559
    array-length v2, v1

    .line 51052560
    const/4 v3, 0x0

    .line 51052561
    :goto_1
    if-ge v3, v2, :cond_3

    .line 51052562
    .line 51052563
    aget-object v4, v1, v3

    .line 51052564
    .line 51052565
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v5

    .line 51052569
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v5

    .line 51052573
    if-eqz v5, :cond_2

    .line 51052574
    .line 51052575
    move-object v0, v4

    .line 51052576
    goto :goto_2

    .line 51052577
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 51052578
    .line 51052579
    goto :goto_1

    .line 51052580
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 51052581
    .line 51052582
    const/4 p0, 0x1

    .line 51052583
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 51052584
    .line 51052585
    .line 51052586
    goto :goto_3

    .line 51052587
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p0

    .line 51052591
    goto :goto_0

    .line 51052592
    :cond_5
    :goto_3
    invoke-static {v0, p2}, Ll8b/b;->c(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object p0

    .line 51052596
    return-object p0
.end method

.method public static e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33882112
    invoke-static {p0, p1}, Ll8b/b;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p0

    .line 33882116
    const/4 p1, 0x0

    .line 33882117
    invoke-static {p0, p1}, Ll8b/b;->c(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p0

    .line 33882121
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33882112
    invoke-static {p0}, Ll8b/b;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p0

    .line 33882116
    invoke-static {p0, p1}, Ll8b/b;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p0

    .line 33882120
    return-object p0
.end method

.method public static g(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 67764224
    invoke-static {p0, p2}, Ll8b/b;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p0

    .line 67764228
    if-nez p0, :cond_0

    .line 67764229
    .line 67764230
    goto :goto_0

    .line 67764231
    :cond_0
    const/4 p2, 0x0

    .line 67764232
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764233
    .line 67764234
    .line 67764235
    const/4 p0, 0x1

    .line 67764236
    goto :goto_1

    .line 67764237
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 67764238
    :goto_1
    return p0
.end method
