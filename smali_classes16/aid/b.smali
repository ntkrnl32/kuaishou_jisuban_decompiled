.class public final synthetic Laid/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FLcom/yxcorp/gifshow/album/transition/TransitionHelper;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laid/b;->a:F

    iput-object p2, p0, Laid/b;->b:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    iput p3, p0, Laid/b;->c:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    .line 17170432
    iget v0, p0, Laid/b;->a:F

    .line 17170433
    .line 17170434
    iget-object v8, p0, Laid/b;->b:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 17170435
    .line 17170436
    iget v9, p0, Laid/b;->c:F

    .line 17170437
    .line 17170438
    const-class v10, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 17170439
    .line 17170440
    const-string v11, "34"

    .line 17170441
    .line 17170442
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v1

    .line 17170446
    if-eqz v1, :cond_0

    .line 17170447
    .line 17170448
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v1

    .line 17170452
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v3

    .line 17170456
    const/4 v5, 0x0

    .line 17170457
    const-class v6, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 17170458
    .line 17170459
    const-string v7, "34"

    .line 17170460
    .line 17170461
    move-object v2, v8

    .line 17170462
    move-object v4, p1

    .line 17170463
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v1

    .line 17170467
    if-eqz v1, :cond_0

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_0
    const-string v1, "this$0"

    .line 17170471
    .line 17170472
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 17170480
    .line 17170481
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170482
    .line 17170483
    .line 17170484
    check-cast p1, Ljava/lang/Float;

    .line 17170485
    .line 17170486
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17170487
    .line 17170488
    .line 17170489
    move-result p1

    .line 17170490
    iget v1, v8, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->a:I

    .line 17170491
    .line 17170492
    int-to-float v1, v1

    .line 17170493
    sub-float/2addr v1, v0

    .line 17170494
    mul-float v1, v1, p1

    .line 17170495
    .line 17170496
    add-float/2addr v0, v1

    .line 17170497
    iget v1, v8, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->b:I

    .line 17170498
    .line 17170499
    int-to-float v1, v1

    .line 17170500
    sub-float/2addr v1, v9

    .line 17170501
    mul-float v1, v1, p1

    .line 17170502
    .line 17170503
    add-float/2addr v9, v1

    .line 17170504
    invoke-virtual {v8, v0, v9}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->j(FF)V

    .line 17170505
    .line 17170506
    .line 17170507
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170508
    .line 17170509
    .line 17170510
    :goto_0
    return-void
.end method
