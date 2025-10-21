.class public Lkke/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkke/j;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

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

    .line 18022400
    const-class v0, Lkke/j;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Lkke/j;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 18022415
    .line 18022416
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->s:Landroid/widget/TextView;

    .line 18022417
    .line 18022418
    const/16 v0, 0x8

    .line 18022419
    .line 18022420
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object p1, p0, Lkke/j;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 18022424
    .line 18022425
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022426
    .line 18022427
    if-eqz p1, :cond_1

    .line 18022428
    .line 18022429
    const/4 v0, 0x0

    .line 18022430
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object p1, p0, Lkke/j;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->j0()V

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object p1, p0, Lkke/j;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 18022439
    .line 18022440
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object p1, p0, Lkke/j;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 18022446
    .line 18022447
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022448
    .line 18022449
    new-instance v0, Lkke/j$a;

    .line 18022450
    .line 18022451
    invoke-direct {v0, p0}, Lkke/j$a;-><init>(Lkke/j;)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022455
    .line 18022456
    .line 18022457
    iget-object p1, p0, Lkke/j;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 18022458
    .line 18022459
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022460
    .line 18022461
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18022462
    .line 18022463
    .line 18022464
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lkke/j;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lkke/j;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 17235983
    .line 17235984
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->r:Landroid/view/View;

    .line 17235985
    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
