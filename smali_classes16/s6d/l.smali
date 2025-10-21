.class public final Ls6d/l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Ls6d/l;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Ls6d/l;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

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

    .line 16842752
    const-class v0, Ls6d/l;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object p1, p0, Ls6d/l;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16842767
    .line 16842768
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->y(Landroid/animation/Animator$AnimatorListener;)V

    .line 16842769
    .line 16842770
    .line 16842771
    iget-object p1, p0, Ls6d/l;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

    .line 16842772
    .line 16842773
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->i:Landroid/view/View;

    .line 16842774
    .line 16842775
    const/4 v0, 0x0

    .line 16842776
    if-nez p1, :cond_1

    .line 16842777
    .line 16842778
    const-string p1, "mPlayEndReplayBtn"

    .line 16842779
    .line 16842780
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842781
    .line 16842782
    .line 16842783
    move-object p1, v0

    .line 16842784
    :cond_1
    const/4 v1, 0x0

    .line 16842785
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16842786
    .line 16842787
    .line 16842788
    iget-object p1, p0, Ls6d/l;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;

    .line 16842789
    .line 16842790
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayMixLottieEndView;->h:Landroid/view/View;

    .line 16842791
    .line 16842792
    if-nez p1, :cond_2

    .line 16842793
    .line 16842794
    const-string p1, "mTouchContentView"

    .line 16842795
    .line 16842796
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842797
    .line 16842798
    .line 16842799
    goto :goto_0

    .line 16842800
    :cond_2
    move-object v0, p1

    .line 16842801
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16842802
    .line 16842803
    .line 16842804
    return-void
.end method
