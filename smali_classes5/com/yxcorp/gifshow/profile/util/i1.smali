.class public Lcom/yxcorp/gifshow/profile/util/i1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static A(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ladf/f;Ljava/util/Set;Ljava/lang/CharSequence;ZLjava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Ladf/f;",
            "Ljava/util/Set<",
            "Li7i/c;",
            ">;",
            "Ljava/lang/CharSequence;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 138149888
    move-object/from16 v7, p0

    .line 138149889
    .line 138149890
    move-object/from16 v8, p1

    .line 138149891
    .line 138149892
    move-object/from16 v9, p2

    .line 138149893
    .line 138149894
    move-object/from16 v10, p3

    .line 138149895
    .line 138149896
    move-object/from16 v0, p7

    .line 138149897
    .line 138149898
    const-class v1, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 138149899
    .line 138149900
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138149901
    .line 138149902
    .line 138149903
    move-result v2

    .line 138149904
    const/4 v11, 0x2

    .line 138149905
    const/4 v12, 0x1

    .line 138149906
    if-eqz v2, :cond_0

    .line 138149907
    .line 138149908
    const/16 v2, 0x8

    .line 138149909
    .line 138149910
    new-array v2, v2, [Ljava/lang/Object;

    .line 138149911
    .line 138149912
    const/4 v3, 0x0

    .line 138149913
    aput-object v7, v2, v3

    .line 138149914
    .line 138149915
    aput-object v8, v2, v12

    .line 138149916
    .line 138149917
    aput-object v9, v2, v11

    .line 138149918
    .line 138149919
    const/4 v3, 0x3

    .line 138149920
    aput-object v10, v2, v3

    .line 138149921
    .line 138149922
    const/4 v3, 0x4

    .line 138149923
    aput-object p4, v2, v3

    .line 138149924
    .line 138149925
    const/4 v3, 0x5

    .line 138149926
    aput-object p5, v2, v3

    .line 138149927
    .line 138149928
    const/4 v3, 0x6

    .line 138149929
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138149930
    .line 138149931
    .line 138149932
    move-result-object v4

    .line 138149933
    aput-object v4, v2, v3

    .line 138149934
    .line 138149935
    const/4 v3, 0x7

    .line 138149936
    aput-object v0, v2, v3

    .line 138149937
    .line 138149938
    const/4 v3, 0x0

    .line 138149939
    const-string v4, "9"

    .line 138149940
    .line 138149941
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138149942
    .line 138149943
    .line 138149944
    move-result v1

    .line 138149945
    if-eqz v1, :cond_0

    .line 138149946
    .line 138149947
    return-void

    .line 138149948
    :cond_0
    iput-boolean v12, v9, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mProfileFollow:Z

    .line 138149949
    .line 138149950
    invoke-static/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 138149951
    .line 138149952
    .line 138149953
    move-result-object v1

    .line 138149954
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 138149955
    .line 138149956
    .line 138149957
    move-result-object v2

    .line 138149958
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 138149959
    .line 138149960
    .line 138149961
    move-result-object v3

    .line 138149962
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 138149963
    .line 138149964
    .line 138149965
    if-eqz p4, :cond_1

    .line 138149966
    .line 138149967
    invoke-interface/range {p4 .. p4}, Ljava/util/Set;->isEmpty()Z

    .line 138149968
    .line 138149969
    .line 138149970
    move-result v1

    .line 138149971
    if-nez v1, :cond_1

    .line 138149972
    .line 138149973
    invoke-interface/range {p4 .. p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138149974
    .line 138149975
    .line 138149976
    move-result-object v1

    .line 138149977
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138149978
    .line 138149979
    .line 138149980
    move-result v2

    .line 138149981
    if-eqz v2, :cond_1

    .line 138149982
    .line 138149983
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138149984
    .line 138149985
    .line 138149986
    move-result-object v2

    .line 138149987
    check-cast v2, Li7i/c;

    .line 138149988
    .line 138149989
    invoke-interface {v2}, Li7i/c;->a()V

    .line 138149990
    .line 138149991
    .line 138149992
    goto :goto_0

    .line 138149993
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 138149994
    .line 138149995
    .line 138149996
    move-result-object v1

    .line 138149997
    if-eqz p6, :cond_2

    .line 138149998
    .line 138149999
    const-string v2, "FRIENDS"

    .line 138150000
    .line 138150001
    goto :goto_1

    .line 138150002
    :cond_2
    const-string v2, "FOLLOWING"

    .line 138150003
    .line 138150004
    :goto_1
    const-string v3, "follow_relation"

    .line 138150005
    .line 138150006
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 138150007
    .line 138150008
    .line 138150009
    invoke-static/range {p7 .. p7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 138150010
    .line 138150011
    .line 138150012
    move-result v2

    .line 138150013
    if-nez v2, :cond_3

    .line 138150014
    .line 138150015
    const-string v2, "dialog_loc"

    .line 138150016
    .line 138150017
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 138150018
    .line 138150019
    .line 138150020
    :cond_3
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 138150021
    .line 138150022
    .line 138150023
    move-result-object v13

    .line 138150024
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 138150025
    .line 138150026
    .line 138150027
    move-result-object v14

    .line 138150028
    invoke-static/range {p5 .. p5}, Lcom/yxcorp/utility/TextUtils;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 138150029
    .line 138150030
    .line 138150031
    move-result-object v0

    .line 138150032
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 138150033
    .line 138150034
    .line 138150035
    move-result-object v15

    .line 138150036
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 138150037
    .line 138150038
    const-class v5, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 138150039
    .line 138150040
    const/4 v4, 0x0

    .line 138150041
    const-string v6, "16"

    .line 138150042
    .line 138150043
    move-object/from16 v0, p0

    .line 138150044
    .line 138150045
    move-object v1, v13

    .line 138150046
    move-object v2, v14

    .line 138150047
    move-object v3, v15

    .line 138150048
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138150049
    .line 138150050
    .line 138150051
    move-result v0

    .line 138150052
    if-eqz v0, :cond_4

    .line 138150053
    .line 138150054
    goto :goto_2

    .line 138150055
    :cond_4
    invoke-static {v14, v12}, Lm5i/d;->b(Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 138150056
    .line 138150057
    .line 138150058
    move-result-object v0

    .line 138150059
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 138150060
    .line 138150061
    .line 138150062
    move-result v1

    .line 138150063
    if-nez v1, :cond_5

    .line 138150064
    .line 138150065
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 138150066
    .line 138150067
    .line 138150068
    move-result v1

    .line 138150069
    if-le v1, v11, :cond_5

    .line 138150070
    .line 138150071
    iget-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 138150072
    .line 138150073
    invoke-virtual {v15, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 138150074
    .line 138150075
    .line 138150076
    move-result-object v2

    .line 138150077
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 138150078
    .line 138150079
    :cond_5
    const/16 v1, 0x20

    .line 138150080
    .line 138150081
    invoke-static {v1}, Lkbg/j;->l(I)Lkbg/j;

    .line 138150082
    .line 138150083
    .line 138150084
    move-result-object v1

    .line 138150085
    const-string v2, "profile_unfollow"

    .line 138150086
    .line 138150087
    invoke-virtual {v1, v2}, Lkbg/j;->f(Ljava/lang/String;)Lkbg/j;

    .line 138150088
    .line 138150089
    .line 138150090
    invoke-virtual {v1, v13}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 138150091
    .line 138150092
    .line 138150093
    invoke-virtual {v1, v11}, Lkbg/j;->g(I)Lkbg/j;

    .line 138150094
    .line 138150095
    .line 138150096
    invoke-virtual {v1, v0}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 138150097
    .line 138150098
    .line 138150099
    invoke-virtual {v1, v7}, Lkbg/j;->k(Lkbg/o0;)V

    .line 138150100
    .line 138150101
    .line 138150102
    :goto_2
    iget-object v0, v9, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 138150103
    .line 138150104
    if-eqz v0, :cond_6

    .line 138150105
    .line 138150106
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 138150107
    .line 138150108
    .line 138150109
    move-result v0

    .line 138150110
    if-nez v0, :cond_6

    .line 138150111
    .line 138150112
    invoke-static {v9, v8}, Lcom/yxcorp/gifshow/profile/util/i1;->d(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/kwai/framework/model/user/User;)Lsyh/y;

    .line 138150113
    .line 138150114
    .line 138150115
    move-result-object v0

    .line 138150116
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 138150117
    .line 138150118
    .line 138150119
    move-result-object v1

    .line 138150120
    const/16 v2, 0x7b

    .line 138150121
    .line 138150122
    invoke-interface {v1, v2, v0}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 138150123
    .line 138150124
    .line 138150125
    move-result-object v0

    .line 138150126
    new-instance v1, Ljai/q2;

    .line 138150127
    .line 138150128
    invoke-direct {v1, v9}, Ljai/q2;-><init>(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 138150129
    .line 138150130
    .line 138150131
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 138150132
    .line 138150133
    .line 138150134
    move-result-object v0

    .line 138150135
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 138150136
    .line 138150137
    .line 138150138
    goto :goto_3

    .line 138150139
    :cond_6
    iget-object v0, v9, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 138150140
    .line 138150141
    const/16 v1, 0x130

    .line 138150142
    .line 138150143
    if-eqz v0, :cond_7

    .line 138150144
    .line 138150145
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 138150146
    .line 138150147
    .line 138150148
    move-result-object v0

    .line 138150149
    iget-object v2, v9, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 138150150
    .line 138150151
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 138150152
    .line 138150153
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 138150154
    .line 138150155
    .line 138150156
    move-result-object v0

    .line 138150157
    new-instance v1, Ljai/r2;

    .line 138150158
    .line 138150159
    invoke-direct {v1, v9, v10}, Ljai/r2;-><init>(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ladf/f;)V

    .line 138150160
    .line 138150161
    .line 138150162
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 138150163
    .line 138150164
    .line 138150165
    move-result-object v0

    .line 138150166
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 138150167
    .line 138150168
    .line 138150169
    goto :goto_3

    .line 138150170
    :cond_7
    iget-object v0, v9, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 138150171
    .line 138150172
    if-eqz v0, :cond_8

    .line 138150173
    .line 138150174
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 138150175
    .line 138150176
    if-eqz v0, :cond_8

    .line 138150177
    .line 138150178
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 138150179
    .line 138150180
    .line 138150181
    move-result-object v0

    .line 138150182
    iget-object v2, v9, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 138150183
    .line 138150184
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 138150185
    .line 138150186
    .line 138150187
    move-result-object v0

    .line 138150188
    new-instance v1, Ljai/s2;

    .line 138150189
    .line 138150190
    invoke-direct {v1, v9, v10}, Ljai/s2;-><init>(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ladf/f;)V

    .line 138150191
    .line 138150192
    .line 138150193
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 138150194
    .line 138150195
    .line 138150196
    move-result-object v0

    .line 138150197
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 138150198
    .line 138150199
    .line 138150200
    :cond_8
    :goto_3
    return-void
.end method

.method public static B(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Ljava/util/Set;)Lfek/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/framework/model/user/UserProfile;",
            "Ljava/util/Set<",
            "Li7i/f;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 68091904
    const-class v5, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "14"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object v0

    .line 68091917
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091918
    .line 68091919
    if-eq v0, v1, :cond_0

    .line 68091920
    .line 68091921
    check-cast v0, Lfek/b;

    .line 68091922
    .line 68091923
    return-object v0

    .line 68091924
    :cond_0
    const/4 v0, 0x0

    .line 68091925
    invoke-static {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/profile/util/i1;->C(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Ljava/util/Set;Z)Lfek/b;

    .line 68091926
    .line 68091927
    .line 68091928
    move-result-object p0

    .line 68091929
    return-object p0
.end method

.method public static C(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Ljava/util/Set;Z)Lfek/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/framework/model/user/UserProfile;",
            "Ljava/util/Set<",
            "Li7i/f;",
            ">;Z)",
            "Lfek/b;"
        }
    .end annotation

    .line 85196800
    const-class v0, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x0

    .line 85196807
    if-eqz v1, :cond_0

    .line 85196808
    .line 85196809
    const/4 v1, 0x5

    .line 85196810
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196811
    .line 85196812
    const/4 v3, 0x0

    .line 85196813
    aput-object p0, v1, v3

    .line 85196814
    .line 85196815
    const/4 v3, 0x1

    .line 85196816
    aput-object p1, v1, v3

    .line 85196817
    .line 85196818
    const/4 v3, 0x2

    .line 85196819
    aput-object p2, v1, v3

    .line 85196820
    .line 85196821
    const/4 v3, 0x3

    .line 85196822
    aput-object p3, v1, v3

    .line 85196823
    .line 85196824
    const/4 v3, 0x4

    .line 85196825
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196826
    .line 85196827
    .line 85196828
    move-result-object v4

    .line 85196829
    aput-object v4, v1, v3

    .line 85196830
    .line 85196831
    const-string v3, "15"

    .line 85196832
    .line 85196833
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196834
    .line 85196835
    .line 85196836
    move-result-object v0

    .line 85196837
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85196838
    .line 85196839
    if-eq v0, v1, :cond_0

    .line 85196840
    .line 85196841
    check-cast v0, Lfek/b;

    .line 85196842
    .line 85196843
    return-object v0

    .line 85196844
    :cond_0
    if-eqz p1, :cond_3

    .line 85196845
    .line 85196846
    if-nez p0, :cond_1

    .line 85196847
    .line 85196848
    goto :goto_1

    .line 85196849
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 85196850
    .line 85196851
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 85196852
    .line 85196853
    .line 85196854
    move-result-object v0

    .line 85196855
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 85196856
    .line 85196857
    .line 85196858
    move-result-object v1

    .line 85196859
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 85196860
    .line 85196861
    .line 85196862
    move-result-object v2

    .line 85196863
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 85196864
    .line 85196865
    .line 85196866
    move-result-object v3

    .line 85196867
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85196868
    .line 85196869
    const/16 v5, 0x17

    .line 85196870
    .line 85196871
    if-ne v4, v5, :cond_2

    .line 85196872
    .line 85196873
    const v4, 0x4a7616ea    # 4031930.5f

    .line 85196874
    .line 85196875
    .line 85196876
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 85196877
    .line 85196878
    .line 85196879
    move-result-object v4

    .line 85196880
    check-cast v4, Ld7i/a;

    .line 85196881
    .line 85196882
    invoke-interface {v4, v0, v1, v2, v3}, Ld7i/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 85196883
    .line 85196884
    .line 85196885
    move-result-object v0

    .line 85196886
    goto :goto_0

    .line 85196887
    :cond_2
    const v4, 0x4a533fa

    .line 85196888
    .line 85196889
    .line 85196890
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 85196891
    .line 85196892
    .line 85196893
    move-result-object v4

    .line 85196894
    check-cast v4, Lrli/a;

    .line 85196895
    .line 85196896
    invoke-interface {v4, v0, v1, v2, v3}, Lrli/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 85196897
    .line 85196898
    .line 85196899
    move-result-object v0

    .line 85196900
    :goto_0
    new-instance v1, Lp3k/e;

    .line 85196901
    .line 85196902
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 85196903
    .line 85196904
    .line 85196905
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 85196906
    .line 85196907
    .line 85196908
    move-result-object v0

    .line 85196909
    new-instance v7, Ljai/v2;

    .line 85196910
    .line 85196911
    move-object v1, v7

    .line 85196912
    move-object v2, p2

    .line 85196913
    move-object v3, p1

    .line 85196914
    move-object v4, p3

    .line 85196915
    move v5, p4

    .line 85196916
    move-object v6, p0

    .line 85196917
    invoke-direct/range {v1 .. v6}, Ljai/v2;-><init>(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Ljava/util/Set;ZLcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 85196918
    .line 85196919
    .line 85196920
    new-instance p1, Lsli/a;

    .line 85196921
    .line 85196922
    invoke-direct {p1, p0}, Lsli/a;-><init>(Landroid/content/Context;)V

    .line 85196923
    .line 85196924
    .line 85196925
    invoke-virtual {v0, v7, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 85196926
    .line 85196927
    .line 85196928
    move-result-object p0

    .line 85196929
    return-object p0

    .line 85196930
    :cond_3
    :goto_1
    return-object v2
.end method

.method public static a(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)I
    .locals 1

    .line 16908288
    iget p0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPrePageId:I

    .line 16908289
    .line 16908290
    const/4 v0, 0x7

    .line 16908291
    if-ne p0, v0, :cond_0

    .line 16908292
    .line 16908293
    const/4 p0, 0x1

    .line 16908294
    return p0

    .line 16908295
    :cond_0
    const/16 v0, 0x52

    .line 16908296
    .line 16908297
    if-eq p0, v0, :cond_2

    .line 16908298
    .line 16908299
    const/16 v0, 0x5a

    .line 16908300
    .line 16908301
    if-ne p0, v0, :cond_1

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_1
    const/4 p0, 0x0

    .line 16908305
    return p0

    .line 16908306
    :cond_2
    :goto_0
    const/4 p0, 0x2

    .line 16908307
    return p0
.end method

.method public static b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Ljava/util/Set;)Lfek/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/framework/model/user/UserProfile;",
            "Ljava/util/Set<",
            "Li7i/f;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 68091904
    const-class v5, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "13"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object p2

    .line 68091917
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 68091918
    .line 68091919
    if-eq p2, p3, :cond_0

    .line 68091920
    .line 68091921
    check-cast p2, Lfek/b;

    .line 68091922
    .line 68091923
    return-object p2

    .line 68091924
    :cond_0
    if-eqz p1, :cond_3

    .line 68091925
    .line 68091926
    if-nez p0, :cond_1

    .line 68091927
    .line 68091928
    goto :goto_1

    .line 68091929
    :cond_1
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68091930
    .line 68091931
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 68091932
    .line 68091933
    .line 68091934
    move-result-object p2

    .line 68091935
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 68091936
    .line 68091937
    .line 68091938
    move-result-object p3

    .line 68091939
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 68091940
    .line 68091941
    .line 68091942
    move-result-object v0

    .line 68091943
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 68091944
    .line 68091945
    .line 68091946
    move-result-object v1

    .line 68091947
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68091948
    .line 68091949
    const/16 v3, 0x17

    .line 68091950
    .line 68091951
    if-ne v2, v3, :cond_2

    .line 68091952
    .line 68091953
    const v2, 0x4a7616ea    # 4031930.5f

    .line 68091954
    .line 68091955
    .line 68091956
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68091957
    .line 68091958
    .line 68091959
    move-result-object v2

    .line 68091960
    check-cast v2, Ld7i/a;

    .line 68091961
    .line 68091962
    invoke-interface {v2, p2, p3, v0, v1}, Ld7i/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68091963
    .line 68091964
    .line 68091965
    move-result-object p2

    .line 68091966
    goto :goto_0

    .line 68091967
    :cond_2
    const v2, 0x4a533fa

    .line 68091968
    .line 68091969
    .line 68091970
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68091971
    .line 68091972
    .line 68091973
    move-result-object v2

    .line 68091974
    check-cast v2, Lrli/a;

    .line 68091975
    .line 68091976
    invoke-interface {v2, p2, p3, v0, v1}, Lrli/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68091977
    .line 68091978
    .line 68091979
    move-result-object p2

    .line 68091980
    :goto_0
    new-instance p3, Lp3k/e;

    .line 68091981
    .line 68091982
    invoke-direct {p3}, Lp3k/e;-><init>()V

    .line 68091983
    .line 68091984
    .line 68091985
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68091986
    .line 68091987
    .line 68091988
    move-result-object p2

    .line 68091989
    new-instance p3, Ljai/t2;

    .line 68091990
    .line 68091991
    invoke-direct {p3, p1}, Ljai/t2;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 68091992
    .line 68091993
    .line 68091994
    new-instance p1, Lsli/a;

    .line 68091995
    .line 68091996
    invoke-direct {p1, p0}, Lsli/a;-><init>(Landroid/content/Context;)V

    .line 68091997
    .line 68091998
    .line 68091999
    invoke-virtual {p2, p3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68092000
    .line 68092001
    .line 68092002
    move-result-object p0

    .line 68092003
    return-object p0

    .line 68092004
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 68092005
    return-object p0
.end method

.method public static c(Landroid/app/Activity;ILcom/kwai/framework/model/user/User;Ljava/lang/String;)Z
    .locals 12

    .line 68878336
    const-class v1, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 68878337
    .line 68878338
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v1

    .line 68878342
    if-eqz v1, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    const/4 v6, 0x0

    .line 68878349
    const-class v7, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 68878350
    .line 68878351
    const-string v8, "1"

    .line 68878352
    .line 68878353
    move-object v2, p0

    .line 68878354
    move-object v4, p2

    .line 68878355
    move-object v5, p3

    .line 68878356
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878357
    .line 68878358
    .line 68878359
    move-result-object v1

    .line 68878360
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 68878361
    .line 68878362
    if-eq v1, v2, :cond_0

    .line 68878363
    .line 68878364
    check-cast v1, Ljava/lang/Boolean;

    .line 68878365
    .line 68878366
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878367
    .line 68878368
    .line 68878369
    move-result v0

    .line 68878370
    return v0

    .line 68878371
    :cond_0
    const/4 v1, 0x1

    .line 68878372
    if-nez p0, :cond_1

    .line 68878373
    .line 68878374
    sget-object v0, Ln08/k$a;->e:Ln08/k$a;

    .line 68878375
    .line 68878376
    const-string v2, "ProfileHelperactivity: null"

    .line 68878377
    .line 68878378
    invoke-interface {v0, v2}, Lm08/b;->e(Ljava/lang/String;)V

    .line 68878379
    .line 68878380
    .line 68878381
    return v1

    .line 68878382
    :cond_1
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68878383
    .line 68878384
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 68878385
    .line 68878386
    .line 68878387
    move-result v2

    .line 68878388
    const/4 v3, 0x0

    .line 68878389
    if-nez v2, :cond_5

    .line 68878390
    .line 68878391
    sget-object v2, Ln08/k$a;->e:Ln08/k$a;

    .line 68878392
    .line 68878393
    const-string v4, "ProfileHelperlogin: notLogin"

    .line 68878394
    .line 68878395
    invoke-interface {v2, v4}, Lm08/b;->a(Ljava/lang/String;)V

    .line 68878396
    .line 68878397
    .line 68878398
    if-nez p3, :cond_2

    .line 68878399
    .line 68878400
    const-string v2, ""

    .line 68878401
    .line 68878402
    goto :goto_0

    .line 68878403
    :cond_2
    move-object v2, p3

    .line 68878404
    :goto_0
    const/4 v4, 0x3

    .line 68878405
    new-array v4, v4, [Ljava/lang/Object;

    .line 68878406
    .line 68878407
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 68878408
    .line 68878409
    .line 68878410
    move-result-object v5

    .line 68878411
    aput-object v5, v4, v3

    .line 68878412
    .line 68878413
    aput-object v2, v4, v1

    .line 68878414
    .line 68878415
    const/4 v2, 0x2

    .line 68878416
    const-string v5, "7"

    .line 68878417
    .line 68878418
    aput-object v5, v4, v2

    .line 68878419
    .line 68878420
    const-string v2, "%1$s_%2$s_p%3$s"

    .line 68878421
    .line 68878422
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68878423
    .line 68878424
    .line 68878425
    move-result-object v5

    .line 68878426
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 68878427
    .line 68878428
    invoke-virtual {v2, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 68878429
    .line 68878430
    .line 68878431
    const v2, 0x7f11220e

    .line 68878432
    .line 68878433
    .line 68878434
    if-ne p1, v2, :cond_3

    .line 68878435
    .line 68878436
    const/16 v0, 0x20

    .line 68878437
    .line 68878438
    const/16 v6, 0x20

    .line 68878439
    .line 68878440
    goto :goto_1

    .line 68878441
    :cond_3
    const v2, 0x7f112218

    .line 68878442
    .line 68878443
    .line 68878444
    if-ne p1, v2, :cond_4

    .line 68878445
    .line 68878446
    const/16 v0, 0x1f

    .line 68878447
    .line 68878448
    const/16 v6, 0x1f

    .line 68878449
    .line 68878450
    goto :goto_1

    .line 68878451
    :cond_4
    const/4 v6, 0x0

    .line 68878452
    :goto_1
    const v0, -0x660cda9c

    .line 68878453
    .line 68878454
    .line 68878455
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68878456
    .line 68878457
    .line 68878458
    move-result-object v0

    .line 68878459
    move-object v2, v0

    .line 68878460
    check-cast v2, Ljl8/b;

    .line 68878461
    .line 68878462
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68878463
    .line 68878464
    .line 68878465
    move-result-object v0

    .line 68878466
    const-string v3, "SOURCE"

    .line 68878467
    .line 68878468
    invoke-static {v0, v3}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 68878469
    .line 68878470
    .line 68878471
    move-result-object v0

    .line 68878472
    move-object v4, v0

    .line 68878473
    check-cast v4, Ljava/lang/String;

    .line 68878474
    .line 68878475
    const/4 v8, 0x0

    .line 68878476
    const/4 v10, 0x0

    .line 68878477
    const/4 v11, 0x0

    .line 68878478
    const-string v7, ""

    .line 68878479
    .line 68878480
    move-object v3, p0

    .line 68878481
    move-object v9, p2

    .line 68878482
    invoke-interface/range {v2 .. v11}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 68878483
    .line 68878484
    .line 68878485
    move-result-object v0

    .line 68878486
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 68878487
    .line 68878488
    .line 68878489
    return v1

    .line 68878490
    :cond_5
    sget-object v0, Ln08/k$a;->e:Ln08/k$a;

    .line 68878491
    .line 68878492
    const-string v1, "ProfileHelperresult: false"

    .line 68878493
    .line 68878494
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 68878495
    .line 68878496
    .line 68878497
    return v3
.end method

.method public static d(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/kwai/framework/model/user/User;)Lsyh/y;
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "8"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lsyh/y;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209813
    .line 34209814
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209815
    .line 34209816
    invoke-interface {v0, v1}, Lsyh/a1;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    iget-object p0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoSceneType:Ljava/lang/String;

    .line 34209821
    .line 34209822
    const-string v1, "COCREATE"

    .line 34209823
    .line 34209824
    invoke-static {p0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p0

    .line 34209828
    if-eqz p0, :cond_1

    .line 34209829
    .line 34209830
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p0

    .line 34209834
    const-string p1, "co_creator_user_id"

    .line 34209835
    .line 34209836
    invoke-virtual {v0, p1, p0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 34209837
    .line 34209838
    .line 34209839
    :cond_1
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "23"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "^\\s+"

    .line 16908305
    .line 16908306
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    const-string v0, ""

    .line 16908315
    .line 16908316
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p0

    .line 16908320
    return-object p0
.end method

.method public static f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;ZLjava/lang/String;)Lfek/b;
    .locals 15

    .line 85196800
    move-object v1, p0

    .line 85196801
    move-object/from16 v0, p2

    .line 85196802
    .line 85196803
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 85196804
    .line 85196805
    const-class v6, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 85196806
    .line 85196807
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196808
    .line 85196809
    .line 85196810
    move-result v3

    .line 85196811
    const/4 v4, 0x5

    .line 85196812
    const/4 v5, 0x4

    .line 85196813
    const/4 v7, 0x3

    .line 85196814
    const/4 v8, 0x2

    .line 85196815
    const/4 v9, 0x1

    .line 85196816
    const/4 v10, 0x0

    .line 85196817
    const/4 v11, 0x0

    .line 85196818
    if-eqz v3, :cond_0

    .line 85196819
    .line 85196820
    new-array v3, v4, [Ljava/lang/Object;

    .line 85196821
    .line 85196822
    aput-object v1, v3, v10

    .line 85196823
    .line 85196824
    aput-object p1, v3, v9

    .line 85196825
    .line 85196826
    aput-object v0, v3, v8

    .line 85196827
    .line 85196828
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196829
    .line 85196830
    .line 85196831
    move-result-object v12

    .line 85196832
    aput-object v12, v3, v7

    .line 85196833
    .line 85196834
    aput-object p4, v3, v5

    .line 85196835
    .line 85196836
    const-string v12, "16"

    .line 85196837
    .line 85196838
    invoke-static {v3, v11, v6, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196839
    .line 85196840
    .line 85196841
    move-result-object v3

    .line 85196842
    if-eq v3, v2, :cond_0

    .line 85196843
    .line 85196844
    check-cast v3, Lfek/b;

    .line 85196845
    .line 85196846
    return-object v3

    .line 85196847
    :cond_0
    const/4 v3, 0x0

    .line 85196848
    new-instance v12, Lsli/a;

    .line 85196849
    .line 85196850
    invoke-direct {v12, p0}, Lsli/a;-><init>(Landroid/content/Context;)V

    .line 85196851
    .line 85196852
    .line 85196853
    const-string v13, "17"

    .line 85196854
    .line 85196855
    invoke-static {v6, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196856
    .line 85196857
    .line 85196858
    move-result v14

    .line 85196859
    if-eqz v14, :cond_1

    .line 85196860
    .line 85196861
    const/4 v14, 0x7

    .line 85196862
    new-array v14, v14, [Ljava/lang/Object;

    .line 85196863
    .line 85196864
    aput-object v1, v14, v10

    .line 85196865
    .line 85196866
    aput-object p1, v14, v9

    .line 85196867
    .line 85196868
    aput-object v0, v14, v8

    .line 85196869
    .line 85196870
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196871
    .line 85196872
    .line 85196873
    move-result-object v8

    .line 85196874
    aput-object v8, v14, v7

    .line 85196875
    .line 85196876
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85196877
    .line 85196878
    aput-object v7, v14, v5

    .line 85196879
    .line 85196880
    aput-object p4, v14, v4

    .line 85196881
    .line 85196882
    const/4 v4, 0x6

    .line 85196883
    aput-object v12, v14, v4

    .line 85196884
    .line 85196885
    invoke-static {v14, v11, v6, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196886
    .line 85196887
    .line 85196888
    move-result-object v4

    .line 85196889
    if-eq v4, v2, :cond_1

    .line 85196890
    .line 85196891
    move-object v11, v4

    .line 85196892
    check-cast v11, Lfek/b;

    .line 85196893
    .line 85196894
    goto :goto_1

    .line 85196895
    :cond_1
    if-eqz v1, :cond_4

    .line 85196896
    .line 85196897
    if-eqz p1, :cond_4

    .line 85196898
    .line 85196899
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 85196900
    .line 85196901
    if-nez v0, :cond_2

    .line 85196902
    .line 85196903
    goto :goto_0

    .line 85196904
    :cond_2
    const v0, 0x37332120

    .line 85196905
    .line 85196906
    .line 85196907
    if-eqz p3, :cond_3

    .line 85196908
    .line 85196909
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 85196910
    .line 85196911
    .line 85196912
    move-result-object v0

    .line 85196913
    check-cast v0, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 85196914
    .line 85196915
    const/4 v4, 0x1

    .line 85196916
    move-object v1, p0

    .line 85196917
    move-object/from16 v2, p1

    .line 85196918
    .line 85196919
    move-object/from16 v5, p4

    .line 85196920
    .line 85196921
    invoke-interface/range {v0 .. v5}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->Ci(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZZLjava/lang/String;)Lio/reactivex/Observable;

    .line 85196922
    .line 85196923
    .line 85196924
    move-result-object v0

    .line 85196925
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/util/a;->b:Lcom/kwai/performance/stability/crash/monitor/util/a;

    .line 85196926
    .line 85196927
    invoke-virtual {v0, v1, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 85196928
    .line 85196929
    .line 85196930
    move-result-object v11

    .line 85196931
    invoke-static {v6, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 85196932
    .line 85196933
    .line 85196934
    goto :goto_1

    .line 85196935
    :cond_3
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 85196936
    .line 85196937
    .line 85196938
    move-result-object v0

    .line 85196939
    check-cast v0, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 85196940
    .line 85196941
    const/4 v4, 0x1

    .line 85196942
    const/4 v3, 0x0

    .line 85196943
    move-object v1, p0

    .line 85196944
    move-object/from16 v2, p1

    .line 85196945
    .line 85196946
    move-object/from16 v5, p4

    .line 85196947
    .line 85196948
    invoke-interface/range {v0 .. v5}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->PN(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZZLjava/lang/String;)Lio/reactivex/Observable;

    .line 85196949
    .line 85196950
    .line 85196951
    move-result-object v0

    .line 85196952
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/util/a;->b:Lcom/kwai/performance/stability/crash/monitor/util/a;

    .line 85196953
    .line 85196954
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 85196955
    .line 85196956
    .line 85196957
    move-result-object v11

    .line 85196958
    invoke-static {v6, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 85196959
    .line 85196960
    .line 85196961
    goto :goto_1

    .line 85196962
    :cond_4
    :goto_0
    invoke-static {v6, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 85196963
    .line 85196964
    .line 85196965
    :goto_1
    return-object v11
.end method

.method public static g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;ZZLjava/lang/String;Lhek/g;Lhek/g;)Lfek/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "ZZ",
            "Ljava/lang/String;",
            "Lhek/g<",
            "Ljava/lang/Object;",
            ">;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 138149888
    const-class v0, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 138149889
    .line 138149890
    const-string v1, "18"

    .line 138149891
    .line 138149892
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138149893
    .line 138149894
    .line 138149895
    move-result v2

    .line 138149896
    const/4 v3, 0x0

    .line 138149897
    if-eqz v2, :cond_0

    .line 138149898
    .line 138149899
    const/16 v2, 0x8

    .line 138149900
    .line 138149901
    new-array v2, v2, [Ljava/lang/Object;

    .line 138149902
    .line 138149903
    const/4 v4, 0x0

    .line 138149904
    aput-object p0, v2, v4

    .line 138149905
    .line 138149906
    const/4 v4, 0x1

    .line 138149907
    aput-object p1, v2, v4

    .line 138149908
    .line 138149909
    const/4 v4, 0x2

    .line 138149910
    aput-object p2, v2, v4

    .line 138149911
    .line 138149912
    const/4 v4, 0x3

    .line 138149913
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138149914
    .line 138149915
    .line 138149916
    move-result-object v5

    .line 138149917
    aput-object v5, v2, v4

    .line 138149918
    .line 138149919
    const/4 v4, 0x4

    .line 138149920
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138149921
    .line 138149922
    .line 138149923
    move-result-object v5

    .line 138149924
    aput-object v5, v2, v4

    .line 138149925
    .line 138149926
    const/4 v4, 0x5

    .line 138149927
    aput-object p5, v2, v4

    .line 138149928
    .line 138149929
    const/4 v4, 0x6

    .line 138149930
    aput-object p6, v2, v4

    .line 138149931
    .line 138149932
    const/4 v4, 0x7

    .line 138149933
    aput-object p7, v2, v4

    .line 138149934
    .line 138149935
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138149936
    .line 138149937
    .line 138149938
    move-result-object v2

    .line 138149939
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 138149940
    .line 138149941
    if-eq v2, v4, :cond_0

    .line 138149942
    .line 138149943
    check-cast v2, Lfek/b;

    .line 138149944
    .line 138149945
    return-object v2

    .line 138149946
    :cond_0
    if-eqz p0, :cond_3

    .line 138149947
    .line 138149948
    if-eqz p1, :cond_3

    .line 138149949
    .line 138149950
    iget-object p2, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 138149951
    .line 138149952
    if-nez p2, :cond_1

    .line 138149953
    .line 138149954
    goto :goto_0

    .line 138149955
    :cond_1
    const p2, 0x37332120

    .line 138149956
    .line 138149957
    .line 138149958
    if-eqz p3, :cond_2

    .line 138149959
    .line 138149960
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 138149961
    .line 138149962
    .line 138149963
    move-result-object p2

    .line 138149964
    move-object v2, p2

    .line 138149965
    check-cast v2, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 138149966
    .line 138149967
    const/4 v6, 0x1

    .line 138149968
    move-object v3, p0

    .line 138149969
    move-object v4, p1

    .line 138149970
    move v5, p4

    .line 138149971
    move-object v7, p5

    .line 138149972
    invoke-interface/range {v2 .. v7}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->Ci(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZZLjava/lang/String;)Lio/reactivex/Observable;

    .line 138149973
    .line 138149974
    .line 138149975
    move-result-object p0

    .line 138149976
    invoke-virtual {p0, p6, p7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 138149977
    .line 138149978
    .line 138149979
    move-result-object p0

    .line 138149980
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 138149981
    .line 138149982
    .line 138149983
    return-object p0

    .line 138149984
    :cond_2
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 138149985
    .line 138149986
    .line 138149987
    move-result-object p2

    .line 138149988
    move-object v2, p2

    .line 138149989
    check-cast v2, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 138149990
    .line 138149991
    const/4 v6, 0x1

    .line 138149992
    move-object v3, p0

    .line 138149993
    move-object v4, p1

    .line 138149994
    move v5, p4

    .line 138149995
    move-object v7, p5

    .line 138149996
    invoke-interface/range {v2 .. v7}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->PN(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZZLjava/lang/String;)Lio/reactivex/Observable;

    .line 138149997
    .line 138149998
    .line 138149999
    move-result-object p0

    .line 138150000
    invoke-virtual {p0, p6, p7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 138150001
    .line 138150002
    .line 138150003
    move-result-object p0

    .line 138150004
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 138150005
    .line 138150006
    .line 138150007
    return-object p0

    .line 138150008
    :cond_3
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 138150009
    .line 138150010
    .line 138150011
    return-object v3
.end method

.method public static h(Lkbg/o0;Lq7i/i;)V
    .locals 12

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 34406401
    .line 34406402
    const/4 v1, 0x0

    .line 34406403
    const-string v2, "3"

    .line 34406404
    .line 34406405
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406406
    .line 34406407
    .line 34406408
    move-result v0

    .line 34406409
    if-eqz v0, :cond_0

    .line 34406410
    .line 34406411
    return-void

    .line 34406412
    :cond_0
    iget-object v0, p1, Lq7i/i;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34406413
    .line 34406414
    if-eqz v0, :cond_4

    .line 34406415
    .line 34406416
    iget-object v1, p1, Lq7i/i;->b:Lcom/kwai/framework/model/user/User;

    .line 34406417
    .line 34406418
    if-nez v1, :cond_1

    .line 34406419
    .line 34406420
    goto :goto_1

    .line 34406421
    :cond_1
    const-string v2, "profile"

    .line 34406422
    .line 34406423
    iput-object v2, v1, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 34406424
    .line 34406425
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object v0

    .line 34406429
    const-string v1, "SOURCE"

    .line 34406430
    .line 34406431
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v4

    .line 34406435
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34406436
    .line 34406437
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34406438
    .line 34406439
    .line 34406440
    move-result v0

    .line 34406441
    if-nez v0, :cond_3

    .line 34406442
    .line 34406443
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 34406444
    .line 34406445
    const v1, 0x7f112211

    .line 34406446
    .line 34406447
    .line 34406448
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 34406449
    .line 34406450
    .line 34406451
    move-result-object v7

    .line 34406452
    iget-object v0, p1, Lq7i/i;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34406453
    .line 34406454
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object v0

    .line 34406458
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34406459
    .line 34406460
    .line 34406461
    move-result v0

    .line 34406462
    if-nez v0, :cond_2

    .line 34406463
    .line 34406464
    iget-object v0, p1, Lq7i/i;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34406465
    .line 34406466
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object v0

    .line 34406470
    const-string v1, "liker"

    .line 34406471
    .line 34406472
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34406473
    .line 34406474
    .line 34406475
    move-result v0

    .line 34406476
    if-eqz v0, :cond_2

    .line 34406477
    .line 34406478
    const/16 v0, 0x15

    .line 34406479
    .line 34406480
    const/16 v6, 0x15

    .line 34406481
    .line 34406482
    goto :goto_0

    .line 34406483
    :cond_2
    const/16 v0, 0x1a

    .line 34406484
    .line 34406485
    const/16 v6, 0x1a

    .line 34406486
    .line 34406487
    :goto_0
    const v0, -0x660cda9c

    .line 34406488
    .line 34406489
    .line 34406490
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object v0

    .line 34406494
    move-object v2, v0

    .line 34406495
    check-cast v2, Ljl8/b;

    .line 34406496
    .line 34406497
    iget-object v3, p1, Lq7i/i;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34406498
    .line 34406499
    const/4 v8, 0x0

    .line 34406500
    iget-object v9, p1, Lq7i/i;->b:Lcom/kwai/framework/model/user/User;

    .line 34406501
    .line 34406502
    const/4 v10, 0x0

    .line 34406503
    new-instance v11, Ljai/p2;

    .line 34406504
    .line 34406505
    invoke-direct {v11, p0, p1, v4}, Ljai/p2;-><init>(Lkbg/o0;Lq7i/i;Ljava/lang/String;)V

    .line 34406506
    .line 34406507
    .line 34406508
    const-string v5, "profile_follow"

    .line 34406509
    .line 34406510
    invoke-interface/range {v2 .. v11}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object p0

    .line 34406514
    invoke-interface {p0}, Lnhj/d;->m()V

    .line 34406515
    .line 34406516
    .line 34406517
    goto :goto_1

    .line 34406518
    :cond_3
    invoke-static {p0, p1, v4}, Lcom/yxcorp/gifshow/profile/util/i1;->i(Lkbg/o0;Lq7i/i;Ljava/lang/String;)V

    .line 34406519
    .line 34406520
    .line 34406521
    :cond_4
    :goto_1
    return-void
.end method

.method public static i(Lkbg/o0;Lq7i/i;Ljava/lang/String;)V
    .locals 10

    .line 53411840
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53411841
    .line 53411842
    const-class v5, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 53411843
    .line 53411844
    const/4 v4, 0x0

    .line 53411845
    const-string v6, "7"

    .line 53411846
    .line 53411847
    move-object v1, p0

    .line 53411848
    move-object v2, p1

    .line 53411849
    move-object v3, p2

    .line 53411850
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411851
    .line 53411852
    .line 53411853
    move-result v1

    .line 53411854
    if-eqz v1, :cond_0

    .line 53411855
    .line 53411856
    return-void

    .line 53411857
    :cond_0
    iget-boolean v1, p1, Lq7i/i;->d:Z

    .line 53411858
    .line 53411859
    iget-object v2, p1, Lq7i/i;->b:Lcom/kwai/framework/model/user/User;

    .line 53411860
    .line 53411861
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 53411862
    .line 53411863
    .line 53411864
    move-result v2

    .line 53411865
    if-eq v1, v2, :cond_b

    .line 53411866
    .line 53411867
    iget-object v1, p1, Lq7i/i;->i:Ljava/lang/String;

    .line 53411868
    .line 53411869
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411870
    .line 53411871
    .line 53411872
    move-result v1

    .line 53411873
    if-eqz v1, :cond_1

    .line 53411874
    .line 53411875
    iget-object v1, p1, Lq7i/i;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53411876
    .line 53411877
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 53411878
    .line 53411879
    .line 53411880
    move-result-object v1

    .line 53411881
    goto :goto_0

    .line 53411882
    :cond_1
    iget-object v1, p1, Lq7i/i;->i:Ljava/lang/String;

    .line 53411883
    .line 53411884
    :goto_0
    iget-object v2, p1, Lq7i/i;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53411885
    .line 53411886
    instance-of v3, v2, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 53411887
    .line 53411888
    if-eqz v3, :cond_3

    .line 53411889
    .line 53411890
    check-cast v2, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 53411891
    .line 53411892
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411893
    .line 53411894
    .line 53411895
    const-class v3, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 53411896
    .line 53411897
    const-string v4, "2"

    .line 53411898
    .line 53411899
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411900
    .line 53411901
    .line 53411902
    move-result-object v3

    .line 53411903
    if-eq v3, v0, :cond_2

    .line 53411904
    .line 53411905
    check-cast v3, Ljava/lang/String;

    .line 53411906
    .line 53411907
    goto :goto_1

    .line 53411908
    :cond_2
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->i:Lk3i/a;

    .line 53411909
    .line 53411910
    iget-object v3, v2, Lk3i/a;->c:Ljava/lang/String;

    .line 53411911
    .line 53411912
    goto :goto_1

    .line 53411913
    :cond_3
    const-string v3, ""

    .line 53411914
    .line 53411915
    :goto_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53411916
    .line 53411917
    .line 53411918
    move-result-object v2

    .line 53411919
    sget-object v4, Lck8/u;->a:Lck8/u;

    .line 53411920
    .line 53411921
    invoke-virtual {v4}, Lck8/u;->a()Z

    .line 53411922
    .line 53411923
    .line 53411924
    move-result v4

    .line 53411925
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53411926
    .line 53411927
    .line 53411928
    move-result-object v4

    .line 53411929
    const-string v5, "is_gold_timing"

    .line 53411930
    .line 53411931
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 53411932
    .line 53411933
    .line 53411934
    new-instance v4, Ladf/f$b;

    .line 53411935
    .line 53411936
    iget-object v5, p1, Lq7i/i;->b:Lcom/kwai/framework/model/user/User;

    .line 53411937
    .line 53411938
    invoke-direct {v4, v5, v1}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 53411939
    .line 53411940
    .line 53411941
    iget-boolean v1, p1, Lq7i/i;->j:Z

    .line 53411942
    .line 53411943
    iput-boolean v1, v4, Ladf/f$b;->r:Z

    .line 53411944
    .line 53411945
    invoke-virtual {v4, p2}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 53411946
    .line 53411947
    .line 53411948
    invoke-virtual {v4}, Ladf/f$b;->d()Ladf/f$b;

    .line 53411949
    .line 53411950
    .line 53411951
    invoke-virtual {v2}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 53411952
    .line 53411953
    .line 53411954
    move-result-object p2

    .line 53411955
    const-string v1, "bizCustomParams"

    .line 53411956
    .line 53411957
    invoke-virtual {v4, v1, p2}, Ladf/f$b;->a(Ljava/lang/String;Ljava/lang/String;)Ladf/f$b;

    .line 53411958
    .line 53411959
    .line 53411960
    move-result-object p2

    .line 53411961
    invoke-static {}, Ljai/y1;->G()Z

    .line 53411962
    .line 53411963
    .line 53411964
    move-result v1

    .line 53411965
    new-instance v2, Ljai/o2;

    .line 53411966
    .line 53411967
    invoke-direct {v2, p1}, Ljai/o2;-><init>(Lq7i/i;)V

    .line 53411968
    .line 53411969
    .line 53411970
    invoke-virtual {p2, v1, v2}, Ladf/f$b;->u(ZLcom/yxcorp/gifshow/entity/helper/FollowHelper$b;)Ladf/f$b;

    .line 53411971
    .line 53411972
    .line 53411973
    invoke-virtual {p2, v3}, Ladf/f$b;->f(Ljava/lang/String;)Ladf/f$b;

    .line 53411974
    .line 53411975
    .line 53411976
    const v1, 0x7f110239

    .line 53411977
    .line 53411978
    .line 53411979
    invoke-virtual {p2, v1}, Ladf/f$b;->h(I)Ladf/f$b;

    .line 53411980
    .line 53411981
    .line 53411982
    iget-object v1, p1, Lq7i/i;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53411983
    .line 53411984
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 53411985
    .line 53411986
    .line 53411987
    move-result-object v1

    .line 53411988
    invoke-virtual {p2, v1}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 53411989
    .line 53411990
    .line 53411991
    iget-object v1, p1, Lq7i/i;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53411992
    .line 53411993
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoExpTag:Ljava/lang/String;

    .line 53411994
    .line 53411995
    invoke-virtual {p2, v1}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 53411996
    .line 53411997
    .line 53411998
    const/4 v1, 0x4

    .line 53411999
    iget-object v8, p1, Lq7i/i;->b:Lcom/kwai/framework/model/user/User;

    .line 53412000
    .line 53412001
    iget-object v2, p1, Lq7i/i;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53412002
    .line 53412003
    iget-object v9, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53412004
    .line 53412005
    sget-object v2, Lljf/e;->e:Lljf/e;

    .line 53412006
    .line 53412007
    const-class v2, Lljf/e;

    .line 53412008
    .line 53412009
    const/4 v4, 0x0

    .line 53412010
    const/4 v5, 0x4

    .line 53412011
    const-string v3, "26"

    .line 53412012
    .line 53412013
    move-object v6, v8

    .line 53412014
    move-object v7, v9

    .line 53412015
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412016
    .line 53412017
    .line 53412018
    move-result-object v2

    .line 53412019
    if-eq v2, v0, :cond_4

    .line 53412020
    .line 53412021
    check-cast v2, Ladf/c;

    .line 53412022
    .line 53412023
    goto :goto_3

    .line 53412024
    :cond_4
    if-nez v9, :cond_6

    .line 53412025
    .line 53412026
    if-eqz v8, :cond_6

    .line 53412027
    .line 53412028
    invoke-static {}, Lljf/e;->b()Lljf/e;

    .line 53412029
    .line 53412030
    .line 53412031
    move-result-object v0

    .line 53412032
    iget-object v0, v0, Lljf/e;->c:Lljf/f;

    .line 53412033
    .line 53412034
    :goto_2
    invoke-static {v0}, Lljf/e;->h(Lljf/f;)Z

    .line 53412035
    .line 53412036
    .line 53412037
    move-result v2

    .line 53412038
    if-eqz v2, :cond_5

    .line 53412039
    .line 53412040
    iget-object v0, v0, Lljf/f;->g:Lljf/f;

    .line 53412041
    .line 53412042
    goto :goto_2

    .line 53412043
    :cond_5
    if-eqz v0, :cond_6

    .line 53412044
    .line 53412045
    invoke-static {v0}, Lljf/e;->i(Lljf/f;)Z

    .line 53412046
    .line 53412047
    .line 53412048
    move-result v2

    .line 53412049
    if-eqz v2, :cond_6

    .line 53412050
    .line 53412051
    invoke-virtual {v0}, Lljf/f;->a()Ladf/c;

    .line 53412052
    .line 53412053
    .line 53412054
    move-result-object v2

    .line 53412055
    if-eqz v2, :cond_6

    .line 53412056
    .line 53412057
    invoke-virtual {v0}, Lljf/f;->a()Ladf/c;

    .line 53412058
    .line 53412059
    .line 53412060
    move-result-object v2

    .line 53412061
    invoke-static {v1}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 53412062
    .line 53412063
    .line 53412064
    move-result-object v0

    .line 53412065
    invoke-virtual {v2, v0}, Ladf/c;->g(Ljava/lang/String;)Ladf/c;

    .line 53412066
    .line 53412067
    .line 53412068
    iget-object v0, v2, Ladf/c;->b:Ljava/lang/String;

    .line 53412069
    .line 53412070
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412071
    .line 53412072
    .line 53412073
    move-result v0

    .line 53412074
    if-eqz v0, :cond_7

    .line 53412075
    .line 53412076
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 53412077
    .line 53412078
    .line 53412079
    move-result-object v0

    .line 53412080
    invoke-virtual {v2, v0}, Ladf/c;->a(Ljava/lang/String;)Ladf/c;

    .line 53412081
    .line 53412082
    .line 53412083
    goto :goto_3

    .line 53412084
    :cond_6
    const/4 v2, 0x0

    .line 53412085
    :cond_7
    :goto_3
    invoke-virtual {p2, v2}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 53412086
    .line 53412087
    .line 53412088
    const/4 v0, 0x1

    .line 53412089
    invoke-virtual {p2, v0}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 53412090
    .line 53412091
    .line 53412092
    if-eqz p0, :cond_8

    .line 53412093
    .line 53412094
    invoke-interface {p0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 53412095
    .line 53412096
    .line 53412097
    move-result-object v1

    .line 53412098
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412099
    .line 53412100
    .line 53412101
    move-result v1

    .line 53412102
    if-nez v1, :cond_8

    .line 53412103
    .line 53412104
    invoke-interface {p0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 53412105
    .line 53412106
    .line 53412107
    move-result-object v1

    .line 53412108
    const-string v2, "followPage2"

    .line 53412109
    .line 53412110
    invoke-virtual {p2, v2, v1}, Ladf/f$b;->a(Ljava/lang/String;Ljava/lang/String;)Ladf/f$b;

    .line 53412111
    .line 53412112
    .line 53412113
    :cond_8
    iget-boolean v1, p1, Lq7i/i;->d:Z

    .line 53412114
    .line 53412115
    if-eqz v1, :cond_9

    .line 53412116
    .line 53412117
    iget-object p0, p1, Lq7i/i;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53412118
    .line 53412119
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mProfileFollow:Z

    .line 53412120
    .line 53412121
    invoke-virtual {p2}, Ladf/f$b;->c()Ladf/f;

    .line 53412122
    .line 53412123
    .line 53412124
    move-result-object p0

    .line 53412125
    new-instance p2, Ljai/f2;

    .line 53412126
    .line 53412127
    invoke-direct {p2, p1}, Ljai/f2;-><init>(Lq7i/i;)V

    .line 53412128
    .line 53412129
    .line 53412130
    new-instance v0, Ljai/g2;

    .line 53412131
    .line 53412132
    invoke-direct {v0, p1}, Ljai/g2;-><init>(Lq7i/i;)V

    .line 53412133
    .line 53412134
    .line 53412135
    new-instance v1, Ljai/n2;

    .line 53412136
    .line 53412137
    invoke-direct {v1, p1}, Ljai/n2;-><init>(Lq7i/i;)V

    .line 53412138
    .line 53412139
    .line 53412140
    invoke-static {p0, p2, v0, v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->e(Ladf/f;Lhek/g;Lhek/g;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 53412141
    .line 53412142
    .line 53412143
    goto :goto_4

    .line 53412144
    :cond_9
    iget-object v0, p1, Lq7i/i;->g:Lq7i/i$c;

    .line 53412145
    .line 53412146
    if-eqz v0, :cond_a

    .line 53412147
    .line 53412148
    invoke-virtual {p2}, Ladf/f$b;->c()Ladf/f;

    .line 53412149
    .line 53412150
    .line 53412151
    move-result-object v1

    .line 53412152
    invoke-interface {v0, v1}, Lq7i/i$c;->a(Ladf/f;)Z

    .line 53412153
    .line 53412154
    .line 53412155
    move-result v0

    .line 53412156
    if-nez v0, :cond_b

    .line 53412157
    .line 53412158
    :cond_a
    invoke-virtual {p2}, Ladf/f$b;->c()Ladf/f;

    .line 53412159
    .line 53412160
    .line 53412161
    move-result-object p2

    .line 53412162
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/util/i1;->z(Lkbg/o0;Lq7i/i;Ladf/f;)V

    .line 53412163
    .line 53412164
    .line 53412165
    :cond_b
    :goto_4
    iget-boolean p0, p1, Lq7i/i;->d:Z

    .line 53412166
    .line 53412167
    if-eqz p0, :cond_e

    .line 53412168
    .line 53412169
    iget-object p0, p1, Lq7i/i;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53412170
    .line 53412171
    iget-object p0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53412172
    .line 53412173
    if-eqz p0, :cond_c

    .line 53412174
    .line 53412175
    iget-object p2, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53412176
    .line 53412177
    if-eqz p2, :cond_c

    .line 53412178
    .line 53412179
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 53412180
    .line 53412181
    .line 53412182
    move-result p0

    .line 53412183
    if-nez p0, :cond_c

    .line 53412184
    .line 53412185
    iget-object p0, p1, Lq7i/i;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53412186
    .line 53412187
    iget-object p2, p1, Lq7i/i;->b:Lcom/kwai/framework/model/user/User;

    .line 53412188
    .line 53412189
    invoke-static {p0, p2}, Lcom/yxcorp/gifshow/profile/util/i1;->d(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/kwai/framework/model/user/User;)Lsyh/y;

    .line 53412190
    .line 53412191
    .line 53412192
    move-result-object p0

    .line 53412193
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 53412194
    .line 53412195
    .line 53412196
    move-result-object p2

    .line 53412197
    const/16 v0, 0x79

    .line 53412198
    .line 53412199
    invoke-interface {p2, v0, p0}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 53412200
    .line 53412201
    .line 53412202
    move-result-object p0

    .line 53412203
    new-instance p2, Ljai/h2;

    .line 53412204
    .line 53412205
    invoke-direct {p2, p1}, Ljai/h2;-><init>(Lq7i/i;)V

    .line 53412206
    .line 53412207
    .line 53412208
    invoke-interface {p0, p2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 53412209
    .line 53412210
    .line 53412211
    move-result-object p0

    .line 53412212
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 53412213
    .line 53412214
    .line 53412215
    goto :goto_5

    .line 53412216
    :cond_c
    iget-object p0, p1, Lq7i/i;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53412217
    .line 53412218
    iget-object p2, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53412219
    .line 53412220
    const/16 v0, 0x12c

    .line 53412221
    .line 53412222
    if-eqz p2, :cond_d

    .line 53412223
    .line 53412224
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53412225
    .line 53412226
    if-eqz p2, :cond_d

    .line 53412227
    .line 53412228
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 53412229
    .line 53412230
    .line 53412231
    move-result-object p0

    .line 53412232
    iget-object p2, p1, Lq7i/i;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53412233
    .line 53412234
    iget-object p2, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53412235
    .line 53412236
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53412237
    .line 53412238
    invoke-interface {p0, v0, p2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 53412239
    .line 53412240
    .line 53412241
    move-result-object p0

    .line 53412242
    new-instance p2, Ljai/j2;

    .line 53412243
    .line 53412244
    invoke-direct {p2, p1}, Ljai/j2;-><init>(Lq7i/i;)V

    .line 53412245
    .line 53412246
    .line 53412247
    invoke-interface {p0, p2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 53412248
    .line 53412249
    .line 53412250
    move-result-object p0

    .line 53412251
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 53412252
    .line 53412253
    .line 53412254
    goto :goto_5

    .line 53412255
    :cond_d
    iget-object p0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53412256
    .line 53412257
    if-eqz p0, :cond_e

    .line 53412258
    .line 53412259
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 53412260
    .line 53412261
    .line 53412262
    move-result-object p0

    .line 53412263
    iget-object p2, p1, Lq7i/i;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53412264
    .line 53412265
    iget-object p2, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53412266
    .line 53412267
    invoke-interface {p0, v0, p2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 53412268
    .line 53412269
    .line 53412270
    move-result-object p0

    .line 53412271
    new-instance p2, Ljai/k2;

    .line 53412272
    .line 53412273
    invoke-direct {p2, p1}, Ljai/k2;-><init>(Lq7i/i;)V

    .line 53412274
    .line 53412275
    .line 53412276
    invoke-interface {p0, p2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 53412277
    .line 53412278
    .line 53412279
    move-result-object p0

    .line 53412280
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 53412281
    .line 53412282
    .line 53412283
    :cond_e
    :goto_5
    return-void
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "21"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    return-object p0

    .line 16973847
    :cond_1
    const-string v0, "\n"

    .line 16973848
    .line 16973849
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    :goto_0
    array-length v3, p0

    .line 16973860
    if-ge v2, v3, :cond_4

    .line 16973861
    .line 16973862
    aget-object v3, p0, v2

    .line 16973863
    .line 16973864
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v4

    .line 16973868
    if-eqz v4, :cond_2

    .line 16973869
    .line 16973870
    const-string v3, ""

    .line 16973871
    .line 16973872
    :cond_2
    if-eqz v3, :cond_3

    .line 16973873
    .line 16973874
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v4

    .line 16973878
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v4

    .line 16973882
    if-nez v4, :cond_3

    .line 16973883
    .line 16973884
    invoke-static {v3}, Lcom/yxcorp/gifshow/profile/util/i1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    array-length v3, p0

    .line 16973892
    add-int/lit8 v3, v3, -0x1

    .line 16973893
    .line 16973894
    if-ge v2, v3, :cond_3

    .line 16973895
    .line 16973896
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p0

    .line 16973906
    return-object p0
.end method

.method public static k(Ljava/lang/String;ILandroid/widget/TextView;)Ljava/lang/String;
    .locals 8

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 51576833
    .line 51576834
    const-string v1, "22"

    .line 51576835
    .line 51576836
    const/4 v2, 0x0

    .line 51576837
    move-object v3, p0

    .line 51576838
    move v4, p1

    .line 51576839
    move-object v5, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Ljava/lang/String;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51576852
    .line 51576853
    .line 51576854
    move-result v0

    .line 51576855
    if-eqz v0, :cond_1

    .line 51576856
    .line 51576857
    return-object p0

    .line 51576858
    :cond_1
    const-string v0, "\n"

    .line 51576859
    .line 51576860
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51576861
    .line 51576862
    .line 51576863
    move-result-object p0

    .line 51576864
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51576865
    .line 51576866
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576867
    .line 51576868
    .line 51576869
    const/4 v2, 0x0

    .line 51576870
    const/4 v3, 0x0

    .line 51576871
    const/4 v4, 0x0

    .line 51576872
    :goto_0
    array-length v5, p0

    .line 51576873
    if-ge v2, v5, :cond_5

    .line 51576874
    .line 51576875
    aget-object v5, p0, v2

    .line 51576876
    .line 51576877
    invoke-static {v0, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51576878
    .line 51576879
    .line 51576880
    move-result v6

    .line 51576881
    if-eqz v6, :cond_2

    .line 51576882
    .line 51576883
    const-string v5, ""

    .line 51576884
    .line 51576885
    :cond_2
    const/4 v6, 0x1

    .line 51576886
    if-eqz v5, :cond_4

    .line 51576887
    .line 51576888
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51576889
    .line 51576890
    .line 51576891
    move-result-object v7

    .line 51576892
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51576893
    .line 51576894
    .line 51576895
    move-result v7

    .line 51576896
    if-nez v7, :cond_4

    .line 51576897
    .line 51576898
    invoke-static {v5}, Lcom/yxcorp/gifshow/profile/util/i1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 51576899
    .line 51576900
    .line 51576901
    move-result-object v7

    .line 51576902
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576903
    .line 51576904
    .line 51576905
    invoke-static {v5}, Lcom/yxcorp/gifshow/profile/util/i1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 51576906
    .line 51576907
    .line 51576908
    move-result-object v5

    .line 51576909
    invoke-virtual {p2}, Landroid/widget/TextView;->getWidth()I

    .line 51576910
    .line 51576911
    .line 51576912
    move-result v7

    .line 51576913
    invoke-static {v5, p2, v7}, Lcom/yxcorp/gifshow/profile/util/i1;->q(Ljava/lang/CharSequence;Landroid/widget/TextView;I)I

    .line 51576914
    .line 51576915
    .line 51576916
    move-result v5

    .line 51576917
    add-int/2addr v4, v5

    .line 51576918
    array-length v5, p0

    .line 51576919
    sub-int/2addr v5, v6

    .line 51576920
    if-ge v2, v5, :cond_3

    .line 51576921
    .line 51576922
    if-ge v4, p1, :cond_3

    .line 51576923
    .line 51576924
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576925
    .line 51576926
    .line 51576927
    goto :goto_1

    .line 51576928
    :cond_3
    array-length v5, p0

    .line 51576929
    sub-int/2addr v5, v6

    .line 51576930
    if-ge v2, v5, :cond_4

    .line 51576931
    .line 51576932
    const-string v3, " "

    .line 51576933
    .line 51576934
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576935
    .line 51576936
    .line 51576937
    const/4 v3, 0x1

    .line 51576938
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 51576939
    .line 51576940
    goto :goto_0

    .line 51576941
    :cond_5
    if-eqz v3, :cond_6

    .line 51576942
    .line 51576943
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576944
    .line 51576945
    .line 51576946
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576947
    .line 51576948
    .line 51576949
    move-result-object p0

    .line 51576950
    return-object p0
.end method

.method public static l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)I
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "34"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    const/4 v0, 0x0

    .line 34209813
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/util/i1;->m(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Z)I

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p0

    .line 34209817
    return p0
.end method

.method public static m(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Z)I
    .locals 12

    .line 53411840
    const-class v0, Lm5i/c;

    .line 53411841
    .line 53411842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53411843
    .line 53411844
    const-class v2, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 53411845
    .line 53411846
    const-string v3, "35"

    .line 53411847
    .line 53411848
    const/4 v4, 0x0

    .line 53411849
    move-object v5, p0

    .line 53411850
    move-object v6, p1

    .line 53411851
    move v7, p2

    .line 53411852
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 53411853
    .line 53411854
    .line 53411855
    move-result-object v2

    .line 53411856
    if-eq v2, v1, :cond_0

    .line 53411857
    .line 53411858
    check-cast v2, Ljava/lang/Number;

    .line 53411859
    .line 53411860
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 53411861
    .line 53411862
    .line 53411863
    move-result p0

    .line 53411864
    return p0

    .line 53411865
    :cond_0
    const/4 v2, 0x0

    .line 53411866
    const-string v3, "4"

    .line 53411867
    .line 53411868
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411869
    .line 53411870
    .line 53411871
    move-result-object v3

    .line 53411872
    const-string v4, "3"

    .line 53411873
    .line 53411874
    const/4 v5, 0x0

    .line 53411875
    const/4 v6, 0x1

    .line 53411876
    if-eq v3, v1, :cond_1

    .line 53411877
    .line 53411878
    check-cast v3, Ljava/lang/Boolean;

    .line 53411879
    .line 53411880
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411881
    .line 53411882
    .line 53411883
    move-result v3

    .line 53411884
    goto :goto_2

    .line 53411885
    :cond_1
    invoke-static {p0}, Lm5i/c;->d(Lcom/kwai/framework/model/user/User;)Z

    .line 53411886
    .line 53411887
    .line 53411888
    move-result v3

    .line 53411889
    if-nez v3, :cond_4

    .line 53411890
    .line 53411891
    invoke-static {p0, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411892
    .line 53411893
    .line 53411894
    move-result-object v3

    .line 53411895
    if-eq v3, v1, :cond_2

    .line 53411896
    .line 53411897
    check-cast v3, Ljava/lang/Boolean;

    .line 53411898
    .line 53411899
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411900
    .line 53411901
    .line 53411902
    move-result v3

    .line 53411903
    goto :goto_0

    .line 53411904
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getSex()Ljava/lang/String;

    .line 53411905
    .line 53411906
    .line 53411907
    move-result-object v3

    .line 53411908
    const-string v7, "M"

    .line 53411909
    .line 53411910
    invoke-static {v7, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53411911
    .line 53411912
    .line 53411913
    move-result v3

    .line 53411914
    :goto_0
    if-eqz v3, :cond_3

    .line 53411915
    .line 53411916
    goto :goto_1

    .line 53411917
    :cond_3
    const/4 v3, 0x0

    .line 53411918
    goto :goto_2

    .line 53411919
    :cond_4
    :goto_1
    const/4 v3, 0x1

    .line 53411920
    :goto_2
    if-eqz v3, :cond_5

    .line 53411921
    .line 53411922
    const/4 v3, 0x2

    .line 53411923
    goto :goto_3

    .line 53411924
    :cond_5
    const/4 v3, 0x0

    .line 53411925
    :goto_3
    const-string v7, "7"

    .line 53411926
    .line 53411927
    invoke-static {p1, v2, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411928
    .line 53411929
    .line 53411930
    move-result-object v7

    .line 53411931
    const/16 v8, 0xa

    .line 53411932
    .line 53411933
    if-eq v7, v1, :cond_6

    .line 53411934
    .line 53411935
    check-cast v7, Ljava/lang/Boolean;

    .line 53411936
    .line 53411937
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411938
    .line 53411939
    .line 53411940
    move-result v5

    .line 53411941
    goto :goto_7

    .line 53411942
    :cond_6
    if-eqz p1, :cond_b

    .line 53411943
    .line 53411944
    iget-object v7, p1, Lcom/kwai/framework/model/user/UserProfile;->mCityName:Ljava/lang/String;

    .line 53411945
    .line 53411946
    const-string v9, "10"

    .line 53411947
    .line 53411948
    invoke-static {v7, v2, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411949
    .line 53411950
    .line 53411951
    move-result-object v9

    .line 53411952
    if-eq v9, v1, :cond_7

    .line 53411953
    .line 53411954
    check-cast v9, Ljava/lang/Boolean;

    .line 53411955
    .line 53411956
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411957
    .line 53411958
    .line 53411959
    move-result v7

    .line 53411960
    goto :goto_6

    .line 53411961
    :cond_7
    if-eqz v7, :cond_a

    .line 53411962
    .line 53411963
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 53411964
    .line 53411965
    .line 53411966
    move-result v9

    .line 53411967
    if-nez v9, :cond_8

    .line 53411968
    .line 53411969
    goto :goto_5

    .line 53411970
    :cond_8
    const/4 v9, 0x0

    .line 53411971
    :goto_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 53411972
    .line 53411973
    .line 53411974
    move-result v10

    .line 53411975
    if-ge v9, v10, :cond_a

    .line 53411976
    .line 53411977
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 53411978
    .line 53411979
    .line 53411980
    move-result v10

    .line 53411981
    const/16 v11, 0x20

    .line 53411982
    .line 53411983
    if-eq v10, v11, :cond_9

    .line 53411984
    .line 53411985
    const/16 v11, 0x9

    .line 53411986
    .line 53411987
    if-eq v10, v11, :cond_9

    .line 53411988
    .line 53411989
    const/16 v11, 0xd

    .line 53411990
    .line 53411991
    if-eq v10, v11, :cond_9

    .line 53411992
    .line 53411993
    if-eq v10, v8, :cond_9

    .line 53411994
    .line 53411995
    const/4 v7, 0x0

    .line 53411996
    goto :goto_6

    .line 53411997
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 53411998
    .line 53411999
    goto :goto_4

    .line 53412000
    :cond_a
    :goto_5
    const/4 v7, 0x1

    .line 53412001
    :goto_6
    if-nez v7, :cond_b

    .line 53412002
    .line 53412003
    const/4 v5, 0x1

    .line 53412004
    :cond_b
    :goto_7
    if-eqz v5, :cond_c

    .line 53412005
    .line 53412006
    add-int/lit8 v3, v3, 0x1

    .line 53412007
    .line 53412008
    :cond_c
    const-class v5, Lq7i/s;

    .line 53412009
    .line 53412010
    const-string v7, "41"

    .line 53412011
    .line 53412012
    invoke-static {p1, v2, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53412013
    .line 53412014
    .line 53412015
    move-result-object v5

    .line 53412016
    if-eq v5, v1, :cond_d

    .line 53412017
    .line 53412018
    check-cast v5, Lcom/yxcorp/gifshow/profile/model/Hometown;

    .line 53412019
    .line 53412020
    goto :goto_8

    .line 53412021
    :cond_d
    if-eqz p1, :cond_e

    .line 53412022
    .line 53412023
    invoke-static {p1}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 53412024
    .line 53412025
    .line 53412026
    move-result-object v5

    .line 53412027
    if-eqz v5, :cond_e

    .line 53412028
    .line 53412029
    iget-object v5, v5, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mHometown:Lcom/yxcorp/gifshow/profile/model/Hometown;

    .line 53412030
    .line 53412031
    goto :goto_8

    .line 53412032
    :cond_e
    move-object v5, v2

    .line 53412033
    :goto_8
    if-eqz v5, :cond_f

    .line 53412034
    .line 53412035
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/model/Hometown;->getCityName()Ljava/lang/String;

    .line 53412036
    .line 53412037
    .line 53412038
    move-result-object v7

    .line 53412039
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412040
    .line 53412041
    .line 53412042
    move-result v7

    .line 53412043
    if-nez v7, :cond_f

    .line 53412044
    .line 53412045
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/model/Hometown;->getCityCode()Ljava/lang/String;

    .line 53412046
    .line 53412047
    .line 53412048
    move-result-object v5

    .line 53412049
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412050
    .line 53412051
    .line 53412052
    move-result v5

    .line 53412053
    if-nez v5, :cond_f

    .line 53412054
    .line 53412055
    add-int/lit8 v3, v3, 0x1

    .line 53412056
    .line 53412057
    :cond_f
    const-string v5, "5"

    .line 53412058
    .line 53412059
    invoke-static {p1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53412060
    .line 53412061
    .line 53412062
    move-result-object v5

    .line 53412063
    if-eq v5, v1, :cond_10

    .line 53412064
    .line 53412065
    check-cast v5, Ljava/lang/Boolean;

    .line 53412066
    .line 53412067
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53412068
    .line 53412069
    .line 53412070
    move-result v4

    .line 53412071
    goto :goto_b

    .line 53412072
    :cond_10
    const-string v5, "6"

    .line 53412073
    .line 53412074
    invoke-static {p1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53412075
    .line 53412076
    .line 53412077
    move-result-object v5

    .line 53412078
    if-eq v5, v1, :cond_11

    .line 53412079
    .line 53412080
    check-cast v5, Ljava/lang/String;

    .line 53412081
    .line 53412082
    goto :goto_a

    .line 53412083
    :cond_11
    if-nez p1, :cond_12

    .line 53412084
    .line 53412085
    goto :goto_9

    .line 53412086
    :cond_12
    iget-object v5, p1, Lcom/kwai/framework/model/user/UserProfile;->mAgePrivacy:Ljava/lang/String;

    .line 53412087
    .line 53412088
    const-string v7, "1"

    .line 53412089
    .line 53412090
    invoke-static {v5, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53412091
    .line 53412092
    .line 53412093
    move-result v5

    .line 53412094
    if-nez v5, :cond_13

    .line 53412095
    .line 53412096
    iget-object v5, p1, Lcom/kwai/framework/model/user/UserProfile;->mAgePrivacy:Ljava/lang/String;

    .line 53412097
    .line 53412098
    const-string v7, "2"

    .line 53412099
    .line 53412100
    invoke-static {v5, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53412101
    .line 53412102
    .line 53412103
    move-result v5

    .line 53412104
    if-nez v5, :cond_13

    .line 53412105
    .line 53412106
    iget-object v5, p1, Lcom/kwai/framework/model/user/UserProfile;->mAgePrivacy:Ljava/lang/String;

    .line 53412107
    .line 53412108
    invoke-static {v5, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53412109
    .line 53412110
    .line 53412111
    move-result v4

    .line 53412112
    if-nez v4, :cond_13

    .line 53412113
    .line 53412114
    goto :goto_9

    .line 53412115
    :cond_13
    iget-object v4, p1, Lcom/kwai/framework/model/user/UserProfile;->mConstellation:Ljava/lang/String;

    .line 53412116
    .line 53412117
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412118
    .line 53412119
    .line 53412120
    move-result v4

    .line 53412121
    if-nez v4, :cond_14

    .line 53412122
    .line 53412123
    iget-object v5, p1, Lcom/kwai/framework/model/user/UserProfile;->mConstellation:Ljava/lang/String;

    .line 53412124
    .line 53412125
    goto :goto_a

    .line 53412126
    :cond_14
    iget-object v4, p1, Lcom/kwai/framework/model/user/UserProfile;->mBirthday:Ljava/lang/String;

    .line 53412127
    .line 53412128
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412129
    .line 53412130
    .line 53412131
    move-result v4

    .line 53412132
    if-nez v4, :cond_15

    .line 53412133
    .line 53412134
    :try_start_0
    iget-object v4, p1, Lcom/kwai/framework/model/user/UserProfile;->mBirthday:Ljava/lang/String;

    .line 53412135
    .line 53412136
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 53412137
    .line 53412138
    .line 53412139
    move-result-object v4

    .line 53412140
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 53412141
    .line 53412142
    .line 53412143
    move-result-wide v4

    .line 53412144
    const-wide/16 v9, 0x64

    .line 53412145
    .line 53412146
    mul-long v4, v4, v9

    .line 53412147
    .line 53412148
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53412149
    .line 53412150
    .line 53412151
    move-result-object v7

    .line 53412152
    invoke-static {v7, v4, v5}, Ly4k/l;->b(Landroid/content/Context;J)Ljava/lang/String;

    .line 53412153
    .line 53412154
    .line 53412155
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53412156
    goto :goto_a

    .line 53412157
    :catch_0
    :cond_15
    :goto_9
    const-string v5, ""

    .line 53412158
    .line 53412159
    :goto_a
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412160
    .line 53412161
    .line 53412162
    move-result v4

    .line 53412163
    xor-int/2addr v4, v6

    .line 53412164
    :goto_b
    if-eqz v4, :cond_16

    .line 53412165
    .line 53412166
    add-int/lit8 v3, v3, 0x2

    .line 53412167
    .line 53412168
    :cond_16
    if-eqz p2, :cond_17

    .line 53412169
    .line 53412170
    sget-object p0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53412171
    .line 53412172
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getText()Ljava/lang/String;

    .line 53412173
    .line 53412174
    .line 53412175
    move-result-object p0

    .line 53412176
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412177
    .line 53412178
    .line 53412179
    move-result p0

    .line 53412180
    if-nez p0, :cond_19

    .line 53412181
    .line 53412182
    goto :goto_d

    .line 53412183
    :cond_17
    const-string p2, "8"

    .line 53412184
    .line 53412185
    invoke-static {p0, v2, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53412186
    .line 53412187
    .line 53412188
    move-result-object p2

    .line 53412189
    if-eq p2, v1, :cond_18

    .line 53412190
    .line 53412191
    check-cast p2, Ljava/lang/Boolean;

    .line 53412192
    .line 53412193
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53412194
    .line 53412195
    .line 53412196
    move-result p0

    .line 53412197
    goto :goto_c

    .line 53412198
    :cond_18
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 53412199
    .line 53412200
    .line 53412201
    move-result-object p0

    .line 53412202
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412203
    .line 53412204
    .line 53412205
    move-result p0

    .line 53412206
    xor-int/2addr p0, v6

    .line 53412207
    :goto_c
    if-eqz p0, :cond_19

    .line 53412208
    .line 53412209
    :goto_d
    add-int/lit8 v3, v3, 0x2

    .line 53412210
    .line 53412211
    :cond_19
    if-eqz p1, :cond_1a

    .line 53412212
    .line 53412213
    iget-boolean p0, p1, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 53412214
    .line 53412215
    if-nez p0, :cond_1a

    .line 53412216
    .line 53412217
    add-int/lit8 v3, v3, 0x1

    .line 53412218
    .line 53412219
    :cond_1a
    const-string p0, "9"

    .line 53412220
    .line 53412221
    invoke-static {p1, v2, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53412222
    .line 53412223
    .line 53412224
    move-result-object p0

    .line 53412225
    if-eq p0, v1, :cond_1b

    .line 53412226
    .line 53412227
    check-cast p0, Ljava/lang/Boolean;

    .line 53412228
    .line 53412229
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53412230
    .line 53412231
    .line 53412232
    move-result p0

    .line 53412233
    goto :goto_e

    .line 53412234
    :cond_1b
    invoke-static {p1}, Li5i/a;->l(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 53412235
    .line 53412236
    .line 53412237
    move-result p0

    .line 53412238
    :goto_e
    if-nez p0, :cond_1c

    .line 53412239
    .line 53412240
    add-int/lit8 v3, v3, 0x1

    .line 53412241
    .line 53412242
    :cond_1c
    mul-int/lit8 v3, v3, 0xa

    .line 53412243
    .line 53412244
    return v3
.end method

.method public static n()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "27"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 786461
    .line 786462
    const v1, 0x7f0607df

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786466
    .line 786467
    .line 786468
    move-result v1

    .line 786469
    sub-int/2addr v0, v1

    .line 786470
    const v1, 0x7f0607e0

    .line 786471
    .line 786472
    .line 786473
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786474
    .line 786475
    .line 786476
    move-result v1

    .line 786477
    sub-int/2addr v0, v1

    .line 786478
    return v0
.end method

.method public static o(Ljava/lang/CharSequence;Landroid/widget/TextView;I)Landroid/text/StaticLayout;
    .locals 13

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 51249153
    .line 51249154
    const-string v1, "30"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Landroid/text/StaticLayout;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    new-instance v0, Landroid/text/StaticLayout;

    .line 51249172
    .line 51249173
    const/4 v3, 0x0

    .line 51249174
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v4

    .line 51249178
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object v5

    .line 51249182
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 51249183
    .line 51249184
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 51249185
    .line 51249186
    .line 51249187
    move-result v8

    .line 51249188
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 51249189
    .line 51249190
    .line 51249191
    move-result v9

    .line 51249192
    invoke-virtual {p1}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 51249193
    .line 51249194
    .line 51249195
    move-result v10

    .line 51249196
    invoke-virtual {p1}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object v11

    .line 51249200
    move-object v1, v0

    .line 51249201
    move-object v2, p0

    .line 51249202
    move v6, p2

    .line 51249203
    move v12, p2

    .line 51249204
    invoke-direct/range {v1 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    .line 51249205
    .line 51249206
    .line 51249207
    return-object v0
.end method

.method public static p(Ljava/lang/CharSequence;Landroid/widget/TextView;I)Landroid/text/StaticLayout;
    .locals 6

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 51576833
    .line 51576834
    const-string v1, "29"

    .line 51576835
    .line 51576836
    const/4 v2, 0x0

    .line 51576837
    move-object v3, p0

    .line 51576838
    move-object v4, p1

    .line 51576839
    move v5, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Landroid/text/StaticLayout;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    const/4 v0, 0x0

    .line 51576852
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 51576853
    .line 51576854
    .line 51576855
    move-result v1

    .line 51576856
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51576857
    .line 51576858
    .line 51576859
    move-result-object v2

    .line 51576860
    invoke-static {p0, v0, v1, v2, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 51576861
    .line 51576862
    .line 51576863
    move-result-object p0

    .line 51576864
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 51576865
    .line 51576866
    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 51576867
    .line 51576868
    .line 51576869
    move-result-object p0

    .line 51576870
    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 51576871
    .line 51576872
    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 51576873
    .line 51576874
    .line 51576875
    move-result-object p0

    .line 51576876
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 51576877
    .line 51576878
    .line 51576879
    move-result v0

    .line 51576880
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 51576881
    .line 51576882
    .line 51576883
    move-result v1

    .line 51576884
    invoke-virtual {p0, v0, v1}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 51576885
    .line 51576886
    .line 51576887
    move-result-object p0

    .line 51576888
    invoke-virtual {p1}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 51576889
    .line 51576890
    .line 51576891
    move-result v0

    .line 51576892
    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 51576893
    .line 51576894
    .line 51576895
    move-result-object p0

    .line 51576896
    invoke-virtual {p1}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 51576897
    .line 51576898
    .line 51576899
    move-result v0

    .line 51576900
    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 51576901
    .line 51576902
    .line 51576903
    move-result-object p0

    .line 51576904
    invoke-virtual {p1}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 51576905
    .line 51576906
    .line 51576907
    move-result v0

    .line 51576908
    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 51576909
    .line 51576910
    .line 51576911
    move-result-object p0

    .line 51576912
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxLines()I

    .line 51576913
    .line 51576914
    .line 51576915
    move-result v0

    .line 51576916
    const/4 v1, -0x1

    .line 51576917
    if-ne v0, v1, :cond_1

    .line 51576918
    .line 51576919
    const v0, 0x7fffffff

    .line 51576920
    .line 51576921
    .line 51576922
    goto :goto_0

    .line 51576923
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxLines()I

    .line 51576924
    .line 51576925
    .line 51576926
    move-result v0

    .line 51576927
    :goto_0
    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 51576928
    .line 51576929
    .line 51576930
    move-result-object p0

    .line 51576931
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51576932
    .line 51576933
    const/16 v1, 0x1a

    .line 51576934
    .line 51576935
    if-lt v0, v1, :cond_2

    .line 51576936
    .line 51576937
    invoke-virtual {p1}, Landroid/widget/TextView;->getJustificationMode()I

    .line 51576938
    .line 51576939
    .line 51576940
    move-result v0

    .line 51576941
    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    .line 51576942
    .line 51576943
    .line 51576944
    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    .line 51576945
    .line 51576946
    .line 51576947
    move-result-object v0

    .line 51576948
    if-eqz v0, :cond_3

    .line 51576949
    .line 51576950
    invoke-virtual {p1}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    .line 51576951
    .line 51576952
    .line 51576953
    move-result-object v0

    .line 51576954
    if-nez v0, :cond_3

    .line 51576955
    .line 51576956
    invoke-virtual {p1}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    .line 51576957
    .line 51576958
    .line 51576959
    move-result-object p1

    .line 51576960
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 51576961
    .line 51576962
    .line 51576963
    move-result-object p1

    .line 51576964
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 51576965
    .line 51576966
    .line 51576967
    :cond_3
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 51576968
    .line 51576969
    .line 51576970
    move-result-object p0

    .line 51576971
    return-object p0
.end method

.method public static q(Ljava/lang/CharSequence;Landroid/widget/TextView;I)I
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 51249153
    .line 51249154
    const-string v1, "28"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Number;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p0

    .line 51249174
    return p0

    .line 51249175
    :cond_0
    if-nez p2, :cond_1

    .line 51249176
    .line 51249177
    invoke-static {}, Ljai/b1;->j()Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v0

    .line 51249181
    if-eqz v0, :cond_1

    .line 51249182
    .line 51249183
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/i1;->n()I

    .line 51249184
    .line 51249185
    .line 51249186
    move-result p2

    .line 51249187
    const/4 v0, 0x0

    .line 51249188
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 51249189
    .line 51249190
    .line 51249191
    move-result p2

    .line 51249192
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 51249193
    .line 51249194
    .line 51249195
    move-result v0

    .line 51249196
    sub-int/2addr p2, v0

    .line 51249197
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 51249198
    .line 51249199
    .line 51249200
    move-result v0

    .line 51249201
    sub-int/2addr p2, v0

    .line 51249202
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51249203
    .line 51249204
    const/16 v1, 0x17

    .line 51249205
    .line 51249206
    if-lt v0, v1, :cond_2

    .line 51249207
    .line 51249208
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/util/i1;->p(Ljava/lang/CharSequence;Landroid/widget/TextView;I)Landroid/text/StaticLayout;

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-object p0

    .line 51249212
    goto :goto_0

    .line 51249213
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/util/i1;->o(Ljava/lang/CharSequence;Landroid/widget/TextView;I)Landroid/text/StaticLayout;

    .line 51249214
    .line 51249215
    .line 51249216
    move-result-object p0

    .line 51249217
    :goto_0
    invoke-virtual {p0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 51249218
    .line 51249219
    .line 51249220
    move-result p0

    .line 51249221
    return p0
.end method

.method public static r(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Lfek/b;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Ljava/util/Set<",
            "Li7i/e;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lfek/b;"
        }
    .end annotation

    .line 103219200
    move-object/from16 v6, p1

    .line 103219201
    .line 103219202
    move-object/from16 v0, p2

    .line 103219203
    .line 103219204
    move-object/from16 v7, p3

    .line 103219205
    .line 103219206
    move-object/from16 v1, p4

    .line 103219207
    .line 103219208
    move-object/from16 v2, p5

    .line 103219209
    .line 103219210
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 103219211
    .line 103219212
    const-class v4, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 103219213
    .line 103219214
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219215
    .line 103219216
    .line 103219217
    move-result v5

    .line 103219218
    const/4 v8, 0x6

    .line 103219219
    const/4 v9, 0x0

    .line 103219220
    const/4 v10, 0x5

    .line 103219221
    const/4 v11, 0x4

    .line 103219222
    const/4 v12, 0x3

    .line 103219223
    const/4 v13, 0x2

    .line 103219224
    const/4 v14, 0x1

    .line 103219225
    const/4 v15, 0x0

    .line 103219226
    if-eqz v5, :cond_0

    .line 103219227
    .line 103219228
    new-array v5, v8, [Ljava/lang/Object;

    .line 103219229
    .line 103219230
    aput-object p0, v5, v15

    .line 103219231
    .line 103219232
    aput-object v6, v5, v14

    .line 103219233
    .line 103219234
    aput-object v0, v5, v13

    .line 103219235
    .line 103219236
    aput-object v7, v5, v12

    .line 103219237
    .line 103219238
    aput-object v1, v5, v11

    .line 103219239
    .line 103219240
    aput-object v2, v5, v10

    .line 103219241
    .line 103219242
    const-string v8, "11"

    .line 103219243
    .line 103219244
    invoke-static {v5, v9, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219245
    .line 103219246
    .line 103219247
    move-result-object v5

    .line 103219248
    if-eq v5, v3, :cond_0

    .line 103219249
    .line 103219250
    check-cast v5, Lfek/b;

    .line 103219251
    .line 103219252
    return-object v5

    .line 103219253
    :cond_0
    const/4 v5, 0x1

    .line 103219254
    const/16 v16, 0x1

    .line 103219255
    .line 103219256
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219257
    .line 103219258
    .line 103219259
    move-result v8

    .line 103219260
    if-eqz v8, :cond_1

    .line 103219261
    .line 103219262
    const/16 v8, 0x8

    .line 103219263
    .line 103219264
    new-array v8, v8, [Ljava/lang/Object;

    .line 103219265
    .line 103219266
    aput-object p0, v8, v15

    .line 103219267
    .line 103219268
    aput-object v6, v8, v14

    .line 103219269
    .line 103219270
    aput-object v0, v8, v13

    .line 103219271
    .line 103219272
    aput-object v7, v8, v12

    .line 103219273
    .line 103219274
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103219275
    .line 103219276
    aput-object v12, v8, v11

    .line 103219277
    .line 103219278
    aput-object v12, v8, v10

    .line 103219279
    .line 103219280
    const/4 v10, 0x6

    .line 103219281
    aput-object v1, v8, v10

    .line 103219282
    .line 103219283
    const/4 v10, 0x7

    .line 103219284
    aput-object v2, v8, v10

    .line 103219285
    .line 103219286
    const-string v10, "12"

    .line 103219287
    .line 103219288
    invoke-static {v8, v9, v4, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219289
    .line 103219290
    .line 103219291
    move-result-object v4

    .line 103219292
    if-eq v4, v3, :cond_1

    .line 103219293
    .line 103219294
    check-cast v4, Lfek/b;

    .line 103219295
    .line 103219296
    goto :goto_1

    .line 103219297
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 103219298
    .line 103219299
    .line 103219300
    move-result-object v3

    .line 103219301
    sget-object v4, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 103219302
    .line 103219303
    const-class v12, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 103219304
    .line 103219305
    const/4 v11, 0x0

    .line 103219306
    const-string v13, "17"

    .line 103219307
    .line 103219308
    move-object v8, v3

    .line 103219309
    move-object/from16 v9, p4

    .line 103219310
    .line 103219311
    move-object/from16 v10, p5

    .line 103219312
    .line 103219313
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219314
    .line 103219315
    .line 103219316
    move-result v4

    .line 103219317
    if-eqz v4, :cond_2

    .line 103219318
    .line 103219319
    goto :goto_0

    .line 103219320
    :cond_2
    const/16 v4, 0x4b9

    .line 103219321
    .line 103219322
    invoke-static {v4}, Lkbg/j;->l(I)Lkbg/j;

    .line 103219323
    .line 103219324
    .line 103219325
    move-result-object v4

    .line 103219326
    const-string v8, "click_vote"

    .line 103219327
    .line 103219328
    invoke-virtual {v4, v8}, Lkbg/j;->f(Ljava/lang/String;)Lkbg/j;

    .line 103219329
    .line 103219330
    .line 103219331
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103219332
    .line 103219333
    .line 103219334
    move-result-object v8

    .line 103219335
    const-string v9, "loc"

    .line 103219336
    .line 103219337
    invoke-virtual {v8, v9, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219338
    .line 103219339
    .line 103219340
    const-string v1, "is_click"

    .line 103219341
    .line 103219342
    invoke-virtual {v8, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219343
    .line 103219344
    .line 103219345
    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103219346
    .line 103219347
    .line 103219348
    move-result-object v1

    .line 103219349
    invoke-virtual {v4, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 103219350
    .line 103219351
    .line 103219352
    invoke-static {v3}, Lm5i/d;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 103219353
    .line 103219354
    .line 103219355
    move-result-object v1

    .line 103219356
    invoke-virtual {v4, v1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 103219357
    .line 103219358
    .line 103219359
    invoke-virtual {v4}, Lkbg/j;->j()V

    .line 103219360
    .line 103219361
    .line 103219362
    :goto_0
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 103219363
    .line 103219364
    if-eqz v0, :cond_3

    .line 103219365
    .line 103219366
    invoke-static {v0}, Lq7i/s;->t(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 103219367
    .line 103219368
    .line 103219369
    move-result-object v0

    .line 103219370
    iput-object v0, v6, Lcom/kwai/framework/model/user/User;->mMissUInfo:Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 103219371
    .line 103219372
    :cond_3
    const v0, 0x37332120

    .line 103219373
    .line 103219374
    .line 103219375
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 103219376
    .line 103219377
    .line 103219378
    move-result-object v0

    .line 103219379
    check-cast v0, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 103219380
    .line 103219381
    const/4 v3, 0x0

    .line 103219382
    move-object/from16 v1, p0

    .line 103219383
    .line 103219384
    move-object/from16 v2, p1

    .line 103219385
    .line 103219386
    move v4, v5

    .line 103219387
    move/from16 v5, v16

    .line 103219388
    .line 103219389
    invoke-interface/range {v0 .. v5}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->fR(Landroid/content/Context;Lcom/kwai/framework/model/user/User;IZZ)Lio/reactivex/Observable;

    .line 103219390
    .line 103219391
    .line 103219392
    move-result-object v0

    .line 103219393
    new-instance v1, Ljai/m2;

    .line 103219394
    .line 103219395
    invoke-direct {v1, v7}, Ljai/m2;-><init>(Ljava/util/Set;)V

    .line 103219396
    .line 103219397
    .line 103219398
    new-instance v2, Ljai/u2;

    .line 103219399
    .line 103219400
    invoke-direct {v2, v6, v7}, Ljai/u2;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/Set;)V

    .line 103219401
    .line 103219402
    .line 103219403
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 103219404
    .line 103219405
    .line 103219406
    move-result-object v4

    .line 103219407
    :goto_1
    return-object v4
.end method

.method public static s(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "26"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34209805
    .line 34209806
    .line 34209807
    move-result v0

    .line 34209808
    if-eqz v0, :cond_1

    .line 34209809
    .line 34209810
    const/16 v0, 0x2e5

    .line 34209811
    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_1
    const/16 v0, 0x7d

    .line 34209814
    .line 34209815
    :goto_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209820
    .line 34209821
    invoke-interface {v1, v0, p0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p0

    .line 34209825
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    if-nez v0, :cond_2

    .line 34209830
    .line 34209831
    new-instance v0, Ljai/l2;

    .line 34209832
    .line 34209833
    invoke-direct {v0, p1}, Ljai/l2;-><init>(Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-interface {p0, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34209837
    .line 34209838
    .line 34209839
    :cond_2
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 34209840
    .line 34209841
    .line 34209842
    return-void
.end method

.method public static t(Ljava/lang/String;ZLjava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/profile/model/response/ProfileSplitMoreResponseInfo;",
            ">;>;"
        }
    .end annotation

    .line 51511296
    const-class v0, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 51511297
    .line 51511298
    const-string v1, "5"

    .line 51511299
    .line 51511300
    const/4 v2, 0x0

    .line 51511301
    move-object v3, p0

    .line 51511302
    move v4, p1

    .line 51511303
    move-object v5, p2

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object v0

    .line 51511308
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51511309
    .line 51511310
    if-eq v0, v1, :cond_0

    .line 51511311
    .line 51511312
    check-cast v0, Lio/reactivex/Observable;

    .line 51511313
    .line 51511314
    return-object v0

    .line 51511315
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51511316
    .line 51511317
    const-string v1, "ProfileHelper"

    .line 51511318
    .line 51511319
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51511320
    .line 51511321
    .line 51511322
    move-result-object v0

    .line 51511323
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51511324
    .line 51511325
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511326
    .line 51511327
    .line 51511328
    const-string v2, "userId: "

    .line 51511329
    .line 51511330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511331
    .line 51511332
    .line 51511333
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511334
    .line 51511335
    .line 51511336
    const-string v2, " fromBottomBar: "

    .line 51511337
    .line 51511338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511339
    .line 51511340
    .line 51511341
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51511342
    .line 51511343
    .line 51511344
    const-string v2, " profileExtraInfo: "

    .line 51511345
    .line 51511346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511347
    .line 51511348
    .line 51511349
    if-eqz p2, :cond_1

    .line 51511350
    .line 51511351
    move-object v2, p2

    .line 51511352
    goto :goto_0

    .line 51511353
    :cond_1
    const-string v2, ""

    .line 51511354
    .line 51511355
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511356
    .line 51511357
    .line 51511358
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511359
    .line 51511360
    .line 51511361
    move-result-object v1

    .line 51511362
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51511363
    .line 51511364
    .line 51511365
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51511366
    .line 51511367
    const/16 v1, 0x17

    .line 51511368
    .line 51511369
    if-ne v0, v1, :cond_2

    .line 51511370
    .line 51511371
    invoke-static {}, Ljai/h0;->a()Ld7i/n;

    .line 51511372
    .line 51511373
    .line 51511374
    move-result-object v0

    .line 51511375
    invoke-interface {v0, p0, p1, p2}, Ld7i/n;->M6(Ljava/lang/String;ZLjava/lang/String;)Lio/reactivex/Observable;

    .line 51511376
    .line 51511377
    .line 51511378
    move-result-object p0

    .line 51511379
    return-object p0

    .line 51511380
    :cond_2
    const v0, 0x37313f08

    .line 51511381
    .line 51511382
    .line 51511383
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51511384
    .line 51511385
    .line 51511386
    move-result-object v0

    .line 51511387
    check-cast v0, Ld7i/n;

    .line 51511388
    .line 51511389
    invoke-interface {v0, p0, p1, p2}, Ld7i/n;->M6(Ljava/lang/String;ZLjava/lang/String;)Lio/reactivex/Observable;

    .line 51511390
    .line 51511391
    .line 51511392
    move-result-object p0

    .line 51511393
    return-object p0
.end method

.method public static u(Ljava/lang/String;ZIIIZZLcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/social/util/network/NetworkTrace;)Lio/reactivex/Observable;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZIIIZZ",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/components/social/util/network/NetworkTrace;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/UserProfileResponse;",
            ">;>;"
        }
    .end annotation

    .line 205324288
    move-object v1, p0

    .line 205324289
    move/from16 v4, p3

    .line 205324290
    .line 205324291
    move-object/from16 v12, p9

    .line 205324292
    .line 205324293
    move-object/from16 v13, p10

    .line 205324294
    .line 205324295
    const-class v0, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 205324296
    .line 205324297
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 205324298
    .line 205324299
    .line 205324300
    move-result v2

    .line 205324301
    if-eqz v2, :cond_0

    .line 205324302
    .line 205324303
    const/16 v2, 0xc

    .line 205324304
    .line 205324305
    new-array v2, v2, [Ljava/lang/Object;

    .line 205324306
    .line 205324307
    const/4 v3, 0x0

    .line 205324308
    aput-object v1, v2, v3

    .line 205324309
    .line 205324310
    const/4 v3, 0x1

    .line 205324311
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205324312
    .line 205324313
    .line 205324314
    move-result-object v5

    .line 205324315
    aput-object v5, v2, v3

    .line 205324316
    .line 205324317
    const/4 v3, 0x2

    .line 205324318
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205324319
    .line 205324320
    .line 205324321
    move-result-object v5

    .line 205324322
    aput-object v5, v2, v3

    .line 205324323
    .line 205324324
    const/4 v3, 0x3

    .line 205324325
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205324326
    .line 205324327
    .line 205324328
    move-result-object v5

    .line 205324329
    aput-object v5, v2, v3

    .line 205324330
    .line 205324331
    const/4 v3, 0x4

    .line 205324332
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205324333
    .line 205324334
    .line 205324335
    move-result-object v5

    .line 205324336
    aput-object v5, v2, v3

    .line 205324337
    .line 205324338
    const/4 v3, 0x5

    .line 205324339
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205324340
    .line 205324341
    .line 205324342
    move-result-object v5

    .line 205324343
    aput-object v5, v2, v3

    .line 205324344
    .line 205324345
    const/4 v3, 0x6

    .line 205324346
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205324347
    .line 205324348
    .line 205324349
    move-result-object v5

    .line 205324350
    aput-object v5, v2, v3

    .line 205324351
    .line 205324352
    const/4 v3, 0x7

    .line 205324353
    aput-object p7, v2, v3

    .line 205324354
    .line 205324355
    const/16 v3, 0x8

    .line 205324356
    .line 205324357
    aput-object p8, v2, v3

    .line 205324358
    .line 205324359
    const/16 v3, 0x9

    .line 205324360
    .line 205324361
    aput-object v12, v2, v3

    .line 205324362
    .line 205324363
    const/16 v3, 0xa

    .line 205324364
    .line 205324365
    aput-object v13, v2, v3

    .line 205324366
    .line 205324367
    const/16 v3, 0xb

    .line 205324368
    .line 205324369
    aput-object p11, v2, v3

    .line 205324370
    .line 205324371
    const/4 v3, 0x0

    .line 205324372
    const-string v5, "4"

    .line 205324373
    .line 205324374
    invoke-static {v2, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 205324375
    .line 205324376
    .line 205324377
    move-result-object v0

    .line 205324378
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 205324379
    .line 205324380
    if-eq v0, v2, :cond_0

    .line 205324381
    .line 205324382
    check-cast v0, Lio/reactivex/Observable;

    .line 205324383
    .line 205324384
    return-object v0

    .line 205324385
    :cond_0
    invoke-static {}, Ljai/b1;->Z()Z

    .line 205324386
    .line 205324387
    .line 205324388
    move-result v7

    .line 205324389
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 205324390
    .line 205324391
    .line 205324392
    move-result-object v9

    .line 205324393
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 205324394
    .line 205324395
    const-string v2, "ProfileHelper"

    .line 205324396
    .line 205324397
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 205324398
    .line 205324399
    .line 205324400
    move-result-object v0

    .line 205324401
    new-instance v2, Ljava/lang/StringBuilder;

    .line 205324402
    .line 205324403
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 205324404
    .line 205324405
    .line 205324406
    const-string v3, "requestUserProfileV2:  scene: "

    .line 205324407
    .line 205324408
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205324409
    .line 205324410
    .line 205324411
    move/from16 v3, p2

    .line 205324412
    .line 205324413
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205324414
    .line 205324415
    .line 205324416
    const-string v5, " tabId: "

    .line 205324417
    .line 205324418
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205324419
    .line 205324420
    .line 205324421
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205324422
    .line 205324423
    .line 205324424
    const-string v5, " user: "

    .line 205324425
    .line 205324426
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205324427
    .line 205324428
    .line 205324429
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205324430
    .line 205324431
    .line 205324432
    const-string v5, " profileExtraInfo: "

    .line 205324433
    .line 205324434
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205324435
    .line 205324436
    .line 205324437
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205324438
    .line 205324439
    .line 205324440
    const-string v5, " source:  "

    .line 205324441
    .line 205324442
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205324443
    .line 205324444
    .line 205324445
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205324446
    .line 205324447
    .line 205324448
    const-string v5, " disablePersonalEntrance: "

    .line 205324449
    .line 205324450
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205324451
    .line 205324452
    .line 205324453
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 205324454
    .line 205324455
    .line 205324456
    const-string v5, " noCachePreloadRequest: "

    .line 205324457
    .line 205324458
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205324459
    .line 205324460
    .line 205324461
    move/from16 v8, p6

    .line 205324462
    .line 205324463
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 205324464
    .line 205324465
    .line 205324466
    const-string v5, " profileRequestTag: "

    .line 205324467
    .line 205324468
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205324469
    .line 205324470
    .line 205324471
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205324472
    .line 205324473
    .line 205324474
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205324475
    .line 205324476
    .line 205324477
    move-result-object v2

    .line 205324478
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 205324479
    .line 205324480
    .line 205324481
    const v0, 0x37313f08

    .line 205324482
    .line 205324483
    .line 205324484
    const/16 v2, 0x17

    .line 205324485
    .line 205324486
    if-lez v4, :cond_2

    .line 205324487
    .line 205324488
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 205324489
    .line 205324490
    if-ne v5, v2, :cond_1

    .line 205324491
    .line 205324492
    invoke-static {}, Ljai/h0;->a()Ld7i/n;

    .line 205324493
    .line 205324494
    .line 205324495
    move-result-object v0

    .line 205324496
    move-object v1, p0

    .line 205324497
    move/from16 v2, p1

    .line 205324498
    .line 205324499
    move/from16 v3, p2

    .line 205324500
    .line 205324501
    move/from16 v4, p3

    .line 205324502
    .line 205324503
    move/from16 v5, p4

    .line 205324504
    .line 205324505
    move/from16 v6, p5

    .line 205324506
    .line 205324507
    move/from16 v8, p6

    .line 205324508
    .line 205324509
    move-object/from16 v10, p7

    .line 205324510
    .line 205324511
    move-object/from16 v11, p8

    .line 205324512
    .line 205324513
    move-object/from16 v12, p9

    .line 205324514
    .line 205324515
    move-object/from16 v13, p10

    .line 205324516
    .line 205324517
    move-object/from16 v14, p11

    .line 205324518
    .line 205324519
    invoke-interface/range {v0 .. v14}, Ld7i/n;->t7(Ljava/lang/String;ZIIIZZZLjava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/social/util/network/NetworkTrace;)Lio/reactivex/Observable;

    .line 205324520
    .line 205324521
    .line 205324522
    move-result-object v0

    .line 205324523
    return-object v0

    .line 205324524
    :cond_1
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 205324525
    .line 205324526
    .line 205324527
    move-result-object v0

    .line 205324528
    check-cast v0, Ld7i/n;

    .line 205324529
    .line 205324530
    move-object v1, p0

    .line 205324531
    move/from16 v2, p1

    .line 205324532
    .line 205324533
    move/from16 v3, p2

    .line 205324534
    .line 205324535
    move/from16 v4, p3

    .line 205324536
    .line 205324537
    move/from16 v5, p4

    .line 205324538
    .line 205324539
    move/from16 v6, p5

    .line 205324540
    .line 205324541
    move/from16 v8, p6

    .line 205324542
    .line 205324543
    move-object/from16 v10, p7

    .line 205324544
    .line 205324545
    move-object/from16 v11, p8

    .line 205324546
    .line 205324547
    move-object/from16 v12, p9

    .line 205324548
    .line 205324549
    move-object/from16 v13, p10

    .line 205324550
    .line 205324551
    move-object/from16 v14, p11

    .line 205324552
    .line 205324553
    invoke-interface/range {v0 .. v14}, Ld7i/n;->t7(Ljava/lang/String;ZIIIZZZLjava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/social/util/network/NetworkTrace;)Lio/reactivex/Observable;

    .line 205324554
    .line 205324555
    .line 205324556
    move-result-object v0

    .line 205324557
    return-object v0

    .line 205324558
    :cond_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 205324559
    .line 205324560
    if-ne v4, v2, :cond_3

    .line 205324561
    .line 205324562
    invoke-static {}, Ljai/h0;->a()Ld7i/n;

    .line 205324563
    .line 205324564
    .line 205324565
    move-result-object v0

    .line 205324566
    move-object v1, p0

    .line 205324567
    move/from16 v2, p1

    .line 205324568
    .line 205324569
    move/from16 v3, p2

    .line 205324570
    .line 205324571
    move/from16 v4, p4

    .line 205324572
    .line 205324573
    move/from16 v5, p5

    .line 205324574
    .line 205324575
    move v6, v7

    .line 205324576
    move/from16 v7, p6

    .line 205324577
    .line 205324578
    move-object v8, v9

    .line 205324579
    move-object/from16 v9, p7

    .line 205324580
    .line 205324581
    move-object/from16 v10, p8

    .line 205324582
    .line 205324583
    move-object/from16 v11, p9

    .line 205324584
    .line 205324585
    move-object/from16 v12, p10

    .line 205324586
    .line 205324587
    move-object/from16 v13, p11

    .line 205324588
    .line 205324589
    invoke-interface/range {v0 .. v13}, Ld7i/n;->j7(Ljava/lang/String;ZIIZZZLjava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/social/util/network/NetworkTrace;)Lio/reactivex/Observable;

    .line 205324590
    .line 205324591
    .line 205324592
    move-result-object v0

    .line 205324593
    return-object v0

    .line 205324594
    :cond_3
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 205324595
    .line 205324596
    .line 205324597
    move-result-object v0

    .line 205324598
    check-cast v0, Ld7i/n;

    .line 205324599
    .line 205324600
    move-object v1, p0

    .line 205324601
    move/from16 v2, p1

    .line 205324602
    .line 205324603
    move/from16 v3, p2

    .line 205324604
    .line 205324605
    move/from16 v4, p4

    .line 205324606
    .line 205324607
    move/from16 v5, p5

    .line 205324608
    .line 205324609
    move v6, v7

    .line 205324610
    move/from16 v7, p6

    .line 205324611
    .line 205324612
    move-object v8, v9

    .line 205324613
    move-object/from16 v9, p7

    .line 205324614
    .line 205324615
    move-object/from16 v10, p8

    .line 205324616
    .line 205324617
    move-object/from16 v11, p9

    .line 205324618
    .line 205324619
    move-object/from16 v12, p10

    .line 205324620
    .line 205324621
    move-object/from16 v13, p11

    .line 205324622
    .line 205324623
    invoke-interface/range {v0 .. v13}, Ld7i/n;->j7(Ljava/lang/String;ZIIZZZLjava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/social/util/network/NetworkTrace;)Lio/reactivex/Observable;

    .line 205324624
    .line 205324625
    .line 205324626
    move-result-object v0

    .line 205324627
    return-object v0
.end method

.method public static v(Ljava/util/List;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 51249153
    .line 51249154
    const-string v1, "31"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51249168
    .line 51249169
    .line 51249170
    move-result v0

    .line 51249171
    if-nez v0, :cond_1

    .line 51249172
    .line 51249173
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object p0

    .line 51249177
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v0

    .line 51249181
    if-eqz v0, :cond_1

    .line 51249182
    .line 51249183
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object v0

    .line 51249187
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249188
    .line 51249189
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setSource(I)V

    .line 51249190
    .line 51249191
    .line 51249192
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249193
    .line 51249194
    .line 51249195
    goto :goto_0

    .line 51249196
    :catch_0
    move-exception v0

    .line 51249197
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51249198
    .line 51249199
    .line 51249200
    goto :goto_0

    .line 51249201
    :cond_1
    return-void
.end method

.method public static w(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "25"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p0

    .line 16908314
    if-eqz p0, :cond_1

    .line 16908315
    .line 16908316
    const/4 p0, 0x1

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const/4 p0, 0x0

    .line 16908319
    :goto_0
    return p0
.end method

.method public static x(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;)Z
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "19"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    invoke-static {p0}, Lq7i/s;->t(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v1

    .line 34209820
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209821
    .line 34209822
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v2

    .line 34209826
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v1

    .line 34209830
    if-nez v1, :cond_1

    .line 34209831
    .line 34209832
    invoke-static {p1, p0}, Ljai/a7;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result p0

    .line 34209836
    if-nez p0, :cond_1

    .line 34209837
    .line 34209838
    if-eqz v0, :cond_1

    .line 34209839
    .line 34209840
    iget-boolean p0, v0, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowMissYouButton:Z

    .line 34209841
    .line 34209842
    if-eqz p0, :cond_1

    .line 34209843
    .line 34209844
    const/4 p0, 0x1

    .line 34209845
    goto :goto_0

    .line 34209846
    :cond_1
    const/4 p0, 0x0

    .line 34209847
    :goto_0
    return p0
.end method

.method public static y(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;)Z
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "20"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    invoke-static {p0}, Lq7i/s;->t(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v1

    .line 34209820
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209821
    .line 34209822
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v2

    .line 34209826
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v1

    .line 34209830
    if-nez v1, :cond_1

    .line 34209831
    .line 34209832
    invoke-static {p1, p0}, Ljai/a7;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result p0

    .line 34209836
    if-nez p0, :cond_1

    .line 34209837
    .line 34209838
    if-eqz v0, :cond_1

    .line 34209839
    .line 34209840
    iget-boolean p0, v0, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowMissYouButton:Z

    .line 34209841
    .line 34209842
    if-eqz p0, :cond_1

    .line 34209843
    .line 34209844
    iget-boolean p0, v0, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowMissYouButtonUnFollow:Z

    .line 34209845
    .line 34209846
    if-eqz p0, :cond_1

    .line 34209847
    .line 34209848
    const/4 p0, 0x1

    .line 34209849
    goto :goto_0

    .line 34209850
    :cond_1
    const/4 p0, 0x0

    .line 34209851
    :goto_0
    return p0
.end method

.method public static z(Lkbg/o0;Lq7i/i;Ladf/f;)V
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 51576833
    .line 51576834
    const/4 v3, 0x0

    .line 51576835
    const-string v5, "10"

    .line 51576836
    .line 51576837
    move-object v0, p0

    .line 51576838
    move-object v1, p1

    .line 51576839
    move-object v2, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    new-instance v0, Lsca/b;

    .line 51576848
    .line 51576849
    iget-object v1, p1, Lq7i/i;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51576850
    .line 51576851
    invoke-direct {v0, v1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 51576852
    .line 51576853
    .line 51576854
    iget-object v1, p1, Lq7i/i;->f:Ljava/lang/CharSequence;

    .line 51576855
    .line 51576856
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51576857
    .line 51576858
    .line 51576859
    move-result v1

    .line 51576860
    if-nez v1, :cond_1

    .line 51576861
    .line 51576862
    new-instance v1, Lsca/b$d;

    .line 51576863
    .line 51576864
    iget-object v2, p1, Lq7i/i;->f:Ljava/lang/CharSequence;

    .line 51576865
    .line 51576866
    const/4 v3, 0x0

    .line 51576867
    const v4, 0x7f05003b

    .line 51576868
    .line 51576869
    .line 51576870
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 51576871
    .line 51576872
    .line 51576873
    move-result v4

    .line 51576874
    invoke-direct {v1, v2, v3, v4}, Lsca/b$d;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 51576875
    .line 51576876
    .line 51576877
    const v2, 0x7f0600da

    .line 51576878
    .line 51576879
    .line 51576880
    invoke-virtual {v1, v2}, Lsca/b$d;->h(I)Lsca/b$d;

    .line 51576881
    .line 51576882
    .line 51576883
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 51576884
    .line 51576885
    .line 51576886
    :cond_1
    iget-object v1, p1, Lq7i/i;->b:Lcom/kwai/framework/model/user/User;

    .line 51576887
    .line 51576888
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51576889
    .line 51576890
    .line 51576891
    move-result-object v1

    .line 51576892
    iget-object v2, p1, Lq7i/i;->f:Ljava/lang/CharSequence;

    .line 51576893
    .line 51576894
    if-nez v2, :cond_2

    .line 51576895
    .line 51576896
    const-string v2, ""

    .line 51576897
    .line 51576898
    goto :goto_0

    .line 51576899
    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51576900
    .line 51576901
    .line 51576902
    move-result-object v2

    .line 51576903
    :goto_0
    iget-boolean v3, p1, Lq7i/i;->h:Z

    .line 51576904
    .line 51576905
    const-string v4, "BOTTOM"

    .line 51576906
    .line 51576907
    invoke-static {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/profile/util/o1;->T0(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 51576908
    .line 51576909
    .line 51576910
    new-instance v1, Lsca/b$d;

    .line 51576911
    .line 51576912
    const v2, 0x7f113b1a

    .line 51576913
    .line 51576914
    .line 51576915
    const/4 v3, -0x1

    .line 51576916
    const v4, 0x7f05005d

    .line 51576917
    .line 51576918
    .line 51576919
    invoke-direct {v1, v2, v3, v4}, Lsca/b$d;-><init>(III)V

    .line 51576920
    .line 51576921
    .line 51576922
    const v2, 0x7f0608f9

    .line 51576923
    .line 51576924
    .line 51576925
    invoke-virtual {v1, v2}, Lsca/b$d;->h(I)Lsca/b$d;

    .line 51576926
    .line 51576927
    .line 51576928
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 51576929
    .line 51576930
    .line 51576931
    iget-object v1, p1, Lq7i/i;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 51576932
    .line 51576933
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51576934
    .line 51576935
    if-eqz v1, :cond_3

    .line 51576936
    .line 51576937
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51576938
    .line 51576939
    if-eqz v2, :cond_3

    .line 51576940
    .line 51576941
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 51576942
    .line 51576943
    .line 51576944
    move-result v1

    .line 51576945
    if-nez v1, :cond_3

    .line 51576946
    .line 51576947
    iget-object v1, p1, Lq7i/i;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 51576948
    .line 51576949
    iget-object v2, p1, Lq7i/i;->b:Lcom/kwai/framework/model/user/User;

    .line 51576950
    .line 51576951
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/util/i1;->d(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/kwai/framework/model/user/User;)Lsyh/y;

    .line 51576952
    .line 51576953
    .line 51576954
    move-result-object v1

    .line 51576955
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 51576956
    .line 51576957
    .line 51576958
    move-result-object v2

    .line 51576959
    const/16 v3, 0x7a

    .line 51576960
    .line 51576961
    invoke-interface {v2, v3, v1}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 51576962
    .line 51576963
    .line 51576964
    move-result-object v1

    .line 51576965
    new-instance v2, Ljai/i2;

    .line 51576966
    .line 51576967
    invoke-direct {v2, p1}, Ljai/i2;-><init>(Lq7i/i;)V

    .line 51576968
    .line 51576969
    .line 51576970
    invoke-interface {v1, v2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 51576971
    .line 51576972
    .line 51576973
    move-result-object v1

    .line 51576974
    invoke-interface {v1}, Lsyh/a1;->a()V

    .line 51576975
    .line 51576976
    .line 51576977
    :cond_3
    new-instance v1, Ljai/e2;

    .line 51576978
    .line 51576979
    invoke-direct {v1, p0, p1, p2}, Ljai/e2;-><init>(Lkbg/o0;Lq7i/i;Ladf/f;)V

    .line 51576980
    .line 51576981
    .line 51576982
    invoke-virtual {v0, v1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 51576983
    .line 51576984
    .line 51576985
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 51576986
    .line 51576987
    .line 51576988
    return-void
.end method
