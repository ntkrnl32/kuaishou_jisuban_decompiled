.class public Li9i/z0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li9i/z0;->wf(Landroid/app/Activity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li9i/z0;


# direct methods
.method public constructor <init>(Li9i/z0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Li9i/z0$e;->b:Li9i/z0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Li9i/z0$e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 3
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    const-class v0, Li9i/z0$e;

    .line 34406401
    .line 34406402
    const-string v1, "2"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34406412
    .line 34406413
    .line 34406414
    invoke-static {}, Ljai/y1;->c0()J

    .line 34406415
    .line 34406416
    .line 34406417
    move-result-wide p1

    .line 34406418
    const-wide/16 v0, 0x1

    .line 34406419
    .line 34406420
    cmp-long v2, p1, v0

    .line 34406421
    .line 34406422
    if-eqz v2, :cond_4

    .line 34406423
    .line 34406424
    invoke-static {}, Ljai/y1;->c0()J

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-wide p1

    .line 34406428
    const-wide/16 v0, 0x2

    .line 34406429
    .line 34406430
    cmp-long v2, p1, v0

    .line 34406431
    .line 34406432
    if-nez v2, :cond_1

    .line 34406433
    .line 34406434
    goto :goto_1

    .line 34406435
    :cond_1
    iget-object p1, p0, Li9i/z0$e;->b:Li9i/z0;

    .line 34406436
    .line 34406437
    iget-object p1, p1, Li9i/z0;->y0:Landroid/widget/ImageView;

    .line 34406438
    .line 34406439
    if-eqz p1, :cond_3

    .line 34406440
    .line 34406441
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 34406442
    .line 34406443
    .line 34406444
    move-result p1

    .line 34406445
    if-nez p1, :cond_3

    .line 34406446
    .line 34406447
    iget-object p1, p0, Li9i/z0$e;->b:Li9i/z0;

    .line 34406448
    .line 34406449
    iget-boolean p2, p1, Li9i/z0;->z0:Z

    .line 34406450
    .line 34406451
    if-eqz p2, :cond_3

    .line 34406452
    .line 34406453
    iget-object p1, p1, Li9i/z0;->y0:Landroid/widget/ImageView;

    .line 34406454
    .line 34406455
    const-class p2, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 34406456
    .line 34406457
    const/4 v0, 0x0

    .line 34406458
    const-string v1, "20"

    .line 34406459
    .line 34406460
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406461
    .line 34406462
    .line 34406463
    move-result p2

    .line 34406464
    if-eqz p2, :cond_2

    .line 34406465
    .line 34406466
    goto :goto_0

    .line 34406467
    :cond_2
    const-string p2, "arrowView"

    .line 34406468
    .line 34406469
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406470
    .line 34406471
    .line 34406472
    sget-object p2, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 34406473
    .line 34406474
    const/4 v0, 0x2

    .line 34406475
    new-array v0, v0, [F

    .line 34406476
    .line 34406477
    fill-array-data v0, :array_0

    .line 34406478
    .line 34406479
    .line 34406480
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object p1

    .line 34406484
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 34406485
    .line 34406486
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 34406487
    .line 34406488
    invoke-direct {p2, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 34406489
    .line 34406490
    .line 34406491
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34406492
    .line 34406493
    .line 34406494
    const-wide/16 v0, 0x12c

    .line 34406495
    .line 34406496
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34406497
    .line 34406498
    .line 34406499
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34406500
    .line 34406501
    .line 34406502
    :cond_3
    :goto_0
    iget-object p1, p0, Li9i/z0$e;->b:Li9i/z0;

    .line 34406503
    .line 34406504
    const/4 p2, 0x0

    .line 34406505
    iput-boolean p2, p1, Li9i/z0;->z0:Z

    .line 34406506
    .line 34406507
    :cond_4
    :goto_1
    return-void

    .line 34406508
    :array_0
    .array-data 4
        0x43340000    # 180.0f
        0x0
    .end array-data
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
