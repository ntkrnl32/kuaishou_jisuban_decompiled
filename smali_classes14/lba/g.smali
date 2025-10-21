.class public final Llba/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Landroid/view/GestureDetector;

.field public final synthetic c:Lcom/kwai/library/push/display/Push;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Landroid/view/GestureDetector;Lcom/kwai/library/push/display/Push;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Llba/g;->b:Landroid/view/GestureDetector;

    iput-object p2, p0, Llba/g;->c:Lcom/kwai/library/push/display/Push;

    iput-object p3, p0, Llba/g;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p4, p0, Llba/g;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p5, p0, Llba/g;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 34406400
    const-class v0, Llba/g;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object p1

    .line 34406408
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq p1, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast p1, Ljava/lang/Boolean;

    .line 34406413
    .line 34406414
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result p1

    .line 34406418
    return p1

    .line 34406419
    :cond_0
    const-string p1, "event"

    .line 34406420
    .line 34406421
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406422
    .line 34406423
    .line 34406424
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34406425
    .line 34406426
    .line 34406427
    move-result p1

    .line 34406428
    const/4 v0, 0x1

    .line 34406429
    const/4 v2, 0x3

    .line 34406430
    if-eq p1, v0, :cond_1

    .line 34406431
    .line 34406432
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34406433
    .line 34406434
    .line 34406435
    move-result p1

    .line 34406436
    if-ne p1, v2, :cond_8

    .line 34406437
    .line 34406438
    :cond_1
    iget-object p1, p0, Llba/g;->c:Lcom/kwai/library/push/display/Push;

    .line 34406439
    .line 34406440
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406441
    .line 34406442
    .line 34406443
    const-class v0, Lcom/kwai/library/push/display/Push;

    .line 34406444
    .line 34406445
    const-string v3, "7"

    .line 34406446
    .line 34406447
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406448
    .line 34406449
    .line 34406450
    move-result v0

    .line 34406451
    if-eqz v0, :cond_2

    .line 34406452
    .line 34406453
    goto/16 :goto_0

    .line 34406454
    .line 34406455
    :cond_2
    iget-object v0, p1, Lcom/kwai/library/push/display/Push;->b:Landroid/view/ViewGroup;

    .line 34406456
    .line 34406457
    if-eqz v0, :cond_8

    .line 34406458
    .line 34406459
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->j()Z

    .line 34406460
    .line 34406461
    .line 34406462
    move-result v4

    .line 34406463
    if-eqz v4, :cond_8

    .line 34406464
    .line 34406465
    iget-object v4, p1, Lcom/kwai/library/push/display/Push;->g:Lcom/kwai/library/push/model/InAppNotification;

    .line 34406466
    .line 34406467
    iget-boolean v4, v4, Lcom/kwai/library/push/model/InAppNotification;->mEnablePullDown:Z

    .line 34406468
    .line 34406469
    if-nez v4, :cond_3

    .line 34406470
    .line 34406471
    goto/16 :goto_0

    .line 34406472
    .line 34406473
    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 34406474
    .line 34406475
    .line 34406476
    move-result v4

    .line 34406477
    float-to-int v4, v4

    .line 34406478
    if-gtz v4, :cond_4

    .line 34406479
    .line 34406480
    goto :goto_0

    .line 34406481
    :cond_4
    invoke-virtual {p1, v0}, Lcom/kwai/library/push/display/Push;->i(Landroid/view/View;)Z

    .line 34406482
    .line 34406483
    .line 34406484
    move-result v4

    .line 34406485
    if-nez v4, :cond_6

    .line 34406486
    .line 34406487
    iput v2, p1, Lcom/kwai/library/push/display/Push;->e:I

    .line 34406488
    .line 34406489
    sget-object v7, Llba/m;->a:Llba/m;

    .line 34406490
    .line 34406491
    new-instance v2, Lcom/kwai/library/push/display/Push$onActionUp$1;

    .line 34406492
    .line 34406493
    invoke-direct {v2, p1}, Lcom/kwai/library/push/display/Push$onActionUp$1;-><init>(Lcom/kwai/library/push/display/Push;)V

    .line 34406494
    .line 34406495
    .line 34406496
    new-instance v3, Lcom/kwai/library/push/display/Push$onActionUp$2;

    .line 34406497
    .line 34406498
    invoke-direct {v3, p1}, Lcom/kwai/library/push/display/Push$onActionUp$2;-><init>(Lcom/kwai/library/push/display/Push;)V

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406502
    .line 34406503
    .line 34406504
    const-class v8, Llba/m;

    .line 34406505
    .line 34406506
    const-string v9, "6"

    .line 34406507
    .line 34406508
    move-object v4, v0

    .line 34406509
    move-object v5, v2

    .line 34406510
    move-object v6, v3

    .line 34406511
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406512
    .line 34406513
    .line 34406514
    move-result p1

    .line 34406515
    if-eqz p1, :cond_5

    .line 34406516
    .line 34406517
    goto :goto_0

    .line 34406518
    :cond_5
    const-string/jumbo p1, "view"

    .line 34406519
    .line 34406520
    .line 34406521
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406522
    .line 34406523
    .line 34406524
    const-string p1, "onAnimationEnd"

    .line 34406525
    .line 34406526
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406527
    .line 34406528
    .line 34406529
    const-string p1, "onCancel"

    .line 34406530
    .line 34406531
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406532
    .line 34406533
    .line 34406534
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 34406535
    .line 34406536
    .line 34406537
    move-result-object p1

    .line 34406538
    const/4 v0, 0x0

    .line 34406539
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 34406540
    .line 34406541
    .line 34406542
    move-result-object p1

    .line 34406543
    const-wide/16 v4, 0x64

    .line 34406544
    .line 34406545
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 34406546
    .line 34406547
    .line 34406548
    move-result-object p1

    .line 34406549
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 34406550
    .line 34406551
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 34406552
    .line 34406553
    .line 34406554
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 34406555
    .line 34406556
    .line 34406557
    move-result-object p1

    .line 34406558
    new-instance v0, Llba/n;

    .line 34406559
    .line 34406560
    invoke-direct {v0, v2, v3}, Llba/n;-><init>(Lqfk/a;Lqfk/a;)V

    .line 34406561
    .line 34406562
    .line 34406563
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 34406564
    .line 34406565
    .line 34406566
    move-result-object p1

    .line 34406567
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 34406568
    .line 34406569
    .line 34406570
    goto :goto_0

    .line 34406571
    :cond_6
    iget-object v0, p1, Lcom/kwai/library/push/display/Push;->a:Lmba/b;

    .line 34406572
    .line 34406573
    const-string v2, "3"

    .line 34406574
    .line 34406575
    if-eqz v0, :cond_7

    .line 34406576
    .line 34406577
    invoke-interface {v0, p1, v2}, Lmba/b;->a(Lcom/kwai/library/push/display/Push;Ljava/lang/String;)V

    .line 34406578
    .line 34406579
    .line 34406580
    :cond_7
    const/4 v0, 0x0

    .line 34406581
    invoke-virtual {p1, v3, v2, v0}, Lcom/kwai/library/push/display/Push;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34406582
    .line 34406583
    .line 34406584
    :cond_8
    :goto_0
    iget-object p1, p0, Llba/g;->b:Landroid/view/GestureDetector;

    .line 34406585
    .line 34406586
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34406587
    .line 34406588
    .line 34406589
    move-result p1

    .line 34406590
    const-class p2, Llba/g;

    .line 34406591
    .line 34406592
    invoke-static {p2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34406593
    .line 34406594
    .line 34406595
    return p1
.end method
