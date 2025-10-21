.class public Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;
.super Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;
.source "kSourceFile"


# static fields
.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:I

.field public static final u:I

.field public static v:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lv82/c;

.field public n:Lz82/b;

.field public o:Lz82/a;

.field public p:Ly82/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 393216
    const/high16 v0, 0x41300000    # 11.0f

    .line 393217
    .line 393218
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393219
    .line 393220
    .line 393221
    move-result v0

    .line 393222
    sput v0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->q:I

    .line 393223
    .line 393224
    const/high16 v0, 0x42400000    # 48.0f

    .line 393225
    .line 393226
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393227
    .line 393228
    .line 393229
    move-result v0

    .line 393230
    sput v0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->r:I

    .line 393231
    .line 393232
    const/high16 v0, 0x41c00000    # 24.0f

    .line 393233
    .line 393234
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    sput v0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->s:I

    .line 393239
    .line 393240
    const/high16 v0, 0x41900000    # 18.0f

    .line 393241
    .line 393242
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    sput v0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->t:I

    .line 393247
    .line 393248
    const/high16 v0, 0x40000000    # 2.0f

    .line 393249
    .line 393250
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    sput v0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->u:I

    .line 393255
    .line 393256
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;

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
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->l:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public fo()Lw82/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public go(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 16973840
    .line 16973841
    const/16 v1, 0xa

    .line 16973842
    .line 16973843
    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance p1, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment$a;

    .line 16973847
    .line 16973848
    invoke-direct {p1, p0, v0}, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment$a;-><init>(Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;Landroidx/recyclerview/widget/GridLayoutManager;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-object v0
.end method

.method public io()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveBottomBarMultiGroupTypePanelFragment"

    return-object v0
.end method

.method public ko()V
    .locals 10

    .line 720896
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mGroups:Ljava/util/List;

    .line 720910
    .line 720911
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    const-string v0, "LiveBottomBarMultiGroupTypePanelFragment"

    .line 720918
    .line 720919
    const-string v1, "mPanelData.mGroups is null!"

    .line 720920
    .line 720921
    invoke-static {v0, v1}, Lbz/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    return-void

    .line 720925
    :cond_1
    const/4 v0, 0x3

    .line 720926
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->mo(I)Ljava/util/List;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->n:Lz82/b;

    .line 720931
    .line 720932
    invoke-virtual {v1, v0}, Lw82/c;->C1(Ljava/util/List;)V

    .line 720933
    .line 720934
    .line 720935
    const/4 v1, 0x1

    .line 720936
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->mo(I)Ljava/util/List;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v2

    .line 720940
    const/4 v3, 0x0

    .line 720941
    invoke-virtual {p0, v3}, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->mo(I)Ljava/util/List;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v4

    .line 720945
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 720946
    .line 720947
    .line 720948
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 720949
    .line 720950
    .line 720951
    move-result v0

    .line 720952
    const-class v4, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;

    .line 720953
    .line 720954
    const-string v5, "4"

    .line 720955
    .line 720956
    invoke-static {v4, v5, p0, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 720957
    .line 720958
    .line 720959
    move-result v4

    .line 720960
    if-eqz v4, :cond_2

    .line 720961
    .line 720962
    goto :goto_3

    .line 720963
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v4

    .line 720967
    const/4 v5, 0x0

    .line 720968
    const/4 v6, 0x0

    .line 720969
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 720970
    .line 720971
    .line 720972
    move-result v7

    .line 720973
    if-eqz v7, :cond_5

    .line 720974
    .line 720975
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v7

    .line 720979
    check-cast v7, Landroidx/lifecycle/MutableLiveData;

    .line 720980
    .line 720981
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v8

    .line 720985
    if-eqz v8, :cond_4

    .line 720986
    .line 720987
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v7

    .line 720991
    instance-of v7, v7, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 720992
    .line 720993
    if-eqz v7, :cond_4

    .line 720994
    .line 720995
    add-int/2addr v5, v1

    .line 720996
    rem-int/lit8 v7, v5, 0x2

    .line 720997
    .line 720998
    if-ne v7, v1, :cond_3

    .line 720999
    .line 721000
    const/4 v7, 0x1

    .line 721001
    goto :goto_1

    .line 721002
    :cond_3
    const/4 v7, 0x0

    .line 721003
    :goto_1
    iget-object v8, p0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->l:Ljava/util/Map;

    .line 721004
    .line 721005
    add-int v9, v6, v0

    .line 721006
    .line 721007
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v9

    .line 721011
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v7

    .line 721015
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721016
    .line 721017
    .line 721018
    goto :goto_2

    .line 721019
    :cond_4
    const/4 v5, 0x0

    .line 721020
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 721021
    .line 721022
    goto :goto_0

    .line 721023
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->o:Lz82/a;

    .line 721024
    .line 721025
    invoke-virtual {v0, v2}, Lw82/c;->C1(Ljava/util/List;)V

    .line 721026
    .line 721027
    .line 721028
    return-void
.end method

.method public final mo(I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 16973845
    .line 16973846
    iget-object v1, v1, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mGroups:Ljava/util/List;

    .line 16973847
    .line 16973848
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    if-eqz v2, :cond_8

    .line 16973857
    .line 16973858
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    check-cast v2, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;

    .line 16973863
    .line 16973864
    iget-object v3, v2, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;->mItems:Ljava/util/List;

    .line 16973865
    .line 16973866
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    if-eqz v3, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    iget v3, v2, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;->mGroupType:I

    .line 16973874
    .line 16973875
    if-nez v3, :cond_3

    .line 16973876
    .line 16973877
    iget-object v3, v2, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;->mGroupName:Ljava/lang/String;

    .line 16973878
    .line 16973879
    const-string v4, "LiveBottomBarMultiGroupTypePanelFragment"

    .line 16973880
    .line 16973881
    const-string v5, "groupType is GroupType.DEFAULT!"

    .line 16973882
    .line 16973883
    const-string v6, "groupName"

    .line 16973884
    .line 16973885
    invoke-static {v4, v5, v6, v3}, Lbz/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_3
    iget v3, v2, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;->mGroupType:I

    .line 16973889
    .line 16973890
    if-ne v3, p1, :cond_1

    .line 16973891
    .line 16973892
    new-instance v3, Ljava/util/ArrayList;

    .line 16973893
    .line 16973894
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v4, v2, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;->mItems:Ljava/util/List;

    .line 16973898
    .line 16973899
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v4

    .line 16973903
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v5

    .line 16973907
    if-eqz v5, :cond_6

    .line 16973908
    .line 16973909
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v5

    .line 16973913
    check-cast v5, Landroidx/lifecycle/MutableLiveData;

    .line 16973914
    .line 16973915
    if-eqz v5, :cond_4

    .line 16973916
    .line 16973917
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v6

    .line 16973921
    if-eqz v6, :cond_4

    .line 16973922
    .line 16973923
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v6

    .line 16973927
    check-cast v6, Lm92/b;

    .line 16973928
    .line 16973929
    iget-object v6, v6, Lm92/b;->mIsVisible:Ljava/lang/Boolean;

    .line 16973930
    .line 16973931
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v6

    .line 16973935
    if-nez v6, :cond_5

    .line 16973936
    .line 16973937
    goto :goto_1

    .line 16973938
    :cond_5
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973939
    .line 16973940
    .line 16973941
    goto :goto_1

    .line 16973942
    :cond_6
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v4

    .line 16973946
    if-nez v4, :cond_1

    .line 16973947
    .line 16973948
    iget-object v4, v2, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;->mGroupName:Ljava/lang/String;

    .line 16973949
    .line 16973950
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v4

    .line 16973954
    if-nez v4, :cond_7

    .line 16973955
    .line 16973956
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    .line 16973957
    .line 16973958
    invoke-direct {v4}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 16973959
    .line 16973960
    .line 16973961
    new-instance v5, Lw82/h;

    .line 16973962
    .line 16973963
    invoke-direct {v5}, Lw82/h;-><init>()V

    .line 16973964
    .line 16973965
    .line 16973966
    iget-object v2, v2, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;->mGroupName:Ljava/lang/String;

    .line 16973967
    .line 16973968
    iput-object v2, v5, Lm92/b;->mText:Ljava/lang/CharSequence;

    .line 16973969
    .line 16973970
    invoke-virtual {v4, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973974
    .line 16973975
    .line 16973976
    :cond_7
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16973977
    .line 16973978
    .line 16973979
    goto :goto_0

    .line 16973980
    :cond_8
    return-object v0
.end method

.method public final no()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mFeatureUpdateTips:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTips;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, v0, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTips;->mFeatureChangeDesc:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-nez v0, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v0, 0x0

    .line 262180
    :goto_0
    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34734080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34734081
    .line 34734082
    const-class v1, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;

    .line 34734083
    .line 34734084
    const-string v2, "6"

    .line 34734085
    .line 34734086
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734087
    .line 34734088
    .line 34734089
    move-result p2

    .line 34734090
    if-eqz p2, :cond_0

    .line 34734091
    .line 34734092
    return-void

    .line 34734093
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->jo(Landroid/view/View;)V

    .line 34734094
    .line 34734095
    .line 34734096
    const p2, 0x7f090fe8

    .line 34734097
    .line 34734098
    .line 34734099
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34734100
    .line 34734101
    .line 34734102
    move-result-object p2

    .line 34734103
    check-cast p2, Landroid/widget/TextView;

    .line 34734104
    .line 34734105
    const v1, 0x7f090fbd

    .line 34734106
    .line 34734107
    .line 34734108
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34734109
    .line 34734110
    .line 34734111
    move-result-object v1

    .line 34734112
    const/16 v2, 0x8

    .line 34734113
    .line 34734114
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34734115
    .line 34734116
    .line 34734117
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34734118
    .line 34734119
    .line 34734120
    const p2, 0x7f090fdc

    .line 34734121
    .line 34734122
    .line 34734123
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34734124
    .line 34734125
    .line 34734126
    move-result-object p2

    .line 34734127
    check-cast p2, Lcom/kuaishou/live/basic/widget/MaxHeightRecyclerView;

    .line 34734128
    .line 34734129
    iput-object p2, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->c:Lcom/kuaishou/live/basic/widget/MaxHeightRecyclerView;

    .line 34734130
    .line 34734131
    sget v1, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->q:I

    .line 34734132
    .line 34734133
    sget v2, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->u:I

    .line 34734134
    .line 34734135
    const/4 v3, 0x0

    .line 34734136
    invoke-virtual {p2, v1, v3, v1, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 34734137
    .line 34734138
    .line 34734139
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34734140
    .line 34734141
    .line 34734142
    move-result-object p2

    .line 34734143
    invoke-static {p2}, Lw62/b0;->b(Landroid/content/Context;)Z

    .line 34734144
    .line 34734145
    .line 34734146
    move-result p2

    .line 34734147
    if-nez p2, :cond_2

    .line 34734148
    .line 34734149
    iget-object p2, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 34734150
    .line 34734151
    iget p2, p2, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mMaxHeightPercent:F

    .line 34734152
    .line 34734153
    const/4 v1, 0x0

    .line 34734154
    cmpg-float v1, p2, v1

    .line 34734155
    .line 34734156
    if-gtz v1, :cond_1

    .line 34734157
    .line 34734158
    const p2, 0x3f19999a    # 0.6f

    .line 34734159
    .line 34734160
    .line 34734161
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->c:Lcom/kuaishou/live/basic/widget/MaxHeightRecyclerView;

    .line 34734162
    .line 34734163
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34734164
    .line 34734165
    .line 34734166
    move-result-object v2

    .line 34734167
    invoke-static {v2}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 34734168
    .line 34734169
    .line 34734170
    move-result v2

    .line 34734171
    int-to-float v2, v2

    .line 34734172
    mul-float p2, p2, v2

    .line 34734173
    .line 34734174
    float-to-int p2, p2

    .line 34734175
    invoke-virtual {v1, p2}, Lcom/kuaishou/live/basic/widget/MaxHeightRecyclerView;->setMaxHeight(I)V

    .line 34734176
    .line 34734177
    .line 34734178
    :cond_2
    iget-object p2, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->c:Lcom/kuaishou/live/basic/widget/MaxHeightRecyclerView;

    .line 34734179
    .line 34734180
    const-class v1, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;

    .line 34734181
    .line 34734182
    const-string v2, "10"

    .line 34734183
    .line 34734184
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734185
    .line 34734186
    .line 34734187
    move-result-object v1

    .line 34734188
    if-eq v1, v0, :cond_3

    .line 34734189
    .line 34734190
    check-cast v1, Landroidx/recyclerview/widget/ConcatAdapter;

    .line 34734191
    .line 34734192
    goto :goto_0

    .line 34734193
    :cond_3
    new-instance v1, Landroidx/recyclerview/widget/ConcatAdapter$Config$a;

    .line 34734194
    .line 34734195
    invoke-direct {v1}, Landroidx/recyclerview/widget/ConcatAdapter$Config$a;-><init>()V

    .line 34734196
    .line 34734197
    .line 34734198
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/ConcatAdapter$Config$a;->b(Z)Landroidx/recyclerview/widget/ConcatAdapter$Config$a;

    .line 34734199
    .line 34734200
    .line 34734201
    invoke-virtual {v1}, Landroidx/recyclerview/widget/ConcatAdapter$Config$a;->a()Landroidx/recyclerview/widget/ConcatAdapter$Config;

    .line 34734202
    .line 34734203
    .line 34734204
    move-result-object v1

    .line 34734205
    new-instance v2, Lz82/b;

    .line 34734206
    .line 34734207
    invoke-virtual {p0}, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->ho()Lw82/g;

    .line 34734208
    .line 34734209
    .line 34734210
    move-result-object v4

    .line 34734211
    iget-object v5, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 34734212
    .line 34734213
    iget-boolean v5, v5, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mDisableShowSelectedStatus:Z

    .line 34734214
    .line 34734215
    invoke-direct {v2, p0, v4, v5}, Lz82/b;-><init>(Landroidx/lifecycle/LifecycleOwner;Lw82/g;Z)V

    .line 34734216
    .line 34734217
    .line 34734218
    iput-object v2, p0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->n:Lz82/b;

    .line 34734219
    .line 34734220
    new-instance v2, Lz82/a;

    .line 34734221
    .line 34734222
    invoke-virtual {p0}, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->ho()Lw82/g;

    .line 34734223
    .line 34734224
    .line 34734225
    move-result-object v4

    .line 34734226
    invoke-direct {v2, p0, v4}, Lz82/a;-><init>(Landroidx/lifecycle/LifecycleOwner;Lw82/g;)V

    .line 34734227
    .line 34734228
    .line 34734229
    iput-object v2, p0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->o:Lz82/a;

    .line 34734230
    .line 34734231
    new-instance v4, Landroidx/recyclerview/widget/ConcatAdapter;

    .line 34734232
    .line 34734233
    const/4 v5, 0x2

    .line 34734234
    new-array v5, v5, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34734235
    .line 34734236
    iget-object v6, p0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->n:Lz82/b;

    .line 34734237
    .line 34734238
    aput-object v6, v5, v3

    .line 34734239
    .line 34734240
    const/4 v6, 0x1

    .line 34734241
    aput-object v2, v5, v6

    .line 34734242
    .line 34734243
    invoke-direct {v4, v1, v5}, Landroidx/recyclerview/widget/ConcatAdapter;-><init>(Landroidx/recyclerview/widget/ConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 34734244
    .line 34734245
    .line 34734246
    move-object v1, v4

    .line 34734247
    :goto_0
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 34734248
    .line 34734249
    .line 34734250
    iget-object p2, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->c:Lcom/kuaishou/live/basic/widget/MaxHeightRecyclerView;

    .line 34734251
    .line 34734252
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34734253
    .line 34734254
    .line 34734255
    move-result-object v1

    .line 34734256
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->go(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34734257
    .line 34734258
    .line 34734259
    move-result-object v1

    .line 34734260
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 34734261
    .line 34734262
    .line 34734263
    new-instance p2, Ly82/a;

    .line 34734264
    .line 34734265
    invoke-direct {p2}, Ly82/a;-><init>()V

    .line 34734266
    .line 34734267
    .line 34734268
    iput-object p2, p0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->p:Ly82/a;

    .line 34734269
    .line 34734270
    invoke-virtual {p0}, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->no()Z

    .line 34734271
    .line 34734272
    .line 34734273
    move-result v1

    .line 34734274
    invoke-virtual {p2, v1}, Ly82/a;->f(Z)V

    .line 34734275
    .line 34734276
    .line 34734277
    iget-object p2, p0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->p:Ly82/a;

    .line 34734278
    .line 34734279
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->l:Ljava/util/Map;

    .line 34734280
    .line 34734281
    iput-object v1, p2, Ly82/a;->b:Ljava/util/Map;

    .line 34734282
    .line 34734283
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->c:Lcom/kuaishou/live/basic/widget/MaxHeightRecyclerView;

    .line 34734284
    .line 34734285
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 34734286
    .line 34734287
    .line 34734288
    const-class p2, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;

    .line 34734289
    .line 34734290
    const-string v1, "7"

    .line 34734291
    .line 34734292
    invoke-static {p1, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734293
    .line 34734294
    .line 34734295
    move-result p2

    .line 34734296
    if-eqz p2, :cond_4

    .line 34734297
    .line 34734298
    goto/16 :goto_4

    .line 34734299
    .line 34734300
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->no()Z

    .line 34734301
    .line 34734302
    .line 34734303
    move-result p2

    .line 34734304
    const-string v1, "LiveBottomBarMultiGroupTypePanelFragment"

    .line 34734305
    .line 34734306
    if-nez p2, :cond_5

    .line 34734307
    .line 34734308
    const-string p1, "not show featureChangeTipsView!"

    .line 34734309
    .line 34734310
    invoke-static {v1, p1}, Lbz/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734311
    .line 34734312
    .line 34734313
    goto/16 :goto_4

    .line 34734314
    .line 34734315
    :cond_5
    const p2, 0x7f090fc5

    .line 34734316
    .line 34734317
    .line 34734318
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34734319
    .line 34734320
    .line 34734321
    move-result-object p2

    .line 34734322
    check-cast p2, Landroid/widget/LinearLayout;

    .line 34734323
    .line 34734324
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 34734325
    .line 34734326
    const/4 v4, -0x2

    .line 34734327
    sget v5, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->r:I

    .line 34734328
    .line 34734329
    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34734330
    .line 34734331
    .line 34734332
    sget v4, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->s:I

    .line 34734333
    .line 34734334
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 34734335
    .line 34734336
    sget v4, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->t:I

    .line 34734337
    .line 34734338
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 34734339
    .line 34734340
    const-class v4, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;

    .line 34734341
    .line 34734342
    const-string v5, "8"

    .line 34734343
    .line 34734344
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734345
    .line 34734346
    .line 34734347
    move-result-object v4

    .line 34734348
    if-eq v4, v0, :cond_6

    .line 34734349
    .line 34734350
    check-cast v4, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;

    .line 34734351
    .line 34734352
    goto/16 :goto_3

    .line 34734353
    .line 34734354
    :cond_6
    new-instance v4, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;

    .line 34734355
    .line 34734356
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34734357
    .line 34734358
    .line 34734359
    move-result-object v0

    .line 34734360
    invoke-direct {v4, v0}, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;-><init>(Landroid/content/Context;)V

    .line 34734361
    .line 34734362
    .line 34734363
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 34734364
    .line 34734365
    iget-object v0, v0, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mFeatureUpdateTips:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTips;

    .line 34734366
    .line 34734367
    const-class v5, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;

    .line 34734368
    .line 34734369
    const-string v6, "2"

    .line 34734370
    .line 34734371
    invoke-static {v0, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734372
    .line 34734373
    .line 34734374
    move-result v5

    .line 34734375
    if-eqz v5, :cond_7

    .line 34734376
    .line 34734377
    goto/16 :goto_3

    .line 34734378
    .line 34734379
    :cond_7
    iget-object v5, v4, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;->c:Landroid/widget/TextView;

    .line 34734380
    .line 34734381
    iget-object v7, v0, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTips;->mFeatureChangeDesc:Ljava/lang/String;

    .line 34734382
    .line 34734383
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34734384
    .line 34734385
    .line 34734386
    const-class v5, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;

    .line 34734387
    .line 34734388
    const-string v7, "3"

    .line 34734389
    .line 34734390
    invoke-static {v0, v4, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734391
    .line 34734392
    .line 34734393
    move-result v5

    .line 34734394
    if-eqz v5, :cond_8

    .line 34734395
    .line 34734396
    goto/16 :goto_3

    .line 34734397
    .line 34734398
    :cond_8
    iget-object v5, v4, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;->b:Landroid/widget/LinearLayout;

    .line 34734399
    .line 34734400
    invoke-static {v5}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 34734401
    .line 34734402
    .line 34734403
    iget-object v5, v4, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;->d:Ljava/util/List;

    .line 34734404
    .line 34734405
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 34734406
    .line 34734407
    .line 34734408
    iget-object v0, v0, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTips;->mFeatureChangeIcons:Ljava/util/List;

    .line 34734409
    .line 34734410
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734411
    .line 34734412
    .line 34734413
    move-result-object v0

    .line 34734414
    :cond_9
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734415
    .line 34734416
    .line 34734417
    move-result v5

    .line 34734418
    if-eqz v5, :cond_c

    .line 34734419
    .line 34734420
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734421
    .line 34734422
    .line 34734423
    move-result-object v5

    .line 34734424
    check-cast v5, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTipsIcon;

    .line 34734425
    .line 34734426
    iget-object v7, v4, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;->b:Landroid/widget/LinearLayout;

    .line 34734427
    .line 34734428
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34734429
    .line 34734430
    .line 34734431
    move-result v7

    .line 34734432
    const/4 v8, 0x3

    .line 34734433
    if-ge v7, v8, :cond_9

    .line 34734434
    .line 34734435
    new-instance v7, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsIconView;

    .line 34734436
    .line 34734437
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 34734438
    .line 34734439
    .line 34734440
    move-result-object v8

    .line 34734441
    invoke-direct {v7, v8}, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsIconView;-><init>(Landroid/content/Context;)V

    .line 34734442
    .line 34734443
    .line 34734444
    iget-object v8, v5, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTipsIcon;->mIcons:Ljava/util/List;

    .line 34734445
    .line 34734446
    const-class v9, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsIconView;

    .line 34734447
    .line 34734448
    invoke-static {v8, v7, v9, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734449
    .line 34734450
    .line 34734451
    move-result v9

    .line 34734452
    if-eqz v9, :cond_a

    .line 34734453
    .line 34734454
    goto :goto_2

    .line 34734455
    :cond_a
    invoke-static {v7}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 34734456
    .line 34734457
    .line 34734458
    new-instance v9, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34734459
    .line 34734460
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 34734461
    .line 34734462
    .line 34734463
    move-result-object v10

    .line 34734464
    invoke-direct {v9, v10}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 34734465
    .line 34734466
    .line 34734467
    invoke-virtual {v9, v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->V(Ljava/util/List;)V

    .line 34734468
    .line 34734469
    .line 34734470
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 34734471
    .line 34734472
    const/high16 v10, 0x41a00000    # 20.0f

    .line 34734473
    .line 34734474
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 34734475
    .line 34734476
    .line 34734477
    move-result v11

    .line 34734478
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 34734479
    .line 34734480
    .line 34734481
    move-result v10

    .line 34734482
    invoke-direct {v8, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34734483
    .line 34734484
    .line 34734485
    invoke-virtual {v7, v9, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34734486
    .line 34734487
    .line 34734488
    :goto_2
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 34734489
    .line 34734490
    sget v9, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;->e:I

    .line 34734491
    .line 34734492
    invoke-direct {v8, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34734493
    .line 34734494
    .line 34734495
    iget-object v9, v4, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;->b:Landroid/widget/LinearLayout;

    .line 34734496
    .line 34734497
    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34734498
    .line 34734499
    .line 34734500
    move-result v9

    .line 34734501
    if-eqz v9, :cond_b

    .line 34734502
    .line 34734503
    sget v9, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;->f:I

    .line 34734504
    .line 34734505
    neg-int v9, v9

    .line 34734506
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 34734507
    .line 34734508
    :cond_b
    iget-object v9, v4, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;->b:Landroid/widget/LinearLayout;

    .line 34734509
    .line 34734510
    invoke-virtual {v9, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34734511
    .line 34734512
    .line 34734513
    iget-object v7, v4, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;->d:Ljava/util/List;

    .line 34734514
    .line 34734515
    iget-object v5, v5, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTipsIcon;->mFeatureId:Ljava/lang/String;

    .line 34734516
    .line 34734517
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734518
    .line 34734519
    .line 34734520
    goto :goto_1

    .line 34734521
    :cond_c
    :goto_3
    invoke-virtual {p2, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34734522
    .line 34734523
    .line 34734524
    invoke-virtual {v4}, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;->getFeatureTypes()Ljava/util/List;

    .line 34734525
    .line 34734526
    .line 34734527
    move-result-object v0

    .line 34734528
    iget-object v2, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->f:Lw82/g;

    .line 34734529
    .line 34734530
    if-eqz v2, :cond_d

    .line 34734531
    .line 34734532
    invoke-interface {v2}, Lw82/g;->f()Lj92/c;

    .line 34734533
    .line 34734534
    .line 34734535
    move-result-object v2

    .line 34734536
    invoke-static {v3, v2, v0}, Lj92/a;->d(ZLj92/c;Ljava/util/List;)V

    .line 34734537
    .line 34734538
    .line 34734539
    :cond_d
    iget-object v2, p0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->b:Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

    .line 34734540
    .line 34734541
    iget-object v2, v2, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mFeatureUpdateTips:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTips;

    .line 34734542
    .line 34734543
    iget-wide v2, v2, Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTips;->mUniqVersion:J

    .line 34734544
    .line 34734545
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734546
    .line 34734547
    .line 34734548
    move-result-object v2

    .line 34734549
    const-string v3, "show featureChangeTips!"

    .line 34734550
    .line 34734551
    const-string v4, "versionId"

    .line 34734552
    .line 34734553
    invoke-static {v1, v3, v4, v2}, Lbz/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34734554
    .line 34734555
    .line 34734556
    new-instance v1, Ly82/b;

    .line 34734557
    .line 34734558
    invoke-direct {v1, p0, p2, p1, v0}, Ly82/b;-><init>(Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;Landroid/widget/LinearLayout;Landroid/view/View;Ljava/util/List;)V

    .line 34734559
    .line 34734560
    .line 34734561
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34734562
    .line 34734563
    .line 34734564
    :goto_4
    return-void
.end method
