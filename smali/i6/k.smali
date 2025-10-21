.class public Li6/k;
.super Li6/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li6/f<",
        "Lr6/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:Lr6/d;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr6/a<",
            "Lr6/d;",
            ">;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0, p1}, Li6/f;-><init>(Ljava/util/List;)V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance p1, Lr6/d;

    .line 17235972
    .line 17235973
    invoke-direct {p1}, Lr6/d;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Li6/k;->l:Lr6/d;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public i(Lr6/a;F)Ljava/lang/Object;
    .locals 10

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
    check-cast v0, Lr6/d;

    .line 37945353
    .line 37945354
    check-cast v1, Lr6/d;

    .line 37945355
    .line 37945356
    iget-object v2, p0, Li6/a;->e:Lr6/c;

    .line 37945357
    .line 37945358
    if-eqz v2, :cond_0

    .line 37945359
    .line 37945360
    iget v3, p1, Lr6/a;->e:F

    .line 37945361
    .line 37945362
    iget-object p1, p1, Lr6/a;->f:Ljava/lang/Float;

    .line 37945363
    .line 37945364
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 37945365
    .line 37945366
    .line 37945367
    move-result v4

    .line 37945368
    invoke-virtual {p0}, Li6/a;->e()F

    .line 37945369
    .line 37945370
    .line 37945371
    move-result v8

    .line 37945372
    invoke-virtual {p0}, Li6/a;->f()F

    .line 37945373
    .line 37945374
    .line 37945375
    move-result v9

    .line 37945376
    move-object v5, v0

    .line 37945377
    move-object v6, v1

    .line 37945378
    move v7, p2

    .line 37945379
    invoke-virtual/range {v2 .. v9}, Lr6/c;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object p1

    .line 37945383
    check-cast p1, Lr6/d;

    .line 37945384
    .line 37945385
    if-eqz p1, :cond_0

    .line 37945386
    .line 37945387
    goto :goto_0

    .line 37945388
    :cond_0
    iget-object p1, p0, Li6/k;->l:Lr6/d;

    .line 37945389
    .line 37945390
    invoke-virtual {v0}, Lr6/d;->a()F

    .line 37945391
    .line 37945392
    .line 37945393
    move-result v2

    .line 37945394
    invoke-virtual {v1}, Lr6/d;->a()F

    .line 37945395
    .line 37945396
    .line 37945397
    move-result v3

    .line 37945398
    invoke-static {v2, v3, p2}, Lq6/e;->e(FFF)F

    .line 37945399
    .line 37945400
    .line 37945401
    move-result v2

    .line 37945402
    invoke-virtual {v0}, Lr6/d;->b()F

    .line 37945403
    .line 37945404
    .line 37945405
    move-result v0

    .line 37945406
    invoke-virtual {v1}, Lr6/d;->b()F

    .line 37945407
    .line 37945408
    .line 37945409
    move-result v1

    .line 37945410
    invoke-static {v0, v1, p2}, Lq6/e;->e(FFF)F

    .line 37945411
    .line 37945412
    .line 37945413
    move-result p2

    .line 37945414
    iput v2, p1, Lr6/d;->a:F

    .line 37945415
    .line 37945416
    iput p2, p1, Lr6/d;->b:F

    .line 37945417
    .line 37945418
    iget-object p1, p0, Li6/k;->l:Lr6/d;

    .line 37945419
    .line 37945420
    :goto_0
    return-object p1

    .line 37945421
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37945422
    .line 37945423
    const-string p2, "Missing values for keyframe."

    .line 37945424
    .line 37945425
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37945426
    .line 37945427
    .line 37945428
    throw p1
.end method
