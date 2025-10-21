.class public final Ly8i/n$b;
.super Leea/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8i/n;->c(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ly8i/n;

.field public final synthetic d:Lsvi/j5;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Ly8i/n;Lsvi/j5;ZI)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Ly8i/n$b;->c:Ly8i/n;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Ly8i/n$b;->d:Lsvi/j5;

    .line 68091907
    .line 68091908
    iput-boolean p3, p0, Ly8i/n$b;->e:Z

    .line 68091909
    .line 68091910
    invoke-direct {p0, p4}, Leea/c;-><init>(I)V

    .line 68091911
    .line 68091912
    .line 68091913
    return-void
.end method


# virtual methods
.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    .line 72482816
    move-object/from16 v7, p0

    .line 72482817
    .line 72482818
    const-class v5, Ly8i/n$b;

    .line 72482819
    .line 72482820
    const-string v6, "1"

    .line 72482821
    .line 72482822
    move-object/from16 v0, p1

    .line 72482823
    .line 72482824
    move-object/from16 v1, p2

    .line 72482825
    .line 72482826
    move-object/from16 v2, p3

    .line 72482827
    .line 72482828
    move-object/from16 v3, p4

    .line 72482829
    .line 72482830
    move-object/from16 v4, p0

    .line 72482831
    .line 72482832
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72482833
    .line 72482834
    .line 72482835
    move-result-object v0

    .line 72482836
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 72482837
    .line 72482838
    if-eq v0, v1, :cond_0

    .line 72482839
    .line 72482840
    check-cast v0, Landroid/view/View;

    .line 72482841
    .line 72482842
    return-object v0

    .line 72482843
    :cond_0
    const-string v0, "popup"

    .line 72482844
    .line 72482845
    move-object/from16 v15, p1

    .line 72482846
    .line 72482847
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72482848
    .line 72482849
    .line 72482850
    const-string v0, "inflater"

    .line 72482851
    .line 72482852
    move-object/from16 v1, p2

    .line 72482853
    .line 72482854
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72482855
    .line 72482856
    .line 72482857
    const-string v0, "container"

    .line 72482858
    .line 72482859
    move-object/from16 v2, p3

    .line 72482860
    .line 72482861
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72482862
    .line 72482863
    .line 72482864
    invoke-super/range {p0 .. p4}, Leea/c;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 72482865
    .line 72482866
    .line 72482867
    move-result-object v0

    .line 72482868
    const-string v1, "super.onCreateView(popup\u2026later, container, bundle)"

    .line 72482869
    .line 72482870
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72482871
    .line 72482872
    .line 72482873
    invoke-static {}, Ljai/o6;->b()Z

    .line 72482874
    .line 72482875
    .line 72482876
    move-result v1

    .line 72482877
    if-eqz v1, :cond_1

    .line 72482878
    .line 72482879
    iget-object v1, v7, Ly8i/n$b;->c:Ly8i/n;

    .line 72482880
    .line 72482881
    iget-object v2, v1, Ly8i/n;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 72482882
    .line 72482883
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 72482884
    .line 72482885
    if-eqz v2, :cond_1

    .line 72482886
    .line 72482887
    invoke-virtual {v1, v0}, Ly8i/n;->d(Landroid/view/View;)V

    .line 72482888
    .line 72482889
    .line 72482890
    :cond_1
    iget-object v1, v7, Ly8i/n$b;->c:Ly8i/n;

    .line 72482891
    .line 72482892
    const/4 v14, 0x1

    .line 72482893
    new-array v2, v14, [Ly8i/l;

    .line 72482894
    .line 72482895
    new-instance v3, Ly8i/f;

    .line 72482896
    .line 72482897
    iget-object v4, v1, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 72482898
    .line 72482899
    iget-object v5, v1, Ly8i/n;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 72482900
    .line 72482901
    iget-object v6, v1, Ly8i/n;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 72482902
    .line 72482903
    invoke-direct {v3, v0, v4, v5, v6}, Ly8i/f;-><init>(Landroid/view/View;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 72482904
    .line 72482905
    .line 72482906
    const/16 v16, 0x0

    .line 72482907
    .line 72482908
    aput-object v3, v2, v16

    .line 72482909
    .line 72482910
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 72482911
    .line 72482912
    .line 72482913
    move-result-object v2

    .line 72482914
    iput-object v2, v1, Ly8i/n;->h:Ljava/util/List;

    .line 72482915
    .line 72482916
    const-class v1, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    .line 72482917
    .line 72482918
    invoke-static {v1}, Lq97/a;->t(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    .line 72482919
    .line 72482920
    .line 72482921
    move-result-object v1

    .line 72482922
    const-string v13, "(it as? ViewStub)?.inflate() ?: it"

    .line 72482923
    .line 72482924
    const/16 v17, 0x0

    .line 72482925
    .line 72482926
    if-eqz v1, :cond_e

    .line 72482927
    .line 72482928
    iget-object v1, v7, Ly8i/n$b;->c:Ly8i/n;

    .line 72482929
    .line 72482930
    iget-object v1, v1, Ly8i/n;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 72482931
    .line 72482932
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 72482933
    .line 72482934
    invoke-static {v1}, Lq7i/s;->u(Lcom/kwai/framework/model/user/UserProfile;)[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 72482935
    .line 72482936
    .line 72482937
    move-result-object v1

    .line 72482938
    const/4 v8, 0x2

    .line 72482939
    if-eqz v1, :cond_5

    .line 72482940
    .line 72482941
    array-length v2, v1

    .line 72482942
    move-object/from16 v4, v17

    .line 72482943
    .line 72482944
    const/4 v3, 0x0

    .line 72482945
    :goto_0
    if-ge v3, v2, :cond_4

    .line 72482946
    .line 72482947
    aget-object v5, v1, v3

    .line 72482948
    .line 72482949
    iget v6, v5, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;->mGroupType:I

    .line 72482950
    .line 72482951
    if-ne v6, v8, :cond_3

    .line 72482952
    .line 72482953
    iget-object v5, v5, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;->mOperationEntrances:Ljava/util/List;

    .line 72482954
    .line 72482955
    const-string v6, "it.mOperationEntrances"

    .line 72482956
    .line 72482957
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72482958
    .line 72482959
    .line 72482960
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72482961
    .line 72482962
    .line 72482963
    move-result-object v5

    .line 72482964
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 72482965
    .line 72482966
    .line 72482967
    move-result v6

    .line 72482968
    if-eqz v6, :cond_3

    .line 72482969
    .line 72482970
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72482971
    .line 72482972
    .line 72482973
    move-result-object v6

    .line 72482974
    check-cast v6, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 72482975
    .line 72482976
    iget-object v9, v6, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 72482977
    .line 72482978
    sget-object v10, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->INTIMATE_RELATION:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 72482979
    .line 72482980
    if-ne v9, v10, :cond_2

    .line 72482981
    .line 72482982
    move-object v4, v6

    .line 72482983
    goto :goto_1

    .line 72482984
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 72482985
    .line 72482986
    goto :goto_0

    .line 72482987
    :cond_4
    move-object v6, v4

    .line 72482988
    goto :goto_2

    .line 72482989
    :cond_5
    move-object/from16 v6, v17

    .line 72482990
    .line 72482991
    :goto_2
    if-eqz v6, :cond_6

    .line 72482992
    .line 72482993
    const/4 v1, 0x1

    .line 72482994
    goto :goto_3

    .line 72482995
    :cond_6
    const/4 v1, 0x0

    .line 72482996
    :goto_3
    if-eqz v1, :cond_7

    .line 72482997
    .line 72482998
    move-object v1, v0

    .line 72482999
    goto :goto_4

    .line 72483000
    :cond_7
    move-object/from16 v1, v17

    .line 72483001
    .line 72483002
    :goto_4
    if-eqz v1, :cond_e

    .line 72483003
    .line 72483004
    const v2, 0x7f09077d

    .line 72483005
    .line 72483006
    .line 72483007
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72483008
    .line 72483009
    .line 72483010
    move-result-object v1

    .line 72483011
    if-eqz v1, :cond_e

    .line 72483012
    .line 72483013
    instance-of v2, v1, Landroid/view/ViewStub;

    .line 72483014
    .line 72483015
    if-eqz v2, :cond_8

    .line 72483016
    .line 72483017
    move-object v2, v1

    .line 72483018
    check-cast v2, Landroid/view/ViewStub;

    .line 72483019
    .line 72483020
    goto :goto_5

    .line 72483021
    :cond_8
    move-object/from16 v2, v17

    .line 72483022
    .line 72483023
    :goto_5
    if-eqz v2, :cond_9

    .line 72483024
    .line 72483025
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 72483026
    .line 72483027
    .line 72483028
    move-result-object v2

    .line 72483029
    goto :goto_6

    .line 72483030
    :cond_9
    move-object/from16 v2, v17

    .line 72483031
    .line 72483032
    :goto_6
    if-nez v2, :cond_a

    .line 72483033
    .line 72483034
    move-object v3, v1

    .line 72483035
    goto :goto_7

    .line 72483036
    :cond_a
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72483037
    .line 72483038
    .line 72483039
    move-object v3, v2

    .line 72483040
    :goto_7
    iget-object v1, v7, Ly8i/n$b;->c:Ly8i/n;

    .line 72483041
    .line 72483042
    iget-object v9, v7, Ly8i/n$b;->d:Lsvi/j5;

    .line 72483043
    .line 72483044
    new-instance v2, Lorg/json/JSONObject;

    .line 72483045
    .line 72483046
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 72483047
    .line 72483048
    .line 72483049
    iget-object v4, v6, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mExtParam:Ljava/lang/String;

    .line 72483050
    .line 72483051
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 72483052
    .line 72483053
    .line 72483054
    const-string v4, "status"

    .line 72483055
    .line 72483056
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 72483057
    .line 72483058
    .line 72483059
    move-result v2

    .line 72483060
    if-ne v2, v8, :cond_b

    .line 72483061
    .line 72483062
    const/4 v10, 0x1

    .line 72483063
    goto :goto_8

    .line 72483064
    :cond_b
    const/4 v10, 0x0

    .line 72483065
    :goto_8
    iget-object v11, v1, Ly8i/n;->h:Ljava/util/List;

    .line 72483066
    .line 72483067
    if-eqz v11, :cond_c

    .line 72483068
    .line 72483069
    new-instance v12, Ly8i/g;

    .line 72483070
    .line 72483071
    iget-object v4, v1, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 72483072
    .line 72483073
    iget-object v5, v1, Ly8i/n;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 72483074
    .line 72483075
    move-object v1, v12

    .line 72483076
    move-object/from16 v2, p1

    .line 72483077
    .line 72483078
    invoke-direct/range {v1 .. v6}, Ly8i/g;-><init>(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)V

    .line 72483079
    .line 72483080
    .line 72483081
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72483082
    .line 72483083
    .line 72483084
    :cond_c
    if-eqz v10, :cond_d

    .line 72483085
    .line 72483086
    goto :goto_9

    .line 72483087
    :cond_d
    const/4 v8, 0x1

    .line 72483088
    :goto_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72483089
    .line 72483090
    .line 72483091
    move-result-object v1

    .line 72483092
    const-string v2, "is_show_friendship"

    .line 72483093
    .line 72483094
    invoke-virtual {v9, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 72483095
    .line 72483096
    .line 72483097
    :cond_e
    iget-object v1, v7, Ly8i/n$b;->c:Ly8i/n;

    .line 72483098
    .line 72483099
    iget-object v1, v1, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 72483100
    .line 72483101
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 72483102
    .line 72483103
    .line 72483104
    move-result v1

    .line 72483105
    if-eqz v1, :cond_f

    .line 72483106
    .line 72483107
    move-object v1, v0

    .line 72483108
    goto :goto_a

    .line 72483109
    :cond_f
    move-object/from16 v1, v17

    .line 72483110
    .line 72483111
    :goto_a
    if-eqz v1, :cond_13

    .line 72483112
    .line 72483113
    const v2, 0x7f0909a8

    .line 72483114
    .line 72483115
    .line 72483116
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72483117
    .line 72483118
    .line 72483119
    move-result-object v1

    .line 72483120
    if-eqz v1, :cond_13

    .line 72483121
    .line 72483122
    instance-of v2, v1, Landroid/view/ViewStub;

    .line 72483123
    .line 72483124
    if-eqz v2, :cond_10

    .line 72483125
    .line 72483126
    move-object v2, v1

    .line 72483127
    check-cast v2, Landroid/view/ViewStub;

    .line 72483128
    .line 72483129
    goto :goto_b

    .line 72483130
    :cond_10
    move-object/from16 v2, v17

    .line 72483131
    .line 72483132
    :goto_b
    if-eqz v2, :cond_11

    .line 72483133
    .line 72483134
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 72483135
    .line 72483136
    .line 72483137
    move-result-object v2

    .line 72483138
    goto :goto_c

    .line 72483139
    :cond_11
    move-object/from16 v2, v17

    .line 72483140
    .line 72483141
    :goto_c
    if-nez v2, :cond_12

    .line 72483142
    .line 72483143
    move-object v9, v1

    .line 72483144
    goto :goto_d

    .line 72483145
    :cond_12
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72483146
    .line 72483147
    .line 72483148
    move-object v9, v2

    .line 72483149
    :goto_d
    iget-object v1, v7, Ly8i/n$b;->c:Ly8i/n;

    .line 72483150
    .line 72483151
    iget-boolean v2, v7, Ly8i/n$b;->e:Z

    .line 72483152
    .line 72483153
    iget-object v3, v1, Ly8i/n;->h:Ljava/util/List;

    .line 72483154
    .line 72483155
    if-eqz v3, :cond_13

    .line 72483156
    .line 72483157
    new-instance v4, Ly8i/j;

    .line 72483158
    .line 72483159
    iget-object v11, v1, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 72483160
    .line 72483161
    iget-object v12, v1, Ly8i/n;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 72483162
    .line 72483163
    iget-object v5, v1, Ly8i/n;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 72483164
    .line 72483165
    iget-object v1, v1, Ly8i/n;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 72483166
    .line 72483167
    move-object v8, v4

    .line 72483168
    move-object/from16 v10, p1

    .line 72483169
    .line 72483170
    move-object v6, v13

    .line 72483171
    move-object v13, v5

    .line 72483172
    const/16 v18, 0x1

    .line 72483173
    .line 72483174
    move-object v14, v1

    .line 72483175
    move v15, v2

    .line 72483176
    invoke-direct/range {v8 .. v15}, Ly8i/j;-><init>(Landroid/view/View;Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 72483177
    .line 72483178
    .line 72483179
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72483180
    .line 72483181
    .line 72483182
    goto :goto_e

    .line 72483183
    :cond_13
    move-object v6, v13

    .line 72483184
    const/16 v18, 0x1

    .line 72483185
    .line 72483186
    :goto_e
    const v1, -0x5e1885b7

    .line 72483187
    .line 72483188
    .line 72483189
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 72483190
    .line 72483191
    .line 72483192
    move-result-object v1

    .line 72483193
    check-cast v1, Ljfi/b;

    .line 72483194
    .line 72483195
    iget-object v2, v7, Ly8i/n$b;->c:Ly8i/n;

    .line 72483196
    .line 72483197
    iget-object v2, v2, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 72483198
    .line 72483199
    invoke-virtual {v1, v2}, Llfi/a;->A(Lcom/kwai/framework/model/user/User;)Z

    .line 72483200
    .line 72483201
    .line 72483202
    move-result v2

    .line 72483203
    if-eqz v2, :cond_14

    .line 72483204
    .line 72483205
    move-object v2, v0

    .line 72483206
    goto :goto_f

    .line 72483207
    :cond_14
    move-object/from16 v2, v17

    .line 72483208
    .line 72483209
    :goto_f
    const-string v3, "is_show_removed_friends"

    .line 72483210
    .line 72483211
    if-eqz v2, :cond_19

    .line 72483212
    .line 72483213
    const v4, 0x7f0918cb

    .line 72483214
    .line 72483215
    .line 72483216
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72483217
    .line 72483218
    .line 72483219
    move-result-object v2

    .line 72483220
    if-eqz v2, :cond_19

    .line 72483221
    .line 72483222
    instance-of v4, v2, Landroid/view/ViewStub;

    .line 72483223
    .line 72483224
    if-eqz v4, :cond_15

    .line 72483225
    .line 72483226
    move-object v4, v2

    .line 72483227
    check-cast v4, Landroid/view/ViewStub;

    .line 72483228
    .line 72483229
    goto :goto_10

    .line 72483230
    :cond_15
    move-object/from16 v4, v17

    .line 72483231
    .line 72483232
    :goto_10
    if-eqz v4, :cond_16

    .line 72483233
    .line 72483234
    invoke-static {v4}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 72483235
    .line 72483236
    .line 72483237
    move-result-object v4

    .line 72483238
    goto :goto_11

    .line 72483239
    :cond_16
    move-object/from16 v4, v17

    .line 72483240
    .line 72483241
    :goto_11
    if-nez v4, :cond_17

    .line 72483242
    .line 72483243
    goto :goto_12

    .line 72483244
    :cond_17
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72483245
    .line 72483246
    .line 72483247
    move-object v2, v4

    .line 72483248
    :goto_12
    iget-object v4, v7, Ly8i/n$b;->c:Ly8i/n;

    .line 72483249
    .line 72483250
    iget-object v5, v7, Ly8i/n$b;->d:Lsvi/j5;

    .line 72483251
    .line 72483252
    iget-object v8, v4, Ly8i/n;->h:Ljava/util/List;

    .line 72483253
    .line 72483254
    if-eqz v8, :cond_18

    .line 72483255
    .line 72483256
    new-instance v9, Ly8i/a;

    .line 72483257
    .line 72483258
    iget-object v10, v4, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 72483259
    .line 72483260
    iget-object v11, v4, Ly8i/n;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 72483261
    .line 72483262
    iget-object v4, v4, Ly8i/n;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 72483263
    .line 72483264
    invoke-direct {v9, v2, v10, v11, v4}, Ly8i/a;-><init>(Landroid/view/View;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 72483265
    .line 72483266
    .line 72483267
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72483268
    .line 72483269
    .line 72483270
    :cond_18
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72483271
    .line 72483272
    .line 72483273
    move-result-object v2

    .line 72483274
    invoke-virtual {v5, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 72483275
    .line 72483276
    .line 72483277
    goto :goto_13

    .line 72483278
    :cond_19
    iget-object v2, v7, Ly8i/n$b;->d:Lsvi/j5;

    .line 72483279
    .line 72483280
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72483281
    .line 72483282
    .line 72483283
    move-result-object v4

    .line 72483284
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 72483285
    .line 72483286
    .line 72483287
    :goto_13
    iget-object v2, v7, Ly8i/n$b;->c:Ly8i/n;

    .line 72483288
    .line 72483289
    iget-object v2, v2, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 72483290
    .line 72483291
    invoke-virtual {v1, v2}, Llfi/a;->x(Lcom/kwai/framework/model/user/User;)Z

    .line 72483292
    .line 72483293
    .line 72483294
    move-result v1

    .line 72483295
    if-eqz v1, :cond_1a

    .line 72483296
    .line 72483297
    move-object v1, v0

    .line 72483298
    goto :goto_14

    .line 72483299
    :cond_1a
    move-object/from16 v1, v17

    .line 72483300
    .line 72483301
    :goto_14
    const-string v2, "is_show_reverse_removed"

    .line 72483302
    .line 72483303
    if-eqz v1, :cond_1f

    .line 72483304
    .line 72483305
    const v3, 0x7f0918ee

    .line 72483306
    .line 72483307
    .line 72483308
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72483309
    .line 72483310
    .line 72483311
    move-result-object v1

    .line 72483312
    if-eqz v1, :cond_1f

    .line 72483313
    .line 72483314
    instance-of v3, v1, Landroid/view/ViewStub;

    .line 72483315
    .line 72483316
    if-eqz v3, :cond_1b

    .line 72483317
    .line 72483318
    move-object v3, v1

    .line 72483319
    check-cast v3, Landroid/view/ViewStub;

    .line 72483320
    .line 72483321
    goto :goto_15

    .line 72483322
    :cond_1b
    move-object/from16 v3, v17

    .line 72483323
    .line 72483324
    :goto_15
    if-eqz v3, :cond_1c

    .line 72483325
    .line 72483326
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 72483327
    .line 72483328
    .line 72483329
    move-result-object v3

    .line 72483330
    goto :goto_16

    .line 72483331
    :cond_1c
    move-object/from16 v3, v17

    .line 72483332
    .line 72483333
    :goto_16
    if-nez v3, :cond_1d

    .line 72483334
    .line 72483335
    goto :goto_17

    .line 72483336
    :cond_1d
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72483337
    .line 72483338
    .line 72483339
    move-object v1, v3

    .line 72483340
    :goto_17
    iget-object v3, v7, Ly8i/n$b;->c:Ly8i/n;

    .line 72483341
    .line 72483342
    iget-object v4, v7, Ly8i/n$b;->d:Lsvi/j5;

    .line 72483343
    .line 72483344
    iget-object v5, v3, Ly8i/n;->h:Ljava/util/List;

    .line 72483345
    .line 72483346
    if-eqz v5, :cond_1e

    .line 72483347
    .line 72483348
    new-instance v8, Ly8i/b;

    .line 72483349
    .line 72483350
    iget-object v9, v3, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 72483351
    .line 72483352
    iget-object v10, v3, Ly8i/n;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 72483353
    .line 72483354
    iget-object v3, v3, Ly8i/n;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 72483355
    .line 72483356
    invoke-direct {v8, v1, v9, v10, v3}, Ly8i/b;-><init>(Landroid/view/View;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 72483357
    .line 72483358
    .line 72483359
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72483360
    .line 72483361
    .line 72483362
    :cond_1e
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72483363
    .line 72483364
    .line 72483365
    move-result-object v1

    .line 72483366
    invoke-virtual {v4, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 72483367
    .line 72483368
    .line 72483369
    goto :goto_18

    .line 72483370
    :cond_1f
    iget-object v1, v7, Ly8i/n$b;->d:Lsvi/j5;

    .line 72483371
    .line 72483372
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72483373
    .line 72483374
    .line 72483375
    move-result-object v3

    .line 72483376
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 72483377
    .line 72483378
    .line 72483379
    :goto_18
    iget-object v1, v7, Ly8i/n$b;->c:Ly8i/n;

    .line 72483380
    .line 72483381
    iget-object v2, v1, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 72483382
    .line 72483383
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 72483384
    .line 72483385
    .line 72483386
    move-result v2

    .line 72483387
    if-nez v2, :cond_20

    .line 72483388
    .line 72483389
    iget-object v1, v1, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 72483390
    .line 72483391
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 72483392
    .line 72483393
    if-eqz v1, :cond_20

    .line 72483394
    .line 72483395
    const/4 v14, 0x1

    .line 72483396
    goto :goto_19

    .line 72483397
    :cond_20
    const/4 v14, 0x0

    .line 72483398
    :goto_19
    if-eqz v14, :cond_21

    .line 72483399
    .line 72483400
    move-object v1, v0

    .line 72483401
    goto :goto_1a

    .line 72483402
    :cond_21
    move-object/from16 v1, v17

    .line 72483403
    .line 72483404
    :goto_1a
    const-string v8, "is_show_remove"

    .line 72483405
    .line 72483406
    if-eqz v1, :cond_26

    .line 72483407
    .line 72483408
    const v2, 0x7f090991

    .line 72483409
    .line 72483410
    .line 72483411
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72483412
    .line 72483413
    .line 72483414
    move-result-object v1

    .line 72483415
    if-eqz v1, :cond_26

    .line 72483416
    .line 72483417
    instance-of v2, v1, Landroid/view/ViewStub;

    .line 72483418
    .line 72483419
    if-eqz v2, :cond_22

    .line 72483420
    .line 72483421
    move-object v2, v1

    .line 72483422
    check-cast v2, Landroid/view/ViewStub;

    .line 72483423
    .line 72483424
    goto :goto_1b

    .line 72483425
    :cond_22
    move-object/from16 v2, v17

    .line 72483426
    .line 72483427
    :goto_1b
    if-eqz v2, :cond_23

    .line 72483428
    .line 72483429
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 72483430
    .line 72483431
    .line 72483432
    move-result-object v2

    .line 72483433
    goto :goto_1c

    .line 72483434
    :cond_23
    move-object/from16 v2, v17

    .line 72483435
    .line 72483436
    :goto_1c
    if-nez v2, :cond_24

    .line 72483437
    .line 72483438
    move-object v2, v1

    .line 72483439
    goto :goto_1d

    .line 72483440
    :cond_24
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72483441
    .line 72483442
    .line 72483443
    :goto_1d
    iget-object v1, v7, Ly8i/n$b;->c:Ly8i/n;

    .line 72483444
    .line 72483445
    iget-object v9, v7, Ly8i/n$b;->d:Lsvi/j5;

    .line 72483446
    .line 72483447
    iget-object v10, v1, Ly8i/n;->h:Ljava/util/List;

    .line 72483448
    .line 72483449
    if-eqz v10, :cond_25

    .line 72483450
    .line 72483451
    new-instance v11, Ly8i/i;

    .line 72483452
    .line 72483453
    iget-object v4, v1, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 72483454
    .line 72483455
    iget-object v5, v1, Ly8i/n;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 72483456
    .line 72483457
    iget-object v12, v1, Ly8i/n;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 72483458
    .line 72483459
    move-object v1, v11

    .line 72483460
    move-object/from16 v3, p1

    .line 72483461
    .line 72483462
    move-object v15, v6

    .line 72483463
    move-object v6, v12

    .line 72483464
    invoke-direct/range {v1 .. v6}, Ly8i/i;-><init>(Landroid/view/View;Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 72483465
    .line 72483466
    .line 72483467
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72483468
    .line 72483469
    .line 72483470
    goto :goto_1e

    .line 72483471
    :cond_25
    move-object v15, v6

    .line 72483472
    :goto_1e
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72483473
    .line 72483474
    .line 72483475
    move-result-object v1

    .line 72483476
    invoke-virtual {v9, v8, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 72483477
    .line 72483478
    .line 72483479
    goto :goto_1f

    .line 72483480
    :cond_26
    move-object v15, v6

    .line 72483481
    iget-object v1, v7, Ly8i/n$b;->d:Lsvi/j5;

    .line 72483482
    .line 72483483
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72483484
    .line 72483485
    .line 72483486
    move-result-object v2

    .line 72483487
    invoke-virtual {v1, v8, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 72483488
    .line 72483489
    .line 72483490
    :goto_1f
    iget-object v1, v7, Ly8i/n$b;->c:Ly8i/n;

    .line 72483491
    .line 72483492
    iget-object v1, v1, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 72483493
    .line 72483494
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 72483495
    .line 72483496
    .line 72483497
    move-result v1

    .line 72483498
    if-eqz v1, :cond_27

    .line 72483499
    .line 72483500
    move-object v1, v0

    .line 72483501
    goto :goto_20

    .line 72483502
    :cond_27
    move-object/from16 v1, v17

    .line 72483503
    .line 72483504
    :goto_20
    const-string v2, "is_show_unfollow"

    .line 72483505
    .line 72483506
    if-eqz v1, :cond_2c

    .line 72483507
    .line 72483508
    const v3, 0x7f09208a

    .line 72483509
    .line 72483510
    .line 72483511
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72483512
    .line 72483513
    .line 72483514
    move-result-object v1

    .line 72483515
    if-eqz v1, :cond_2c

    .line 72483516
    .line 72483517
    instance-of v3, v1, Landroid/view/ViewStub;

    .line 72483518
    .line 72483519
    if-eqz v3, :cond_28

    .line 72483520
    .line 72483521
    move-object v3, v1

    .line 72483522
    check-cast v3, Landroid/view/ViewStub;

    .line 72483523
    .line 72483524
    goto :goto_21

    .line 72483525
    :cond_28
    move-object/from16 v3, v17

    .line 72483526
    .line 72483527
    :goto_21
    if-eqz v3, :cond_29

    .line 72483528
    .line 72483529
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 72483530
    .line 72483531
    .line 72483532
    move-result-object v3

    .line 72483533
    goto :goto_22

    .line 72483534
    :cond_29
    move-object/from16 v3, v17

    .line 72483535
    .line 72483536
    :goto_22
    if-nez v3, :cond_2a

    .line 72483537
    .line 72483538
    move-object v9, v1

    .line 72483539
    goto :goto_23

    .line 72483540
    :cond_2a
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72483541
    .line 72483542
    .line 72483543
    move-object v9, v3

    .line 72483544
    :goto_23
    iget-object v1, v7, Ly8i/n$b;->c:Ly8i/n;

    .line 72483545
    .line 72483546
    iget-object v3, v7, Ly8i/n$b;->d:Lsvi/j5;

    .line 72483547
    .line 72483548
    iget-object v4, v1, Ly8i/n;->h:Ljava/util/List;

    .line 72483549
    .line 72483550
    if-eqz v4, :cond_2b

    .line 72483551
    .line 72483552
    new-instance v5, Ly8i/u;

    .line 72483553
    .line 72483554
    iget-object v11, v1, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 72483555
    .line 72483556
    iget-object v12, v1, Ly8i/n;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 72483557
    .line 72483558
    iget-object v13, v1, Ly8i/n;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 72483559
    .line 72483560
    iget-object v14, v1, Ly8i/n;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 72483561
    .line 72483562
    iget-object v1, v1, Ly8i/n;->d:Ljava/util/Set;

    .line 72483563
    .line 72483564
    move-object v8, v5

    .line 72483565
    move-object/from16 v10, p1

    .line 72483566
    .line 72483567
    move-object v6, v15

    .line 72483568
    move-object v15, v1

    .line 72483569
    invoke-direct/range {v8 .. v15}, Ly8i/u;-><init>(Landroid/view/View;Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Set;)V

    .line 72483570
    .line 72483571
    .line 72483572
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72483573
    .line 72483574
    .line 72483575
    goto :goto_24

    .line 72483576
    :cond_2b
    move-object v6, v15

    .line 72483577
    :goto_24
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72483578
    .line 72483579
    .line 72483580
    move-result-object v1

    .line 72483581
    invoke-virtual {v3, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 72483582
    .line 72483583
    .line 72483584
    goto :goto_25

    .line 72483585
    :cond_2c
    move-object v6, v15

    .line 72483586
    iget-object v1, v7, Ly8i/n$b;->d:Lsvi/j5;

    .line 72483587
    .line 72483588
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72483589
    .line 72483590
    .line 72483591
    move-result-object v3

    .line 72483592
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 72483593
    .line 72483594
    .line 72483595
    :goto_25
    iget-object v1, v7, Ly8i/n$b;->c:Ly8i/n;

    .line 72483596
    .line 72483597
    iget-object v2, v1, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 72483598
    .line 72483599
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 72483600
    .line 72483601
    .line 72483602
    move-result v2

    .line 72483603
    if-eqz v2, :cond_2e

    .line 72483604
    .line 72483605
    iget-object v1, v1, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 72483606
    .line 72483607
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 72483608
    .line 72483609
    if-nez v1, :cond_2d

    .line 72483610
    .line 72483611
    goto :goto_26

    .line 72483612
    :cond_2d
    const/4 v14, 0x0

    .line 72483613
    goto :goto_27

    .line 72483614
    :cond_2e
    :goto_26
    const/4 v14, 0x1

    .line 72483615
    :goto_27
    if-eqz v14, :cond_2f

    .line 72483616
    .line 72483617
    move-object v1, v0

    .line 72483618
    goto :goto_28

    .line 72483619
    :cond_2f
    move-object/from16 v1, v17

    .line 72483620
    .line 72483621
    :goto_28
    const-string v2, "is_show_inform_user"

    .line 72483622
    .line 72483623
    if-eqz v1, :cond_34

    .line 72483624
    .line 72483625
    const v3, 0x7f0918da

    .line 72483626
    .line 72483627
    .line 72483628
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72483629
    .line 72483630
    .line 72483631
    move-result-object v1

    .line 72483632
    if-eqz v1, :cond_34

    .line 72483633
    .line 72483634
    instance-of v3, v1, Landroid/view/ViewStub;

    .line 72483635
    .line 72483636
    if-eqz v3, :cond_30

    .line 72483637
    .line 72483638
    move-object v3, v1

    .line 72483639
    check-cast v3, Landroid/view/ViewStub;

    .line 72483640
    .line 72483641
    goto :goto_29

    .line 72483642
    :cond_30
    move-object/from16 v3, v17

    .line 72483643
    .line 72483644
    :goto_29
    if-eqz v3, :cond_31

    .line 72483645
    .line 72483646
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 72483647
    .line 72483648
    .line 72483649
    move-result-object v3

    .line 72483650
    goto :goto_2a

    .line 72483651
    :cond_31
    move-object/from16 v3, v17

    .line 72483652
    .line 72483653
    :goto_2a
    if-nez v3, :cond_32

    .line 72483654
    .line 72483655
    move-object v9, v1

    .line 72483656
    goto :goto_2b

    .line 72483657
    :cond_32
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72483658
    .line 72483659
    .line 72483660
    move-object v9, v3

    .line 72483661
    :goto_2b
    iget-object v1, v7, Ly8i/n$b;->c:Ly8i/n;

    .line 72483662
    .line 72483663
    iget-object v3, v7, Ly8i/n$b;->d:Lsvi/j5;

    .line 72483664
    .line 72483665
    iget-object v4, v1, Ly8i/n;->h:Ljava/util/List;

    .line 72483666
    .line 72483667
    if-eqz v4, :cond_33

    .line 72483668
    .line 72483669
    new-instance v5, Ly8i/t;

    .line 72483670
    .line 72483671
    iget-object v11, v1, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 72483672
    .line 72483673
    iget-object v12, v1, Ly8i/n;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 72483674
    .line 72483675
    iget-object v13, v1, Ly8i/n;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 72483676
    .line 72483677
    iget-object v14, v1, Ly8i/n;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 72483678
    .line 72483679
    move-object v8, v5

    .line 72483680
    move-object/from16 v10, p1

    .line 72483681
    .line 72483682
    invoke-direct/range {v8 .. v14}, Ly8i/t;-><init>(Landroid/view/View;Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 72483683
    .line 72483684
    .line 72483685
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72483686
    .line 72483687
    .line 72483688
    :cond_33
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72483689
    .line 72483690
    .line 72483691
    move-result-object v1

    .line 72483692
    invoke-virtual {v3, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 72483693
    .line 72483694
    .line 72483695
    goto :goto_2c

    .line 72483696
    :cond_34
    iget-object v1, v7, Ly8i/n$b;->d:Lsvi/j5;

    .line 72483697
    .line 72483698
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72483699
    .line 72483700
    .line 72483701
    move-result-object v3

    .line 72483702
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 72483703
    .line 72483704
    .line 72483705
    :goto_2c
    iget-object v1, v7, Ly8i/n$b;->c:Ly8i/n;

    .line 72483706
    .line 72483707
    iget-object v2, v1, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 72483708
    .line 72483709
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 72483710
    .line 72483711
    .line 72483712
    move-result v2

    .line 72483713
    if-eqz v2, :cond_36

    .line 72483714
    .line 72483715
    iget-object v1, v1, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 72483716
    .line 72483717
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 72483718
    .line 72483719
    if-nez v1, :cond_35

    .line 72483720
    .line 72483721
    goto :goto_2d

    .line 72483722
    :cond_35
    const/4 v14, 0x0

    .line 72483723
    goto :goto_2e

    .line 72483724
    :cond_36
    :goto_2d
    const/4 v14, 0x1

    .line 72483725
    :goto_2e
    if-eqz v14, :cond_37

    .line 72483726
    .line 72483727
    move-object v1, v0

    .line 72483728
    goto :goto_2f

    .line 72483729
    :cond_37
    move-object/from16 v1, v17

    .line 72483730
    .line 72483731
    :goto_2f
    const-string v2, "is_show_pull_to_blacklist"

    .line 72483732
    .line 72483733
    if-eqz v1, :cond_3c

    .line 72483734
    .line 72483735
    const v3, 0x7f09043b

    .line 72483736
    .line 72483737
    .line 72483738
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72483739
    .line 72483740
    .line 72483741
    move-result-object v1

    .line 72483742
    if-eqz v1, :cond_3c

    .line 72483743
    .line 72483744
    instance-of v3, v1, Landroid/view/ViewStub;

    .line 72483745
    .line 72483746
    if-eqz v3, :cond_38

    .line 72483747
    .line 72483748
    move-object v3, v1

    .line 72483749
    check-cast v3, Landroid/view/ViewStub;

    .line 72483750
    .line 72483751
    goto :goto_30

    .line 72483752
    :cond_38
    move-object/from16 v3, v17

    .line 72483753
    .line 72483754
    :goto_30
    if-eqz v3, :cond_39

    .line 72483755
    .line 72483756
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 72483757
    .line 72483758
    .line 72483759
    move-result-object v17

    .line 72483760
    :cond_39
    move-object/from16 v3, v17

    .line 72483761
    .line 72483762
    if-nez v3, :cond_3a

    .line 72483763
    .line 72483764
    move-object v9, v1

    .line 72483765
    goto :goto_31

    .line 72483766
    :cond_3a
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72483767
    .line 72483768
    .line 72483769
    move-object v9, v3

    .line 72483770
    :goto_31
    iget-object v1, v7, Ly8i/n$b;->c:Ly8i/n;

    .line 72483771
    .line 72483772
    iget-object v3, v7, Ly8i/n$b;->d:Lsvi/j5;

    .line 72483773
    .line 72483774
    iget-object v4, v1, Ly8i/n;->h:Ljava/util/List;

    .line 72483775
    .line 72483776
    if-eqz v4, :cond_3b

    .line 72483777
    .line 72483778
    new-instance v5, Ly8i/e;

    .line 72483779
    .line 72483780
    iget-object v11, v1, Ly8i/n;->b:Lcom/kwai/framework/model/user/User;

    .line 72483781
    .line 72483782
    iget-object v12, v1, Ly8i/n;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 72483783
    .line 72483784
    iget-object v13, v1, Ly8i/n;->e:Ljava/util/Set;

    .line 72483785
    .line 72483786
    iget-object v14, v1, Ly8i/n;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 72483787
    .line 72483788
    iget-object v15, v1, Ly8i/n;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 72483789
    .line 72483790
    move-object v8, v5

    .line 72483791
    move-object/from16 v10, p1

    .line 72483792
    .line 72483793
    invoke-direct/range {v8 .. v15}, Ly8i/e;-><init>(Landroid/view/View;Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 72483794
    .line 72483795
    .line 72483796
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72483797
    .line 72483798
    .line 72483799
    :cond_3b
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72483800
    .line 72483801
    .line 72483802
    move-result-object v1

    .line 72483803
    invoke-virtual {v3, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 72483804
    .line 72483805
    .line 72483806
    goto :goto_32

    .line 72483807
    :cond_3c
    iget-object v1, v7, Ly8i/n$b;->d:Lsvi/j5;

    .line 72483808
    .line 72483809
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72483810
    .line 72483811
    .line 72483812
    move-result-object v3

    .line 72483813
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 72483814
    .line 72483815
    .line 72483816
    :goto_32
    iget-object v1, v7, Ly8i/n$b;->c:Ly8i/n;

    .line 72483817
    .line 72483818
    iget-object v1, v1, Ly8i/n;->h:Ljava/util/List;

    .line 72483819
    .line 72483820
    if-eqz v1, :cond_3d

    .line 72483821
    .line 72483822
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72483823
    .line 72483824
    .line 72483825
    move-result-object v1

    .line 72483826
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72483827
    .line 72483828
    .line 72483829
    move-result v2

    .line 72483830
    if-eqz v2, :cond_3d

    .line 72483831
    .line 72483832
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72483833
    .line 72483834
    .line 72483835
    move-result-object v2

    .line 72483836
    check-cast v2, Ly8i/l;

    .line 72483837
    .line 72483838
    invoke-interface {v2}, Ly8i/l;->b()V

    .line 72483839
    .line 72483840
    .line 72483841
    goto :goto_33

    .line 72483842
    :cond_3d
    return-object v0
.end method
