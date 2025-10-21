.class public final Lr6i/d;
.super Lr6i/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr6i/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lr6i/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 17

    .line 53411840
    move-object/from16 v7, p2

    .line 53411841
    .line 53411842
    move-object/from16 v8, p3

    .line 53411843
    .line 53411844
    const-class v5, Lr6i/d;

    .line 53411845
    .line 53411846
    const-string v6, "1"

    .line 53411847
    .line 53411848
    move-object/from16 v1, p1

    .line 53411849
    .line 53411850
    move-object/from16 v2, p2

    .line 53411851
    .line 53411852
    move-object/from16 v3, p3

    .line 53411853
    .line 53411854
    move-object/from16 v4, p0

    .line 53411855
    .line 53411856
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411857
    .line 53411858
    .line 53411859
    move-result-object v0

    .line 53411860
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53411861
    .line 53411862
    const-string v2, ""

    .line 53411863
    .line 53411864
    if-eq v0, v1, :cond_0

    .line 53411865
    .line 53411866
    move-object v2, v0

    .line 53411867
    check-cast v2, Ljava/lang/String;

    .line 53411868
    .line 53411869
    goto/16 :goto_7

    .line 53411870
    .line 53411871
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53411872
    .line 53411873
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411874
    .line 53411875
    .line 53411876
    const-string v1, "invoke SidebarClickBridge("

    .line 53411877
    .line 53411878
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411879
    .line 53411880
    .line 53411881
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411882
    .line 53411883
    .line 53411884
    const/16 v1, 0x29

    .line 53411885
    .line 53411886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53411887
    .line 53411888
    .line 53411889
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411890
    .line 53411891
    .line 53411892
    move-result-object v0

    .line 53411893
    invoke-static {v0}, Ls6i/a;->b(Ljava/lang/String;)V

    .line 53411894
    .line 53411895
    .line 53411896
    invoke-virtual/range {p0 .. p0}, Lr6i/a;->e()Lr6i/c;

    .line 53411897
    .line 53411898
    .line 53411899
    move-result-object v0

    .line 53411900
    const/4 v3, 0x0

    .line 53411901
    if-eqz v0, :cond_1

    .line 53411902
    .line 53411903
    invoke-virtual {v0}, Lr6i/c;->a()Lt6i/d;

    .line 53411904
    .line 53411905
    .line 53411906
    move-result-object v0

    .line 53411907
    move-object v4, v0

    .line 53411908
    goto :goto_0

    .line 53411909
    :cond_1
    move-object v4, v3

    .line 53411910
    :goto_0
    const-string v5, "message"

    .line 53411911
    .line 53411912
    const-string v6, "code"

    .line 53411913
    .line 53411914
    const/4 v9, 0x1

    .line 53411915
    const/4 v10, 0x0

    .line 53411916
    if-nez v4, :cond_2

    .line 53411917
    .line 53411918
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53411919
    .line 53411920
    .line 53411921
    move-result-object v0

    .line 53411922
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411923
    .line 53411924
    .line 53411925
    move-result-object v1

    .line 53411926
    invoke-virtual {v0, v6, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53411927
    .line 53411928
    .line 53411929
    const-string v1, "dynamicContext is null!"

    .line 53411930
    .line 53411931
    invoke-virtual {v0, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53411932
    .line 53411933
    .line 53411934
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 53411935
    .line 53411936
    .line 53411937
    move-result-object v0

    .line 53411938
    if-eqz v8, :cond_a

    .line 53411939
    .line 53411940
    new-array v1, v9, [Ljava/lang/Object;

    .line 53411941
    .line 53411942
    aput-object v0, v1, v10

    .line 53411943
    .line 53411944
    invoke-interface {v8, v1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411945
    .line 53411946
    .line 53411947
    goto/16 :goto_7

    .line 53411948
    .line 53411949
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lr6i/a;->e()Lr6i/c;

    .line 53411950
    .line 53411951
    .line 53411952
    move-result-object v0

    .line 53411953
    if-eqz v0, :cond_3

    .line 53411954
    .line 53411955
    iget-object v0, v0, Lr6i/c;->a:Landroid/content/Context;

    .line 53411956
    .line 53411957
    move-object v12, v0

    .line 53411958
    goto :goto_1

    .line 53411959
    :cond_3
    move-object v12, v3

    .line 53411960
    :goto_1
    if-eqz v12, :cond_9

    .line 53411961
    .line 53411962
    instance-of v0, v12, Landroid/app/Activity;

    .line 53411963
    .line 53411964
    if-eqz v0, :cond_4

    .line 53411965
    .line 53411966
    move-object v0, v12

    .line 53411967
    check-cast v0, Landroid/app/Activity;

    .line 53411968
    .line 53411969
    goto :goto_2

    .line 53411970
    :cond_4
    move-object v0, v3

    .line 53411971
    :goto_2
    invoke-static {v0}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 53411972
    .line 53411973
    .line 53411974
    move-result v0

    .line 53411975
    if-nez v0, :cond_5

    .line 53411976
    .line 53411977
    goto/16 :goto_6

    .line 53411978
    .line 53411979
    :cond_5
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 53411980
    .line 53411981
    const-class v11, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 53411982
    .line 53411983
    invoke-virtual {v0, v7, v11}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53411984
    .line 53411985
    .line 53411986
    move-result-object v0

    .line 53411987
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53411988
    .line 53411989
    move-object v3, v0

    .line 53411990
    goto :goto_3

    .line 53411991
    :catch_0
    move-exception v0

    .line 53411992
    new-instance v11, Ljava/lang/StringBuilder;

    .line 53411993
    .line 53411994
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411995
    .line 53411996
    .line 53411997
    const-string v13, "invoke click bridge failed!("

    .line 53411998
    .line 53411999
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412000
    .line 53412001
    .line 53412002
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412003
    .line 53412004
    .line 53412005
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53412006
    .line 53412007
    .line 53412008
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412009
    .line 53412010
    .line 53412011
    move-result-object v1

    .line 53412012
    invoke-static {v1, v0}, Ls6i/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53412013
    .line 53412014
    .line 53412015
    :goto_3
    if-nez v3, :cond_6

    .line 53412016
    .line 53412017
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53412018
    .line 53412019
    .line 53412020
    move-result-object v0

    .line 53412021
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412022
    .line 53412023
    .line 53412024
    move-result-object v1

    .line 53412025
    invoke-virtual {v0, v6, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53412026
    .line 53412027
    .line 53412028
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53412029
    .line 53412030
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412031
    .line 53412032
    .line 53412033
    const-string v3, "entranceData parse failed!"

    .line 53412034
    .line 53412035
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412036
    .line 53412037
    .line 53412038
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412039
    .line 53412040
    .line 53412041
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412042
    .line 53412043
    .line 53412044
    move-result-object v1

    .line 53412045
    invoke-virtual {v0, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53412046
    .line 53412047
    .line 53412048
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 53412049
    .line 53412050
    .line 53412051
    move-result-object v0

    .line 53412052
    if-eqz v8, :cond_a

    .line 53412053
    .line 53412054
    new-array v1, v9, [Ljava/lang/Object;

    .line 53412055
    .line 53412056
    aput-object v0, v1, v10

    .line 53412057
    .line 53412058
    invoke-interface {v8, v1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412059
    .line 53412060
    .line 53412061
    goto/16 :goto_7

    .line 53412062
    .line 53412063
    :cond_6
    iget-boolean v0, v3, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mMorePage:Z

    .line 53412064
    .line 53412065
    if-eqz v0, :cond_7

    .line 53412066
    .line 53412067
    sget-object v0, Ll7i/e;->a:Ll7i/e;

    .line 53412068
    .line 53412069
    invoke-virtual {v4}, Lt6i/d;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53412070
    .line 53412071
    .line 53412072
    move-result-object v1

    .line 53412073
    new-instance v7, Lkotlin/Pair;

    .line 53412074
    .line 53412075
    iget-object v11, v3, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mParentGroupType:Ljava/lang/String;

    .line 53412076
    .line 53412077
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53412078
    .line 53412079
    .line 53412080
    move-result-object v11

    .line 53412081
    const-string v13, "area_type"

    .line 53412082
    .line 53412083
    invoke-direct {v7, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53412084
    .line 53412085
    .line 53412086
    invoke-static {v7}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 53412087
    .line 53412088
    .line 53412089
    move-result-object v7

    .line 53412090
    const-string v11, "SECOND_FUNC_EXPAND_POPUP_BTN"

    .line 53412091
    .line 53412092
    invoke-virtual {v0, v1, v3, v11, v7}, Ll7i/e;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;Ljava/lang/String;Ljava/util/Map;)V

    .line 53412093
    .line 53412094
    .line 53412095
    goto :goto_4

    .line 53412096
    :cond_7
    sget-object v0, Ll7i/e;->a:Ll7i/e;

    .line 53412097
    .line 53412098
    invoke-virtual {v4}, Lt6i/d;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53412099
    .line 53412100
    .line 53412101
    move-result-object v1

    .line 53412102
    invoke-virtual {v0, v1, v3}, Ll7i/e;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)V

    .line 53412103
    .line 53412104
    .line 53412105
    :goto_4
    sget-object v11, Lj8i/f;->D:Lj8i/f$a;

    .line 53412106
    .line 53412107
    invoke-virtual {v4}, Lt6i/d;->c()Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 53412108
    .line 53412109
    .line 53412110
    move-result-object v14

    .line 53412111
    iget-object v15, v4, Lt6i/d;->d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53412112
    .line 53412113
    iget-object v0, v4, Lt6i/d;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 53412114
    .line 53412115
    move-object v13, v3

    .line 53412116
    move-object/from16 v16, v0

    .line 53412117
    .line 53412118
    invoke-virtual/range {v11 .. v16}, Lj8i/f$a;->a(Landroid/content/Context;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;)Lfek/b;

    .line 53412119
    .line 53412120
    .line 53412121
    invoke-virtual {v4}, Lt6i/d;->d()Ls6i/d;

    .line 53412122
    .line 53412123
    .line 53412124
    move-result-object v0

    .line 53412125
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412126
    .line 53412127
    .line 53412128
    const-class v1, Ls6i/d;

    .line 53412129
    .line 53412130
    const-string v4, "4"

    .line 53412131
    .line 53412132
    invoke-static {v3, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412133
    .line 53412134
    .line 53412135
    move-result v1

    .line 53412136
    if-eqz v1, :cond_8

    .line 53412137
    .line 53412138
    goto :goto_5

    .line 53412139
    :cond_8
    const-string v1, "entrance"

    .line 53412140
    .line 53412141
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412142
    .line 53412143
    .line 53412144
    invoke-virtual {v0}, Ls6i/d;->a()Ls6i/d$c;

    .line 53412145
    .line 53412146
    .line 53412147
    move-result-object v1

    .line 53412148
    invoke-virtual {v1}, Ls6i/d$c;->a()V

    .line 53412149
    .line 53412150
    .line 53412151
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53412152
    .line 53412153
    .line 53412154
    move-result-wide v11

    .line 53412155
    iput-wide v11, v0, Ls6i/d;->a:J

    .line 53412156
    .line 53412157
    iput-object v3, v0, Ls6i/d;->c:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 53412158
    .line 53412159
    :goto_5
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53412160
    .line 53412161
    .line 53412162
    move-result-object v0

    .line 53412163
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412164
    .line 53412165
    .line 53412166
    move-result-object v1

    .line 53412167
    invoke-virtual {v0, v6, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53412168
    .line 53412169
    .line 53412170
    const-string v1, "success!"

    .line 53412171
    .line 53412172
    invoke-virtual {v0, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53412173
    .line 53412174
    .line 53412175
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 53412176
    .line 53412177
    .line 53412178
    move-result-object v0

    .line 53412179
    if-eqz v8, :cond_a

    .line 53412180
    .line 53412181
    new-array v1, v9, [Ljava/lang/Object;

    .line 53412182
    .line 53412183
    aput-object v0, v1, v10

    .line 53412184
    .line 53412185
    invoke-interface {v8, v1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412186
    .line 53412187
    .line 53412188
    goto :goto_7

    .line 53412189
    :cond_9
    :goto_6
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53412190
    .line 53412191
    .line 53412192
    move-result-object v0

    .line 53412193
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412194
    .line 53412195
    .line 53412196
    move-result-object v1

    .line 53412197
    invoke-virtual {v0, v6, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53412198
    .line 53412199
    .line 53412200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53412201
    .line 53412202
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412203
    .line 53412204
    .line 53412205
    const-string v3, "context("

    .line 53412206
    .line 53412207
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412208
    .line 53412209
    .line 53412210
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53412211
    .line 53412212
    .line 53412213
    const-string v3, ") is not available!"

    .line 53412214
    .line 53412215
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412216
    .line 53412217
    .line 53412218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412219
    .line 53412220
    .line 53412221
    move-result-object v1

    .line 53412222
    invoke-virtual {v0, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53412223
    .line 53412224
    .line 53412225
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 53412226
    .line 53412227
    .line 53412228
    move-result-object v0

    .line 53412229
    if-eqz v8, :cond_a

    .line 53412230
    .line 53412231
    new-array v1, v9, [Ljava/lang/Object;

    .line 53412232
    .line 53412233
    aput-object v0, v1, v10

    .line 53412234
    .line 53412235
    invoke-interface {v8, v1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412236
    .line 53412237
    .line 53412238
    :cond_a
    :goto_7
    return-object v2
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "profileOpenMenuItemPage"

    return-object v0
.end method
