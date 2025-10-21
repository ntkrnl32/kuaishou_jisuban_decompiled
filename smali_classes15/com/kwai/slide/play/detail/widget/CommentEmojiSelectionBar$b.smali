.class public Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->j(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;I)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b;->c:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 34078721
    .line 34078722
    iput p2, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b;->b:I

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 2490368
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b;

    .line 2490369
    .line 2490370
    const-string v1, "1"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v0

    .line 2490376
    if-eqz v0, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b;->c:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 2490380
    .line 2490381
    iget v1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b;->b:I

    .line 2490382
    .line 2490383
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->c(I)Landroid/view/View;

    .line 2490384
    .line 2490385
    .line 2490386
    move-result-object v0

    .line 2490387
    const/4 v1, 0x2

    .line 2490388
    new-array v2, v1, [I

    .line 2490389
    .line 2490390
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2490391
    .line 2490392
    .line 2490393
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 2490394
    .line 2490395
    .line 2490396
    move-result v3

    .line 2490397
    int-to-float v3, v3

    .line 2490398
    const/high16 v4, 0x40000000    # 2.0f

    .line 2490399
    .line 2490400
    div-float/2addr v3, v4

    .line 2490401
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotY(F)V

    .line 2490402
    .line 2490403
    .line 2490404
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 2490405
    .line 2490406
    .line 2490407
    move-result v3

    .line 2490408
    int-to-float v3, v3

    .line 2490409
    div-float/2addr v3, v4

    .line 2490410
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    .line 2490411
    .line 2490412
    .line 2490413
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b;->c:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 2490414
    .line 2490415
    iget v3, v3, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->x:I

    .line 2490416
    .line 2490417
    int-to-float v3, v3

    .line 2490418
    const/4 v4, 0x0

    .line 2490419
    aget v5, v2, v4

    .line 2490420
    .line 2490421
    int-to-float v5, v5

    .line 2490422
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 2490423
    .line 2490424
    .line 2490425
    move-result v6

    .line 2490426
    div-int/2addr v6, v1

    .line 2490427
    int-to-float v6, v6

    .line 2490428
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 2490429
    .line 2490430
    .line 2490431
    move-result v7

    .line 2490432
    mul-float v6, v6, v7

    .line 2490433
    .line 2490434
    add-float/2addr v5, v6

    .line 2490435
    sub-float/2addr v3, v5

    .line 2490436
    float-to-int v3, v3

    .line 2490437
    iget-object v5, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b;->c:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 2490438
    .line 2490439
    iget v5, v5, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->y:I

    .line 2490440
    .line 2490441
    int-to-float v5, v5

    .line 2490442
    const/4 v6, 0x1

    .line 2490443
    aget v2, v2, v6

    .line 2490444
    .line 2490445
    int-to-float v2, v2

    .line 2490446
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 2490447
    .line 2490448
    .line 2490449
    move-result v6

    .line 2490450
    div-int/2addr v6, v1

    .line 2490451
    int-to-float v1, v6

    .line 2490452
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 2490453
    .line 2490454
    .line 2490455
    move-result v6

    .line 2490456
    mul-float v1, v1, v6

    .line 2490457
    .line 2490458
    add-float/2addr v2, v1

    .line 2490459
    sub-float/2addr v5, v2

    .line 2490460
    float-to-int v1, v5

    .line 2490461
    const v2, 0x3c23d70a    # 0.01f

    .line 2490462
    .line 2490463
    .line 2490464
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    .line 2490465
    .line 2490466
    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 2490467
    .line 2490468
    .line 2490469
    const/16 v6, 0x12c

    .line 2490470
    .line 2490471
    :goto_0
    iget-object v7, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b;->c:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 2490472
    .line 2490473
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2490474
    .line 2490475
    .line 2490476
    move-result v7

    .line 2490477
    const/4 v8, 0x0

    .line 2490478
    if-ge v4, v7, :cond_2

    .line 2490479
    .line 2490480
    iget-object v7, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b;->c:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 2490481
    .line 2490482
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2490483
    .line 2490484
    .line 2490485
    move-result-object v7

    .line 2490486
    if-eq v7, v0, :cond_1

    .line 2490487
    .line 2490488
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2490489
    .line 2490490
    .line 2490491
    move-result-object v7

    .line 2490492
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 2490493
    .line 2490494
    .line 2490495
    move-result-object v7

    .line 2490496
    invoke-virtual {v7, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2490497
    .line 2490498
    .line 2490499
    move-result-object v7

    .line 2490500
    int-to-long v8, v6

    .line 2490501
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2490502
    .line 2490503
    .line 2490504
    move-result-object v7

    .line 2490505
    const/4 v8, 0x0

    .line 2490506
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2490507
    .line 2490508
    .line 2490509
    move-result-object v7

    .line 2490510
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2490511
    .line 2490512
    .line 2490513
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 2490514
    .line 2490515
    goto :goto_0

    .line 2490516
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2490517
    .line 2490518
    .line 2490519
    move-result-object v4

    .line 2490520
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2490521
    .line 2490522
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2490523
    .line 2490524
    .line 2490525
    move-result-object v4

    .line 2490526
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2490527
    .line 2490528
    .line 2490529
    move-result-object v4

    .line 2490530
    invoke-virtual {v4, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 2490531
    .line 2490532
    .line 2490533
    move-result-object v4

    .line 2490534
    invoke-virtual {v4, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 2490535
    .line 2490536
    .line 2490537
    move-result-object v2

    .line 2490538
    invoke-virtual {v2, v8}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 2490539
    .line 2490540
    .line 2490541
    move-result-object v2

    .line 2490542
    int-to-long v4, v6

    .line 2490543
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2490544
    .line 2490545
    .line 2490546
    move-result-object v2

    .line 2490547
    int-to-float v3, v3

    .line 2490548
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 2490549
    .line 2490550
    .line 2490551
    move-result-object v2

    .line 2490552
    int-to-float v1, v1

    .line 2490553
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 2490554
    .line 2490555
    .line 2490556
    move-result-object v1

    .line 2490557
    new-instance v2, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b$a;

    .line 2490558
    .line 2490559
    invoke-direct {v2, p0, v0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b$a;-><init>(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$b;Landroid/view/View;)V

    .line 2490560
    .line 2490561
    .line 2490562
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 2490563
    .line 2490564
    .line 2490565
    move-result-object v0

    .line 2490566
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2490567
    .line 2490568
    .line 2490569
    return-void
.end method
