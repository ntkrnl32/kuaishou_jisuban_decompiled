.class public final Lcom/kuaishou/eve/packageinfo/model/NumberSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws/h<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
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
.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 50659328
    check-cast p1, Ljava/lang/Number;

    .line 50659329
    .line 50659330
    const-class v4, Lcom/kuaishou/eve/packageinfo/model/NumberSerializer;

    .line 50659331
    .line 50659332
    const-string v5, "1"

    .line 50659333
    .line 50659334
    move-object v0, p1

    .line 50659335
    move-object v1, p2

    .line 50659336
    move-object v2, p3

    .line 50659337
    move-object v3, p0

    .line 50659338
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object p2

    .line 50659342
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659343
    .line 50659344
    if-eq p2, p3, :cond_0

    .line 50659345
    .line 50659346
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 50659347
    .line 50659348
    goto :goto_1

    .line 50659349
    :cond_0
    const-string p2, "JsonNull.INSTANCE"

    .line 50659350
    .line 50659351
    if-nez p1, :cond_1

    .line 50659352
    .line 50659353
    sget-object p1, Lws/f;->a:Lws/f;

    .line 50659354
    .line 50659355
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    :goto_0
    move-object p2, p1

    .line 50659359
    goto :goto_1

    .line 50659360
    :cond_1
    instance-of p3, p1, Ljava/lang/Double;

    .line 50659361
    .line 50659362
    if-eqz p3, :cond_3

    .line 50659363
    .line 50659364
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-wide v0

    .line 50659368
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 50659369
    .line 50659370
    .line 50659371
    move-result p3

    .line 50659372
    if-nez p3, :cond_2

    .line 50659373
    .line 50659374
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-wide v0

    .line 50659378
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 50659379
    .line 50659380
    .line 50659381
    move-result p3

    .line 50659382
    if-eqz p3, :cond_3

    .line 50659383
    .line 50659384
    :cond_2
    sget-object p1, Lws/f;->a:Lws/f;

    .line 50659385
    .line 50659386
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659387
    .line 50659388
    .line 50659389
    goto :goto_0

    .line 50659390
    :cond_3
    instance-of p3, p1, Ljava/lang/Float;

    .line 50659391
    .line 50659392
    if-eqz p3, :cond_5

    .line 50659393
    .line 50659394
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 50659395
    .line 50659396
    .line 50659397
    move-result p3

    .line 50659398
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 50659399
    .line 50659400
    .line 50659401
    move-result p3

    .line 50659402
    if-nez p3, :cond_4

    .line 50659403
    .line 50659404
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 50659405
    .line 50659406
    .line 50659407
    move-result p3

    .line 50659408
    invoke-static {p3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 50659409
    .line 50659410
    .line 50659411
    move-result p3

    .line 50659412
    if-eqz p3, :cond_5

    .line 50659413
    .line 50659414
    :cond_4
    sget-object p1, Lws/f;->a:Lws/f;

    .line 50659415
    .line 50659416
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659417
    .line 50659418
    .line 50659419
    goto :goto_0

    .line 50659420
    :cond_5
    new-instance p2, Lcom/google/gson/JsonPrimitive;

    .line 50659421
    .line 50659422
    invoke-direct {p2, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 50659423
    .line 50659424
    .line 50659425
    :goto_1
    return-object p2
.end method
