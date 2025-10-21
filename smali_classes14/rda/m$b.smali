.class public final Lrda/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrda/m;->c(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/common/PopupInterface$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V
    .locals 0

    iput-object p1, p0, Lrda/m$b;->a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 7

    .line 34406400
    const-string/jumbo v0, "view"

    .line 34406401
    .line 34406402
    .line 34406403
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406404
    .line 34406405
    .line 34406406
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34406407
    .line 34406408
    const/4 v1, 0x2

    .line 34406409
    new-array v2, v1, [F

    .line 34406410
    .line 34406411
    fill-array-data v2, :array_0

    .line 34406412
    .line 34406413
    .line 34406414
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34406415
    .line 34406416
    .line 34406417
    move-result-object v0

    .line 34406418
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 34406419
    .line 34406420
    new-array v3, v1, [F

    .line 34406421
    .line 34406422
    fill-array-data v3, :array_1

    .line 34406423
    .line 34406424
    .line 34406425
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object v2

    .line 34406429
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 34406430
    .line 34406431
    new-array v4, v1, [F

    .line 34406432
    .line 34406433
    fill-array-data v4, :array_2

    .line 34406434
    .line 34406435
    .line 34406436
    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v3

    .line 34406440
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 34406441
    .line 34406442
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34406443
    .line 34406444
    .line 34406445
    const/4 v5, 0x3

    .line 34406446
    new-array v5, v5, [Landroid/animation/Animator;

    .line 34406447
    .line 34406448
    const/4 v6, 0x0

    .line 34406449
    aput-object v0, v5, v6

    .line 34406450
    .line 34406451
    const/4 v0, 0x1

    .line 34406452
    aput-object v2, v5, v0

    .line 34406453
    .line 34406454
    aput-object v3, v5, v1

    .line 34406455
    .line 34406456
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34406457
    .line 34406458
    .line 34406459
    const-wide/16 v0, 0xf0

    .line 34406460
    .line 34406461
    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 34406462
    .line 34406463
    .line 34406464
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 34406465
    .line 34406466
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 34406467
    .line 34406468
    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 34406469
    .line 34406470
    .line 34406471
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34406472
    .line 34406473
    .line 34406474
    if-eqz p2, :cond_0

    .line 34406475
    .line 34406476
    invoke-virtual {v4, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34406477
    .line 34406478
    .line 34406479
    :cond_0
    sget-object p2, Lrda/m;->m:Lrda/m;

    .line 34406480
    .line 34406481
    iget-object v0, p0, Lrda/m$b;->a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34406482
    .line 34406483
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->m0()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object v0

    .line 34406487
    const-string v1, "builder.bubblePosition"

    .line 34406488
    .line 34406489
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406490
    .line 34406491
    .line 34406492
    invoke-virtual {p2, p1, v0}, Lrda/m;->e(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)V

    .line 34406493
    .line 34406494
    .line 34406495
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34406496
    .line 34406497
    .line 34406498
    return-void

    .line 34406499
    nop

    .line 34406500
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 34406501
    .line 34406502
    .line 34406503
    .line 34406504
    .line 34406505
    .line 34406506
    .line 34406507
    .line 34406508
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    .line 34406509
    .line 34406510
    .line 34406511
    .line 34406512
    .line 34406513
    .line 34406514
    .line 34406515
    .line 34406516
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method
