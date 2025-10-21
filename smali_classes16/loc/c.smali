.class public final synthetic Lloc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lve/h;


# instance fields
.field public final synthetic a:Lloc/d;


# direct methods
.method public synthetic constructor <init>(Lloc/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lloc/c;->a:Lloc/d;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 524288
    iget-object v0, p0, Lloc/c;->a:Lloc/d;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    const-class v1, Lloc/d;

    .line 524294
    .line 524295
    const-string v2, "3"

    .line 524296
    .line 524297
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v1

    .line 524301
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524302
    .line 524303
    if-eq v1, v2, :cond_0

    .line 524304
    .line 524305
    check-cast v1, Lcom/facebook/react/bridge/WritableMap;

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    const-string v2, "music"

    .line 524313
    .line 524314
    invoke-virtual {v0, v2}, Lloc/d;->b(Ljava/lang/String;)F

    .line 524315
    .line 524316
    .line 524317
    move-result v3

    .line 524318
    float-to-double v3, v3

    .line 524319
    const-string v5, "volume"

    .line 524320
    .line 524321
    invoke-interface {v1, v5, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 524322
    .line 524323
    .line 524324
    const-string v3, "call"

    .line 524325
    .line 524326
    invoke-virtual {v0, v3}, Lloc/d;->b(Ljava/lang/String;)F

    .line 524327
    .line 524328
    .line 524329
    move-result v4

    .line 524330
    float-to-double v4, v4

    .line 524331
    invoke-interface {v1, v3, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 524332
    .line 524333
    .line 524334
    const-string v3, "system"

    .line 524335
    .line 524336
    invoke-virtual {v0, v3}, Lloc/d;->b(Ljava/lang/String;)F

    .line 524337
    .line 524338
    .line 524339
    move-result v4

    .line 524340
    float-to-double v4, v4

    .line 524341
    invoke-interface {v1, v3, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 524342
    .line 524343
    .line 524344
    const-string v3, "ring"

    .line 524345
    .line 524346
    invoke-virtual {v0, v3}, Lloc/d;->b(Ljava/lang/String;)F

    .line 524347
    .line 524348
    .line 524349
    move-result v4

    .line 524350
    float-to-double v4, v4

    .line 524351
    invoke-interface {v1, v3, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 524352
    .line 524353
    .line 524354
    invoke-virtual {v0, v2}, Lloc/d;->b(Ljava/lang/String;)F

    .line 524355
    .line 524356
    .line 524357
    move-result v3

    .line 524358
    float-to-double v3, v3

    .line 524359
    invoke-interface {v1, v2, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 524360
    .line 524361
    .line 524362
    const-string v2, "alarm"

    .line 524363
    .line 524364
    invoke-virtual {v0, v2}, Lloc/d;->b(Ljava/lang/String;)F

    .line 524365
    .line 524366
    .line 524367
    move-result v3

    .line 524368
    float-to-double v3, v3

    .line 524369
    invoke-interface {v1, v2, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 524370
    .line 524371
    .line 524372
    const-string v2, "notification"

    .line 524373
    .line 524374
    invoke-virtual {v0, v2}, Lloc/d;->b(Ljava/lang/String;)F

    .line 524375
    .line 524376
    .line 524377
    move-result v0

    .line 524378
    float-to-double v3, v0

    .line 524379
    invoke-interface {v1, v2, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 524380
    .line 524381
    .line 524382
    :goto_0
    return-object v1
.end method
