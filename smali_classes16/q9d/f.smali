.class public final Lq9d/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lp9d/f;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public final v:I

.field public final w:I


# direct methods
.method public constructor <init>(Lp9d/f;)V
    .locals 1

    .line 22675456
    const-string v0, "mDislikeViewModel"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object p1, p0, Lq9d/f;->t:Lp9d/f;

    .line 22675465
    .line 22675466
    const/4 p1, 0x2

    .line 22675467
    iput p1, p0, Lq9d/f;->v:I

    .line 22675468
    .line 22675469
    const/high16 p1, 0x41000000    # 8.0f

    .line 22675470
    .line 22675471
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p1

    .line 22675475
    iput p1, p0, Lq9d/f;->w:I

    .line 22675476
    .line 22675477
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lq9d/f;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lq9d/f;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const-string v2, "mDislikeRecyclerView"

    .line 262159
    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v1

    .line 262166
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    if-lez v0, :cond_3

    .line 262171
    .line 262172
    iget-object v0, p0, Lq9d/f;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 262173
    .line 262174
    if-nez v0, :cond_2

    .line 262175
    .line 262176
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_2
    move-object v1, v0

    .line 262181
    :goto_0
    const/4 v0, 0x0

    .line 262182
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    .line 262183
    .line 262184
    .line 262185
    :cond_3
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lq9d/f;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, 0x7f090850

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    const-string v0, "bindWidget(rootView, R.id.dislike_recycler_view)"

    .line 22675475
    .line 22675476
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675477
    .line 22675478
    .line 22675479
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 22675480
    .line 22675481
    iput-object p1, p0, Lq9d/f;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 22675482
    .line 22675483
    return-void
.end method

.method public xe()V
    .locals 7

    .line 589824
    const-class v0, Lq9d/f;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v1, "4"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    goto :goto_1

    .line 589844
    :cond_1
    iget-object v0, p0, Lq9d/f;->t:Lp9d/f;

    .line 589845
    .line 589846
    invoke-virtual {v0}, Lp9d/f;->f()Ljava/util/List;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 589851
    .line 589852
    .line 589853
    move-result v1

    .line 589854
    iget v2, p0, Lq9d/f;->v:I

    .line 589855
    .line 589856
    if-ge v1, v2, :cond_2

    .line 589857
    .line 589858
    const/4 v2, 0x1

    .line 589859
    :cond_2
    iget-object v1, p0, Lq9d/f;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 589860
    .line 589861
    const/4 v3, 0x0

    .line 589862
    const-string v4, "mDislikeRecyclerView"

    .line 589863
    .line 589864
    if-nez v1, :cond_3

    .line 589865
    .line 589866
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589867
    .line 589868
    .line 589869
    move-object v1, v3

    .line 589870
    :cond_3
    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 589871
    .line 589872
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v6

    .line 589876
    invoke-direct {v5, v6, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 589877
    .line 589878
    .line 589879
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 589880
    .line 589881
    .line 589882
    iget-object v1, p0, Lq9d/f;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 589883
    .line 589884
    if-nez v1, :cond_4

    .line 589885
    .line 589886
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    move-object v1, v3

    .line 589890
    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 589891
    .line 589892
    .line 589893
    move-result v1

    .line 589894
    if-gtz v1, :cond_6

    .line 589895
    .line 589896
    iget-object v1, p0, Lq9d/f;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 589897
    .line 589898
    if-nez v1, :cond_5

    .line 589899
    .line 589900
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589901
    .line 589902
    .line 589903
    move-object v1, v3

    .line 589904
    :cond_5
    new-instance v5, Lp4d/a;

    .line 589905
    .line 589906
    iget v6, p0, Lq9d/f;->w:I

    .line 589907
    .line 589908
    invoke-direct {v5, v2, v6, v6}, Lp4d/a;-><init>(III)V

    .line 589909
    .line 589910
    .line 589911
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 589912
    .line 589913
    .line 589914
    :cond_6
    new-instance v1, Lq9d/e;

    .line 589915
    .line 589916
    invoke-direct {v1, p0}, Lq9d/e;-><init>(Lq9d/f;)V

    .line 589917
    .line 589918
    .line 589919
    invoke-virtual {v1, v0}, Lgei/a;->N1(Ljava/util/List;)V

    .line 589920
    .line 589921
    .line 589922
    iget-object v0, p0, Lq9d/f;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 589923
    .line 589924
    if-nez v0, :cond_7

    .line 589925
    .line 589926
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589927
    .line 589928
    .line 589929
    goto :goto_0

    .line 589930
    :cond_7
    move-object v3, v0

    .line 589931
    :goto_0
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 589932
    .line 589933
    .line 589934
    :goto_1
    return-void
.end method
