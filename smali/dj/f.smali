.class public Ldj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldj/a;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, ""

    .line 65540
    .line 65541
    iput-object v0, p0, Ldj/f;->c:Ljava/lang/String;

    .line 65542
    .line 65543
    new-instance v0, Landroid/graphics/Rect;

    .line 65544
    .line 65545
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    iput-object v0, p0, Ldj/f;->d:Landroid/graphics/Rect;

    .line 65549
    .line 65550
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "LayoutJank"

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    const-string v1, ","

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    iget v2, p0, Ldj/f;->b:I

    .line 65552
    .line 65553
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    iget v2, p0, Ldj/f;->a:I

    .line 65560
    .line 65561
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    .line 65567
    iget-object v2, p0, Ldj/f;->c:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    iget-object v1, p0, Ldj/f;->d:Landroid/graphics/Rect;

    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    return-object v0
.end method

.method public b(Lwi/z;Z)V
    .locals 6

    .line 37945344
    if-eqz p2, :cond_0

    .line 37945345
    .line 37945346
    iget p2, p0, Ldj/f;->a:I

    .line 37945347
    .line 37945348
    invoke-interface {p1}, Lwi/z;->getLayoutCount()I

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-ge p2, v0, :cond_0

    .line 37945353
    .line 37945354
    invoke-interface {p1}, Lwi/z;->getLayoutCount()I

    .line 37945355
    .line 37945356
    .line 37945357
    move-result p2

    .line 37945358
    iput p2, p0, Ldj/f;->a:I

    .line 37945359
    .line 37945360
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 37945361
    .line 37945362
    .line 37945363
    move-result p2

    .line 37945364
    iput p2, p0, Ldj/f;->b:I

    .line 37945365
    .line 37945366
    invoke-interface {p1}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object p2

    .line 37945370
    iput-object p2, p0, Ldj/f;->c:Ljava/lang/String;

    .line 37945371
    .line 37945372
    new-instance p2, Landroid/graphics/Rect;

    .line 37945373
    .line 37945374
    invoke-interface {p1}, Lwi/z;->getScreenX()I

    .line 37945375
    .line 37945376
    .line 37945377
    move-result v0

    .line 37945378
    invoke-interface {p1}, Lwi/z;->getScreenY()I

    .line 37945379
    .line 37945380
    .line 37945381
    move-result v1

    .line 37945382
    invoke-interface {p1}, Lwi/z;->getScreenX()I

    .line 37945383
    .line 37945384
    .line 37945385
    move-result v2

    .line 37945386
    invoke-interface {p1}, Lwi/z;->getScreenWidth()I

    .line 37945387
    .line 37945388
    .line 37945389
    move-result v3

    .line 37945390
    add-int/2addr v2, v3

    .line 37945391
    invoke-interface {p1}, Lwi/z;->getScreenY()I

    .line 37945392
    .line 37945393
    .line 37945394
    move-result v3

    .line 37945395
    invoke-interface {p1}, Lwi/z;->getScreenHeight()I

    .line 37945396
    .line 37945397
    .line 37945398
    move-result v4

    .line 37945399
    add-int/2addr v3, v4

    .line 37945400
    invoke-direct {p2, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 37945401
    .line 37945402
    .line 37945403
    iput-object p2, p0, Ldj/f;->d:Landroid/graphics/Rect;

    .line 37945404
    .line 37945405
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37945406
    .line 37945407
    .line 37945408
    move-result-wide v0

    .line 37945409
    invoke-interface {p1}, Lwi/z;->getLayoutTime()J

    .line 37945410
    .line 37945411
    .line 37945412
    move-result-wide v2

    .line 37945413
    sub-long v2, v0, v2

    .line 37945414
    .line 37945415
    const-wide/16 v4, 0x7d0

    .line 37945416
    .line 37945417
    cmp-long p2, v2, v4

    .line 37945418
    .line 37945419
    if-lez p2, :cond_1

    .line 37945420
    .line 37945421
    invoke-interface {p1}, Lwi/z;->resetLayoutCount()V

    .line 37945422
    .line 37945423
    .line 37945424
    invoke-interface {p1, v0, v1}, Lwi/z;->setLayoutTime(J)V

    .line 37945425
    .line 37945426
    .line 37945427
    :cond_1
    return-void
.end method

.method public hasValue()Z
    .locals 1

    .line 65536
    iget v0, p0, Ldj/f;->b:I

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method
