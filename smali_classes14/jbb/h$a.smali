.class public Ljbb/h$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljbb/h;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljbb/h;


# direct methods
.method public constructor <init>(Ljbb/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljbb/h$a;->b:Ljbb/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 68026368
    const-class v0, Ljbb/h$a;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v3

    .line 68026380
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68026381
    .line 68026382
    .line 68026383
    move-result-object v4

    .line 68026384
    const-class v6, Ljbb/h$a;

    .line 68026385
    .line 68026386
    const-string v7, "2"

    .line 68026387
    .line 68026388
    move-object v1, p1

    .line 68026389
    move-object v2, p2

    .line 68026390
    move-object v5, p0

    .line 68026391
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026392
    .line 68026393
    .line 68026394
    move-result-object p1

    .line 68026395
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68026396
    .line 68026397
    if-eq p1, p2, :cond_0

    .line 68026398
    .line 68026399
    check-cast p1, Ljava/lang/Boolean;

    .line 68026400
    .line 68026401
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68026402
    .line 68026403
    .line 68026404
    move-result p1

    .line 68026405
    return p1

    .line 68026406
    :cond_0
    iget-object p1, p0, Ljbb/h$a;->b:Ljbb/h;

    .line 68026407
    .line 68026408
    iget p2, p1, Ljbb/h;->c:I

    .line 68026409
    .line 68026410
    const/4 v0, 0x0

    .line 68026411
    const/4 v1, 0x1

    .line 68026412
    if-ne p2, v1, :cond_1

    .line 68026413
    .line 68026414
    return v0

    .line 68026415
    :cond_1
    iget-boolean p2, p1, Ljbb/h;->m:Z

    .line 68026416
    .line 68026417
    if-nez p2, :cond_2

    .line 68026418
    .line 68026419
    return v0

    .line 68026420
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026421
    .line 68026422
    .line 68026423
    const-class p2, Ljbb/h;

    .line 68026424
    .line 68026425
    const-string v2, "3"

    .line 68026426
    .line 68026427
    invoke-static {p2, v2, p1, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 68026428
    .line 68026429
    .line 68026430
    move-result p2

    .line 68026431
    if-eqz p2, :cond_3

    .line 68026432
    .line 68026433
    goto :goto_0

    .line 68026434
    :cond_3
    invoke-virtual {p1}, Ljbb/h;->a()V

    .line 68026435
    .line 68026436
    .line 68026437
    const/4 p2, 0x2

    .line 68026438
    new-array v2, p2, [F

    .line 68026439
    .line 68026440
    aput p3, v2, v0

    .line 68026441
    .line 68026442
    const/4 p3, 0x0

    .line 68026443
    aput p3, v2, v1

    .line 68026444
    .line 68026445
    const-string/jumbo v3, "vx"

    .line 68026446
    .line 68026447
    .line 68026448
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 68026449
    .line 68026450
    .line 68026451
    move-result-object v2

    .line 68026452
    new-array v3, p2, [F

    .line 68026453
    .line 68026454
    aput p4, v3, v0

    .line 68026455
    .line 68026456
    aput p3, v3, v1

    .line 68026457
    .line 68026458
    const-string/jumbo p3, "vy"

    .line 68026459
    .line 68026460
    .line 68026461
    invoke-static {p3, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 68026462
    .line 68026463
    .line 68026464
    move-result-object p3

    .line 68026465
    new-array p2, p2, [Landroid/animation/PropertyValuesHolder;

    .line 68026466
    .line 68026467
    aput-object v2, p2, v0

    .line 68026468
    .line 68026469
    aput-object p3, p2, v1

    .line 68026470
    .line 68026471
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 68026472
    .line 68026473
    .line 68026474
    move-result-object p2

    .line 68026475
    iget-object p3, p1, Ljbb/h;->n:Ljbb/g;

    .line 68026476
    .line 68026477
    iget-wide p3, p3, Ljbb/g;->b:J

    .line 68026478
    .line 68026479
    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 68026480
    .line 68026481
    .line 68026482
    move-result-object p2

    .line 68026483
    iput-object p2, p1, Ljbb/h;->o:Landroid/animation/ValueAnimator;

    .line 68026484
    .line 68026485
    iget-object p3, p1, Ljbb/h;->n:Ljbb/g;

    .line 68026486
    .line 68026487
    iget-object p3, p3, Ljbb/g;->a:Landroid/animation/TimeInterpolator;

    .line 68026488
    .line 68026489
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68026490
    .line 68026491
    .line 68026492
    iget-object p2, p1, Ljbb/h;->o:Landroid/animation/ValueAnimator;

    .line 68026493
    .line 68026494
    new-instance p3, Ljbb/i;

    .line 68026495
    .line 68026496
    invoke-direct {p3, p1}, Ljbb/i;-><init>(Ljbb/h;)V

    .line 68026497
    .line 68026498
    .line 68026499
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68026500
    .line 68026501
    .line 68026502
    iget-object p1, p1, Ljbb/h;->o:Landroid/animation/ValueAnimator;

    .line 68026503
    .line 68026504
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 68026505
    .line 68026506
    .line 68026507
    :goto_0
    return v1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 67764224
    const-class v0, Ljbb/h$a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Ljbb/h$a;

    .line 67764241
    .line 67764242
    const-string v7, "1"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p1

    .line 67764251
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq p1, p2, :cond_0

    .line 67764254
    .line 67764255
    check-cast p1, Ljava/lang/Boolean;

    .line 67764256
    .line 67764257
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764258
    .line 67764259
    .line 67764260
    move-result p1

    .line 67764261
    return p1

    .line 67764262
    :cond_0
    iget-object p1, p0, Ljbb/h$a;->b:Ljbb/h;

    .line 67764263
    .line 67764264
    iget p2, p1, Ljbb/h;->c:I

    .line 67764265
    .line 67764266
    const/4 v0, 0x1

    .line 67764267
    if-ne p2, v0, :cond_1

    .line 67764268
    .line 67764269
    const/4 p1, 0x0

    .line 67764270
    return p1

    .line 67764271
    :cond_1
    invoke-virtual {p1, p3}, Ljbb/h;->e(F)F

    .line 67764272
    .line 67764273
    .line 67764274
    move-result p2

    .line 67764275
    iget-object p3, p0, Ljbb/h$a;->b:Ljbb/h;

    .line 67764276
    .line 67764277
    invoke-virtual {p3, p4}, Ljbb/h;->e(F)F

    .line 67764278
    .line 67764279
    .line 67764280
    move-result p3

    .line 67764281
    invoke-virtual {p1, p2, p3}, Ljbb/h;->d(FF)V

    .line 67764282
    .line 67764283
    .line 67764284
    return v0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16777216
    iget-object p1, p0, Ljbb/h$a;->b:Ljbb/h;

    .line 16777217
    .line 16777218
    iget p1, p1, Ljbb/h;->c:I

    .line 16777219
    .line 16777220
    const/4 v0, 0x1

    .line 16777221
    if-ne p1, v0, :cond_0

    .line 16777222
    .line 16777223
    const/4 p1, 0x0

    .line 16777224
    return p1

    .line 16777225
    :cond_0
    return v0
.end method
