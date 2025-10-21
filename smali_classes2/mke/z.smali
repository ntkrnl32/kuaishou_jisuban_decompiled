.class public final synthetic Lmke/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;IIILjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmke/z;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    iput p2, p0, Lmke/z;->b:I

    iput p3, p0, Lmke/z;->c:I

    iput p4, p0, Lmke/z;->d:I

    iput-object p5, p0, Lmke/z;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, Lmke/z;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p7, p0, Lmke/z;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    .line 18022400
    iget-object v0, p0, Lmke/z;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022401
    .line 18022402
    iget v1, p0, Lmke/z;->b:I

    .line 18022403
    .line 18022404
    iget v2, p0, Lmke/z;->c:I

    .line 18022405
    .line 18022406
    iget v3, p0, Lmke/z;->d:I

    .line 18022407
    .line 18022408
    iget-object v4, p0, Lmke/z;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18022409
    .line 18022410
    iget-object v5, p0, Lmke/z;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18022411
    .line 18022412
    iget-object v6, p0, Lmke/z;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18022413
    .line 18022414
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022415
    .line 18022416
    if-eqz v7, :cond_2

    .line 18022417
    .line 18022418
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022419
    .line 18022420
    if-eqz v7, :cond_2

    .line 18022421
    .line 18022422
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 18022423
    .line 18022424
    if-nez v7, :cond_0

    .line 18022425
    .line 18022426
    goto/16 :goto_0

    .line 18022427
    .line 18022428
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    check-cast p1, Ljava/lang/Float;

    .line 18022433
    .line 18022434
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18022435
    .line 18022436
    .line 18022437
    move-result p1

    .line 18022438
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18022439
    .line 18022440
    invoke-static {p1, v7}, Ljava/lang/Float;->compare(FF)I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v8

    .line 18022444
    const/4 v9, 0x1

    .line 18022445
    if-ne v8, v9, :cond_1

    .line 18022446
    .line 18022447
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022448
    .line 18022449
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022453
    .line 18022454
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 18022455
    .line 18022456
    .line 18022457
    sub-float/2addr p1, v7

    .line 18022458
    const/high16 v7, 0x41200000    # 10.0f

    .line 18022459
    .line 18022460
    mul-float p1, p1, v7

    .line 18022461
    .line 18022462
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18022463
    .line 18022464
    .line 18022465
    move-result p1

    .line 18022466
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 18022467
    .line 18022468
    sub-int/2addr v1, p1

    .line 18022469
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getPaddingTop()I

    .line 18022470
    .line 18022471
    .line 18022472
    move-result v8

    .line 18022473
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 18022474
    .line 18022475
    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getPaddingRight()I

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v9

    .line 18022479
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 18022480
    .line 18022481
    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    .line 18022482
    .line 18022483
    .line 18022484
    move-result v10

    .line 18022485
    invoke-virtual {v7, v1, v8, v9, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 18022486
    .line 18022487
    .line 18022488
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022489
    .line 18022490
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v1

    .line 18022494
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022495
    .line 18022496
    sub-int/2addr v2, p1

    .line 18022497
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18022498
    .line 18022499
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022500
    .line 18022501
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022502
    .line 18022503
    .line 18022504
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022505
    .line 18022506
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v2

    .line 18022510
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022511
    .line 18022512
    mul-int/lit8 p1, p1, 0x2

    .line 18022513
    .line 18022514
    add-int/2addr v3, p1

    .line 18022515
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18022516
    .line 18022517
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 18022518
    .line 18022519
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022520
    .line 18022521
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022522
    .line 18022523
    .line 18022524
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 18022525
    .line 18022526
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 18022527
    .line 18022528
    .line 18022529
    move-result p1

    .line 18022530
    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18022531
    .line 18022532
    .line 18022533
    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18022534
    .line 18022535
    invoke-virtual {v5, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18022536
    .line 18022537
    .line 18022538
    iget p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18022539
    .line 18022540
    invoke-virtual {v6, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18022541
    .line 18022542
    .line 18022543
    goto :goto_0

    .line 18022544
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022545
    .line 18022546
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 18022547
    .line 18022548
    .line 18022549
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022550
    .line 18022551
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 18022552
    .line 18022553
    .line 18022554
    :cond_2
    :goto_0
    return-void
.end method
