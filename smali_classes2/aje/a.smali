.class public final Laje/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;IILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Laje/a;->a:Landroid/view/View;

    iput p2, p0, Laje/a;->b:I

    iput p3, p0, Laje/a;->c:I

    iput-object p4, p0, Laje/a;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 18022400
    const-class v0, Laje/a;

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
    iget-object v0, p0, Laje/a;->a:Landroid/view/View;

    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    iget v1, p0, Laje/a;->b:I

    .line 18022438
    .line 18022439
    iget v2, p0, Laje/a;->c:I

    .line 18022440
    .line 18022441
    sub-int/2addr v1, v2

    .line 18022442
    int-to-float v1, v1

    .line 18022443
    mul-float v1, v1, p1

    .line 18022444
    .line 18022445
    int-to-float v2, v2

    .line 18022446
    add-float/2addr v1, v2

    .line 18022447
    float-to-int v1, v1

    .line 18022448
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022449
    .line 18022450
    iget-object v0, p0, Laje/a;->d:Landroid/view/View;

    .line 18022451
    .line 18022452
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    iget v1, p0, Laje/a;->c:I

    .line 18022457
    .line 18022458
    int-to-float v2, v1

    .line 18022459
    int-to-float v1, v1

    .line 18022460
    mul-float v1, v1, p1

    .line 18022461
    .line 18022462
    sub-float/2addr v2, v1

    .line 18022463
    float-to-int p1, v2

    .line 18022464
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022465
    .line 18022466
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022467
    .line 18022468
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022469
    .line 18022470
    .line 18022471
    const-string v0, "goneView.width = "

    .line 18022472
    .line 18022473
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022474
    .line 18022475
    .line 18022476
    iget-object v0, p0, Laje/a;->d:Landroid/view/View;

    .line 18022477
    .line 18022478
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 18022479
    .line 18022480
    .line 18022481
    move-result v0

    .line 18022482
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object p1

    .line 18022489
    const-string v0, "asd"

    .line 18022490
    .line 18022491
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    iget-object p1, p0, Laje/a;->a:Landroid/view/View;

    .line 18022495
    .line 18022496
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 18022497
    .line 18022498
    .line 18022499
    iget-object p1, p0, Laje/a;->d:Landroid/view/View;

    .line 18022500
    .line 18022501
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 18022502
    .line 18022503
    .line 18022504
    return-void
.end method
