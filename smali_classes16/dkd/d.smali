.class public Ldkd/d;
.super Ldkd/f;
.source "kSourceFile"


# static fields
.field public static final H:I


# instance fields
.field public F:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lokd/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const v0, 0x7f060050

    .line 262145
    .line 262146
    .line 262147
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    sput v0, Ldkd/d;->H:I

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ldkd/f;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Me()V
    .locals 6

    .line 589824
    const-class v0, Ldkd/d;

    .line 589825
    .line 589826
    const-string v1, "3"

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
    iget-object v1, p0, Ldkd/d;->F:Leqc/f;

    .line 589836
    .line 589837
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 589842
    .line 589843
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v2

    .line 589847
    if-nez v1, :cond_1

    .line 589848
    .line 589849
    return-void

    .line 589850
    :cond_1
    iget-object v3, p0, Ldkd/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589851
    .line 589852
    invoke-static {v3}, Lvse/h0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589853
    .line 589854
    .line 589855
    move-result v3

    .line 589856
    if-eqz v3, :cond_2

    .line 589857
    .line 589858
    invoke-virtual {p0}, Ldkd/f;->Je()V

    .line 589859
    .line 589860
    .line 589861
    :cond_2
    const-string v3, "4"

    .line 589862
    .line 589863
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v0

    .line 589867
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 589868
    .line 589869
    const/4 v4, 0x1

    .line 589870
    if-eq v0, v3, :cond_3

    .line 589871
    .line 589872
    check-cast v0, Ljava/lang/Boolean;

    .line 589873
    .line 589874
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589875
    .line 589876
    .line 589877
    move-result v0

    .line 589878
    goto :goto_1

    .line 589879
    :cond_3
    const/4 v0, 0x0

    .line 589880
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v3

    .line 589884
    instance-of v5, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 589885
    .line 589886
    if-eqz v5, :cond_4

    .line 589887
    .line 589888
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 589889
    .line 589890
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 589891
    .line 589892
    .line 589893
    move-result v3

    .line 589894
    invoke-virtual {p0}, Ldkd/d;->Oe()I

    .line 589895
    .line 589896
    .line 589897
    move-result v5

    .line 589898
    if-le v3, v5, :cond_5

    .line 589899
    .line 589900
    :goto_0
    const/4 v0, 0x1

    .line 589901
    goto :goto_1

    .line 589902
    :cond_4
    instance-of v5, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 589903
    .line 589904
    if-eqz v5, :cond_5

    .line 589905
    .line 589906
    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 589907
    .line 589908
    const/4 v5, 0x2

    .line 589909
    new-array v5, v5, [I

    .line 589910
    .line 589911
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 589912
    .line 589913
    .line 589914
    move-result-object v3

    .line 589915
    aget v3, v3, v4

    .line 589916
    .line 589917
    invoke-virtual {p0}, Ldkd/d;->Oe()I

    .line 589918
    .line 589919
    .line 589920
    move-result v5

    .line 589921
    if-le v3, v5, :cond_5

    .line 589922
    .line 589923
    goto :goto_0

    .line 589924
    :cond_5
    :goto_1
    if-eqz v0, :cond_7

    .line 589925
    .line 589926
    invoke-virtual {p0}, Ldkd/d;->Oe()I

    .line 589927
    .line 589928
    .line 589929
    move-result v0

    .line 589930
    add-int/2addr v0, v4

    .line 589931
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v0

    .line 589935
    if-eqz v0, :cond_6

    .line 589936
    .line 589937
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 589938
    .line 589939
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 589940
    .line 589941
    .line 589942
    move-result v0

    .line 589943
    float-to-int v0, v0

    .line 589944
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 589945
    .line 589946
    .line 589947
    move-result v1

    .line 589948
    sub-int/2addr v0, v1

    .line 589949
    sget v1, Ldkd/d;->H:I

    .line 589950
    .line 589951
    sub-int/2addr v0, v1

    .line 589952
    int-to-float v0, v0

    .line 589953
    invoke-virtual {p0, v0}, Ldkd/f;->Le(F)V

    .line 589954
    .line 589955
    .line 589956
    goto :goto_2

    .line 589957
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589958
    .line 589959
    .line 589960
    move-result-object v0

    .line 589961
    if-eqz v0, :cond_8

    .line 589962
    .line 589963
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 589964
    .line 589965
    .line 589966
    move-result v1

    .line 589967
    if-nez v1, :cond_8

    .line 589968
    .line 589969
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 589970
    .line 589971
    .line 589972
    move-result v0

    .line 589973
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 589974
    .line 589975
    .line 589976
    move-result v1

    .line 589977
    add-int/2addr v0, v1

    .line 589978
    neg-int v0, v0

    .line 589979
    int-to-float v0, v0

    .line 589980
    invoke-virtual {p0, v0}, Ldkd/f;->Le(F)V

    .line 589981
    .line 589982
    .line 589983
    goto :goto_2

    .line 589984
    :cond_7
    sget v0, Ldkd/d;->H:I

    .line 589985
    .line 589986
    neg-int v0, v0

    .line 589987
    int-to-float v0, v0

    .line 589988
    invoke-virtual {p0, v0}, Ldkd/f;->Le(F)V

    .line 589989
    .line 589990
    .line 589991
    :cond_8
    :goto_2
    return-void
.end method

.method public Ne()V
    .locals 2

    .line 262144
    const-class v0, Ldkd/d;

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
    invoke-super {p0}, Ldkd/f;->Ne()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Ldkd/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262159
    .line 262160
    invoke-static {v0}, Lvse/h0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    invoke-virtual {p0, v0}, Ldkd/f;->Le(F)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public final Oe()I
    .locals 2

    .line 262144
    const-class v0, Ldkd/d;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ldkd/d;->G:Lokd/g;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lokd/g;->A2()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    add-int/lit8 v0, v0, -0x1

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    return v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Ldkd/d;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    invoke-super {p0}, Ldkd/f;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "DETAIL_COMMENT_RECYCLER_VIEW"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    check-cast v0, Leqc/f;

    .line 262165
    .line 262166
    iput-object v0, p0, Ldkd/d;->F:Leqc/f;

    .line 262167
    .line 262168
    const-class v0, Lokd/g;

    .line 262169
    .line 262170
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    check-cast v0, Lokd/g;

    .line 262175
    .line 262176
    iput-object v0, p0, Ldkd/d;->G:Lokd/g;

    .line 262177
    .line 262178
    return-void
.end method
