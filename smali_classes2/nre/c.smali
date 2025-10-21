.class public final Lnre/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic d:Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;)V
    .locals 0

    iput-object p1, p0, Lnre/c;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lnre/c;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, p0, Lnre/c;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p4, p0, Lnre/c;->d:Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 18022400
    const-class v0, Lnre/c;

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
    iget-object v0, p0, Lnre/c;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 18022418
    .line 18022419
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    check-cast p1, Ljava/lang/Float;

    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18022425
    .line 18022426
    .line 18022427
    move-result p1

    .line 18022428
    iput p1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 18022429
    .line 18022430
    iget-object p1, p0, Lnre/c;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 18022431
    .line 18022432
    iget-object v0, p0, Lnre/c;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 18022433
    .line 18022434
    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 18022435
    .line 18022436
    iget-object v1, p0, Lnre/c;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 18022437
    .line 18022438
    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 18022439
    .line 18022440
    sub-float/2addr v0, v1

    .line 18022441
    iput v0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 18022442
    .line 18022443
    iget-object p1, p0, Lnre/c;->d:Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Landroid/widget/TextView;->getTranslationX()F

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v0

    .line 18022449
    iget-object v1, p0, Lnre/c;->d:Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

    .line 18022450
    .line 18022451
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;->b:Landroid/graphics/PointF;

    .line 18022452
    .line 18022453
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 18022454
    .line 18022455
    iget-object v2, p0, Lnre/c;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 18022456
    .line 18022457
    iget v2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 18022458
    .line 18022459
    mul-float v1, v1, v2

    .line 18022460
    .line 18022461
    add-float/2addr v0, v1

    .line 18022462
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 18022463
    .line 18022464
    .line 18022465
    iget-object p1, p0, Lnre/c;->d:Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

    .line 18022466
    .line 18022467
    invoke-virtual {p1}, Landroid/widget/TextView;->getTranslationY()F

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v0

    .line 18022471
    iget-object v1, p0, Lnre/c;->d:Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;

    .line 18022472
    .line 18022473
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/paycourse/watermark/PayCourseWaterMarkTextView;->b:Landroid/graphics/PointF;

    .line 18022474
    .line 18022475
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 18022476
    .line 18022477
    iget-object v2, p0, Lnre/c;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 18022478
    .line 18022479
    iget v2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 18022480
    .line 18022481
    mul-float v1, v1, v2

    .line 18022482
    .line 18022483
    add-float/2addr v0, v1

    .line 18022484
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 18022485
    .line 18022486
    .line 18022487
    iget-object p1, p0, Lnre/c;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 18022488
    .line 18022489
    iget-object v0, p0, Lnre/c;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 18022490
    .line 18022491
    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 18022492
    .line 18022493
    iput v0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 18022494
    .line 18022495
    return-void
.end method
