.class public final Ltve/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltve/q$a;,
        Ltve/q$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;",
            "Ltve/q$a<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ltve/q;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;->values()[Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    const/4 v2, 0x0

    .line 786456
    array-length v3, v1

    .line 786457
    :goto_0
    if-ge v2, v3, :cond_2

    .line 786458
    .line 786459
    aget-object v4, v1, v2

    .line 786460
    .line 786461
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;->getAction()Ljava/lang/Class;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v5

    .line 786465
    if-eqz v5, :cond_1

    .line 786466
    .line 786467
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;->getAction()Ljava/lang/Class;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v5

    .line 786471
    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v5

    .line 786475
    const-string v6, "value.action.newInstance()"

    .line 786476
    .line 786477
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_2
    iput-object v0, p0, Ltve/q;->a:Ljava/util/Map;

    .line 786487
    .line 786488
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;Landroid/app/Activity;Lsve/e;Lvba/a;Ltve/q$b;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/RNEventAction;",
            "Landroid/app/Activity;",
            "Lsve/e;",
            "Lvba/a;",
            "Ltve/q$b<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 86114304
    const-class v0, Ltve/q;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v1

    .line 86114310
    const/4 v2, 0x1

    .line 86114311
    const/4 v3, 0x0

    .line 86114312
    if-eqz v1, :cond_0

    .line 86114313
    .line 86114314
    const/4 v1, 0x5

    .line 86114315
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114316
    .line 86114317
    aput-object p1, v1, v3

    .line 86114318
    .line 86114319
    aput-object p2, v1, v2

    .line 86114320
    .line 86114321
    const/4 v4, 0x2

    .line 86114322
    aput-object p3, v1, v4

    .line 86114323
    .line 86114324
    const/4 v4, 0x3

    .line 86114325
    aput-object p4, v1, v4

    .line 86114326
    .line 86114327
    const/4 v4, 0x4

    .line 86114328
    aput-object p5, v1, v4

    .line 86114329
    .line 86114330
    const-string v4, "2"

    .line 86114331
    .line 86114332
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114333
    .line 86114334
    .line 86114335
    move-result-object v0

    .line 86114336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86114337
    .line 86114338
    if-eq v0, v1, :cond_0

    .line 86114339
    .line 86114340
    check-cast v0, Ljava/lang/Boolean;

    .line 86114341
    .line 86114342
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86114343
    .line 86114344
    .line 86114345
    move-result p1

    .line 86114346
    return p1

    .line 86114347
    :cond_0
    const-string v0, "action"

    .line 86114348
    .line 86114349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114350
    .line 86114351
    .line 86114352
    const-string v0, "event"

    .line 86114353
    .line 86114354
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114355
    .line 86114356
    .line 86114357
    const-string v0, "back"

    .line 86114358
    .line 86114359
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114360
    .line 86114361
    .line 86114362
    iget-object v0, p0, Ltve/q;->a:Ljava/util/Map;

    .line 86114363
    .line 86114364
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114365
    .line 86114366
    .line 86114367
    move-result-object p1

    .line 86114368
    check-cast p1, Ltve/q$a;

    .line 86114369
    .line 86114370
    if-eqz p1, :cond_1

    .line 86114371
    .line 86114372
    invoke-interface {p1, p3, p2, p4, p5}, Ltve/q$a;->a(Lsve/e;Landroid/app/Activity;Lvba/a;Ltve/q$b;)V

    .line 86114373
    .line 86114374
    .line 86114375
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 86114376
    .line 86114377
    goto :goto_0

    .line 86114378
    :cond_1
    const/4 p1, 0x0

    .line 86114379
    :goto_0
    if-nez p1, :cond_2

    .line 86114380
    .line 86114381
    return v3

    .line 86114382
    :cond_2
    return v2
.end method
