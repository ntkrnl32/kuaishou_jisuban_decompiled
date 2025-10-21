.class public final synthetic Lcom/kwai/library/widget/popup/dialog/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# static fields
.field public static final synthetic a:Lcom/kwai/library/widget/popup/dialog/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/widget/popup/dialog/d;

    invoke-direct {v0}, Lcom/kwai/library/widget/popup/dialog/d;-><init>()V

    sput-object v0, Lcom/kwai/library/widget/popup/dialog/d;->a:Lcom/kwai/library/widget/popup/dialog/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 7

    .line 34406400
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34406401
    .line 34406402
    const/4 v1, 0x2

    .line 34406403
    new-array v2, v1, [F

    .line 34406404
    .line 34406405
    fill-array-data v2, :array_0

    .line 34406406
    .line 34406407
    .line 34406408
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34406409
    .line 34406410
    .line 34406411
    move-result-object v0

    .line 34406412
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 34406413
    .line 34406414
    new-array v3, v1, [F

    .line 34406415
    .line 34406416
    fill-array-data v3, :array_1

    .line 34406417
    .line 34406418
    .line 34406419
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-object v2

    .line 34406423
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 34406424
    .line 34406425
    new-array v4, v1, [F

    .line 34406426
    .line 34406427
    fill-array-data v4, :array_2

    .line 34406428
    .line 34406429
    .line 34406430
    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object v3

    .line 34406434
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object p1

    .line 34406438
    check-cast p1, Landroid/view/View;

    .line 34406439
    .line 34406440
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34406441
    .line 34406442
    new-array v5, v1, [F

    .line 34406443
    .line 34406444
    fill-array-data v5, :array_3

    .line 34406445
    .line 34406446
    .line 34406447
    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object p1

    .line 34406451
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 34406452
    .line 34406453
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34406454
    .line 34406455
    .line 34406456
    const/4 v5, 0x4

    .line 34406457
    new-array v5, v5, [Landroid/animation/Animator;

    .line 34406458
    .line 34406459
    const/4 v6, 0x0

    .line 34406460
    aput-object v0, v5, v6

    .line 34406461
    .line 34406462
    const/4 v0, 0x1

    .line 34406463
    aput-object v2, v5, v0

    .line 34406464
    .line 34406465
    aput-object v3, v5, v1

    .line 34406466
    .line 34406467
    const/4 v0, 0x3

    .line 34406468
    aput-object p1, v5, v0

    .line 34406469
    .line 34406470
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34406471
    .line 34406472
    .line 34406473
    const-wide/16 v0, 0x12c

    .line 34406474
    .line 34406475
    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 34406476
    .line 34406477
    .line 34406478
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 34406479
    .line 34406480
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 34406481
    .line 34406482
    invoke-direct {p1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 34406483
    .line 34406484
    .line 34406485
    invoke-virtual {v4, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34406486
    .line 34406487
    .line 34406488
    if-eqz p2, :cond_0

    .line 34406489
    .line 34406490
    invoke-virtual {v4, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34406491
    .line 34406492
    .line 34406493
    :cond_0
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34406494
    .line 34406495
    .line 34406496
    return-void

    .line 34406497
    nop

    .line 34406498
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 34406499
    .line 34406500
    .line 34406501
    .line 34406502
    .line 34406503
    .line 34406504
    .line 34406505
    .line 34406506
    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 34406507
    .line 34406508
    .line 34406509
    .line 34406510
    .line 34406511
    .line 34406512
    .line 34406513
    .line 34406514
    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 34406515
    .line 34406516
    .line 34406517
    .line 34406518
    .line 34406519
    .line 34406520
    .line 34406521
    .line 34406522
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
