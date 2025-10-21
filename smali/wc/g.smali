.class public Lwc/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/view/View;Z)Landroid/animation/ValueAnimator;
    .locals 2

    .line 37945344
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    instance-of v0, v0, Landroid/view/View;

    .line 37945349
    .line 37945350
    const/4 v1, 0x0

    .line 37945351
    if-eqz v0, :cond_2

    .line 37945352
    .line 37945353
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37945354
    .line 37945355
    .line 37945356
    move-result-object p0

    .line 37945357
    check-cast p0, Landroid/view/View;

    .line 37945358
    .line 37945359
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object p0

    .line 37945363
    if-nez p0, :cond_0

    .line 37945364
    .line 37945365
    return-object v1

    .line 37945366
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object p0

    .line 37945370
    if-eqz p0, :cond_2

    .line 37945371
    .line 37945372
    const/4 v0, 0x2

    .line 37945373
    if-eqz p1, :cond_1

    .line 37945374
    .line 37945375
    new-array p1, v0, [I

    .line 37945376
    .line 37945377
    fill-array-data p1, :array_0

    .line 37945378
    .line 37945379
    .line 37945380
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 37945381
    .line 37945382
    .line 37945383
    move-result-object p1

    .line 37945384
    goto :goto_0

    .line 37945385
    :cond_1
    new-array p1, v0, [I

    .line 37945386
    .line 37945387
    fill-array-data p1, :array_1

    .line 37945388
    .line 37945389
    .line 37945390
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-object p1

    .line 37945394
    :goto_0
    move-object v1, p1

    .line 37945395
    new-instance p1, Lwc/f;

    .line 37945396
    .line 37945397
    invoke-direct {p1, p0}, Lwc/f;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 37945398
    .line 37945399
    .line 37945400
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 37945401
    .line 37945402
    .line 37945403
    :cond_2
    return-object v1

    .line 37945404
    :array_0
    .array-data 4
        0x4c
        0x0
    .end array-data

    .line 37945405
    .line 37945406
    .line 37945407
    .line 37945408
    .line 37945409
    .line 37945410
    .line 37945411
    .line 37945412
    :array_1
    .array-data 4
        0x0
        0x4c
    .end array-data
.end method

.method public static b(IZ)I
    .locals 1

    const/16 v0, 0x50

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-eqz p1, :cond_1

    const p0, 0x7f01007f

    goto :goto_0

    :cond_1
    const p0, 0x7f010080

    :goto_0
    return p0
.end method
