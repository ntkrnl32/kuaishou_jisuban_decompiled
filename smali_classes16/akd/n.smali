.class public Lakd/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;",
            ">;"
        }
    .end annotation
.end field

.field public B:Landroid/view/View;

.field public C:[I

.field public D:[I

.field public final E:Ltfe/e0;

.field public final F:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lyv7/b;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltfe/e0;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lakd/n;

    .line 262148
    .line 262149
    const-string v1, "2"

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
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lakd/n;->A:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v0, Lakd/n$a;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lakd/n$a;-><init>(Lakd/n;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lakd/n;->E:Ltfe/e0;

    .line 262171
    .line 262172
    new-instance v0, Lakd/n$b;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Lakd/n$b;-><init>(Lakd/n;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lakd/n;->F:Laca/a;

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lakd/n;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lakd/n;->z:Ljava/util/List;

    .line 262156
    .line 262157
    iget-object v1, p0, Lakd/n;->F:Laca/a;

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public Je()V
    .locals 12

    .line 589824
    const-class v0, Lakd/n;

    .line 589825
    .line 589826
    const-string v1, "5"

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
    iget-object v1, p0, Lakd/n;->y:Leqc/f;

    .line 589836
    .line 589837
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    if-nez v1, :cond_1

    .line 589842
    .line 589843
    return-void

    .line 589844
    :cond_1
    const-string v1, "6"

    .line 589845
    .line 589846
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589847
    .line 589848
    .line 589849
    move-result v2

    .line 589850
    if-eqz v2, :cond_2

    .line 589851
    .line 589852
    goto :goto_0

    .line 589853
    :cond_2
    iget-object v2, p0, Lakd/n;->B:Landroid/view/View;

    .line 589854
    .line 589855
    if-nez v2, :cond_3

    .line 589856
    .line 589857
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v2

    .line 589861
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v2

    .line 589865
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v2

    .line 589869
    const v3, 0x7f0908c2

    .line 589870
    .line 589871
    .line 589872
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v2

    .line 589876
    iput-object v2, p0, Lakd/n;->B:Landroid/view/View;

    .line 589877
    .line 589878
    :cond_3
    :goto_0
    iget-object v2, p0, Lakd/n;->y:Leqc/f;

    .line 589879
    .line 589880
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v2

    .line 589884
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 589885
    .line 589886
    invoke-static {v2}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v2

    .line 589890
    invoke-virtual {v2}, Lrea/a;->e()I

    .line 589891
    .line 589892
    .line 589893
    move-result v2

    .line 589894
    iget-object v3, p0, Lakd/n;->w:Ljava/util/List;

    .line 589895
    .line 589896
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v3

    .line 589900
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 589901
    .line 589902
    .line 589903
    move-result v4

    .line 589904
    if-eqz v4, :cond_13

    .line 589905
    .line 589906
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v4

    .line 589910
    check-cast v4, Landroid/view/View;

    .line 589911
    .line 589912
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 589913
    .line 589914
    const-string v6, "7"

    .line 589915
    .line 589916
    invoke-static {v0, v6, p0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v6

    .line 589920
    const/4 v7, 0x1

    .line 589921
    if-eq v6, v5, :cond_5

    .line 589922
    .line 589923
    check-cast v6, Ljava/lang/Boolean;

    .line 589924
    .line 589925
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589926
    .line 589927
    .line 589928
    move-result v7

    .line 589929
    goto/16 :goto_5

    .line 589930
    .line 589931
    :cond_5
    iget-object v6, p0, Lakd/n;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589932
    .line 589933
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 589934
    .line 589935
    .line 589936
    move-result v6

    .line 589937
    const/4 v8, 0x0

    .line 589938
    if-eqz v6, :cond_7

    .line 589939
    .line 589940
    iget-object v6, p0, Lakd/n;->y:Leqc/f;

    .line 589941
    .line 589942
    invoke-interface {v6}, Leqc/f;->get()Ljava/lang/Object;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v6

    .line 589946
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 589947
    .line 589948
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v6

    .line 589952
    check-cast v6, Lgei/f;

    .line 589953
    .line 589954
    invoke-virtual {v6}, Lgei/f;->U1()I

    .line 589955
    .line 589956
    .line 589957
    move-result v6

    .line 589958
    add-int/lit8 v9, v6, -0x1

    .line 589959
    .line 589960
    if-ge v2, v9, :cond_6

    .line 589961
    .line 589962
    goto/16 :goto_4

    .line 589963
    .line 589964
    :cond_6
    if-ge v2, v6, :cond_7

    .line 589965
    .line 589966
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    .line 589967
    .line 589968
    .line 589969
    move-result v6

    .line 589970
    if-nez v6, :cond_7

    .line 589971
    .line 589972
    goto :goto_4

    .line 589973
    :cond_7
    const/4 v6, 0x2

    .line 589974
    new-array v9, v6, [I

    .line 589975
    .line 589976
    invoke-virtual {v4, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 589977
    .line 589978
    .line 589979
    aget v9, v9, v7

    .line 589980
    .line 589981
    iget-object v10, p0, Lakd/n;->y:Leqc/f;

    .line 589982
    .line 589983
    invoke-interface {v10}, Leqc/f;->get()Ljava/lang/Object;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v10

    .line 589987
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 589988
    .line 589989
    const-string v11, "9"

    .line 589990
    .line 589991
    invoke-static {v10, p0, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v11

    .line 589995
    if-eq v11, v5, :cond_8

    .line 589996
    .line 589997
    check-cast v11, [I

    .line 589998
    .line 589999
    goto :goto_2

    .line 590000
    :cond_8
    iget-object v11, p0, Lakd/n;->D:[I

    .line 590001
    .line 590002
    if-nez v11, :cond_9

    .line 590003
    .line 590004
    new-array v11, v6, [I

    .line 590005
    .line 590006
    iput-object v11, p0, Lakd/n;->D:[I

    .line 590007
    .line 590008
    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    .line 590009
    .line 590010
    .line 590011
    :cond_9
    iget-object v11, p0, Lakd/n;->D:[I

    .line 590012
    .line 590013
    :goto_2
    aget v10, v11, v7

    .line 590014
    .line 590015
    iget-object v11, p0, Lakd/n;->y:Leqc/f;

    .line 590016
    .line 590017
    invoke-interface {v11}, Leqc/f;->get()Ljava/lang/Object;

    .line 590018
    .line 590019
    .line 590020
    move-result-object v11

    .line 590021
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    .line 590022
    .line 590023
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getHeight()I

    .line 590024
    .line 590025
    .line 590026
    move-result v11

    .line 590027
    add-int/2addr v10, v11

    .line 590028
    if-eqz v9, :cond_d

    .line 590029
    .line 590030
    if-le v9, v10, :cond_a

    .line 590031
    .line 590032
    goto :goto_4

    .line 590033
    :cond_a
    iget-object v10, p0, Lakd/n;->B:Landroid/view/View;

    .line 590034
    .line 590035
    if-eqz v10, :cond_e

    .line 590036
    .line 590037
    invoke-virtual {v10}, Landroid/view/View;->isShown()Z

    .line 590038
    .line 590039
    .line 590040
    move-result v10

    .line 590041
    if-eqz v10, :cond_e

    .line 590042
    .line 590043
    const-string v10, "8"

    .line 590044
    .line 590045
    invoke-static {p0, v0, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590046
    .line 590047
    .line 590048
    move-result-object v10

    .line 590049
    if-eq v10, v5, :cond_b

    .line 590050
    .line 590051
    check-cast v10, [I

    .line 590052
    .line 590053
    goto :goto_3

    .line 590054
    :cond_b
    iget-object v5, p0, Lakd/n;->C:[I

    .line 590055
    .line 590056
    if-nez v5, :cond_c

    .line 590057
    .line 590058
    new-array v5, v6, [I

    .line 590059
    .line 590060
    iput-object v5, p0, Lakd/n;->C:[I

    .line 590061
    .line 590062
    iget-object v6, p0, Lakd/n;->B:Landroid/view/View;

    .line 590063
    .line 590064
    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 590065
    .line 590066
    .line 590067
    :cond_c
    iget-object v10, p0, Lakd/n;->C:[I

    .line 590068
    .line 590069
    :goto_3
    aget v5, v10, v7

    .line 590070
    .line 590071
    if-ge v9, v5, :cond_d

    .line 590072
    .line 590073
    goto :goto_5

    .line 590074
    :cond_d
    :goto_4
    const/4 v7, 0x0

    .line 590075
    :cond_e
    :goto_5
    if-eqz v7, :cond_4

    .line 590076
    .line 590077
    const-string v5, "10"

    .line 590078
    .line 590079
    invoke-static {v4, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590080
    .line 590081
    .line 590082
    move-result v5

    .line 590083
    if-eqz v5, :cond_f

    .line 590084
    .line 590085
    goto :goto_7

    .line 590086
    :cond_f
    const v5, 0x7f0907ff

    .line 590087
    .line 590088
    .line 590089
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 590090
    .line 590091
    .line 590092
    move-result-object v6

    .line 590093
    if-eqz v6, :cond_11

    .line 590094
    .line 590095
    iget-object v7, p0, Lakd/n;->v:Lyv7/b;

    .line 590096
    .line 590097
    check-cast v6, Ljava/util/Collection;

    .line 590098
    .line 590099
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590100
    .line 590101
    .line 590102
    const-class v8, Lyv7/b;

    .line 590103
    .line 590104
    invoke-static {v6, v7, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590105
    .line 590106
    .line 590107
    move-result v8

    .line 590108
    if-eqz v8, :cond_10

    .line 590109
    .line 590110
    goto :goto_6

    .line 590111
    :cond_10
    const-string v8, "tagPackageList"

    .line 590112
    .line 590113
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590114
    .line 590115
    .line 590116
    invoke-virtual {v7}, Lyv7/b;->d()Ljava/util/List;

    .line 590117
    .line 590118
    .line 590119
    move-result-object v7

    .line 590120
    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 590121
    .line 590122
    .line 590123
    :cond_11
    :goto_6
    const/4 v6, 0x0

    .line 590124
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 590125
    .line 590126
    .line 590127
    const v5, 0x7f090800

    .line 590128
    .line 590129
    .line 590130
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 590131
    .line 590132
    .line 590133
    move-result-object v7

    .line 590134
    if-eqz v7, :cond_12

    .line 590135
    .line 590136
    iget-object v8, p0, Lakd/n;->A:Ljava/util/List;

    .line 590137
    .line 590138
    check-cast v7, Ljava/util/Collection;

    .line 590139
    .line 590140
    invoke-interface {v8, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 590141
    .line 590142
    .line 590143
    :cond_12
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 590144
    .line 590145
    .line 590146
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 590147
    .line 590148
    .line 590149
    goto/16 :goto_1

    .line 590150
    .line 590151
    :cond_13
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lakd/n;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lakd/n;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-string v0, "DETAIL_FRAGMENT"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262172
    .line 262173
    iput-object v0, p0, Lakd/n;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262174
    .line 262175
    const-string v0, "TAG_SHOW_PACKAGE_LIST_HELPER"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lyv7/b;

    .line 262182
    .line 262183
    iput-object v0, p0, Lakd/n;->v:Lyv7/b;

    .line 262184
    .line 262185
    const-string v0, "TAG_SHOW_VIEW_LIST"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Ljava/util/List;

    .line 262192
    .line 262193
    iput-object v0, p0, Lakd/n;->w:Ljava/util/List;

    .line 262194
    .line 262195
    const-string v0, "DETAIL_SCROLL_LISTENERS"

    .line 262196
    .line 262197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, Ljava/util/Set;

    .line 262202
    .line 262203
    iput-object v0, p0, Lakd/n;->x:Ljava/util/Set;

    .line 262204
    .line 262205
    const-string v0, "DETAIL_COMMENT_RECYCLER_VIEW"

    .line 262206
    .line 262207
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    iput-object v0, p0, Lakd/n;->y:Leqc/f;

    .line 262212
    .line 262213
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262214
    .line 262215
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    check-cast v0, Ljava/util/List;

    .line 262220
    .line 262221
    iput-object v0, p0, Lakd/n;->z:Ljava/util/List;

    .line 262222
    .line 262223
    return-void
.end method

.method public xe()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 262144
    const-class v0, Lakd/n;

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
    iget-object v0, p0, Lakd/n;->x:Ljava/util/Set;

    .line 262156
    .line 262157
    iget-object v1, p0, Lakd/n;->E:Ltfe/e0;

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lakd/n;->z:Ljava/util/List;

    .line 262163
    .line 262164
    iget-object v1, p0, Lakd/n;->F:Laca/a;

    .line 262165
    .line 262166
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lakd/n;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    new-instance v1, Lakd/i;

    .line 262176
    .line 262177
    invoke-direct {v1, p0}, Lakd/i;-><init>(Lakd/n;)V

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262185
    .line 262186
    .line 262187
    return-void
.end method
