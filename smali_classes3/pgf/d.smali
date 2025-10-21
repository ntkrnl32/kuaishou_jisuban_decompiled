.class public final Lpgf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lpgf/f;


# direct methods
.method public constructor <init>(Lpgf/f;)V
    .locals 0

    iput-object p1, p0, Lpgf/d;->b:Lpgf/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 35061760
    const-class v0, Lpgf/d;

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
    iget-object p1, p0, Lpgf/d;->b:Lpgf/f;

    .line 35061780
    .line 35061781
    iget-boolean p1, p1, Lpgf/f;->y:Z

    .line 35061782
    .line 35061783
    const/4 v0, 0x0

    .line 35061784
    if-eqz p1, :cond_6

    .line 35061785
    .line 35061786
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 35061787
    .line 35061788
    .line 35061789
    move-result p1

    .line 35061790
    if-nez p1, :cond_6

    .line 35061791
    .line 35061792
    iget-object p1, p0, Lpgf/d;->b:Lpgf/f;

    .line 35061793
    .line 35061794
    iget-object p1, p1, Lpgf/f;->t:Landroid/view/View;

    .line 35061795
    .line 35061796
    const-string p2, "mGuideContainerView"

    .line 35061797
    .line 35061798
    const/4 v1, 0x0

    .line 35061799
    if-nez p1, :cond_1

    .line 35061800
    .line 35061801
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35061802
    .line 35061803
    .line 35061804
    move-object p1, v1

    .line 35061805
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35061806
    .line 35061807
    .line 35061808
    move-result-object p1

    .line 35061809
    if-eqz p1, :cond_6

    .line 35061810
    .line 35061811
    iget-object p1, p0, Lpgf/d;->b:Lpgf/f;

    .line 35061812
    .line 35061813
    iput-boolean v0, p1, Lpgf/f;->y:Z

    .line 35061814
    .line 35061815
    invoke-virtual {p1}, Lpgf/f;->Je()V

    .line 35061816
    .line 35061817
    .line 35061818
    iget-object p1, p0, Lpgf/d;->b:Lpgf/f;

    .line 35061819
    .line 35061820
    iget-object p1, p1, Lpgf/f;->t:Landroid/view/View;

    .line 35061821
    .line 35061822
    if-nez p1, :cond_2

    .line 35061823
    .line 35061824
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35061825
    .line 35061826
    .line 35061827
    move-object p1, v1

    .line 35061828
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35061829
    .line 35061830
    .line 35061831
    move-result-object p1

    .line 35061832
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 35061833
    .line 35061834
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061835
    .line 35061836
    .line 35061837
    check-cast p1, Landroid/view/ViewGroup;

    .line 35061838
    .line 35061839
    iget-object v2, p0, Lpgf/d;->b:Lpgf/f;

    .line 35061840
    .line 35061841
    iget-object v2, v2, Lpgf/f;->t:Landroid/view/View;

    .line 35061842
    .line 35061843
    if-nez v2, :cond_3

    .line 35061844
    .line 35061845
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35061846
    .line 35061847
    .line 35061848
    move-object v2, v1

    .line 35061849
    :cond_3
    invoke-static {p1, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 35061850
    .line 35061851
    .line 35061852
    const/4 p1, 0x1

    .line 35061853
    invoke-static {p1}, Luff/b;->b(Z)V

    .line 35061854
    .line 35061855
    .line 35061856
    iget-object p1, p0, Lpgf/d;->b:Lpgf/f;

    .line 35061857
    .line 35061858
    iget-object p1, p1, Lpgf/f;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35061859
    .line 35061860
    if-nez p1, :cond_4

    .line 35061861
    .line 35061862
    const-string p1, "mFragment"

    .line 35061863
    .line 35061864
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35061865
    .line 35061866
    .line 35061867
    move-object p1, v1

    .line 35061868
    :cond_4
    iget-object p2, p0, Lpgf/d;->b:Lpgf/f;

    .line 35061869
    .line 35061870
    iget-object p2, p2, Lpgf/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35061871
    .line 35061872
    if-nez p2, :cond_5

    .line 35061873
    .line 35061874
    const-string p2, "mSlidePlayViewModel"

    .line 35061875
    .line 35061876
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35061877
    .line 35061878
    .line 35061879
    goto :goto_0

    .line 35061880
    :cond_5
    move-object v1, p2

    .line 35061881
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061882
    .line 35061883
    .line 35061884
    move-result-object p2

    .line 35061885
    const-string v1, "gesture_guide"

    .line 35061886
    .line 35061887
    invoke-static {p1, p2, v1}, Lhgf/b;->c(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 35061888
    .line 35061889
    .line 35061890
    :cond_6
    return v0
.end method
