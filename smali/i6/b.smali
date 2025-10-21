.class public Li6/b;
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
    invoke-virtual {p0, p1, p2}, Li6/b;->n(Lr6/a;F)I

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

.method public m()I
    .locals 2

    .line 65536
    invoke-virtual {p0}, Li6/a;->b()Lr6/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {p0}, Li6/a;->d()F

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    invoke-virtual {p0, v0, v1}, Li6/b;->n(Lr6/a;F)I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    return v0
.end method

.method public n(Lr6/a;F)I
    .locals 10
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
    if-eqz v0, :cond_1

    .line 37945347
    .line 37945348
    iget-object v1, p1, Lr6/a;->c:Ljava/lang/Object;

    .line 37945349
    .line 37945350
    if-eqz v1, :cond_1

    .line 37945351
    .line 37945352
    check-cast v0, Ljava/lang/Integer;

    .line 37945353
    .line 37945354
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37945355
    .line 37945356
    .line 37945357
    move-result v0

    .line 37945358
    iget-object v1, p1, Lr6/a;->c:Ljava/lang/Object;

    .line 37945359
    .line 37945360
    check-cast v1, Ljava/lang/Integer;

    .line 37945361
    .line 37945362
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37945363
    .line 37945364
    .line 37945365
    move-result v1

    .line 37945366
    iget-object v2, p0, Li6/a;->e:Lr6/c;

    .line 37945367
    .line 37945368
    if-eqz v2, :cond_0

    .line 37945369
    .line 37945370
    iget v3, p1, Lr6/a;->e:F

    .line 37945371
    .line 37945372
    iget-object p1, p1, Lr6/a;->f:Ljava/lang/Float;

    .line 37945373
    .line 37945374
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 37945375
    .line 37945376
    .line 37945377
    move-result v4

    .line 37945378
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v5

    .line 37945382
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945383
    .line 37945384
    .line 37945385
    move-result-object v6

    .line 37945386
    invoke-virtual {p0}, Li6/a;->e()F

    .line 37945387
    .line 37945388
    .line 37945389
    move-result v8

    .line 37945390
    invoke-virtual {p0}, Li6/a;->f()F

    .line 37945391
    .line 37945392
    .line 37945393
    move-result v9

    .line 37945394
    move v7, p2

    .line 37945395
    invoke-virtual/range {v2 .. v9}, Lr6/c;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 37945396
    .line 37945397
    .line 37945398
    move-result-object p1

    .line 37945399
    check-cast p1, Ljava/lang/Integer;

    .line 37945400
    .line 37945401
    if-eqz p1, :cond_0

    .line 37945402
    .line 37945403
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37945404
    .line 37945405
    .line 37945406
    move-result p1

    .line 37945407
    return p1

    .line 37945408
    :cond_0
    const/4 p1, 0x0

    .line 37945409
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37945410
    .line 37945411
    invoke-static {p2, p1, v2}, Lq6/e;->b(FFF)F

    .line 37945412
    .line 37945413
    .line 37945414
    move-result p1

    .line 37945415
    invoke-static {p1, v0, v1}, Lq6/b;->c(FII)I

    .line 37945416
    .line 37945417
    .line 37945418
    move-result p1

    .line 37945419
    return p1

    .line 37945420
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37945421
    .line 37945422
    const-string p2, "Missing values for keyframe."

    .line 37945423
    .line 37945424
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37945425
    .line 37945426
    .line 37945427
    throw p1
.end method
