.class public final synthetic Lj0e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lj0e/b;)V
    .locals 0

    return-void
.end method

.method public static b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 4
    .param p2    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lj0e/e;",
            ")TT;"
        }
    .end annotation

    .line 68747264
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68747265
    .line 68747266
    .line 68747267
    move-result v0

    .line 68747268
    const/4 v1, 0x0

    .line 68747269
    if-eqz v0, :cond_0

    .line 68747270
    .line 68747271
    return-object v1

    .line 68747272
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 68747273
    .line 68747274
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68747275
    .line 68747276
    .line 68747277
    move-result-object p1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68747278
    return-object p1

    .line 68747279
    :catch_0
    move-exception p1

    .line 68747280
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object p2

    .line 68747284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68747285
    .line 68747286
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747287
    .line 68747288
    .line 68747289
    const-string v2, "handleJsCall error: "

    .line 68747290
    .line 68747291
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747292
    .line 68747293
    .line 68747294
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68747295
    .line 68747296
    .line 68747297
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747298
    .line 68747299
    .line 68747300
    move-result-object v0

    .line 68747301
    const/4 v2, 0x0

    .line 68747302
    new-array v2, v2, [Ljava/lang/Object;

    .line 68747303
    .line 68747304
    const-string v3, "BridgeHandler"

    .line 68747305
    .line 68747306
    invoke-virtual {p2, v3, v0, v2}, Lxi7/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747307
    .line 68747308
    .line 68747309
    const/4 p2, -0x1

    .line 68747310
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 68747311
    .line 68747312
    .line 68747313
    move-result-object p1

    .line 68747314
    invoke-interface {p3, p2, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 68747315
    .line 68747316
    .line 68747317
    return-object v1
.end method
