.class public Lafd/d1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16842752
    const-class v0, Lafd/d1;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "1"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    if-nez p0, :cond_1

    .line 16842765
    .line 16842766
    return-void

    .line 16842767
    :cond_1
    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 16842774
    .line 16842775
    .line 16842776
    return-void
.end method

.method public static b(Landroid/animation/AnimatorSet;)V
    .locals 3

    .line 16842752
    const-class v0, Lafd/d1;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "2"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    if-nez p0, :cond_1

    .line 16842765
    .line 16842766
    return-void

    .line 16842767
    :cond_1
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p0

    .line 16842771
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p0

    .line 16842775
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v0

    .line 16842779
    if-eqz v0, :cond_3

    .line 16842780
    .line 16842781
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v0

    .line 16842785
    check-cast v0, Landroid/animation/Animator;

    .line 16842786
    .line 16842787
    instance-of v1, v0, Landroid/animation/ValueAnimator;

    .line 16842788
    .line 16842789
    if-eqz v1, :cond_2

    .line 16842790
    .line 16842791
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 16842792
    .line 16842793
    invoke-static {v0}, Lafd/d1;->a(Landroid/animation/ValueAnimator;)V

    .line 16842794
    .line 16842795
    .line 16842796
    goto :goto_0

    .line 16842797
    :cond_3
    return-void
.end method
