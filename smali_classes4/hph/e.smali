.class public Lhph/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic d:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic e:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;ILandroid/view/ViewGroup$MarginLayoutParams;Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lhph/e;->e:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 68288513
    .line 68288514
    iput p2, p0, Lhph/e;->b:I

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lhph/e;->c:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68288517
    .line 68288518
    iput-object p4, p0, Lhph/e;->d:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    iput p2, p0, Lhph/e;->a:I

    .line 68288524
    .line 68288525
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 17170432
    const-class v0, Lhph/e;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    check-cast p1, Ljava/lang/Integer;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    iget v0, p0, Lhph/e;->b:I

    .line 17170454
    .line 17170455
    if-ne p1, v0, :cond_1

    .line 17170456
    .line 17170457
    iput v0, p0, Lhph/e;->a:I

    .line 17170458
    .line 17170459
    :cond_1
    iget v0, p0, Lhph/e;->a:I

    .line 17170460
    .line 17170461
    sub-int/2addr v0, p1

    .line 17170462
    iget-object v1, p0, Lhph/e;->c:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17170463
    .line 17170464
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17170465
    .line 17170466
    add-int/2addr v2, v0

    .line 17170467
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17170468
    .line 17170469
    iget-object v2, p0, Lhph/e;->d:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17170470
    .line 17170471
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17170472
    .line 17170473
    add-int/2addr v3, v0

    .line 17170474
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17170475
    .line 17170476
    iput p1, p0, Lhph/e;->a:I

    .line 17170477
    .line 17170478
    iget-object p1, p0, Lhph/e;->e:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 17170479
    .line 17170480
    iget-object p1, p1, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->f:Landroid/widget/TextView;

    .line 17170481
    .line 17170482
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170483
    .line 17170484
    .line 17170485
    iget-object p1, p0, Lhph/e;->e:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 17170486
    .line 17170487
    iget-object p1, p1, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->g:Landroid/widget/ImageView;

    .line 17170488
    .line 17170489
    iget-object v1, p0, Lhph/e;->d:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17170490
    .line 17170491
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170492
    .line 17170493
    .line 17170494
    iget-object p1, p0, Lhph/e;->e:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 17170495
    .line 17170496
    iget-object p1, p1, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 17170497
    .line 17170498
    neg-int v0, v0

    .line 17170499
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setTargetOrRefreshViewOffsetY(I)V

    .line 17170500
    .line 17170501
    .line 17170502
    return-void
.end method
