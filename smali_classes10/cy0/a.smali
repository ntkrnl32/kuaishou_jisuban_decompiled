.class public Lcy0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lokhttp3/Request;ILjava/lang/String;)Lokhttp3/Response;
    .locals 3
    .param p0    # Lokhttp3/Request;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    new-instance v0, Lokhttp3/Response$Builder;

    .line 50659329
    .line 50659330
    invoke-direct {v0}, Lokhttp3/Response$Builder;-><init>()V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-virtual {v0, p0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 50659334
    .line 50659335
    .line 50659336
    move-result-object p0

    .line 50659337
    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 50659338
    .line 50659339
    invoke-virtual {p0, v0}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object p0

    .line 50659343
    const/16 v0, 0xc8

    .line 50659344
    .line 50659345
    invoke-virtual {p0, v0}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object p0

    .line 50659349
    const-string v0, "Fake response due to degradation."

    .line 50659350
    .line 50659351
    invoke-virtual {p0, v0}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p0

    .line 50659355
    sget-object v0, Lokhttp3/MediaTypes;->JSON_UTF_8:Lokhttp3/MediaType;

    .line 50659356
    .line 50659357
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 50659358
    .line 50659359
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50659360
    .line 50659361
    .line 50659362
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object p1

    .line 50659366
    const-string v2, "result"

    .line 50659367
    .line 50659368
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 50659369
    .line 50659370
    .line 50659371
    if-eqz p2, :cond_0

    .line 50659372
    .line 50659373
    const-string p1, "error_msg"

    .line 50659374
    .line 50659375
    invoke-virtual {v1, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659376
    .line 50659377
    .line 50659378
    :cond_0
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object p1

    .line 50659382
    invoke-static {v0, p1}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    .line 50659383
    .line 50659384
    .line 50659385
    move-result-object p1

    .line 50659386
    invoke-virtual {p0, p1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 50659387
    .line 50659388
    .line 50659389
    move-result-object p0

    .line 50659390
    invoke-virtual {p0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 50659391
    .line 50659392
    .line 50659393
    move-result-object p0

    .line 50659394
    return-object p0
.end method
