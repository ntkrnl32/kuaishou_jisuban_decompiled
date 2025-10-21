.class public final Looh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 16777216
    const-string v0, "input"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Looh/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777225
    .line 16777226
    const/4 p1, -0x1

    .line 16777227
    iput p1, p0, Looh/b;->b:I

    .line 16777228
    .line 16777229
    const/4 p1, 0x1

    .line 16777230
    iput p1, p0, Looh/b;->d:I

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2424832
    move-object/from16 v0, p0

    .line 2424833
    .line 2424834
    const-class v1, Looh/b;

    .line 2424835
    .line 2424836
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2424837
    .line 2424838
    const-string v3, "1"

    .line 2424839
    .line 2424840
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2424841
    .line 2424842
    .line 2424843
    move-result-object v3

    .line 2424844
    if-eq v3, v2, :cond_0

    .line 2424845
    .line 2424846
    check-cast v3, Ljava/util/Map;

    .line 2424847
    .line 2424848
    return-object v3

    .line 2424849
    :cond_0
    iget-object v3, v0, Looh/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2424850
    .line 2424851
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2424852
    .line 2424853
    .line 2424854
    move-result-object v3

    .line 2424855
    const-string v4, ""

    .line 2424856
    .line 2424857
    if-nez v3, :cond_1

    .line 2424858
    .line 2424859
    move-object v3, v4

    .line 2424860
    :cond_1
    iget-object v5, v0, Looh/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2424861
    .line 2424862
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 2424863
    .line 2424864
    .line 2424865
    move-result-object v5

    .line 2424866
    if-eqz v5, :cond_2

    .line 2424867
    .line 2424868
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 2424869
    .line 2424870
    .line 2424871
    move-result-object v5

    .line 2424872
    goto :goto_0

    .line 2424873
    :cond_2
    const/4 v5, 0x0

    .line 2424874
    :goto_0
    if-nez v5, :cond_3

    .line 2424875
    .line 2424876
    move-object v5, v4

    .line 2424877
    :cond_3
    iget-object v7, v0, Looh/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2424878
    .line 2424879
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 2424880
    .line 2424881
    .line 2424882
    move-result-object v7

    .line 2424883
    if-nez v7, :cond_4

    .line 2424884
    .line 2424885
    move-object v7, v4

    .line 2424886
    :cond_4
    iget-object v8, v0, Looh/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2424887
    .line 2424888
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 2424889
    .line 2424890
    .line 2424891
    move-result-object v8

    .line 2424892
    if-nez v8, :cond_5

    .line 2424893
    .line 2424894
    move-object v8, v4

    .line 2424895
    :cond_5
    iget-object v9, v0, Looh/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2424896
    .line 2424897
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 2424898
    .line 2424899
    .line 2424900
    move-result-wide v9

    .line 2424901
    iget-object v11, v0, Looh/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2424902
    .line 2424903
    const-string v12, "2"

    .line 2424904
    .line 2424905
    invoke-static {v11, v0, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2424906
    .line 2424907
    .line 2424908
    move-result-object v1

    .line 2424909
    const/4 v12, 0x1

    .line 2424910
    if-eq v1, v2, :cond_6

    .line 2424911
    .line 2424912
    check-cast v1, Ljava/lang/Number;

    .line 2424913
    .line 2424914
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2424915
    .line 2424916
    .line 2424917
    goto :goto_1

    .line 2424918
    :cond_6
    const-string v1, "photo"

    .line 2424919
    .line 2424920
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2424921
    .line 2424922
    .line 2424923
    iget-object v1, v11, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2424924
    .line 2424925
    invoke-static {v1}, Luy/p4;->D2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 2424926
    .line 2424927
    .line 2424928
    move-result v1

    .line 2424929
    :goto_1
    iget-object v1, v0, Looh/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2424930
    .line 2424931
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 2424932
    .line 2424933
    .line 2424934
    move-result-object v1

    .line 2424935
    if-eqz v1, :cond_7

    .line 2424936
    .line 2424937
    iget v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 2424938
    .line 2424939
    goto :goto_2

    .line 2424940
    :cond_7
    const/4 v1, 0x0

    .line 2424941
    :goto_2
    iget-object v13, v0, Looh/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2424942
    .line 2424943
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 2424944
    .line 2424945
    .line 2424946
    move-result-object v13

    .line 2424947
    if-eqz v13, :cond_8

    .line 2424948
    .line 2424949
    iget-object v13, v13, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 2424950
    .line 2424951
    if-eqz v13, :cond_8

    .line 2424952
    .line 2424953
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 2424954
    .line 2424955
    .line 2424956
    move-result v13

    .line 2424957
    goto :goto_3

    .line 2424958
    :cond_8
    const/4 v13, 0x0

    .line 2424959
    :goto_3
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 2424960
    .line 2424961
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2424962
    .line 2424963
    .line 2424964
    iget-object v15, v0, Looh/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2424965
    .line 2424966
    iget-object v15, v15, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2424967
    .line 2424968
    if-eqz v15, :cond_9

    .line 2424969
    .line 2424970
    invoke-static {v15}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2424971
    .line 2424972
    .line 2424973
    move-result-object v15

    .line 2424974
    goto :goto_4

    .line 2424975
    :cond_9
    const/4 v15, 0x0

    .line 2424976
    :goto_4
    const/16 v16, -0x1

    .line 2424977
    .line 2424978
    if-eqz v15, :cond_a

    .line 2424979
    .line 2424980
    iget v6, v15, Lcom/kuaishou/android/model/mix/CommonMeta;->mOriginPosition:I

    .line 2424981
    .line 2424982
    goto :goto_5

    .line 2424983
    :cond_a
    const/4 v6, -0x1

    .line 2424984
    :goto_5
    iget-object v11, v0, Looh/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2424985
    .line 2424986
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 2424987
    .line 2424988
    .line 2424989
    move-result v11

    .line 2424990
    iget-object v12, v0, Looh/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2424991
    .line 2424992
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 2424993
    .line 2424994
    .line 2424995
    move-result v12

    .line 2424996
    move-object/from16 v18, v4

    .line 2424997
    .line 2424998
    iget-object v4, v0, Looh/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2424999
    .line 2425000
    move/from16 v19, v11

    .line 2425001
    .line 2425002
    move/from16 v20, v12

    .line 2425003
    .line 2425004
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 2425005
    .line 2425006
    .line 2425007
    move-result-wide v11

    .line 2425008
    long-to-int v4, v11

    .line 2425009
    iget-object v11, v0, Looh/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425010
    .line 2425011
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 2425012
    .line 2425013
    .line 2425014
    move-result-object v11

    .line 2425015
    if-eqz v11, :cond_b

    .line 2425016
    .line 2425017
    iget-object v11, v11, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 2425018
    .line 2425019
    if-eqz v11, :cond_b

    .line 2425020
    .line 2425021
    iget v11, v11, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 2425022
    .line 2425023
    move/from16 v16, v11

    .line 2425024
    .line 2425025
    :cond_b
    iget-object v11, v0, Looh/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425026
    .line 2425027
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 2425028
    .line 2425029
    .line 2425030
    move-result-object v11

    .line 2425031
    if-eqz v11, :cond_c

    .line 2425032
    .line 2425033
    invoke-virtual {v11}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 2425034
    .line 2425035
    .line 2425036
    move-result v11

    .line 2425037
    const/4 v12, 0x1

    .line 2425038
    if-ne v11, v12, :cond_d

    .line 2425039
    .line 2425040
    const/4 v11, 0x1

    .line 2425041
    goto :goto_6

    .line 2425042
    :cond_c
    const/4 v12, 0x1

    .line 2425043
    :cond_d
    const/4 v11, 0x0

    .line 2425044
    :goto_6
    new-instance v12, Ljava/util/ArrayList;

    .line 2425045
    .line 2425046
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2425047
    .line 2425048
    .line 2425049
    if-eqz v15, :cond_12

    .line 2425050
    .line 2425051
    move/from16 v21, v11

    .line 2425052
    .line 2425053
    iget-object v11, v15, Lcom/kuaishou/android/model/mix/CommonMeta;->mContentIds:Ljava/util/List;

    .line 2425054
    .line 2425055
    if-eqz v11, :cond_11

    .line 2425056
    .line 2425057
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425058
    .line 2425059
    .line 2425060
    move-result-object v11

    .line 2425061
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2425062
    .line 2425063
    .line 2425064
    move-result v22

    .line 2425065
    if-eqz v22, :cond_11

    .line 2425066
    .line 2425067
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425068
    .line 2425069
    .line 2425070
    move-result-object v22

    .line 2425071
    move-object/from16 v23, v11

    .line 2425072
    .line 2425073
    move-object/from16 v11, v22

    .line 2425074
    .line 2425075
    check-cast v11, Lcom/kuaishou/android/model/mix/MmuContentId;

    .line 2425076
    .line 2425077
    move/from16 v22, v4

    .line 2425078
    .line 2425079
    iget-object v4, v11, Lcom/kuaishou/android/model/mix/MmuContentId;->mContentIds:Ljava/util/List;

    .line 2425080
    .line 2425081
    if-eqz v4, :cond_f

    .line 2425082
    .line 2425083
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2425084
    .line 2425085
    .line 2425086
    move-result v4

    .line 2425087
    if-eqz v4, :cond_e

    .line 2425088
    .line 2425089
    goto :goto_8

    .line 2425090
    :cond_e
    const/4 v4, 0x0

    .line 2425091
    goto :goto_9

    .line 2425092
    :cond_f
    :goto_8
    const/4 v4, 0x1

    .line 2425093
    :goto_9
    if-nez v4, :cond_10

    .line 2425094
    .line 2425095
    iget-object v4, v11, Lcom/kuaishou/android/model/mix/MmuContentId;->mContentIds:Ljava/util/List;

    .line 2425096
    .line 2425097
    const-string v11, "it.mContentIds"

    .line 2425098
    .line 2425099
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425100
    .line 2425101
    .line 2425102
    invoke-interface {v12, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2425103
    .line 2425104
    .line 2425105
    :cond_10
    move/from16 v4, v22

    .line 2425106
    .line 2425107
    move-object/from16 v11, v23

    .line 2425108
    .line 2425109
    goto :goto_7

    .line 2425110
    :cond_11
    move/from16 v22, v4

    .line 2425111
    .line 2425112
    goto :goto_a

    .line 2425113
    :cond_12
    move/from16 v22, v4

    .line 2425114
    .line 2425115
    move/from16 v21, v11

    .line 2425116
    .line 2425117
    :goto_a
    if-eqz v15, :cond_13

    .line 2425118
    .line 2425119
    invoke-virtual {v15}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 2425120
    .line 2425121
    .line 2425122
    move-result-object v4

    .line 2425123
    if-eqz v4, :cond_13

    .line 2425124
    .line 2425125
    iget-object v4, v4, Lkz/a0;->m:Ljava/util/Map;

    .line 2425126
    .line 2425127
    goto :goto_b

    .line 2425128
    :cond_13
    const/4 v4, 0x0

    .line 2425129
    :goto_b
    if-eqz v4, :cond_15

    .line 2425130
    .line 2425131
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 2425132
    .line 2425133
    .line 2425134
    move-result v11

    .line 2425135
    if-eqz v11, :cond_14

    .line 2425136
    .line 2425137
    goto :goto_c

    .line 2425138
    :cond_14
    const/16 v17, 0x0

    .line 2425139
    .line 2425140
    goto :goto_d

    .line 2425141
    :cond_15
    :goto_c
    const/16 v17, 0x1

    .line 2425142
    .line 2425143
    :goto_d
    if-eqz v17, :cond_18

    .line 2425144
    .line 2425145
    if-eqz v15, :cond_17

    .line 2425146
    .line 2425147
    iget-object v4, v15, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 2425148
    .line 2425149
    if-eqz v4, :cond_17

    .line 2425150
    .line 2425151
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425152
    .line 2425153
    .line 2425154
    move-result-object v4

    .line 2425155
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2425156
    .line 2425157
    .line 2425158
    move-result v11

    .line 2425159
    if-eqz v11, :cond_17

    .line 2425160
    .line 2425161
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425162
    .line 2425163
    .line 2425164
    move-result-object v11

    .line 2425165
    check-cast v11, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 2425166
    .line 2425167
    move-object/from16 v17, v4

    .line 2425168
    .line 2425169
    iget-object v4, v11, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 2425170
    .line 2425171
    move-object/from16 v23, v12

    .line 2425172
    .line 2425173
    if-eqz v4, :cond_16

    .line 2425174
    .line 2425175
    const-string v12, "mName"

    .line 2425176
    .line 2425177
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425178
    .line 2425179
    .line 2425180
    iget v11, v11, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 2425181
    .line 2425182
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2425183
    .line 2425184
    .line 2425185
    move-result-object v11

    .line 2425186
    invoke-static {v11}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2425187
    .line 2425188
    .line 2425189
    move-result-object v11

    .line 2425190
    invoke-interface {v14, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425191
    .line 2425192
    .line 2425193
    :cond_16
    move-object/from16 v4, v17

    .line 2425194
    .line 2425195
    move-object/from16 v12, v23

    .line 2425196
    .line 2425197
    goto :goto_e

    .line 2425198
    :cond_17
    move-object/from16 v23, v12

    .line 2425199
    .line 2425200
    goto :goto_10

    .line 2425201
    :cond_18
    move-object/from16 v23, v12

    .line 2425202
    .line 2425203
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2425204
    .line 2425205
    .line 2425206
    move-result-object v4

    .line 2425207
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425208
    .line 2425209
    .line 2425210
    move-result-object v4

    .line 2425211
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2425212
    .line 2425213
    .line 2425214
    move-result v11

    .line 2425215
    if-eqz v11, :cond_19

    .line 2425216
    .line 2425217
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425218
    .line 2425219
    .line 2425220
    move-result-object v11

    .line 2425221
    check-cast v11, Ljava/util/Map$Entry;

    .line 2425222
    .line 2425223
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2425224
    .line 2425225
    .line 2425226
    move-result-object v12

    .line 2425227
    move-object/from16 v17, v4

    .line 2425228
    .line 2425229
    const-string v4, "it.key"

    .line 2425230
    .line 2425231
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425232
    .line 2425233
    .line 2425234
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2425235
    .line 2425236
    .line 2425237
    move-result-object v4

    .line 2425238
    const-string v11, "it.value"

    .line 2425239
    .line 2425240
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425241
    .line 2425242
    .line 2425243
    invoke-interface {v14, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425244
    .line 2425245
    .line 2425246
    move-object/from16 v4, v17

    .line 2425247
    .line 2425248
    goto :goto_f

    .line 2425249
    :cond_19
    :goto_10
    if-eqz v15, :cond_1a

    .line 2425250
    .line 2425251
    iget-object v4, v15, Lcom/kuaishou/android/model/mix/CommonMeta;->mLocation:Lcom/kuaishou/android/model/mix/Location;

    .line 2425252
    .line 2425253
    if-eqz v4, :cond_1a

    .line 2425254
    .line 2425255
    iget-wide v11, v4, Lcom/kuaishou/android/model/mix/Location;->latitude:D

    .line 2425256
    .line 2425257
    double-to-float v11, v11

    .line 2425258
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2425259
    .line 2425260
    .line 2425261
    move-result-object v11

    .line 2425262
    invoke-static {v11}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2425263
    .line 2425264
    .line 2425265
    move-result-object v11

    .line 2425266
    const-string v12, "latitude"

    .line 2425267
    .line 2425268
    invoke-interface {v14, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425269
    .line 2425270
    .line 2425271
    iget-wide v11, v4, Lcom/kuaishou/android/model/mix/Location;->longitude:D

    .line 2425272
    .line 2425273
    double-to-float v4, v11

    .line 2425274
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2425275
    .line 2425276
    .line 2425277
    move-result-object v4

    .line 2425278
    invoke-static {v4}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2425279
    .line 2425280
    .line 2425281
    move-result-object v4

    .line 2425282
    const-string v11, "longitude"

    .line 2425283
    .line 2425284
    invoke-interface {v14, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425285
    .line 2425286
    .line 2425287
    :cond_1a
    if-eqz v15, :cond_1b

    .line 2425288
    .line 2425289
    iget-object v4, v15, Lcom/kuaishou/android/model/mix/CommonMeta;->mLocation:Lcom/kuaishou/android/model/mix/Location;

    .line 2425290
    .line 2425291
    if-eqz v4, :cond_1b

    .line 2425292
    .line 2425293
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/Location;->getCity()Ljava/lang/String;

    .line 2425294
    .line 2425295
    .line 2425296
    move-result-object v4

    .line 2425297
    goto :goto_11

    .line 2425298
    :cond_1b
    const/4 v4, 0x0

    .line 2425299
    :goto_11
    if-nez v4, :cond_1c

    .line 2425300
    .line 2425301
    move-object/from16 v4, v18

    .line 2425302
    .line 2425303
    :cond_1c
    if-eqz v15, :cond_1d

    .line 2425304
    .line 2425305
    iget-object v11, v15, Lcom/kuaishou/android/model/mix/CommonMeta;->mLocation:Lcom/kuaishou/android/model/mix/Location;

    .line 2425306
    .line 2425307
    if-eqz v11, :cond_1d

    .line 2425308
    .line 2425309
    invoke-virtual {v11}, Lcom/kuaishou/android/model/mix/Location;->getTitle()Ljava/lang/String;

    .line 2425310
    .line 2425311
    .line 2425312
    move-result-object v11

    .line 2425313
    goto :goto_12

    .line 2425314
    :cond_1d
    const/4 v11, 0x0

    .line 2425315
    :goto_12
    if-nez v11, :cond_1e

    .line 2425316
    .line 2425317
    move-object/from16 v11, v18

    .line 2425318
    .line 2425319
    :cond_1e
    iget-object v12, v0, Looh/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425320
    .line 2425321
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2425322
    .line 2425323
    .line 2425324
    move-result-object v12

    .line 2425325
    if-eqz v12, :cond_1f

    .line 2425326
    .line 2425327
    iget-object v12, v12, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 2425328
    .line 2425329
    if-eqz v12, :cond_1f

    .line 2425330
    .line 2425331
    iget-object v12, v12, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 2425332
    .line 2425333
    goto :goto_13

    .line 2425334
    :cond_1f
    const/4 v12, 0x0

    .line 2425335
    :goto_13
    if-nez v12, :cond_20

    .line 2425336
    .line 2425337
    move-object/from16 v12, v18

    .line 2425338
    .line 2425339
    :cond_20
    iget-object v14, v0, Looh/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425340
    .line 2425341
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2425342
    .line 2425343
    .line 2425344
    move-result-object v14

    .line 2425345
    if-eqz v14, :cond_21

    .line 2425346
    .line 2425347
    iget-object v14, v14, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 2425348
    .line 2425349
    if-eqz v14, :cond_21

    .line 2425350
    .line 2425351
    iget-object v14, v14, Lcom/kuaishou/android/model/mix/HyperTag;->mTruncableText:Ljava/lang/String;

    .line 2425352
    .line 2425353
    goto :goto_14

    .line 2425354
    :cond_21
    const/4 v14, 0x0

    .line 2425355
    :goto_14
    if-nez v14, :cond_22

    .line 2425356
    .line 2425357
    move-object/from16 v14, v18

    .line 2425358
    .line 2425359
    :cond_22
    iget-object v15, v0, Looh/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425360
    .line 2425361
    iget-object v15, v15, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2425362
    .line 2425363
    invoke-static {v15}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2425364
    .line 2425365
    .line 2425366
    move-result-object v15

    .line 2425367
    invoke-virtual {v15}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 2425368
    .line 2425369
    .line 2425370
    move-result v15

    .line 2425371
    move/from16 v17, v15

    .line 2425372
    .line 2425373
    iget-object v15, v0, Looh/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425374
    .line 2425375
    iget-object v15, v15, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2425376
    .line 2425377
    invoke-static {v15}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 2425378
    .line 2425379
    .line 2425380
    move-result-object v15

    .line 2425381
    move-object/from16 v24, v14

    .line 2425382
    .line 2425383
    if-eqz v15, :cond_23

    .line 2425384
    .line 2425385
    iget-object v14, v15, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverSize:Lcom/kuaishou/android/model/mix/CoverSize;

    .line 2425386
    .line 2425387
    move-object/from16 v25, v12

    .line 2425388
    .line 2425389
    goto :goto_15

    .line 2425390
    :cond_23
    move-object/from16 v25, v12

    .line 2425391
    .line 2425392
    const/4 v14, 0x0

    .line 2425393
    :goto_15
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 2425394
    .line 2425395
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2425396
    .line 2425397
    .line 2425398
    move/from16 v26, v13

    .line 2425399
    .line 2425400
    if-eqz v14, :cond_24

    .line 2425401
    .line 2425402
    iget v13, v14, Lcom/kuaishou/android/model/mix/CoverSize;->mWidth:I

    .line 2425403
    .line 2425404
    goto :goto_16

    .line 2425405
    :cond_24
    const/4 v13, 0x0

    .line 2425406
    :goto_16
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425407
    .line 2425408
    .line 2425409
    move-result-object v13

    .line 2425410
    move/from16 v27, v1

    .line 2425411
    .line 2425412
    const-string v1, "width"

    .line 2425413
    .line 2425414
    invoke-interface {v12, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425415
    .line 2425416
    .line 2425417
    if-eqz v14, :cond_25

    .line 2425418
    .line 2425419
    iget v1, v14, Lcom/kuaishou/android/model/mix/CoverSize;->mHeight:I

    .line 2425420
    .line 2425421
    goto :goto_17

    .line 2425422
    :cond_25
    const/4 v1, 0x0

    .line 2425423
    :goto_17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425424
    .line 2425425
    .line 2425426
    move-result-object v1

    .line 2425427
    const-string v13, "height"

    .line 2425428
    .line 2425429
    invoke-interface {v12, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425430
    .line 2425431
    .line 2425432
    if-eqz v15, :cond_26

    .line 2425433
    .line 2425434
    iget v1, v15, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 2425435
    .line 2425436
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425437
    .line 2425438
    .line 2425439
    move-result-object v1

    .line 2425440
    goto :goto_18

    .line 2425441
    :cond_26
    const/4 v1, 0x0

    .line 2425442
    :goto_18
    if-eqz v15, :cond_27

    .line 2425443
    .line 2425444
    iget v13, v15, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 2425445
    .line 2425446
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425447
    .line 2425448
    .line 2425449
    move-result-object v13

    .line 2425450
    goto :goto_19

    .line 2425451
    :cond_27
    const/4 v13, 0x0

    .line 2425452
    :goto_19
    sget-object v14, Ll28/u;->a:Ll28/u;

    .line 2425453
    .line 2425454
    iget-object v15, v0, Looh/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425455
    .line 2425456
    iget-object v15, v15, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2425457
    .line 2425458
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425459
    .line 2425460
    .line 2425461
    const-class v0, Ll28/u;

    .line 2425462
    .line 2425463
    move-object/from16 v28, v13

    .line 2425464
    .line 2425465
    const-string v13, "47"

    .line 2425466
    .line 2425467
    invoke-static {v15, v14, v0, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425468
    .line 2425469
    .line 2425470
    move-result-object v0

    .line 2425471
    if-eq v0, v2, :cond_28

    .line 2425472
    .line 2425473
    check-cast v0, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 2425474
    .line 2425475
    goto :goto_1a

    .line 2425476
    :cond_28
    if-eqz v15, :cond_29

    .line 2425477
    .line 2425478
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2425479
    .line 2425480
    invoke-interface {v15, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2425481
    .line 2425482
    .line 2425483
    move-result-object v0

    .line 2425484
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2425485
    .line 2425486
    if-eqz v0, :cond_29

    .line 2425487
    .line 2425488
    invoke-static {v0}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 2425489
    .line 2425490
    .line 2425491
    move-result-object v0

    .line 2425492
    goto :goto_1a

    .line 2425493
    :cond_29
    const/4 v0, 0x0

    .line 2425494
    :goto_1a
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2425495
    .line 2425496
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2425497
    .line 2425498
    .line 2425499
    const-string v13, "photoId"

    .line 2425500
    .line 2425501
    invoke-interface {v2, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425502
    .line 2425503
    .line 2425504
    const-string v3, "authorId"

    .line 2425505
    .line 2425506
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425507
    .line 2425508
    .line 2425509
    const-string v3, "expTag"

    .line 2425510
    .line 2425511
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425512
    .line 2425513
    .line 2425514
    const-string v3, "llsid"

    .line 2425515
    .line 2425516
    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425517
    .line 2425518
    .line 2425519
    const-string v3, "cityName"

    .line 2425520
    .line 2425521
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425522
    .line 2425523
    .line 2425524
    const-string v3, "addressName"

    .line 2425525
    .line 2425526
    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425527
    .line 2425528
    .line 2425529
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2425530
    .line 2425531
    .line 2425532
    move-result-object v3

    .line 2425533
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2425534
    .line 2425535
    .line 2425536
    move-result-object v3

    .line 2425537
    const-string v4, "duration"

    .line 2425538
    .line 2425539
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425540
    .line 2425541
    .line 2425542
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425543
    .line 2425544
    .line 2425545
    move-result-object v3

    .line 2425546
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2425547
    .line 2425548
    .line 2425549
    move-result-object v3

    .line 2425550
    const-string v4, "index"

    .line 2425551
    .line 2425552
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425553
    .line 2425554
    .line 2425555
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425556
    .line 2425557
    .line 2425558
    move-result-object v3

    .line 2425559
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2425560
    .line 2425561
    .line 2425562
    move-result-object v3

    .line 2425563
    const-string v4, "plcType"

    .line 2425564
    .line 2425565
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425566
    .line 2425567
    .line 2425568
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425569
    .line 2425570
    .line 2425571
    move-result-object v3

    .line 2425572
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2425573
    .line 2425574
    .line 2425575
    move-result-object v3

    .line 2425576
    const-string v4, "coCreateNum"

    .line 2425577
    .line 2425578
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425579
    .line 2425580
    .line 2425581
    const-string v3, "hyperTagType"

    .line 2425582
    .line 2425583
    move-object/from16 v4, v25

    .line 2425584
    .line 2425585
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425586
    .line 2425587
    .line 2425588
    const-string v3, "recoText"

    .line 2425589
    .line 2425590
    move-object/from16 v14, v24

    .line 2425591
    .line 2425592
    invoke-interface {v2, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425593
    .line 2425594
    .line 2425595
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425596
    .line 2425597
    .line 2425598
    move-result-object v3

    .line 2425599
    const-string v4, "type"

    .line 2425600
    .line 2425601
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425602
    .line 2425603
    .line 2425604
    const-string v3, "contentIds"

    .line 2425605
    .line 2425606
    move-object/from16 v4, v23

    .line 2425607
    .line 2425608
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425609
    .line 2425610
    .line 2425611
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425612
    .line 2425613
    .line 2425614
    move-result-object v3

    .line 2425615
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2425616
    .line 2425617
    .line 2425618
    move-result-object v3

    .line 2425619
    const-string v4, "likeCount"

    .line 2425620
    .line 2425621
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425622
    .line 2425623
    .line 2425624
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425625
    .line 2425626
    .line 2425627
    move-result-object v3

    .line 2425628
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2425629
    .line 2425630
    .line 2425631
    move-result-object v3

    .line 2425632
    const-string v4, "commentCount"

    .line 2425633
    .line 2425634
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425635
    .line 2425636
    .line 2425637
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425638
    .line 2425639
    .line 2425640
    move-result-object v3

    .line 2425641
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2425642
    .line 2425643
    .line 2425644
    move-result-object v3

    .line 2425645
    const-string v4, "favCount"

    .line 2425646
    .line 2425647
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425648
    .line 2425649
    .line 2425650
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425651
    .line 2425652
    .line 2425653
    move-result-object v3

    .line 2425654
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2425655
    .line 2425656
    .line 2425657
    move-result-object v3

    .line 2425658
    const-string v4, "authorFansCount"

    .line 2425659
    .line 2425660
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425661
    .line 2425662
    .line 2425663
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425664
    .line 2425665
    .line 2425666
    move-result-object v3

    .line 2425667
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2425668
    .line 2425669
    .line 2425670
    move-result-object v3

    .line 2425671
    const-string v4, "followStatus"

    .line 2425672
    .line 2425673
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425674
    .line 2425675
    .line 2425676
    const-string v3, "override_cover_size"

    .line 2425677
    .line 2425678
    invoke-interface {v2, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425679
    .line 2425680
    .line 2425681
    if-eqz v0, :cond_2a

    .line 2425682
    .line 2425683
    iget-object v6, v0, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mNearbyRecoSlideInfo:Ljava/lang/String;

    .line 2425684
    .line 2425685
    goto :goto_1b

    .line 2425686
    :cond_2a
    const/4 v6, 0x0

    .line 2425687
    :goto_1b
    if-nez v6, :cond_2b

    .line 2425688
    .line 2425689
    move-object/from16 v4, v18

    .line 2425690
    .line 2425691
    goto :goto_1c

    .line 2425692
    :cond_2b
    const-string v0, "nearbyCommonMeta?.mNearbyRecoSlideInfo ?: \"\""

    .line 2425693
    .line 2425694
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425695
    .line 2425696
    .line 2425697
    move-object v4, v6

    .line 2425698
    :goto_1c
    const-string v0, "nearbyRecoSlideInfo"

    .line 2425699
    .line 2425700
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425701
    .line 2425702
    .line 2425703
    if-eqz v1, :cond_2c

    .line 2425704
    .line 2425705
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2425706
    .line 2425707
    .line 2425708
    move-result v0

    .line 2425709
    goto :goto_1d

    .line 2425710
    :cond_2c
    const/4 v0, 0x0

    .line 2425711
    :goto_1d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425712
    .line 2425713
    .line 2425714
    move-result-object v0

    .line 2425715
    const-string v1, "w"

    .line 2425716
    .line 2425717
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425718
    .line 2425719
    .line 2425720
    if-eqz v28, :cond_2d

    .line 2425721
    .line 2425722
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    .line 2425723
    .line 2425724
    .line 2425725
    move-result v11

    .line 2425726
    goto :goto_1e

    .line 2425727
    :cond_2d
    const/4 v11, 0x0

    .line 2425728
    :goto_1e
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425729
    .line 2425730
    .line 2425731
    move-result-object v0

    .line 2425732
    const-string v1, "h"

    .line 2425733
    .line 2425734
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425735
    .line 2425736
    .line 2425737
    move-object/from16 v0, p0

    .line 2425738
    .line 2425739
    iget-object v1, v0, Looh/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425740
    .line 2425741
    invoke-static {v1}, Luy/p4;->C5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2425742
    .line 2425743
    .line 2425744
    move-result v1

    .line 2425745
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2425746
    .line 2425747
    .line 2425748
    move-result-object v1

    .line 2425749
    const-string v3, "isGrVideo"

    .line 2425750
    .line 2425751
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425752
    .line 2425753
    .line 2425754
    return-object v2
.end method
