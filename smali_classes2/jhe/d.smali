.class public final Ljhe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ljhe/c;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljhe/c;II)V
    .locals 0

    iput-object p1, p0, Ljhe/d;->a:Ljhe/c;

    iput p2, p0, Ljhe/d;->b:I

    iput p3, p0, Ljhe/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 18022400
    const-class v0, Ljhe/d;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "animation"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    check-cast p1, Ljava/lang/Float;

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18022428
    .line 18022429
    .line 18022430
    move-result p1

    .line 18022431
    iget-object v0, p0, Ljhe/d;->a:Ljhe/c;

    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Ljhe/c;->h0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    iget v1, p0, Ljhe/d;->b:I

    .line 18022442
    .line 18022443
    int-to-float v2, v1

    .line 18022444
    int-to-float v1, v1

    .line 18022445
    mul-float v1, v1, p1

    .line 18022446
    .line 18022447
    sub-float/2addr v2, v1

    .line 18022448
    float-to-int v1, v2

    .line 18022449
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022450
    .line 18022451
    iget-object v0, p0, Ljhe/d;->a:Ljhe/c;

    .line 18022452
    .line 18022453
    invoke-virtual {v0}, Ljhe/c;->h0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    const/4 v1, 0x1

    .line 18022458
    int-to-float v1, v1

    .line 18022459
    sub-float/2addr v1, p1

    .line 18022460
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 18022461
    .line 18022462
    .line 18022463
    iget-object v0, p0, Ljhe/d;->a:Ljhe/c;

    .line 18022464
    .line 18022465
    invoke-virtual {v0}, Ljhe/c;->h0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v0

    .line 18022469
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v0

    .line 18022473
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022474
    .line 18022475
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022479
    .line 18022480
    iget v1, p0, Ljhe/d;->c:I

    .line 18022481
    .line 18022482
    int-to-float v2, v1

    .line 18022483
    int-to-float v1, v1

    .line 18022484
    mul-float v1, v1, p1

    .line 18022485
    .line 18022486
    sub-float/2addr v2, v1

    .line 18022487
    float-to-int p1, v2

    .line 18022488
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022489
    .line 18022490
    iget-object p1, p0, Ljhe/d;->a:Ljhe/c;

    .line 18022491
    .line 18022492
    invoke-virtual {p1}, Ljhe/c;->h0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object p1

    .line 18022496
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 18022497
    .line 18022498
    .line 18022499
    return-void
.end method
