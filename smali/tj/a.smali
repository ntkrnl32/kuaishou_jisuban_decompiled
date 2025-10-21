.class public Ltj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/high16 v0, -0x80000000

    .line 65540
    .line 65541
    iput v0, p0, Ltj/a;->a:I

    .line 65542
    .line 65543
    iput v0, p0, Ltj/a;->b:I

    .line 65544
    .line 65545
    const/4 v0, 0x0

    .line 65546
    iput v0, p0, Ltj/a;->c:F

    .line 65547
    .line 65548
    iput v0, p0, Ltj/a;->d:F

    .line 65549
    .line 65550
    const-wide/16 v0, -0xb

    .line 65551
    .line 65552
    iput-wide v0, p0, Ltj/a;->e:J

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 0
    iget v0, p0, Ltj/a;->c:F

    .line 1
    .line 2
    return v0
.end method

.method public b()F
    .locals 1

    .line 0
    iget v0, p0, Ltj/a;->d:F

    .line 1
    .line 2
    return v0
.end method

.method public c(II)Z
    .locals 10

    .line 37945344
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-wide v0

    .line 37945348
    iget-wide v2, p0, Ltj/a;->e:J

    .line 37945349
    .line 37945350
    sub-long v4, v0, v2

    .line 37945351
    .line 37945352
    const-wide/16 v6, 0xa

    .line 37945353
    .line 37945354
    cmp-long v8, v4, v6

    .line 37945355
    .line 37945356
    if-gtz v8, :cond_1

    .line 37945357
    .line 37945358
    iget v4, p0, Ltj/a;->a:I

    .line 37945359
    .line 37945360
    if-ne v4, p1, :cond_1

    .line 37945361
    .line 37945362
    iget v4, p0, Ltj/a;->b:I

    .line 37945363
    .line 37945364
    if-eq v4, p2, :cond_0

    .line 37945365
    .line 37945366
    goto :goto_0

    .line 37945367
    :cond_0
    const/4 v4, 0x0

    .line 37945368
    goto :goto_1

    .line 37945369
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 37945370
    :goto_1
    sub-long v5, v0, v2

    .line 37945371
    .line 37945372
    const-wide/16 v7, 0x0

    .line 37945373
    .line 37945374
    cmp-long v9, v5, v7

    .line 37945375
    .line 37945376
    if-eqz v9, :cond_2

    .line 37945377
    .line 37945378
    iget v5, p0, Ltj/a;->a:I

    .line 37945379
    .line 37945380
    sub-int v5, p1, v5

    .line 37945381
    .line 37945382
    int-to-float v5, v5

    .line 37945383
    sub-long v6, v0, v2

    .line 37945384
    .line 37945385
    long-to-float v6, v6

    .line 37945386
    div-float/2addr v5, v6

    .line 37945387
    iput v5, p0, Ltj/a;->c:F

    .line 37945388
    .line 37945389
    iget v5, p0, Ltj/a;->b:I

    .line 37945390
    .line 37945391
    sub-int v5, p2, v5

    .line 37945392
    .line 37945393
    int-to-float v5, v5

    .line 37945394
    sub-long v2, v0, v2

    .line 37945395
    .line 37945396
    long-to-float v2, v2

    .line 37945397
    div-float/2addr v5, v2

    .line 37945398
    iput v5, p0, Ltj/a;->d:F

    .line 37945399
    .line 37945400
    :cond_2
    iput-wide v0, p0, Ltj/a;->e:J

    .line 37945401
    .line 37945402
    iput p1, p0, Ltj/a;->a:I

    .line 37945403
    .line 37945404
    iput p2, p0, Ltj/a;->b:I

    .line 37945405
    .line 37945406
    return v4
.end method
