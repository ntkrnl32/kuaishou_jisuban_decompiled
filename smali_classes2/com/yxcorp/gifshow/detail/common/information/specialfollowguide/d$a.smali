.class public Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d$a;->c:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d$a;->c:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

    .line 18022417
    .line 18022418
    const-string v1, "5"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    if-eqz v1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_1

    .line 18022427
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->h0()V

    .line 18022428
    .line 18022429
    .line 18022430
    const-string v1, "7"

    .line 18022431
    .line 18022432
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022437
    .line 18022438
    if-eq v0, v1, :cond_2

    .line 18022439
    .line 18022440
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_2
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 18022444
    .line 18022445
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18022446
    .line 18022447
    .line 18022448
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->o:Landroid/view/View;

    .line 18022449
    .line 18022450
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v1

    .line 18022454
    const/4 v2, 0x2

    .line 18022455
    new-array v3, v2, [F

    .line 18022456
    .line 18022457
    fill-array-data v3, :array_0

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v3

    .line 18022464
    new-instance v4, Lyke/o;

    .line 18022465
    .line 18022466
    invoke-direct {v4, p1, v1}, Lyke/o;-><init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;I)V

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022470
    .line 18022471
    .line 18022472
    const-wide/16 v4, 0xfa

    .line 18022473
    .line 18022474
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022475
    .line 18022476
    .line 18022477
    new-array v1, v2, [F

    .line 18022478
    .line 18022479
    fill-array-data v1, :array_1

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v1

    .line 18022486
    new-instance v6, Lyke/n;

    .line 18022487
    .line 18022488
    invoke-direct {v6, p1}, Lyke/n;-><init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;)V

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022495
    .line 18022496
    .line 18022497
    new-array v2, v2, [Landroid/animation/Animator;

    .line 18022498
    .line 18022499
    const/4 v4, 0x0

    .line 18022500
    aput-object v1, v2, v4

    .line 18022501
    .line 18022502
    const/4 v1, 0x1

    .line 18022503
    aput-object v3, v2, v1

    .line 18022504
    .line 18022505
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18022506
    .line 18022507
    .line 18022508
    new-instance v1, Lyke/q;

    .line 18022509
    .line 18022510
    invoke-direct {v1, p1}, Lyke/q;-><init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;)V

    .line 18022511
    .line 18022512
    .line 18022513
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022514
    .line 18022515
    .line 18022516
    :goto_0
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->r:Landroid/animation/AnimatorSet;

    .line 18022517
    .line 18022518
    if-eqz v0, :cond_3

    .line 18022519
    .line 18022520
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022521
    .line 18022522
    .line 18022523
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d$a;->c:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;

    .line 18022524
    .line 18022525
    iget-object p1, p1, Lgkb/r;->k:Lgkb/q;

    .line 18022526
    .line 18022527
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/d;->s:Lgkb/a0;

    .line 18022528
    .line 18022529
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 18022530
    .line 18022531
    .line 18022532
    return-void

    .line 18022533
    nop

    .line 18022534
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18022535
    .line 18022536
    .line 18022537
    .line 18022538
    .line 18022539
    .line 18022540
    .line 18022541
    .line 18022542
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
