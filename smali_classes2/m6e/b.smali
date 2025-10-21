.class public Lm6e/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lm6e/b;->b:Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lm6e/b;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 18022400
    const-class v0, Lm6e/b;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Lm6e/b;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022415
    .line 18022416
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->y(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object p1, p0, Lm6e/b;->b:Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;

    .line 18022420
    .line 18022421
    iget-object v0, p0, Lm6e/b;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022422
    .line 18022423
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    .line 18022424
    .line 18022425
    .line 18022426
    move-result p1

    .line 18022427
    const/4 v0, -0x1

    .line 18022428
    if-le p1, v0, :cond_1

    .line 18022429
    .line 18022430
    iget-object p1, p0, Lm6e/b;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022431
    .line 18022432
    const/4 v0, 0x4

    .line 18022433
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022434
    .line 18022435
    .line 18022436
    iget-object p1, p0, Lm6e/b;->b:Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;

    .line 18022437
    .line 18022438
    iget-object p1, p1, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;->c:Ljava/util/LinkedList;

    .line 18022439
    .line 18022440
    iget-object v0, p0, Lm6e/b;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022441
    .line 18022442
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result p1

    .line 18022446
    if-nez p1, :cond_1

    .line 18022447
    .line 18022448
    iget-object p1, p0, Lm6e/b;->b:Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;

    .line 18022449
    .line 18022450
    iget-object p1, p1, Lcom/yxcorp/gifshow/corona/common/utils/ClickHolidayEggView;->c:Ljava/util/LinkedList;

    .line 18022451
    .line 18022452
    iget-object v0, p0, Lm6e/b;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022453
    .line 18022454
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lm6e/b;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lm6e/b;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235983
    .line 17235984
    const/4 v0, 0x0

    .line 17235985
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object p1, p0, Lm6e/b;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Landroid/widget/ImageView;->bringToFront()V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method
