.class public final Lf3k/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:F

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Landroid/view/ViewGroup;Lcom/kwai/library/widget/popup/common/Popup;D)Z
    .locals 8

    .line 67829760
    const-class v0, Lf3k/f0;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v4

    .line 67829772
    const-class v6, Lf3k/f0;

    .line 67829773
    .line 67829774
    const-string v7, "1"

    .line 67829775
    .line 67829776
    move-object v1, p1

    .line 67829777
    move-object v2, p2

    .line 67829778
    move-object v3, p3

    .line 67829779
    move-object v5, p0

    .line 67829780
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829781
    .line 67829782
    .line 67829783
    move-result-object v0

    .line 67829784
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67829785
    .line 67829786
    if-eq v0, v1, :cond_0

    .line 67829787
    .line 67829788
    check-cast v0, Ljava/lang/Boolean;

    .line 67829789
    .line 67829790
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67829791
    .line 67829792
    .line 67829793
    move-result p1

    .line 67829794
    return p1

    .line 67829795
    :cond_0
    const-string v0, "event"

    .line 67829796
    .line 67829797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829798
    .line 67829799
    .line 67829800
    const-string v0, "containerView"

    .line 67829801
    .line 67829802
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829803
    .line 67829804
    .line 67829805
    const-string v0, "target"

    .line 67829806
    .line 67829807
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829808
    .line 67829809
    .line 67829810
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 67829811
    .line 67829812
    .line 67829813
    move-result v0

    .line 67829814
    const/4 v1, 0x0

    .line 67829815
    if-eqz v0, :cond_5

    .line 67829816
    .line 67829817
    const/4 v2, 0x0

    .line 67829818
    const/4 v3, 0x1

    .line 67829819
    if-eq v0, v3, :cond_3

    .line 67829820
    .line 67829821
    const/4 p3, 0x2

    .line 67829822
    if-eq v0, p3, :cond_1

    .line 67829823
    .line 67829824
    goto :goto_0

    .line 67829825
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 67829826
    .line 67829827
    .line 67829828
    move-result p1

    .line 67829829
    iget p3, p0, Lf3k/f0;->a:F

    .line 67829830
    .line 67829831
    sub-float/2addr p1, p3

    .line 67829832
    iget-boolean p3, p0, Lf3k/f0;->b:Z

    .line 67829833
    .line 67829834
    if-nez p3, :cond_2

    .line 67829835
    .line 67829836
    float-to-double v4, p1

    .line 67829837
    cmpl-double p3, v4, p4

    .line 67829838
    .line 67829839
    if-lez p3, :cond_2

    .line 67829840
    .line 67829841
    iput-boolean v3, p0, Lf3k/f0;->b:Z

    .line 67829842
    .line 67829843
    :cond_2
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 67829844
    .line 67829845
    .line 67829846
    move-result p1

    .line 67829847
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 67829848
    .line 67829849
    .line 67829850
    goto :goto_0

    .line 67829851
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 67829852
    .line 67829853
    .line 67829854
    move-result p1

    .line 67829855
    iget-boolean v0, p0, Lf3k/f0;->b:Z

    .line 67829856
    .line 67829857
    if-eqz v0, :cond_4

    .line 67829858
    .line 67829859
    iget v0, p0, Lf3k/f0;->a:F

    .line 67829860
    .line 67829861
    sub-float/2addr p1, v0

    .line 67829862
    float-to-double v3, p1

    .line 67829863
    cmpl-double p1, v3, p4

    .line 67829864
    .line 67829865
    if-lez p1, :cond_4

    .line 67829866
    .line 67829867
    const/4 p1, 0x4

    .line 67829868
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 67829869
    .line 67829870
    .line 67829871
    invoke-virtual {p3}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 67829872
    .line 67829873
    .line 67829874
    goto :goto_0

    .line 67829875
    :cond_4
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 67829876
    .line 67829877
    .line 67829878
    goto :goto_0

    .line 67829879
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 67829880
    .line 67829881
    .line 67829882
    move-result p1

    .line 67829883
    iput p1, p0, Lf3k/f0;->a:F

    .line 67829884
    .line 67829885
    iput-boolean v1, p0, Lf3k/f0;->b:Z

    .line 67829886
    .line 67829887
    :goto_0
    return v1
.end method
