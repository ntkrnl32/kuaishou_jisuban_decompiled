.class public final synthetic Lzoa/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lzoa/a0;Lzoa/a;)V
    .locals 0

    return-void
.end method

.method public static b(Lzoa/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-string v0, ""

    .line 67764225
    .line 67764226
    invoke-interface {p0, p1, v0, p2, p3}, Lzoa/a0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    return-void
.end method

.method public static c(Lzoa/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84279296
    if-nez p4, :cond_0

    .line 84279297
    .line 84279298
    const-string p4, ""

    .line 84279299
    .line 84279300
    goto :goto_0

    .line 84279301
    :cond_0
    invoke-virtual {p4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 84279302
    .line 84279303
    .line 84279304
    move-result-object p4

    .line 84279305
    :goto_0
    invoke-interface {p0, p1, p2, p3, p4}, Lzoa/a0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84279306
    .line 84279307
    .line 84279308
    return-void
.end method

.method public static d(Lzoa/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84279296
    const-string v5, ""

    .line 84279297
    .line 84279298
    move-object v0, p0

    .line 84279299
    move-object v1, p1

    .line 84279300
    move-object v2, p2

    .line 84279301
    move-object v3, p3

    .line 84279302
    move-object v4, p4

    .line 84279303
    invoke-interface/range {v0 .. v5}, Lzoa/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84279304
    .line 84279305
    .line 84279306
    return-void
.end method

.method public static e(Lzoa/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 101908480
    invoke-static {}, Lzoa/r;->b()Lzoa/r$a;

    .line 101908481
    .line 101908482
    .line 101908483
    move-result-object v0

    .line 101908484
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 101908485
    .line 101908486
    .line 101908487
    move-result-object v1

    .line 101908488
    invoke-virtual {v1, p1}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 101908489
    .line 101908490
    .line 101908491
    invoke-virtual {v1, p2}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 101908492
    .line 101908493
    .line 101908494
    invoke-virtual {v1}, Lzoa/o$a;->b()Lzoa/o;

    .line 101908495
    .line 101908496
    .line 101908497
    move-result-object p1

    .line 101908498
    invoke-virtual {v0, p1}, Lzoa/r$a;->d(Lzoa/o;)Lzoa/r$a;

    .line 101908499
    .line 101908500
    .line 101908501
    invoke-virtual {v0, p3}, Lzoa/r$a;->f(Ljava/lang/String;)Lzoa/r$a;

    .line 101908502
    .line 101908503
    .line 101908504
    invoke-virtual {v0, p4}, Lzoa/r$a;->h(Ljava/lang/String;)Lzoa/r$a;

    .line 101908505
    .line 101908506
    .line 101908507
    invoke-virtual {v0, p5}, Lzoa/r$a;->b(Ljava/lang/String;)Lzoa/r$a;

    .line 101908508
    .line 101908509
    .line 101908510
    invoke-virtual {v0}, Lzoa/r$a;->c()Lzoa/r;

    .line 101908511
    .line 101908512
    .line 101908513
    move-result-object p1

    .line 101908514
    invoke-interface {p0, p1}, Lzoa/a0;->G(Lzoa/r;)V

    .line 101908515
    .line 101908516
    .line 101908517
    return-void
.end method

.method public static f(Lzoa/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 84279296
    if-nez p4, :cond_0

    .line 84279297
    .line 84279298
    const-string p4, ""

    .line 84279299
    .line 84279300
    goto :goto_0

    .line 84279301
    :cond_0
    sget-object v0, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 84279302
    .line 84279303
    invoke-virtual {v0, p4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 84279304
    .line 84279305
    .line 84279306
    move-result-object p4

    .line 84279307
    :goto_0
    invoke-interface {p0, p1, p2, p3, p4}, Lzoa/a0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84279308
    .line 84279309
    .line 84279310
    return-void
.end method

.method public static g(Lzoa/a0;Lzoa/t;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-interface {p0, p1, v0}, Lzoa/a0;->u(Lzoa/t;Lzoa/h0;)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public static h(Lzoa/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lcom/kwai/middleware/azeroth/logger/ExceptionType;
        .end annotation
    .end param

    .line 84279296
    invoke-static {}, Lzoa/v;->a()Lzoa/v$a;

    .line 84279297
    .line 84279298
    .line 84279299
    move-result-object v0

    .line 84279300
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 84279301
    .line 84279302
    .line 84279303
    move-result-object v1

    .line 84279304
    invoke-virtual {v1, p1}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 84279305
    .line 84279306
    .line 84279307
    invoke-virtual {v1, p2}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 84279308
    .line 84279309
    .line 84279310
    invoke-virtual {v1}, Lzoa/o$a;->b()Lzoa/o;

    .line 84279311
    .line 84279312
    .line 84279313
    move-result-object p1

    .line 84279314
    invoke-virtual {v0, p1}, Lzoa/v$a;->c(Lzoa/o;)Lzoa/v$a;

    .line 84279315
    .line 84279316
    .line 84279317
    move-result-object p1

    .line 84279318
    invoke-virtual {p1, p3}, Lzoa/v$a;->e(Ljava/lang/String;)Lzoa/v$a;

    .line 84279319
    .line 84279320
    .line 84279321
    move-result-object p1

    .line 84279322
    invoke-virtual {p1, p4}, Lzoa/v$a;->f(I)Lzoa/v$a;

    .line 84279323
    .line 84279324
    .line 84279325
    move-result-object p1

    .line 84279326
    invoke-virtual {p1}, Lzoa/v$a;->b()Lzoa/v;

    .line 84279327
    .line 84279328
    .line 84279329
    move-result-object p1

    .line 84279330
    invoke-interface {p0, p1}, Lzoa/a0;->J(Lzoa/v;)V

    .line 84279331
    .line 84279332
    .line 84279333
    return-void
.end method

.method public static i(Lzoa/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p3

    .line 67764228
    const/4 v0, 0x2

    .line 67764229
    invoke-interface {p0, p1, p2, p3, v0}, Lzoa/a0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method

.method public static j(Lzoa/a0;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-string v0, ""

    .line 51052545
    .line 51052546
    invoke-interface {p0, p1, v0, p2}, Lzoa/a0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public static k(Lzoa/a0;Lzoa/i0;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-interface {p0, p1, v0}, Lzoa/a0;->p(Lzoa/i0;Lzoa/h0;)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public static l(Lzoa/a0;Lcom/google/gson/JsonObject;)V
    .locals 0

    return-void
.end method

.method public static m(Lzoa/a0;)Lokhttp3/EventListener$Factory;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static n(Lzoa/a0;Lzoa/c0;Landroid/app/Activity;Ljava/lang/String;Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public static o(Lzoa/a0;Lzoa/c0;Landroid/app/Activity;Ljava/lang/String;ZLzoa/d0;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public static p(Lzoa/a0;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
