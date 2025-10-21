.class public Lolb/t;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lolb/t;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 25034752
    const-class v0, Lolb/t;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 25034764
    .line 25034765
    .line 25034766
    iget-object p1, p0, Lolb/t;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 25034767
    .line 25034768
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->r:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 25034769
    .line 25034770
    const/16 v0, 0x8

    .line 25034771
    .line 25034772
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25034773
    .line 25034774
    .line 25034775
    invoke-static {}, Lbnb/w0;->a()Z

    .line 25034776
    .line 25034777
    .line 25034778
    move-result p1

    .line 25034779
    if-nez p1, :cond_1

    .line 25034780
    .line 25034781
    iget-object p1, p0, Lolb/t;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 25034782
    .line 25034783
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->t:Landroid/os/Vibrator;

    .line 25034784
    .line 25034785
    if-eqz p1, :cond_1

    .line 25034786
    .line 25034787
    invoke-virtual {p1}, Landroid/os/Vibrator;->cancel()V

    .line 25034788
    .line 25034789
    .line 25034790
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 25034752
    const-class v0, Lolb/t;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 25034764
    .line 25034765
    .line 25034766
    iget-object p1, p0, Lolb/t;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 25034767
    .line 25034768
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->r:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 25034769
    .line 25034770
    const/16 v0, 0x8

    .line 25034771
    .line 25034772
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25034773
    .line 25034774
    .line 25034775
    invoke-static {}, Lbnb/w0;->a()Z

    .line 25034776
    .line 25034777
    .line 25034778
    move-result p1

    .line 25034779
    if-nez p1, :cond_1

    .line 25034780
    .line 25034781
    iget-object p1, p0, Lolb/t;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 25034782
    .line 25034783
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->t:Landroid/os/Vibrator;

    .line 25034784
    .line 25034785
    if-eqz p1, :cond_1

    .line 25034786
    .line 25034787
    invoke-virtual {p1}, Landroid/os/Vibrator;->cancel()V

    .line 25034788
    .line 25034789
    .line 25034790
    :cond_1
    return-void
.end method
