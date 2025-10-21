.class public Ldh/h$b;
.super Ldh/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldh/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t<",
        "Lvg/d;",
        "Lvg/d;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Ldh/n0;

.field public final synthetic d:Ldh/h;


# direct methods
.method public constructor <init>(Ldh/h;Ldh/i;Ldh/n0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 52363264
    iput-object p1, p0, Ldh/h$b;->d:Ldh/h;

    .line 52363265
    .line 52363266
    invoke-direct {p0, p2}, Ldh/t;-><init>(Ldh/i;)V

    .line 52363267
    .line 52363268
    .line 52363269
    iput-object p3, p0, Ldh/h$b;->c:Ldh/n0;

    .line 52363270
    .line 52363271
    return-void
.end method

.method public synthetic constructor <init>(Ldh/h;Ldh/i;Ldh/n0;Ldh/h$a;)V
    .locals 0

    .line 67633152
    invoke-direct {p0, p1, p2, p3}, Ldh/h$b;-><init>(Ldh/h;Ldh/i;Ldh/n0;)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method


# virtual methods
.method public h(Ljava/lang/Throwable;)V
    .locals 2

    .line 18546688
    iget-object p1, p0, Ldh/h$b;->d:Ldh/h;

    .line 18546689
    .line 18546690
    iget-object p1, p1, Ldh/h;->b:Ldh/m0;

    .line 18546691
    .line 18546692
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    iget-object v1, p0, Ldh/h$b;->c:Ldh/n0;

    .line 18546697
    .line 18546698
    invoke-interface {p1, v0, v1}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public i(Ljava/lang/Object;I)V
    .locals 3

    .line 37945344
    check-cast p1, Lvg/d;

    .line 37945345
    .line 37945346
    iget-object v0, p0, Ldh/h$b;->c:Ldh/n0;

    .line 37945347
    .line 37945348
    invoke-interface {v0}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v0

    .line 37945352
    invoke-static {p2}, Ldh/b;->e(I)Z

    .line 37945353
    .line 37945354
    .line 37945355
    move-result v1

    .line 37945356
    if-eqz p1, :cond_0

    .line 37945357
    .line 37945358
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 37945359
    .line 37945360
    .line 37945361
    move-result-object v2

    .line 37945362
    if-eqz v2, :cond_0

    .line 37945363
    .line 37945364
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-object v2

    .line 37945368
    iget-boolean v2, v2, Lpg/d;->e:Z

    .line 37945369
    .line 37945370
    if-eqz v2, :cond_0

    .line 37945371
    .line 37945372
    const/4 v2, 0x1

    .line 37945373
    goto :goto_0

    .line 37945374
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 37945375
    .line 37945376
    .line 37945377
    move-result-object v2

    .line 37945378
    invoke-static {p1, v2}, Ldh/a1;->c(Lvg/d;Lpg/d;)Z

    .line 37945379
    .line 37945380
    .line 37945381
    move-result v2

    .line 37945382
    :goto_0
    if-eqz p1, :cond_3

    .line 37945383
    .line 37945384
    if-nez v2, :cond_1

    .line 37945385
    .line 37945386
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->o()Z

    .line 37945387
    .line 37945388
    .line 37945389
    move-result v0

    .line 37945390
    if-eqz v0, :cond_3

    .line 37945391
    .line 37945392
    :cond_1
    if-eqz v1, :cond_2

    .line 37945393
    .line 37945394
    if-eqz v2, :cond_2

    .line 37945395
    .line 37945396
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object v0

    .line 37945400
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 37945401
    .line 37945402
    .line 37945403
    goto :goto_1

    .line 37945404
    :cond_2
    and-int/lit8 p2, p2, -0x2

    .line 37945405
    .line 37945406
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37945407
    .line 37945408
    .line 37945409
    move-result-object v0

    .line 37945410
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 37945411
    .line 37945412
    .line 37945413
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 37945414
    .line 37945415
    if-nez v2, :cond_4

    .line 37945416
    .line 37945417
    invoke-static {p1}, Lvg/d;->c(Lvg/d;)V

    .line 37945418
    .line 37945419
    .line 37945420
    iget-object p1, p0, Ldh/h$b;->d:Ldh/h;

    .line 37945421
    .line 37945422
    iget-object p1, p1, Ldh/h;->b:Ldh/m0;

    .line 37945423
    .line 37945424
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37945425
    .line 37945426
    .line 37945427
    move-result-object p2

    .line 37945428
    iget-object v0, p0, Ldh/h$b;->c:Ldh/n0;

    .line 37945429
    .line 37945430
    invoke-interface {p1, p2, v0}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 37945431
    .line 37945432
    .line 37945433
    :cond_4
    return-void
.end method
