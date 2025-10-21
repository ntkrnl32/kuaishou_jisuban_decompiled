.class public Latc/c;
.super Latc/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Latc/a;-><init>(Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Canvas;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "t"

    return-object v0
.end method

.method public b()V
    .locals 5

    .line 524288
    const-class v0, Latc/c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lysc/a;->a:Ljava/lang/String;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524307
    .line 524308
    .line 524309
    move-result v2

    .line 524310
    if-nez v2, :cond_1

    .line 524311
    .line 524312
    const/4 v2, 0x0

    .line 524313
    invoke-virtual {p0, v0, v2}, Lysc/a;->d(Ljava/lang/String;Z)[F

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    if-eqz v0, :cond_1

    .line 524318
    .line 524319
    array-length v3, v0

    .line 524320
    const/4 v4, 0x6

    .line 524321
    if-ne v3, v4, :cond_1

    .line 524322
    .line 524323
    iget-object v3, p0, Latc/a;->c:Landroid/graphics/Matrix;

    .line 524324
    .line 524325
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 524326
    .line 524327
    .line 524328
    iget-object v3, p0, Latc/a;->c:Landroid/graphics/Matrix;

    .line 524329
    .line 524330
    aget v2, v0, v2

    .line 524331
    .line 524332
    const/4 v4, 0x3

    .line 524333
    aget v4, v0, v4

    .line 524334
    .line 524335
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 524336
    .line 524337
    .line 524338
    iget-object v2, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 524339
    .line 524340
    iget-object v3, p0, Latc/a;->c:Landroid/graphics/Matrix;

    .line 524341
    .line 524342
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 524343
    .line 524344
    .line 524345
    iget-object v2, p0, Latc/a;->c:Landroid/graphics/Matrix;

    .line 524346
    .line 524347
    const/4 v3, 0x2

    .line 524348
    aget v3, v0, v3

    .line 524349
    .line 524350
    aget v1, v0, v1

    .line 524351
    .line 524352
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->setSkew(FF)V

    .line 524353
    .line 524354
    .line 524355
    iget-object v1, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 524356
    .line 524357
    iget-object v2, p0, Latc/a;->c:Landroid/graphics/Matrix;

    .line 524358
    .line 524359
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 524360
    .line 524361
    .line 524362
    const/4 v1, 0x4

    .line 524363
    aget v1, v0, v1

    .line 524364
    .line 524365
    float-to-int v1, v1

    .line 524366
    invoke-static {v1}, Lxuc/w;->b(I)I

    .line 524367
    .line 524368
    .line 524369
    move-result v1

    .line 524370
    int-to-float v1, v1

    .line 524371
    const/4 v2, 0x5

    .line 524372
    aget v0, v0, v2

    .line 524373
    .line 524374
    float-to-int v0, v0

    .line 524375
    invoke-static {v0}, Lxuc/w;->b(I)I

    .line 524376
    .line 524377
    .line 524378
    move-result v0

    .line 524379
    int-to-float v0, v0

    .line 524380
    iget-object v2, p0, Latc/a;->c:Landroid/graphics/Matrix;

    .line 524381
    .line 524382
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 524383
    .line 524384
    .line 524385
    iget-object v0, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 524386
    .line 524387
    iget-object v1, p0, Latc/a;->c:Landroid/graphics/Matrix;

    .line 524388
    .line 524389
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 524390
    .line 524391
    .line 524392
    :cond_1
    return-void
.end method
