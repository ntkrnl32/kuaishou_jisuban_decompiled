.class public final Lf6d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lf6d/d;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17170432
    const-class v0, Lf6d/d;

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
    iget-object v0, p0, Lf6d/d;->a:Landroid/view/ViewGroup;

    .line 17170449
    .line 17170450
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 17170451
    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v2

    .line 17170459
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    check-cast v2, Ljava/lang/Float;

    .line 17170463
    .line 17170464
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v2

    .line 17170468
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 17170469
    .line 17170470
    .line 17170471
    :goto_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    check-cast p1, Ljava/lang/Float;

    .line 17170479
    .line 17170480
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17170481
    .line 17170482
    .line 17170483
    move-result p1

    .line 17170484
    const/4 v0, 0x0

    .line 17170485
    cmpg-float p1, p1, v0

    .line 17170486
    .line 17170487
    if-nez p1, :cond_2

    .line 17170488
    .line 17170489
    const/4 p1, 0x1

    .line 17170490
    goto :goto_1

    .line 17170491
    :cond_2
    const/4 p1, 0x0

    .line 17170492
    :goto_1
    if-eqz p1, :cond_4

    .line 17170493
    .line 17170494
    iget-object p1, p0, Lf6d/d;->a:Landroid/view/ViewGroup;

    .line 17170495
    .line 17170496
    if-nez p1, :cond_3

    .line 17170497
    .line 17170498
    goto :goto_2

    .line 17170499
    :cond_3
    const/16 v0, 0x8

    .line 17170500
    .line 17170501
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17170502
    .line 17170503
    .line 17170504
    :cond_4
    :goto_2
    return-void
.end method
