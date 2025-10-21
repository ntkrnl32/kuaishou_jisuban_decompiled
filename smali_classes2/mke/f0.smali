.class public Lmke/f0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;Z)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lmke/f0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 33685505
    .line 33685506
    iput-boolean p2, p0, Lmke/f0;->a:Z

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
    .locals 3

    .line 18022400
    const-class v0, Lmke/f0;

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
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Lmke/f0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022415
    .line 18022416
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->L:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object p1, p0, Lmke/f0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022422
    .line 18022423
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->L:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022424
    .line 18022425
    new-instance v0, Lmke/f0$a;

    .line 18022426
    .line 18022427
    invoke-direct {v0, p0}, Lmke/f0$a;-><init>(Lmke/f0;)V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object p1, p0, Lmke/f0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022434
    .line 18022435
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->L:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022436
    .line 18022437
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object p1, p0, Lmke/f0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022441
    .line 18022442
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->L:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022443
    .line 18022444
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-boolean p1, p0, Lmke/f0;->a:Z

    .line 18022448
    .line 18022449
    if-eqz p1, :cond_1

    .line 18022450
    .line 18022451
    const/16 p1, 0xff

    .line 18022452
    .line 18022453
    const-wide/16 v0, 0x1e

    .line 18022454
    .line 18022455
    const/4 v2, 0x1

    .line 18022456
    invoke-static {p1, v0, v1, v2}, Lsvi/qf;->c(IJZ)V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_1
    return-void
.end method
