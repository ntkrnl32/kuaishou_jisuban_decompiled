.class public final Leke/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leke/e;->h0(Z)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leke/e;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Leke/e;II)V
    .locals 0

    iput-object p1, p0, Leke/e$b;->a:Leke/e;

    iput p2, p0, Leke/e$b;->b:I

    iput p3, p0, Leke/e$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 18022400
    const-class v0, Leke/e$b;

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
    iget-object v0, p0, Leke/e$b;->a:Leke/e;

    .line 18022432
    .line 18022433
    iget-object v0, v0, Leke/e;->s:Landroid/view/View;

    .line 18022434
    .line 18022435
    const/4 v1, 0x0

    .line 18022436
    const-string v2, "mButtonContainer"

    .line 18022437
    .line 18022438
    if-nez v0, :cond_1

    .line 18022439
    .line 18022440
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    move-object v0, v1

    .line 18022444
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    iget v3, p0, Leke/e$b;->b:I

    .line 18022449
    .line 18022450
    int-to-float v3, v3

    .line 18022451
    mul-float v3, v3, p1

    .line 18022452
    .line 18022453
    float-to-int v3, v3

    .line 18022454
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022455
    .line 18022456
    iget-object v0, p0, Leke/e$b;->a:Leke/e;

    .line 18022457
    .line 18022458
    iget-object v0, v0, Leke/e;->s:Landroid/view/View;

    .line 18022459
    .line 18022460
    if-nez v0, :cond_2

    .line 18022461
    .line 18022462
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    move-object v0, v1

    .line 18022466
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022471
    .line 18022472
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022476
    .line 18022477
    iget v3, p0, Leke/e$b;->c:I

    .line 18022478
    .line 18022479
    int-to-float v3, v3

    .line 18022480
    mul-float v3, v3, p1

    .line 18022481
    .line 18022482
    float-to-int p1, v3

    .line 18022483
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022484
    .line 18022485
    iget-object p1, p0, Leke/e$b;->a:Leke/e;

    .line 18022486
    .line 18022487
    iget-object p1, p1, Leke/e;->s:Landroid/view/View;

    .line 18022488
    .line 18022489
    if-nez p1, :cond_3

    .line 18022490
    .line 18022491
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    goto :goto_0

    .line 18022495
    :cond_3
    move-object v1, p1

    .line 18022496
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 18022497
    .line 18022498
    .line 18022499
    return-void
.end method
