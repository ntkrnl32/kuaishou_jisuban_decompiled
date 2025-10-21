.class public final Lcom/kwai/wake/net/JsonStringDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 40239104
    invoke-virtual {p0, p1, p2}, Lcom/kwai/wake/net/JsonStringDeserializer;->deserialize(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/String;

    .line 40239105
    .line 40239106
    .line 40239107
    move-result-object p1

    .line 40239108
    return-object p1
.end method

.method public synthetic deserialize(Lokhttp3/Response;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/kwai/foundation/network/core/deserializers/a;->b(Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Lokhttp3/Response;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 40763392
    const-string v0, "response"

    .line 40763393
    .line 40763394
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763395
    .line 40763396
    .line 40763397
    const-string v0, "destClz"

    .line 40763398
    .line 40763399
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763400
    .line 40763401
    .line 40763402
    const/4 p2, 0x0

    .line 40763403
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 40763404
    .line 40763405
    .line 40763406
    move-result-object p1

    .line 40763407
    if-eqz p1, :cond_0

    .line 40763408
    .line 40763409
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 40763410
    .line 40763411
    .line 40763412
    move-result-object v0

    .line 40763413
    goto :goto_0

    .line 40763414
    :cond_0
    move-object v0, p2

    .line 40763415
    :goto_0
    const/4 v1, 0x1

    .line 40763416
    const/4 v2, 0x0

    .line 40763417
    if-eqz v0, :cond_1

    .line 40763418
    .line 40763419
    invoke-virtual {v0}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    .line 40763420
    .line 40763421
    .line 40763422
    move-result-object v3

    .line 40763423
    if-eqz v3, :cond_1

    .line 40763424
    .line 40763425
    const-string v4, "application"

    .line 40763426
    .line 40763427
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40763428
    .line 40763429
    .line 40763430
    move-result v3

    .line 40763431
    if-ne v1, v3, :cond_1

    .line 40763432
    .line 40763433
    goto :goto_1

    .line 40763434
    :cond_1
    const/4 v1, 0x0

    .line 40763435
    :goto_1
    if-eqz v1, :cond_2

    .line 40763436
    .line 40763437
    invoke-virtual {v0}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    .line 40763438
    .line 40763439
    .line 40763440
    move-result-object v1

    .line 40763441
    const-string v2, "json"

    .line 40763442
    .line 40763443
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40763444
    .line 40763445
    .line 40763446
    move-result v1

    .line 40763447
    if-eqz v1, :cond_2

    .line 40763448
    .line 40763449
    const-string/jumbo v1, "utf-8"

    .line 40763450
    .line 40763451
    .line 40763452
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 40763453
    .line 40763454
    .line 40763455
    move-result-object v1

    .line 40763456
    invoke-virtual {v0, v1}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 40763457
    .line 40763458
    .line 40763459
    move-result-object v0

    .line 40763460
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->bytes()[B

    .line 40763461
    .line 40763462
    .line 40763463
    move-result-object p1

    .line 40763464
    new-instance v1, Ljava/lang/String;

    .line 40763465
    .line 40763466
    const-string v2, "bytes"

    .line 40763467
    .line 40763468
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763469
    .line 40763470
    .line 40763471
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 40763472
    .line 40763473
    .line 40763474
    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763475
    .line 40763476
    .line 40763477
    return-object v1

    .line 40763478
    :catch_0
    :cond_2
    return-object p2
.end method
