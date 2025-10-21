.class public final Lo6d/i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;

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
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 38010880
    iput-object p1, p0, Lo6d/i;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lo6d/i;->b:Lqfk/a;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lo6d/i;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object p1, p0, Lo6d/i;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;

    .line 22675471
    .line 22675472
    check-cast p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

    .line 22675473
    .line 22675474
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->getMLottieAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object p1

    .line 22675478
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->y(Landroid/animation/Animator$AnimatorListener;)V

    .line 22675479
    .line 22675480
    .line 22675481
    iget-object p1, p0, Lo6d/i;->b:Lqfk/a;

    .line 22675482
    .line 22675483
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 22675484
    .line 22675485
    .line 22675486
    return-void
.end method
