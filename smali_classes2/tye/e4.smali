.class public final Ltye/e4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;)V
    .locals 0

    iput-object p1, p0, Ltye/e4;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 8

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Ltye/e4;

    .line 18022403
    .line 18022404
    const-string v2, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    if-eq v1, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v1, Landroid/animation/Animator;

    .line 18022413
    .line 18022414
    return-object v1

    .line 18022415
    :cond_0
    const-string v1, "view"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    iget-object v1, p0, Ltye/e4;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 18022421
    .line 18022422
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 18022426
    .line 18022427
    const-string v3, "11"

    .line 18022428
    .line 18022429
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v1

    .line 18022433
    if-eq v1, v0, :cond_1

    .line 18022434
    .line 18022435
    check-cast v1, Landroid/animation/Animator;

    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    const v0, 0x7f091eb2

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 18022446
    .line 18022447
    const/4 v1, 0x2

    .line 18022448
    new-array v2, v1, [F

    .line 18022449
    .line 18022450
    fill-array-data v2, :array_0

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 18022458
    .line 18022459
    new-array v3, v1, [F

    .line 18022460
    .line 18022461
    fill-array-data v3, :array_1

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v2

    .line 18022468
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18022469
    .line 18022470
    new-array v4, v1, [F

    .line 18022471
    .line 18022472
    fill-array-data v4, :array_2

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 18022480
    .line 18022481
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18022482
    .line 18022483
    .line 18022484
    new-instance v4, Lbnb/l;

    .line 18022485
    .line 18022486
    const v5, 0x3ed70a3d    # 0.42f

    .line 18022487
    .line 18022488
    .line 18022489
    const/4 v6, 0x0

    .line 18022490
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18022491
    .line 18022492
    invoke-direct {v4, v5, v6, v7, v7}, Lbnb/l;-><init>(FFFF)V

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18022496
    .line 18022497
    .line 18022498
    const-wide/16 v4, 0xc8

    .line 18022499
    .line 18022500
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18022501
    .line 18022502
    .line 18022503
    const/4 v4, 0x3

    .line 18022504
    new-array v4, v4, [Landroid/animation/Animator;

    .line 18022505
    .line 18022506
    const/4 v5, 0x0

    .line 18022507
    aput-object v0, v4, v5

    .line 18022508
    .line 18022509
    const/4 v0, 0x1

    .line 18022510
    aput-object v2, v4, v0

    .line 18022511
    .line 18022512
    aput-object p1, v4, v1

    .line 18022513
    .line 18022514
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18022515
    .line 18022516
    .line 18022517
    move-object v1, v3

    .line 18022518
    :goto_0
    return-object v1

    .line 18022519
    nop

    .line 18022520
    :array_0
    .array-data 4
        0x3f70a3d7    # 0.94f
        0x3f800000    # 1.0f
    .end array-data

    .line 18022521
    .line 18022522
    .line 18022523
    .line 18022524
    .line 18022525
    .line 18022526
    .line 18022527
    .line 18022528
    :array_1
    .array-data 4
        0x3f70a3d7    # 0.94f
        0x3f800000    # 1.0f
    .end array-data

    .line 18022529
    .line 18022530
    .line 18022531
    .line 18022532
    .line 18022533
    .line 18022534
    .line 18022535
    .line 18022536
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
