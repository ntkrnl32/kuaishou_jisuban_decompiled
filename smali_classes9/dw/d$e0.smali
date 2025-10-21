.class public final Ldw/d$e0;
.super Ldw/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 51511296
    sget-object p1, Lfw/e;->a:Lcom/google/gson/Gson;

    .line 51511297
    .line 51511298
    instance-of p1, p2, Ljava/lang/String;

    .line 51511299
    .line 51511300
    if-eqz p1, :cond_0

    .line 51511301
    .line 51511302
    :try_start_0
    new-instance p1, Lcom/google/gson/c;

    .line 51511303
    .line 51511304
    invoke-direct {p1}, Lcom/google/gson/c;-><init>()V

    .line 51511305
    .line 51511306
    .line 51511307
    move-object p3, p2

    .line 51511308
    check-cast p3, Ljava/lang/String;

    .line 51511309
    .line 51511310
    invoke-virtual {p1, p3}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51511311
    .line 51511312
    .line 51511313
    move-result-object p1

    .line 51511314
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 51511315
    .line 51511316
    .line 51511317
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51511318
    goto :goto_1

    .line 51511319
    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511320
    .line 51511321
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51511322
    .line 51511323
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511324
    .line 51511325
    .line 51511326
    const-string v0, "not a valid json: "

    .line 51511327
    .line 51511328
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511329
    .line 51511330
    .line 51511331
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511332
    .line 51511333
    .line 51511334
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511335
    .line 51511336
    .line 51511337
    move-result-object p2

    .line 51511338
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511339
    .line 51511340
    .line 51511341
    throw p1

    .line 51511342
    :cond_0
    if-nez p2, :cond_1

    .line 51511343
    .line 51511344
    const/4 p1, 0x0

    .line 51511345
    goto :goto_1

    .line 51511346
    :cond_1
    invoke-static {p2}, Lfw/f;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 51511347
    .line 51511348
    .line 51511349
    move-result-object p1

    .line 51511350
    new-instance p2, Lcom/google/gson/JsonArray;

    .line 51511351
    .line 51511352
    invoke-direct {p2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 51511353
    .line 51511354
    .line 51511355
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51511356
    .line 51511357
    .line 51511358
    move-result-object p1

    .line 51511359
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51511360
    .line 51511361
    .line 51511362
    move-result p3

    .line 51511363
    if-eqz p3, :cond_2

    .line 51511364
    .line 51511365
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51511366
    .line 51511367
    .line 51511368
    move-result-object p3

    .line 51511369
    invoke-static {p3}, Lfw/e;->e(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 51511370
    .line 51511371
    .line 51511372
    move-result-object p3

    .line 51511373
    invoke-virtual {p2, p3}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 51511374
    .line 51511375
    .line 51511376
    goto :goto_0

    .line 51511377
    :cond_2
    move-object p1, p2

    .line 51511378
    :goto_1
    return-object p1
.end method
