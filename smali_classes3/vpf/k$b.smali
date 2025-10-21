.class public final Lvpf/k$b;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvpf/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvpf/k;


# direct methods
.method public constructor <init>(Lvpf/k;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lvpf/k$b;->a:Lvpf/k;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public l(II)V
    .locals 4

    .line 35061760
    const-class v0, Lvpf/k$b;

    .line 35061761
    .line 35061762
    const-string v1, "1"

    .line 35061763
    .line 35061764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result p1

    .line 35061768
    if-eqz p1, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    iget-object p1, p0, Lvpf/k$b;->a:Lvpf/k;

    .line 35061772
    .line 35061773
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061774
    .line 35061775
    .line 35061776
    const-class p2, Lvpf/k;

    .line 35061777
    .line 35061778
    const-string v0, "15"

    .line 35061779
    .line 35061780
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061781
    .line 35061782
    .line 35061783
    move-result p2

    .line 35061784
    const/4 v0, 0x0

    .line 35061785
    if-eqz p2, :cond_1

    .line 35061786
    .line 35061787
    goto :goto_0

    .line 35061788
    :cond_1
    invoke-virtual {p1}, Lvpf/k;->Ne()Lupf/c;

    .line 35061789
    .line 35061790
    .line 35061791
    move-result-object p2

    .line 35061792
    if-eqz p2, :cond_5

    .line 35061793
    .line 35061794
    iget-object v1, p1, Lvpf/k;->u:Le5i/j;

    .line 35061795
    .line 35061796
    if-nez v1, :cond_2

    .line 35061797
    .line 35061798
    const-string v1, "playerViewGetter"

    .line 35061799
    .line 35061800
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35061801
    .line 35061802
    .line 35061803
    move-object v1, v0

    .line 35061804
    :cond_2
    invoke-interface {v1}, Le5i/j;->getValue()Ljava/lang/Object;

    .line 35061805
    .line 35061806
    .line 35061807
    move-result-object v1

    .line 35061808
    check-cast v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 35061809
    .line 35061810
    if-eqz v1, :cond_3

    .line 35061811
    .line 35061812
    const-string v2, "value"

    .line 35061813
    .line 35061814
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061815
    .line 35061816
    .line 35061817
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 35061818
    .line 35061819
    .line 35061820
    move-result-object v2

    .line 35061821
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 35061822
    .line 35061823
    if-eqz v2, :cond_3

    .line 35061824
    .line 35061825
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 35061826
    .line 35061827
    .line 35061828
    move-result-object v2

    .line 35061829
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 35061830
    .line 35061831
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061832
    .line 35061833
    .line 35061834
    check-cast v2, Landroid/view/ViewGroup;

    .line 35061835
    .line 35061836
    invoke-static {v2, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 35061837
    .line 35061838
    .line 35061839
    :cond_3
    invoke-virtual {p2}, Lupf/c;->e()I

    .line 35061840
    .line 35061841
    .line 35061842
    move-result v1

    .line 35061843
    add-int/lit8 v1, v1, 0x1

    .line 35061844
    .line 35061845
    iput v1, p2, Lupf/c;->a:I

    .line 35061846
    .line 35061847
    iget-object v1, p1, Lvpf/k;->t:Lio/reactivex/subjects/PublishSubject;

    .line 35061848
    .line 35061849
    if-nez v1, :cond_4

    .line 35061850
    .line 35061851
    const-string v1, "cardWatchedPublisher"

    .line 35061852
    .line 35061853
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35061854
    .line 35061855
    .line 35061856
    move-object v1, v0

    .line 35061857
    :cond_4
    invoke-virtual {p2}, Lupf/c;->e()I

    .line 35061858
    .line 35061859
    .line 35061860
    move-result p2

    .line 35061861
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35061862
    .line 35061863
    .line 35061864
    move-result-object p2

    .line 35061865
    invoke-virtual {v1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 35061866
    .line 35061867
    .line 35061868
    invoke-virtual {p1}, Lvpf/k;->Qe()V

    .line 35061869
    .line 35061870
    .line 35061871
    :cond_5
    :goto_0
    iget-object p1, p0, Lvpf/k$b;->a:Lvpf/k;

    .line 35061872
    .line 35061873
    invoke-virtual {p1}, Lvpf/k;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 35061874
    .line 35061875
    .line 35061876
    move-result-object p1

    .line 35061877
    instance-of p2, p1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;

    .line 35061878
    .line 35061879
    if-eqz p2, :cond_6

    .line 35061880
    .line 35061881
    move-object v0, p1

    .line 35061882
    check-cast v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;

    .line 35061883
    .line 35061884
    :cond_6
    if-nez v0, :cond_7

    .line 35061885
    .line 35061886
    goto :goto_1

    .line 35061887
    :cond_7
    const/4 p1, 0x0

    .line 35061888
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;->setAllowInterceptAllChildTouch(Z)V

    .line 35061889
    .line 35061890
    .line 35061891
    :goto_1
    return-void
.end method
