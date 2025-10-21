.class public Ljc/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljc/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lkc/a;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkc/a;",
            "Ljava/util/List<",
            "Lkc/o;",
            ">;)V"
        }
    .end annotation

    .line 37945344
    invoke-static {p1}, Ljc/m;->a(Lkc/a;)I

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    invoke-virtual {p1}, Lkc/a;->m()I

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v1

    .line 37945352
    div-int/2addr v0, v1

    .line 37945353
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37945354
    .line 37945355
    .line 37945356
    move-result-object p2

    .line 37945357
    move v1, v0

    .line 37945358
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37945359
    .line 37945360
    .line 37945361
    move-result v2

    .line 37945362
    if-eqz v2, :cond_1

    .line 37945363
    .line 37945364
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-object v2

    .line 37945368
    check-cast v2, Lkc/o;

    .line 37945369
    .line 37945370
    invoke-virtual {v2}, Lkc/o;->a()Landroid/graphics/Rect;

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-object v2

    .line 37945374
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 37945375
    .line 37945376
    invoke-virtual {p1}, Lkc/a;->f()I

    .line 37945377
    .line 37945378
    .line 37945379
    move-result v4

    .line 37945380
    if-ne v3, v4, :cond_0

    .line 37945381
    .line 37945382
    invoke-virtual {p1}, Lkc/a;->f()I

    .line 37945383
    .line 37945384
    .line 37945385
    move-result v3

    .line 37945386
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 37945387
    .line 37945388
    sub-int/2addr v3, v4

    .line 37945389
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 37945390
    .line 37945391
    add-int/2addr v4, v3

    .line 37945392
    iput v4, v2, Landroid/graphics/Rect;->left:I

    .line 37945393
    .line 37945394
    invoke-virtual {p1}, Lkc/a;->f()I

    .line 37945395
    .line 37945396
    .line 37945397
    move-result v3

    .line 37945398
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 37945399
    .line 37945400
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 37945401
    .line 37945402
    sub-int/2addr v3, v1

    .line 37945403
    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 37945404
    .line 37945405
    goto :goto_0

    .line 37945406
    :cond_0
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 37945407
    .line 37945408
    sub-int/2addr v3, v1

    .line 37945409
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 37945410
    .line 37945411
    add-int/2addr v1, v0

    .line 37945412
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 37945413
    .line 37945414
    sub-int/2addr v3, v1

    .line 37945415
    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 37945416
    .line 37945417
    goto :goto_0

    .line 37945418
    :cond_1
    return-void
.end method
