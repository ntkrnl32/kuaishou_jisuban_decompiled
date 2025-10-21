.class public Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$a;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$a;->e:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "SlidePlayVideoLoadingProgressBarV2"

    return-object v0
.end method

.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 35061760
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$a;

    .line 35061761
    .line 35061762
    const-string v1, "1"

    .line 35061763
    .line 35061764
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35061765
    .line 35061766
    .line 35061767
    move-result-object p1

    .line 35061768
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35061769
    .line 35061770
    if-eq p1, v0, :cond_0

    .line 35061771
    .line 35061772
    check-cast p1, Ljava/lang/Boolean;

    .line 35061773
    .line 35061774
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35061775
    .line 35061776
    .line 35061777
    move-result p1

    .line 35061778
    return p1

    .line 35061779
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$a;->e:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 35061780
    .line 35061781
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->w:Z

    .line 35061782
    .line 35061783
    const/4 v0, 0x0

    .line 35061784
    if-eqz p1, :cond_1

    .line 35061785
    .line 35061786
    return v0

    .line 35061787
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35061788
    .line 35061789
    .line 35061790
    move-result p1

    .line 35061791
    if-nez p1, :cond_3

    .line 35061792
    .line 35061793
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$a;->e:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 35061794
    .line 35061795
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061796
    .line 35061797
    .line 35061798
    const-class v2, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 35061799
    .line 35061800
    const-string v3, "6"

    .line 35061801
    .line 35061802
    invoke-static {p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061803
    .line 35061804
    .line 35061805
    move-result v2

    .line 35061806
    if-eqz v2, :cond_2

    .line 35061807
    .line 35061808
    goto :goto_0

    .line 35061809
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35061810
    .line 35061811
    .line 35061812
    move-result v2

    .line 35061813
    float-to-int v2, v2

    .line 35061814
    iput v2, v1, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->p:I

    .line 35061815
    .line 35061816
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35061817
    .line 35061818
    .line 35061819
    move-result v2

    .line 35061820
    float-to-int v2, v2

    .line 35061821
    iput v2, v1, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->q:I

    .line 35061822
    .line 35061823
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->t:Z

    .line 35061824
    .line 35061825
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->v:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$b;

    .line 35061826
    .line 35061827
    if-eqz v0, :cond_6

    .line 35061828
    .line 35061829
    invoke-virtual {v1, p2}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->h(Landroid/view/MotionEvent;)Z

    .line 35061830
    .line 35061831
    .line 35061832
    move-result p2

    .line 35061833
    if-eqz p2, :cond_6

    .line 35061834
    .line 35061835
    iget-object p2, v1, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->v:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$b;

    .line 35061836
    .line 35061837
    invoke-interface {p2}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$b;->g()V

    .line 35061838
    .line 35061839
    .line 35061840
    goto :goto_0

    .line 35061841
    :cond_3
    const/4 v0, 0x2

    .line 35061842
    if-ne p1, v0, :cond_4

    .line 35061843
    .line 35061844
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$a;->e:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 35061845
    .line 35061846
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->g(Landroid/view/MotionEvent;)V

    .line 35061847
    .line 35061848
    .line 35061849
    goto :goto_0

    .line 35061850
    :cond_4
    const/4 p2, 0x1

    .line 35061851
    if-eq p1, p2, :cond_5

    .line 35061852
    .line 35061853
    const/4 p2, 0x3

    .line 35061854
    if-ne p1, p2, :cond_6

    .line 35061855
    .line 35061856
    :cond_5
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$a;->e:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 35061857
    .line 35061858
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->i()V

    .line 35061859
    .line 35061860
    .line 35061861
    :cond_6
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35061862
    .line 35061863
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35061864
    .line 35061865
    .line 35061866
    const-string v0, "\u547c\u5438\u6761V2\u62e6\u622a"

    .line 35061867
    .line 35061868
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061869
    .line 35061870
    .line 35061871
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$a;->e:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 35061872
    .line 35061873
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->t:Z

    .line 35061874
    .line 35061875
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35061876
    .line 35061877
    .line 35061878
    const-string v0, "\uff0c"

    .line 35061879
    .line 35061880
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061881
    .line 35061882
    .line 35061883
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35061884
    .line 35061885
    .line 35061886
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35061887
    .line 35061888
    .line 35061889
    move-result-object p1

    .line 35061890
    const-string p2, "SwipeTouchLogs"

    .line 35061891
    .line 35061892
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35061893
    .line 35061894
    .line 35061895
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$a;->e:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 35061896
    .line 35061897
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->t:Z

    .line 35061898
    .line 35061899
    return p1
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$a;->e:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 34209812
    .line 34209813
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->w:Z

    .line 34209814
    .line 34209815
    const/4 v1, 0x0

    .line 34209816
    if-eqz v0, :cond_1

    .line 34209817
    .line 34209818
    return v1

    .line 34209819
    :cond_1
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->r:Z

    .line 34209820
    .line 34209821
    if-nez v0, :cond_2

    .line 34209822
    .line 34209823
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->g(Landroid/view/MotionEvent;)V

    .line 34209824
    .line 34209825
    .line 34209826
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34209827
    .line 34209828
    .line 34209829
    move-result p1

    .line 34209830
    const/4 p2, 0x1

    .line 34209831
    if-eq p1, p2, :cond_3

    .line 34209832
    .line 34209833
    const/4 p2, 0x3

    .line 34209834
    if-ne p1, p2, :cond_4

    .line 34209835
    .line 34209836
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$a;->e:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 34209837
    .line 34209838
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->i()V

    .line 34209839
    .line 34209840
    .line 34209841
    :cond_4
    return v1
.end method
