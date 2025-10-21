.class public final Lp5d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lp5d/a;


# direct methods
.method public constructor <init>(Lp5d/a;)V
    .locals 0

    iput-object p1, p0, Lp5d/b;->a:Lp5d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17170432
    const-class v0, Lp5d/b;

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
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 17170453
    .line 17170454
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    check-cast p1, Ljava/lang/Integer;

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    iget-object v0, p0, Lp5d/b;->a:Lp5d/a;

    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Ln5d/c;->i0()Landroid/view/ViewGroup;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    const/4 v1, 0x0

    .line 17170470
    invoke-virtual {v0, v1, v1, v1, p1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lp5d/b;->a:Lp5d/a;

    .line 17170474
    .line 17170475
    invoke-virtual {v0}, Ln5d/c;->i0()Landroid/view/ViewGroup;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    if-nez v0, :cond_1

    .line 17170484
    .line 17170485
    goto :goto_0

    .line 17170486
    :cond_1
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170487
    .line 17170488
    :goto_0
    iget-object p1, p0, Lp5d/b;->a:Lp5d/a;

    .line 17170489
    .line 17170490
    invoke-virtual {p1}, Ln5d/c;->i0()Landroid/view/ViewGroup;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17170495
    .line 17170496
    .line 17170497
    return-void
.end method
