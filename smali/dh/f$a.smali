.class public Ldh/f$a;
.super Ldh/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldh/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ldh/i;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;II)V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0, p1}, Ldh/t;-><init>(Ldh/i;)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput p2, p0, Ldh/f$a;->c:I

    .line 52363268
    .line 52363269
    iput p3, p0, Ldh/f$a;->d:I

    .line 52363270
    .line 52363271
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/Object;I)V
    .locals 3

    .line 37945344
    check-cast p1, Lcom/facebook/common/references/a;

    .line 37945345
    .line 37945346
    if-eqz p1, :cond_5

    .line 37945347
    .line 37945348
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->k()Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-nez v0, :cond_0

    .line 37945353
    .line 37945354
    goto :goto_0

    .line 37945355
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object v0

    .line 37945359
    check-cast v0, Lcom/facebook/imagepipeline/image/a;

    .line 37945360
    .line 37945361
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/image/a;->isClosed()Z

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v1

    .line 37945365
    if-eqz v1, :cond_1

    .line 37945366
    .line 37945367
    goto :goto_0

    .line 37945368
    :cond_1
    instance-of v1, v0, Lvg/c;

    .line 37945369
    .line 37945370
    if-eqz v1, :cond_5

    .line 37945371
    .line 37945372
    check-cast v0, Lvg/c;

    .line 37945373
    .line 37945374
    invoke-virtual {v0}, Lvg/c;->h()Landroid/graphics/Bitmap;

    .line 37945375
    .line 37945376
    .line 37945377
    move-result-object v0

    .line 37945378
    if-nez v0, :cond_2

    .line 37945379
    .line 37945380
    goto :goto_0

    .line 37945381
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 37945382
    .line 37945383
    .line 37945384
    move-result v1

    .line 37945385
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37945386
    .line 37945387
    .line 37945388
    move-result v2

    .line 37945389
    mul-int v1, v1, v2

    .line 37945390
    .line 37945391
    iget v2, p0, Ldh/f$a;->c:I

    .line 37945392
    .line 37945393
    if-ge v1, v2, :cond_3

    .line 37945394
    .line 37945395
    goto :goto_0

    .line 37945396
    :cond_3
    iget v2, p0, Ldh/f$a;->d:I

    .line 37945397
    .line 37945398
    if-le v1, v2, :cond_4

    .line 37945399
    .line 37945400
    goto :goto_0

    .line 37945401
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 37945402
    .line 37945403
    .line 37945404
    :cond_5
    :goto_0
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37945405
    .line 37945406
    .line 37945407
    move-result-object v0

    .line 37945408
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 37945409
    .line 37945410
    .line 37945411
    return-void
.end method
