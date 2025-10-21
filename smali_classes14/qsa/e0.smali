.class public final synthetic Lqsa/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lqsa/o0;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lqsa/o0;ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa/e0;->b:Lqsa/o0;

    iput-boolean p2, p0, Lqsa/e0;->c:Z

    iput p3, p0, Lqsa/e0;->d:I

    iput-boolean p4, p0, Lqsa/e0;->e:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lqsa/e0;->b:Lqsa/o0;

    .line 16973827
    .line 16973828
    iget-boolean v11, v0, Lqsa/e0;->c:Z

    .line 16973829
    .line 16973830
    iget v5, v0, Lqsa/e0;->d:I

    .line 16973831
    .line 16973832
    iget-boolean v2, v0, Lqsa/e0;->e:Z

    .line 16973833
    .line 16973834
    move-object/from16 v3, p1

    .line 16973835
    .line 16973836
    check-cast v3, Lqsa/p0;

    .line 16973837
    .line 16973838
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    const-class v6, Lqsa/o0;

    .line 16973844
    .line 16973845
    const-string v7, "30"

    .line 16973846
    .line 16973847
    invoke-static {v3, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v7

    .line 16973851
    if-eqz v7, :cond_0

    .line 16973852
    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v7

    .line 16973858
    invoke-virtual {v1}, Lqsa/o0;->T4()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v8

    .line 16973862
    const-string v9, "cityID"

    .line 16973863
    .line 16973864
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v8, "47"

    .line 16973868
    .line 16973869
    invoke-static {v1, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v8

    .line 16973873
    if-eq v8, v4, :cond_1

    .line 16973874
    .line 16973875
    check-cast v8, Ljava/lang/String;

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    iget-object v8, v1, Lqsa/o0;->R:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16973879
    .line 16973880
    invoke-static {v8}, Lgph/b;->f(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v8

    .line 16973884
    :goto_0
    const-string v9, "cityName"

    .line 16973885
    .line 16973886
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v7

    .line 16973893
    iget-object v8, v1, Lqsa/o0;->e0:Lhek/b;

    .line 16973894
    .line 16973895
    if-eqz v8, :cond_2

    .line 16973896
    .line 16973897
    invoke-virtual {v1}, Lqvh/t0;->V()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v9

    .line 16973901
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v9

    .line 16973905
    invoke-interface {v8, v7, v9}, Lhek/b;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_2
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v8

    .line 16973912
    const/4 v9, 0x0

    .line 16973913
    new-array v9, v9, [Ljava/lang/Object;

    .line 16973914
    .line 16973915
    const-string v10, "HomeLocalPageList"

    .line 16973916
    .line 16973917
    invoke-virtual {v8, v10, v7, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :goto_1
    const v7, -0x130ce9df

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v7

    .line 16973927
    check-cast v7, Ltsa/h1;

    .line 16973928
    .line 16973929
    invoke-static {}, Lhc9/a;->b()J

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-wide v9

    .line 16973933
    invoke-virtual {v1}, Lqvh/t0;->V()Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v12

    .line 16973937
    if-nez v12, :cond_3

    .line 16973938
    .line 16973939
    invoke-virtual {v1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v12

    .line 16973943
    if-eqz v12, :cond_3

    .line 16973944
    .line 16973945
    invoke-virtual {v1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v12

    .line 16973949
    check-cast v12, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973950
    .line 16973951
    iget-object v12, v12, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 16973952
    .line 16973953
    goto :goto_2

    .line 16973954
    :cond_3
    const/4 v12, 0x0

    .line 16973955
    :goto_2
    const v14, -0x1dd4f150

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-static {v14}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v14

    .line 16973962
    check-cast v14, Lqzd/d1;

    .line 16973963
    .line 16973964
    const/16 v15, 0xa

    .line 16973965
    .line 16973966
    invoke-interface {v14, v15}, Lqzd/d1;->Wz(I)I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v14

    .line 16973970
    iget v15, v1, Lhs7/a;->p:I

    .line 16973971
    .line 16973972
    const v16, 0x4b316083    # 1.1624579E7f

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-static/range {v16 .. v16}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v16

    .line 16973979
    check-cast v16, Lcom/yxcorp/gifshow/log/k;

    .line 16973980
    .line 16973981
    invoke-interface/range {v16 .. v16}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v16

    .line 16973985
    invoke-virtual {v1}, Lhs7/e;->h4()Z

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v17

    .line 16973989
    invoke-virtual {v1}, Lqsa/o0;->T4()Ljava/lang/String;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v18

    .line 16973993
    iget-boolean v8, v3, Lqsa/p0;->d:Z

    .line 16973994
    .line 16973995
    if-eqz v8, :cond_4

    .line 16973996
    .line 16973997
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973998
    .line 16973999
    move-object/from16 v19, v8

    .line 16974000
    .line 16974001
    goto :goto_3

    .line 16974002
    :cond_4
    const/16 v19, 0x0

    .line 16974003
    .line 16974004
    :goto_3
    iget-object v8, v3, Lqsa/p0;->a:Lcom/google/gson/JsonObject;

    .line 16974005
    .line 16974006
    if-nez v8, :cond_5

    .line 16974007
    .line 16974008
    const-string v8, ""

    .line 16974009
    .line 16974010
    goto :goto_4

    .line 16974011
    :cond_5
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v8

    .line 16974015
    :goto_4
    move-object/from16 v20, v8

    .line 16974016
    .line 16974017
    const-string v8, "36"

    .line 16974018
    .line 16974019
    invoke-static {v1, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v8

    .line 16974023
    if-eq v8, v4, :cond_6

    .line 16974024
    .line 16974025
    check-cast v8, Ljava/lang/String;

    .line 16974026
    .line 16974027
    goto :goto_5

    .line 16974028
    :cond_6
    sget-object v8, Ltsa/i1;->a:Ljava/lang/String;

    .line 16974029
    .line 16974030
    :goto_5
    move-object/from16 v21, v8

    .line 16974031
    .line 16974032
    const/16 v22, 0x0

    .line 16974033
    .line 16974034
    const-string v8, "37"

    .line 16974035
    .line 16974036
    invoke-static {v1, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v8

    .line 16974040
    if-eq v8, v4, :cond_7

    .line 16974041
    .line 16974042
    check-cast v8, Ljava/lang/String;

    .line 16974043
    .line 16974044
    goto :goto_6

    .line 16974045
    :cond_7
    sget-object v8, Ltsa/i1;->b:Ljava/lang/String;

    .line 16974046
    .line 16974047
    :goto_6
    move-object/from16 v23, v8

    .line 16974048
    .line 16974049
    iget-object v8, v3, Lqsa/p0;->c:Ljava/lang/String;

    .line 16974050
    .line 16974051
    iget-object v3, v3, Lqsa/p0;->b:Ljava/lang/String;

    .line 16974052
    .line 16974053
    iget-object v13, v1, Lqsa/o0;->X:Ljava/lang/String;

    .line 16974054
    .line 16974055
    const/16 v25, 0x0

    .line 16974056
    .line 16974057
    invoke-virtual {v1}, Lqvh/t0;->V()Z

    .line 16974058
    .line 16974059
    .line 16974060
    move-result v26

    .line 16974061
    if-nez v26, :cond_8

    .line 16974062
    .line 16974063
    invoke-virtual {v1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object v26

    .line 16974067
    if-eqz v26, :cond_8

    .line 16974068
    .line 16974069
    invoke-virtual {v1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v26

    .line 16974073
    move-object/from16 v0, v26

    .line 16974074
    .line 16974075
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16974076
    .line 16974077
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mExtendFeedParams:Ljava/lang/String;

    .line 16974078
    .line 16974079
    goto :goto_7

    .line 16974080
    :cond_8
    const/4 v0, 0x0

    .line 16974081
    :goto_7
    invoke-virtual {v1}, Lqvh/t0;->V()Z

    .line 16974082
    .line 16974083
    .line 16974084
    move-result v26

    .line 16974085
    if-eqz v26, :cond_d

    .line 16974086
    .line 16974087
    move-object/from16 v26, v3

    .line 16974088
    .line 16974089
    const-string v3, "5"

    .line 16974090
    .line 16974091
    invoke-static {v1, v6, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v3

    .line 16974095
    if-eq v3, v4, :cond_9

    .line 16974096
    .line 16974097
    check-cast v3, Ljava/lang/String;

    .line 16974098
    .line 16974099
    move-object/from16 v27, v3

    .line 16974100
    .line 16974101
    :goto_8
    move-object/from16 v28, v8

    .line 16974102
    .line 16974103
    goto :goto_a

    .line 16974104
    :cond_9
    sget-object v3, Lqta/e;->a:Lqta/e;

    .line 16974105
    .line 16974106
    invoke-virtual {v3}, Lqta/e;->c()Ljava/lang/String;

    .line 16974107
    .line 16974108
    .line 16974109
    move-result-object v27

    .line 16974110
    invoke-static/range {v27 .. v27}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974111
    .line 16974112
    .line 16974113
    move-result v27

    .line 16974114
    if-nez v27, :cond_a

    .line 16974115
    .line 16974116
    invoke-virtual {v3}, Lqta/e;->c()Ljava/lang/String;

    .line 16974117
    .line 16974118
    .line 16974119
    move-result-object v27

    .line 16974120
    invoke-virtual {v3}, Lqta/e;->a()V

    .line 16974121
    .line 16974122
    .line 16974123
    goto :goto_8

    .line 16974124
    :cond_a
    invoke-static {}, Lpta/c;->b()Ljava/lang/String;

    .line 16974125
    .line 16974126
    .line 16974127
    move-result-object v3

    .line 16974128
    move-object/from16 v27, v3

    .line 16974129
    .line 16974130
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16974131
    .line 16974132
    .line 16974133
    move-result-object v3

    .line 16974134
    iget-object v3, v3, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->g:Leph/a;

    .line 16974135
    .line 16974136
    if-eqz v3, :cond_b

    .line 16974137
    .line 16974138
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16974139
    .line 16974140
    .line 16974141
    move-result-object v3

    .line 16974142
    iget-object v3, v3, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->g:Leph/a;

    .line 16974143
    .line 16974144
    invoke-virtual {v3}, Leph/a;->a()Ljava/lang/String;

    .line 16974145
    .line 16974146
    .line 16974147
    move-result-object v3

    .line 16974148
    move-object/from16 v27, v3

    .line 16974149
    .line 16974150
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16974151
    .line 16974152
    .line 16974153
    move-result-object v3

    .line 16974154
    move-object/from16 v28, v8

    .line 16974155
    .line 16974156
    const/4 v8, 0x0

    .line 16974157
    iput-object v8, v3, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->g:Leph/a;

    .line 16974158
    .line 16974159
    goto :goto_9

    .line 16974160
    :cond_b
    move-object/from16 v28, v8

    .line 16974161
    .line 16974162
    :goto_9
    move-object/from16 v3, v27

    .line 16974163
    .line 16974164
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16974165
    .line 16974166
    .line 16974167
    move-result-object v8

    .line 16974168
    iget-object v8, v8, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->h:Lcph/b;

    .line 16974169
    .line 16974170
    if-eqz v8, :cond_c

    .line 16974171
    .line 16974172
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16974173
    .line 16974174
    .line 16974175
    move-result-object v8

    .line 16974176
    iget-object v8, v8, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->h:Lcph/b;

    .line 16974177
    .line 16974178
    invoke-virtual {v8}, Lcph/b;->a()Z

    .line 16974179
    .line 16974180
    .line 16974181
    move-result v8

    .line 16974182
    if-eqz v8, :cond_c

    .line 16974183
    .line 16974184
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16974185
    .line 16974186
    .line 16974187
    move-result-object v3

    .line 16974188
    iget-object v3, v3, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->h:Lcph/b;

    .line 16974189
    .line 16974190
    iget-object v3, v3, Lcph/b;->e:Ljava/lang/String;

    .line 16974191
    .line 16974192
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16974193
    .line 16974194
    .line 16974195
    move-result-object v8

    .line 16974196
    move-object/from16 v27, v3

    .line 16974197
    .line 16974198
    const/4 v3, 0x0

    .line 16974199
    iput-object v3, v8, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->h:Lcph/b;

    .line 16974200
    .line 16974201
    goto :goto_b

    .line 16974202
    :cond_c
    move-object/from16 v27, v3

    .line 16974203
    .line 16974204
    :goto_a
    const/4 v3, 0x0

    .line 16974205
    goto :goto_b

    .line 16974206
    :cond_d
    move-object/from16 v26, v3

    .line 16974207
    .line 16974208
    move-object/from16 v28, v8

    .line 16974209
    .line 16974210
    const/4 v3, 0x0

    .line 16974211
    move-object/from16 v27, v3

    .line 16974212
    .line 16974213
    :goto_b
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16974214
    .line 16974215
    .line 16974216
    move-result-object v8

    .line 16974217
    iget-object v8, v8, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->c:Ljava/lang/String;

    .line 16974218
    .line 16974219
    const/16 v29, 0x0

    .line 16974220
    .line 16974221
    move-object/from16 v30, v0

    .line 16974222
    .line 16974223
    iget v0, v1, Lqsa/o0;->h0:I

    .line 16974224
    .line 16974225
    invoke-virtual {v1}, Lqvh/t0;->V()Z

    .line 16974226
    .line 16974227
    .line 16974228
    move-result v24

    .line 16974229
    if-eqz v24, :cond_f

    .line 16974230
    .line 16974231
    const-string v3, "32"

    .line 16974232
    .line 16974233
    invoke-static {v1, v6, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974234
    .line 16974235
    .line 16974236
    move-result-object v1

    .line 16974237
    if-eq v1, v4, :cond_e

    .line 16974238
    .line 16974239
    check-cast v1, Ljava/lang/String;

    .line 16974240
    .line 16974241
    goto :goto_c

    .line 16974242
    :cond_e
    invoke-static {}, Looh/u1;->a()Ljava/lang/String;

    .line 16974243
    .line 16974244
    .line 16974245
    move-result-object v1

    .line 16974246
    const/4 v3, 0x1

    .line 16974247
    sput-boolean v3, Looh/u1;->e:Z

    .line 16974248
    .line 16974249
    sput-object v1, Looh/u1;->d:Ljava/lang/String;

    .line 16974250
    .line 16974251
    goto :goto_c

    .line 16974252
    :cond_f
    move-object v1, v3

    .line 16974253
    :goto_c
    invoke-static {}, Liph/d;->i()Ljava/lang/String;

    .line 16974254
    .line 16974255
    .line 16974256
    move-result-object v31

    .line 16974257
    const/16 v32, 0x0

    .line 16974258
    .line 16974259
    sget-object v3, Lisa/f;->a:Lisa/f;

    .line 16974260
    .line 16974261
    invoke-virtual {v3}, Lisa/f;->a()Ljava/lang/String;

    .line 16974262
    .line 16974263
    .line 16974264
    move-result-object v33

    .line 16974265
    if-eqz v2, :cond_10

    .line 16974266
    .line 16974267
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16974268
    .line 16974269
    .line 16974270
    move-result-object v2

    .line 16974271
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->i()Ljava/lang/String;

    .line 16974272
    .line 16974273
    .line 16974274
    move-result-object v2

    .line 16974275
    goto :goto_d

    .line 16974276
    :cond_10
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16974277
    .line 16974278
    .line 16974279
    move-result-object v2

    .line 16974280
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->h()Ljava/lang/String;

    .line 16974281
    .line 16974282
    .line 16974283
    move-result-object v2

    .line 16974284
    :goto_d
    move-object/from16 v34, v2

    .line 16974285
    .line 16974286
    const/4 v2, 0x2

    .line 16974287
    invoke-static {v2}, Lhqh/o;->a(I)Lj4k/a;

    .line 16974288
    .line 16974289
    .line 16974290
    move-result-object v35

    .line 16974291
    const/16 v6, 0x14

    .line 16974292
    .line 16974293
    move-object v2, v7

    .line 16974294
    move-object/from16 v24, v26

    .line 16974295
    .line 16974296
    move v3, v11

    .line 16974297
    const/16 v4, 0xa

    .line 16974298
    .line 16974299
    move-object/from16 v26, v28

    .line 16974300
    .line 16974301
    move-object/from16 v28, v8

    .line 16974302
    .line 16974303
    move-wide v7, v9

    .line 16974304
    move-object v9, v12

    .line 16974305
    move v10, v14

    .line 16974306
    move v12, v15

    .line 16974307
    move-object/from16 v36, v13

    .line 16974308
    .line 16974309
    move-object/from16 v13, v16

    .line 16974310
    .line 16974311
    move/from16 v14, v17

    .line 16974312
    .line 16974313
    move-object/from16 v15, v18

    .line 16974314
    .line 16974315
    move-object/from16 v16, v19

    .line 16974316
    .line 16974317
    move-object/from16 v17, v20

    .line 16974318
    .line 16974319
    move-object/from16 v18, v21

    .line 16974320
    .line 16974321
    move/from16 v19, v22

    .line 16974322
    .line 16974323
    move-object/from16 v20, v23

    .line 16974324
    .line 16974325
    move-object/from16 v21, v26

    .line 16974326
    .line 16974327
    move-object/from16 v22, v24

    .line 16974328
    .line 16974329
    move-object/from16 v23, v36

    .line 16974330
    .line 16974331
    move-object/from16 v24, v25

    .line 16974332
    .line 16974333
    move-object/from16 v25, v30

    .line 16974334
    .line 16974335
    move-object/from16 v26, v27

    .line 16974336
    .line 16974337
    move-object/from16 v27, v28

    .line 16974338
    .line 16974339
    move/from16 v28, v29

    .line 16974340
    .line 16974341
    move/from16 v29, v0

    .line 16974342
    .line 16974343
    move-object/from16 v30, v1

    .line 16974344
    .line 16974345
    invoke-interface/range {v2 .. v35}, Ltsa/h1;->e(ZIIIJLjava/lang/String;IZILjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lj4k/a;)Lio/reactivex/Observable;

    .line 16974346
    .line 16974347
    .line 16974348
    move-result-object v0

    .line 16974349
    return-object v0
.end method
