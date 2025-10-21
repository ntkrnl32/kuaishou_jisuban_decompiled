.class public final Lpme/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpme/g;->k0(J)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpme/g;


# direct methods
.method public constructor <init>(ILpme/g;)V
    .locals 0

    iput p1, p0, Lpme/g$d;->a:I

    iput-object p2, p0, Lpme/g$d;->b:Lpme/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 18022400
    const-class v0, Lpme/g$d;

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
    sget v0, Lpme/g;->G:I

    .line 18022432
    .line 18022433
    iget v1, p0, Lpme/g$d;->a:I

    .line 18022434
    .line 18022435
    int-to-float v1, v1

    .line 18022436
    mul-float v1, v1, p1

    .line 18022437
    .line 18022438
    float-to-int v1, v1

    .line 18022439
    add-int/2addr v0, v1

    .line 18022440
    iget-object v1, p0, Lpme/g$d;->b:Lpme/g;

    .line 18022441
    .line 18022442
    invoke-virtual {v1}, Lpme/g;->o0()Landroid/widget/ImageView;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v1

    .line 18022446
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v1

    .line 18022450
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022451
    .line 18022452
    iget-object v1, p0, Lpme/g$d;->b:Lpme/g;

    .line 18022453
    .line 18022454
    invoke-virtual {v1}, Lpme/g;->o0()Landroid/widget/ImageView;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v1

    .line 18022462
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022463
    .line 18022464
    iget-object v0, p0, Lpme/g$d;->b:Lpme/g;

    .line 18022465
    .line 18022466
    invoke-virtual {v0}, Lpme/g;->o0()Landroid/widget/ImageView;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    sget v1, Lpme/g;->H:I

    .line 18022471
    .line 18022472
    int-to-float v1, v1

    .line 18022473
    const/4 v2, 0x1

    .line 18022474
    int-to-float v2, v2

    .line 18022475
    sub-float/2addr v2, p1

    .line 18022476
    mul-float v1, v1, v2

    .line 18022477
    .line 18022478
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 18022479
    .line 18022480
    .line 18022481
    iget-object p1, p0, Lpme/g$d;->b:Lpme/g;

    .line 18022482
    .line 18022483
    invoke-virtual {p1}, Lpme/g;->o0()Landroid/widget/ImageView;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object p1

    .line 18022487
    invoke-virtual {p1}, Landroid/widget/ImageView;->requestLayout()V

    .line 18022488
    .line 18022489
    .line 18022490
    return-void
.end method
