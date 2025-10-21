.class public final synthetic Lmke/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmke/a0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    iput-object p2, p0, Lmke/a0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lmke/a0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lmke/a0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 18022400
    iget-object v0, p0, Lmke/a0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Lmke/a0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18022403
    .line 18022404
    iget-object v2, p0, Lmke/a0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18022405
    .line 18022406
    iget-object v3, p0, Lmke/a0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18022407
    .line 18022408
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022409
    .line 18022410
    if-eqz v4, :cond_1

    .line 18022411
    .line 18022412
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022413
    .line 18022414
    if-eqz v4, :cond_1

    .line 18022415
    .line 18022416
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 18022417
    .line 18022418
    if-nez v4, :cond_0

    .line 18022419
    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    check-cast p1, Ljava/lang/Float;

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18022428
    .line 18022429
    .line 18022430
    move-result p1

    .line 18022431
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result p1

    .line 18022435
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 18022436
    .line 18022437
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v1

    .line 18022441
    add-int/2addr v1, p1

    .line 18022442
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 18022443
    .line 18022444
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getPaddingTop()I

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v5

    .line 18022448
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 18022449
    .line 18022450
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getPaddingRight()I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v6

    .line 18022454
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 18022455
    .line 18022456
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v7

    .line 18022460
    invoke-virtual {v4, v1, v5, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 18022461
    .line 18022462
    .line 18022463
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022464
    .line 18022465
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v1

    .line 18022469
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022470
    .line 18022471
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18022472
    .line 18022473
    .line 18022474
    move-result v2

    .line 18022475
    add-int/2addr v2, p1

    .line 18022476
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18022477
    .line 18022478
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022479
    .line 18022480
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022481
    .line 18022482
    .line 18022483
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022484
    .line 18022485
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v1

    .line 18022489
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022490
    .line 18022491
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v2

    .line 18022495
    mul-int/lit8 p1, p1, 0x2

    .line 18022496
    .line 18022497
    sub-int/2addr v2, p1

    .line 18022498
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18022499
    .line 18022500
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18022501
    .line 18022502
    .line 18022503
    move-result v2

    .line 18022504
    sub-int/2addr v2, p1

    .line 18022505
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 18022506
    .line 18022507
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022508
    .line 18022509
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022510
    .line 18022511
    .line 18022512
    :cond_1
    :goto_0
    return-void
.end method
