.class public final Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->i0(FFJLqfk/a;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

    .line 18022427
    .line 18022428
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->o:Landroid/widget/LinearLayout;

    .line 18022429
    .line 18022430
    const/4 v1, 0x0

    .line 18022431
    const-string v2, "mViewContainer"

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
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->r:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$a;

    .line 18022444
    .line 18022445
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$a;->a()I

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v3

    .line 18022449
    int-to-float v3, v3

    .line 18022450
    mul-float v3, v3, p1

    .line 18022451
    .line 18022452
    float-to-int v3, v3

    .line 18022453
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022454
    .line 18022455
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

    .line 18022456
    .line 18022457
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->o:Landroid/widget/LinearLayout;

    .line 18022458
    .line 18022459
    if-nez v0, :cond_2

    .line 18022460
    .line 18022461
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    move-object v0, v1

    .line 18022465
    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 18022466
    .line 18022467
    .line 18022468
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$b;->a:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

    .line 18022469
    .line 18022470
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->o:Landroid/widget/LinearLayout;

    .line 18022471
    .line 18022472
    if-nez p1, :cond_3

    .line 18022473
    .line 18022474
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    goto :goto_0

    .line 18022478
    :cond_3
    move-object v1, p1

    .line 18022479
    :goto_0
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 18022480
    .line 18022481
    .line 18022482
    return-void
.end method
