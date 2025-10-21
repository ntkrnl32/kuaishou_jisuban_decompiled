.class public final Lele/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lele/m0;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lele/m0;I)V
    .locals 0

    iput-object p1, p0, Lele/p0;->a:Lele/m0;

    iput p2, p0, Lele/p0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 18022400
    const-class v0, Lele/p0;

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
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    check-cast p1, Ljava/lang/Integer;

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022428
    .line 18022429
    .line 18022430
    move-result p1

    .line 18022431
    iget-object v0, p0, Lele/p0;->a:Lele/m0;

    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    iget v1, p0, Lele/p0;->b:I

    .line 18022438
    .line 18022439
    sub-int/2addr v1, p1

    .line 18022440
    int-to-float v1, v1

    .line 18022441
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 18022442
    .line 18022443
    .line 18022444
    iget-object v0, p0, Lele/p0;->a:Lele/m0;

    .line 18022445
    .line 18022446
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0

    .line 18022454
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022455
    .line 18022456
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022460
    .line 18022461
    iget v1, p0, Lele/p0;->b:I

    .line 18022462
    .line 18022463
    sub-int/2addr p1, v1

    .line 18022464
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022465
    .line 18022466
    iget-object p1, p0, Lele/p0;->a:Lele/m0;

    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 18022473
    .line 18022474
    .line 18022475
    return-void
.end method
