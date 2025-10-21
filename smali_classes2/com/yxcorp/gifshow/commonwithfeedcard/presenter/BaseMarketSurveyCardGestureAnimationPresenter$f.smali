.class public final Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$f;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$f;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$f;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->M:Ljava/util/List;

    .line 18022414
    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    return-void

    .line 18022418
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v1

    .line 18022422
    if-eqz v1, :cond_2

    .line 18022423
    .line 18022424
    return-void

    .line 18022425
    :cond_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 18022426
    .line 18022427
    .line 18022428
    move-result p1

    .line 18022429
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v1

    .line 18022437
    if-eqz v1, :cond_3

    .line 18022438
    .line 18022439
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v1

    .line 18022443
    move-object v2, v1

    .line 18022444
    check-cast v2, Lv2e/e;

    .line 18022445
    .line 18022446
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$f;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18022447
    .line 18022448
    iget v3, v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->H:F

    .line 18022449
    .line 18022450
    iget v4, v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->G:F

    .line 18022451
    .line 18022452
    iget-object v1, v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->a0:Lv2e/f;

    .line 18022453
    .line 18022454
    invoke-virtual {v1}, Lv2e/f;->a()F

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v5

    .line 18022458
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$f;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18022459
    .line 18022460
    iget-object v6, v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->a0:Lv2e/f;

    .line 18022461
    .line 18022462
    iget v7, v6, Lv2e/f;->c:F

    .line 18022463
    .line 18022464
    iget v1, v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->I:F

    .line 18022465
    .line 18022466
    invoke-virtual {v6}, Lv2e/f;->b()Landroid/widget/ImageView$ScaleType;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v9

    .line 18022470
    move v6, v7

    .line 18022471
    move v7, v1

    .line 18022472
    move v8, p1

    .line 18022473
    invoke-interface/range {v2 .. v9}, Lv2e/e;->a(FFFFFFLandroid/widget/ImageView$ScaleType;)V

    .line 18022474
    .line 18022475
    .line 18022476
    goto :goto_0

    .line 18022477
    :cond_3
    return-void
.end method
