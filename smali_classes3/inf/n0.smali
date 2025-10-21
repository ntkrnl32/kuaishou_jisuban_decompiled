.class public final Linf/n0;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Linf/n0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Lzu7/b;

.field public final B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final C:Ljava/lang/String;

.field public D:Landroidx/recyclerview/widget/RecyclerView;

.field public final w:Linf/c1;

.field public final x:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

.field public final y:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

.field public final z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Linf/c1;Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 102957056
    const-class v0, Linf/n0;

    .line 102957057
    .line 102957058
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 102957059
    .line 102957060
    .line 102957061
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957062
    .line 102957063
    .line 102957064
    move-result v1

    .line 102957065
    if-eqz v1, :cond_0

    .line 102957066
    .line 102957067
    const/4 v1, 0x6

    .line 102957068
    new-array v1, v1, [Ljava/lang/Object;

    .line 102957069
    .line 102957070
    const/4 v2, 0x0

    .line 102957071
    aput-object p1, v1, v2

    .line 102957072
    .line 102957073
    const/4 v2, 0x1

    .line 102957074
    aput-object p2, v1, v2

    .line 102957075
    .line 102957076
    const/4 v2, 0x2

    .line 102957077
    aput-object p3, v1, v2

    .line 102957078
    .line 102957079
    const/4 v2, 0x3

    .line 102957080
    aput-object p4, v1, v2

    .line 102957081
    .line 102957082
    const/4 v2, 0x4

    .line 102957083
    aput-object p5, v1, v2

    .line 102957084
    .line 102957085
    const/4 v2, 0x5

    .line 102957086
    aput-object p6, v1, v2

    .line 102957087
    .line 102957088
    const-string v2, "1"

    .line 102957089
    .line 102957090
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957091
    .line 102957092
    .line 102957093
    move-result v0

    .line 102957094
    if-eqz v0, :cond_0

    .line 102957095
    .line 102957096
    return-void

    .line 102957097
    :cond_0
    iput-object p1, p0, Linf/n0;->w:Linf/c1;

    .line 102957098
    .line 102957099
    iput-object p2, p0, Linf/n0;->x:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 102957100
    .line 102957101
    iput-object p3, p0, Linf/n0;->y:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 102957102
    .line 102957103
    iput-object p4, p0, Linf/n0;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 102957104
    .line 102957105
    iput-object p5, p0, Linf/n0;->A:Lzu7/b;

    .line 102957106
    .line 102957107
    iput-object p6, p0, Linf/n0;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102957108
    .line 102957109
    const-string p1, "VideoAdapter"

    .line 102957110
    .line 102957111
    iput-object p1, p0, Linf/n0;->C:Ljava/lang/String;

    .line 102957112
    .line 102957113
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 35061760
    const-class v0, Linf/n0;

    .line 35061761
    .line 35061762
    const-string v1, "3"

    .line 35061763
    .line 35061764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35061765
    .line 35061766
    .line 35061767
    move-result-object v0

    .line 35061768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35061769
    .line 35061770
    if-eq v0, v1, :cond_0

    .line 35061771
    .line 35061772
    check-cast v0, Ljava/util/ArrayList;

    .line 35061773
    .line 35061774
    return-object v0

    .line 35061775
    :cond_0
    const-string v0, "holder"

    .line 35061776
    .line 35061777
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061778
    .line 35061779
    .line 35061780
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 35061781
    .line 35061782
    .line 35061783
    move-result-object p1

    .line 35061784
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061785
    .line 35061786
    new-instance p2, Linf/n0$a;

    .line 35061787
    .line 35061788
    invoke-direct {p2}, Linf/n0$a;-><init>()V

    .line 35061789
    .line 35061790
    .line 35061791
    iget-object v0, p0, Linf/n0;->w:Linf/c1;

    .line 35061792
    .line 35061793
    iput-object v0, p2, Linf/n0$a;->b:Linf/c1;

    .line 35061794
    .line 35061795
    iput-object p0, p2, Linf/n0$a;->c:Linf/n0;

    .line 35061796
    .line 35061797
    iget-object v0, p0, Linf/n0;->x:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 35061798
    .line 35061799
    iput-object v0, p2, Linf/n0$a;->d:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 35061800
    .line 35061801
    iget-object v0, p0, Linf/n0;->y:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 35061802
    .line 35061803
    iput-object v0, p2, Linf/n0$a;->e:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 35061804
    .line 35061805
    iget-object v0, p0, Linf/n0;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35061806
    .line 35061807
    iput-object v0, p2, Linf/n0$a;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35061808
    .line 35061809
    iget-object v0, p0, Linf/n0;->A:Lzu7/b;

    .line 35061810
    .line 35061811
    iput-object v0, p2, Linf/n0$a;->g:Lzu7/b;

    .line 35061812
    .line 35061813
    iget-object v0, p0, Linf/n0;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061814
    .line 35061815
    iput-object v0, p2, Linf/n0$a;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061816
    .line 35061817
    iput-object p1, p2, Linf/n0$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061818
    .line 35061819
    new-instance v0, Lzkd/g;

    .line 35061820
    .line 35061821
    invoke-direct {v0}, Lzkd/g;-><init>()V

    .line 35061822
    .line 35061823
    .line 35061824
    iput-object v0, p2, Linf/n0$a;->j:Lzkd/g;

    .line 35061825
    .line 35061826
    const/4 v0, 0x1

    .line 35061827
    const/4 v1, 0x0

    .line 35061828
    if-eqz p1, :cond_1

    .line 35061829
    .line 35061830
    iget-object v2, p0, Linf/n0;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35061831
    .line 35061832
    if-eqz v2, :cond_1

    .line 35061833
    .line 35061834
    new-instance v2, Lfld/b;

    .line 35061835
    .line 35061836
    new-instance v3, Lfld/c$a;

    .line 35061837
    .line 35061838
    iget-object v4, p0, Linf/n0;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35061839
    .line 35061840
    invoke-direct {v3, p1, v4}, Lfld/c$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 35061841
    .line 35061842
    .line 35061843
    invoke-virtual {p2}, Linf/n0$a;->a()Lzkd/g;

    .line 35061844
    .line 35061845
    .line 35061846
    move-result-object p1

    .line 35061847
    invoke-virtual {v3, p1}, Lfld/c$a;->c(Lzkd/g;)Lfld/c$a;

    .line 35061848
    .line 35061849
    .line 35061850
    invoke-virtual {v3, v0}, Lfld/c$a;->b(Z)Lfld/c$a;

    .line 35061851
    .line 35061852
    .line 35061853
    move-result-object p1

    .line 35061854
    invoke-virtual {p1}, Lfld/c$a;->a()Lfld/c;

    .line 35061855
    .line 35061856
    .line 35061857
    move-result-object p1

    .line 35061858
    invoke-direct {v2, p1}, Lfld/b;-><init>(Lfld/c;)V

    .line 35061859
    .line 35061860
    .line 35061861
    goto :goto_0

    .line 35061862
    :cond_1
    move-object v2, v1

    .line 35061863
    :goto_0
    iput-object v2, p2, Linf/n0$a;->k:Lfld/b;

    .line 35061864
    .line 35061865
    new-instance p1, Lukd/a;

    .line 35061866
    .line 35061867
    iget-object v2, p0, Linf/n0;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35061868
    .line 35061869
    const/4 v3, 0x0

    .line 35061870
    invoke-direct {p1, v2, v1, v3}, Lukd/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/model/LivePlayConfig;I)V

    .line 35061871
    .line 35061872
    .line 35061873
    const/4 v1, 0x2

    .line 35061874
    new-array v1, v1, [Ljava/lang/Object;

    .line 35061875
    .line 35061876
    aput-object p2, v1, v3

    .line 35061877
    .line 35061878
    aput-object p1, v1, v0

    .line 35061879
    .line 35061880
    invoke-static {v1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 35061881
    .line 35061882
    .line 35061883
    move-result-object p1

    .line 35061884
    const-string p2, "newArrayList(adapterCont\u2026, mAutoPlayCallerContext)"

    .line 35061885
    .line 35061886
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061887
    .line 35061888
    .line 35061889
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Linf/n0;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Lydi/f;

    .line 34209805
    .line 34209806
    return-object p2

    .line 34209807
    :cond_0
    const-string p2, "parent"

    .line 34209808
    .line 34209809
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const p2, 0x7f0c0edd

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209820
    .line 34209821
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209822
    .line 34209823
    .line 34209824
    new-instance v0, Linf/x0;

    .line 34209825
    .line 34209826
    invoke-direct {v0}, Linf/x0;-><init>()V

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209830
    .line 34209831
    .line 34209832
    new-instance v0, Linf/v0;

    .line 34209833
    .line 34209834
    invoke-direct {v0}, Linf/v0;-><init>()V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209838
    .line 34209839
    .line 34209840
    new-instance v0, Lydi/f;

    .line 34209841
    .line 34209842
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209843
    .line 34209844
    .line 34209845
    return-object v0
.end method

.method public n1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 17367040
    const-class v0, Linf/n0;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "recyclerView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iput-object p1, p0, Linf/n0;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367057
    .line 17367058
    sget-object v0, Leld/a;->a:Leld/a$a;

    .line 17367059
    .line 17367060
    const v1, 0x7f0915ca

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {v0, p1, v1}, Leld/a$a;->c(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-super {p0, p1}, Lydi/g;->n1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17367067
    .line 17367068
    .line 17367069
    return-void
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 17367040
    const-class v0, Linf/n0;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "recyclerView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Leld/a;->a:Leld/a$a;

    .line 17367057
    .line 17367058
    const v1, 0x7f0915ca

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1, v1}, Leld/a$a;->d(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-super {p0, p1}, Lydi/g;->r1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17367065
    .line 17367066
    .line 17367067
    const/4 p1, 0x0

    .line 17367068
    iput-object p1, p0, Linf/n0;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367069
    .line 17367070
    return-void
.end method

.method public s2(Lydi/f;)V
    .locals 12

    .line 18546688
    const-class v0, Linf/n0;

    .line 18546689
    .line 18546690
    const-string v1, "4"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v0, "holder"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    invoke-super {p0, p1}, Lydi/g;->s2(Lydi/f;)V

    .line 18546705
    .line 18546706
    .line 18546707
    sget-object v0, Leld/a;->a:Leld/a$a;

    .line 18546708
    .line 18546709
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18546710
    .line 18546711
    const-string v2, "holder.itemView"

    .line 18546712
    .line 18546713
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546714
    .line 18546715
    .line 18546716
    const v2, 0x7f0915ca

    .line 18546717
    .line 18546718
    .line 18546719
    invoke-virtual {v0, v1, v2}, Leld/a$a;->a(Landroid/view/View;I)V

    .line 18546720
    .line 18546721
    .line 18546722
    iget-object p1, p1, Lydi/f;->d:Lydi/f$b;

    .line 18546723
    .line 18546724
    if-eqz p1, :cond_9

    .line 18546725
    .line 18546726
    iget-object p1, p1, Lydi/f$b;->c:Lydi/d;

    .line 18546727
    .line 18546728
    if-eqz p1, :cond_9

    .line 18546729
    .line 18546730
    invoke-interface {p1}, Lydi/d;->get()I

    .line 18546731
    .line 18546732
    .line 18546733
    move-result p1

    .line 18546734
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 18546735
    .line 18546736
    .line 18546737
    move-result-object v0

    .line 18546738
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546739
    .line 18546740
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546741
    .line 18546742
    .line 18546743
    move-result-object v1

    .line 18546744
    iget-object v2, p0, Linf/n0;->C:Ljava/lang/String;

    .line 18546745
    .line 18546746
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546747
    .line 18546748
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546749
    .line 18546750
    .line 18546751
    const-string v4, "onAttach : position = "

    .line 18546752
    .line 18546753
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546754
    .line 18546755
    .line 18546756
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546757
    .line 18546758
    .line 18546759
    const-string v4, ", photo = "

    .line 18546760
    .line 18546761
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546762
    .line 18546763
    .line 18546764
    sget-object v4, Lyrf/f;->a:Lyrf/f;

    .line 18546765
    .line 18546766
    invoke-virtual {v4, v0}, Lyrf/f;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546767
    .line 18546768
    .line 18546769
    move-result-object v4

    .line 18546770
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546771
    .line 18546772
    .line 18546773
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546774
    .line 18546775
    .line 18546776
    move-result-object v3

    .line 18546777
    invoke-virtual {v1, v2, v3}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546778
    .line 18546779
    .line 18546780
    iget-object v1, p0, Linf/n0;->x:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 18546781
    .line 18546782
    if-eqz v1, :cond_1

    .line 18546783
    .line 18546784
    iget v1, v1, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardId:I

    .line 18546785
    .line 18546786
    move v8, v1

    .line 18546787
    goto :goto_0

    .line 18546788
    :cond_1
    const/4 v1, -0x1

    .line 18546789
    const/4 v8, -0x1

    .line 18546790
    :goto_0
    if-eqz v0, :cond_2

    .line 18546791
    .line 18546792
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546793
    .line 18546794
    .line 18546795
    move-result-object v1

    .line 18546796
    goto :goto_1

    .line 18546797
    :cond_2
    const/4 v1, 0x0

    .line 18546798
    :goto_1
    if-nez v1, :cond_3

    .line 18546799
    .line 18546800
    const-string v1, ""

    .line 18546801
    .line 18546802
    goto :goto_2

    .line 18546803
    :cond_3
    const-string v2, "photo?.photoId ?: \"\""

    .line 18546804
    .line 18546805
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546806
    .line 18546807
    .line 18546808
    :goto_2
    move-object v9, v1

    .line 18546809
    sget-object v1, Linf/l0;->a:Linf/l0;

    .line 18546810
    .line 18546811
    const-class v1, Linf/l0;

    .line 18546812
    .line 18546813
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18546814
    .line 18546815
    .line 18546816
    move-result v1

    .line 18546817
    if-eqz v1, :cond_4

    .line 18546818
    .line 18546819
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546820
    .line 18546821
    .line 18546822
    move-result-object v2

    .line 18546823
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546824
    .line 18546825
    .line 18546826
    move-result-object v4

    .line 18546827
    const/4 v5, 0x0

    .line 18546828
    const-class v6, Linf/l0;

    .line 18546829
    .line 18546830
    const-string v7, "3"

    .line 18546831
    .line 18546832
    move-object v1, v0

    .line 18546833
    move-object v3, v9

    .line 18546834
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546835
    .line 18546836
    .line 18546837
    move-result v1

    .line 18546838
    if-eqz v1, :cond_4

    .line 18546839
    .line 18546840
    goto/16 :goto_6

    .line 18546841
    .line 18546842
    :cond_4
    const-string v10, "photoId"

    .line 18546843
    .line 18546844
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546845
    .line 18546846
    .line 18546847
    sget-object v1, Linf/l0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18546848
    .line 18546849
    int-to-long v2, v8

    .line 18546850
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546851
    .line 18546852
    .line 18546853
    move-result-object v2

    .line 18546854
    invoke-interface {v1, v2}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546855
    .line 18546856
    .line 18546857
    move-result-object v3

    .line 18546858
    if-nez v3, :cond_6

    .line 18546859
    .line 18546860
    new-instance v3, Ljava/util/ArrayList;

    .line 18546861
    .line 18546862
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18546863
    .line 18546864
    .line 18546865
    invoke-interface {v1, v2, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546866
    .line 18546867
    .line 18546868
    move-result-object v1

    .line 18546869
    if-nez v1, :cond_5

    .line 18546870
    .line 18546871
    goto :goto_3

    .line 18546872
    :cond_5
    move-object v3, v1

    .line 18546873
    :cond_6
    :goto_3
    move-object v11, v3

    .line 18546874
    check-cast v11, Ljava/util/ArrayList;

    .line 18546875
    .line 18546876
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18546877
    .line 18546878
    .line 18546879
    move-result v1

    .line 18546880
    if-eqz v1, :cond_7

    .line 18546881
    .line 18546882
    sget-object v2, Linf/l0;->b:Lcwf/m0;

    .line 18546883
    .line 18546884
    const/4 v5, 0x0

    .line 18546885
    const/4 v6, 0x4

    .line 18546886
    const/4 v7, 0x0

    .line 18546887
    const-string v3, "Utils"

    .line 18546888
    .line 18546889
    const-string v4, "reportVideoShow : has report "

    .line 18546890
    .line 18546891
    invoke-static/range {v2 .. v7}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546892
    .line 18546893
    .line 18546894
    goto/16 :goto_6

    .line 18546895
    .line 18546896
    :cond_7
    add-int/lit8 p1, p1, 0x1

    .line 18546897
    .line 18546898
    const-class v1, Linf/f0;

    .line 18546899
    .line 18546900
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18546901
    .line 18546902
    .line 18546903
    move-result v1

    .line 18546904
    if-eqz v1, :cond_8

    .line 18546905
    .line 18546906
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-object v2

    .line 18546910
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546911
    .line 18546912
    .line 18546913
    move-result-object v4

    .line 18546914
    const/4 v5, 0x0

    .line 18546915
    const-class v6, Linf/f0;

    .line 18546916
    .line 18546917
    const-string v7, "12"

    .line 18546918
    .line 18546919
    move-object v1, v0

    .line 18546920
    move-object v3, v9

    .line 18546921
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546922
    .line 18546923
    .line 18546924
    move-result v1

    .line 18546925
    if-eqz v1, :cond_8

    .line 18546926
    .line 18546927
    goto/16 :goto_5

    .line 18546928
    .line 18546929
    :cond_8
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546930
    .line 18546931
    .line 18546932
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18546933
    .line 18546934
    .line 18546935
    move-result-object v2

    .line 18546936
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546937
    .line 18546938
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546939
    .line 18546940
    .line 18546941
    const-string v3, "reportVideoShow : cardId = "

    .line 18546942
    .line 18546943
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546944
    .line 18546945
    .line 18546946
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546947
    .line 18546948
    .line 18546949
    const-string v3, ", photoId = "

    .line 18546950
    .line 18546951
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546952
    .line 18546953
    .line 18546954
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546955
    .line 18546956
    .line 18546957
    const-string v3, ", index = "

    .line 18546958
    .line 18546959
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546960
    .line 18546961
    .line 18546962
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546963
    .line 18546964
    .line 18546965
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546966
    .line 18546967
    .line 18546968
    move-result-object v4

    .line 18546969
    const/4 v5, 0x0

    .line 18546970
    const/4 v6, 0x4

    .line 18546971
    const/4 v7, 0x0

    .line 18546972
    const-string v3, "Report"

    .line 18546973
    .line 18546974
    invoke-static/range {v2 .. v7}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546975
    .line 18546976
    .line 18546977
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546978
    .line 18546979
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546980
    .line 18546981
    .line 18546982
    const-string v2, "VIDEO_SHOW"

    .line 18546983
    .line 18546984
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546985
    .line 18546986
    new-instance v2, Lorg/json/JSONObject;

    .line 18546987
    .line 18546988
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 18546989
    .line 18546990
    .line 18546991
    :try_start_0
    const-string v3, "cardId"

    .line 18546992
    .line 18546993
    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18546994
    .line 18546995
    .line 18546996
    const-string v3, "photo_id"

    .line 18546997
    .line 18546998
    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18546999
    .line 18547000
    .line 18547001
    const-string v3, "index"

    .line 18547002
    .line 18547003
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18547004
    .line 18547005
    .line 18547006
    goto :goto_4

    .line 18547007
    :catchall_0
    move-exception p1

    .line 18547008
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 18547009
    .line 18547010
    .line 18547011
    move-result-object v3

    .line 18547012
    const-string v4, "Report"

    .line 18547013
    .line 18547014
    const-string v5, "reportVideoShow : "

    .line 18547015
    .line 18547016
    invoke-virtual {v3, v4, v5, p1}, Lcwf/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18547017
    .line 18547018
    .line 18547019
    :goto_4
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18547020
    .line 18547021
    .line 18547022
    move-result-object p1

    .line 18547023
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18547024
    .line 18547025
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18547026
    .line 18547027
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18547028
    .line 18547029
    .line 18547030
    const/4 v2, 0x3

    .line 18547031
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18547032
    .line 18547033
    .line 18547034
    move-result-object p1

    .line 18547035
    sget-object v2, Linf/f0;->a:Linf/f0;

    .line 18547036
    .line 18547037
    invoke-virtual {v2, v0}, Linf/f0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18547038
    .line 18547039
    .line 18547040
    move-result-object v0

    .line 18547041
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18547042
    .line 18547043
    .line 18547044
    move-result-object p1

    .line 18547045
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18547046
    .line 18547047
    .line 18547048
    move-result-object p1

    .line 18547049
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18547050
    .line 18547051
    .line 18547052
    :goto_5
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18547053
    .line 18547054
    .line 18547055
    :cond_9
    :goto_6
    return-void
.end method

.method public bridge synthetic t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 17170432
    check-cast p1, Lydi/f;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Linf/n0;->s2(Lydi/f;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public t2(Lydi/f;)V
    .locals 2

    .line 17367040
    const-class v0, Linf/n0;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "holder"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Lydi/g;->t2(Lydi/f;)V

    .line 17367057
    .line 17367058
    .line 17367059
    sget-object v0, Leld/a;->a:Leld/a$a;

    .line 17367060
    .line 17367061
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17367062
    .line 17367063
    const-string v1, "holder.itemView"

    .line 17367064
    .line 17367065
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    const v1, 0x7f0915ca

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v0, p1, v1}, Leld/a$a;->b(Landroid/view/View;I)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method

.method public bridge synthetic u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 17170432
    check-cast p1, Lydi/f;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Linf/n0;->t2(Lydi/f;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final z2()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 0
    iget-object v0, p0, Linf/n0;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 1
    .line 2
    return-object v0
.end method
