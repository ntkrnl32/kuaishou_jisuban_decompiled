.class public Lckd/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrea/b$a;


# instance fields
.field public final synthetic a:Lckd/g;


# direct methods
.method public constructor <init>(Lckd/g;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lckd/i;->a:Lckd/g;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 589824
    const-class v0, Lckd/g;

    .line 589825
    .line 589826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589827
    .line 589828
    const-class v2, Lckd/i;

    .line 589829
    .line 589830
    const-string v3, "1"

    .line 589831
    .line 589832
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589833
    .line 589834
    .line 589835
    move-result v2

    .line 589836
    if-eqz v2, :cond_0

    .line 589837
    .line 589838
    return-void

    .line 589839
    :cond_0
    iget-object v2, p0, Lckd/i;->a:Lckd/g;

    .line 589840
    .line 589841
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589842
    .line 589843
    .line 589844
    const-string v3, "18"

    .line 589845
    .line 589846
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v3

    .line 589850
    const/4 v4, 0x2

    .line 589851
    const/4 v5, 0x1

    .line 589852
    const/4 v6, 0x0

    .line 589853
    if-eq v3, v1, :cond_1

    .line 589854
    .line 589855
    check-cast v3, Ljava/lang/Boolean;

    .line 589856
    .line 589857
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589858
    .line 589859
    .line 589860
    move-result v2

    .line 589861
    goto :goto_1

    .line 589862
    :cond_1
    const-string v3, "19"

    .line 589863
    .line 589864
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v3

    .line 589868
    if-eq v3, v1, :cond_2

    .line 589869
    .line 589870
    check-cast v3, Ljava/lang/Boolean;

    .line 589871
    .line 589872
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589873
    .line 589874
    .line 589875
    move-result v2

    .line 589876
    goto :goto_1

    .line 589877
    :cond_2
    iget-object v3, v2, Lckd/g;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 589878
    .line 589879
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v3

    .line 589883
    instance-of v7, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 589884
    .line 589885
    if-eqz v7, :cond_3

    .line 589886
    .line 589887
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 589888
    .line 589889
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 589890
    .line 589891
    .line 589892
    move-result v3

    .line 589893
    invoke-virtual {v2}, Lckd/g;->Oe()I

    .line 589894
    .line 589895
    .line 589896
    move-result v2

    .line 589897
    if-le v3, v2, :cond_4

    .line 589898
    .line 589899
    goto :goto_0

    .line 589900
    :cond_3
    instance-of v7, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 589901
    .line 589902
    if-eqz v7, :cond_4

    .line 589903
    .line 589904
    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 589905
    .line 589906
    new-array v7, v4, [I

    .line 589907
    .line 589908
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 589909
    .line 589910
    .line 589911
    move-result-object v3

    .line 589912
    aget v3, v3, v5

    .line 589913
    .line 589914
    invoke-virtual {v2}, Lckd/g;->Oe()I

    .line 589915
    .line 589916
    .line 589917
    move-result v2

    .line 589918
    if-le v3, v2, :cond_4

    .line 589919
    .line 589920
    :goto_0
    const/4 v2, 0x1

    .line 589921
    goto :goto_1

    .line 589922
    :cond_4
    const/4 v2, 0x0

    .line 589923
    :goto_1
    if-eqz v2, :cond_5

    .line 589924
    .line 589925
    iget-object v0, p0, Lckd/i;->a:Lckd/g;

    .line 589926
    .line 589927
    invoke-virtual {v0}, Lckd/g;->Je()V

    .line 589928
    .line 589929
    .line 589930
    return-void

    .line 589931
    :cond_5
    iget-object v2, p0, Lckd/i;->a:Lckd/g;

    .line 589932
    .line 589933
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589934
    .line 589935
    .line 589936
    const-string v3, "17"

    .line 589937
    .line 589938
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v0

    .line 589942
    if-eq v0, v1, :cond_6

    .line 589943
    .line 589944
    check-cast v0, Ljava/lang/Boolean;

    .line 589945
    .line 589946
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589947
    .line 589948
    .line 589949
    move-result v5

    .line 589950
    goto :goto_2

    .line 589951
    :cond_6
    iget-object v0, v2, Lckd/g;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 589952
    .line 589953
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v0

    .line 589957
    iget-object v1, v2, Lckd/g;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 589958
    .line 589959
    invoke-static {v1}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v1

    .line 589963
    invoke-virtual {v1}, Lrea/a;->c()I

    .line 589964
    .line 589965
    .line 589966
    move-result v1

    .line 589967
    if-lez v1, :cond_7

    .line 589968
    .line 589969
    goto :goto_2

    .line 589970
    :cond_7
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v0

    .line 589974
    if-eqz v0, :cond_8

    .line 589975
    .line 589976
    new-array v1, v4, [I

    .line 589977
    .line 589978
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 589979
    .line 589980
    .line 589981
    aget v0, v1, v5

    .line 589982
    .line 589983
    iget v1, v2, Lckd/g;->K:I

    .line 589984
    .line 589985
    rsub-int/lit8 v1, v1, 0x0

    .line 589986
    .line 589987
    if-gt v0, v1, :cond_8

    .line 589988
    .line 589989
    goto :goto_2

    .line 589990
    :cond_8
    const/4 v5, 0x0

    .line 589991
    :goto_2
    if-eqz v5, :cond_9

    .line 589992
    .line 589993
    iget-object v0, p0, Lckd/i;->a:Lckd/g;

    .line 589994
    .line 589995
    invoke-virtual {v0}, Lckd/g;->Ke()V

    .line 589996
    .line 589997
    .line 589998
    :cond_9
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lckd/i;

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
    iget-object v0, p0, Lckd/i;->a:Lckd/g;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lckd/g;->Je()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
