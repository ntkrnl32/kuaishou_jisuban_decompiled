.class public final Ljhe/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljhe/c;->i0(Landroid/view/View;Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljhe/c;

.field public final synthetic c:Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;


# direct methods
.method public constructor <init>(Ljhe/c;Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;)V
    .locals 0

    iput-object p1, p0, Ljhe/c$b;->b:Ljhe/c;

    iput-object p2, p0, Ljhe/c$b;->c:Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 18022400
    const-class v0, Ljhe/c$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Ljhe/c$b;->b:Ljhe/c;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022417
    .line 18022418
    const-class v1, Ljhe/c;

    .line 18022419
    .line 18022420
    const-string v2, "9"

    .line 18022421
    .line 18022422
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v2

    .line 18022426
    if-eq v2, v0, :cond_1

    .line 18022427
    .line 18022428
    check-cast v2, Landroid/animation/AnimatorSet;

    .line 18022429
    .line 18022430
    goto :goto_1

    .line 18022431
    :cond_1
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 18022432
    .line 18022433
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18022434
    .line 18022435
    .line 18022436
    const-string v3, "10"

    .line 18022437
    .line 18022438
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    if-eq v1, v0, :cond_2

    .line 18022443
    .line 18022444
    check-cast v1, Landroid/animation/Animator;

    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    invoke-virtual {p1}, Ljhe/c;->h0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v0

    .line 18022455
    const/4 v1, 0x2

    .line 18022456
    new-array v1, v1, [F

    .line 18022457
    .line 18022458
    fill-array-data v1, :array_0

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v1

    .line 18022465
    invoke-virtual {p1}, Ljhe/c;->h0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v3

    .line 18022469
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v3

    .line 18022473
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022474
    .line 18022475
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022479
    .line 18022480
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022481
    .line 18022482
    new-instance v4, Ljhe/d;

    .line 18022483
    .line 18022484
    invoke-direct {v4, p1, v0, v3}, Ljhe/d;-><init>(Ljhe/c;II)V

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022488
    .line 18022489
    .line 18022490
    new-instance v0, Ljhe/e;

    .line 18022491
    .line 18022492
    invoke-direct {v0, p1}, Ljhe/e;-><init>(Ljhe/c;)V

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022496
    .line 18022497
    .line 18022498
    const-string v0, "translateY"

    .line 18022499
    .line 18022500
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022501
    .line 18022502
    .line 18022503
    :goto_0
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 18022504
    .line 18022505
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 18022506
    .line 18022507
    invoke-direct {v0, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 18022508
    .line 18022509
    .line 18022510
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18022511
    .line 18022512
    .line 18022513
    const-wide/16 v3, 0xc8

    .line 18022514
    .line 18022515
    invoke-virtual {v1, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18022519
    .line 18022520
    .line 18022521
    :goto_1
    iput-object v2, p1, Ljhe/c;->w:Landroid/animation/AnimatorSet;

    .line 18022522
    .line 18022523
    iget-object p1, p0, Ljhe/c$b;->b:Ljhe/c;

    .line 18022524
    .line 18022525
    iget-object p1, p1, Ljhe/c;->w:Landroid/animation/AnimatorSet;

    .line 18022526
    .line 18022527
    if-eqz p1, :cond_3

    .line 18022528
    .line 18022529
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022530
    .line 18022531
    .line 18022532
    :cond_3
    iget-object p1, p0, Ljhe/c$b;->b:Ljhe/c;

    .line 18022533
    .line 18022534
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object p1

    .line 18022538
    sget-object v0, Ljhe/c;->z:Ljhe/c$a;

    .line 18022539
    .line 18022540
    invoke-virtual {v0}, Ljhe/c$a;->a()Lgkb/a0;

    .line 18022541
    .line 18022542
    .line 18022543
    move-result-object v0

    .line 18022544
    iget-object v1, p0, Ljhe/c$b;->c:Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;

    .line 18022545
    .line 18022546
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 18022547
    .line 18022548
    .line 18022549
    return-void

    .line 18022550
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
