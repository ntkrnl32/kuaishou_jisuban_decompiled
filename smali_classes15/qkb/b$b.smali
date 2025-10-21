.class public final Lqkb/b$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqkb/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqkb/b;


# direct methods
.method public constructor <init>(Lqkb/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lqkb/b$b;->a:Lqkb/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 24182784
    const-class v0, Lqkb/b$b;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result p1

    .line 24182792
    if-eqz p1, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 24182796
    .line 24182797
    .line 24182798
    move-result-object p1

    .line 24182799
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182800
    .line 24182801
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182802
    .line 24182803
    .line 24182804
    const-string v1, "BottomAnimator onAnimationEnd mIsAnimatedCancel : "

    .line 24182805
    .line 24182806
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182807
    .line 24182808
    .line 24182809
    iget-object v1, p0, Lqkb/b$b;->a:Lqkb/b;

    .line 24182810
    .line 24182811
    iget-boolean v1, v1, Lqkb/b;->H:Z

    .line 24182812
    .line 24182813
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v0

    .line 24182820
    const/4 v1, 0x0

    .line 24182821
    new-array v2, v1, [Ljava/lang/Object;

    .line 24182822
    .line 24182823
    const-string v3, "ProgressMarkPoint"

    .line 24182824
    .line 24182825
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24182826
    .line 24182827
    .line 24182828
    iget-object p1, p0, Lqkb/b$b;->a:Lqkb/b;

    .line 24182829
    .line 24182830
    iget-object p1, p1, Lqkb/b;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 24182831
    .line 24182832
    if-eqz p1, :cond_1

    .line 24182833
    .line 24182834
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 24182835
    .line 24182836
    .line 24182837
    :cond_1
    iget-object p1, p0, Lqkb/b$b;->a:Lqkb/b;

    .line 24182838
    .line 24182839
    iget-object p1, p1, Lqkb/b;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 24182840
    .line 24182841
    if-nez p1, :cond_2

    .line 24182842
    .line 24182843
    goto :goto_0

    .line 24182844
    :cond_2
    const/4 v0, 0x0

    .line 24182845
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 24182846
    .line 24182847
    .line 24182848
    :goto_0
    iget-object p1, p0, Lqkb/b$b;->a:Lqkb/b;

    .line 24182849
    .line 24182850
    iput-boolean v1, p1, Lqkb/b;->I:Z

    .line 24182851
    .line 24182852
    return-void
.end method
