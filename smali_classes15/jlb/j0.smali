.class public Ljlb/j0;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 40501248
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Ljlb/j0;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput p1, p0, Ljlb/j0;->b:I

    .line 40501263
    .line 40501264
    iput p2, p0, Ljlb/j0;->c:I

    .line 40501265
    .line 40501266
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 10
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 158138368
    move-object v0, p0

    .line 158138369
    const-class v1, Ljlb/j0;

    .line 158138370
    .line 158138371
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 158138372
    .line 158138373
    .line 158138374
    move-result v1

    .line 158138375
    if-eqz v1, :cond_0

    .line 158138376
    .line 158138377
    const/16 v1, 0x9

    .line 158138378
    .line 158138379
    new-array v1, v1, [Ljava/lang/Object;

    .line 158138380
    .line 158138381
    const/4 v2, 0x0

    .line 158138382
    aput-object p1, v1, v2

    .line 158138383
    .line 158138384
    const/4 v2, 0x1

    .line 158138385
    aput-object p2, v1, v2

    .line 158138386
    .line 158138387
    const/4 v2, 0x2

    .line 158138388
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158138389
    .line 158138390
    .line 158138391
    move-result-object v3

    .line 158138392
    aput-object v3, v1, v2

    .line 158138393
    .line 158138394
    const/4 v2, 0x3

    .line 158138395
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158138396
    .line 158138397
    .line 158138398
    move-result-object v3

    .line 158138399
    aput-object v3, v1, v2

    .line 158138400
    .line 158138401
    const/4 v2, 0x4

    .line 158138402
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158138403
    .line 158138404
    .line 158138405
    move-result-object v3

    .line 158138406
    aput-object v3, v1, v2

    .line 158138407
    .line 158138408
    const/4 v2, 0x5

    .line 158138409
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158138410
    .line 158138411
    .line 158138412
    move-result-object v3

    .line 158138413
    aput-object v3, v1, v2

    .line 158138414
    .line 158138415
    const/4 v2, 0x6

    .line 158138416
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158138417
    .line 158138418
    .line 158138419
    move-result-object v3

    .line 158138420
    aput-object v3, v1, v2

    .line 158138421
    .line 158138422
    const/4 v2, 0x7

    .line 158138423
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158138424
    .line 158138425
    .line 158138426
    move-result-object v3

    .line 158138427
    aput-object v3, v1, v2

    .line 158138428
    .line 158138429
    const/16 v2, 0x8

    .line 158138430
    .line 158138431
    aput-object p9, v1, v2

    .line 158138432
    .line 158138433
    const-class v2, Ljlb/j0;

    .line 158138434
    .line 158138435
    const-string v3, "3"

    .line 158138436
    .line 158138437
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 158138438
    .line 158138439
    .line 158138440
    move-result v1

    .line 158138441
    if-eqz v1, :cond_0

    .line 158138442
    .line 158138443
    return-void

    .line 158138444
    :cond_0
    iget v1, v0, Ljlb/j0;->b:I

    .line 158138445
    .line 158138446
    int-to-float v1, v1

    .line 158138447
    add-float v7, p5, v1

    .line 158138448
    .line 158138449
    iget v1, v0, Ljlb/j0;->c:I

    .line 158138450
    .line 158138451
    add-int v1, p7, v1

    .line 158138452
    .line 158138453
    int-to-float v8, v1

    .line 158138454
    move-object v3, p1

    .line 158138455
    move-object v4, p2

    .line 158138456
    move v5, p3

    .line 158138457
    move v6, p4

    .line 158138458
    move-object/from16 v9, p9

    .line 158138459
    .line 158138460
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 158138461
    .line 158138462
    .line 158138463
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85262336
    const-class v0, Ljlb/j0;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    if-eqz v0, :cond_0

    .line 85262343
    .line 85262344
    const/4 v0, 0x5

    .line 85262345
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v1, 0x0

    .line 85262348
    aput-object p1, v0, v1

    .line 85262349
    .line 85262350
    const/4 v1, 0x1

    .line 85262351
    aput-object p2, v0, v1

    .line 85262352
    .line 85262353
    const/4 v1, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v2

    .line 85262358
    aput-object v2, v0, v1

    .line 85262359
    .line 85262360
    const/4 v1, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v2

    .line 85262365
    aput-object v2, v0, v1

    .line 85262366
    .line 85262367
    const/4 v1, 0x4

    .line 85262368
    aput-object p5, v0, v1

    .line 85262369
    .line 85262370
    const-class p5, Ljlb/j0;

    .line 85262371
    .line 85262372
    const-string v1, "2"

    .line 85262373
    .line 85262374
    invoke-static {v0, p0, p5, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262375
    .line 85262376
    .line 85262377
    move-result-object p5

    .line 85262378
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262379
    .line 85262380
    if-eq p5, v0, :cond_0

    .line 85262381
    .line 85262382
    check-cast p5, Ljava/lang/Number;

    .line 85262383
    .line 85262384
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 85262385
    .line 85262386
    .line 85262387
    move-result p1

    .line 85262388
    return p1

    .line 85262389
    :cond_0
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 85262390
    .line 85262391
    .line 85262392
    move-result-object p2

    .line 85262393
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 85262394
    .line 85262395
    .line 85262396
    move-result-object p2

    .line 85262397
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 85262398
    .line 85262399
    .line 85262400
    move-result p1

    .line 85262401
    float-to-int p1, p1

    .line 85262402
    return p1
.end method
