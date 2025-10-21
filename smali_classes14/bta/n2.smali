.class public final Lbta/n2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:I

.field public final B:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Landroidx/recyclerview/widget/RecyclerView$o;

.field public final E:Lqvh/q;

.field public final F:Landroidx/fragment/app/c$b;

.field public t:Z

.field public u:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public final v:I

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lqsa/o0;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public final z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbta/n2;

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
    const/16 v0, 0x190

    .line 262159
    .line 262160
    iput v0, p0, Lbta/n2;->v:I

    .line 262161
    .line 262162
    new-instance v0, Lbta/n2$d;

    .line 262163
    .line 262164
    invoke-direct {v0, p0}, Lbta/n2$d;-><init>(Lbta/n2;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lbta/n2;->z:Ljava/lang/Runnable;

    .line 262168
    .line 262169
    new-instance v0, Ljava/util/ArrayList;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lbta/n2;->B:Ljava/util/ArrayList;

    .line 262175
    .line 262176
    new-instance v0, Ljava/util/ArrayList;

    .line 262177
    .line 262178
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    iput-object v0, p0, Lbta/n2;->C:Ljava/util/ArrayList;

    .line 262182
    .line 262183
    new-instance v0, Lbta/n2$b;

    .line 262184
    .line 262185
    invoke-direct {v0, p0}, Lbta/n2$b;-><init>(Lbta/n2;)V

    .line 262186
    .line 262187
    .line 262188
    iput-object v0, p0, Lbta/n2;->D:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 262189
    .line 262190
    new-instance v0, Lbta/n2$c;

    .line 262191
    .line 262192
    invoke-direct {v0, p0}, Lbta/n2$c;-><init>(Lbta/n2;)V

    .line 262193
    .line 262194
    .line 262195
    iput-object v0, p0, Lbta/n2;->E:Lqvh/q;

    .line 262196
    .line 262197
    new-instance v0, Lbta/n2$a;

    .line 262198
    .line 262199
    invoke-direct {v0, p0}, Lbta/n2$a;-><init>(Lbta/n2;)V

    .line 262200
    .line 262201
    .line 262202
    iput-object v0, p0, Lbta/n2;->F:Landroidx/fragment/app/c$b;

    .line 262203
    .line 262204
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lbta/n2;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    invoke-virtual {p0}, Lbta/n2;->Je()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v1, p0, Lbta/n2;->F:Landroidx/fragment/app/c$b;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    invoke-virtual {p0}, Lbta/n2;->Ke()Lqsa/o0;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    iget-object v1, p0, Lbta/n2;->E:Lqvh/q;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {p0}, Lbta/n2;->Je()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    iget-object v1, p0, Lbta/n2;->D:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 262190
    .line 262191
    .line 262192
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lbta/n2;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lbta/n2;->y:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mFragment"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Ke()Lqsa/o0;
    .locals 2

    .line 262144
    const-class v0, Lbta/n2;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lqsa/o0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lbta/n2;->x:Lqsa/o0;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mPageList"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Le()V
    .locals 4

    .line 262144
    const-class v0, Lbta/n2;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    invoke-virtual {p0}, Lbta/n2;->Je()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Lbta/n2;->z:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lbta/n2;->Je()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    iget-object v1, p0, Lbta/n2;->z:Ljava/lang/Runnable;

    .line 262177
    .line 262178
    iget v2, p0, Lbta/n2;->v:I

    .line 262179
    .line 262180
    int-to-long v2, v2

    .line 262181
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262182
    .line 262183
    .line 262184
    return-void
.end method

.method public final Me(Z)V
    .locals 7

    .line 16973824
    const-class v0, Lbta/n2;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "12"

    .line 16973836
    .line 16973837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    const/4 v3, 0x1

    .line 16973845
    if-eq v0, v1, :cond_1

    .line 16973846
    .line 16973847
    check-cast v0, [I

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 v0, 0x2

    .line 16973851
    new-array v1, v0, [I

    .line 16973852
    .line 16973853
    iget-object v4, p0, Lbta/n2;->u:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16973854
    .line 16973855
    instance-of v5, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 16973856
    .line 16973857
    const-string v6, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager"

    .line 16973858
    .line 16973859
    if-eqz v5, :cond_2

    .line 16973860
    .line 16973861
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 16973865
    .line 16973866
    invoke-virtual {v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v4

    .line 16973870
    if-lez v4, :cond_2

    .line 16973871
    .line 16973872
    iget-object v0, p0, Lbta/n2;->u:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16973873
    .line 16973874
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    :cond_2
    new-array v0, v0, [I

    .line 16973884
    .line 16973885
    iget-object v4, p0, Lbta/n2;->u:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16973886
    .line 16973887
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 16973891
    .line 16973892
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 16973893
    .line 16973894
    .line 16973895
    aget v4, v0, v2

    .line 16973896
    .line 16973897
    aget v5, v0, v3

    .line 16973898
    .line 16973899
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v4

    .line 16973903
    iget-object v5, p0, Lbta/n2;->u:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16973904
    .line 16973905
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    check-cast v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 16973909
    .line 16973910
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 16973911
    .line 16973912
    .line 16973913
    aget v5, v0, v2

    .line 16973914
    .line 16973915
    aget v0, v0, v3

    .line 16973916
    .line 16973917
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v0

    .line 16973921
    aput v4, v1, v2

    .line 16973922
    .line 16973923
    aput v0, v1, v3

    .line 16973924
    .line 16973925
    move-object v0, v1

    .line 16973926
    :goto_0
    aget v1, v0, v2

    .line 16973927
    .line 16973928
    aget v0, v0, v3

    .line 16973929
    .line 16973930
    invoke-virtual {p0}, Lbta/n2;->Ke()Lqsa/o0;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v4

    .line 16973934
    invoke-virtual {v4}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v4

    .line 16973938
    const-string v5, "mPageList.items"

    .line 16973939
    .line 16973940
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    if-nez p1, :cond_4

    .line 16973944
    .line 16973945
    iget p1, p0, Lbta/n2;->A:I

    .line 16973946
    .line 16973947
    if-gt p1, v1, :cond_3

    .line 16973948
    .line 16973949
    invoke-static {p1, v2}, Lagk/u;->u(II)I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v1

    .line 16973953
    goto :goto_1

    .line 16973954
    :cond_3
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result p1

    .line 16973958
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v0

    .line 16973962
    sub-int/2addr v0, v3

    .line 16973963
    invoke-static {p1, v0}, Lagk/u;->B(II)I

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v0

    .line 16973967
    goto :goto_1

    .line 16973968
    :cond_4
    iput v1, p0, Lbta/n2;->A:I

    .line 16973969
    .line 16973970
    :goto_1
    if-le v0, v1, :cond_8

    .line 16973971
    .line 16973972
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result p1

    .line 16973976
    if-eqz p1, :cond_5

    .line 16973977
    .line 16973978
    goto :goto_3

    .line 16973979
    :cond_5
    if-gt v1, v0, :cond_8

    .line 16973980
    .line 16973981
    :goto_2
    if-ltz v1, :cond_8

    .line 16973982
    .line 16973983
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16973984
    .line 16973985
    .line 16973986
    move-result p1

    .line 16973987
    if-lt v1, p1, :cond_6

    .line 16973988
    .line 16973989
    goto :goto_3

    .line 16973990
    :cond_6
    iget-object p1, p0, Lbta/n2;->B:Ljava/util/ArrayList;

    .line 16973991
    .line 16973992
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v2

    .line 16973996
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973997
    .line 16973998
    .line 16973999
    move-result p1

    .line 16974000
    if-nez p1, :cond_7

    .line 16974001
    .line 16974002
    invoke-virtual {p0}, Lbta/n2;->Je()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object p1

    .line 16974006
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v2

    .line 16974010
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974011
    .line 16974012
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974013
    .line 16974014
    const-string v3, "photoList[i].mEntity"

    .line 16974015
    .line 16974016
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974017
    .line 16974018
    .line 16974019
    iget-boolean v3, p0, Lbta/n2;->t:Z

    .line 16974020
    .line 16974021
    invoke-static {p1, v2, v3}, Lkta/a;->a(Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 16974022
    .line 16974023
    .line 16974024
    iget-object p1, p0, Lbta/n2;->B:Ljava/util/ArrayList;

    .line 16974025
    .line 16974026
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v2

    .line 16974030
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974031
    .line 16974032
    .line 16974033
    :cond_7
    if-eq v1, v0, :cond_8

    .line 16974034
    .line 16974035
    add-int/lit8 v1, v1, 0x1

    .line 16974036
    .line 16974037
    goto :goto_2

    .line 16974038
    :cond_8
    :goto_3
    return-void
.end method

.method public be()V
    .locals 4

    .line 262144
    const-class v0, Lbta/n2;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262167
    .line 262168
    const-string v2, "7"

    .line 262169
    .line 262170
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    const-string v3, "<set-?>"

    .line 262175
    .line 262176
    if-eqz v2, :cond_1

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Lbta/n2;->y:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262183
    .line 262184
    :goto_0
    const-string v1, "LAST_OPENED_PHOTO_POSITION"

    .line 262185
    .line 262186
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    const-string v2, "injectRef(HomeItemAccess\u2026ST_OPENED_PHOTO_POSITION)"

    .line 262191
    .line 262192
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    const-string v2, "3"

    .line 262196
    .line 262197
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262198
    .line 262199
    .line 262200
    move-result v2

    .line 262201
    if-eqz v2, :cond_2

    .line 262202
    .line 262203
    goto :goto_1

    .line 262204
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    iput-object v1, p0, Lbta/n2;->w:Leqc/f;

    .line 262208
    .line 262209
    :goto_1
    const-string v1, "PAGE_LIST"

    .line 262210
    .line 262211
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    const-string v2, "inject(PageAccessIds.PAGE_LIST)"

    .line 262216
    .line 262217
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262218
    .line 262219
    .line 262220
    check-cast v1, Lqsa/o0;

    .line 262221
    .line 262222
    const-string v2, "5"

    .line 262223
    .line 262224
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262225
    .line 262226
    .line 262227
    move-result v0

    .line 262228
    if-eqz v0, :cond_3

    .line 262229
    .line 262230
    goto :goto_2

    .line 262231
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262232
    .line 262233
    .line 262234
    iput-object v1, p0, Lbta/n2;->x:Lqsa/o0;

    .line 262235
    .line 262236
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lbta/n2;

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
    invoke-virtual {p0}, Lbta/n2;->Je()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v1, p0, Lbta/n2;->F:Landroidx/fragment/app/c$b;

    .line 262166
    .line 262167
    const/4 v2, 0x0

    .line 262168
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    invoke-virtual {p0}, Lbta/n2;->Je()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iput-object v0, p0, Lbta/n2;->u:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262184
    .line 262185
    invoke-virtual {p0}, Lbta/n2;->Ke()Lqsa/o0;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    iget-object v1, p0, Lbta/n2;->E:Lqvh/q;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {p0}, Lbta/n2;->Je()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    iget-object v1, p0, Lbta/n2;->D:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 262205
    .line 262206
    .line 262207
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262208
    .line 262209
    const-class v1, Lpsa/f;

    .line 262210
    .line 262211
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 262212
    .line 262213
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    new-instance v1, Lbta/n2$e;

    .line 262218
    .line 262219
    invoke-direct {v1, p0}, Lbta/n2$e;-><init>(Lbta/n2;)V

    .line 262220
    .line 262221
    .line 262222
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 262223
    .line 262224
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v0

    .line 262228
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262229
    .line 262230
    .line 262231
    return-void
.end method
