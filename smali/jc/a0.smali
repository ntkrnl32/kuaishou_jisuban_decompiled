.class public Ljc/a0;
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
    invoke-virtual {p1}, Lkc/a;->m()I

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    const/4 v1, 0x1

    .line 37945349
    if-ne v0, v1, :cond_0

    .line 37945350
    .line 37945351
    return-void

    .line 37945352
    :cond_0
    invoke-static {p1}, Ljc/m;->a(Lkc/a;)I

    .line 37945353
    .line 37945354
    .line 37945355
    move-result v0

    .line 37945356
    invoke-virtual {p1}, Lkc/a;->m()I

    .line 37945357
    .line 37945358
    .line 37945359
    move-result v2

    .line 37945360
    sub-int/2addr v2, v1

    .line 37945361
    div-int/2addr v0, v2

    .line 37945362
    const/4 v1, 0x0

    .line 37945363
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37945364
    .line 37945365
    .line 37945366
    move-result-object p2

    .line 37945367
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37945368
    .line 37945369
    .line 37945370
    move-result v2

    .line 37945371
    if-eqz v2, :cond_2

    .line 37945372
    .line 37945373
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object v2

    .line 37945377
    check-cast v2, Lkc/o;

    .line 37945378
    .line 37945379
    invoke-virtual {v2}, Lkc/o;->a()Landroid/graphics/Rect;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object v2

    .line 37945383
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 37945384
    .line 37945385
    invoke-virtual {p1}, Lkc/a;->f()I

    .line 37945386
    .line 37945387
    .line 37945388
    move-result v4

    .line 37945389
    if-ne v3, v4, :cond_1

    .line 37945390
    .line 37945391
    invoke-virtual {p1}, Lkc/a;->f()I

    .line 37945392
    .line 37945393
    .line 37945394
    move-result v3

    .line 37945395
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 37945396
    .line 37945397
    sub-int/2addr v3, v4

    .line 37945398
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 37945399
    .line 37945400
    add-int/2addr v4, v3

    .line 37945401
    iput v4, v2, Landroid/graphics/Rect;->left:I

    .line 37945402
    .line 37945403
    invoke-virtual {p1}, Lkc/a;->f()I

    .line 37945404
    .line 37945405
    .line 37945406
    move-result v3

    .line 37945407
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 37945408
    .line 37945409
    goto :goto_0

    .line 37945410
    :cond_1
    add-int/2addr v1, v0

    .line 37945411
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 37945412
    .line 37945413
    sub-int/2addr v3, v1

    .line 37945414
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 37945415
    .line 37945416
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 37945417
    .line 37945418
    sub-int/2addr v3, v1

    .line 37945419
    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 37945420
    .line 37945421
    goto :goto_0

    .line 37945422
    :cond_2
    return-void
.end method
