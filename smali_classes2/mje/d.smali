.class public final Lmje/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lmje/c;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lmje/c;II)V
    .locals 0

    iput-object p1, p0, Lmje/d;->a:Lmje/c;

    iput p2, p0, Lmje/d;->b:I

    iput p3, p0, Lmje/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 18022400
    const-class v0, Lmje/d;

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
    iget-object v0, p0, Lmje/d;->a:Lmje/c;

    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    iget-object v1, p0, Lmje/d;->a:Lmje/c;

    .line 18022438
    .line 18022439
    invoke-virtual {v1}, Lgkb/r;->V()Landroid/view/View;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v1

    .line 18022443
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    iget v2, p0, Lmje/d;->b:I

    .line 18022448
    .line 18022449
    int-to-float v2, v2

    .line 18022450
    mul-float v3, p1, v2

    .line 18022451
    .line 18022452
    sub-float/2addr v2, v3

    .line 18022453
    float-to-int v2, v2

    .line 18022454
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022455
    .line 18022456
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022457
    .line 18022458
    .line 18022459
    iget-object v0, p0, Lmje/d;->a:Lmje/c;

    .line 18022460
    .line 18022461
    iget-object v0, v0, Lmje/c;->q:Landroid/view/View;

    .line 18022462
    .line 18022463
    const/4 v1, 0x0

    .line 18022464
    const-string v2, "mIconContainer"

    .line 18022465
    .line 18022466
    if-nez v0, :cond_1

    .line 18022467
    .line 18022468
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    move-object v0, v1

    .line 18022472
    :cond_1
    iget-object v3, p0, Lmje/d;->a:Lmje/c;

    .line 18022473
    .line 18022474
    iget-object v3, v3, Lmje/c;->q:Landroid/view/View;

    .line 18022475
    .line 18022476
    if-nez v3, :cond_2

    .line 18022477
    .line 18022478
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_2
    move-object v1, v3

    .line 18022483
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v1

    .line 18022487
    iget v2, p0, Lmje/d;->c:I

    .line 18022488
    .line 18022489
    int-to-float v2, v2

    .line 18022490
    mul-float p1, p1, v2

    .line 18022491
    .line 18022492
    sub-float/2addr v2, p1

    .line 18022493
    float-to-int p1, v2

    .line 18022494
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022495
    .line 18022496
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022497
    .line 18022498
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022499
    .line 18022500
    .line 18022501
    return-void
.end method
