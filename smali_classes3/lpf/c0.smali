.class public final Llpf/c0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljpf/b;",
            ">;"
        }
    .end annotation
.end field

.field public B:Landroid/view/View;

.field public C:Landroid/widget/TextView;

.field public D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public E:Le5i/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5i/j<",
            "Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

.field public v:Lipf/a;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljpf/d;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljpf/e;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljpf/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Llpf/c0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Llpf/c0;->F:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Llpf/c0;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Llpf/c0;->v:Lipf/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lydi/g;->S1()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Llpf/c0;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Llpf/c0;->v:Lipf/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lgei/a;->D1()Lgei/a;

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Llpf/c0;->v:Lipf/a;

    .line 20
    .line 21
    iput-object v0, p0, Llpf/c0;->u:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    .line 22
    .line 23
    iput-object v0, p0, Llpf/c0;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 24
    .line 25
    return-void
.end method

.method public final Je([IFF)Landroid/graphics/drawable/ShapeDrawable;
    .locals 11

    .line 53149696
    const-class v0, Llpf/c0;

    .line 53149697
    .line 53149698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53149699
    .line 53149700
    .line 53149701
    move-result v0

    .line 53149702
    if-eqz v0, :cond_0

    .line 53149703
    .line 53149704
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53149705
    .line 53149706
    .line 53149707
    move-result-object v2

    .line 53149708
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53149709
    .line 53149710
    .line 53149711
    move-result-object v3

    .line 53149712
    const-class v5, Llpf/c0;

    .line 53149713
    .line 53149714
    const-string v6, "10"

    .line 53149715
    .line 53149716
    move-object v1, p1

    .line 53149717
    move-object v4, p0

    .line 53149718
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149719
    .line 53149720
    .line 53149721
    move-result-object v0

    .line 53149722
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53149723
    .line 53149724
    if-eq v0, v1, :cond_0

    .line 53149725
    .line 53149726
    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 53149727
    .line 53149728
    return-object v0

    .line 53149729
    :cond_0
    const/16 v0, 0x8

    .line 53149730
    .line 53149731
    new-array v1, v0, [Ljava/lang/Float;

    .line 53149732
    .line 53149733
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53149734
    .line 53149735
    .line 53149736
    move-result-object v2

    .line 53149737
    const/4 v3, 0x0

    .line 53149738
    aput-object v2, v1, v3

    .line 53149739
    .line 53149740
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53149741
    .line 53149742
    .line 53149743
    move-result-object v2

    .line 53149744
    const/4 v4, 0x1

    .line 53149745
    aput-object v2, v1, v4

    .line 53149746
    .line 53149747
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53149748
    .line 53149749
    .line 53149750
    move-result-object v2

    .line 53149751
    const/4 v5, 0x2

    .line 53149752
    aput-object v2, v1, v5

    .line 53149753
    .line 53149754
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53149755
    .line 53149756
    .line 53149757
    move-result-object v2

    .line 53149758
    const/4 v6, 0x3

    .line 53149759
    aput-object v2, v1, v6

    .line 53149760
    .line 53149761
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53149762
    .line 53149763
    .line 53149764
    move-result-object v2

    .line 53149765
    const/4 v7, 0x4

    .line 53149766
    aput-object v2, v1, v7

    .line 53149767
    .line 53149768
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53149769
    .line 53149770
    .line 53149771
    move-result-object v2

    .line 53149772
    const/4 v8, 0x5

    .line 53149773
    aput-object v2, v1, v8

    .line 53149774
    .line 53149775
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53149776
    .line 53149777
    .line 53149778
    move-result-object v2

    .line 53149779
    const/4 v9, 0x6

    .line 53149780
    aput-object v2, v1, v9

    .line 53149781
    .line 53149782
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53149783
    .line 53149784
    .line 53149785
    move-result-object v2

    .line 53149786
    const/4 v10, 0x7

    .line 53149787
    aput-object v2, v1, v10

    .line 53149788
    .line 53149789
    new-instance v2, Landroid/graphics/RectF;

    .line 53149790
    .line 53149791
    invoke-direct {v2, p3, p3, p3, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 53149792
    .line 53149793
    .line 53149794
    sub-float/2addr p2, p3

    .line 53149795
    new-array p3, v0, [Ljava/lang/Float;

    .line 53149796
    .line 53149797
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53149798
    .line 53149799
    .line 53149800
    move-result-object v0

    .line 53149801
    aput-object v0, p3, v3

    .line 53149802
    .line 53149803
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53149804
    .line 53149805
    .line 53149806
    move-result-object v0

    .line 53149807
    aput-object v0, p3, v4

    .line 53149808
    .line 53149809
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53149810
    .line 53149811
    .line 53149812
    move-result-object v0

    .line 53149813
    aput-object v0, p3, v5

    .line 53149814
    .line 53149815
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53149816
    .line 53149817
    .line 53149818
    move-result-object v0

    .line 53149819
    aput-object v0, p3, v6

    .line 53149820
    .line 53149821
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53149822
    .line 53149823
    .line 53149824
    move-result-object v0

    .line 53149825
    aput-object v0, p3, v7

    .line 53149826
    .line 53149827
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53149828
    .line 53149829
    .line 53149830
    move-result-object v0

    .line 53149831
    aput-object v0, p3, v8

    .line 53149832
    .line 53149833
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53149834
    .line 53149835
    .line 53149836
    move-result-object v0

    .line 53149837
    aput-object v0, p3, v9

    .line 53149838
    .line 53149839
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53149840
    .line 53149841
    .line 53149842
    move-result-object p2

    .line 53149843
    aput-object p2, p3, v10

    .line 53149844
    .line 53149845
    new-instance p2, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 53149846
    .line 53149847
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->Ry([Ljava/lang/Float;)[F

    .line 53149848
    .line 53149849
    .line 53149850
    move-result-object v0

    .line 53149851
    invoke-static {p3}, Lkotlin/collections/ArraysKt___ArraysKt;->Ry([Ljava/lang/Float;)[F

    .line 53149852
    .line 53149853
    .line 53149854
    move-result-object p3

    .line 53149855
    invoke-direct {p2, v0, v2, p3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 53149856
    .line 53149857
    .line 53149858
    new-instance p3, Landroid/graphics/drawable/ShapeDrawable;

    .line 53149859
    .line 53149860
    invoke-direct {p3, p2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 53149861
    .line 53149862
    .line 53149863
    new-instance p2, Llpf/c0$a;

    .line 53149864
    .line 53149865
    invoke-direct {p2, p1}, Llpf/c0$a;-><init>([I)V

    .line 53149866
    .line 53149867
    .line 53149868
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    .line 53149869
    .line 53149870
    .line 53149871
    return-object p3
.end method

.method public final Ke(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Llpf/c0;

    .line 17367041
    .line 17367042
    const-string v1, "16"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/util/List;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p0, Llpf/c0;->F:Ljava/util/Set;

    .line 17367056
    .line 17367057
    new-instance v1, Ljava/util/ArrayList;

    .line 17367058
    .line 17367059
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v2

    .line 17367070
    if-eqz v2, :cond_2

    .line 17367071
    .line 17367072
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v2

    .line 17367076
    move-object v3, v2

    .line 17367077
    check-cast v3, Ljava/lang/String;

    .line 17367078
    .line 17367079
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v3

    .line 17367083
    if-eqz v3, :cond_1

    .line 17367084
    .line 17367085
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_2
    return-object v1
.end method

.method public final Le(Ljava/lang/String;J)V
    .locals 6

    .line 34078720
    const-class v0, Llpf/c0;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iget-object v0, p0, Llpf/c0;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 34078735
    .line 34078736
    if-eqz v0, :cond_1

    .line 34078737
    .line 34078738
    new-instance v1, Llpf/c0$b;

    .line 34078739
    .line 34078740
    invoke-direct {v1, p0, p1}, Llpf/c0$b;-><init>(Llpf/c0;Ljava/lang/String;)V

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-virtual {v0, v1, p2, p3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34078744
    .line 34078745
    .line 34078746
    :cond_1
    return-void
.end method

.method public final Me(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Llpf/c0;

    .line 17367041
    .line 17367042
    const-string v1, "15"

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
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    iget-object v0, p0, Llpf/c0;->F:Ljava/util/Set;

    .line 17367059
    .line 17367060
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    if-eqz v0, :cond_2

    .line 17367072
    .line 17367073
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367078
    .line 17367079
    iget-object v1, p0, Llpf/c0;->F:Ljava/util/Set;

    .line 17367080
    .line 17367081
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    const-string v2, "it.userId"

    .line 17367086
    .line 17367087
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17367091
    .line 17367092
    .line 17367093
    goto :goto_0

    .line 17367094
    :cond_2
    sget-object p1, Lhpf/i;->a:Lhpf/i;

    .line 17367095
    .line 17367096
    iget-object v0, p0, Llpf/c0;->F:Ljava/util/Set;

    .line 17367097
    .line 17367098
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367099
    .line 17367100
    .line 17367101
    const-class v1, Lhpf/i;

    .line 17367102
    .line 17367103
    const-string v2, "8"

    .line 17367104
    .line 17367105
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367110
    .line 17367111
    if-eq p1, v1, :cond_3

    .line 17367112
    .line 17367113
    goto :goto_1

    .line 17367114
    :cond_3
    const-string p1, "needShow"

    .line 17367115
    .line 17367116
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367117
    .line 17367118
    .line 17367119
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367120
    .line 17367121
    sget-object p1, Lhpf/i;->f:Ljava/util/Set;

    .line 17367122
    .line 17367123
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 17367124
    .line 17367125
    .line 17367126
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17367127
    .line 17367128
    .line 17367129
    move-result p1

    .line 17367130
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367131
    .line 17367132
    .line 17367133
    move-result-object p1

    .line 17367134
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367135
    .line 17367136
    .line 17367137
    goto :goto_1

    .line 17367138
    :catchall_0
    move-exception p1

    .line 17367139
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367140
    .line 17367141
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367142
    .line 17367143
    .line 17367144
    move-result-object p1

    .line 17367145
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367146
    .line 17367147
    .line 17367148
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Llpf/c0;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "NewReturnAccessIds_FOLLOW_RECO_CARD_DATA"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    .line 65554
    .line 65555
    iput-object v0, p0, Llpf/c0;->u:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    .line 65556
    .line 65557
    const-string v0, "FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    iput-object v0, p0, Llpf/c0;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    const-string v0, "EXTRA_SELECT_PUBLISHER"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65574
    .line 65575
    iput-object v0, p0, Llpf/c0;->x:Lio/reactivex/subjects/PublishSubject;

    .line 65576
    .line 65577
    const-string v0, "EXTRA_RECO_TYPE_CHANGE_PUBLISHER"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(NewReturnAccessId\u2026CO_TYPE_CHANGE_PUBLISHER)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65589
    .line 65590
    iput-object v0, p0, Llpf/c0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 65591
    .line 65592
    const-string v0, "EXTRA_RECO_CARD_APPEAR_CHANGE_PUBLISHER"

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "inject(NewReturnAccessId\u2026_APPEAR_CHANGE_PUBLISHER)"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65604
    .line 65605
    iput-object v0, p0, Llpf/c0;->z:Lio/reactivex/subjects/PublishSubject;

    .line 65606
    .line 65607
    const-string v0, "EXTRA_RECO_CARD_FOLLOW_STATUS_CHANGE_PUBLISHER"

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    const-string v1, "inject(NewReturnAccessId\u2026_STATUS_CHANGE_PUBLISHER)"

    .line 65614
    .line 65615
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65619
    .line 65620
    iput-object v0, p0, Llpf/c0;->A:Lio/reactivex/subjects/PublishSubject;

    .line 65621
    .line 65622
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65623
    .line 65624
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 65629
    .line 65630
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65631
    .line 65632
    .line 65633
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65634
    .line 65635
    iput-object v0, p0, Llpf/c0;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65636
    .line 65637
    const-string v0, "EXTRA_COMMON_INSERT_CARD_META_GETTER"

    .line 65638
    .line 65639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v0

    .line 65643
    const-string v1, "inject(NewReturnAccessId\u2026_INSERT_CARD_META_GETTER)"

    .line 65644
    .line 65645
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65646
    .line 65647
    .line 65648
    check-cast v0, Le5i/j;

    .line 65649
    .line 65650
    iput-object v0, p0, Llpf/c0;->E:Le5i/j;

    .line 65651
    .line 65652
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Llpf/c0;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    const v0, 0x7f092d1d

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17367063
    .line 17367064
    iput-object p1, p0, Llpf/c0;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    const v0, 0x7f092d1e

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    iput-object p1, p0, Llpf/c0;->B:Landroid/view/View;

    .line 17367078
    .line 17367079
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    const v0, 0x7f092d1f

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    check-cast p1, Landroid/widget/TextView;

    .line 17367091
    .line 17367092
    iput-object p1, p0, Llpf/c0;->C:Landroid/widget/TextView;

    .line 17367093
    .line 17367094
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Llpf/c0;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v1, Llpf/y;

    .line 65548
    .line 65549
    invoke-direct {v1, p0}, Llpf/y;-><init>(Llpf/c0;)V

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "13"

    .line 65553
    .line 65554
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-eqz v0, :cond_3

    .line 65566
    .line 65567
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v2

    .line 65571
    if-eqz v2, :cond_2

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_2
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65575
    .line 65576
    if-eqz v2, :cond_3

    .line 65577
    .line 65578
    iget-object v2, p0, Llpf/c0;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65579
    .line 65580
    if-eqz v2, :cond_3

    .line 65581
    .line 65582
    invoke-virtual {v1, v0}, Llpf/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    :cond_3
    :goto_0
    return-void
.end method
