.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/a;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    .line 18022400
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/a;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022408
    .line 18022409
    const-string v1, "26"

    .line 18022410
    .line 18022411
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result p1

    .line 18022415
    if-eqz p1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->F:Landroid/view/View;

    .line 18022419
    .line 18022420
    if-eqz p1, :cond_2

    .line 18022421
    .line 18022422
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->G:Landroid/widget/TextView;

    .line 18022423
    .line 18022424
    if-nez v1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    const-wide/16 v1, 0x1f4

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 18022430
    .line 18022431
    .line 18022432
    move-result p1

    .line 18022433
    const/high16 v3, 0x41c00000    # 24.0f

    .line 18022434
    .line 18022435
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v3

    .line 18022439
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 18022440
    .line 18022441
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18022442
    .line 18022443
    .line 18022444
    iput-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->H:Landroid/animation/AnimatorSet;

    .line 18022445
    .line 18022446
    new-instance v4, Ljava/util/ArrayList;

    .line 18022447
    .line 18022448
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18022449
    .line 18022450
    .line 18022451
    sget-object v5, Lcom/daimajia/easing/Skill;->QuintEaseOut:Lcom/daimajia/easing/Skill;

    .line 18022452
    .line 18022453
    long-to-float v6, v1

    .line 18022454
    const/4 v7, 0x2

    .line 18022455
    new-array v8, v7, [I

    .line 18022456
    .line 18022457
    const/4 v9, 0x0

    .line 18022458
    aput p1, v8, v9

    .line 18022459
    .line 18022460
    const/4 p1, 0x1

    .line 18022461
    aput v3, v8, p1

    .line 18022462
    .line 18022463
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    new-array v3, v9, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 18022468
    .line 18022469
    invoke-static {v5, v6, p1, v3}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object p1

    .line 18022477
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022478
    .line 18022479
    .line 18022480
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->G:Landroid/widget/TextView;

    .line 18022481
    .line 18022482
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18022483
    .line 18022484
    new-array v7, v7, [F

    .line 18022485
    .line 18022486
    fill-array-data v7, :array_0

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-static {v3, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v3

    .line 18022493
    new-array v7, v9, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 18022494
    .line 18022495
    invoke-static {v5, v6, v3, v7}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v3

    .line 18022499
    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v1

    .line 18022503
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022504
    .line 18022505
    .line 18022506
    new-instance v1, Lmke/m;

    .line 18022507
    .line 18022508
    invoke-direct {v1, v0}, Lmke/m;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V

    .line 18022509
    .line 18022510
    .line 18022511
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022512
    .line 18022513
    .line 18022514
    new-instance v1, Lmke/l0;

    .line 18022515
    .line 18022516
    invoke-direct {v1, v0}, Lmke/l0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V

    .line 18022517
    .line 18022518
    .line 18022519
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022520
    .line 18022521
    .line 18022522
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->H:Landroid/animation/AnimatorSet;

    .line 18022523
    .line 18022524
    invoke-virtual {p1, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 18022525
    .line 18022526
    .line 18022527
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->H:Landroid/animation/AnimatorSet;

    .line 18022528
    .line 18022529
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022530
    .line 18022531
    .line 18022532
    :cond_2
    :goto_0
    return-void

    .line 18022533
    nop

    .line 18022534
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
