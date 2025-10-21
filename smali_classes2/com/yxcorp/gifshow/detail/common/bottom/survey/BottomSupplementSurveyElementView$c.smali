.class public final Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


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

.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$c;->a:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$c;->b:Lqfk/a;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$c;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$c;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$c;->a:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->o:Landroid/widget/LinearLayout;

    .line 18022414
    .line 18022415
    const/4 v0, 0x0

    .line 18022416
    const-string v1, "mViewContainer"

    .line 18022417
    .line 18022418
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    move-object p1, v0

    .line 18022424
    :cond_1
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->r:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$a;

    .line 18022429
    .line 18022430
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$a;->a()I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v2

    .line 18022434
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022435
    .line 18022436
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$c;->a:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

    .line 18022437
    .line 18022438
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->o:Landroid/widget/LinearLayout;

    .line 18022439
    .line 18022440
    if-nez p1, :cond_2

    .line 18022441
    .line 18022442
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    move-object p1, v0

    .line 18022446
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18022447
    .line 18022448
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 18022449
    .line 18022450
    .line 18022451
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$c;->a:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

    .line 18022452
    .line 18022453
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->o:Landroid/widget/LinearLayout;

    .line 18022454
    .line 18022455
    if-nez p1, :cond_3

    .line 18022456
    .line 18022457
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_3
    move-object v0, p1

    .line 18022462
    :goto_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 18022463
    .line 18022464
    .line 18022465
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$c;->b:Lqfk/a;

    .line 18022466
    .line 18022467
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18022468
    .line 18022469
    .line 18022470
    return-void
.end method
