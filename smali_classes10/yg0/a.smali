.class public final Lyg0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyg0/f;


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
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "clickAdFeed"

    return-object v0
.end method

.method public synthetic b()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lyg0/e;->a(Lyg0/f;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c(Lm0e/d;Lorg/json/JSONObject;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 50659328
    const-class v4, Lyg0/a;

    .line 50659329
    .line 50659330
    const-string v5, "1"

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
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    return-object p3

    .line 50659345
    :cond_0
    const-string p3, "tkInvokeParam"

    .line 50659346
    .line 50659347
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    const-string p3, "jsonData"

    .line 50659351
    .line 50659352
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659353
    .line 50659354
    .line 50659355
    iget-object p3, p1, Lm0e/d;->b:Landroid/app/Activity;

    .line 50659356
    .line 50659357
    if-nez p3, :cond_1

    .line 50659358
    .line 50659359
    invoke-interface {p0}, Lyg0/f;->b()Ljava/lang/String;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p1

    .line 50659363
    return-object p1

    .line 50659364
    :cond_1
    invoke-virtual {p1}, Lm0e/d;->a()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object p1

    .line 50659368
    if-nez p1, :cond_2

    .line 50659369
    .line 50659370
    invoke-interface {p0}, Lyg0/f;->b()Ljava/lang/String;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object p1

    .line 50659374
    return-object p1

    .line 50659375
    :cond_2
    const v0, 0x53db42e7

    .line 50659376
    .line 50659377
    .line 50659378
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object v0

    .line 50659382
    check-cast v0, Lqzd/m0;

    .line 50659383
    .line 50659384
    invoke-interface {v0, p3, p1, p2}, Lqzd/m0;->Ja0(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Lorg/json/JSONObject;)V

    .line 50659385
    .line 50659386
    .line 50659387
    invoke-interface {p0}, Lyg0/f;->b()Ljava/lang/String;

    .line 50659388
    .line 50659389
    .line 50659390
    move-result-object p1

    .line 50659391
    return-object p1
.end method
