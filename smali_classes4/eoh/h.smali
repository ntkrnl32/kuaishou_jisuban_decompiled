.class public final synthetic Leoh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoh/h;->a:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 17170432
    iget-object v0, p0, Leoh/h;->a:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 17170433
    .line 17170434
    sget v1, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->j:F

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object p1

    .line 17170443
    check-cast p1, Ljava/lang/Integer;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result p1

    .line 17170449
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setTop(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->c:Landroid/widget/TextView;

    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getTop()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    int-to-float v1, v1

    .line 17170459
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17170460
    .line 17170461
    mul-float v1, v1, v2

    .line 17170462
    .line 17170463
    sget v3, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->j:F

    .line 17170464
    .line 17170465
    div-float/2addr v1, v3

    .line 17170466
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v1

    .line 17170470
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getTop()I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    sget v1, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->k:I

    .line 17170478
    .line 17170479
    if-gt p1, v1, :cond_0

    .line 17170480
    .line 17170481
    iget-object p1, v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->i:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$b;

    .line 17170482
    .line 17170483
    if-eqz p1, :cond_0

    .line 17170484
    .line 17170485
    const/4 v3, 0x0

    .line 17170486
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getTop()I

    .line 17170487
    .line 17170488
    .line 17170489
    move-result v4

    .line 17170490
    int-to-float v4, v4

    .line 17170491
    mul-float v4, v4, v2

    .line 17170492
    .line 17170493
    int-to-float v5, v1

    .line 17170494
    div-float/2addr v4, v5

    .line 17170495
    sub-float/2addr v2, v4

    .line 17170496
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 17170497
    .line 17170498
    .line 17170499
    move-result v2

    .line 17170500
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getTop()I

    .line 17170501
    .line 17170502
    .line 17170503
    move-result v0

    .line 17170504
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17170505
    .line 17170506
    .line 17170507
    move-result v0

    .line 17170508
    int-to-float v0, v0

    .line 17170509
    invoke-interface {p1, v2, v0}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$b;->a(FF)V

    .line 17170510
    .line 17170511
    .line 17170512
    :cond_0
    return-void
.end method
