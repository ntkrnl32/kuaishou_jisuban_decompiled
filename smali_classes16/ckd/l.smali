.class public Lckd/l;
.super Lckd/g;
.source "kSourceFile"


# instance fields
.field public R:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public S:Z

.field public T:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lckd/g;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lckd/l;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lckd/l;->S:Z

    .line 262160
    .line 262161
    iput v0, p0, Lckd/l;->T:I

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 262144
    const-class v0, Lckd/l;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262156
    .line 262157
    new-instance v1, Lp6f/b0;

    .line 262158
    .line 262159
    iget-object v2, p0, Lckd/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    iget v3, p0, Lckd/l;->T:I

    .line 262166
    .line 262167
    invoke-direct {v1, v2, v3}, Lp6f/b0;-><init>(Ljava/lang/String;I)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public Me(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 2

    .line 16842752
    const-class v0, Lckd/l;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-static {p1}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p1

    .line 16842775
    invoke-virtual {p1}, Lrea/a;->c()I

    .line 16842776
    .line 16842777
    .line 16842778
    move-result p1

    .line 16842779
    iget-object v0, p0, Lckd/g;->B:Lokd/g;

    .line 16842780
    .line 16842781
    invoke-virtual {v0}, Lokd/g;->A2()I

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v0

    .line 16842785
    if-ge p1, v0, :cond_1

    .line 16842786
    .line 16842787
    const/4 p1, 0x1

    .line 16842788
    goto :goto_0

    .line 16842789
    :cond_1
    const/4 p1, 0x0

    .line 16842790
    :goto_0
    return p1
.end method

.method public Ne()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 262144
    const-class v0, Lckd/l;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lckd/l;->R:Leqc/f;

    .line 262160
    .line 262161
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public Qe()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lckd/l;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lckd/l;->R:Leqc/f;

    .line 262160
    .line 262161
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/view/View;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public Se()V
    .locals 8

    .line 589824
    const-class v0, Lckd/l;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lckd/l;->R:Leqc/f;

    .line 589836
    .line 589837
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    if-eqz v0, :cond_4

    .line 589842
    .line 589843
    iget-object v0, p0, Lckd/l;->R:Leqc/f;

    .line 589844
    .line 589845
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 589850
    .line 589851
    invoke-static {v0}, Lnkd/a;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 589852
    .line 589853
    .line 589854
    iget-object v0, p0, Lckd/l;->R:Leqc/f;

    .line 589855
    .line 589856
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v0

    .line 589860
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 589861
    .line 589862
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v0

    .line 589866
    iget-object v1, p0, Lckd/g;->B:Lokd/g;

    .line 589867
    .line 589868
    invoke-virtual {v1}, Lokd/g;->getItemCount()I

    .line 589869
    .line 589870
    .line 589871
    move-result v1

    .line 589872
    add-int/lit8 v1, v1, -0x1

    .line 589873
    .line 589874
    const/4 v2, 0x0

    .line 589875
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 589876
    .line 589877
    .line 589878
    move-result v5

    .line 589879
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v1

    .line 589883
    if-eqz v1, :cond_1

    .line 589884
    .line 589885
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v1

    .line 589889
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 589890
    .line 589891
    .line 589892
    move-result v1

    .line 589893
    neg-int v1, v1

    .line 589894
    div-int/lit8 v1, v1, 0x2

    .line 589895
    .line 589896
    move v6, v1

    .line 589897
    goto :goto_0

    .line 589898
    :cond_1
    const/4 v6, 0x0

    .line 589899
    :goto_0
    if-nez v0, :cond_2

    .line 589900
    .line 589901
    return-void

    .line 589902
    :cond_2
    new-instance v7, Lckd/l$a;

    .line 589903
    .line 589904
    iget-object v1, p0, Lckd/l;->R:Leqc/f;

    .line 589905
    .line 589906
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v1

    .line 589910
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 589911
    .line 589912
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v3

    .line 589916
    move-object v1, v7

    .line 589917
    move-object v2, p0

    .line 589918
    move-object v4, v0

    .line 589919
    invoke-direct/range {v1 .. v6}, Lckd/l$a;-><init>(Lckd/l;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)V

    .line 589920
    .line 589921
    .line 589922
    invoke-static {}, Leye/u4;->j()Z

    .line 589923
    .line 589924
    .line 589925
    move-result v1

    .line 589926
    if-nez v1, :cond_3

    .line 589927
    .line 589928
    iget-object v1, p0, Lckd/g;->B:Lokd/g;

    .line 589929
    .line 589930
    invoke-virtual {v1}, Lokd/g;->getItemCount()I

    .line 589931
    .line 589932
    .line 589933
    move-result v1

    .line 589934
    add-int/lit8 v1, v1, -0x2

    .line 589935
    .line 589936
    goto :goto_1

    .line 589937
    :cond_3
    iget-object v1, p0, Lckd/g;->B:Lokd/g;

    .line 589938
    .line 589939
    invoke-virtual {v1}, Lokd/g;->getItemCount()I

    .line 589940
    .line 589941
    .line 589942
    move-result v1

    .line 589943
    add-int/lit8 v1, v1, 0x1

    .line 589944
    .line 589945
    :goto_1
    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 589946
    .line 589947
    .line 589948
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 589949
    .line 589950
    .line 589951
    :cond_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lckd/l;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-super {p0}, Lckd/g;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "DETAIL_COMMENT_RECYCLER_VIEW"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lckd/l;->R:Leqc/f;

    .line 262165
    .line 262166
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lckd/l;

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
    invoke-super {p0}, Lckd/g;->xe()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    new-instance v1, Lckd/j;

    .line 262163
    .line 262164
    invoke-direct {v1, p0}, Lckd/j;-><init>(Lckd/l;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method
