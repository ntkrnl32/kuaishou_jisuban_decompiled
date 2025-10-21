.class public Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityItemDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;",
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
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityItemDeserializer;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p2

    .line 50659340
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p2, p3, :cond_0

    .line 50659343
    .line 50659344
    check-cast p2, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;

    .line 50659345
    .line 50659346
    goto :goto_0

    .line 50659347
    :cond_0
    move-object p2, p1

    .line 50659348
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 50659349
    .line 50659350
    const/4 p3, -0x1

    .line 50659351
    const-string v0, "type"

    .line 50659352
    .line 50659353
    invoke-static {p2, v0, p3}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 50659354
    .line 50659355
    .line 50659356
    move-result p2

    .line 50659357
    const/4 p3, 0x1

    .line 50659358
    if-eq p2, p3, :cond_3

    .line 50659359
    .line 50659360
    const/4 p3, 0x2

    .line 50659361
    if-eq p2, p3, :cond_2

    .line 50659362
    .line 50659363
    const/4 p3, 0x3

    .line 50659364
    if-eq p2, p3, :cond_1

    .line 50659365
    .line 50659366
    const/4 p2, 0x0

    .line 50659367
    goto :goto_0

    .line 50659368
    :cond_1
    new-instance p2, Lcom/google/gson/Gson;

    .line 50659369
    .line 50659370
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 50659371
    .line 50659372
    .line 50659373
    const-class p3, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageTextListActivityItemInfo;

    .line 50659374
    .line 50659375
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object p1

    .line 50659379
    move-object p2, p1

    .line 50659380
    check-cast p2, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;

    .line 50659381
    .line 50659382
    goto :goto_0

    .line 50659383
    :cond_2
    new-instance p2, Lcom/google/gson/Gson;

    .line 50659384
    .line 50659385
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 50659386
    .line 50659387
    .line 50659388
    const-class p3, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicImageActivityItemInfo;

    .line 50659389
    .line 50659390
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50659391
    .line 50659392
    .line 50659393
    move-result-object p1

    .line 50659394
    move-object p2, p1

    .line 50659395
    check-cast p2, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;

    .line 50659396
    .line 50659397
    goto :goto_0

    .line 50659398
    :cond_3
    new-instance p2, Lcom/google/gson/Gson;

    .line 50659399
    .line 50659400
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 50659401
    .line 50659402
    .line 50659403
    const-class p3, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo;

    .line 50659404
    .line 50659405
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50659406
    .line 50659407
    .line 50659408
    move-result-object p1

    .line 50659409
    move-object p2, p1

    .line 50659410
    check-cast p2, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;

    .line 50659411
    .line 50659412
    :goto_0
    return-object p2
.end method
