.class public final Lo5d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lo5d/a;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lo5d/a;I)V
    .locals 0

    iput-object p1, p0, Lo5d/b;->a:Lo5d/a;

    iput p2, p0, Lo5d/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17170432
    const-class v0, Lo5d/b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "animation"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 17170453
    .line 17170454
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    check-cast p1, Ljava/lang/Float;

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    iget-object v0, p0, Lo5d/b;->a:Lo5d/a;

    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Ln5d/c;->i0()Landroid/view/ViewGroup;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 17170470
    .line 17170471
    .line 17170472
    iget-object v0, p0, Lo5d/b;->a:Lo5d/a;

    .line 17170473
    .line 17170474
    invoke-virtual {v0}, Ln5d/c;->i0()Landroid/view/ViewGroup;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v0

    .line 17170482
    if-nez v0, :cond_1

    .line 17170483
    .line 17170484
    goto :goto_0

    .line 17170485
    :cond_1
    iget v1, p0, Lo5d/b;->b:I

    .line 17170486
    .line 17170487
    int-to-float v1, v1

    .line 17170488
    mul-float p1, p1, v1

    .line 17170489
    .line 17170490
    float-to-int p1, p1

    .line 17170491
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170492
    .line 17170493
    :goto_0
    iget-object p1, p0, Lo5d/b;->a:Lo5d/a;

    .line 17170494
    .line 17170495
    invoke-virtual {p1}, Ln5d/c;->i0()Landroid/view/ViewGroup;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p1

    .line 17170499
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17170500
    .line 17170501
    .line 17170502
    return-void
.end method
