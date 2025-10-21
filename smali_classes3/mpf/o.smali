.class public final Lmpf/o;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/growth/inject/interest/InterestOption;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/inject/interest/InterestOption;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Ljava/util/List;Lio/reactivex/subjects/PublishSubject;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/inject/interest/InterestOption;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    .line 67960832
    const-string v0, "selectedOptions"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    const-string v0, "selectChangeSubject"

    .line 67960838
    .line 67960839
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960840
    .line 67960841
    .line 67960842
    const-string v0, "fragment"

    .line 67960843
    .line 67960844
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960845
    .line 67960846
    .line 67960847
    const-string v0, "photo"

    .line 67960848
    .line 67960849
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960850
    .line 67960851
    .line 67960852
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 67960853
    .line 67960854
    .line 67960855
    iput-object p1, p0, Lmpf/o;->w:Ljava/util/List;

    .line 67960856
    .line 67960857
    iput-object p2, p0, Lmpf/o;->x:Lio/reactivex/subjects/PublishSubject;

    .line 67960858
    .line 67960859
    iput-object p3, p0, Lmpf/o;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 67960860
    .line 67960861
    iput-object p4, p0, Lmpf/o;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67960862
    .line 67960863
    return-void
.end method


# virtual methods
.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 4

    .line 17367040
    const-class v0, Lmpf/o;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    check-cast v0, Lydi/f$b;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    iget-object v0, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 17367058
    .line 17367059
    const-string v1, "mExtras"

    .line 17367060
    .line 17367061
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v2, p0, Lmpf/o;->w:Ljava/util/List;

    .line 17367065
    .line 17367066
    const-string v3, "SELECTED_OPTIONS"

    .line 17367067
    .line 17367068
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object v0, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 17367072
    .line 17367073
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    iget-object v2, p0, Lmpf/o;->x:Lio/reactivex/subjects/PublishSubject;

    .line 17367077
    .line 17367078
    const-string v3, "SELECT_CHANGE_SUBJECT"

    .line 17367079
    .line 17367080
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367081
    .line 17367082
    .line 17367083
    iget-object v0, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 17367084
    .line 17367085
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    iget-object v2, p0, Lmpf/o;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367089
    .line 17367090
    const-string v3, "EXTRA_FRAGMENT"

    .line 17367091
    .line 17367092
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367093
    .line 17367094
    .line 17367095
    iget-object v0, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 17367096
    .line 17367097
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    iget-object v1, p0, Lmpf/o;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367101
    .line 17367102
    const-string v2, "EXTRA_PHOTO"

    .line 17367103
    .line 17367104
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367105
    .line 17367106
    .line 17367107
    goto :goto_0

    .line 17367108
    :cond_1
    const/4 p1, 0x0

    .line 17367109
    :goto_0
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34078720
    const-class v0, Lmpf/o;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p2

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p2, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p2, Lydi/f;

    .line 34078733
    .line 34078734
    return-object p2

    .line 34078735
    :cond_0
    const-string p2, "parent"

    .line 34078736
    .line 34078737
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    new-instance p2, Lydi/f;

    .line 34078741
    .line 34078742
    const v0, 0x7f0c04b9

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    new-instance v0, Lmpf/q;

    .line 34078750
    .line 34078751
    invoke-direct {v0}, Lmpf/q;-><init>()V

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34078755
    .line 34078756
    .line 34078757
    return-object p2
.end method
