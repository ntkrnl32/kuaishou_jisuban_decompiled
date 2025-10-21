.class public final Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final F:Ltaf/c;

.field public final G:Ljava/lang/String;

.field public H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public I:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;",
            ">;"
        }
    .end annotation
.end field

.field public J:I

.field public K:I

.field public L:Lfek/a;

.field public M:Ltaf/d;

.field public final N:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

.field public O:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$h;

.field public P:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ltaf/d;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public R:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Ltaf/c;)V
    .locals 1

    .line 17367040
    const-string v0, "viewModel"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->F:Ltaf/c;

    .line 17367049
    .line 17367050
    const-string p1, "MaterialItemFragment"

    .line 17367051
    .line 17367052
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->G:Ljava/lang/String;

    .line 17367053
    .line 17367054
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17367055
    .line 17367056
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->I:Ljava/util/Set;

    .line 17367060
    .line 17367061
    const p1, 0x7fffffff

    .line 17367062
    .line 17367063
    .line 17367064
    iput p1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->J:I

    .line 17367065
    .line 17367066
    const/4 p1, -0x1

    .line 17367067
    iput p1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->K:I

    .line 17367068
    .line 17367069
    iput-object p0, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->N:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 17367070
    .line 17367071
    new-instance p1, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$h;

    .line 17367072
    .line 17367073
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$h;-><init>(Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;)V

    .line 17367074
    .line 17367075
    .line 17367076
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->O:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$h;

    .line 17367077
    .line 17367078
    new-instance p1, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$f;

    .line 17367079
    .line 17367080
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$f;-><init>(Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;)V

    .line 17367081
    .line 17367082
    .line 17367083
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->P:Lhek/g;

    .line 17367084
    .line 17367085
    new-instance p1, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$e;

    .line 17367086
    .line 17367087
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$e;-><init>(Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;)V

    .line 17367088
    .line 17367089
    .line 17367090
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->Q:Lhek/g;

    .line 17367091
    .line 17367092
    sget-object p1, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$d;->b:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$d;

    .line 17367093
    .line 17367094
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->R:Landroid/view/View$OnClickListener;

    .line 17367095
    .line 17367096
    return-void
.end method


# virtual methods
.method public Fn()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    new-instance v1, Leqc/c;

    .line 65556
    .line 65557
    iget-object v2, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->F:Ltaf/c;

    .line 65558
    .line 65559
    const-string v3, "VIEW_MODEL"

    .line 65560
    .line 65561
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65565
    .line 65566
    .line 65567
    const-string v1, "super.onCreateCallerCont\u2026_MODEL, viewModel))\n    }"

    .line 65568
    .line 65569
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    return-object v0
.end method

.method public Ko()I
    .locals 1

    const v0, 0x7f091218

    return v0
.end method

.method public Ro()Lydi/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lydi/g;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$g;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$g;-><init>(Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$onCreateLayoutManager$1;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$onCreateLayoutManager$1;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public Uo()Lqvh/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lqvh/i;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ls0d/a2;->j()Ls0d/a2;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget-object v1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->G:Ljava/lang/String;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    new-array v2, v2, [Ljava/lang/Object;

    .line 65559
    .line 65560
    const-string v3, "onCreatePageList"

    .line 65561
    .line 65562
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->F:Ltaf/c;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Ltaf/c;->Q0()Lcom/yxcorp/gifshow/feed/itemlist/a;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lydi/t;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lmjf/g;

    .line 16
    .line 17
    invoke-direct {v0}, Lmjf/g;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0756

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Leaf/e;

    invoke-direct {p1}, Leaf/e;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    const-string v1, "14"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    new-instance v1, Leaf/e;

    invoke-direct {v1}, Leaf/e;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final hp()Ltaf/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->F:Ltaf/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final ip()V
    .locals 6

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 131092
    .line 131093
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 131097
    .line 131098
    iget v1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->J:I

    .line 131099
    .line 131100
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 131101
    .line 131102
    .line 131103
    move-result v2

    .line 131104
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 131105
    .line 131106
    .line 131107
    move-result v1

    .line 131108
    iput v1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->J:I

    .line 131109
    .line 131110
    iget v1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->K:I

    .line 131111
    .line 131112
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 131113
    .line 131114
    .line 131115
    move-result v0

    .line 131116
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 131117
    .line 131118
    .line 131119
    move-result v0

    .line 131120
    iput v0, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->K:I

    .line 131121
    .line 131122
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 131123
    .line 131124
    .line 131125
    move-result-object v0

    .line 131126
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 131127
    .line 131128
    .line 131129
    move-result-object v0

    .line 131130
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131131
    .line 131132
    .line 131133
    move-result-object v0

    .line 131134
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131135
    .line 131136
    .line 131137
    move-result v1

    .line 131138
    if-eqz v1, :cond_3

    .line 131139
    .line 131140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131141
    .line 131142
    .line 131143
    move-result-object v1

    .line 131144
    check-cast v1, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 131145
    .line 131146
    iget v2, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->J:I

    .line 131147
    .line 131148
    iget v3, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->K:I

    .line 131149
    .line 131150
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getIndex()I

    .line 131151
    .line 131152
    .line 131153
    move-result v4

    .line 131154
    const/4 v5, 0x0

    .line 131155
    if-gt v2, v4, :cond_2

    .line 131156
    .line 131157
    if-gt v4, v3, :cond_2

    .line 131158
    .line 131159
    const/4 v5, 0x1

    .line 131160
    :cond_2
    if-eqz v5, :cond_1

    .line 131161
    .line 131162
    iget-object v2, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->I:Ljava/util/Set;

    .line 131163
    .line 131164
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 131165
    .line 131166
    .line 131167
    move-result v2

    .line 131168
    if-nez v2, :cond_1

    .line 131169
    .line 131170
    instance-of v2, v1, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardMoreItem;

    .line 131171
    .line 131172
    if-nez v2, :cond_1

    .line 131173
    .line 131174
    iget-object v2, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->I:Ljava/util/Set;

    .line 131175
    .line 131176
    const-string v3, "item"

    .line 131177
    .line 131178
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131179
    .line 131180
    .line 131181
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 131182
    .line 131183
    .line 131184
    sget-object v2, Lsaf/b;->a:Lsaf/b;

    .line 131185
    .line 131186
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 131187
    .line 131188
    .line 131189
    move-result-object v3

    .line 131190
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 131191
    .line 131192
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131193
    .line 131194
    .line 131195
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131196
    .line 131197
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getIndex()I

    .line 131198
    .line 131199
    .line 131200
    move-result v4

    .line 131201
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131202
    .line 131203
    .line 131204
    move-result-object v4

    .line 131205
    invoke-virtual {v2, v3, v1, v4}, Lsaf/b;->f(Lkbg/o0;Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;Ljava/lang/Integer;)V

    .line 131206
    .line 131207
    .line 131208
    goto :goto_0

    .line 131209
    :cond_3
    return-void
.end method

.method public final jp(I)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Ls0d/a2;->j()Ls0d/a2;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    iget-object v1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->G:Ljava/lang/String;

    .line 17367056
    .line 17367057
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v3, "scrollToTarget: "

    .line 17367063
    .line 17367064
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v2

    .line 17367074
    const/4 v3, 0x0

    .line 17367075
    new-array v3, v3, [Ljava/lang/Object;

    .line 17367076
    .line 17367077
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 17367085
    .line 17367086
    .line 17367087
    return-void
.end method

.method public onDestroyView()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-static {}, Ls0d/a2;->j()Ls0d/a2;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->G:Ljava/lang/String;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    new-array v2, v2, [Ljava/lang/Object;

    .line 65555
    .line 65556
    const-string v3, "onDestroyView"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroyView()V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65565
    .line 65566
    if-nez v0, :cond_1

    .line 65567
    .line 65568
    const-string v0, "rootPresenter"

    .line 65569
    .line 65570
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    const/4 v0, 0x0

    .line 65574
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 65575
    .line 65576
    .line 65577
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->L:Lfek/a;

    .line 65578
    .line 65579
    if-eqz v0, :cond_2

    .line 65580
    .line 65581
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 65582
    .line 65583
    .line 65584
    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 35586049
    .line 35586050
    const-string v1, "2"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "view"

    .line 35586060
    .line 35586061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35586065
    .line 35586066
    .line 35586067
    invoke-static {}, Ls0d/a2;->j()Ls0d/a2;

    .line 35586068
    .line 35586069
    .line 35586070
    move-result-object p2

    .line 35586071
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->G:Ljava/lang/String;

    .line 35586072
    .line 35586073
    const/4 v1, 0x0

    .line 35586074
    new-array v2, v1, [Ljava/lang/Object;

    .line 35586075
    .line 35586076
    const-string v3, "onViewCreated"

    .line 35586077
    .line 35586078
    invoke-virtual {p2, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586079
    .line 35586080
    .line 35586081
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 35586082
    .line 35586083
    .line 35586084
    move-result-object p2

    .line 35586085
    new-instance v0, Lqea/b;

    .line 35586086
    .line 35586087
    sget-object v2, Ldy8/a;->a:Ldy8/a;

    .line 35586088
    .line 35586089
    const v3, 0x7f060050

    .line 35586090
    .line 35586091
    .line 35586092
    invoke-virtual {v2, v3}, Ldy8/a;->b(I)I

    .line 35586093
    .line 35586094
    .line 35586095
    move-result v4

    .line 35586096
    invoke-virtual {v2, v3}, Ldy8/a;->b(I)I

    .line 35586097
    .line 35586098
    .line 35586099
    move-result v3

    .line 35586100
    const v5, 0x7f060085

    .line 35586101
    .line 35586102
    .line 35586103
    invoke-virtual {v2, v5}, Ldy8/a;->b(I)I

    .line 35586104
    .line 35586105
    .line 35586106
    move-result v5

    .line 35586107
    invoke-direct {v0, v1, v4, v3, v5}, Lqea/b;-><init>(IIII)V

    .line 35586108
    .line 35586109
    .line 35586110
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 35586111
    .line 35586112
    .line 35586113
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 35586114
    .line 35586115
    .line 35586116
    move-result-object p2

    .line 35586117
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->R:Landroid/view/View$OnClickListener;

    .line 35586118
    .line 35586119
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35586120
    .line 35586121
    .line 35586122
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 35586123
    .line 35586124
    .line 35586125
    move-result-object p2

    .line 35586126
    const/4 v0, 0x1

    .line 35586127
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 35586128
    .line 35586129
    .line 35586130
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 35586131
    .line 35586132
    .line 35586133
    move-result-object p2

    .line 35586134
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.feed.widget.FeedScrollCenterRecyclerView"

    .line 35586135
    .line 35586136
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586137
    .line 35586138
    .line 35586139
    check-cast p2, Lcom/yxcorp/gifshow/feed/widget/FeedScrollCenterRecyclerView;

    .line 35586140
    .line 35586141
    iput-boolean v0, p2, Lcom/yxcorp/gifshow/feed/widget/FeedScrollCenterRecyclerView;->k:Z

    .line 35586142
    .line 35586143
    iget-object p2, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->F:Ltaf/c;

    .line 35586144
    .line 35586145
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586146
    .line 35586147
    .line 35586148
    const-class v3, Ltaf/c;

    .line 35586149
    .line 35586150
    const-string v4, "11"

    .line 35586151
    .line 35586152
    invoke-static {p2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586153
    .line 35586154
    .line 35586155
    move-result-object v3

    .line 35586156
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35586157
    .line 35586158
    if-eq v3, v4, :cond_1

    .line 35586159
    .line 35586160
    check-cast v3, Ljava/lang/Boolean;

    .line 35586161
    .line 35586162
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586163
    .line 35586164
    .line 35586165
    move-result p2

    .line 35586166
    goto :goto_0

    .line 35586167
    :cond_1
    invoke-virtual {p2}, Ltaf/c;->P0()Ljava/util/List;

    .line 35586168
    .line 35586169
    .line 35586170
    move-result-object p2

    .line 35586171
    if-eqz p2, :cond_2

    .line 35586172
    .line 35586173
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 35586174
    .line 35586175
    .line 35586176
    move-result-object p2

    .line 35586177
    check-cast p2, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 35586178
    .line 35586179
    if-eqz p2, :cond_2

    .line 35586180
    .line 35586181
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getMaterialType()I

    .line 35586182
    .line 35586183
    .line 35586184
    move-result p2

    .line 35586185
    const/16 v3, 0xb

    .line 35586186
    .line 35586187
    if-ne p2, v3, :cond_2

    .line 35586188
    .line 35586189
    const/4 p2, 0x1

    .line 35586190
    goto :goto_0

    .line 35586191
    :cond_2
    const/4 p2, 0x0

    .line 35586192
    :goto_0
    if-eqz p2, :cond_3

    .line 35586193
    .line 35586194
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 35586195
    .line 35586196
    .line 35586197
    move-result-object p2

    .line 35586198
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 35586199
    .line 35586200
    .line 35586201
    move-result-object v3

    .line 35586202
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35586203
    .line 35586204
    .line 35586205
    move-result-object v3

    .line 35586206
    const v4, 0x7f0600f1

    .line 35586207
    .line 35586208
    .line 35586209
    invoke-virtual {v2, v4}, Ldy8/a;->b(I)I

    .line 35586210
    .line 35586211
    .line 35586212
    move-result v2

    .line 35586213
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35586214
    .line 35586215
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35586216
    .line 35586217
    .line 35586218
    :cond_3
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586219
    .line 35586220
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35586221
    .line 35586222
    .line 35586223
    iput-object p2, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586224
    .line 35586225
    new-instance v2, Lfaf/b;

    .line 35586226
    .line 35586227
    invoke-direct {v2}, Lfaf/b;-><init>()V

    .line 35586228
    .line 35586229
    .line 35586230
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586231
    .line 35586232
    .line 35586233
    iget-object p2, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586234
    .line 35586235
    const/4 v2, 0x0

    .line 35586236
    const-string v3, "rootPresenter"

    .line 35586237
    .line 35586238
    if-nez p2, :cond_4

    .line 35586239
    .line 35586240
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586241
    .line 35586242
    .line 35586243
    move-object p2, v2

    .line 35586244
    :cond_4
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 35586245
    .line 35586246
    .line 35586247
    iget-object p1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->H:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35586248
    .line 35586249
    if-nez p1, :cond_5

    .line 35586250
    .line 35586251
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586252
    .line 35586253
    .line 35586254
    goto :goto_1

    .line 35586255
    :cond_5
    move-object v2, p1

    .line 35586256
    :goto_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 35586257
    .line 35586258
    aput-object p0, p1, v1

    .line 35586259
    .line 35586260
    invoke-virtual {v2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 35586261
    .line 35586262
    .line 35586263
    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 35127296
    const-class v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 35127297
    .line 35127298
    const-string v1, "7"

    .line 35127299
    .line 35127300
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127301
    .line 35127302
    .line 35127303
    move-result v0

    .line 35127304
    if-eqz v0, :cond_0

    .line 35127305
    .line 35127306
    return-void

    .line 35127307
    :cond_0
    const-string v0, "view"

    .line 35127308
    .line 35127309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127310
    .line 35127311
    .line 35127312
    invoke-static {}, Ls0d/a2;->j()Ls0d/a2;

    .line 35127313
    .line 35127314
    .line 35127315
    move-result-object v0

    .line 35127316
    iget-object v2, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->G:Ljava/lang/String;

    .line 35127317
    .line 35127318
    const/4 v3, 0x0

    .line 35127319
    new-array v3, v3, [Ljava/lang/Object;

    .line 35127320
    .line 35127321
    const-string v4, "doInitAfterViewCreated"

    .line 35127322
    .line 35127323
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127324
    .line 35127325
    .line 35127326
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35127327
    .line 35127328
    .line 35127329
    new-instance p1, Lfek/a;

    .line 35127330
    .line 35127331
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 35127332
    .line 35127333
    .line 35127334
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->L:Lfek/a;

    .line 35127335
    .line 35127336
    iget-object p2, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->F:Ltaf/c;

    .line 35127337
    .line 35127338
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->Q:Lhek/g;

    .line 35127339
    .line 35127340
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127341
    .line 35127342
    .line 35127343
    const-class v2, Ltaf/c;

    .line 35127344
    .line 35127345
    invoke-static {v0, p2, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127346
    .line 35127347
    .line 35127348
    move-result-object v1

    .line 35127349
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35127350
    .line 35127351
    if-eq v1, v2, :cond_1

    .line 35127352
    .line 35127353
    check-cast v1, Lfek/b;

    .line 35127354
    .line 35127355
    goto :goto_0

    .line 35127356
    :cond_1
    const-string v1, "observer"

    .line 35127357
    .line 35127358
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127359
    .line 35127360
    .line 35127361
    iget-object p2, p2, Ltaf/c;->f:Lio/reactivex/subjects/PublishSubject;

    .line 35127362
    .line 35127363
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35127364
    .line 35127365
    .line 35127366
    move-result-object v1

    .line 35127367
    const-string p2, "moreItemClickSubject.subscribe(observer)"

    .line 35127368
    .line 35127369
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127370
    .line 35127371
    .line 35127372
    :goto_0
    invoke-virtual {p1, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 35127373
    .line 35127374
    .line 35127375
    iget-object p1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->L:Lfek/a;

    .line 35127376
    .line 35127377
    if-eqz p1, :cond_2

    .line 35127378
    .line 35127379
    iget-object p2, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->F:Ltaf/c;

    .line 35127380
    .line 35127381
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->P:Lhek/g;

    .line 35127382
    .line 35127383
    invoke-virtual {p2, v0}, Ltaf/c;->S0(Lhek/g;)Lfek/b;

    .line 35127384
    .line 35127385
    .line 35127386
    move-result-object p2

    .line 35127387
    invoke-virtual {p1, p2}, Lfek/a;->c(Lfek/b;)Z

    .line 35127388
    .line 35127389
    .line 35127390
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->L:Lfek/a;

    .line 35127391
    .line 35127392
    if-eqz p1, :cond_3

    .line 35127393
    .line 35127394
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 35127395
    .line 35127396
    .line 35127397
    move-result-object p2

    .line 35127398
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 35127399
    .line 35127400
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127401
    .line 35127402
    .line 35127403
    check-cast p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35127404
    .line 35127405
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 35127406
    .line 35127407
    .line 35127408
    move-result-object p2

    .line 35127409
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 35127410
    .line 35127411
    .line 35127412
    move-result-object p2

    .line 35127413
    new-instance v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$a;

    .line 35127414
    .line 35127415
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$a;-><init>(Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;)V

    .line 35127416
    .line 35127417
    .line 35127418
    sget-object v1, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$b;->b:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$b;

    .line 35127419
    .line 35127420
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35127421
    .line 35127422
    .line 35127423
    move-result-object p2

    .line 35127424
    invoke-virtual {p1, p2}, Lfek/a;->c(Lfek/b;)Z

    .line 35127425
    .line 35127426
    .line 35127427
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 35127428
    .line 35127429
    .line 35127430
    move-result-object p1

    .line 35127431
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 35127432
    .line 35127433
    .line 35127434
    move-result-object p1

    .line 35127435
    new-instance p2, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$c;

    .line 35127436
    .line 35127437
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$c;-><init>(Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;)V

    .line 35127438
    .line 35127439
    .line 35127440
    invoke-static {p1, p2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 35127441
    .line 35127442
    .line 35127443
    return-void
.end method
