.class public final synthetic Lmke/t;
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

    iput-object p1, p0, Lmke/t;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    .line 18022400
    iget-object v0, p0, Lmke/t;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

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
    const-string v1, "14"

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
    goto :goto_1

    .line 18022418
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->x:Landroid/animation/AnimatorSet;

    .line 18022425
    .line 18022426
    if-nez v2, :cond_2

    .line 18022427
    .line 18022428
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 18022429
    .line 18022430
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18022431
    .line 18022432
    .line 18022433
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->x:Landroid/animation/AnimatorSet;

    .line 18022434
    .line 18022435
    new-instance v2, Ljava/util/ArrayList;

    .line 18022436
    .line 18022437
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18022438
    .line 18022439
    .line 18022440
    const/4 v3, 0x0

    .line 18022441
    const/4 v4, 0x0

    .line 18022442
    :goto_0
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v5

    .line 18022446
    if-ge v4, v5, :cond_1

    .line 18022447
    .line 18022448
    sget-object v5, Lcom/daimajia/easing/Skill;->QuadEaseInOut:Lcom/daimajia/easing/Skill;

    .line 18022449
    .line 18022450
    const/high16 v6, 0x42c80000    # 100.0f

    .line 18022451
    .line 18022452
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v7

    .line 18022456
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18022457
    .line 18022458
    const/4 v9, 0x2

    .line 18022459
    new-array v9, v9, [F

    .line 18022460
    .line 18022461
    fill-array-data v9, :array_0

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-static {v7, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v7

    .line 18022468
    new-array v8, v3, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 18022469
    .line 18022470
    invoke-static {v5, v6, v7, v8}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v5

    .line 18022474
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022475
    .line 18022476
    .line 18022477
    add-int/lit8 v4, v4, 0x1

    .line 18022478
    .line 18022479
    goto :goto_0

    .line 18022480
    :cond_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->x:Landroid/animation/AnimatorSet;

    .line 18022481
    .line 18022482
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 18022483
    .line 18022484
    .line 18022485
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->x:Landroid/animation/AnimatorSet;

    .line 18022486
    .line 18022487
    const-wide/16 v3, 0x64

    .line 18022488
    .line 18022489
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18022490
    .line 18022491
    .line 18022492
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->x:Landroid/animation/AnimatorSet;

    .line 18022493
    .line 18022494
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v2

    .line 18022498
    if-eqz v2, :cond_3

    .line 18022499
    .line 18022500
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->x:Landroid/animation/AnimatorSet;

    .line 18022501
    .line 18022502
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18022503
    .line 18022504
    .line 18022505
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->y:Landroid/animation/AnimatorSet;

    .line 18022506
    .line 18022507
    if-eqz v2, :cond_4

    .line 18022508
    .line 18022509
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 18022510
    .line 18022511
    .line 18022512
    move-result v2

    .line 18022513
    if-eqz v2, :cond_4

    .line 18022514
    .line 18022515
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->y:Landroid/animation/AnimatorSet;

    .line 18022516
    .line 18022517
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18022518
    .line 18022519
    .line 18022520
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->x:Landroid/animation/AnimatorSet;

    .line 18022521
    .line 18022522
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022523
    .line 18022524
    .line 18022525
    new-instance v2, Lmke/o0;

    .line 18022526
    .line 18022527
    invoke-direct {v2, v0, p1, v1}, Lmke/o0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;I)V

    .line 18022528
    .line 18022529
    .line 18022530
    const-wide/16 v0, 0x32

    .line 18022531
    .line 18022532
    invoke-virtual {p1, v2, v0, v1}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18022533
    .line 18022534
    .line 18022535
    :goto_1
    return-void

    .line 18022536
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
