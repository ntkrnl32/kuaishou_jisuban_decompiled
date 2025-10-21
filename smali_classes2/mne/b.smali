.class public final Lmne/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;)V
    .locals 0

    iput-object p1, p0, Lmne/b;->a:Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 18022400
    const-class v0, Lmne/b;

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
    iget-object v0, p0, Lmne/b;->a:Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;

    .line 18022427
    .line 18022428
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;->c:Landroid/graphics/RectF;

    .line 18022429
    .line 18022430
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    int-to-float v0, v0

    .line 18022435
    mul-float v0, v0, p1

    .line 18022436
    .line 18022437
    const/4 p1, 0x0

    .line 18022438
    iget-object v2, p0, Lmne/b;->a:Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;

    .line 18022439
    .line 18022440
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v2

    .line 18022444
    int-to-float v2, v2

    .line 18022445
    iget-object v3, p0, Lmne/b;->a:Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;

    .line 18022446
    .line 18022447
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v3

    .line 18022451
    int-to-float v3, v3

    .line 18022452
    invoke-virtual {v1, v0, p1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18022453
    .line 18022454
    .line 18022455
    iget-object p1, p0, Lmne/b;->a:Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;

    .line 18022456
    .line 18022457
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    .line 18022458
    .line 18022459
    .line 18022460
    return-void
.end method
