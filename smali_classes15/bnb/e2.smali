.class public final Lbnb/e2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/view/View;FF)Landroid/animation/AnimatorSet;
    .locals 7

    .line 50593792
    const-class v0, Lbnb/e2;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v2

    .line 50593804
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const/4 v4, 0x0

    .line 50593809
    const-class v5, Lbnb/e2;

    .line 50593810
    .line 50593811
    const-string v6, "1"

    .line 50593812
    .line 50593813
    move-object v1, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593815
    .line 50593816
    .line 50593817
    move-result-object v0

    .line 50593818
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593819
    .line 50593820
    if-eq v0, v1, :cond_0

    .line 50593821
    .line 50593822
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 50593823
    .line 50593824
    return-object v0

    .line 50593825
    :cond_0
    const/4 v0, 0x3

    .line 50593826
    new-array v1, v0, [F

    .line 50593827
    .line 50593828
    const/4 v2, 0x0

    .line 50593829
    aput p1, v1, v2

    .line 50593830
    .line 50593831
    const/4 v3, 0x1

    .line 50593832
    aput p2, v1, v3

    .line 50593833
    .line 50593834
    const/4 v4, 0x2

    .line 50593835
    aput p1, v1, v4

    .line 50593836
    .line 50593837
    const-string v5, "scaleX"

    .line 50593838
    .line 50593839
    invoke-static {p0, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object v1

    .line 50593843
    new-array v0, v0, [F

    .line 50593844
    .line 50593845
    aput p1, v0, v2

    .line 50593846
    .line 50593847
    aput p2, v0, v3

    .line 50593848
    .line 50593849
    aput p1, v0, v4

    .line 50593850
    .line 50593851
    const-string p1, "scaleY"

    .line 50593852
    .line 50593853
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 50593854
    .line 50593855
    .line 50593856
    move-result-object p0

    .line 50593857
    const/4 p1, -0x1

    .line 50593858
    invoke-virtual {v1, p1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 50593859
    .line 50593860
    .line 50593861
    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 50593862
    .line 50593863
    .line 50593864
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 50593865
    .line 50593866
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 50593867
    .line 50593868
    .line 50593869
    new-array p2, v4, [Landroid/animation/Animator;

    .line 50593870
    .line 50593871
    aput-object v1, p2, v2

    .line 50593872
    .line 50593873
    aput-object p0, p2, v3

    .line 50593874
    .line 50593875
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 50593876
    .line 50593877
    .line 50593878
    return-object p1
.end method
