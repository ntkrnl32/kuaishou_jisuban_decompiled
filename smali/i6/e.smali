.class public Li6/e;
.super Li6/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li6/f<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr6/a<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0, p1}, Li6/f;-><init>(Ljava/util/List;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public i(Lr6/a;F)Ljava/lang/Object;
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Li6/e;->m(Lr6/a;F)I

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p1

    .line 34340868
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p1

    .line 34340872
    return-object p1
.end method

.method public m(Lr6/a;F)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr6/a<",
            "Ljava/lang/Integer;",
            ">;F)I"
        }
    .end annotation

    .line 37945344
    iget-object v0, p1, Lr6/a;->b:Ljava/lang/Object;

    .line 37945345
    .line 37945346
    if-eqz v0, :cond_3

    .line 37945347
    .line 37945348
    iget-object v0, p1, Lr6/a;->c:Ljava/lang/Object;

    .line 37945349
    .line 37945350
    if-eqz v0, :cond_3

    .line 37945351
    .line 37945352
    iget-object v1, p0, Li6/a;->e:Lr6/c;

    .line 37945353
    .line 37945354
    if-eqz v1, :cond_0

    .line 37945355
    .line 37945356
    iget v2, p1, Lr6/a;->e:F

    .line 37945357
    .line 37945358
    iget-object v0, p1, Lr6/a;->f:Ljava/lang/Float;

    .line 37945359
    .line 37945360
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 37945361
    .line 37945362
    .line 37945363
    move-result v3

    .line 37945364
    iget-object v4, p1, Lr6/a;->b:Ljava/lang/Object;

    .line 37945365
    .line 37945366
    iget-object v5, p1, Lr6/a;->c:Ljava/lang/Object;

    .line 37945367
    .line 37945368
    invoke-virtual {p0}, Li6/a;->e()F

    .line 37945369
    .line 37945370
    .line 37945371
    move-result v7

    .line 37945372
    invoke-virtual {p0}, Li6/a;->f()F

    .line 37945373
    .line 37945374
    .line 37945375
    move-result v8

    .line 37945376
    move v6, p2

    .line 37945377
    invoke-virtual/range {v1 .. v8}, Lr6/c;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object v0

    .line 37945381
    check-cast v0, Ljava/lang/Integer;

    .line 37945382
    .line 37945383
    if-eqz v0, :cond_0

    .line 37945384
    .line 37945385
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37945386
    .line 37945387
    .line 37945388
    move-result p1

    .line 37945389
    return p1

    .line 37945390
    :cond_0
    iget v0, p1, Lr6/a;->i:I

    .line 37945391
    .line 37945392
    const v1, 0x2ec8fb09

    .line 37945393
    .line 37945394
    .line 37945395
    if-ne v0, v1, :cond_1

    .line 37945396
    .line 37945397
    iget-object v0, p1, Lr6/a;->b:Ljava/lang/Object;

    .line 37945398
    .line 37945399
    check-cast v0, Ljava/lang/Integer;

    .line 37945400
    .line 37945401
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37945402
    .line 37945403
    .line 37945404
    move-result v0

    .line 37945405
    iput v0, p1, Lr6/a;->i:I

    .line 37945406
    .line 37945407
    :cond_1
    iget v0, p1, Lr6/a;->i:I

    .line 37945408
    .line 37945409
    iget v2, p1, Lr6/a;->j:I

    .line 37945410
    .line 37945411
    if-ne v2, v1, :cond_2

    .line 37945412
    .line 37945413
    iget-object v1, p1, Lr6/a;->c:Ljava/lang/Object;

    .line 37945414
    .line 37945415
    check-cast v1, Ljava/lang/Integer;

    .line 37945416
    .line 37945417
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37945418
    .line 37945419
    .line 37945420
    move-result v1

    .line 37945421
    iput v1, p1, Lr6/a;->j:I

    .line 37945422
    .line 37945423
    :cond_2
    iget p1, p1, Lr6/a;->j:I

    .line 37945424
    .line 37945425
    sget-object v1, Lq6/e;->a:Landroid/graphics/PointF;

    .line 37945426
    .line 37945427
    int-to-float v1, v0

    .line 37945428
    sub-int/2addr p1, v0

    .line 37945429
    int-to-float p1, p1

    .line 37945430
    mul-float p2, p2, p1

    .line 37945431
    .line 37945432
    add-float/2addr v1, p2

    .line 37945433
    float-to-int p1, v1

    .line 37945434
    return p1

    .line 37945435
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37945436
    .line 37945437
    const-string p2, "Missing values for keyframe."

    .line 37945438
    .line 37945439
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37945440
    .line 37945441
    .line 37945442
    throw p1
.end method
