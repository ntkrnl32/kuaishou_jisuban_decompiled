.class public Li6/i;
.super Li6/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li6/f<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:Landroid/graphics/PointF;

.field public final m:[F

.field public n:Li6/h;

.field public o:Landroid/graphics/PathMeasure;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lr6/a<",
            "Landroid/graphics/PointF;",
            ">;>;)V"
        }
    .end annotation

    .line 19070976
    invoke-direct {p0, p1}, Li6/f;-><init>(Ljava/util/List;)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance p1, Landroid/graphics/PointF;

    .line 19070980
    .line 19070981
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object p1, p0, Li6/i;->l:Landroid/graphics/PointF;

    .line 19070985
    .line 19070986
    const/4 p1, 0x2

    .line 19070987
    new-array p1, p1, [F

    .line 19070988
    .line 19070989
    iput-object p1, p0, Li6/i;->m:[F

    .line 19070990
    .line 19070991
    new-instance p1, Landroid/graphics/PathMeasure;

    .line 19070992
    .line 19070993
    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 19070994
    .line 19070995
    .line 19070996
    iput-object p1, p0, Li6/i;->o:Landroid/graphics/PathMeasure;

    .line 19070997
    .line 19070998
    return-void
.end method


# virtual methods
.method public i(Lr6/a;F)Ljava/lang/Object;
    .locals 10

    .line 37945344
    move-object v0, p1

    .line 37945345
    check-cast v0, Li6/h;

    .line 37945346
    .line 37945347
    iget-object v1, v0, Li6/h;->o:Landroid/graphics/Path;

    .line 37945348
    .line 37945349
    if-nez v1, :cond_0

    .line 37945350
    .line 37945351
    iget-object p1, p1, Lr6/a;->b:Ljava/lang/Object;

    .line 37945352
    .line 37945353
    check-cast p1, Landroid/graphics/PointF;

    .line 37945354
    .line 37945355
    goto :goto_0

    .line 37945356
    :cond_0
    iget-object v2, p0, Li6/a;->e:Lr6/c;

    .line 37945357
    .line 37945358
    if-eqz v2, :cond_1

    .line 37945359
    .line 37945360
    iget v3, v0, Lr6/a;->e:F

    .line 37945361
    .line 37945362
    iget-object p1, v0, Lr6/a;->f:Ljava/lang/Float;

    .line 37945363
    .line 37945364
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 37945365
    .line 37945366
    .line 37945367
    move-result v4

    .line 37945368
    iget-object v5, v0, Lr6/a;->b:Ljava/lang/Object;

    .line 37945369
    .line 37945370
    iget-object v6, v0, Lr6/a;->c:Ljava/lang/Object;

    .line 37945371
    .line 37945372
    invoke-virtual {p0}, Li6/a;->e()F

    .line 37945373
    .line 37945374
    .line 37945375
    move-result v7

    .line 37945376
    invoke-virtual {p0}, Li6/a;->f()F

    .line 37945377
    .line 37945378
    .line 37945379
    move-result v9

    .line 37945380
    move v8, p2

    .line 37945381
    invoke-virtual/range {v2 .. v9}, Lr6/c;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object p1

    .line 37945385
    check-cast p1, Landroid/graphics/PointF;

    .line 37945386
    .line 37945387
    if-eqz p1, :cond_1

    .line 37945388
    .line 37945389
    goto :goto_0

    .line 37945390
    :cond_1
    iget-object p1, p0, Li6/i;->n:Li6/h;

    .line 37945391
    .line 37945392
    const/4 v2, 0x0

    .line 37945393
    if-eq p1, v0, :cond_2

    .line 37945394
    .line 37945395
    iget-object p1, p0, Li6/i;->o:Landroid/graphics/PathMeasure;

    .line 37945396
    .line 37945397
    invoke-virtual {p1, v1, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 37945398
    .line 37945399
    .line 37945400
    iput-object v0, p0, Li6/i;->n:Li6/h;

    .line 37945401
    .line 37945402
    :cond_2
    iget-object p1, p0, Li6/i;->o:Landroid/graphics/PathMeasure;

    .line 37945403
    .line 37945404
    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 37945405
    .line 37945406
    .line 37945407
    move-result v0

    .line 37945408
    mul-float p2, p2, v0

    .line 37945409
    .line 37945410
    iget-object v0, p0, Li6/i;->m:[F

    .line 37945411
    .line 37945412
    const/4 v1, 0x0

    .line 37945413
    invoke-virtual {p1, p2, v0, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 37945414
    .line 37945415
    .line 37945416
    iget-object p1, p0, Li6/i;->l:Landroid/graphics/PointF;

    .line 37945417
    .line 37945418
    iget-object p2, p0, Li6/i;->m:[F

    .line 37945419
    .line 37945420
    aget v0, p2, v2

    .line 37945421
    .line 37945422
    const/4 v1, 0x1

    .line 37945423
    aget p2, p2, v1

    .line 37945424
    .line 37945425
    invoke-virtual {p1, v0, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 37945426
    .line 37945427
    .line 37945428
    iget-object p1, p0, Li6/i;->l:Landroid/graphics/PointF;

    .line 37945429
    .line 37945430
    :goto_0
    return-object p1
.end method
