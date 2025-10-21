.class public final synthetic Lllb/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb/a0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 24182784
    iget-object v0, p0, Lllb/a0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 24182785
    .line 24182786
    check-cast p1, Ljava/lang/Boolean;

    .line 24182787
    .line 24182788
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result p1

    .line 24182795
    if-eqz p1, :cond_1

    .line 24182796
    .line 24182797
    const-class p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 24182798
    .line 24182799
    const-string v1, "27"

    .line 24182800
    .line 24182801
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182802
    .line 24182803
    .line 24182804
    move-result p1

    .line 24182805
    if-eqz p1, :cond_0

    .line 24182806
    .line 24182807
    goto :goto_0

    .line 24182808
    :cond_0
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 24182809
    .line 24182810
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 24182811
    .line 24182812
    .line 24182813
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 24182814
    .line 24182815
    const v1, 0x7f100049

    .line 24182816
    .line 24182817
    .line 24182818
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 24182819
    .line 24182820
    .line 24182821
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 24182822
    .line 24182823
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 24182824
    .line 24182825
    .line 24182826
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 24182827
    .line 24182828
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 24182829
    .line 24182830
    .line 24182831
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 24182832
    .line 24182833
    const/4 v1, 0x0

    .line 24182834
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 24182835
    .line 24182836
    .line 24182837
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 24182838
    .line 24182839
    const/4 v1, 0x0

    .line 24182840
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182841
    .line 24182842
    .line 24182843
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 24182844
    .line 24182845
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 24182846
    .line 24182847
    .line 24182848
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 24182849
    .line 24182850
    new-instance v1, Lllb/w0;

    .line 24182851
    .line 24182852
    invoke-direct {v1, v0}, Lllb/w0;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V

    .line 24182853
    .line 24182854
    .line 24182855
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 24182856
    .line 24182857
    .line 24182858
    :cond_1
    :goto_0
    return-void
.end method
