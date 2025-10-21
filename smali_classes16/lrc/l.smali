.class public Llrc/l;
.super Llrc/m;
.source "kSourceFile"


# instance fields
.field public final a:[I


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Llrc/m;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Llrc/l;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const-string p1, "input"

    .line 50659347
    .line 50659348
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p1

    .line 50659352
    invoke-static {p1}, Ljrc/g;->a(Lcom/facebook/react/bridge/ReadableArray;)[I

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p1

    .line 50659356
    iput-object p1, p0, Llrc/l;->a:[I

    .line 50659357
    .line 50659358
    return-void
.end method


# virtual methods
.method public evaluate()Ljava/lang/Object;
    .locals 5

    .line 524288
    const-class v0, Llrc/l;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Double;

    .line 524301
    .line 524302
    goto :goto_2

    .line 524303
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const/4 v1, 0x0

    .line 524308
    :goto_0
    iget-object v2, p0, Llrc/l;->a:[I

    .line 524309
    .line 524310
    array-length v3, v2

    .line 524311
    if-ge v1, v3, :cond_3

    .line 524312
    .line 524313
    iget-object v3, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 524314
    .line 524315
    aget v2, v2, v1

    .line 524316
    .line 524317
    const-class v4, Llrc/m;

    .line 524318
    .line 524319
    invoke-virtual {v3, v2, v4}, Lcom/swmansion/reanimated2/a;->e(ILjava/lang/Class;)Llrc/m;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v2

    .line 524323
    invoke-virtual {v2}, Llrc/m;->value()Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v3

    .line 524327
    if-nez v3, :cond_1

    .line 524328
    .line 524329
    invoke-interface {v0}, Lcom/facebook/react/bridge/WritableArray;->pushNull()V

    .line 524330
    .line 524331
    .line 524332
    goto :goto_1

    .line 524333
    :cond_1
    invoke-virtual {v2}, Llrc/m;->value()Ljava/lang/Object;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v3

    .line 524337
    instance-of v4, v3, Ljava/lang/String;

    .line 524338
    .line 524339
    if-eqz v4, :cond_2

    .line 524340
    .line 524341
    check-cast v3, Ljava/lang/String;

    .line 524342
    .line 524343
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    .line 524344
    .line 524345
    .line 524346
    goto :goto_1

    .line 524347
    :cond_2
    invoke-virtual {v2}, Llrc/m;->doubleValue()Ljava/lang/Double;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v2

    .line 524351
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 524352
    .line 524353
    .line 524354
    move-result-wide v2

    .line 524355
    invoke-interface {v0, v2, v3}, Lcom/facebook/react/bridge/WritableArray;->pushDouble(D)V

    .line 524356
    .line 524357
    .line 524358
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 524359
    .line 524360
    goto :goto_0

    .line 524361
    :cond_3
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v1

    .line 524365
    iget v2, p0, Llrc/m;->mNodeID:I

    .line 524366
    .line 524367
    const-string v3, "id"

    .line 524368
    .line 524369
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 524370
    .line 524371
    .line 524372
    const-string v2, "args"

    .line 524373
    .line 524374
    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 524375
    .line 524376
    .line 524377
    iget-object v0, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 524378
    .line 524379
    const-string v2, "onReanimatedCall"

    .line 524380
    .line 524381
    invoke-virtual {v0, v2, v1}, Lcom/swmansion/reanimated2/a;->j(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 524382
    .line 524383
    .line 524384
    sget-object v0, Llrc/m;->ZERO:Ljava/lang/Double;

    .line 524385
    .line 524386
    :goto_2
    return-object v0
.end method
