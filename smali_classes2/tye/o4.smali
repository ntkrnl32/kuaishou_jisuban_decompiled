.class public final Ltye/o4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# instance fields
.field public final synthetic a:Ltye/j4;


# direct methods
.method public constructor <init>(Ltye/j4;)V
    .locals 0

    iput-object p1, p0, Ltye/o4;->a:Ltye/j4;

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
    const-class v1, Ltye/o4;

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
    iget-object v1, p0, Ltye/o4;->a:Ltye/j4;

    .line 18022421
    .line 18022422
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    const-class v2, Ltye/j4;

    .line 18022426
    .line 18022427
    const-string v3, "16"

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
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 18022446
    .line 18022447
    const/4 v1, 0x2

    .line 18022448
    new-array v2, v1, [F

    .line 18022449
    .line 18022450
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v3

    .line 18022454
    int-to-float v3, v3

    .line 18022455
    const/4 v4, 0x0

    .line 18022456
    aput v3, v2, v4

    .line 18022457
    .line 18022458
    const/4 v3, 0x0

    .line 18022459
    const/4 v5, 0x1

    .line 18022460
    aput v3, v2, v5

    .line 18022461
    .line 18022462
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v0

    .line 18022466
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18022467
    .line 18022468
    new-array v3, v1, [F

    .line 18022469
    .line 18022470
    fill-array-data v3, :array_0

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object p1

    .line 18022477
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 18022478
    .line 18022479
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18022480
    .line 18022481
    .line 18022482
    new-instance v3, Lv2/b;

    .line 18022483
    .line 18022484
    invoke-direct {v3}, Lv2/b;-><init>()V

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18022488
    .line 18022489
    .line 18022490
    const-wide/16 v6, 0xc8

    .line 18022491
    .line 18022492
    invoke-virtual {v2, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18022493
    .line 18022494
    .line 18022495
    new-array v1, v1, [Landroid/animation/Animator;

    .line 18022496
    .line 18022497
    aput-object v0, v1, v4

    .line 18022498
    .line 18022499
    aput-object p1, v1, v5

    .line 18022500
    .line 18022501
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18022502
    .line 18022503
    .line 18022504
    move-object v1, v2

    .line 18022505
    :goto_0
    return-object v1

    .line 18022506
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
