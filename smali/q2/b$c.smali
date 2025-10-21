.class public Lq2/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/Rect;

.field public final d:Z

.field public final e:Lq2/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq2/b$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLq2/b$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lq2/b$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance v0, Landroid/graphics/Rect;

    .line 35520516
    .line 35520517
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 35520518
    .line 35520519
    .line 35520520
    iput-object v0, p0, Lq2/b$c;->b:Landroid/graphics/Rect;

    .line 35520521
    .line 35520522
    new-instance v0, Landroid/graphics/Rect;

    .line 35520523
    .line 35520524
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 35520525
    .line 35520526
    .line 35520527
    iput-object v0, p0, Lq2/b$c;->c:Landroid/graphics/Rect;

    .line 35520528
    .line 35520529
    iput-boolean p1, p0, Lq2/b$c;->d:Z

    .line 35520530
    .line 35520531
    iput-object p2, p0, Lq2/b$c;->e:Lq2/b$a;

    .line 35520532
    .line 35520533
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 37945344
    iget-object v0, p0, Lq2/b$c;->b:Landroid/graphics/Rect;

    .line 37945345
    .line 37945346
    iget-object v1, p0, Lq2/b$c;->c:Landroid/graphics/Rect;

    .line 37945347
    .line 37945348
    iget-object v2, p0, Lq2/b$c;->e:Lq2/b$a;

    .line 37945349
    .line 37945350
    invoke-interface {v2, p1, v0}, Lq2/b$a;->a(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 37945351
    .line 37945352
    .line 37945353
    iget-object p1, p0, Lq2/b$c;->e:Lq2/b$a;

    .line 37945354
    .line 37945355
    invoke-interface {p1, p2, v1}, Lq2/b$a;->a(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 37945356
    .line 37945357
    .line 37945358
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 37945359
    .line 37945360
    iget p2, v1, Landroid/graphics/Rect;->top:I

    .line 37945361
    .line 37945362
    const/4 v2, -0x1

    .line 37945363
    if-ge p1, p2, :cond_0

    .line 37945364
    .line 37945365
    return v2

    .line 37945366
    :cond_0
    const/4 v3, 0x1

    .line 37945367
    if-le p1, p2, :cond_1

    .line 37945368
    .line 37945369
    return v3

    .line 37945370
    :cond_1
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 37945371
    .line 37945372
    iget p2, v1, Landroid/graphics/Rect;->left:I

    .line 37945373
    .line 37945374
    if-ge p1, p2, :cond_3

    .line 37945375
    .line 37945376
    iget-boolean p1, p0, Lq2/b$c;->d:Z

    .line 37945377
    .line 37945378
    if-eqz p1, :cond_2

    .line 37945379
    .line 37945380
    const/4 v2, 0x1

    .line 37945381
    :cond_2
    return v2

    .line 37945382
    :cond_3
    if-le p1, p2, :cond_5

    .line 37945383
    .line 37945384
    iget-boolean p1, p0, Lq2/b$c;->d:Z

    .line 37945385
    .line 37945386
    if-eqz p1, :cond_4

    .line 37945387
    .line 37945388
    goto :goto_0

    .line 37945389
    :cond_4
    const/4 v2, 0x1

    .line 37945390
    :goto_0
    return v2

    .line 37945391
    :cond_5
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 37945392
    .line 37945393
    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    .line 37945394
    .line 37945395
    if-ge p1, p2, :cond_6

    .line 37945396
    .line 37945397
    return v2

    .line 37945398
    :cond_6
    if-le p1, p2, :cond_7

    .line 37945399
    .line 37945400
    return v3

    .line 37945401
    :cond_7
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 37945402
    .line 37945403
    iget p2, v1, Landroid/graphics/Rect;->right:I

    .line 37945404
    .line 37945405
    if-ge p1, p2, :cond_9

    .line 37945406
    .line 37945407
    iget-boolean p1, p0, Lq2/b$c;->d:Z

    .line 37945408
    .line 37945409
    if-eqz p1, :cond_8

    .line 37945410
    .line 37945411
    const/4 v2, 0x1

    .line 37945412
    :cond_8
    return v2

    .line 37945413
    :cond_9
    if-le p1, p2, :cond_b

    .line 37945414
    .line 37945415
    iget-boolean p1, p0, Lq2/b$c;->d:Z

    .line 37945416
    .line 37945417
    if-eqz p1, :cond_a

    .line 37945418
    .line 37945419
    goto :goto_1

    .line 37945420
    :cond_a
    const/4 v2, 0x1

    .line 37945421
    :goto_1
    return v2

    .line 37945422
    :cond_b
    const/4 p1, 0x0

    .line 37945423
    return p1
.end method
