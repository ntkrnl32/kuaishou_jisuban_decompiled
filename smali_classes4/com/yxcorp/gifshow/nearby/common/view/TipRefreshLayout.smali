.class public Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;
.super Lcom/kwai/library/widget/refresh/KwaiRefreshLayout;
.source "kSourceFile"


# instance fields
.field public n0:Z

.field public o0:Z

.field public p0:F

.field public q0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/refresh/KwaiRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 p1, 0x1

    .line 17170447
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;->o0:Z

    .line 17170448
    .line 17170449
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/refresh/KwaiRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;

    .line 33685508
    .line 33685509
    const-string v1, "2"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 p1, 0x1

    .line 33685519
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;->o0:Z

    .line 33685520
    .line 33685521
    return-void
.end method


# virtual methods
.method public A(Landroid/util/AttributeSet;)Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;->A(Landroid/util/AttributeSet;)Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    const/4 v0, -0x1

    .line 17170452
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17170453
    .line 17170454
    return-object p1
.end method

.method public C(Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object p1

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    const v0, 0x7f0c0482

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    return-object p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;->n0:Z

    .line 17170459
    .line 17170460
    if-eqz v0, :cond_2

    .line 17170461
    .line 17170462
    const/4 p1, 0x0

    .line 17170463
    return p1

    .line 17170464
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    return p1
.end method

.method public f(ILandroid/view/animation/Animation$AnimationListener;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33685516
    .line 33685517
    new-instance v1, Lnoh/n;

    .line 33685518
    .line 33685519
    invoke-direct {v1}, Lnoh/n;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->f(ILandroid/view/animation/Animation$AnimationListener;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public isEnabled()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-super {p0}, Landroid/view/View;->isEnabled()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;->o0:Z

    .line 655386
    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    const/4 v0, 0x1

    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    const/4 v0, 0x0

    .line 655392
    :goto_0
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_2

    .line 17170456
    .line 17170457
    const/4 v1, 0x2

    .line 17170458
    if-eq v0, v1, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v1

    .line 17170469
    iget v2, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;->p0:F

    .line 17170470
    .line 17170471
    sub-float/2addr v0, v2

    .line 17170472
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v0

    .line 17170476
    iget v2, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;->q0:F

    .line 17170477
    .line 17170478
    sub-float/2addr v1, v2

    .line 17170479
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v1

    .line 17170483
    cmpl-float v0, v0, v1

    .line 17170484
    .line 17170485
    if-lez v0, :cond_3

    .line 17170486
    .line 17170487
    const/4 p1, 0x0

    .line 17170488
    return p1

    .line 17170489
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17170490
    .line 17170491
    .line 17170492
    move-result v0

    .line 17170493
    iput v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;->p0:F

    .line 17170494
    .line 17170495
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17170496
    .line 17170497
    .line 17170498
    move-result v0

    .line 17170499
    iput v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;->q0:F

    .line 17170500
    .line 17170501
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170502
    .line 17170503
    .line 17170504
    move-result p1

    .line 17170505
    return p1
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;

    .line 50528257
    .line 50528258
    const-string v1, "10"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p1

    .line 50528268
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p1, p2, :cond_0

    .line 50528271
    .line 50528272
    check-cast p1, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    invoke-static {}, Lor7/l;->n()Z

    .line 50528280
    .line 50528281
    .line 50528282
    move-result p1

    .line 50528283
    const/4 p2, 0x0

    .line 50528284
    if-eqz p1, :cond_1

    .line 50528285
    .line 50528286
    return p2

    .line 50528287
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;->isEnabled()Z

    .line 50528288
    .line 50528289
    .line 50528290
    move-result p1

    .line 50528291
    if-eqz p1, :cond_2

    .line 50528292
    .line 50528293
    and-int/lit8 p1, p3, 0x2

    .line 50528294
    .line 50528295
    if-eqz p1, :cond_2

    .line 50528296
    .line 50528297
    const/4 p2, 0x1

    .line 50528298
    :cond_2
    return p2
.end method

.method public setCanRefresh(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;->o0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setInterceptDispatch(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;->n0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setRefreshing(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshLayout;->isEnabled()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    return-void

    .line 17170452
    :cond_1
    invoke-super {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method
