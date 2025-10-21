.class public Lcom/yxcorp/gifshow/detail/helper/FollowView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/helper/FollowView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/helper/FollowView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/helper/FollowView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView$b;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/FollowView$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/FollowView$b;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView$b;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 18022415
    .line 18022416
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/helper/FollowView;->g:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 18022417
    .line 18022418
    const/4 v0, 0x4

    .line 18022419
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022420
    .line 18022421
    .line 18022422
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView$b;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 18022423
    .line 18022424
    iget v0, p1, Lcom/yxcorp/gifshow/detail/helper/FollowView;->m:F

    .line 18022425
    .line 18022426
    const/high16 v1, 0x3f000000    # 0.5f

    .line 18022427
    .line 18022428
    const/16 v2, 0x8

    .line 18022429
    .line 18022430
    const/4 v3, 0x0

    .line 18022431
    cmpl-float v0, v0, v1

    .line 18022432
    .line 18022433
    if-lez v0, :cond_1

    .line 18022434
    .line 18022435
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/helper/FollowView;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022436
    .line 18022437
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView$b;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 18022441
    .line 18022442
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/helper/FollowView;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022443
    .line 18022444
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022445
    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/helper/FollowView;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022449
    .line 18022450
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView$b;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 18022454
    .line 18022455
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/helper/FollowView;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022456
    .line 18022457
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022458
    .line 18022459
    .line 18022460
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/FollowView$b;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 18022461
    .line 18022462
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/helper/FollowView;->k:Landroid/animation/Animator;

    .line 18022463
    .line 18022464
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022465
    .line 18022466
    .line 18022467
    return-void
.end method
