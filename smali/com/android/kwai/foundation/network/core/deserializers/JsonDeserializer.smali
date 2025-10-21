.class public Lcom/android/kwai/foundation/network/core/deserializers/JsonDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer<",
        "Ljava/lang/Object;",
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
.method public synthetic deserialize(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/kwai/foundation/network/core/deserializers/a;->a(Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lokhttp3/Response;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50528256
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p1

    .line 50528260
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object p2

    .line 50528264
    invoke-virtual {p2}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p3

    .line 50528268
    const-string v0, "json"

    .line 50528269
    .line 50528270
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528271
    .line 50528272
    .line 50528273
    move-result p3

    .line 50528274
    if-nez p3, :cond_1

    .line 50528275
    .line 50528276
    invoke-virtual {p2}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object p3

    .line 50528280
    const-string v0, "plain"

    .line 50528281
    .line 50528282
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528283
    .line 50528284
    .line 50528285
    move-result p3

    .line 50528286
    if-eqz p3, :cond_0

    .line 50528287
    .line 50528288
    goto :goto_0

    .line 50528289
    :cond_0
    const/4 p1, 0x0

    .line 50528290
    goto :goto_1

    .line 50528291
    :cond_1
    :goto_0
    const-string p3, "utf-8"

    .line 50528292
    .line 50528293
    invoke-static {p3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p3

    .line 50528297
    invoke-virtual {p2, p3}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object p2

    .line 50528301
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->bytes()[B

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object p1

    .line 50528305
    new-instance p3, Lcom/google/gson/c;

    .line 50528306
    .line 50528307
    invoke-direct {p3}, Lcom/google/gson/c;-><init>()V

    .line 50528308
    .line 50528309
    .line 50528310
    new-instance v0, Ljava/lang/String;

    .line 50528311
    .line 50528312
    invoke-direct {v0, p1, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 50528313
    .line 50528314
    .line 50528315
    invoke-virtual {p3, v0}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 50528316
    .line 50528317
    .line 50528318
    move-result-object p1

    .line 50528319
    :goto_1
    return-object p1
.end method
