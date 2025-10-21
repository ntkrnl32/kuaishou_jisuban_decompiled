.class public final Lije/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lije/j;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lije/j;II)V
    .locals 0

    iput-object p1, p0, Lije/k;->a:Lije/j;

    iput p2, p0, Lije/k;->b:I

    iput p3, p0, Lije/k;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 18022400
    const-class v0, Lije/k;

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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    check-cast p1, Ljava/lang/Float;

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    iget-object v0, p0, Lije/k;->a:Lije/j;

    .line 18022427
    .line 18022428
    iget-object v0, v0, Lije/j;->r:Landroid/view/View;

    .line 18022429
    .line 18022430
    const/4 v1, 0x0

    .line 18022431
    const-string v2, "mReplyShareContainer"

    .line 18022432
    .line 18022433
    if-nez v0, :cond_1

    .line 18022434
    .line 18022435
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    move-object v0, v1

    .line 18022439
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v0, p0, Lije/k;->a:Lije/j;

    .line 18022443
    .line 18022444
    iget-object v0, v0, Lije/j;->r:Landroid/view/View;

    .line 18022445
    .line 18022446
    if-nez v0, :cond_2

    .line 18022447
    .line 18022448
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_2
    move-object v1, v0

    .line 18022453
    :goto_0
    iget v0, p0, Lije/k;->b:I

    .line 18022454
    .line 18022455
    iget v2, p0, Lije/k;->c:I

    .line 18022456
    .line 18022457
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v3

    .line 18022461
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022462
    .line 18022463
    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022464
    .line 18022465
    .line 18022466
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022467
    .line 18022468
    const/4 v4, 0x1

    .line 18022469
    int-to-float v4, v4

    .line 18022470
    sub-float/2addr p1, v4

    .line 18022471
    add-int/2addr v0, v2

    .line 18022472
    int-to-float v0, v0

    .line 18022473
    mul-float p1, p1, v0

    .line 18022474
    .line 18022475
    int-to-float v0, v2

    .line 18022476
    add-float/2addr p1, v0

    .line 18022477
    float-to-int p1, p1

    .line 18022478
    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022479
    .line 18022480
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022481
    .line 18022482
    .line 18022483
    return-void
.end method
