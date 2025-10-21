.class public Lp88/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq0/i;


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


# virtual methods
.method public A(Lcom/google/protobuf/GeneratedMessageLite;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lp88/a;

    .line 17104897
    .line 17104898
    const-string v1, "18"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "data"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/EveManager;->m(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public Dh0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lqfk/l;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/Column;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/Relation;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lr88/b;",
            ">;>;)V"
        }
    .end annotation

    .line 69074944
    move-object/from16 v7, p1

    .line 69074945
    .line 69074946
    move-object/from16 v8, p2

    .line 69074947
    .line 69074948
    move-object/from16 v9, p3

    .line 69074949
    .line 69074950
    move-object/from16 v10, p4

    .line 69074951
    .line 69074952
    const-class v5, Lp88/a;

    .line 69074953
    .line 69074954
    const-string v6, "14"

    .line 69074955
    .line 69074956
    move-object/from16 v0, p1

    .line 69074957
    .line 69074958
    move-object/from16 v1, p2

    .line 69074959
    .line 69074960
    move-object/from16 v2, p3

    .line 69074961
    .line 69074962
    move-object/from16 v3, p4

    .line 69074963
    .line 69074964
    move-object/from16 v4, p0

    .line 69074965
    .line 69074966
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074967
    .line 69074968
    .line 69074969
    move-result v0

    .line 69074970
    if-eqz v0, :cond_0

    .line 69074971
    .line 69074972
    return-void

    .line 69074973
    :cond_0
    const-string v11, "task"

    .line 69074974
    .line 69074975
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074976
    .line 69074977
    .line 69074978
    const-string v12, "accessoryColumns"

    .line 69074979
    .line 69074980
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074981
    .line 69074982
    .line 69074983
    const-string v13, "relations"

    .line 69074984
    .line 69074985
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074986
    .line 69074987
    .line 69074988
    const-string v14, "provider"

    .line 69074989
    .line 69074990
    invoke-static {v10, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074991
    .line 69074992
    .line 69074993
    sget-object v15, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 69074994
    .line 69074995
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69074996
    .line 69074997
    .line 69074998
    const-class v5, Lcom/kwai/sdk/eve/EveManager;

    .line 69074999
    .line 69075000
    const-string v6, "17"

    .line 69075001
    .line 69075002
    move-object/from16 v0, p1

    .line 69075003
    .line 69075004
    move-object/from16 v1, p2

    .line 69075005
    .line 69075006
    move-object/from16 v2, p3

    .line 69075007
    .line 69075008
    move-object/from16 v3, p4

    .line 69075009
    .line 69075010
    move-object v4, v15

    .line 69075011
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69075012
    .line 69075013
    .line 69075014
    move-result v0

    .line 69075015
    if-eqz v0, :cond_1

    .line 69075016
    .line 69075017
    goto :goto_0

    .line 69075018
    :cond_1
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075019
    .line 69075020
    .line 69075021
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075022
    .line 69075023
    .line 69075024
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075025
    .line 69075026
    .line 69075027
    invoke-static {v10, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075028
    .line 69075029
    .line 69075030
    invoke-virtual {v15}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 69075031
    .line 69075032
    .line 69075033
    move-result v0

    .line 69075034
    if-nez v0, :cond_2

    .line 69075035
    .line 69075036
    goto :goto_0

    .line 69075037
    :cond_2
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 69075038
    .line 69075039
    if-nez v0, :cond_3

    .line 69075040
    .line 69075041
    const-string v1, "taskManager"

    .line 69075042
    .line 69075043
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69075044
    .line 69075045
    .line 69075046
    :cond_3
    invoke-virtual {v0, v7}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->e(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 69075047
    .line 69075048
    .line 69075049
    move-result-object v0

    .line 69075050
    sget-object v1, Lcom/kwai/sdk/eve/EveManager;->h:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 69075051
    .line 69075052
    if-nez v1, :cond_4

    .line 69075053
    .line 69075054
    const-string v2, "featureCenter"

    .line 69075055
    .line 69075056
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69075057
    .line 69075058
    .line 69075059
    :cond_4
    invoke-virtual {v1, v0, v8, v9, v10}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->registerFeatureAccessory(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/util/List;Ljava/util/List;Lqfk/l;)V

    .line 69075060
    .line 69075061
    .line 69075062
    :goto_0
    return-void
.end method

.method public Ee(Ljava/lang/String;Lqfk/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lr88/b;",
            "Lr88/b;",
            ">;)V"
        }
    .end annotation

    .line 35717120
    const-class v0, Lp88/a;

    .line 35717121
    .line 35717122
    const-string v1, "17"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    const-string v0, "scheme"

    .line 35717132
    .line 35717133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717134
    .line 35717135
    .line 35717136
    const-string v1, "provider"

    .line 35717137
    .line 35717138
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717139
    .line 35717140
    .line 35717141
    sget-object v2, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 35717142
    .line 35717143
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717144
    .line 35717145
    .line 35717146
    const-class v3, Lcom/kwai/sdk/eve/EveManager;

    .line 35717147
    .line 35717148
    const-string v4, "21"

    .line 35717149
    .line 35717150
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717151
    .line 35717152
    .line 35717153
    move-result v3

    .line 35717154
    if-eqz v3, :cond_1

    .line 35717155
    .line 35717156
    goto :goto_0

    .line 35717157
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717158
    .line 35717159
    .line 35717160
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717161
    .line 35717162
    .line 35717163
    sget-object v0, Lcom/kwai/sdk/eve/EveManager$registerCommonDataProvider$1;->INSTANCE:Lcom/kwai/sdk/eve/EveManager$registerCommonDataProvider$1;

    .line 35717164
    .line 35717165
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 35717166
    .line 35717167
    .line 35717168
    move-result v1

    .line 35717169
    if-eqz v1, :cond_5

    .line 35717170
    .line 35717171
    sget-object v1, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 35717172
    .line 35717173
    if-nez v1, :cond_2

    .line 35717174
    .line 35717175
    const-string v2, "context"

    .line 35717176
    .line 35717177
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35717178
    .line 35717179
    .line 35717180
    :cond_2
    invoke-virtual {v1}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 35717181
    .line 35717182
    .line 35717183
    move-result-object v1

    .line 35717184
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->x:Lkgb/h;

    .line 35717185
    .line 35717186
    invoke-virtual {v0, p1, v1}, Lcom/kwai/sdk/eve/EveManager$registerCommonDataProvider$1;->invoke(Ljava/lang/String;Lkgb/h;)Z

    .line 35717187
    .line 35717188
    .line 35717189
    move-result v0

    .line 35717190
    if-nez v0, :cond_3

    .line 35717191
    .line 35717192
    goto :goto_0

    .line 35717193
    :cond_3
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->c:Lzgb/a;

    .line 35717194
    .line 35717195
    if-nez v0, :cond_4

    .line 35717196
    .line 35717197
    const-string v1, "dataCenter"

    .line 35717198
    .line 35717199
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35717200
    .line 35717201
    .line 35717202
    :cond_4
    invoke-virtual {v0, p1, p2}, Lzgb/a;->a(Ljava/lang/String;Lqfk/l;)V

    .line 35717203
    .line 35717204
    .line 35717205
    :cond_5
    :goto_0
    return-void
.end method

.method public FN0(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lp88/a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "task"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/EveManager;->g(Ljava/lang/String;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public Fp0(Lcom/google/protobuf/GeneratedMessageLite;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;)V"
        }
    .end annotation

    .line 17629184
    const-class v0, Lp88/a;

    .line 17629185
    .line 17629186
    const-string v1, "19"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "data"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    sget-object v1, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 17629201
    .line 17629202
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629203
    .line 17629204
    .line 17629205
    const-class v2, Lcom/kwai/sdk/eve/EveManager;

    .line 17629206
    .line 17629207
    const-string v3, "24"

    .line 17629208
    .line 17629209
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629210
    .line 17629211
    .line 17629212
    move-result v2

    .line 17629213
    if-eqz v2, :cond_1

    .line 17629214
    .line 17629215
    goto :goto_0

    .line 17629216
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629217
    .line 17629218
    .line 17629219
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 17629220
    .line 17629221
    .line 17629222
    move-result v0

    .line 17629223
    if-nez v0, :cond_2

    .line 17629224
    .line 17629225
    goto :goto_0

    .line 17629226
    :cond_2
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 17629227
    .line 17629228
    if-nez v0, :cond_3

    .line 17629229
    .line 17629230
    const-string v1, "context"

    .line 17629231
    .line 17629232
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629233
    .line 17629234
    .line 17629235
    :cond_3
    invoke-virtual {v0}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object v0

    .line 17629239
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->p()Lkgb/t;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v0

    .line 17629243
    invoke-virtual {v0}, Lkgb/t;->b()Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object v0

    .line 17629247
    iget-boolean v0, v0, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->enableSaveFeatureCenterEvent:Z

    .line 17629248
    .line 17629249
    if-nez v0, :cond_4

    .line 17629250
    .line 17629251
    const/4 p1, 0x0

    .line 17629252
    const/4 v0, 0x2

    .line 17629253
    const/4 v1, 0x0

    .line 17629254
    const-string v2, "EveManager# saveFeatureCenterEvent abort by eveInitModuleConfig"

    .line 17629255
    .line 17629256
    invoke-static {v2, p1, v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17629257
    .line 17629258
    .line 17629259
    goto :goto_0

    .line 17629260
    :cond_4
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->h:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 17629261
    .line 17629262
    if-nez v0, :cond_5

    .line 17629263
    .line 17629264
    const-string v1, "featureCenter"

    .line 17629265
    .line 17629266
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629267
    .line 17629268
    .line 17629269
    :cond_5
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->saveEvent(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 17629270
    .line 17629271
    .line 17629272
    :goto_0
    return-void
.end method

.method public G0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lp88/a;

    .line 33816577
    .line 33816578
    const-string v1, "13"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "task"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "scheme"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 33816598
    .line 33816599
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/EveManager;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public G2(Ljava/lang/String;Lr88/b;Ljava/lang/String;Ljava/lang/Long;)Lkgb/j0;
    .locals 7

    .line 68747264
    const-class v5, Lp88/a;

    .line 68747265
    .line 68747266
    const-string v6, "6"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v0

    .line 68747277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq v0, v1, :cond_0

    .line 68747280
    .line 68747281
    check-cast v0, Lkgb/j0;

    .line 68747282
    .line 68747283
    return-object v0

    .line 68747284
    :cond_0
    const-string v0, "task"

    .line 68747285
    .line 68747286
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747287
    .line 68747288
    .line 68747289
    const-string v0, "trigger"

    .line 68747290
    .line 68747291
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747292
    .line 68747293
    .line 68747294
    const-string v0, "pipelineName"

    .line 68747295
    .line 68747296
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 68747300
    .line 68747301
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/sdk/eve/EveManager;->i(Ljava/lang/String;Lr88/b;Ljava/lang/String;Ljava/lang/Long;)Lkgb/j0;

    .line 68747302
    .line 68747303
    .line 68747304
    move-result-object p1

    .line 68747305
    return-object p1
.end method

.method public HX(Ldhb/a;)V
    .locals 17

    .line 19791872
    move-object/from16 v0, p1

    .line 19791873
    .line 19791874
    const-class v1, Lp88/a;

    .line 19791875
    .line 19791876
    const-string v2, "23"

    .line 19791877
    .line 19791878
    move-object/from16 v3, p0

    .line 19791879
    .line 19791880
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791881
    .line 19791882
    .line 19791883
    move-result v1

    .line 19791884
    if-eqz v1, :cond_0

    .line 19791885
    .line 19791886
    return-void

    .line 19791887
    :cond_0
    const-string v1, "envInfo"

    .line 19791888
    .line 19791889
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791890
    .line 19791891
    .line 19791892
    sget-object v2, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 19791893
    .line 19791894
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791895
    .line 19791896
    .line 19791897
    const-class v4, Lcom/kwai/sdk/eve/EveManager;

    .line 19791898
    .line 19791899
    const-string v5, "52"

    .line 19791900
    .line 19791901
    invoke-static {v0, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791902
    .line 19791903
    .line 19791904
    move-result v4

    .line 19791905
    if-eqz v4, :cond_1

    .line 19791906
    .line 19791907
    goto/16 :goto_b

    .line 19791908
    .line 19791909
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791910
    .line 19791911
    .line 19791912
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 19791913
    .line 19791914
    .line 19791915
    move-result v2

    .line 19791916
    if-nez v2, :cond_2

    .line 19791917
    .line 19791918
    goto/16 :goto_b

    .line 19791919
    .line 19791920
    :cond_2
    sget-object v2, Lcom/kwai/sdk/eve/EveManager;->k:Lcom/kwai/sdk/eve/internal/envsense/EveEnvController;

    .line 19791921
    .line 19791922
    if-nez v2, :cond_3

    .line 19791923
    .line 19791924
    const-string v4, "envController"

    .line 19791925
    .line 19791926
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19791927
    .line 19791928
    .line 19791929
    :cond_3
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791930
    .line 19791931
    .line 19791932
    const-class v4, Lcom/kwai/sdk/eve/internal/envsense/EveEnvController;

    .line 19791933
    .line 19791934
    const-string v5, "2"

    .line 19791935
    .line 19791936
    invoke-static {v0, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791937
    .line 19791938
    .line 19791939
    move-result v6

    .line 19791940
    if-eqz v6, :cond_4

    .line 19791941
    .line 19791942
    goto/16 :goto_b

    .line 19791943
    .line 19791944
    :cond_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791945
    .line 19791946
    .line 19791947
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/envsense/EveEnvController;->b()Ldhb/b;

    .line 19791948
    .line 19791949
    .line 19791950
    move-result-object v1

    .line 19791951
    invoke-virtual {v1}, Ldhb/b;->a()Z

    .line 19791952
    .line 19791953
    .line 19791954
    move-result v1

    .line 19791955
    if-nez v1, :cond_5

    .line 19791956
    .line 19791957
    goto/16 :goto_b

    .line 19791958
    .line 19791959
    :cond_5
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 19791960
    .line 19791961
    new-instance v6, Lcom/kwai/sdk/eve/internal/envsense/EveEnvController$notifyChange$1;

    .line 19791962
    .line 19791963
    invoke-direct {v6, v0}, Lcom/kwai/sdk/eve/internal/envsense/EveEnvController$notifyChange$1;-><init>(Ldhb/a;)V

    .line 19791964
    .line 19791965
    .line 19791966
    invoke-virtual {v1, v6}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 19791967
    .line 19791968
    .line 19791969
    const-class v1, Ldhb/i;

    .line 19791970
    .line 19791971
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 19791972
    .line 19791973
    const-string v7, "3"

    .line 19791974
    .line 19791975
    invoke-static {v0, v2, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791976
    .line 19791977
    .line 19791978
    move-result-object v7

    .line 19791979
    if-eq v7, v6, :cond_6

    .line 19791980
    .line 19791981
    check-cast v7, Ljava/util/List;

    .line 19791982
    .line 19791983
    goto/16 :goto_8

    .line 19791984
    .line 19791985
    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    .line 19791986
    .line 19791987
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 19791988
    .line 19791989
    .line 19791990
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/envsense/EveEnvController;->b()Ldhb/b;

    .line 19791991
    .line 19791992
    .line 19791993
    move-result-object v9

    .line 19791994
    iget-object v9, v9, Ldhb/b;->moduleControls:Ljava/util/List;

    .line 19791995
    .line 19791996
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19791997
    .line 19791998
    .line 19791999
    move-result-object v9

    .line 19792000
    :cond_7
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 19792001
    .line 19792002
    .line 19792003
    move-result v10

    .line 19792004
    if-eqz v10, :cond_11

    .line 19792005
    .line 19792006
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792007
    .line 19792008
    .line 19792009
    move-result-object v10

    .line 19792010
    check-cast v10, Ldhb/i;

    .line 19792011
    .line 19792012
    iget-object v11, v10, Ldhb/i;->module:Ljava/lang/String;

    .line 19792013
    .line 19792014
    const-class v12, Ldhb/g;

    .line 19792015
    .line 19792016
    const-string v13, "1"

    .line 19792017
    .line 19792018
    const/4 v14, 0x0

    .line 19792019
    invoke-static {v11, v14, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792020
    .line 19792021
    .line 19792022
    move-result-object v12

    .line 19792023
    if-eq v12, v6, :cond_8

    .line 19792024
    .line 19792025
    move-object v14, v12

    .line 19792026
    check-cast v14, Lcom/kwai/sdk/eve/internal/envsense/Module;

    .line 19792027
    .line 19792028
    goto :goto_2

    .line 19792029
    :cond_8
    const-string v12, "name"

    .line 19792030
    .line 19792031
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792032
    .line 19792033
    .line 19792034
    invoke-static {}, Lcom/kwai/sdk/eve/internal/envsense/Module;->values()[Lcom/kwai/sdk/eve/internal/envsense/Module;

    .line 19792035
    .line 19792036
    .line 19792037
    move-result-object v12

    .line 19792038
    array-length v14, v12

    .line 19792039
    const/4 v15, 0x0

    .line 19792040
    :goto_1
    if-ge v15, v14, :cond_a

    .line 19792041
    .line 19792042
    aget-object v16, v12, v15

    .line 19792043
    .line 19792044
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 19792045
    .line 19792046
    .line 19792047
    move-result-object v8

    .line 19792048
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19792049
    .line 19792050
    .line 19792051
    move-result v8

    .line 19792052
    if-eqz v8, :cond_9

    .line 19792053
    .line 19792054
    move-object/from16 v14, v16

    .line 19792055
    .line 19792056
    goto :goto_2

    .line 19792057
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 19792058
    .line 19792059
    goto :goto_1

    .line 19792060
    :cond_a
    const/4 v14, 0x0

    .line 19792061
    :goto_2
    if-eqz v14, :cond_7

    .line 19792062
    .line 19792063
    invoke-virtual/range {p1 .. p1}, Ldhb/a;->a()Ljava/lang/String;

    .line 19792064
    .line 19792065
    .line 19792066
    move-result-object v8

    .line 19792067
    iget-boolean v11, v0, Ldhb/a;->a:Z

    .line 19792068
    .line 19792069
    invoke-static {v1, v13, v10, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 19792070
    .line 19792071
    .line 19792072
    move-result-object v12

    .line 19792073
    const-string v13, "page"

    .line 19792074
    .line 19792075
    if-eq v12, v6, :cond_b

    .line 19792076
    .line 19792077
    check-cast v12, Ljava/lang/Boolean;

    .line 19792078
    .line 19792079
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792080
    .line 19792081
    .line 19792082
    move-result v8

    .line 19792083
    goto :goto_5

    .line 19792084
    :cond_b
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792085
    .line 19792086
    .line 19792087
    if-eqz v11, :cond_c

    .line 19792088
    .line 19792089
    iget-object v11, v10, Ldhb/i;->blackList:Ljava/util/List;

    .line 19792090
    .line 19792091
    invoke-interface {v11, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19792092
    .line 19792093
    .line 19792094
    move-result v15

    .line 19792095
    goto :goto_4

    .line 19792096
    :cond_c
    iget-boolean v11, v10, Ldhb/i;->enableBackgroundRun:Z

    .line 19792097
    .line 19792098
    if-eqz v11, :cond_e

    .line 19792099
    .line 19792100
    iget-object v11, v10, Ldhb/i;->blackList:Ljava/util/List;

    .line 19792101
    .line 19792102
    invoke-interface {v11, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19792103
    .line 19792104
    .line 19792105
    move-result v8

    .line 19792106
    if-eqz v8, :cond_d

    .line 19792107
    .line 19792108
    goto :goto_3

    .line 19792109
    :cond_d
    const/4 v15, 0x0

    .line 19792110
    goto :goto_4

    .line 19792111
    :cond_e
    :goto_3
    const/4 v15, 0x1

    .line 19792112
    :goto_4
    move v8, v15

    .line 19792113
    :goto_5
    if-eqz v8, :cond_f

    .line 19792114
    .line 19792115
    sget-object v8, Lcom/kwai/sdk/eve/internal/envsense/ModuleAction;->CLOSE:Lcom/kwai/sdk/eve/internal/envsense/ModuleAction;

    .line 19792116
    .line 19792117
    goto :goto_6

    .line 19792118
    :cond_f
    sget-object v8, Lcom/kwai/sdk/eve/internal/envsense/ModuleAction;->OPEN:Lcom/kwai/sdk/eve/internal/envsense/ModuleAction;

    .line 19792119
    .line 19792120
    :goto_6
    invoke-virtual/range {p1 .. p1}, Ldhb/a;->a()Ljava/lang/String;

    .line 19792121
    .line 19792122
    .line 19792123
    move-result-object v11

    .line 19792124
    invoke-static {v11, v10, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792125
    .line 19792126
    .line 19792127
    move-result-object v12

    .line 19792128
    if-eq v12, v6, :cond_10

    .line 19792129
    .line 19792130
    check-cast v12, Ldhb/h;

    .line 19792131
    .line 19792132
    goto :goto_7

    .line 19792133
    :cond_10
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792134
    .line 19792135
    .line 19792136
    iget-object v10, v10, Ldhb/i;->runningConfig:Ljava/util/Map;

    .line 19792137
    .line 19792138
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792139
    .line 19792140
    .line 19792141
    move-result-object v10

    .line 19792142
    move-object v12, v10

    .line 19792143
    check-cast v12, Ldhb/h;

    .line 19792144
    .line 19792145
    :goto_7
    new-instance v10, Ldhb/f;

    .line 19792146
    .line 19792147
    invoke-direct {v10, v14, v8, v12}, Ldhb/f;-><init>(Lcom/kwai/sdk/eve/internal/envsense/Module;Lcom/kwai/sdk/eve/internal/envsense/ModuleAction;Ldhb/h;)V

    .line 19792148
    .line 19792149
    .line 19792150
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19792151
    .line 19792152
    .line 19792153
    goto/16 :goto_0

    .line 19792154
    .line 19792155
    :cond_11
    :goto_8
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 19792156
    .line 19792157
    new-instance v1, Lcom/kwai/sdk/eve/internal/envsense/EveEnvController$notifyChange$2;

    .line 19792158
    .line 19792159
    invoke-direct {v1, v7}, Lcom/kwai/sdk/eve/internal/envsense/EveEnvController$notifyChange$2;-><init>(Ljava/util/List;)V

    .line 19792160
    .line 19792161
    .line 19792162
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 19792163
    .line 19792164
    .line 19792165
    const-string v0, "4"

    .line 19792166
    .line 19792167
    invoke-static {v7, v2, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792168
    .line 19792169
    .line 19792170
    move-result v0

    .line 19792171
    if-eqz v0, :cond_12

    .line 19792172
    .line 19792173
    goto :goto_b

    .line 19792174
    :cond_12
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19792175
    .line 19792176
    .line 19792177
    move-result-object v0

    .line 19792178
    :cond_13
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19792179
    .line 19792180
    .line 19792181
    move-result v1

    .line 19792182
    if-eqz v1, :cond_17

    .line 19792183
    .line 19792184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792185
    .line 19792186
    .line 19792187
    move-result-object v1

    .line 19792188
    check-cast v1, Ldhb/f;

    .line 19792189
    .line 19792190
    const-string v5, "5"

    .line 19792191
    .line 19792192
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792193
    .line 19792194
    .line 19792195
    move-result v5

    .line 19792196
    if-eqz v5, :cond_14

    .line 19792197
    .line 19792198
    goto :goto_9

    .line 19792199
    :cond_14
    iget-object v5, v2, Lcom/kwai/sdk/eve/internal/envsense/EveEnvController;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19792200
    .line 19792201
    iget-object v6, v1, Ldhb/f;->a:Lcom/kwai/sdk/eve/internal/envsense/Module;

    .line 19792202
    .line 19792203
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792204
    .line 19792205
    .line 19792206
    move-result-object v5

    .line 19792207
    check-cast v5, Ldhb/e;

    .line 19792208
    .line 19792209
    if-eqz v5, :cond_13

    .line 19792210
    .line 19792211
    iget-object v6, v1, Ldhb/f;->b:Lcom/kwai/sdk/eve/internal/envsense/ModuleAction;

    .line 19792212
    .line 19792213
    sget-object v7, Ldhb/c;->a:[I

    .line 19792214
    .line 19792215
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 19792216
    .line 19792217
    .line 19792218
    move-result v6

    .line 19792219
    aget v6, v7, v6

    .line 19792220
    .line 19792221
    const/4 v7, 0x1

    .line 19792222
    if-eq v6, v7, :cond_16

    .line 19792223
    .line 19792224
    const/4 v8, 0x2

    .line 19792225
    if-eq v6, v8, :cond_15

    .line 19792226
    .line 19792227
    goto :goto_a

    .line 19792228
    :cond_15
    invoke-interface {v5}, Ldhb/e;->close()V

    .line 19792229
    .line 19792230
    .line 19792231
    goto :goto_a

    .line 19792232
    :cond_16
    invoke-interface {v5}, Ldhb/e;->open()V

    .line 19792233
    .line 19792234
    .line 19792235
    :goto_a
    iget-object v1, v1, Ldhb/f;->c:Ldhb/h;

    .line 19792236
    .line 19792237
    invoke-interface {v5, v1}, Ldhb/e;->notifyModuleConfigChange(Ldhb/h;)V

    .line 19792238
    .line 19792239
    .line 19792240
    goto :goto_9

    .line 19792241
    :cond_17
    :goto_b
    return-void
.end method

.method public IC0(Ljava/lang/String;)V
    .locals 9

    .line 19791872
    const-class v0, Lp88/a;

    .line 19791873
    .line 19791874
    const-string v1, "16"

    .line 19791875
    .line 19791876
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791877
    .line 19791878
    .line 19791879
    move-result v0

    .line 19791880
    if-eqz v0, :cond_0

    .line 19791881
    .line 19791882
    return-void

    .line 19791883
    :cond_0
    const-string v0, "task"

    .line 19791884
    .line 19791885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791886
    .line 19791887
    .line 19791888
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 19791889
    .line 19791890
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791891
    .line 19791892
    .line 19791893
    const-class v1, Lzgb/a;

    .line 19791894
    .line 19791895
    const-string v2, "task"

    .line 19791896
    .line 19791897
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791898
    .line 19791899
    .line 19791900
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 19791901
    .line 19791902
    .line 19791903
    move-result v0

    .line 19791904
    if-nez v0, :cond_1

    .line 19791905
    .line 19791906
    goto/16 :goto_7

    .line 19791907
    .line 19791908
    :cond_1
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 19791909
    .line 19791910
    if-nez v0, :cond_2

    .line 19791911
    .line 19791912
    const-string v2, "taskManager"

    .line 19791913
    .line 19791914
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19791915
    .line 19791916
    .line 19791917
    :cond_2
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->e(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 19791918
    .line 19791919
    .line 19791920
    move-result-object p1

    .line 19791921
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->e:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 19791922
    .line 19791923
    if-nez v0, :cond_3

    .line 19791924
    .line 19791925
    const-string v2, "inferenceManager"

    .line 19791926
    .line 19791927
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19791928
    .line 19791929
    .line 19791930
    :cond_3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791931
    .line 19791932
    .line 19791933
    const-class v2, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 19791934
    .line 19791935
    const-string v3, "4"

    .line 19791936
    .line 19791937
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791938
    .line 19791939
    .line 19791940
    move-result v0

    .line 19791941
    const/4 v2, 0x0

    .line 19791942
    const/4 v3, 0x2

    .line 19791943
    const/4 v4, 0x0

    .line 19791944
    if-eqz v0, :cond_4

    .line 19791945
    .line 19791946
    goto :goto_0

    .line 19791947
    :cond_4
    const-string v0, "task"

    .line 19791948
    .line 19791949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791950
    .line 19791951
    .line 19791952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19791953
    .line 19791954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791955
    .line 19791956
    .line 19791957
    const-string v5, "EveInferenceManager#unregisterAllNativeProcessor "

    .line 19791958
    .line 19791959
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791960
    .line 19791961
    .line 19791962
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 19791963
    .line 19791964
    .line 19791965
    move-result-object v5

    .line 19791966
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791967
    .line 19791968
    .line 19791969
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791970
    .line 19791971
    .line 19791972
    move-result-object v0

    .line 19791973
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 19791974
    .line 19791975
    .line 19791976
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->d(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 19791977
    .line 19791978
    .line 19791979
    move-result-object v0

    .line 19791980
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 19791981
    .line 19791982
    .line 19791983
    :goto_0
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->c:Lzgb/a;

    .line 19791984
    .line 19791985
    if-nez v0, :cond_5

    .line 19791986
    .line 19791987
    const-string v5, "dataCenter"

    .line 19791988
    .line 19791989
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19791990
    .line 19791991
    .line 19791992
    :cond_5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791993
    .line 19791994
    .line 19791995
    const-string v5, "9"

    .line 19791996
    .line 19791997
    invoke-static {p1, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791998
    .line 19791999
    .line 19792000
    move-result v5

    .line 19792001
    const/4 v6, 0x1

    .line 19792002
    if-eqz v5, :cond_6

    .line 19792003
    .line 19792004
    goto :goto_2

    .line 19792005
    :cond_6
    const-string v5, "task"

    .line 19792006
    .line 19792007
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792008
    .line 19792009
    .line 19792010
    iget-object v0, v0, Lzgb/a;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 19792011
    .line 19792012
    if-nez v0, :cond_7

    .line 19792013
    .line 19792014
    const-string v5, "dataStreamCenter"

    .line 19792015
    .line 19792016
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792017
    .line 19792018
    .line 19792019
    :cond_7
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792020
    .line 19792021
    .line 19792022
    const-class v5, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 19792023
    .line 19792024
    const-string v7, "6"

    .line 19792025
    .line 19792026
    invoke-static {p1, v0, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792027
    .line 19792028
    .line 19792029
    move-result v0

    .line 19792030
    if-eqz v0, :cond_8

    .line 19792031
    .line 19792032
    goto :goto_2

    .line 19792033
    :cond_8
    const-string v0, "task"

    .line 19792034
    .line 19792035
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792036
    .line 19792037
    .line 19792038
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenterKt;->a(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/lang/Object;

    .line 19792039
    .line 19792040
    .line 19792041
    move-result-object v0

    .line 19792042
    monitor-enter v0

    .line 19792043
    :try_start_0
    const-class v5, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenterKt;

    .line 19792044
    .line 19792045
    const-string v7, "3"

    .line 19792046
    .line 19792047
    invoke-static {p1, v4, v4, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792048
    .line 19792049
    .line 19792050
    move-result v5

    .line 19792051
    if-eqz v5, :cond_9

    .line 19792052
    .line 19792053
    goto :goto_1

    .line 19792054
    :cond_9
    sget-object v5, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenterKt;->c:Lxgb/t;

    .line 19792055
    .line 19792056
    sget-object v7, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenterKt;->a:[Lbgk/n;

    .line 19792057
    .line 19792058
    aget-object v7, v7, v6

    .line 19792059
    .line 19792060
    invoke-virtual {v5, p1, v7, v4}, Lxgb/t;->d(Lxgb/u;Lbgk/n;Ljava/lang/Object;)V

    .line 19792061
    .line 19792062
    .line 19792063
    :goto_1
    sget-object v5, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19792064
    .line 19792065
    monitor-exit v0

    .line 19792066
    :goto_2
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->c:Lzgb/a;

    .line 19792067
    .line 19792068
    if-nez v0, :cond_a

    .line 19792069
    .line 19792070
    const-string v5, "dataCenter"

    .line 19792071
    .line 19792072
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792073
    .line 19792074
    .line 19792075
    :cond_a
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792076
    .line 19792077
    .line 19792078
    const-string v5, "14"

    .line 19792079
    .line 19792080
    invoke-static {p1, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792081
    .line 19792082
    .line 19792083
    move-result v5

    .line 19792084
    if-eqz v5, :cond_b

    .line 19792085
    .line 19792086
    goto :goto_3

    .line 19792087
    :cond_b
    const-string v5, "task"

    .line 19792088
    .line 19792089
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792090
    .line 19792091
    .line 19792092
    iget-object v0, v0, Lzgb/a;->a:Lahb/a;

    .line 19792093
    .line 19792094
    if-nez v0, :cond_c

    .line 19792095
    .line 19792096
    const-string v7, "bridge"

    .line 19792097
    .line 19792098
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792099
    .line 19792100
    .line 19792101
    :cond_c
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792102
    .line 19792103
    .line 19792104
    const-class v7, Lahb/a;

    .line 19792105
    .line 19792106
    const-string v8, "4"

    .line 19792107
    .line 19792108
    invoke-static {p1, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792109
    .line 19792110
    .line 19792111
    move-result v0

    .line 19792112
    if-eqz v0, :cond_d

    .line 19792113
    .line 19792114
    goto :goto_3

    .line 19792115
    :cond_d
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792116
    .line 19792117
    .line 19792118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19792119
    .line 19792120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792121
    .line 19792122
    .line 19792123
    const-string v5, "DataBridge#unregisterAllDataProvider "

    .line 19792124
    .line 19792125
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792126
    .line 19792127
    .line 19792128
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 19792129
    .line 19792130
    .line 19792131
    move-result-object v5

    .line 19792132
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792133
    .line 19792134
    .line 19792135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792136
    .line 19792137
    .line 19792138
    move-result-object v0

    .line 19792139
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 19792140
    .line 19792141
    .line 19792142
    invoke-static {p1}, Lahb/b;->a(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 19792143
    .line 19792144
    .line 19792145
    move-result-object v0

    .line 19792146
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 19792147
    .line 19792148
    .line 19792149
    :goto_3
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->c:Lzgb/a;

    .line 19792150
    .line 19792151
    if-nez v0, :cond_e

    .line 19792152
    .line 19792153
    const-string v2, "dataCenter"

    .line 19792154
    .line 19792155
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792156
    .line 19792157
    .line 19792158
    :cond_e
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792159
    .line 19792160
    .line 19792161
    const-string v2, "16"

    .line 19792162
    .line 19792163
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792164
    .line 19792165
    .line 19792166
    move-result v1

    .line 19792167
    if-eqz v1, :cond_f

    .line 19792168
    .line 19792169
    goto :goto_6

    .line 19792170
    :cond_f
    const-string v1, "task"

    .line 19792171
    .line 19792172
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792173
    .line 19792174
    .line 19792175
    iget-object v0, v0, Lzgb/a;->c:Lahb/h;

    .line 19792176
    .line 19792177
    if-nez v0, :cond_10

    .line 19792178
    .line 19792179
    const-string v1, "dataWarehouse"

    .line 19792180
    .line 19792181
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792182
    .line 19792183
    .line 19792184
    :cond_10
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792185
    .line 19792186
    .line 19792187
    const-class v1, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt;

    .line 19792188
    .line 19792189
    const-class v2, Lahb/h;

    .line 19792190
    .line 19792191
    const-string v5, "4"

    .line 19792192
    .line 19792193
    invoke-static {p1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792194
    .line 19792195
    .line 19792196
    move-result v0

    .line 19792197
    if-eqz v0, :cond_11

    .line 19792198
    .line 19792199
    goto :goto_6

    .line 19792200
    :cond_11
    const-string v0, "task"

    .line 19792201
    .line 19792202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792203
    .line 19792204
    .line 19792205
    sget-object v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt;->a:[Lbgk/n;

    .line 19792206
    .line 19792207
    const-string v0, "2"

    .line 19792208
    .line 19792209
    invoke-static {p1, v4, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792210
    .line 19792211
    .line 19792212
    move-result-object v0

    .line 19792213
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19792214
    .line 19792215
    if-eq v0, v2, :cond_12

    .line 19792216
    .line 19792217
    goto :goto_4

    .line 19792218
    :cond_12
    sget-object v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt;->c:Lxgb/t;

    .line 19792219
    .line 19792220
    sget-object v2, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt;->a:[Lbgk/n;

    .line 19792221
    .line 19792222
    aget-object v2, v2, v6

    .line 19792223
    .line 19792224
    invoke-virtual {v0, p1, v2}, Lxgb/t;->c(Lxgb/u;Lbgk/n;)Ljava/lang/Object;

    .line 19792225
    .line 19792226
    .line 19792227
    move-result-object v0

    .line 19792228
    :goto_4
    monitor-enter v0

    .line 19792229
    :try_start_1
    const-string v2, "5"

    .line 19792230
    .line 19792231
    invoke-static {p1, v4, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792232
    .line 19792233
    .line 19792234
    move-result v1

    .line 19792235
    if-eqz v1, :cond_13

    .line 19792236
    .line 19792237
    goto :goto_5

    .line 19792238
    :cond_13
    sget-object v1, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt;->d:Lxgb/t;

    .line 19792239
    .line 19792240
    sget-object v2, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt;->a:[Lbgk/n;

    .line 19792241
    .line 19792242
    aget-object v2, v2, v3

    .line 19792243
    .line 19792244
    invoke-virtual {v1, p1, v2, v4}, Lxgb/t;->d(Lxgb/u;Lbgk/n;Ljava/lang/Object;)V

    .line 19792245
    .line 19792246
    .line 19792247
    :goto_5
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19792248
    .line 19792249
    monitor-exit v0

    .line 19792250
    :goto_6
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->h:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 19792251
    .line 19792252
    if-nez v0, :cond_14

    .line 19792253
    .line 19792254
    const-string v1, "featureCenter"

    .line 19792255
    .line 19792256
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792257
    .line 19792258
    .line 19792259
    :cond_14
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->unregisterFeatureAccessory(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 19792260
    .line 19792261
    .line 19792262
    :goto_7
    return-void

    .line 19792263
    :catchall_0
    move-exception p1

    .line 19792264
    monitor-exit v0

    .line 19792265
    throw p1

    .line 19792266
    :catchall_1
    move-exception p1

    .line 19792267
    monitor-exit v0

    .line 19792268
    throw p1
.end method

.method public Ka0(Ljava/lang/String;)V
    .locals 4

    .line 17629184
    const-class v0, Lp88/a;

    .line 17629185
    .line 17629186
    const-string v1, "15"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "task"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    sget-object v1, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 17629201
    .line 17629202
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629203
    .line 17629204
    .line 17629205
    const-class v2, Lcom/kwai/sdk/eve/EveManager;

    .line 17629206
    .line 17629207
    const-string v3, "18"

    .line 17629208
    .line 17629209
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629210
    .line 17629211
    .line 17629212
    move-result v2

    .line 17629213
    if-eqz v2, :cond_1

    .line 17629214
    .line 17629215
    goto :goto_0

    .line 17629216
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629217
    .line 17629218
    .line 17629219
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 17629220
    .line 17629221
    .line 17629222
    move-result v0

    .line 17629223
    if-nez v0, :cond_2

    .line 17629224
    .line 17629225
    goto :goto_0

    .line 17629226
    :cond_2
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->h:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 17629227
    .line 17629228
    if-nez v0, :cond_3

    .line 17629229
    .line 17629230
    const-string v1, "featureCenter"

    .line 17629231
    .line 17629232
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629233
    .line 17629234
    .line 17629235
    :cond_3
    sget-object v1, Lcom/kwai/sdk/eve/EveManager;->a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 17629236
    .line 17629237
    if-nez v1, :cond_4

    .line 17629238
    .line 17629239
    const-string v2, "taskManager"

    .line 17629240
    .line 17629241
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629242
    .line 17629243
    .line 17629244
    :cond_4
    invoke-virtual {v1, p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->e(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object p1

    .line 17629248
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->unregisterFeatureAccessory(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 17629249
    .line 17629250
    .line 17629251
    :goto_0
    return-void
.end method

.method public M6(Ljava/lang/String;Lqfk/a;Lqfk/l;Lqfk/l;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lkgb/g0;",
            "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lkgb/j0;",
            ">;"
        }
    .end annotation

    .line 68747264
    const-class v5, Lp88/a;

    .line 68747265
    .line 68747266
    const-string v6, "2"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v0

    .line 68747277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq v0, v1, :cond_0

    .line 68747280
    .line 68747281
    check-cast v0, Lio/reactivex/Observable;

    .line 68747282
    .line 68747283
    return-object v0

    .line 68747284
    :cond_0
    const-string v0, "task"

    .line 68747285
    .line 68747286
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747287
    .line 68747288
    .line 68747289
    const-string v0, "activateSuccess"

    .line 68747290
    .line 68747291
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747292
    .line 68747293
    .line 68747294
    const-string v0, "gather"

    .line 68747295
    .line 68747296
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    const-string v0, "idGenerator"

    .line 68747300
    .line 68747301
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747302
    .line 68747303
    .line 68747304
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 68747305
    .line 68747306
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/sdk/eve/EveManager;->c(Ljava/lang/String;Lqfk/a;Lqfk/l;Lqfk/l;)Lio/reactivex/Observable;

    .line 68747307
    .line 68747308
    .line 68747309
    move-result-object p1

    .line 68747310
    return-object p1
.end method

.method public Ni(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/MapFeature;
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lp88/a;

    .line 17235971
    .line 17235972
    const-string v2, "29"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/MapFeature;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    const-string v1, "name"

    .line 17235984
    .line 17235985
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    sget-object v2, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 17235989
    .line 17235990
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    const-class v3, Lcom/kwai/sdk/eve/EveManager;

    .line 17235994
    .line 17235995
    const-string v4, "47"

    .line 17235996
    .line 17235997
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v3

    .line 17236001
    if-eq v3, v0, :cond_1

    .line 17236002
    .line 17236003
    check-cast v3, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/MapFeature;

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    if-nez v0, :cond_2

    .line 17236014
    .line 17236015
    const/4 v3, 0x0

    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory;

    .line 17236018
    .line 17236019
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory;->getMapFeature(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/MapFeature;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v3

    .line 17236023
    :goto_0
    return-object v3
.end method

.method public QH(Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageLite;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lkgb/j0;",
            ">;"
        }
    .end annotation

    .line 69074944
    move-object/from16 v7, p1

    .line 69074945
    .line 69074946
    move-object/from16 v8, p2

    .line 69074947
    .line 69074948
    move-object/from16 v9, p3

    .line 69074949
    .line 69074950
    move-object/from16 v10, p4

    .line 69074951
    .line 69074952
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 69074953
    .line 69074954
    const-class v5, Lp88/a;

    .line 69074955
    .line 69074956
    const-string v6, "5"

    .line 69074957
    .line 69074958
    move-object/from16 v0, p1

    .line 69074959
    .line 69074960
    move-object/from16 v1, p2

    .line 69074961
    .line 69074962
    move-object/from16 v2, p3

    .line 69074963
    .line 69074964
    move-object/from16 v3, p4

    .line 69074965
    .line 69074966
    move-object/from16 v4, p0

    .line 69074967
    .line 69074968
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074969
    .line 69074970
    .line 69074971
    move-result-object v0

    .line 69074972
    if-eq v0, v11, :cond_0

    .line 69074973
    .line 69074974
    check-cast v0, Lio/reactivex/Observable;

    .line 69074975
    .line 69074976
    return-object v0

    .line 69074977
    :cond_0
    const-string v12, "task"

    .line 69074978
    .line 69074979
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074980
    .line 69074981
    .line 69074982
    const-string v13, "data"

    .line 69074983
    .line 69074984
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074985
    .line 69074986
    .line 69074987
    const-string v14, "inferenceId"

    .line 69074988
    .line 69074989
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074990
    .line 69074991
    .line 69074992
    const-string v15, "pipelineName"

    .line 69074993
    .line 69074994
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074995
    .line 69074996
    .line 69074997
    sget-object v16, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 69074998
    .line 69074999
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075000
    .line 69075001
    .line 69075002
    const-class v5, Lcom/kwai/sdk/eve/EveManager;

    .line 69075003
    .line 69075004
    const-string v6, "35"

    .line 69075005
    .line 69075006
    move-object/from16 v0, p1

    .line 69075007
    .line 69075008
    move-object/from16 v1, p2

    .line 69075009
    .line 69075010
    move-object/from16 v2, p3

    .line 69075011
    .line 69075012
    move-object/from16 v3, p4

    .line 69075013
    .line 69075014
    move-object/from16 v4, v16

    .line 69075015
    .line 69075016
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075017
    .line 69075018
    .line 69075019
    move-result-object v0

    .line 69075020
    if-eq v0, v11, :cond_1

    .line 69075021
    .line 69075022
    check-cast v0, Lio/reactivex/Observable;

    .line 69075023
    .line 69075024
    goto/16 :goto_0

    .line 69075025
    .line 69075026
    :cond_1
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075027
    .line 69075028
    .line 69075029
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075030
    .line 69075031
    .line 69075032
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075033
    .line 69075034
    .line 69075035
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075036
    .line 69075037
    .line 69075038
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 69075039
    .line 69075040
    .line 69075041
    move-result v0

    .line 69075042
    if-nez v0, :cond_2

    .line 69075043
    .line 69075044
    new-instance v10, Lkgb/j0;

    .line 69075045
    .line 69075046
    sget-object v1, Lcom/kwai/sdk/eve/InferenceState;->ABORT:Lcom/kwai/sdk/eve/InferenceState;

    .line 69075047
    .line 69075048
    const/4 v4, 0x0

    .line 69075049
    new-instance v5, Lcom/kwai/sdk/eve/AbortException;

    .line 69075050
    .line 69075051
    const-string v0, "infer abort: Eve finishInit false"

    .line 69075052
    .line 69075053
    invoke-direct {v5, v0}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 69075054
    .line 69075055
    .line 69075056
    const/4 v6, 0x0

    .line 69075057
    const/4 v7, 0x0

    .line 69075058
    const/4 v8, 0x0

    .line 69075059
    const-string v3, ""

    .line 69075060
    .line 69075061
    move-object v0, v10

    .line 69075062
    move-object/from16 v2, p3

    .line 69075063
    .line 69075064
    invoke-direct/range {v0 .. v8}, Lkgb/j0;-><init>(Lcom/kwai/sdk/eve/InferenceState;Ljava/lang/String;Ljava/lang/String;Lr88/b;Ljava/lang/Throwable;Lr88/b;Lkgb/q0;Ljava/util/Map;)V

    .line 69075065
    .line 69075066
    .line 69075067
    invoke-static {v10}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 69075068
    .line 69075069
    .line 69075070
    move-result-object v0

    .line 69075071
    const-string v1, "Observable.just(fakeResult)"

    .line 69075072
    .line 69075073
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075074
    .line 69075075
    .line 69075076
    goto :goto_0

    .line 69075077
    :cond_2
    sget-object v13, Lcom/kwai/sdk/eve/EveManager;->e:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 69075078
    .line 69075079
    if-nez v13, :cond_3

    .line 69075080
    .line 69075081
    const-string v0, "inferenceManager"

    .line 69075082
    .line 69075083
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69075084
    .line 69075085
    .line 69075086
    :cond_3
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 69075087
    .line 69075088
    if-nez v0, :cond_4

    .line 69075089
    .line 69075090
    const-string v1, "taskManager"

    .line 69075091
    .line 69075092
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69075093
    .line 69075094
    .line 69075095
    :cond_4
    invoke-virtual {v0, v7}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->a(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 69075096
    .line 69075097
    .line 69075098
    move-result-object v7

    .line 69075099
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 69075100
    .line 69075101
    .line 69075102
    new-instance v15, Lr88/b;

    .line 69075103
    .line 69075104
    invoke-direct {v15, v8}, Lr88/b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 69075105
    .line 69075106
    .line 69075107
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075108
    .line 69075109
    .line 69075110
    const-class v5, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 69075111
    .line 69075112
    const-string v6, "6"

    .line 69075113
    .line 69075114
    move-object v0, v7

    .line 69075115
    move-object v1, v15

    .line 69075116
    move-object/from16 v2, p3

    .line 69075117
    .line 69075118
    move-object/from16 v3, p4

    .line 69075119
    .line 69075120
    move-object v4, v13

    .line 69075121
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075122
    .line 69075123
    .line 69075124
    move-result-object v0

    .line 69075125
    if-eq v0, v11, :cond_5

    .line 69075126
    .line 69075127
    check-cast v0, Lio/reactivex/Observable;

    .line 69075128
    .line 69075129
    goto :goto_0

    .line 69075130
    :cond_5
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075131
    .line 69075132
    .line 69075133
    const-string v0, "event"

    .line 69075134
    .line 69075135
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075136
    .line 69075137
    .line 69075138
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075139
    .line 69075140
    .line 69075141
    const-string v0, "pipeline"

    .line 69075142
    .line 69075143
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075144
    .line 69075145
    .line 69075146
    new-instance v6, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferSync$1;

    .line 69075147
    .line 69075148
    move-object v0, v6

    .line 69075149
    move-object v1, v13

    .line 69075150
    move-object v2, v7

    .line 69075151
    move-object/from16 v3, p3

    .line 69075152
    .line 69075153
    move-object v4, v15

    .line 69075154
    move-object/from16 v5, p4

    .line 69075155
    .line 69075156
    invoke-direct/range {v0 .. v5}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferSync$1;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Lr88/b;Ljava/lang/String;)V

    .line 69075157
    .line 69075158
    .line 69075159
    invoke-static {v6}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 69075160
    .line 69075161
    .line 69075162
    move-result-object v0

    .line 69075163
    const-string v1, "Observable.create { sour\u2026nComplete()\n      }\n    }"

    .line 69075164
    .line 69075165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075166
    .line 69075167
    .line 69075168
    :goto_0
    return-object v0
.end method

.method public Qn0(Ljava/util/Map;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 35717120
    const-class v0, Lp88/a;

    .line 35717121
    .line 35717122
    const-string v1, "20"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    const-string v0, "data"

    .line 35717132
    .line 35717133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717134
    .line 35717135
    .line 35717136
    const-string v1, "eventType"

    .line 35717137
    .line 35717138
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717139
    .line 35717140
    .line 35717141
    sget-object v2, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 35717142
    .line 35717143
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717144
    .line 35717145
    .line 35717146
    const-class v3, Lcom/kwai/sdk/eve/EveManager;

    .line 35717147
    .line 35717148
    const-string v4, "29"

    .line 35717149
    .line 35717150
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717151
    .line 35717152
    .line 35717153
    move-result v3

    .line 35717154
    if-eqz v3, :cond_1

    .line 35717155
    .line 35717156
    goto :goto_0

    .line 35717157
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717158
    .line 35717159
    .line 35717160
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717161
    .line 35717162
    .line 35717163
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 35717164
    .line 35717165
    .line 35717166
    move-result v0

    .line 35717167
    if-nez v0, :cond_2

    .line 35717168
    .line 35717169
    goto :goto_0

    .line 35717170
    :cond_2
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 35717171
    .line 35717172
    if-nez v0, :cond_3

    .line 35717173
    .line 35717174
    const-string v1, "context"

    .line 35717175
    .line 35717176
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35717177
    .line 35717178
    .line 35717179
    :cond_3
    invoke-virtual {v0}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 35717180
    .line 35717181
    .line 35717182
    move-result-object v0

    .line 35717183
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->p()Lkgb/t;

    .line 35717184
    .line 35717185
    .line 35717186
    move-result-object v0

    .line 35717187
    invoke-virtual {v0}, Lkgb/t;->b()Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;

    .line 35717188
    .line 35717189
    .line 35717190
    move-result-object v0

    .line 35717191
    iget-boolean v0, v0, Lcom/kwai/sdk/eve/EveFeatureCenterDataConfig;->enableSaveFeatureCenterEventMap:Z

    .line 35717192
    .line 35717193
    if-nez v0, :cond_4

    .line 35717194
    .line 35717195
    const/4 p1, 0x0

    .line 35717196
    const/4 p2, 0x2

    .line 35717197
    const/4 v0, 0x0

    .line 35717198
    const-string v1, "EveManager# saveFeatureCenterEventMap abort by eveInitModuleConfig"

    .line 35717199
    .line 35717200
    invoke-static {v1, p1, p2, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 35717201
    .line 35717202
    .line 35717203
    goto :goto_0

    .line 35717204
    :cond_4
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->h:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 35717205
    .line 35717206
    if-nez v0, :cond_5

    .line 35717207
    .line 35717208
    const-string v1, "featureCenter"

    .line 35717209
    .line 35717210
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35717211
    .line 35717212
    .line 35717213
    :cond_5
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->saveEventMap(Ljava/util/Map;Ljava/lang/String;)V

    .line 35717214
    .line 35717215
    .line 35717216
    :goto_0
    return-void
.end method

.method public U7(Ljava/lang/String;Ljava/lang/String;Lkgb/c0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkgb/c0<",
            "Lr88/b;",
            "Lkgb/i0;",
            "Lr88/b;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lp88/a;

    .line 51118081
    .line 51118082
    const-string v5, "10"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "task"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "scheme"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "call"

    .line 51118106
    .line 51118107
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 51118111
    .line 51118112
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/sdk/eve/EveManager;->o(Ljava/lang/String;Ljava/lang/String;Lkgb/c0;)V

    .line 51118113
    .line 51118114
    .line 51118115
    return-void
.end method

.method public V70(Lcom/kwai/sdk/eve/InitConfig;)V
    .locals 22

    .line 24379392
    move-object/from16 v1, p1

    .line 24379393
    .line 24379394
    const-class v0, Lp88/a;

    .line 24379395
    .line 24379396
    const-string v2, "1"

    .line 24379397
    .line 24379398
    move-object/from16 v3, p0

    .line 24379399
    .line 24379400
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24379401
    .line 24379402
    .line 24379403
    move-result v0

    .line 24379404
    if-eqz v0, :cond_0

    .line 24379405
    .line 24379406
    return-void

    .line 24379407
    :cond_0
    const-string v0, "config"

    .line 24379408
    .line 24379409
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24379410
    .line 24379411
    .line 24379412
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 24379413
    .line 24379414
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24379415
    .line 24379416
    .line 24379417
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24379418
    .line 24379419
    const-class v4, Lpgb/c;

    .line 24379420
    .line 24379421
    const-class v5, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 24379422
    .line 24379423
    const-class v6, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 24379424
    .line 24379425
    const-class v7, Lpgb/b;

    .line 24379426
    .line 24379427
    const-class v8, Lcom/kwai/sdk/eve/EveManager;

    .line 24379428
    .line 24379429
    const-string v9, "4"

    .line 24379430
    .line 24379431
    invoke-static {v1, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24379432
    .line 24379433
    .line 24379434
    move-result v0

    .line 24379435
    if-eqz v0, :cond_1

    .line 24379436
    .line 24379437
    goto/16 :goto_20

    .line 24379438
    .line 24379439
    :cond_1
    const-string v0, "initConfig"

    .line 24379440
    .line 24379441
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24379442
    .line 24379443
    .line 24379444
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24379445
    .line 24379446
    const/4 v8, 0x1

    .line 24379447
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 24379448
    .line 24379449
    .line 24379450
    move-result v0

    .line 24379451
    if-eqz v0, :cond_2

    .line 24379452
    .line 24379453
    goto/16 :goto_20

    .line 24379454
    .line 24379455
    :cond_2
    new-instance v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24379456
    .line 24379457
    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;-><init>(Lcom/kwai/sdk/eve/InitConfig;)V

    .line 24379458
    .line 24379459
    .line 24379460
    sput-object v0, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24379461
    .line 24379462
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 24379463
    .line 24379464
    sget-object v9, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24379465
    .line 24379466
    if-nez v9, :cond_3

    .line 24379467
    .line 24379468
    const-string v10, "config"

    .line 24379469
    .line 24379470
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24379471
    .line 24379472
    .line 24379473
    :cond_3
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->l()Lkgb/a;

    .line 24379474
    .line 24379475
    .line 24379476
    move-result-object v9

    .line 24379477
    invoke-virtual {v0, v9}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->init(Lkgb/a;)V

    .line 24379478
    .line 24379479
    .line 24379480
    sget-object v9, Llgb/a;->a:Llgb/a$a;

    .line 24379481
    .line 24379482
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24379483
    .line 24379484
    .line 24379485
    const-string v10, "errMsg"

    .line 24379486
    .line 24379487
    const-string v11, "funcEntry"

    .line 24379488
    .line 24379489
    const-class v12, Llgb/a$a;

    .line 24379490
    .line 24379491
    const-string v0, "1"

    .line 24379492
    .line 24379493
    invoke-static {v9, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24379494
    .line 24379495
    .line 24379496
    move-result v0

    .line 24379497
    const/4 v14, 0x0

    .line 24379498
    const/4 v15, 0x2

    .line 24379499
    if-eqz v0, :cond_4

    .line 24379500
    .line 24379501
    goto :goto_1

    .line 24379502
    :cond_4
    :try_start_0
    invoke-static {}, Ls88/b;->a()V

    .line 24379503
    .line 24379504
    .line 24379505
    invoke-static {}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->initNativeSecurity()Z

    .line 24379506
    .line 24379507
    .line 24379508
    move-result v0

    .line 24379509
    if-nez v0, :cond_7

    .line 24379510
    .line 24379511
    const-string v0, "2"

    .line 24379512
    .line 24379513
    invoke-static {v9, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24379514
    .line 24379515
    .line 24379516
    move-result v0

    .line 24379517
    if-eqz v0, :cond_5

    .line 24379518
    .line 24379519
    goto :goto_1

    .line 24379520
    :cond_5
    new-instance v0, Lfhb/f;

    .line 24379521
    .line 24379522
    invoke-direct {v0}, Lfhb/f;-><init>()V

    .line 24379523
    .line 24379524
    .line 24379525
    const-string v8, "initNativeSecurity"

    .line 24379526
    .line 24379527
    invoke-virtual {v0, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24379528
    .line 24379529
    .line 24379530
    const-string v8, "initNativeSecurity fail"

    .line 24379531
    .line 24379532
    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24379533
    .line 24379534
    .line 24379535
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->upload()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24379536
    .line 24379537
    .line 24379538
    goto :goto_1

    .line 24379539
    :catchall_0
    move-exception v0

    .line 24379540
    new-instance v8, Ljava/lang/StringBuilder;

    .line 24379541
    .line 24379542
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 24379543
    .line 24379544
    .line 24379545
    const-string v13, "[NativeWorld] error: "

    .line 24379546
    .line 24379547
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24379548
    .line 24379549
    .line 24379550
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24379551
    .line 24379552
    .line 24379553
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24379554
    .line 24379555
    .line 24379556
    move-result-object v8

    .line 24379557
    const/4 v13, 0x0

    .line 24379558
    invoke-static {v8, v14, v15, v13}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 24379559
    .line 24379560
    .line 24379561
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 24379562
    .line 24379563
    .line 24379564
    move-result-object v8

    .line 24379565
    const-string v13, "3"

    .line 24379566
    .line 24379567
    invoke-static {v8, v9, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24379568
    .line 24379569
    .line 24379570
    move-result v9

    .line 24379571
    if-eqz v9, :cond_6

    .line 24379572
    .line 24379573
    goto :goto_0

    .line 24379574
    :cond_6
    new-instance v9, Lfhb/f;

    .line 24379575
    .line 24379576
    invoke-direct {v9}, Lfhb/f;-><init>()V

    .line 24379577
    .line 24379578
    .line 24379579
    const-string v12, "initNativeSecurity.Exception"

    .line 24379580
    .line 24379581
    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24379582
    .line 24379583
    .line 24379584
    invoke-virtual {v9, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24379585
    .line 24379586
    .line 24379587
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->upload()V

    .line 24379588
    .line 24379589
    .line 24379590
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 24379591
    .line 24379592
    .line 24379593
    move-result-object v8

    .line 24379594
    const-string v9, "enableEveInitNativeWorldExceptionThrow"

    .line 24379595
    .line 24379596
    invoke-interface {v8, v9, v14}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 24379597
    .line 24379598
    .line 24379599
    move-result v8

    .line 24379600
    if-nez v8, :cond_85

    .line 24379601
    .line 24379602
    :cond_7
    :goto_1
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 24379603
    .line 24379604
    sget-object v8, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24379605
    .line 24379606
    if-nez v8, :cond_8

    .line 24379607
    .line 24379608
    const-string v9, "config"

    .line 24379609
    .line 24379610
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24379611
    .line 24379612
    .line 24379613
    :cond_8
    invoke-virtual {v8}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->l()Lkgb/a;

    .line 24379614
    .line 24379615
    .line 24379616
    move-result-object v8

    .line 24379617
    sget-object v9, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24379618
    .line 24379619
    if-nez v9, :cond_9

    .line 24379620
    .line 24379621
    const-string v10, "config"

    .line 24379622
    .line 24379623
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24379624
    .line 24379625
    .line 24379626
    :cond_9
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->w()Lkgb/r0;

    .line 24379627
    .line 24379628
    .line 24379629
    move-result-object v9

    .line 24379630
    invoke-virtual {v9}, Lkgb/r0;->e()Lcom/kwai/sdk/eve/TaskPipelineOpt;

    .line 24379631
    .line 24379632
    .line 24379633
    move-result-object v9

    .line 24379634
    iget-boolean v9, v9, Lcom/kwai/sdk/eve/TaskPipelineOpt;->enableLogPrintOpt:Z

    .line 24379635
    .line 24379636
    const/4 v10, 0x1

    .line 24379637
    xor-int/2addr v9, v10

    .line 24379638
    sget-object v11, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24379639
    .line 24379640
    if-nez v11, :cond_a

    .line 24379641
    .line 24379642
    const-string v12, "config"

    .line 24379643
    .line 24379644
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24379645
    .line 24379646
    .line 24379647
    :cond_a
    invoke-virtual {v11}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->w()Lkgb/r0;

    .line 24379648
    .line 24379649
    .line 24379650
    move-result-object v11

    .line 24379651
    invoke-virtual {v11}, Lkgb/r0;->e()Lcom/kwai/sdk/eve/TaskPipelineOpt;

    .line 24379652
    .line 24379653
    .line 24379654
    move-result-object v11

    .line 24379655
    iget-boolean v11, v11, Lcom/kwai/sdk/eve/TaskPipelineOpt;->enableLogBuilderOpt:Z

    .line 24379656
    .line 24379657
    xor-int/2addr v10, v11

    .line 24379658
    sget-object v11, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 24379659
    .line 24379660
    invoke-virtual {v0, v8, v9, v10, v11}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->init(Lkgb/a;ZZLshb/c;)V

    .line 24379661
    .line 24379662
    .line 24379663
    sget-object v8, Lkgb/c;->a:Lkgb/c$a;

    .line 24379664
    .line 24379665
    sget-object v9, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24379666
    .line 24379667
    if-nez v9, :cond_b

    .line 24379668
    .line 24379669
    const-string v10, "config"

    .line 24379670
    .line 24379671
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24379672
    .line 24379673
    .line 24379674
    :cond_b
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24379675
    .line 24379676
    .line 24379677
    const-class v10, Lkgb/c$a;

    .line 24379678
    .line 24379679
    const-string v11, "1"

    .line 24379680
    .line 24379681
    invoke-static {v9, v8, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24379682
    .line 24379683
    .line 24379684
    move-result v8

    .line 24379685
    if-eqz v8, :cond_c

    .line 24379686
    .line 24379687
    goto/16 :goto_2

    .line 24379688
    .line 24379689
    :cond_c
    const-string v8, "config"

    .line 24379690
    .line 24379691
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24379692
    .line 24379693
    .line 24379694
    sget-object v8, Ls88/a;->c:Ls88/a;

    .line 24379695
    .line 24379696
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->w()Lkgb/r0;

    .line 24379697
    .line 24379698
    .line 24379699
    move-result-object v10

    .line 24379700
    invoke-virtual {v10}, Lkgb/r0;->e()Lcom/kwai/sdk/eve/TaskPipelineOpt;

    .line 24379701
    .line 24379702
    .line 24379703
    move-result-object v10

    .line 24379704
    iget-boolean v10, v10, Lcom/kwai/sdk/eve/TaskPipelineOpt;->disableCrashMonitorOpt:Z

    .line 24379705
    .line 24379706
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24379707
    .line 24379708
    .line 24379709
    sput-boolean v10, Ls88/a;->b:Z

    .line 24379710
    .line 24379711
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->o()Ljava/util/List;

    .line 24379712
    .line 24379713
    .line 24379714
    move-result-object v8

    .line 24379715
    sget-object v10, Lpgb/a;->b:Lpgb/a;

    .line 24379716
    .line 24379717
    invoke-virtual {v10}, Lpgb/a;->a()Ljava/util/List;

    .line 24379718
    .line 24379719
    .line 24379720
    move-result-object v10

    .line 24379721
    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 24379722
    .line 24379723
    .line 24379724
    move-result-object v8

    .line 24379725
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 24379726
    .line 24379727
    .line 24379728
    move-result-object v8

    .line 24379729
    new-array v10, v14, [Ljava/lang/String;

    .line 24379730
    .line 24379731
    invoke-interface {v8, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24379732
    .line 24379733
    .line 24379734
    move-result-object v8

    .line 24379735
    const-string v10, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 24379736
    .line 24379737
    invoke-static {v8, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24379738
    .line 24379739
    .line 24379740
    check-cast v8, [Ljava/lang/String;

    .line 24379741
    .line 24379742
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 24379743
    .line 24379744
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24379745
    .line 24379746
    .line 24379747
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->u()Lkgb/e0;

    .line 24379748
    .line 24379749
    .line 24379750
    move-result-object v11

    .line 24379751
    iget-boolean v11, v11, Lkgb/e0;->enableDynamicFeaturePublish:Z

    .line 24379752
    .line 24379753
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24379754
    .line 24379755
    .line 24379756
    move-result-object v11

    .line 24379757
    const-string v12, "enableDynamicFeaturePublish"

    .line 24379758
    .line 24379759
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24379760
    .line 24379761
    .line 24379762
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->u()Lkgb/e0;

    .line 24379763
    .line 24379764
    .line 24379765
    move-result-object v11

    .line 24379766
    iget-object v11, v11, Lkgb/e0;->dynamicFeatureWhiteList:Ljava/util/List;

    .line 24379767
    .line 24379768
    const-string v12, "dynamicFeatureWhiteList"

    .line 24379769
    .line 24379770
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24379771
    .line 24379772
    .line 24379773
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->w()Lkgb/r0;

    .line 24379774
    .line 24379775
    .line 24379776
    move-result-object v11

    .line 24379777
    invoke-virtual {v11}, Lkgb/r0;->b()Lcom/kwai/sdk/eve/OperatorOptConfig;

    .line 24379778
    .line 24379779
    .line 24379780
    move-result-object v11

    .line 24379781
    iget-boolean v11, v11, Lcom/kwai/sdk/eve/OperatorOptConfig;->enableFCJobCache:Z

    .line 24379782
    .line 24379783
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24379784
    .line 24379785
    .line 24379786
    move-result-object v11

    .line 24379787
    const-string v12, "enableFCJobCache"

    .line 24379788
    .line 24379789
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24379790
    .line 24379791
    .line 24379792
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->w()Lkgb/r0;

    .line 24379793
    .line 24379794
    .line 24379795
    move-result-object v11

    .line 24379796
    invoke-virtual {v11}, Lkgb/r0;->c()Lcom/kwai/sdk/eve/ResourceOpt;

    .line 24379797
    .line 24379798
    .line 24379799
    move-result-object v11

    .line 24379800
    iget-boolean v11, v11, Lcom/kwai/sdk/eve/ResourceOpt;->enableTaskDynamicResourceOpt:Z

    .line 24379801
    .line 24379802
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24379803
    .line 24379804
    .line 24379805
    move-result-object v11

    .line 24379806
    const-string v12, "enableTaskDynamicResourceOpt"

    .line 24379807
    .line 24379808
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24379809
    .line 24379810
    .line 24379811
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->w()Lkgb/r0;

    .line 24379812
    .line 24379813
    .line 24379814
    move-result-object v11

    .line 24379815
    invoke-virtual {v11}, Lkgb/r0;->c()Lcom/kwai/sdk/eve/ResourceOpt;

    .line 24379816
    .line 24379817
    .line 24379818
    move-result-object v11

    .line 24379819
    iget-wide v11, v11, Lcom/kwai/sdk/eve/ResourceOpt;->taskDynamicResourceMaxNum:J

    .line 24379820
    .line 24379821
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24379822
    .line 24379823
    .line 24379824
    move-result-object v11

    .line 24379825
    const-string v12, "taskDynamicResourceMaxNum"

    .line 24379826
    .line 24379827
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24379828
    .line 24379829
    .line 24379830
    iget-boolean v11, v9, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->K:Z

    .line 24379831
    .line 24379832
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24379833
    .line 24379834
    .line 24379835
    move-result-object v11

    .line 24379836
    const-string v12, "enablePredictDefaultValueFill"

    .line 24379837
    .line 24379838
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24379839
    .line 24379840
    .line 24379841
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->w()Lkgb/r0;

    .line 24379842
    .line 24379843
    .line 24379844
    move-result-object v11

    .line 24379845
    invoke-virtual {v11}, Lkgb/r0;->b()Lcom/kwai/sdk/eve/OperatorOptConfig;

    .line 24379846
    .line 24379847
    .line 24379848
    move-result-object v11

    .line 24379849
    iget v11, v11, Lcom/kwai/sdk/eve/OperatorOptConfig;->jobCacheCapacity:I

    .line 24379850
    .line 24379851
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24379852
    .line 24379853
    .line 24379854
    move-result-object v11

    .line 24379855
    const-string v12, "jobCacheCapacity"

    .line 24379856
    .line 24379857
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24379858
    .line 24379859
    .line 24379860
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->l()Lkgb/a;

    .line 24379861
    .line 24379862
    .line 24379863
    move-result-object v11

    .line 24379864
    invoke-virtual {v11}, Lkgb/a;->b()Lcom/kwai/sdk/eve/SdkPerfTraceRatio;

    .line 24379865
    .line 24379866
    .line 24379867
    move-result-object v11

    .line 24379868
    iget-boolean v11, v11, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->enableCollectFCJobDetail:Z

    .line 24379869
    .line 24379870
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24379871
    .line 24379872
    .line 24379873
    move-result-object v11

    .line 24379874
    const-string v12, "enableCollectFCJobDetail"

    .line 24379875
    .line 24379876
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24379877
    .line 24379878
    .line 24379879
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->w()Lkgb/r0;

    .line 24379880
    .line 24379881
    .line 24379882
    move-result-object v11

    .line 24379883
    invoke-virtual {v11}, Lkgb/r0;->b()Lcom/kwai/sdk/eve/OperatorOptConfig;

    .line 24379884
    .line 24379885
    .line 24379886
    move-result-object v11

    .line 24379887
    iget-boolean v11, v11, Lcom/kwai/sdk/eve/OperatorOptConfig;->enablePutCacheAsync:Z

    .line 24379888
    .line 24379889
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24379890
    .line 24379891
    .line 24379892
    move-result-object v11

    .line 24379893
    const-string v12, "enablePutCacheAsync"

    .line 24379894
    .line 24379895
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24379896
    .line 24379897
    .line 24379898
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->s()Lkgb/d0;

    .line 24379899
    .line 24379900
    .line 24379901
    move-result-object v11

    .line 24379902
    iget-boolean v11, v11, Lkgb/d0;->enableEveRuntimeFakeCrash:Z

    .line 24379903
    .line 24379904
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24379905
    .line 24379906
    .line 24379907
    move-result-object v11

    .line 24379908
    const-string v12, "enableEveRuntimeFakeCrash"

    .line 24379909
    .line 24379910
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24379911
    .line 24379912
    .line 24379913
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->s()Lkgb/d0;

    .line 24379914
    .line 24379915
    .line 24379916
    move-result-object v11

    .line 24379917
    iget-boolean v11, v11, Lkgb/d0;->enableLuaFakeCrash:Z

    .line 24379918
    .line 24379919
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24379920
    .line 24379921
    .line 24379922
    move-result-object v11

    .line 24379923
    const-string v12, "enableLuaFakeCrash"

    .line 24379924
    .line 24379925
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24379926
    .line 24379927
    .line 24379928
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->s()Lkgb/d0;

    .line 24379929
    .line 24379930
    .line 24379931
    move-result-object v11

    .line 24379932
    iget-boolean v11, v11, Lkgb/d0;->enablePythonFakeCrash:Z

    .line 24379933
    .line 24379934
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24379935
    .line 24379936
    .line 24379937
    move-result-object v11

    .line 24379938
    const-string v12, "enablePythonFakeCrash"

    .line 24379939
    .line 24379940
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24379941
    .line 24379942
    .line 24379943
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->s()Lkgb/d0;

    .line 24379944
    .line 24379945
    .line 24379946
    move-result-object v11

    .line 24379947
    iget-boolean v11, v11, Lkgb/d0;->enableLuaContextResearchPathFakeCrash:Z

    .line 24379948
    .line 24379949
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24379950
    .line 24379951
    .line 24379952
    move-result-object v11

    .line 24379953
    const-string v12, "enableLuaContextResearchPathFakeCrash"

    .line 24379954
    .line 24379955
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24379956
    .line 24379957
    .line 24379958
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->s()Lkgb/d0;

    .line 24379959
    .line 24379960
    .line 24379961
    move-result-object v11

    .line 24379962
    iget-boolean v11, v11, Lkgb/d0;->enableSoVmInvokeFakeCrash:Z

    .line 24379963
    .line 24379964
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24379965
    .line 24379966
    .line 24379967
    move-result-object v11

    .line 24379968
    const-string v12, "enableSoVmInvokeFakeCrash"

    .line 24379969
    .line 24379970
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24379971
    .line 24379972
    .line 24379973
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->s()Lkgb/d0;

    .line 24379974
    .line 24379975
    .line 24379976
    move-result-object v11

    .line 24379977
    iget-boolean v11, v11, Lkgb/d0;->enableTypeValueToRefFakeCrash:Z

    .line 24379978
    .line 24379979
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24379980
    .line 24379981
    .line 24379982
    move-result-object v11

    .line 24379983
    const-string v12, "enableTypeValueToRefFakeCrash"

    .line 24379984
    .line 24379985
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24379986
    .line 24379987
    .line 24379988
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->s()Lkgb/d0;

    .line 24379989
    .line 24379990
    .line 24379991
    move-result-object v11

    .line 24379992
    iget-boolean v11, v11, Lkgb/d0;->enableFCSaveTableDataFakeCrash:Z

    .line 24379993
    .line 24379994
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24379995
    .line 24379996
    .line 24379997
    move-result-object v11

    .line 24379998
    const-string v12, "enableFCSaveTableDataFakeCrash"

    .line 24379999
    .line 24380000
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24380001
    .line 24380002
    .line 24380003
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->s()Lkgb/d0;

    .line 24380004
    .line 24380005
    .line 24380006
    move-result-object v11

    .line 24380007
    iget-boolean v11, v11, Lkgb/d0;->enableFCDoRowLimitCheckFakeCrash:Z

    .line 24380008
    .line 24380009
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24380010
    .line 24380011
    .line 24380012
    move-result-object v11

    .line 24380013
    const-string v12, "enableFCDoRowLimitCheckFakeCrash"

    .line 24380014
    .line 24380015
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24380016
    .line 24380017
    .line 24380018
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->s()Lkgb/d0;

    .line 24380019
    .line 24380020
    .line 24380021
    move-result-object v11

    .line 24380022
    iget-boolean v11, v11, Lkgb/d0;->enableCreateLuaContextFakeCrash:Z

    .line 24380023
    .line 24380024
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24380025
    .line 24380026
    .line 24380027
    move-result-object v11

    .line 24380028
    const-string v12, "enableCreateLuaContextFakeCrash"

    .line 24380029
    .line 24380030
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24380031
    .line 24380032
    .line 24380033
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->q()Lkgb/m;

    .line 24380034
    .line 24380035
    .line 24380036
    move-result-object v11

    .line 24380037
    iget-boolean v11, v11, Lkgb/m;->enableClearKv:Z

    .line 24380038
    .line 24380039
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24380040
    .line 24380041
    .line 24380042
    move-result-object v11

    .line 24380043
    const-string v12, "enableClearKv"

    .line 24380044
    .line 24380045
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24380046
    .line 24380047
    .line 24380048
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->q()Lkgb/m;

    .line 24380049
    .line 24380050
    .line 24380051
    move-result-object v11

    .line 24380052
    iget-object v11, v11, Lkgb/m;->clearList:Ljava/util/List;

    .line 24380053
    .line 24380054
    const-string v12, "eveKvPersistDataClearList"

    .line 24380055
    .line 24380056
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24380057
    .line 24380058
    .line 24380059
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->x()Lkgb/o0;

    .line 24380060
    .line 24380061
    .line 24380062
    move-result-object v11

    .line 24380063
    iget-boolean v11, v11, Lkgb/o0;->enableSampleSaveThreshold:Z

    .line 24380064
    .line 24380065
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24380066
    .line 24380067
    .line 24380068
    move-result-object v11

    .line 24380069
    const-string v12, "enableSampleSaveThreshold"

    .line 24380070
    .line 24380071
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24380072
    .line 24380073
    .line 24380074
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->x()Lkgb/o0;

    .line 24380075
    .line 24380076
    .line 24380077
    move-result-object v11

    .line 24380078
    iget v11, v11, Lkgb/o0;->maxSampleSaveThreshold:I

    .line 24380079
    .line 24380080
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24380081
    .line 24380082
    .line 24380083
    move-result-object v11

    .line 24380084
    const-string v12, "maxSampleSaveThreshold"

    .line 24380085
    .line 24380086
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24380087
    .line 24380088
    .line 24380089
    const-string v11, "eveExistTasks"

    .line 24380090
    .line 24380091
    invoke-interface {v10, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24380092
    .line 24380093
    .line 24380094
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->w()Lkgb/r0;

    .line 24380095
    .line 24380096
    .line 24380097
    move-result-object v8

    .line 24380098
    invoke-virtual {v8}, Lkgb/r0;->e()Lcom/kwai/sdk/eve/TaskPipelineOpt;

    .line 24380099
    .line 24380100
    .line 24380101
    move-result-object v8

    .line 24380102
    iget-boolean v8, v8, Lcom/kwai/sdk/eve/TaskPipelineOpt;->timeStatsOpt:Z

    .line 24380103
    .line 24380104
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->l()Lkgb/a;

    .line 24380105
    .line 24380106
    .line 24380107
    move-result-object v11

    .line 24380108
    invoke-virtual {v11}, Lkgb/a;->b()Lcom/kwai/sdk/eve/SdkPerfTraceRatio;

    .line 24380109
    .line 24380110
    .line 24380111
    move-result-object v11

    .line 24380112
    invoke-virtual {v11}, Lcom/kwai/sdk/eve/SdkPerfTraceRatio;->c()Z

    .line 24380113
    .line 24380114
    .line 24380115
    move-result v17

    .line 24380116
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->t()Lkgb/l0;

    .line 24380117
    .line 24380118
    .line 24380119
    move-result-object v11

    .line 24380120
    iget-boolean v11, v11, Lkgb/l0;->enablePredictCheck:Z

    .line 24380121
    .line 24380122
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->t()Lkgb/l0;

    .line 24380123
    .line 24380124
    .line 24380125
    move-result-object v12

    .line 24380126
    iget-boolean v12, v12, Lkgb/l0;->enablePredictCheckException:Z

    .line 24380127
    .line 24380128
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->w()Lkgb/r0;

    .line 24380129
    .line 24380130
    .line 24380131
    move-result-object v9

    .line 24380132
    invoke-virtual {v9}, Lkgb/r0;->e()Lcom/kwai/sdk/eve/TaskPipelineOpt;

    .line 24380133
    .line 24380134
    .line 24380135
    move-result-object v9

    .line 24380136
    iget-boolean v9, v9, Lcom/kwai/sdk/eve/TaskPipelineOpt;->sdkPerfOpt:Z

    .line 24380137
    .line 24380138
    new-instance v13, Lorg/json/JSONObject;

    .line 24380139
    .line 24380140
    invoke-direct {v13, v10}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 24380141
    .line 24380142
    .line 24380143
    move/from16 v16, v8

    .line 24380144
    .line 24380145
    move/from16 v18, v11

    .line 24380146
    .line 24380147
    move/from16 v19, v12

    .line 24380148
    .line 24380149
    move/from16 v20, v9

    .line 24380150
    .line 24380151
    move-object/from16 v21, v13

    .line 24380152
    .line 24380153
    invoke-static/range {v16 .. v21}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->safelySyncKSwitch(ZZZZZLorg/json/JSONObject;)V

    .line 24380154
    .line 24380155
    .line 24380156
    :goto_2
    sget-object v8, Lcn/vimfung/luascriptcore/EveManagerBridge;->INSTANCE:Lcn/vimfung/luascriptcore/EveManagerBridge;

    .line 24380157
    .line 24380158
    sget-object v9, Lcom/kwai/sdk/eve/EveManager$init$1;->INSTANCE:Lcom/kwai/sdk/eve/EveManager$init$1;

    .line 24380159
    .line 24380160
    invoke-virtual {v8, v9}, Lcn/vimfung/luascriptcore/EveManagerBridge;->setResourcePathGetter(Lqfk/p;)V

    .line 24380161
    .line 24380162
    .line 24380163
    sget-object v9, Lcom/kwai/sdk/eve/EveManager$init$2;->INSTANCE:Lcom/kwai/sdk/eve/EveManager$init$2;

    .line 24380164
    .line 24380165
    invoke-virtual {v8, v9}, Lcn/vimfung/luascriptcore/EveManagerBridge;->setFuseBoxTaskFilterSetter(Lqfk/p;)V

    .line 24380166
    .line 24380167
    .line 24380168
    sget-object v9, Lcom/kwai/sdk/eve/EveManager$init$3;->INSTANCE:Lcom/kwai/sdk/eve/EveManager$init$3;

    .line 24380169
    .line 24380170
    invoke-virtual {v8, v9}, Lcn/vimfung/luascriptcore/EveManagerBridge;->setPythonBridgeCommunicateGetter(Lqfk/p;)V

    .line 24380171
    .line 24380172
    .line 24380173
    sget-object v9, Lcom/kwai/sdk/eve/EveManager$init$4;->INSTANCE:Lcom/kwai/sdk/eve/EveManager$init$4;

    .line 24380174
    .line 24380175
    invoke-virtual {v8, v9}, Lcn/vimfung/luascriptcore/EveManagerBridge;->setKSwitchAdapter(Lqfk/l;)V

    .line 24380176
    .line 24380177
    .line 24380178
    new-instance v8, Ljava/lang/StringBuilder;

    .line 24380179
    .line 24380180
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 24380181
    .line 24380182
    .line 24380183
    const-string v9, "EveManager#init begin "

    .line 24380184
    .line 24380185
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24380186
    .line 24380187
    .line 24380188
    sget-object v9, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24380189
    .line 24380190
    if-nez v9, :cond_d

    .line 24380191
    .line 24380192
    const-string v10, "config"

    .line 24380193
    .line 24380194
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380195
    .line 24380196
    .line 24380197
    :cond_d
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/InitConfig;->b()Lpoa/g;

    .line 24380198
    .line 24380199
    .line 24380200
    move-result-object v9

    .line 24380201
    if-eqz v9, :cond_e

    .line 24380202
    .line 24380203
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24380204
    .line 24380205
    .line 24380206
    move-result-object v9

    .line 24380207
    goto :goto_3

    .line 24380208
    :cond_e
    const/4 v9, 0x0

    .line 24380209
    :goto_3
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24380210
    .line 24380211
    .line 24380212
    const/16 v9, 0x20

    .line 24380213
    .line 24380214
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24380215
    .line 24380216
    .line 24380217
    sget-object v10, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24380218
    .line 24380219
    if-nez v10, :cond_f

    .line 24380220
    .line 24380221
    const-string v11, "config"

    .line 24380222
    .line 24380223
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380224
    .line 24380225
    .line 24380226
    :cond_f
    invoke-virtual {v10}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->l()Lkgb/a;

    .line 24380227
    .line 24380228
    .line 24380229
    move-result-object v10

    .line 24380230
    invoke-virtual {v10}, Lkgb/a;->a()Z

    .line 24380231
    .line 24380232
    .line 24380233
    move-result v10

    .line 24380234
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24380235
    .line 24380236
    .line 24380237
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24380238
    .line 24380239
    .line 24380240
    sget-object v9, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24380241
    .line 24380242
    if-nez v9, :cond_10

    .line 24380243
    .line 24380244
    const-string v10, "config"

    .line 24380245
    .line 24380246
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380247
    .line 24380248
    .line 24380249
    :cond_10
    invoke-virtual {v9}, Lcom/kwai/sdk/eve/InitConfig;->c()Landroid/content/Context;

    .line 24380250
    .line 24380251
    .line 24380252
    move-result-object v9

    .line 24380253
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24380254
    .line 24380255
    .line 24380256
    move-result-object v9

    .line 24380257
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24380258
    .line 24380259
    .line 24380260
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24380261
    .line 24380262
    .line 24380263
    move-result-object v8

    .line 24380264
    const/4 v9, 0x0

    .line 24380265
    invoke-static {v8, v14, v15, v9}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 24380266
    .line 24380267
    .line 24380268
    new-instance v8, Lpgb/b;

    .line 24380269
    .line 24380270
    sget-object v9, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24380271
    .line 24380272
    if-nez v9, :cond_11

    .line 24380273
    .line 24380274
    const-string v10, "config"

    .line 24380275
    .line 24380276
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380277
    .line 24380278
    .line 24380279
    :cond_11
    invoke-direct {v8, v9}, Lpgb/b;-><init>(Lcom/kwai/sdk/eve/internal/config/InnerConfig;)V

    .line 24380280
    .line 24380281
    .line 24380282
    sput-object v8, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 24380283
    .line 24380284
    new-instance v9, Lchb/a;

    .line 24380285
    .line 24380286
    sget-object v10, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24380287
    .line 24380288
    if-nez v10, :cond_12

    .line 24380289
    .line 24380290
    const-string v11, "config"

    .line 24380291
    .line 24380292
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380293
    .line 24380294
    .line 24380295
    :cond_12
    invoke-virtual {v10}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->y()Lkgb/z;

    .line 24380296
    .line 24380297
    .line 24380298
    move-result-object v10

    .line 24380299
    invoke-virtual {v10}, Lkgb/z;->a()Lcom/kwai/sdk/eve/EnvConfig;

    .line 24380300
    .line 24380301
    .line 24380302
    move-result-object v10

    .line 24380303
    invoke-direct {v9, v8, v10}, Lchb/a;-><init>(Lpgb/b;Lcom/kwai/sdk/eve/EnvConfig;)V

    .line 24380304
    .line 24380305
    .line 24380306
    const-string v10, "20"

    .line 24380307
    .line 24380308
    invoke-static {v9, v8, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24380309
    .line 24380310
    .line 24380311
    move-result v10

    .line 24380312
    if-eqz v10, :cond_13

    .line 24380313
    .line 24380314
    goto :goto_4

    .line 24380315
    :cond_13
    const-string v10, "<set-?>"

    .line 24380316
    .line 24380317
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24380318
    .line 24380319
    .line 24380320
    iput-object v9, v8, Lpgb/b;->j:Lchb/b;

    .line 24380321
    .line 24380322
    :goto_4
    sget-object v8, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 24380323
    .line 24380324
    if-nez v8, :cond_14

    .line 24380325
    .line 24380326
    const-string v9, "context"

    .line 24380327
    .line 24380328
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380329
    .line 24380330
    .line 24380331
    :cond_14
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 24380332
    .line 24380333
    sget-object v10, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24380334
    .line 24380335
    if-nez v10, :cond_15

    .line 24380336
    .line 24380337
    const-string v11, "config"

    .line 24380338
    .line 24380339
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380340
    .line 24380341
    .line 24380342
    :cond_15
    invoke-virtual {v10}, Lcom/kwai/sdk/eve/InitConfig;->c()Landroid/content/Context;

    .line 24380343
    .line 24380344
    .line 24380345
    move-result-object v10

    .line 24380346
    invoke-direct {v9, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24380347
    .line 24380348
    .line 24380349
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24380350
    .line 24380351
    .line 24380352
    const-string v10, "2"

    .line 24380353
    .line 24380354
    invoke-static {v9, v8, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24380355
    .line 24380356
    .line 24380357
    move-result v10

    .line 24380358
    if-eqz v10, :cond_16

    .line 24380359
    .line 24380360
    goto :goto_5

    .line 24380361
    :cond_16
    const-string v10, "<set-?>"

    .line 24380362
    .line 24380363
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24380364
    .line 24380365
    .line 24380366
    iput-object v9, v8, Lpgb/b;->a:Ljava/lang/ref/WeakReference;

    .line 24380367
    .line 24380368
    :goto_5
    new-instance v8, Lcom/kwai/sdk/eve/internal/envsense/EveEnvController;

    .line 24380369
    .line 24380370
    invoke-direct {v8}, Lcom/kwai/sdk/eve/internal/envsense/EveEnvController;-><init>()V

    .line 24380371
    .line 24380372
    .line 24380373
    sput-object v8, Lcom/kwai/sdk/eve/EveManager;->k:Lcom/kwai/sdk/eve/internal/envsense/EveEnvController;

    .line 24380374
    .line 24380375
    sget-object v8, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 24380376
    .line 24380377
    if-nez v8, :cond_17

    .line 24380378
    .line 24380379
    const-string v9, "context"

    .line 24380380
    .line 24380381
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380382
    .line 24380383
    .line 24380384
    :cond_17
    sget-object v9, Lcom/kwai/sdk/eve/EveManager;->k:Lcom/kwai/sdk/eve/internal/envsense/EveEnvController;

    .line 24380385
    .line 24380386
    if-nez v9, :cond_18

    .line 24380387
    .line 24380388
    const-string v10, "envController"

    .line 24380389
    .line 24380390
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380391
    .line 24380392
    .line 24380393
    :cond_18
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24380394
    .line 24380395
    .line 24380396
    const-string v10, "22"

    .line 24380397
    .line 24380398
    invoke-static {v9, v8, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24380399
    .line 24380400
    .line 24380401
    move-result v10

    .line 24380402
    if-eqz v10, :cond_19

    .line 24380403
    .line 24380404
    goto :goto_6

    .line 24380405
    :cond_19
    const-string v10, "<set-?>"

    .line 24380406
    .line 24380407
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24380408
    .line 24380409
    .line 24380410
    iput-object v9, v8, Lpgb/b;->k:Ldhb/d;

    .line 24380411
    .line 24380412
    :goto_6
    new-instance v8, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 24380413
    .line 24380414
    sget-object v9, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 24380415
    .line 24380416
    if-nez v9, :cond_1a

    .line 24380417
    .line 24380418
    const-string v10, "context"

    .line 24380419
    .line 24380420
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380421
    .line 24380422
    .line 24380423
    :cond_1a
    sget-object v10, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24380424
    .line 24380425
    if-nez v10, :cond_1b

    .line 24380426
    .line 24380427
    const-string v11, "config"

    .line 24380428
    .line 24380429
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380430
    .line 24380431
    .line 24380432
    :cond_1b
    invoke-virtual {v10}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->y()Lkgb/z;

    .line 24380433
    .line 24380434
    .line 24380435
    move-result-object v10

    .line 24380436
    invoke-direct {v8, v9, v10}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;-><init>(Lpgb/b;Lkgb/z;)V

    .line 24380437
    .line 24380438
    .line 24380439
    sput-object v8, Lcom/kwai/sdk/eve/EveManager;->f:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 24380440
    .line 24380441
    new-instance v8, Lpgb/c;

    .line 24380442
    .line 24380443
    sget-object v9, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 24380444
    .line 24380445
    if-nez v9, :cond_1c

    .line 24380446
    .line 24380447
    const-string v10, "context"

    .line 24380448
    .line 24380449
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380450
    .line 24380451
    .line 24380452
    :cond_1c
    invoke-direct {v8, v9}, Lpgb/c;-><init>(Lpgb/b;)V

    .line 24380453
    .line 24380454
    .line 24380455
    sput-object v8, Lcom/kwai/sdk/eve/EveManager;->g:Lpgb/c;

    .line 24380456
    .line 24380457
    new-instance v8, Lhhb/b;

    .line 24380458
    .line 24380459
    sget-object v9, Lcom/kwai/sdk/eve/EveManager;->g:Lpgb/c;

    .line 24380460
    .line 24380461
    if-nez v9, :cond_1d

    .line 24380462
    .line 24380463
    const-string v10, "preference"

    .line 24380464
    .line 24380465
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380466
    .line 24380467
    .line 24380468
    :cond_1d
    sget-object v10, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24380469
    .line 24380470
    if-nez v10, :cond_1e

    .line 24380471
    .line 24380472
    const-string v11, "config"

    .line 24380473
    .line 24380474
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380475
    .line 24380476
    .line 24380477
    :cond_1e
    iget-object v10, v10, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->I:Lkgb/p0;

    .line 24380478
    .line 24380479
    invoke-direct {v8, v9, v10}, Lhhb/b;-><init>(Lpgb/c;Lkgb/p0;)V

    .line 24380480
    .line 24380481
    .line 24380482
    new-instance v9, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 24380483
    .line 24380484
    sget-object v10, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 24380485
    .line 24380486
    if-nez v10, :cond_1f

    .line 24380487
    .line 24380488
    const-string v11, "context"

    .line 24380489
    .line 24380490
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380491
    .line 24380492
    .line 24380493
    :cond_1f
    invoke-direct {v9, v10}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;-><init>(Lpgb/b;)V

    .line 24380494
    .line 24380495
    .line 24380496
    sput-object v9, Lcom/kwai/sdk/eve/EveManager;->a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 24380497
    .line 24380498
    new-instance v9, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 24380499
    .line 24380500
    sget-object v10, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 24380501
    .line 24380502
    if-nez v10, :cond_20

    .line 24380503
    .line 24380504
    const-string v11, "context"

    .line 24380505
    .line 24380506
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380507
    .line 24380508
    .line 24380509
    :cond_20
    sget-object v11, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24380510
    .line 24380511
    if-nez v11, :cond_21

    .line 24380512
    .line 24380513
    const-string v12, "config"

    .line 24380514
    .line 24380515
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380516
    .line 24380517
    .line 24380518
    :cond_21
    new-instance v12, Lkgb/o;

    .line 24380519
    .line 24380520
    invoke-direct {v12, v8}, Lkgb/o;-><init>(Lhhb/b;)V

    .line 24380521
    .line 24380522
    .line 24380523
    invoke-direct {v9, v10, v11, v12}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;-><init>(Lpgb/b;Lcom/kwai/sdk/eve/internal/config/InnerConfig;Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$e;)V

    .line 24380524
    .line 24380525
    .line 24380526
    sput-object v9, Lcom/kwai/sdk/eve/EveManager;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 24380527
    .line 24380528
    sget-object v10, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->f:Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;

    .line 24380529
    .line 24380530
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24380531
    .line 24380532
    .line 24380533
    sget-object v10, Lcom/kwai/sdk/eve/internal/statistics/stability/TaskExceptionStateRecorder;->e:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$c;

    .line 24380534
    .line 24380535
    const-string v11, "23"

    .line 24380536
    .line 24380537
    invoke-static {v10, v9, v5, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24380538
    .line 24380539
    .line 24380540
    move-result v11

    .line 24380541
    if-eqz v11, :cond_22

    .line 24380542
    .line 24380543
    goto :goto_7

    .line 24380544
    :cond_22
    const-string v11, "localPacksListener"

    .line 24380545
    .line 24380546
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24380547
    .line 24380548
    .line 24380549
    iput-object v10, v9, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->G:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$c;

    .line 24380550
    .line 24380551
    :goto_7
    new-instance v9, Lzgb/a;

    .line 24380552
    .line 24380553
    sget-object v10, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 24380554
    .line 24380555
    if-nez v10, :cond_23

    .line 24380556
    .line 24380557
    const-string v11, "context"

    .line 24380558
    .line 24380559
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380560
    .line 24380561
    .line 24380562
    :cond_23
    invoke-direct {v9, v10}, Lzgb/a;-><init>(Lpgb/b;)V

    .line 24380563
    .line 24380564
    .line 24380565
    sput-object v9, Lcom/kwai/sdk/eve/EveManager;->c:Lzgb/a;

    .line 24380566
    .line 24380567
    sget-object v9, Lxgb/s;->b:Lxgb/s;

    .line 24380568
    .line 24380569
    invoke-virtual {v9}, Lxgb/s;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 24380570
    .line 24380571
    .line 24380572
    move-result-object v10

    .line 24380573
    monitor-enter v10

    .line 24380574
    :try_start_1
    invoke-virtual {v9}, Lxgb/s;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 24380575
    .line 24380576
    .line 24380577
    move-result-object v11

    .line 24380578
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 24380579
    .line 24380580
    .line 24380581
    move-result-object v12

    .line 24380582
    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24380583
    .line 24380584
    .line 24380585
    move-result-object v11

    .line 24380586
    check-cast v11, Ljava/lang/ref/WeakReference;

    .line 24380587
    .line 24380588
    if-eqz v11, :cond_24

    .line 24380589
    .line 24380590
    invoke-virtual {v11}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24380591
    .line 24380592
    .line 24380593
    move-result-object v11

    .line 24380594
    goto :goto_8

    .line 24380595
    :cond_24
    const/4 v11, 0x0

    .line 24380596
    :goto_8
    instance-of v12, v11, Lpgb/c;

    .line 24380597
    .line 24380598
    if-eqz v12, :cond_25

    .line 24380599
    .line 24380600
    goto :goto_9

    .line 24380601
    :cond_25
    new-instance v11, Lpgb/c;

    .line 24380602
    .line 24380603
    sget-object v12, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 24380604
    .line 24380605
    if-nez v12, :cond_26

    .line 24380606
    .line 24380607
    const-string v13, "context"

    .line 24380608
    .line 24380609
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380610
    .line 24380611
    .line 24380612
    :cond_26
    invoke-direct {v11, v12}, Lpgb/c;-><init>(Lpgb/b;)V

    .line 24380613
    .line 24380614
    .line 24380615
    invoke-virtual {v9}, Lxgb/s;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 24380616
    .line 24380617
    .line 24380618
    move-result-object v9

    .line 24380619
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 24380620
    .line 24380621
    .line 24380622
    move-result-object v4

    .line 24380623
    new-instance v12, Ljava/lang/ref/WeakReference;

    .line 24380624
    .line 24380625
    invoke-direct {v12, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24380626
    .line 24380627
    .line 24380628
    invoke-interface {v9, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24380629
    .line 24380630
    .line 24380631
    sget-object v4, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24380632
    .line 24380633
    :goto_9
    monitor-exit v10

    .line 24380634
    check-cast v11, Lpgb/c;

    .line 24380635
    .line 24380636
    sput-object v11, Lcom/kwai/sdk/eve/EveManager;->g:Lpgb/c;

    .line 24380637
    .line 24380638
    new-instance v4, Lthb/e;

    .line 24380639
    .line 24380640
    invoke-direct {v4}, Lthb/e;-><init>()V

    .line 24380641
    .line 24380642
    .line 24380643
    sput-object v4, Lcom/kwai/sdk/eve/EveManager;->d:Lthb/e;

    .line 24380644
    .line 24380645
    new-instance v4, Lmgb/b;

    .line 24380646
    .line 24380647
    sget-object v9, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24380648
    .line 24380649
    if-nez v9, :cond_27

    .line 24380650
    .line 24380651
    const-string v10, "config"

    .line 24380652
    .line 24380653
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380654
    .line 24380655
    .line 24380656
    :cond_27
    iget-object v9, v9, Lcom/kwai/sdk/eve/InitConfig;->d:Lqfk/l;

    .line 24380657
    .line 24380658
    sget-object v10, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24380659
    .line 24380660
    if-nez v10, :cond_28

    .line 24380661
    .line 24380662
    const-string v11, "config"

    .line 24380663
    .line 24380664
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380665
    .line 24380666
    .line 24380667
    :cond_28
    iget-object v10, v10, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->G:Lmgb/c;

    .line 24380668
    .line 24380669
    invoke-direct {v4, v9, v10}, Lmgb/b;-><init>(Lqfk/l;Lmgb/c;)V

    .line 24380670
    .line 24380671
    .line 24380672
    sput-object v4, Lcom/kwai/sdk/eve/EveManager;->j:Lmgb/b;

    .line 24380673
    .line 24380674
    new-instance v4, Laib/c;

    .line 24380675
    .line 24380676
    iget-object v9, v1, Lcom/kwai/sdk/eve/InitConfig;->p:Ljava/util/Map;

    .line 24380677
    .line 24380678
    sget-object v10, Lcom/kwai/sdk/eve/EveManager;->f:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 24380679
    .line 24380680
    if-nez v10, :cond_29

    .line 24380681
    .line 24380682
    const-string v11, "scheduler"

    .line 24380683
    .line 24380684
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380685
    .line 24380686
    .line 24380687
    :cond_29
    invoke-direct {v4, v9, v10}, Laib/c;-><init>(Ljava/util/Map;Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;)V

    .line 24380688
    .line 24380689
    .line 24380690
    sput-object v4, Lcom/kwai/sdk/eve/EveManager;->m:Laib/c;

    .line 24380691
    .line 24380692
    const-class v9, Laib/c;

    .line 24380693
    .line 24380694
    const-string v10, "1"

    .line 24380695
    .line 24380696
    invoke-static {v4, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24380697
    .line 24380698
    .line 24380699
    move-result v9

    .line 24380700
    if-eqz v9, :cond_2a

    .line 24380701
    .line 24380702
    goto :goto_b

    .line 24380703
    :cond_2a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 24380704
    .line 24380705
    .line 24380706
    move-result-object v9

    .line 24380707
    new-instance v10, Laib/a;

    .line 24380708
    .line 24380709
    invoke-direct {v10}, Laib/a;-><init>()V

    .line 24380710
    .line 24380711
    .line 24380712
    invoke-virtual {v10}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 24380713
    .line 24380714
    .line 24380715
    move-result-object v10

    .line 24380716
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 24380717
    .line 24380718
    .line 24380719
    move-result-object v11

    .line 24380720
    const-string v12, "eveBizDomainConfigs"

    .line 24380721
    .line 24380722
    invoke-interface {v9, v12, v10, v11}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24380723
    .line 24380724
    .line 24380725
    move-result-object v9

    .line 24380726
    check-cast v9, Ljava/util/List;

    .line 24380727
    .line 24380728
    new-instance v10, Lcom/kwai/sdk/eve/lifecycleDispatcher/EveBizDomainLifecycleMonitorDispatcher$init$1;

    .line 24380729
    .line 24380730
    invoke-direct {v10, v9}, Lcom/kwai/sdk/eve/lifecycleDispatcher/EveBizDomainLifecycleMonitorDispatcher$init$1;-><init>(Ljava/util/List;)V

    .line 24380731
    .line 24380732
    .line 24380733
    invoke-virtual {v0, v10}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 24380734
    .line 24380735
    .line 24380736
    const-string v0, "bizDomainConfig"

    .line 24380737
    .line 24380738
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24380739
    .line 24380740
    .line 24380741
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24380742
    .line 24380743
    .line 24380744
    move-result-object v0

    .line 24380745
    :cond_2b
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24380746
    .line 24380747
    .line 24380748
    move-result v9

    .line 24380749
    if-eqz v9, :cond_2c

    .line 24380750
    .line 24380751
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24380752
    .line 24380753
    .line 24380754
    move-result-object v9

    .line 24380755
    check-cast v9, Lkgb/f;

    .line 24380756
    .line 24380757
    iget-object v10, v4, Laib/c;->b:Ljava/util/Map;

    .line 24380758
    .line 24380759
    invoke-virtual {v9}, Lkgb/f;->a()Ljava/lang/String;

    .line 24380760
    .line 24380761
    .line 24380762
    move-result-object v11

    .line 24380763
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24380764
    .line 24380765
    .line 24380766
    move-result-object v10

    .line 24380767
    check-cast v10, Laib/e;

    .line 24380768
    .line 24380769
    if-eqz v10, :cond_2b

    .line 24380770
    .line 24380771
    iget-object v11, v4, Laib/c;->a:Ljava/util/Map;

    .line 24380772
    .line 24380773
    invoke-virtual {v9}, Lkgb/f;->a()Ljava/lang/String;

    .line 24380774
    .line 24380775
    .line 24380776
    move-result-object v12

    .line 24380777
    new-instance v13, Laib/d;

    .line 24380778
    .line 24380779
    invoke-virtual {v9}, Lkgb/f;->a()Ljava/lang/String;

    .line 24380780
    .line 24380781
    .line 24380782
    move-result-object v14

    .line 24380783
    iget-object v9, v9, Lkgb/f;->taskIds:Ljava/util/List;

    .line 24380784
    .line 24380785
    invoke-direct {v13, v14, v10, v9}, Laib/d;-><init>(Ljava/lang/String;Laib/e;Ljava/util/List;)V

    .line 24380786
    .line 24380787
    .line 24380788
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24380789
    .line 24380790
    .line 24380791
    const/4 v14, 0x0

    .line 24380792
    goto :goto_a

    .line 24380793
    :cond_2c
    :goto_b
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->d:Lthb/e;

    .line 24380794
    .line 24380795
    if-nez v0, :cond_2d

    .line 24380796
    .line 24380797
    const-string v4, "monitor"

    .line 24380798
    .line 24380799
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380800
    .line 24380801
    .line 24380802
    :cond_2d
    sget-object v4, Lcom/kwai/sdk/eve/EveManager;->m:Laib/c;

    .line 24380803
    .line 24380804
    if-nez v4, :cond_2e

    .line 24380805
    .line 24380806
    const-string v9, "lifecycleMonitorDispatcher"

    .line 24380807
    .line 24380808
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380809
    .line 24380810
    .line 24380811
    :cond_2e
    invoke-virtual {v0, v4}, Lthb/e;->i(Lthb/b;)V

    .line 24380812
    .line 24380813
    .line 24380814
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->d:Lthb/e;

    .line 24380815
    .line 24380816
    if-nez v0, :cond_2f

    .line 24380817
    .line 24380818
    const-string v4, "monitor"

    .line 24380819
    .line 24380820
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380821
    .line 24380822
    .line 24380823
    :cond_2f
    new-instance v4, Lthb/j;

    .line 24380824
    .line 24380825
    invoke-direct {v4}, Lthb/j;-><init>()V

    .line 24380826
    .line 24380827
    .line 24380828
    invoke-virtual {v0, v4}, Lthb/e;->i(Lthb/b;)V

    .line 24380829
    .line 24380830
    .line 24380831
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->d:Lthb/e;

    .line 24380832
    .line 24380833
    if-nez v0, :cond_30

    .line 24380834
    .line 24380835
    const-string v4, "monitor"

    .line 24380836
    .line 24380837
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380838
    .line 24380839
    .line 24380840
    :cond_30
    new-instance v4, Lhhb/q;

    .line 24380841
    .line 24380842
    sget-object v9, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24380843
    .line 24380844
    if-nez v9, :cond_31

    .line 24380845
    .line 24380846
    const-string v10, "config"

    .line 24380847
    .line 24380848
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380849
    .line 24380850
    .line 24380851
    :cond_31
    invoke-direct {v4, v9}, Lhhb/q;-><init>(Lcom/kwai/sdk/eve/internal/config/InnerConfig;)V

    .line 24380852
    .line 24380853
    .line 24380854
    invoke-virtual {v0, v4}, Lthb/e;->i(Lthb/b;)V

    .line 24380855
    .line 24380856
    .line 24380857
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->d:Lthb/e;

    .line 24380858
    .line 24380859
    if-nez v0, :cond_32

    .line 24380860
    .line 24380861
    const-string v4, "monitor"

    .line 24380862
    .line 24380863
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380864
    .line 24380865
    .line 24380866
    :cond_32
    new-instance v4, Lthb/f;

    .line 24380867
    .line 24380868
    sget-object v9, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24380869
    .line 24380870
    if-nez v9, :cond_33

    .line 24380871
    .line 24380872
    const-string v10, "config"

    .line 24380873
    .line 24380874
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380875
    .line 24380876
    .line 24380877
    :cond_33
    invoke-direct {v4, v9}, Lthb/f;-><init>(Lcom/kwai/sdk/eve/internal/config/InnerConfig;)V

    .line 24380878
    .line 24380879
    .line 24380880
    invoke-virtual {v0, v4}, Lthb/e;->i(Lthb/b;)V

    .line 24380881
    .line 24380882
    .line 24380883
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->d:Lthb/e;

    .line 24380884
    .line 24380885
    if-nez v0, :cond_34

    .line 24380886
    .line 24380887
    const-string v4, "monitor"

    .line 24380888
    .line 24380889
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380890
    .line 24380891
    .line 24380892
    :cond_34
    new-instance v4, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;

    .line 24380893
    .line 24380894
    sget-object v9, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24380895
    .line 24380896
    if-nez v9, :cond_35

    .line 24380897
    .line 24380898
    const-string v10, "config"

    .line 24380899
    .line 24380900
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380901
    .line 24380902
    .line 24380903
    :cond_35
    sget-object v10, Lcom/kwai/sdk/eve/EveManager;->f:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 24380904
    .line 24380905
    if-nez v10, :cond_36

    .line 24380906
    .line 24380907
    const-string v11, "scheduler"

    .line 24380908
    .line 24380909
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380910
    .line 24380911
    .line 24380912
    :cond_36
    invoke-direct {v4, v9, v10}, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;-><init>(Lcom/kwai/sdk/eve/internal/config/InnerConfig;Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;)V

    .line 24380913
    .line 24380914
    .line 24380915
    invoke-virtual {v0, v4}, Lthb/e;->i(Lthb/b;)V

    .line 24380916
    .line 24380917
    .line 24380918
    new-instance v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 24380919
    .line 24380920
    sget-object v17, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 24380921
    .line 24380922
    if-nez v17, :cond_37

    .line 24380923
    .line 24380924
    const-string v4, "context"

    .line 24380925
    .line 24380926
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380927
    .line 24380928
    .line 24380929
    :cond_37
    sget-object v4, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24380930
    .line 24380931
    if-nez v4, :cond_38

    .line 24380932
    .line 24380933
    const-string v9, "config"

    .line 24380934
    .line 24380935
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380936
    .line 24380937
    .line 24380938
    :cond_38
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->w()Lkgb/r0;

    .line 24380939
    .line 24380940
    .line 24380941
    move-result-object v4

    .line 24380942
    invoke-virtual {v4}, Lkgb/r0;->e()Lcom/kwai/sdk/eve/TaskPipelineOpt;

    .line 24380943
    .line 24380944
    .line 24380945
    move-result-object v4

    .line 24380946
    iget-object v4, v4, Lcom/kwai/sdk/eve/TaskPipelineOpt;->taskTimeOutConfig:Lcom/kwai/sdk/eve/TaskTimeOutConfig;

    .line 24380947
    .line 24380948
    sget-object v9, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24380949
    .line 24380950
    if-nez v9, :cond_39

    .line 24380951
    .line 24380952
    const-string v10, "config"

    .line 24380953
    .line 24380954
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380955
    .line 24380956
    .line 24380957
    :cond_39
    iget-object v9, v9, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->L:Ljava/util/List;

    .line 24380958
    .line 24380959
    sget-object v20, Lcom/kwai/sdk/eve/EveManager;->d:Lthb/e;

    .line 24380960
    .line 24380961
    if-nez v20, :cond_3a

    .line 24380962
    .line 24380963
    const-string v10, "monitor"

    .line 24380964
    .line 24380965
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380966
    .line 24380967
    .line 24380968
    :cond_3a
    new-instance v10, Lkgb/p;

    .line 24380969
    .line 24380970
    invoke-direct {v10, v8}, Lkgb/p;-><init>(Lhhb/b;)V

    .line 24380971
    .line 24380972
    .line 24380973
    move-object/from16 v16, v0

    .line 24380974
    .line 24380975
    move-object/from16 v18, v4

    .line 24380976
    .line 24380977
    move-object/from16 v19, v9

    .line 24380978
    .line 24380979
    move-object/from16 v21, v10

    .line 24380980
    .line 24380981
    invoke-direct/range {v16 .. v21}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;-><init>(Lpgb/b;Lcom/kwai/sdk/eve/TaskTimeOutConfig;Ljava/util/List;Lthb/c;Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$a;)V

    .line 24380982
    .line 24380983
    .line 24380984
    sput-object v0, Lcom/kwai/sdk/eve/EveManager;->e:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 24380985
    .line 24380986
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 24380987
    .line 24380988
    sget-object v4, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 24380989
    .line 24380990
    if-nez v4, :cond_3b

    .line 24380991
    .line 24380992
    const-string v8, "context"

    .line 24380993
    .line 24380994
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24380995
    .line 24380996
    .line 24380997
    :cond_3b
    invoke-direct {v0, v4}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;-><init>(Lpgb/b;)V

    .line 24380998
    .line 24380999
    .line 24381000
    sput-object v0, Lcom/kwai/sdk/eve/EveManager;->h:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 24381001
    .line 24381002
    new-instance v0, Lrhb/a;

    .line 24381003
    .line 24381004
    sget-object v4, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24381005
    .line 24381006
    if-nez v4, :cond_3c

    .line 24381007
    .line 24381008
    const-string v8, "config"

    .line 24381009
    .line 24381010
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381011
    .line 24381012
    .line 24381013
    :cond_3c
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->l()Lkgb/a;

    .line 24381014
    .line 24381015
    .line 24381016
    move-result-object v4

    .line 24381017
    invoke-virtual {v4}, Lkgb/a;->c()Lcom/kwai/sdk/eve/SdkPerfUploadRatio;

    .line 24381018
    .line 24381019
    .line 24381020
    move-result-object v4

    .line 24381021
    sget-object v8, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24381022
    .line 24381023
    if-nez v8, :cond_3d

    .line 24381024
    .line 24381025
    const-string v9, "config"

    .line 24381026
    .line 24381027
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381028
    .line 24381029
    .line 24381030
    :cond_3d
    invoke-virtual {v8}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->l()Lkgb/a;

    .line 24381031
    .line 24381032
    .line 24381033
    move-result-object v8

    .line 24381034
    iget-boolean v8, v8, Lkgb/a;->j:Z

    .line 24381035
    .line 24381036
    invoke-direct {v0, v4, v8}, Lrhb/a;-><init>(Lcom/kwai/sdk/eve/SdkPerfUploadRatio;Z)V

    .line 24381037
    .line 24381038
    .line 24381039
    sput-object v0, Lcom/kwai/sdk/eve/EveManager;->i:Lrhb/a;

    .line 24381040
    .line 24381041
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 24381042
    .line 24381043
    if-nez v0, :cond_3e

    .line 24381044
    .line 24381045
    const-string v4, "context"

    .line 24381046
    .line 24381047
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381048
    .line 24381049
    .line 24381050
    :cond_3e
    sget-object v4, Lcom/kwai/sdk/eve/EveManager;->c:Lzgb/a;

    .line 24381051
    .line 24381052
    if-nez v4, :cond_3f

    .line 24381053
    .line 24381054
    const-string v8, "dataCenter"

    .line 24381055
    .line 24381056
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381057
    .line 24381058
    .line 24381059
    :cond_3f
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24381060
    .line 24381061
    .line 24381062
    const-string v8, "6"

    .line 24381063
    .line 24381064
    invoke-static {v4, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24381065
    .line 24381066
    .line 24381067
    move-result v8

    .line 24381068
    if-eqz v8, :cond_40

    .line 24381069
    .line 24381070
    goto :goto_c

    .line 24381071
    :cond_40
    const-string v8, "<set-?>"

    .line 24381072
    .line 24381073
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24381074
    .line 24381075
    .line 24381076
    iput-object v4, v0, Lpgb/b;->c:Lzgb/b;

    .line 24381077
    .line 24381078
    :goto_c
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 24381079
    .line 24381080
    if-nez v0, :cond_41

    .line 24381081
    .line 24381082
    const-string v4, "context"

    .line 24381083
    .line 24381084
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381085
    .line 24381086
    .line 24381087
    :cond_41
    sget-object v4, Lcom/kwai/sdk/eve/EveManager;->e:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 24381088
    .line 24381089
    if-nez v4, :cond_42

    .line 24381090
    .line 24381091
    const-string v8, "inferenceManager"

    .line 24381092
    .line 24381093
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381094
    .line 24381095
    .line 24381096
    :cond_42
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24381097
    .line 24381098
    .line 24381099
    const-string v8, "8"

    .line 24381100
    .line 24381101
    invoke-static {v4, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24381102
    .line 24381103
    .line 24381104
    move-result v8

    .line 24381105
    if-eqz v8, :cond_43

    .line 24381106
    .line 24381107
    goto :goto_d

    .line 24381108
    :cond_43
    const-string v8, "<set-?>"

    .line 24381109
    .line 24381110
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24381111
    .line 24381112
    .line 24381113
    iput-object v4, v0, Lpgb/b;->d:Lfhb/g;

    .line 24381114
    .line 24381115
    :goto_d
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 24381116
    .line 24381117
    if-nez v0, :cond_44

    .line 24381118
    .line 24381119
    const-string v4, "context"

    .line 24381120
    .line 24381121
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381122
    .line 24381123
    .line 24381124
    :cond_44
    sget-object v4, Lcom/kwai/sdk/eve/EveManager;->f:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 24381125
    .line 24381126
    if-nez v4, :cond_45

    .line 24381127
    .line 24381128
    const-string v8, "scheduler"

    .line 24381129
    .line 24381130
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381131
    .line 24381132
    .line 24381133
    :cond_45
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24381134
    .line 24381135
    .line 24381136
    const-string v8, "4"

    .line 24381137
    .line 24381138
    invoke-static {v4, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24381139
    .line 24381140
    .line 24381141
    move-result v8

    .line 24381142
    if-eqz v8, :cond_46

    .line 24381143
    .line 24381144
    goto :goto_e

    .line 24381145
    :cond_46
    const-string v8, "<set-?>"

    .line 24381146
    .line 24381147
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24381148
    .line 24381149
    .line 24381150
    iput-object v4, v0, Lpgb/b;->b:Lvgb/c;

    .line 24381151
    .line 24381152
    :goto_e
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 24381153
    .line 24381154
    if-nez v0, :cond_47

    .line 24381155
    .line 24381156
    const-string v4, "context"

    .line 24381157
    .line 24381158
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381159
    .line 24381160
    .line 24381161
    :cond_47
    sget-object v4, Lcom/kwai/sdk/eve/EveManager;->a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 24381162
    .line 24381163
    if-nez v4, :cond_48

    .line 24381164
    .line 24381165
    const-string v8, "taskManager"

    .line 24381166
    .line 24381167
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381168
    .line 24381169
    .line 24381170
    :cond_48
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24381171
    .line 24381172
    .line 24381173
    const-string v8, "10"

    .line 24381174
    .line 24381175
    invoke-static {v4, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24381176
    .line 24381177
    .line 24381178
    move-result v8

    .line 24381179
    if-eqz v8, :cond_49

    .line 24381180
    .line 24381181
    goto :goto_f

    .line 24381182
    :cond_49
    const-string v8, "<set-?>"

    .line 24381183
    .line 24381184
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24381185
    .line 24381186
    .line 24381187
    iput-object v4, v0, Lpgb/b;->e:Lwhb/d;

    .line 24381188
    .line 24381189
    :goto_f
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 24381190
    .line 24381191
    if-nez v0, :cond_4a

    .line 24381192
    .line 24381193
    const-string v4, "context"

    .line 24381194
    .line 24381195
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381196
    .line 24381197
    .line 24381198
    :cond_4a
    sget-object v4, Lcom/kwai/sdk/eve/EveManager;->g:Lpgb/c;

    .line 24381199
    .line 24381200
    if-nez v4, :cond_4b

    .line 24381201
    .line 24381202
    const-string v8, "preference"

    .line 24381203
    .line 24381204
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381205
    .line 24381206
    .line 24381207
    :cond_4b
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24381208
    .line 24381209
    .line 24381210
    const-string v8, "12"

    .line 24381211
    .line 24381212
    invoke-static {v4, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24381213
    .line 24381214
    .line 24381215
    move-result v8

    .line 24381216
    if-eqz v8, :cond_4c

    .line 24381217
    .line 24381218
    goto :goto_10

    .line 24381219
    :cond_4c
    const-string v8, "<set-?>"

    .line 24381220
    .line 24381221
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24381222
    .line 24381223
    .line 24381224
    iput-object v4, v0, Lpgb/b;->f:Lpgb/c;

    .line 24381225
    .line 24381226
    :goto_10
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 24381227
    .line 24381228
    if-nez v0, :cond_4d

    .line 24381229
    .line 24381230
    const-string v4, "context"

    .line 24381231
    .line 24381232
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381233
    .line 24381234
    .line 24381235
    :cond_4d
    sget-object v4, Lcom/kwai/sdk/eve/EveManager;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 24381236
    .line 24381237
    if-nez v4, :cond_4e

    .line 24381238
    .line 24381239
    const-string v8, "packageManager"

    .line 24381240
    .line 24381241
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381242
    .line 24381243
    .line 24381244
    :cond_4e
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24381245
    .line 24381246
    .line 24381247
    const-string v8, "14"

    .line 24381248
    .line 24381249
    invoke-static {v4, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24381250
    .line 24381251
    .line 24381252
    move-result v8

    .line 24381253
    if-eqz v8, :cond_4f

    .line 24381254
    .line 24381255
    goto :goto_11

    .line 24381256
    :cond_4f
    const-string v8, "<set-?>"

    .line 24381257
    .line 24381258
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24381259
    .line 24381260
    .line 24381261
    iput-object v4, v0, Lpgb/b;->g:Lnhb/h;

    .line 24381262
    .line 24381263
    :goto_11
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 24381264
    .line 24381265
    if-nez v0, :cond_50

    .line 24381266
    .line 24381267
    const-string v4, "context"

    .line 24381268
    .line 24381269
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381270
    .line 24381271
    .line 24381272
    :cond_50
    sget-object v4, Lcom/kwai/sdk/eve/EveManager;->h:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 24381273
    .line 24381274
    if-nez v4, :cond_51

    .line 24381275
    .line 24381276
    const-string v8, "featureCenter"

    .line 24381277
    .line 24381278
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381279
    .line 24381280
    .line 24381281
    :cond_51
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24381282
    .line 24381283
    .line 24381284
    const-string v8, "16"

    .line 24381285
    .line 24381286
    invoke-static {v4, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24381287
    .line 24381288
    .line 24381289
    move-result v8

    .line 24381290
    if-eqz v8, :cond_52

    .line 24381291
    .line 24381292
    goto :goto_12

    .line 24381293
    :cond_52
    const-string v8, "<set-?>"

    .line 24381294
    .line 24381295
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24381296
    .line 24381297
    .line 24381298
    iput-object v4, v0, Lpgb/b;->h:Lcom/kwai/sdk/eve/internal/featurecenter/IEveFeatureCenter;

    .line 24381299
    .line 24381300
    :goto_12
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 24381301
    .line 24381302
    if-nez v0, :cond_53

    .line 24381303
    .line 24381304
    const-string v4, "context"

    .line 24381305
    .line 24381306
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381307
    .line 24381308
    .line 24381309
    :cond_53
    new-instance v4, Lehb/b;

    .line 24381310
    .line 24381311
    sget-object v8, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24381312
    .line 24381313
    if-nez v8, :cond_54

    .line 24381314
    .line 24381315
    const-string v9, "config"

    .line 24381316
    .line 24381317
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381318
    .line 24381319
    .line 24381320
    :cond_54
    iget-object v8, v8, Lcom/kwai/sdk/eve/InitConfig;->g:Lugb/a;

    .line 24381321
    .line 24381322
    invoke-direct {v4, v8}, Lehb/b;-><init>(Lugb/a;)V

    .line 24381323
    .line 24381324
    .line 24381325
    const-class v8, Lehb/b;

    .line 24381326
    .line 24381327
    const-string v9, "1"

    .line 24381328
    .line 24381329
    invoke-static {v4, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24381330
    .line 24381331
    .line 24381332
    move-result-object v9

    .line 24381333
    if-eq v9, v2, :cond_55

    .line 24381334
    .line 24381335
    check-cast v9, Lugb/a;

    .line 24381336
    .line 24381337
    goto :goto_14

    .line 24381338
    :cond_55
    const-string v9, "3"

    .line 24381339
    .line 24381340
    invoke-static {v4, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24381341
    .line 24381342
    .line 24381343
    move-result-object v8

    .line 24381344
    if-eq v8, v2, :cond_56

    .line 24381345
    .line 24381346
    check-cast v8, Lugb/a;

    .line 24381347
    .line 24381348
    goto :goto_13

    .line 24381349
    :cond_56
    new-instance v8, Lugb/b;

    .line 24381350
    .line 24381351
    invoke-direct {v8}, Lugb/b;-><init>()V

    .line 24381352
    .line 24381353
    .line 24381354
    const-class v9, Lcom/kwai/sdk/eve/proto/BatteryChargingEvent;

    .line 24381355
    .line 24381356
    new-instance v10, Lcom/kwai/sdk/eve/internal/event/ConverterCenter$getCoreConverter$1;

    .line 24381357
    .line 24381358
    invoke-direct {v10, v4}, Lcom/kwai/sdk/eve/internal/event/ConverterCenter$getCoreConverter$1;-><init>(Lehb/b;)V

    .line 24381359
    .line 24381360
    .line 24381361
    invoke-virtual {v8, v9, v10}, Lugb/b;->a(Ljava/lang/Class;Lqfk/l;)Lugb/b;

    .line 24381362
    .line 24381363
    .line 24381364
    move-result-object v8

    .line 24381365
    invoke-virtual {v8}, Lugb/b;->b()Lugb/a;

    .line 24381366
    .line 24381367
    .line 24381368
    move-result-object v8

    .line 24381369
    :goto_13
    new-instance v9, Lugb/a;

    .line 24381370
    .line 24381371
    iget-object v4, v4, Lehb/b;->a:Lugb/a;

    .line 24381372
    .line 24381373
    invoke-direct {v9, v4, v8}, Lugb/a;-><init>(Lugb/a;Lugb/a;)V

    .line 24381374
    .line 24381375
    .line 24381376
    :goto_14
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24381377
    .line 24381378
    .line 24381379
    const-string v4, "18"

    .line 24381380
    .line 24381381
    invoke-static {v9, v0, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24381382
    .line 24381383
    .line 24381384
    move-result v4

    .line 24381385
    if-eqz v4, :cond_57

    .line 24381386
    .line 24381387
    goto :goto_15

    .line 24381388
    :cond_57
    const-string v4, "<set-?>"

    .line 24381389
    .line 24381390
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24381391
    .line 24381392
    .line 24381393
    iput-object v9, v0, Lpgb/b;->i:Lugb/c;

    .line 24381394
    .line 24381395
    :goto_15
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 24381396
    .line 24381397
    if-nez v0, :cond_58

    .line 24381398
    .line 24381399
    const-string v4, "packageManager"

    .line 24381400
    .line 24381401
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381402
    .line 24381403
    .line 24381404
    :cond_58
    sget-object v4, Lcom/kwai/sdk/eve/EveManager;->o:Lcom/kwai/sdk/eve/EveManager$d;

    .line 24381405
    .line 24381406
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24381407
    .line 24381408
    .line 24381409
    const-string v7, "70"

    .line 24381410
    .line 24381411
    invoke-static {v4, v0, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24381412
    .line 24381413
    .line 24381414
    move-result v5

    .line 24381415
    if-eqz v5, :cond_59

    .line 24381416
    .line 24381417
    goto :goto_16

    .line 24381418
    :cond_59
    const-string v5, "listener"

    .line 24381419
    .line 24381420
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24381421
    .line 24381422
    .line 24381423
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24381424
    .line 24381425
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 24381426
    .line 24381427
    .line 24381428
    :goto_16
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 24381429
    .line 24381430
    if-nez v0, :cond_5a

    .line 24381431
    .line 24381432
    const-string v4, "taskManager"

    .line 24381433
    .line 24381434
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381435
    .line 24381436
    .line 24381437
    :cond_5a
    new-instance v4, Lcom/kwai/sdk/eve/EveManager$init$8;

    .line 24381438
    .line 24381439
    sget-object v5, Lcom/kwai/sdk/eve/EveManager;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 24381440
    .line 24381441
    if-nez v5, :cond_5b

    .line 24381442
    .line 24381443
    const-string v7, "packageManager"

    .line 24381444
    .line 24381445
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381446
    .line 24381447
    .line 24381448
    :cond_5b
    invoke-direct {v4, v5}, Lcom/kwai/sdk/eve/EveManager$init$8;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)V

    .line 24381449
    .line 24381450
    .line 24381451
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24381452
    .line 24381453
    .line 24381454
    const-string v5, "1"

    .line 24381455
    .line 24381456
    invoke-static {v4, v0, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24381457
    .line 24381458
    .line 24381459
    move-result v5

    .line 24381460
    if-eqz v5, :cond_5c

    .line 24381461
    .line 24381462
    goto :goto_17

    .line 24381463
    :cond_5c
    const-string v5, "<set-?>"

    .line 24381464
    .line 24381465
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24381466
    .line 24381467
    .line 24381468
    iput-object v4, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->a:Lqfk/q;

    .line 24381469
    .line 24381470
    :goto_17
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 24381471
    .line 24381472
    if-nez v0, :cond_5d

    .line 24381473
    .line 24381474
    const-string v4, "taskManager"

    .line 24381475
    .line 24381476
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381477
    .line 24381478
    .line 24381479
    :cond_5d
    sget-object v4, Lcom/kwai/sdk/eve/EveManager$init$9;->INSTANCE:Lcom/kwai/sdk/eve/EveManager$init$9;

    .line 24381480
    .line 24381481
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24381482
    .line 24381483
    .line 24381484
    const-string v5, "2"

    .line 24381485
    .line 24381486
    invoke-static {v4, v0, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24381487
    .line 24381488
    .line 24381489
    move-result v5

    .line 24381490
    if-eqz v5, :cond_5e

    .line 24381491
    .line 24381492
    goto :goto_18

    .line 24381493
    :cond_5e
    const-string v5, "<set-?>"

    .line 24381494
    .line 24381495
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24381496
    .line 24381497
    .line 24381498
    iput-object v4, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->b:Lqfk/p;

    .line 24381499
    .line 24381500
    :goto_18
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 24381501
    .line 24381502
    if-nez v0, :cond_5f

    .line 24381503
    .line 24381504
    const-string v4, "taskManager"

    .line 24381505
    .line 24381506
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381507
    .line 24381508
    .line 24381509
    :cond_5f
    new-instance v4, Lcom/kwai/sdk/eve/EveManager$init$10;

    .line 24381510
    .line 24381511
    sget-object v5, Lcom/kwai/sdk/eve/EveManager;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 24381512
    .line 24381513
    if-nez v5, :cond_60

    .line 24381514
    .line 24381515
    const-string v7, "packageManager"

    .line 24381516
    .line 24381517
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381518
    .line 24381519
    .line 24381520
    :cond_60
    invoke-direct {v4, v5}, Lcom/kwai/sdk/eve/EveManager$init$10;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)V

    .line 24381521
    .line 24381522
    .line 24381523
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24381524
    .line 24381525
    .line 24381526
    const-string v5, "3"

    .line 24381527
    .line 24381528
    invoke-static {v4, v0, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24381529
    .line 24381530
    .line 24381531
    move-result v5

    .line 24381532
    if-eqz v5, :cond_61

    .line 24381533
    .line 24381534
    goto :goto_19

    .line 24381535
    :cond_61
    const-string v5, "<set-?>"

    .line 24381536
    .line 24381537
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24381538
    .line 24381539
    .line 24381540
    iput-object v4, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->c:Lqfk/q;

    .line 24381541
    .line 24381542
    :goto_19
    sget-object v6, Lcom/kwai/sdk/eve/EveManager;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 24381543
    .line 24381544
    if-nez v6, :cond_62

    .line 24381545
    .line 24381546
    const-string v0, "packageManager"

    .line 24381547
    .line 24381548
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381549
    .line 24381550
    .line 24381551
    :cond_62
    sget-object v7, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 24381552
    .line 24381553
    if-nez v7, :cond_63

    .line 24381554
    .line 24381555
    const-string v0, "context"

    .line 24381556
    .line 24381557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381558
    .line 24381559
    .line 24381560
    :cond_63
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->f:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 24381561
    .line 24381562
    if-nez v0, :cond_64

    .line 24381563
    .line 24381564
    const-string v4, "scheduler"

    .line 24381565
    .line 24381566
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381567
    .line 24381568
    .line 24381569
    :cond_64
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->l()Lq88/d;

    .line 24381570
    .line 24381571
    .line 24381572
    move-result-object v8

    .line 24381573
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->f:Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;

    .line 24381574
    .line 24381575
    if-nez v0, :cond_65

    .line 24381576
    .line 24381577
    const-string v4, "scheduler"

    .line 24381578
    .line 24381579
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381580
    .line 24381581
    .line 24381582
    :cond_65
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;->n()Lq88/d;

    .line 24381583
    .line 24381584
    .line 24381585
    move-result-object v9

    .line 24381586
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24381587
    .line 24381588
    if-nez v0, :cond_66

    .line 24381589
    .line 24381590
    const-string v4, "config"

    .line 24381591
    .line 24381592
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381593
    .line 24381594
    .line 24381595
    :cond_66
    iget-object v10, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->E:Lnhb/b;

    .line 24381596
    .line 24381597
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24381598
    .line 24381599
    if-nez v0, :cond_67

    .line 24381600
    .line 24381601
    const-string v4, "config"

    .line 24381602
    .line 24381603
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381604
    .line 24381605
    .line 24381606
    :cond_67
    iget-object v11, v0, Lcom/kwai/sdk/eve/InitConfig;->i:Lcom/kwai/sdk/eve/EveTaskPackageSource;

    .line 24381607
    .line 24381608
    invoke-virtual/range {v6 .. v11}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->r(Lpgb/b;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Lnhb/b;Lcom/kwai/sdk/eve/EveTaskPackageSource;)V

    .line 24381609
    .line 24381610
    .line 24381611
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->c:Lzgb/a;

    .line 24381612
    .line 24381613
    if-nez v0, :cond_68

    .line 24381614
    .line 24381615
    const-string v4, "dataCenter"

    .line 24381616
    .line 24381617
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381618
    .line 24381619
    .line 24381620
    :cond_68
    sget-object v4, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24381621
    .line 24381622
    if-nez v4, :cond_69

    .line 24381623
    .line 24381624
    const-string v5, "config"

    .line 24381625
    .line 24381626
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381627
    .line 24381628
    .line 24381629
    :cond_69
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24381630
    .line 24381631
    .line 24381632
    const-class v5, Lahb/c;

    .line 24381633
    .line 24381634
    const-class v6, Lzgb/a;

    .line 24381635
    .line 24381636
    const-string v7, "1"

    .line 24381637
    .line 24381638
    invoke-static {v4, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24381639
    .line 24381640
    .line 24381641
    move-result v6

    .line 24381642
    if-eqz v6, :cond_6a

    .line 24381643
    .line 24381644
    goto/16 :goto_1e

    .line 24381645
    .line 24381646
    :cond_6a
    const-string v6, "config"

    .line 24381647
    .line 24381648
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24381649
    .line 24381650
    .line 24381651
    new-instance v6, Lahb/a;

    .line 24381652
    .line 24381653
    iget-object v8, v0, Lzgb/a;->e:Lahb/c;

    .line 24381654
    .line 24381655
    invoke-direct {v6, v8}, Lahb/a;-><init>(Lahb/c;)V

    .line 24381656
    .line 24381657
    .line 24381658
    iput-object v6, v0, Lzgb/a;->a:Lahb/a;

    .line 24381659
    .line 24381660
    new-instance v6, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 24381661
    .line 24381662
    iget-object v8, v0, Lzgb/a;->e:Lahb/c;

    .line 24381663
    .line 24381664
    invoke-direct {v6, v8}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;-><init>(Lahb/c;)V

    .line 24381665
    .line 24381666
    .line 24381667
    iput-object v6, v0, Lzgb/a;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 24381668
    .line 24381669
    new-instance v6, Lahb/h;

    .line 24381670
    .line 24381671
    iget-object v8, v0, Lzgb/a;->e:Lahb/c;

    .line 24381672
    .line 24381673
    invoke-direct {v6, v8}, Lahb/h;-><init>(Lahb/c;)V

    .line 24381674
    .line 24381675
    .line 24381676
    iput-object v6, v0, Lzgb/a;->c:Lahb/h;

    .line 24381677
    .line 24381678
    new-instance v6, Lahb/i;

    .line 24381679
    .line 24381680
    iget-object v8, v0, Lzgb/a;->e:Lahb/c;

    .line 24381681
    .line 24381682
    invoke-direct {v6, v8}, Lahb/i;-><init>(Lahb/c;)V

    .line 24381683
    .line 24381684
    .line 24381685
    iput-object v6, v0, Lzgb/a;->d:Lahb/i;

    .line 24381686
    .line 24381687
    iget-object v6, v0, Lzgb/a;->e:Lahb/c;

    .line 24381688
    .line 24381689
    iget-object v8, v0, Lzgb/a;->a:Lahb/a;

    .line 24381690
    .line 24381691
    const-string v9, "bridge"

    .line 24381692
    .line 24381693
    if-nez v8, :cond_6b

    .line 24381694
    .line 24381695
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381696
    .line 24381697
    .line 24381698
    :cond_6b
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24381699
    .line 24381700
    .line 24381701
    const-string v10, "4"

    .line 24381702
    .line 24381703
    invoke-static {v8, v6, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24381704
    .line 24381705
    .line 24381706
    move-result v10

    .line 24381707
    const-string v11, "<set-?>"

    .line 24381708
    .line 24381709
    if-eqz v10, :cond_6c

    .line 24381710
    .line 24381711
    goto :goto_1a

    .line 24381712
    :cond_6c
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24381713
    .line 24381714
    .line 24381715
    iput-object v8, v6, Lahb/c;->b:Lahb/j;

    .line 24381716
    .line 24381717
    :goto_1a
    iget-object v6, v0, Lzgb/a;->e:Lahb/c;

    .line 24381718
    .line 24381719
    iget-object v8, v0, Lzgb/a;->c:Lahb/h;

    .line 24381720
    .line 24381721
    const-string v10, "dataWarehouse"

    .line 24381722
    .line 24381723
    if-nez v8, :cond_6d

    .line 24381724
    .line 24381725
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381726
    .line 24381727
    .line 24381728
    :cond_6d
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24381729
    .line 24381730
    .line 24381731
    const-string v12, "2"

    .line 24381732
    .line 24381733
    invoke-static {v8, v6, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24381734
    .line 24381735
    .line 24381736
    move-result v5

    .line 24381737
    if-eqz v5, :cond_6e

    .line 24381738
    .line 24381739
    goto :goto_1b

    .line 24381740
    :cond_6e
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24381741
    .line 24381742
    .line 24381743
    iput-object v8, v6, Lahb/c;->a:Lahb/k;

    .line 24381744
    .line 24381745
    :goto_1b
    iget-object v5, v0, Lzgb/a;->a:Lahb/a;

    .line 24381746
    .line 24381747
    if-nez v5, :cond_6f

    .line 24381748
    .line 24381749
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381750
    .line 24381751
    .line 24381752
    :cond_6f
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24381753
    .line 24381754
    .line 24381755
    iget-object v5, v0, Lzgb/a;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 24381756
    .line 24381757
    if-nez v5, :cond_70

    .line 24381758
    .line 24381759
    const-string v6, "dataStreamCenter"

    .line 24381760
    .line 24381761
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381762
    .line 24381763
    .line 24381764
    :cond_70
    iget-object v6, v4, Lcom/kwai/sdk/eve/InitConfig;->f:Ljava/util/List;

    .line 24381765
    .line 24381766
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->l()Lkgb/a;

    .line 24381767
    .line 24381768
    .line 24381769
    move-result-object v4

    .line 24381770
    const-string v8, "datacenter_matcher"

    .line 24381771
    .line 24381772
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24381773
    .line 24381774
    .line 24381775
    const-class v9, Lkgb/a;

    .line 24381776
    .line 24381777
    invoke-static {v8, v4, v9, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24381778
    .line 24381779
    .line 24381780
    move-result-object v9

    .line 24381781
    if-eq v9, v2, :cond_71

    .line 24381782
    .line 24381783
    check-cast v9, Ljava/lang/Number;

    .line 24381784
    .line 24381785
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 24381786
    .line 24381787
    .line 24381788
    move-result v2

    .line 24381789
    goto :goto_1c

    .line 24381790
    :cond_71
    const-string v2, "module"

    .line 24381791
    .line 24381792
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24381793
    .line 24381794
    .line 24381795
    iget-object v2, v4, Lkgb/a;->e:Ljava/util/Map;

    .line 24381796
    .line 24381797
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24381798
    .line 24381799
    .line 24381800
    move-result-object v2

    .line 24381801
    check-cast v2, Ljava/lang/Float;

    .line 24381802
    .line 24381803
    if-eqz v2, :cond_72

    .line 24381804
    .line 24381805
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 24381806
    .line 24381807
    .line 24381808
    move-result v2

    .line 24381809
    goto :goto_1c

    .line 24381810
    :cond_72
    const/4 v2, 0x0

    .line 24381811
    :goto_1c
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24381812
    .line 24381813
    .line 24381814
    const-class v4, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 24381815
    .line 24381816
    invoke-static {v4, v7, v5, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 24381817
    .line 24381818
    .line 24381819
    move-result v4

    .line 24381820
    if-eqz v4, :cond_73

    .line 24381821
    .line 24381822
    goto :goto_1d

    .line 24381823
    :cond_73
    const-string v4, "fieldOrder"

    .line 24381824
    .line 24381825
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24381826
    .line 24381827
    .line 24381828
    new-instance v4, Lbhb/g;

    .line 24381829
    .line 24381830
    invoke-direct {v4, v6}, Lbhb/g;-><init>(Ljava/util/List;)V

    .line 24381831
    .line 24381832
    .line 24381833
    iput-object v4, v5, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->b:Lbhb/g;

    .line 24381834
    .line 24381835
    iput v2, v5, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->e:F

    .line 24381836
    .line 24381837
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 24381838
    .line 24381839
    .line 24381840
    move-result-object v2

    .line 24381841
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 24381842
    .line 24381843
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24381844
    .line 24381845
    const-string v7, "enableEveMatcherSchedule"

    .line 24381846
    .line 24381847
    invoke-interface {v2, v7, v4, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24381848
    .line 24381849
    .line 24381850
    move-result-object v2

    .line 24381851
    const-string v4, "SwitchConfigManager.getI\u2026olean::class.java, false)"

    .line 24381852
    .line 24381853
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24381854
    .line 24381855
    .line 24381856
    check-cast v2, Ljava/lang/Boolean;

    .line 24381857
    .line 24381858
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24381859
    .line 24381860
    .line 24381861
    move-result v2

    .line 24381862
    iput-boolean v2, v5, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->f:Z

    .line 24381863
    .line 24381864
    :goto_1d
    iget-object v2, v0, Lzgb/a;->c:Lahb/h;

    .line 24381865
    .line 24381866
    if-nez v2, :cond_74

    .line 24381867
    .line 24381868
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381869
    .line 24381870
    .line 24381871
    :cond_74
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24381872
    .line 24381873
    .line 24381874
    iget-object v0, v0, Lzgb/a;->d:Lahb/i;

    .line 24381875
    .line 24381876
    if-nez v0, :cond_75

    .line 24381877
    .line 24381878
    const-string v2, "distributedDataStore"

    .line 24381879
    .line 24381880
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381881
    .line 24381882
    .line 24381883
    :cond_75
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24381884
    .line 24381885
    .line 24381886
    :goto_1e
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->h:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 24381887
    .line 24381888
    if-nez v0, :cond_76

    .line 24381889
    .line 24381890
    const-string v2, "featureCenter"

    .line 24381891
    .line 24381892
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381893
    .line 24381894
    .line 24381895
    :cond_76
    sget-object v2, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24381896
    .line 24381897
    if-nez v2, :cond_77

    .line 24381898
    .line 24381899
    const-string v4, "config"

    .line 24381900
    .line 24381901
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381902
    .line 24381903
    .line 24381904
    :cond_77
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->F:Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;

    .line 24381905
    .line 24381906
    sget-object v4, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24381907
    .line 24381908
    if-nez v4, :cond_78

    .line 24381909
    .line 24381910
    const-string v5, "config"

    .line 24381911
    .line 24381912
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381913
    .line 24381914
    .line 24381915
    :cond_78
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/InitConfig;->d()Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterConfig;

    .line 24381916
    .line 24381917
    .line 24381918
    move-result-object v4

    .line 24381919
    sget-object v5, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24381920
    .line 24381921
    if-nez v5, :cond_79

    .line 24381922
    .line 24381923
    const-string v6, "config"

    .line 24381924
    .line 24381925
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381926
    .line 24381927
    .line 24381928
    :cond_79
    iget-boolean v5, v5, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->H:Z

    .line 24381929
    .line 24381930
    invoke-virtual {v0, v2, v4, v5}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->init$eve_core_release(Lcom/kwai/sdk/eve/internal/featurecenter/FeatureCenterSwitchConfig;Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterConfig;Z)V

    .line 24381931
    .line 24381932
    .line 24381933
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->h:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 24381934
    .line 24381935
    if-nez v0, :cond_7a

    .line 24381936
    .line 24381937
    const-string v2, "featureCenter"

    .line 24381938
    .line 24381939
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381940
    .line 24381941
    .line 24381942
    :cond_7a
    sget-object v2, Lcom/kwai/sdk/eve/EveManager;->p:Lcom/kwai/sdk/eve/EveManager$c;

    .line 24381943
    .line 24381944
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->registerListener(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$FeatureCenterListener;)V

    .line 24381945
    .line 24381946
    .line 24381947
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24381948
    .line 24381949
    if-nez v0, :cond_7b

    .line 24381950
    .line 24381951
    const-string v2, "config"

    .line 24381952
    .line 24381953
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381954
    .line 24381955
    .line 24381956
    :cond_7b
    iget-boolean v0, v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->T:Z

    .line 24381957
    .line 24381958
    if-eqz v0, :cond_7e

    .line 24381959
    .line 24381960
    sget-object v0, Lcom/kwai/sdk/eve/EveManagerCppWrapper;->a:Lcom/kwai/sdk/eve/EveManagerCppWrapper;

    .line 24381961
    .line 24381962
    sput-object v0, Lcom/kwai/sdk/eve/EveManager;->l:Lcom/kwai/sdk/eve/EveManagerCppWrapper;

    .line 24381963
    .line 24381964
    if-nez v0, :cond_7c

    .line 24381965
    .line 24381966
    const-string v2, "cppWrapper"

    .line 24381967
    .line 24381968
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381969
    .line 24381970
    .line 24381971
    :cond_7c
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/EveManagerCppWrapper;->init()V

    .line 24381972
    .line 24381973
    .line 24381974
    sget-object v0, Lcn/vimfung/luascriptcore/EveManagerBridge;->INSTANCE:Lcn/vimfung/luascriptcore/EveManagerBridge;

    .line 24381975
    .line 24381976
    sget-object v2, Lcom/kwai/sdk/eve/EveManager;->l:Lcom/kwai/sdk/eve/EveManagerCppWrapper;

    .line 24381977
    .line 24381978
    if-nez v2, :cond_7d

    .line 24381979
    .line 24381980
    const-string v4, "cppWrapper"

    .line 24381981
    .line 24381982
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381983
    .line 24381984
    .line 24381985
    :cond_7d
    invoke-virtual {v0, v2}, Lcn/vimfung/luascriptcore/EveManagerBridge;->setEveManagerCppWrapperImp(Lcn/vimfung/luascriptcore/IEveManagerCppWrapper;)V

    .line 24381986
    .line 24381987
    .line 24381988
    :cond_7e
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->j:Lmgb/b;

    .line 24381989
    .line 24381990
    if-nez v0, :cond_7f

    .line 24381991
    .line 24381992
    const-string v2, "aiService"

    .line 24381993
    .line 24381994
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24381995
    .line 24381996
    .line 24381997
    :cond_7f
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24381998
    .line 24381999
    .line 24382000
    const-class v2, Lmgb/b;

    .line 24382001
    .line 24382002
    const-string v4, "1"

    .line 24382003
    .line 24382004
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24382005
    .line 24382006
    .line 24382007
    move-result v2

    .line 24382008
    if-eqz v2, :cond_80

    .line 24382009
    .line 24382010
    goto :goto_1f

    .line 24382011
    :cond_80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24382012
    .line 24382013
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24382014
    .line 24382015
    .line 24382016
    const-string v4, "[EveAIService]  "

    .line 24382017
    .line 24382018
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24382019
    .line 24382020
    .line 24382021
    iget-object v4, v0, Lmgb/b;->b:Lmgb/c;

    .line 24382022
    .line 24382023
    invoke-virtual {v4}, Lmgb/c;->a()Ljava/util/List;

    .line 24382024
    .line 24382025
    .line 24382026
    move-result-object v4

    .line 24382027
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24382028
    .line 24382029
    .line 24382030
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24382031
    .line 24382032
    .line 24382033
    move-result-object v2

    .line 24382034
    const/4 v4, 0x0

    .line 24382035
    const/4 v5, 0x0

    .line 24382036
    invoke-static {v2, v5, v15, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 24382037
    .line 24382038
    .line 24382039
    iget-object v2, v0, Lmgb/b;->a:Lqfk/l;

    .line 24382040
    .line 24382041
    if-eqz v2, :cond_82

    .line 24382042
    .line 24382043
    iget-object v2, v0, Lmgb/b;->b:Lmgb/c;

    .line 24382044
    .line 24382045
    invoke-virtual {v2}, Lmgb/c;->a()Ljava/util/List;

    .line 24382046
    .line 24382047
    .line 24382048
    move-result-object v2

    .line 24382049
    if-eqz v2, :cond_82

    .line 24382050
    .line 24382051
    iget-object v2, v0, Lmgb/b;->b:Lmgb/c;

    .line 24382052
    .line 24382053
    invoke-virtual {v2}, Lmgb/c;->a()Ljava/util/List;

    .line 24382054
    .line 24382055
    .line 24382056
    move-result-object v2

    .line 24382057
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 24382058
    .line 24382059
    .line 24382060
    move-result v2

    .line 24382061
    if-eqz v2, :cond_81

    .line 24382062
    .line 24382063
    goto :goto_1f

    .line 24382064
    :cond_81
    new-instance v2, Ljava/util/Timer;

    .line 24382065
    .line 24382066
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 24382067
    .line 24382068
    .line 24382069
    new-instance v4, Lmgb/a;

    .line 24382070
    .line 24382071
    invoke-direct {v4, v0}, Lmgb/a;-><init>(Lmgb/b;)V

    .line 24382072
    .line 24382073
    .line 24382074
    iget-object v0, v0, Lmgb/b;->b:Lmgb/c;

    .line 24382075
    .line 24382076
    iget-wide v5, v0, Lmgb/c;->startDelay:J

    .line 24382077
    .line 24382078
    invoke-virtual {v2, v4, v5, v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 24382079
    .line 24382080
    .line 24382081
    :cond_82
    :goto_1f
    sget-object v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;->INSTANCE:Lcom/kwai/sdk/eve/internal/python/PythonManager;

    .line 24382082
    .line 24382083
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/sdk/eve/InitConfig;->c()Landroid/content/Context;

    .line 24382084
    .line 24382085
    .line 24382086
    move-result-object v1

    .line 24382087
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/python/PythonManager;->init(Landroid/content/Context;)V

    .line 24382088
    .line 24382089
    .line 24382090
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->r:Lpek/a;

    .line 24382091
    .line 24382092
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24382093
    .line 24382094
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 24382095
    .line 24382096
    .line 24382097
    const-string v0, "EveManager#init finish"

    .line 24382098
    .line 24382099
    const/4 v1, 0x0

    .line 24382100
    const/4 v2, 0x0

    .line 24382101
    invoke-static {v0, v2, v15, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 24382102
    .line 24382103
    .line 24382104
    sget-object v0, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->e:Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;

    .line 24382105
    .line 24382106
    sget-object v1, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24382107
    .line 24382108
    if-nez v1, :cond_83

    .line 24382109
    .line 24382110
    const-string v2, "config"

    .line 24382111
    .line 24382112
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24382113
    .line 24382114
    .line 24382115
    :cond_83
    iget-object v1, v1, Lcom/kwai/sdk/eve/InitConfig;->k:Logb/c;

    .line 24382116
    .line 24382117
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->d(Logb/c;)V

    .line 24382118
    .line 24382119
    .line 24382120
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->n:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24382121
    .line 24382122
    if-nez v0, :cond_84

    .line 24382123
    .line 24382124
    const-string v1, "config"

    .line 24382125
    .line 24382126
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24382127
    .line 24382128
    .line 24382129
    :cond_84
    invoke-static {v0}, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->b(Lcom/kwai/sdk/eve/InitConfig;)V

    .line 24382130
    .line 24382131
    .line 24382132
    :goto_20
    return-void

    .line 24382133
    :catchall_1
    move-exception v0

    .line 24382134
    monitor-exit v10

    .line 24382135
    throw v0

    .line 24382136
    :cond_85
    throw v0
.end method

.method public XJ(Ljava/lang/String;Ljava/util/List;)Lr88/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lr88/b;"
        }
    .end annotation

    .line 34668544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34668545
    .line 34668546
    const-class v1, Lp88/a;

    .line 34668547
    .line 34668548
    const-string v2, "22"

    .line 34668549
    .line 34668550
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668551
    .line 34668552
    .line 34668553
    move-result-object v1

    .line 34668554
    if-eq v1, v0, :cond_0

    .line 34668555
    .line 34668556
    check-cast v1, Lr88/b;

    .line 34668557
    .line 34668558
    return-object v1

    .line 34668559
    :cond_0
    const-string v1, "featureCategory"

    .line 34668560
    .line 34668561
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668562
    .line 34668563
    .line 34668564
    const-string v2, "featureKeys"

    .line 34668565
    .line 34668566
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668567
    .line 34668568
    .line 34668569
    sget-object v3, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 34668570
    .line 34668571
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668572
    .line 34668573
    .line 34668574
    const-class v4, Lcom/kwai/sdk/eve/EveManager;

    .line 34668575
    .line 34668576
    const-string v5, "26"

    .line 34668577
    .line 34668578
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668579
    .line 34668580
    .line 34668581
    move-result-object v4

    .line 34668582
    if-eq v4, v0, :cond_1

    .line 34668583
    .line 34668584
    check-cast v4, Lr88/b;

    .line 34668585
    .line 34668586
    goto :goto_0

    .line 34668587
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668588
    .line 34668589
    .line 34668590
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668591
    .line 34668592
    .line 34668593
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 34668594
    .line 34668595
    .line 34668596
    move-result v0

    .line 34668597
    if-nez v0, :cond_2

    .line 34668598
    .line 34668599
    new-instance v4, Lr88/b;

    .line 34668600
    .line 34668601
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34668602
    .line 34668603
    .line 34668604
    move-result-object p1

    .line 34668605
    invoke-direct {v4, p1}, Lr88/b;-><init>(Ljava/util/Map;)V

    .line 34668606
    .line 34668607
    .line 34668608
    goto :goto_0

    .line 34668609
    :cond_2
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->h:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 34668610
    .line 34668611
    if-nez v0, :cond_3

    .line 34668612
    .line 34668613
    const-string v1, "featureCenter"

    .line 34668614
    .line 34668615
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34668616
    .line 34668617
    .line 34668618
    :cond_3
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->getFeatures(Ljava/lang/String;Ljava/util/List;)Lr88/b;

    .line 34668619
    .line 34668620
    .line 34668621
    move-result-object v4

    .line 34668622
    :goto_0
    return-object v4
.end method

.method public Xs(Ljava/lang/String;Ljava/lang/String;)Lkgb/j0;
    .locals 22

    .line 36503552
    move-object/from16 v0, p1

    .line 36503553
    .line 36503554
    move-object/from16 v8, p2

    .line 36503555
    .line 36503556
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 36503557
    .line 36503558
    const-class v1, Lp88/a;

    .line 36503559
    .line 36503560
    const-string v2, "7"

    .line 36503561
    .line 36503562
    move-object/from16 v10, p0

    .line 36503563
    .line 36503564
    invoke-static {v0, v8, v10, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503565
    .line 36503566
    .line 36503567
    move-result-object v1

    .line 36503568
    if-eq v1, v9, :cond_0

    .line 36503569
    .line 36503570
    check-cast v1, Lkgb/j0;

    .line 36503571
    .line 36503572
    return-object v1

    .line 36503573
    :cond_0
    const-string v1, "task"

    .line 36503574
    .line 36503575
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503576
    .line 36503577
    .line 36503578
    const-string v1, "pipelineName"

    .line 36503579
    .line 36503580
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503581
    .line 36503582
    .line 36503583
    sget-object v11, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 36503584
    .line 36503585
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503586
    .line 36503587
    .line 36503588
    const-class v1, Lcom/kwai/sdk/eve/EveManager;

    .line 36503589
    .line 36503590
    const-string v2, "36"

    .line 36503591
    .line 36503592
    invoke-static {v0, v8, v11, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503593
    .line 36503594
    .line 36503595
    move-result-object v1

    .line 36503596
    if-eq v1, v9, :cond_1

    .line 36503597
    .line 36503598
    check-cast v1, Lkgb/j0;

    .line 36503599
    .line 36503600
    goto/16 :goto_2

    .line 36503601
    .line 36503602
    :cond_1
    const-string v1, "task"

    .line 36503603
    .line 36503604
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503605
    .line 36503606
    .line 36503607
    const-string v1, "pipelineName"

    .line 36503608
    .line 36503609
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503610
    .line 36503611
    .line 36503612
    sget-object v12, Lcom/kwai/sdk/eve/EveManager;->t:Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 36503613
    .line 36503614
    sget-object v1, Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;->INSTANCE:Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;

    .line 36503615
    .line 36503616
    invoke-virtual {v1, v0}, Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;->generateInferenceId(Ljava/lang/String;)Ljava/lang/String;

    .line 36503617
    .line 36503618
    .line 36503619
    move-result-object v15

    .line 36503620
    const-class v6, Lcom/kwai/sdk/eve/EveManager;

    .line 36503621
    .line 36503622
    const-string v7, "38"

    .line 36503623
    .line 36503624
    move-object/from16 v1, p1

    .line 36503625
    .line 36503626
    move-object v2, v12

    .line 36503627
    move-object v3, v15

    .line 36503628
    move-object/from16 v4, p2

    .line 36503629
    .line 36503630
    move-object v5, v11

    .line 36503631
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503632
    .line 36503633
    .line 36503634
    move-result-object v1

    .line 36503635
    if-eq v1, v9, :cond_2

    .line 36503636
    .line 36503637
    check-cast v1, Lkgb/j0;

    .line 36503638
    .line 36503639
    goto/16 :goto_2

    .line 36503640
    .line 36503641
    :cond_2
    invoke-virtual {v11}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 36503642
    .line 36503643
    .line 36503644
    move-result v1

    .line 36503645
    if-nez v1, :cond_3

    .line 36503646
    .line 36503647
    new-instance v0, Lkgb/j0;

    .line 36503648
    .line 36503649
    sget-object v14, Lcom/kwai/sdk/eve/InferenceState;->ABORT:Lcom/kwai/sdk/eve/InferenceState;

    .line 36503650
    .line 36503651
    const-string v16, ""

    .line 36503652
    .line 36503653
    const/16 v17, 0x0

    .line 36503654
    .line 36503655
    new-instance v1, Lcom/kwai/sdk/eve/AbortException;

    .line 36503656
    .line 36503657
    const-string v2, "infer abort: Eve finishInit false"

    .line 36503658
    .line 36503659
    invoke-direct {v1, v2}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 36503660
    .line 36503661
    .line 36503662
    const/16 v19, 0x0

    .line 36503663
    .line 36503664
    const/16 v20, 0x0

    .line 36503665
    .line 36503666
    const/16 v21, 0x0

    .line 36503667
    .line 36503668
    move-object v13, v0

    .line 36503669
    move-object/from16 v18, v1

    .line 36503670
    .line 36503671
    invoke-direct/range {v13 .. v21}, Lkgb/j0;-><init>(Lcom/kwai/sdk/eve/InferenceState;Ljava/lang/String;Ljava/lang/String;Lr88/b;Ljava/lang/Throwable;Lr88/b;Lkgb/q0;Ljava/util/Map;)V

    .line 36503672
    .line 36503673
    .line 36503674
    :goto_0
    move-object v1, v0

    .line 36503675
    goto/16 :goto_2

    .line 36503676
    .line 36503677
    :cond_3
    sget-object v7, Lcom/kwai/sdk/eve/EveManager;->e:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 36503678
    .line 36503679
    if-nez v7, :cond_4

    .line 36503680
    .line 36503681
    const-string v1, "inferenceManager"

    .line 36503682
    .line 36503683
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503684
    .line 36503685
    .line 36503686
    :cond_4
    sget-object v1, Lcom/kwai/sdk/eve/EveManager;->a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 36503687
    .line 36503688
    if-nez v1, :cond_5

    .line 36503689
    .line 36503690
    const-string v2, "taskManager"

    .line 36503691
    .line 36503692
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503693
    .line 36503694
    .line 36503695
    :cond_5
    invoke-virtual {v1, v0}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->a(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 36503696
    .line 36503697
    .line 36503698
    move-result-object v11

    .line 36503699
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36503700
    .line 36503701
    .line 36503702
    new-instance v13, Lr88/b;

    .line 36503703
    .line 36503704
    invoke-direct {v13, v12}, Lr88/b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 36503705
    .line 36503706
    .line 36503707
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503708
    .line 36503709
    .line 36503710
    const-class v5, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 36503711
    .line 36503712
    const-string v6, "13"

    .line 36503713
    .line 36503714
    move-object v0, v11

    .line 36503715
    move-object/from16 v1, p2

    .line 36503716
    .line 36503717
    move-object v2, v15

    .line 36503718
    move-object v3, v13

    .line 36503719
    move-object v4, v7

    .line 36503720
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503721
    .line 36503722
    .line 36503723
    move-result-object v0

    .line 36503724
    if-eq v0, v9, :cond_6

    .line 36503725
    .line 36503726
    check-cast v0, Lkgb/j0;

    .line 36503727
    .line 36503728
    goto :goto_0

    .line 36503729
    :cond_6
    const-string v0, "task"

    .line 36503730
    .line 36503731
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503732
    .line 36503733
    .line 36503734
    const-string v0, "pipeline"

    .line 36503735
    .line 36503736
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503737
    .line 36503738
    .line 36503739
    const-string v0, "inferenceId"

    .line 36503740
    .line 36503741
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503742
    .line 36503743
    .line 36503744
    const-string v0, "trigger"

    .line 36503745
    .line 36503746
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503747
    .line 36503748
    .line 36503749
    iget-object v9, v11, Lcom/kwai/sdk/eve/internal/task/EveTask;->e:Ljava/lang/Object;

    .line 36503750
    .line 36503751
    monitor-enter v9

    .line 36503752
    :try_start_0
    sget-object v6, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 36503753
    .line 36503754
    new-instance v12, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$1;

    .line 36503755
    .line 36503756
    move-object v0, v12

    .line 36503757
    move-object v1, v7

    .line 36503758
    move-object v2, v11

    .line 36503759
    move-object/from16 v3, p2

    .line 36503760
    .line 36503761
    move-object v4, v15

    .line 36503762
    move-object v5, v13

    .line 36503763
    invoke-direct/range {v0 .. v5}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$1;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;Lr88/b;)V

    .line 36503764
    .line 36503765
    .line 36503766
    invoke-virtual {v6, v12}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 36503767
    .line 36503768
    .line 36503769
    invoke-virtual {v7, v11, v8, v15}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->e(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 36503770
    .line 36503771
    .line 36503772
    move-result-object v0

    .line 36503773
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 36503774
    .line 36503775
    .line 36503776
    move-result-object v1

    .line 36503777
    check-cast v1, Ljava/lang/Boolean;

    .line 36503778
    .line 36503779
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503780
    .line 36503781
    .line 36503782
    move-result v1

    .line 36503783
    if-nez v1, :cond_7

    .line 36503784
    .line 36503785
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 36503786
    .line 36503787
    .line 36503788
    move-result-object v0

    .line 36503789
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36503790
    .line 36503791
    .line 36503792
    move-object v5, v0

    .line 36503793
    check-cast v5, Ljava/lang/Throwable;

    .line 36503794
    .line 36503795
    move-object v0, v7

    .line 36503796
    move-object v1, v11

    .line 36503797
    move-object v2, v15

    .line 36503798
    move-object/from16 v3, p2

    .line 36503799
    .line 36503800
    move-object v4, v13

    .line 36503801
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->g(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;Lr88/b;Ljava/lang/Throwable;)Lkgb/j0;

    .line 36503802
    .line 36503803
    .line 36503804
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 36503805
    monitor-exit v9

    .line 36503806
    goto/16 :goto_0

    .line 36503807
    .line 36503808
    :cond_7
    :try_start_1
    invoke-virtual {v7, v11, v15, v8}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->d(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 36503809
    .line 36503810
    .line 36503811
    move-result-object v12

    .line 36503812
    iget-object v0, v7, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->b:Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;

    .line 36503813
    .line 36503814
    invoke-virtual {v11}, Lcom/kwai/sdk/eve/internal/task/EveTask;->j()Lihb/f;

    .line 36503815
    .line 36503816
    .line 36503817
    move-result-object v1

    .line 36503818
    invoke-virtual {v0, v12, v1}, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;->c(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lihb/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 36503819
    .line 36503820
    .line 36503821
    :try_start_2
    invoke-virtual {v12}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 36503822
    .line 36503823
    .line 36503824
    move-result-object v0

    .line 36503825
    invoke-virtual {v0}, Lxgb/w;->f()V

    .line 36503826
    .line 36503827
    .line 36503828
    iget-object v0, v7, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->g:Lthb/c;

    .line 36503829
    .line 36503830
    invoke-interface {v0, v12}, Lthb/b;->d(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 36503831
    .line 36503832
    .line 36503833
    invoke-virtual {v12}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 36503834
    .line 36503835
    .line 36503836
    move-result-object v0

    .line 36503837
    const-string v1, "EVE_SDK_APP"

    .line 36503838
    .line 36503839
    const-string v2, "t_monitor_onStart"

    .line 36503840
    .line 36503841
    invoke-virtual {v0, v1, v2}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 36503842
    .line 36503843
    .line 36503844
    new-instance v5, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$2;

    .line 36503845
    .line 36503846
    move-object v0, v5

    .line 36503847
    move-object v1, v7

    .line 36503848
    move-object v2, v11

    .line 36503849
    move-object/from16 v3, p2

    .line 36503850
    .line 36503851
    move-object v4, v15

    .line 36503852
    move-object v14, v5

    .line 36503853
    move-object v5, v13

    .line 36503854
    invoke-direct/range {v0 .. v5}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$2;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;Lr88/b;)V

    .line 36503855
    .line 36503856
    .line 36503857
    invoke-virtual {v6, v14}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 36503858
    .line 36503859
    .line 36503860
    invoke-virtual {v7, v11, v12}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->j(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 36503861
    .line 36503862
    .line 36503863
    invoke-virtual {v12}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 36503864
    .line 36503865
    .line 36503866
    move-result-object v0

    .line 36503867
    const-string v1, "EVE_SDK_APP"

    .line 36503868
    .line 36503869
    const-string v2, "t_retainTask"

    .line 36503870
    .line 36503871
    invoke-virtual {v0, v1, v2}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 36503872
    .line 36503873
    .line 36503874
    invoke-virtual {v12, v13}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->k(Lr88/b;)Lcom/kwai/sdk/eve/internal/inference/EveInference$a;

    .line 36503875
    .line 36503876
    .line 36503877
    move-result-object v14

    .line 36503878
    new-instance v5, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$3;

    .line 36503879
    .line 36503880
    move-object v0, v5

    .line 36503881
    move-object v1, v7

    .line 36503882
    move-object v2, v11

    .line 36503883
    move-object/from16 v3, p2

    .line 36503884
    .line 36503885
    move-object v4, v15

    .line 36503886
    move-object v8, v5

    .line 36503887
    move-object v5, v13

    .line 36503888
    invoke-direct/range {v0 .. v5}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$3;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;Lr88/b;)V

    .line 36503889
    .line 36503890
    .line 36503891
    invoke-virtual {v6, v8}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 36503892
    .line 36503893
    .line 36503894
    new-instance v8, Lkotlin/Pair;

    .line 36503895
    .line 36503896
    invoke-static {v12}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->c(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/n;

    .line 36503897
    .line 36503898
    .line 36503899
    move-result-object v0

    .line 36503900
    invoke-virtual {v0}, Lthb/n;->a()Ljava/util/Map;

    .line 36503901
    .line 36503902
    .line 36503903
    move-result-object v6

    .line 36503904
    move-object v0, v7

    .line 36503905
    move-object v1, v11

    .line 36503906
    move-object v2, v15

    .line 36503907
    move-object/from16 v3, p2

    .line 36503908
    .line 36503909
    move-object v4, v13

    .line 36503910
    move-object v5, v14

    .line 36503911
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->h(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;Lr88/b;Lcom/kwai/sdk/eve/internal/inference/EveInference$a;Ljava/util/Map;)Lkgb/j0;

    .line 36503912
    .line 36503913
    .line 36503914
    move-result-object v0

    .line 36503915
    invoke-virtual {v14}, Lcom/kwai/sdk/eve/internal/inference/EveInference$a;->a()Ljava/lang/Object;

    .line 36503916
    .line 36503917
    .line 36503918
    move-result-object v1

    .line 36503919
    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36503920
    .line 36503921
    .line 36503922
    goto :goto_1

    .line 36503923
    :catchall_0
    move-exception v0

    .line 36503924
    move-object v6, v0

    .line 36503925
    :try_start_3
    sget-object v8, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 36503926
    .line 36503927
    new-instance v14, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$4;

    .line 36503928
    .line 36503929
    move-object v0, v14

    .line 36503930
    move-object v1, v7

    .line 36503931
    move-object v2, v11

    .line 36503932
    move-object/from16 v3, p2

    .line 36503933
    .line 36503934
    move-object v4, v15

    .line 36503935
    move-object v5, v13

    .line 36503936
    invoke-direct/range {v0 .. v5}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$4;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;Lr88/b;)V

    .line 36503937
    .line 36503938
    .line 36503939
    invoke-virtual {v8, v14}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 36503940
    .line 36503941
    .line 36503942
    new-instance v8, Lkotlin/Pair;

    .line 36503943
    .line 36503944
    move-object v0, v7

    .line 36503945
    move-object v1, v11

    .line 36503946
    move-object v2, v15

    .line 36503947
    move-object/from16 v3, p2

    .line 36503948
    .line 36503949
    move-object v4, v13

    .line 36503950
    move-object v5, v6

    .line 36503951
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->g(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;Lr88/b;Ljava/lang/Throwable;)Lkgb/j0;

    .line 36503952
    .line 36503953
    .line 36503954
    move-result-object v0

    .line 36503955
    const/4 v1, 0x0

    .line 36503956
    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36503957
    .line 36503958
    .line 36503959
    :goto_1
    :try_start_4
    invoke-virtual {v12}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->r()V

    .line 36503960
    .line 36503961
    .line 36503962
    iget-object v0, v7, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->d:Lpgb/b;

    .line 36503963
    .line 36503964
    invoke-virtual {v0}, Lpgb/b;->k()Lvgb/c;

    .line 36503965
    .line 36503966
    .line 36503967
    move-result-object v14

    .line 36503968
    new-instance v6, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;

    .line 36503969
    .line 36503970
    invoke-virtual {v11}, Lcom/kwai/sdk/eve/internal/task/EveTask;->g()Ljava/lang/String;

    .line 36503971
    .line 36503972
    .line 36503973
    move-result-object v16

    .line 36503974
    const/16 v17, 0x0

    .line 36503975
    .line 36503976
    const/16 v18, 0x0

    .line 36503977
    .line 36503978
    new-instance v19, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;

    .line 36503979
    .line 36503980
    move-object/from16 v0, v19

    .line 36503981
    .line 36503982
    move-object v1, v12

    .line 36503983
    move-object v2, v8

    .line 36503984
    move-object v3, v7

    .line 36503985
    move-object v4, v11

    .line 36503986
    move-object/from16 v5, p2

    .line 36503987
    .line 36503988
    move-object v11, v6

    .line 36503989
    move-object v6, v15

    .line 36503990
    move-object v7, v13

    .line 36503991
    invoke-direct/range {v0 .. v7}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lkotlin/Pair;Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;Lr88/b;)V

    .line 36503992
    .line 36503993
    .line 36503994
    const/4 v5, 0x6

    .line 36503995
    const/4 v6, 0x0

    .line 36503996
    move-object v0, v11

    .line 36503997
    move-object/from16 v1, v16

    .line 36503998
    .line 36503999
    move-object/from16 v2, v17

    .line 36504000
    .line 36504001
    move-object/from16 v3, v18

    .line 36504002
    .line 36504003
    move-object/from16 v4, v19

    .line 36504004
    .line 36504005
    invoke-direct/range {v0 .. v6}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;-><init>(Ljava/lang/String;Lcom/kuaishou/eve/packageinfo/model/ResourceType;Ljava/lang/String;Ljava/lang/Runnable;ILrfk/u;)V

    .line 36504006
    .line 36504007
    .line 36504008
    const/4 v0, 0x0

    .line 36504009
    const/4 v1, 0x2

    .line 36504010
    const/4 v2, 0x0

    .line 36504011
    invoke-static {v14, v11, v0, v1, v2}, Lvgb/c$a;->a(Lvgb/c;Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;ZILjava/lang/Object;)V

    .line 36504012
    .line 36504013
    .line 36504014
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 36504015
    .line 36504016
    .line 36504017
    move-result-object v0

    .line 36504018
    check-cast v0, Lkgb/j0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 36504019
    .line 36504020
    monitor-exit v9

    .line 36504021
    goto/16 :goto_0

    .line 36504022
    .line 36504023
    :goto_2
    return-object v1

    .line 36504024
    :catchall_1
    move-exception v0

    .line 36504025
    :try_start_5
    invoke-virtual {v12}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->r()V

    .line 36504026
    .line 36504027
    .line 36504028
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 36504029
    :catchall_2
    move-exception v0

    .line 36504030
    monitor-exit v9

    .line 36504031
    throw v0
.end method

.method public Y10(Ljava/lang/String;)Lkgb/q0;
    .locals 5

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lp88/a;

    .line 17629187
    .line 17629188
    const-string v2, "26"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v1

    .line 17629194
    if-eq v1, v0, :cond_0

    .line 17629195
    .line 17629196
    check-cast v1, Lkgb/q0;

    .line 17629197
    .line 17629198
    return-object v1

    .line 17629199
    :cond_0
    const-string v1, "task"

    .line 17629200
    .line 17629201
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629202
    .line 17629203
    .line 17629204
    sget-object v2, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 17629205
    .line 17629206
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629207
    .line 17629208
    .line 17629209
    const-class v3, Lcom/kwai/sdk/eve/EveManager;

    .line 17629210
    .line 17629211
    const-string v4, "30"

    .line 17629212
    .line 17629213
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object v3

    .line 17629217
    if-eq v3, v0, :cond_1

    .line 17629218
    .line 17629219
    check-cast v3, Lkgb/q0;

    .line 17629220
    .line 17629221
    goto :goto_0

    .line 17629222
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629223
    .line 17629224
    .line 17629225
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 17629226
    .line 17629227
    .line 17629228
    move-result v0

    .line 17629229
    const/4 v3, 0x0

    .line 17629230
    if-nez v0, :cond_2

    .line 17629231
    .line 17629232
    goto :goto_0

    .line 17629233
    :cond_2
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 17629234
    .line 17629235
    if-nez v0, :cond_3

    .line 17629236
    .line 17629237
    const-string v1, "taskManager"

    .line 17629238
    .line 17629239
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629240
    .line 17629241
    .line 17629242
    :cond_3
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->a(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object p1

    .line 17629246
    if-eqz p1, :cond_4

    .line 17629247
    .line 17629248
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object p1

    .line 17629252
    if-eqz p1, :cond_4

    .line 17629253
    .line 17629254
    invoke-interface {p1}, Lxhb/a;->k()Lkgb/q0;

    .line 17629255
    .line 17629256
    .line 17629257
    move-result-object p1

    .line 17629258
    move-object v3, p1

    .line 17629259
    :cond_4
    :goto_0
    return-object v3
.end method

.method public b6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lp88/a;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "task"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "scheme"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 33816598
    .line 33816599
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/EveManager;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public cancelAll(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lp88/a;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "task"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/EveManager;->f(Ljava/lang/String;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public eK0(Ljava/lang/String;Ljava/lang/String;)Lr88/b;
    .locals 2

    .line 33816576
    const-class v0, Lp88/a;

    .line 33816577
    .line 33816578
    const-string v1, "21"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lr88/b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "featureCategory"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "featureKey"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 33816602
    .line 33816603
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/EveManager;->l(Ljava/lang/String;Ljava/lang/String;)Lr88/b;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    return-object p1
.end method

.method public gh(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lp88/a;

    .line 17235971
    .line 17235972
    const-string v2, "30"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    const-string v1, "name"

    .line 17235984
    .line 17235985
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    :try_start_0
    sget-object v2, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 17235990
    .line 17235991
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    const-class v3, Lcom/kwai/sdk/eve/EveManager;

    .line 17235995
    .line 17235996
    const-string v4, "48"

    .line 17235997
    .line 17235998
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    if-eq v3, v0, :cond_1

    .line 17236003
    .line 17236004
    check-cast v3, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;

    .line 17236005
    .line 17236006
    move-object v1, v3

    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    const-string v0, "SequenceFeatureName"

    .line 17236009
    .line 17236010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v0

    .line 17236017
    if-nez v0, :cond_2

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_2
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory;

    .line 17236021
    .line 17236022
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CumulativeFeatureControllerFactory;->getSequenceFeature(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236026
    :catch_0
    :goto_0
    return-object v1
.end method

.method public in0(Ljava/lang/String;)V
    .locals 6

    .line 19267584
    const-class v0, Lp88/a;

    .line 19267585
    .line 19267586
    const-string v1, "28"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 19267596
    .line 19267597
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267598
    .line 19267599
    .line 19267600
    const-class v1, Lcom/kwai/sdk/eve/EveManager;

    .line 19267601
    .line 19267602
    const-string v2, "33"

    .line 19267603
    .line 19267604
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267605
    .line 19267606
    .line 19267607
    move-result v1

    .line 19267608
    if-eqz v1, :cond_1

    .line 19267609
    .line 19267610
    goto/16 :goto_4

    .line 19267611
    .line 19267612
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 19267613
    .line 19267614
    .line 19267615
    move-result v0

    .line 19267616
    if-nez v0, :cond_2

    .line 19267617
    .line 19267618
    goto/16 :goto_4

    .line 19267619
    .line 19267620
    :cond_2
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 19267621
    .line 19267622
    if-nez v0, :cond_3

    .line 19267623
    .line 19267624
    const-string v1, "packageManager"

    .line 19267625
    .line 19267626
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267627
    .line 19267628
    .line 19267629
    :cond_3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267630
    .line 19267631
    .line 19267632
    const-class v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 19267633
    .line 19267634
    const-string v2, "18"

    .line 19267635
    .line 19267636
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267637
    .line 19267638
    .line 19267639
    move-result v1

    .line 19267640
    if-eqz v1, :cond_4

    .line 19267641
    .line 19267642
    goto/16 :goto_4

    .line 19267643
    .line 19267644
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267645
    .line 19267646
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267647
    .line 19267648
    .line 19267649
    const-string v2, "EPM#requestTaskPackage : ===> identity = "

    .line 19267650
    .line 19267651
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267652
    .line 19267653
    .line 19267654
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267655
    .line 19267656
    .line 19267657
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267658
    .line 19267659
    .line 19267660
    move-result-object v1

    .line 19267661
    const/4 v2, 0x2

    .line 19267662
    const/4 v3, 0x0

    .line 19267663
    const/4 v4, 0x0

    .line 19267664
    invoke-static {v1, v4, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 19267665
    .line 19267666
    .line 19267667
    const/4 v1, 0x1

    .line 19267668
    if-eqz p1, :cond_6

    .line 19267669
    .line 19267670
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 19267671
    .line 19267672
    .line 19267673
    move-result v5

    .line 19267674
    if-eqz v5, :cond_5

    .line 19267675
    .line 19267676
    goto :goto_0

    .line 19267677
    :cond_5
    const/4 v5, 0x0

    .line 19267678
    goto :goto_1

    .line 19267679
    :cond_6
    :goto_0
    const/4 v5, 0x1

    .line 19267680
    :goto_1
    if-eqz v5, :cond_7

    .line 19267681
    .line 19267682
    const-string p1, "EPM#requestTaskPackage : param identity is null or blank ===>"

    .line 19267683
    .line 19267684
    invoke-static {p1, v4, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 19267685
    .line 19267686
    .line 19267687
    goto :goto_4

    .line 19267688
    :cond_7
    iget-boolean v5, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->d:Z

    .line 19267689
    .line 19267690
    if-nez v5, :cond_8

    .line 19267691
    .line 19267692
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267693
    .line 19267694
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267695
    .line 19267696
    .line 19267697
    const-string v1, "EPM#requestTaskPackage : has not init completed ===> identity = "

    .line 19267698
    .line 19267699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267700
    .line 19267701
    .line 19267702
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267703
    .line 19267704
    .line 19267705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267706
    .line 19267707
    .line 19267708
    move-result-object p1

    .line 19267709
    invoke-static {p1, v4, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 19267710
    .line 19267711
    .line 19267712
    goto :goto_4

    .line 19267713
    :cond_8
    iget-object v5, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->l:Lohb/d;

    .line 19267714
    .line 19267715
    if-eqz v5, :cond_b

    .line 19267716
    .line 19267717
    iget-object v5, v5, Lohb/d;->packageDetail:Lcom/kwai/sdk/eve/internal/pack/api/EveServerPackageDetail;

    .line 19267718
    .line 19267719
    if-eqz v5, :cond_9

    .line 19267720
    .line 19267721
    iget-object v5, v5, Lcom/kwai/sdk/eve/internal/pack/api/EveServerPackageDetail;->identity:Ljava/lang/String;

    .line 19267722
    .line 19267723
    goto :goto_2

    .line 19267724
    :cond_9
    move-object v5, v3

    .line 19267725
    :goto_2
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267726
    .line 19267727
    .line 19267728
    move-result v5

    .line 19267729
    xor-int/2addr v1, v5

    .line 19267730
    if-eqz v1, :cond_a

    .line 19267731
    .line 19267732
    goto :goto_3

    .line 19267733
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267734
    .line 19267735
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267736
    .line 19267737
    .line 19267738
    const-string v1, "EPM#requestTaskPackage : has fetch the response ===> identity = "

    .line 19267739
    .line 19267740
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267741
    .line 19267742
    .line 19267743
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267744
    .line 19267745
    .line 19267746
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267747
    .line 19267748
    .line 19267749
    move-result-object p1

    .line 19267750
    invoke-static {p1, v4, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 19267751
    .line 19267752
    .line 19267753
    goto :goto_4

    .line 19267754
    :cond_b
    :goto_3
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->s:Ljava/util/concurrent/ExecutorService;

    .line 19267755
    .line 19267756
    if-nez v1, :cond_c

    .line 19267757
    .line 19267758
    const-string v2, "mAsyncExecutorService"

    .line 19267759
    .line 19267760
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267761
    .line 19267762
    .line 19267763
    :cond_c
    new-instance v2, Lnhb/d;

    .line 19267764
    .line 19267765
    invoke-direct {v2, v0, p1}, Lnhb/d;-><init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;Ljava/lang/String;)V

    .line 19267766
    .line 19267767
    .line 19267768
    const-string p1, "dqn0lybk/uem/gwg/kovftocm0qcdm/GwgQcdmbifObpbift"

    .line 19267769
    .line 19267770
    invoke-static {v1, v2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 19267771
    .line 19267772
    .line 19267773
    :goto_4
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j0(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lr88/b;",
            "Lr88/b;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lp88/a;

    .line 51118081
    .line 51118082
    const-string v5, "12"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "task"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "scheme"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "provider"

    .line 51118106
    .line 51118107
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 51118111
    .line 51118112
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/sdk/eve/EveManager;->n(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 51118113
    .line 51118114
    .line 51118115
    return-void
.end method

.method public lX()V
    .locals 3

    .line 1048576
    const-class v0, Lp88/a;

    .line 1048577
    .line 1048578
    const-string v1, "31"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    const-class v1, Lcom/kwai/sdk/eve/EveManager;

    .line 1048593
    .line 1048594
    const-string v2, "49"

    .line 1048595
    .line 1048596
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    if-eqz v1, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v0

    .line 1048607
    if-nez v0, :cond_2

    .line 1048608
    .line 1048609
    goto :goto_0

    .line 1048610
    :cond_2
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 1048611
    .line 1048612
    const-string v1, "context"

    .line 1048613
    .line 1048614
    if-nez v0, :cond_3

    .line 1048615
    .line 1048616
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048617
    .line 1048618
    .line 1048619
    :cond_3
    invoke-virtual {v0}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->p()Lkgb/t;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    invoke-virtual {v0}, Lkgb/t;->a()Lcom/kwai/sdk/eve/EveEnvNotifyConfig;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    iget-boolean v0, v0, Lcom/kwai/sdk/eve/EveEnvNotifyConfig;->enableNotifyEnvChange:Z

    .line 1048632
    .line 1048633
    if-eqz v0, :cond_4

    .line 1048634
    .line 1048635
    goto :goto_0

    .line 1048636
    :cond_4
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 1048637
    .line 1048638
    if-nez v0, :cond_5

    .line 1048639
    .line 1048640
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    :cond_5
    invoke-virtual {v0}, Lpgb/b;->e()Lchb/b;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v0

    .line 1048647
    sget-object v1, Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;->CRITICAL:Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;

    .line 1048648
    .line 1048649
    invoke-interface {v0, v1}, Lchb/b;->h0(Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;)V

    .line 1048650
    .line 1048651
    .line 1048652
    :goto_0
    return-void
.end method

.method public n3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lp88/a;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "task"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "inference"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 33816598
    .line 33816599
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/EveManager;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public nK(Ljava/lang/String;)Z
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lp88/a;

    .line 17694723
    .line 17694724
    const-string v2, "4"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v1

    .line 17694730
    if-eq v1, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v1, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    const-string v1, "task"

    .line 17694740
    .line 17694741
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694742
    .line 17694743
    .line 17694744
    sget-object v2, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 17694745
    .line 17694746
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694747
    .line 17694748
    .line 17694749
    const-class v3, Lcom/kwai/sdk/eve/EveManager;

    .line 17694750
    .line 17694751
    const-string v4, "11"

    .line 17694752
    .line 17694753
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v3

    .line 17694757
    if-eq v3, v0, :cond_1

    .line 17694758
    .line 17694759
    check-cast v3, Ljava/lang/Boolean;

    .line 17694760
    .line 17694761
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694762
    .line 17694763
    .line 17694764
    move-result p1

    .line 17694765
    goto :goto_1

    .line 17694766
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694767
    .line 17694768
    .line 17694769
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 17694770
    .line 17694771
    .line 17694772
    move-result v1

    .line 17694773
    const/4 v2, 0x0

    .line 17694774
    if-eqz v1, :cond_6

    .line 17694775
    .line 17694776
    sget-object v1, Lcom/kwai/sdk/eve/EveManager;->a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 17694777
    .line 17694778
    if-nez v1, :cond_2

    .line 17694779
    .line 17694780
    goto :goto_0

    .line 17694781
    :cond_2
    const-class v3, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 17694782
    .line 17694783
    const-string v4, "6"

    .line 17694784
    .line 17694785
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v3

    .line 17694789
    if-eq v3, v0, :cond_3

    .line 17694790
    .line 17694791
    check-cast v3, Ljava/lang/Boolean;

    .line 17694792
    .line 17694793
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694794
    .line 17694795
    .line 17694796
    move-result p1

    .line 17694797
    goto :goto_1

    .line 17694798
    :cond_3
    const-string v0, "taskId"

    .line 17694799
    .line 17694800
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694801
    .line 17694802
    .line 17694803
    invoke-virtual {v1, p1}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->a(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object p1

    .line 17694807
    if-eqz p1, :cond_5

    .line 17694808
    .line 17694809
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->h()Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object v0

    .line 17694813
    sget-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->ACTIVATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 17694814
    .line 17694815
    if-eq v0, v1, :cond_4

    .line 17694816
    .line 17694817
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->h()Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object p1

    .line 17694821
    sget-object v0, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->RUNNING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 17694822
    .line 17694823
    if-ne p1, v0, :cond_5

    .line 17694824
    .line 17694825
    :cond_4
    const/4 v2, 0x1

    .line 17694826
    :cond_5
    move p1, v2

    .line 17694827
    goto :goto_1

    .line 17694828
    :cond_6
    :goto_0
    const/4 p1, 0x0

    .line 17694829
    :goto_1
    return p1
.end method

.method public onUserChange(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 35717120
    const-class v0, Lp88/a;

    .line 35717121
    .line 35717122
    const-string v1, "25"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    const-string v0, "fromUid"

    .line 35717132
    .line 35717133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717134
    .line 35717135
    .line 35717136
    const-string v1, "toUid"

    .line 35717137
    .line 35717138
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717139
    .line 35717140
    .line 35717141
    sget-object v2, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 35717142
    .line 35717143
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717144
    .line 35717145
    .line 35717146
    const-class v3, Lcom/kwai/sdk/eve/EveManager;

    .line 35717147
    .line 35717148
    const-string v4, "28"

    .line 35717149
    .line 35717150
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717151
    .line 35717152
    .line 35717153
    move-result v3

    .line 35717154
    if-eqz v3, :cond_1

    .line 35717155
    .line 35717156
    goto :goto_0

    .line 35717157
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717158
    .line 35717159
    .line 35717160
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717161
    .line 35717162
    .line 35717163
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 35717164
    .line 35717165
    .line 35717166
    move-result v0

    .line 35717167
    if-nez v0, :cond_2

    .line 35717168
    .line 35717169
    goto :goto_0

    .line 35717170
    :cond_2
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->s:Lpgb/b;

    .line 35717171
    .line 35717172
    if-nez v0, :cond_3

    .line 35717173
    .line 35717174
    const-string v1, "context"

    .line 35717175
    .line 35717176
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35717177
    .line 35717178
    .line 35717179
    :cond_3
    invoke-virtual {v0}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 35717180
    .line 35717181
    .line 35717182
    move-result-object v0

    .line 35717183
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->p()Lkgb/t;

    .line 35717184
    .line 35717185
    .line 35717186
    move-result-object v0

    .line 35717187
    invoke-virtual {v0}, Lkgb/t;->a()Lcom/kwai/sdk/eve/EveEnvNotifyConfig;

    .line 35717188
    .line 35717189
    .line 35717190
    move-result-object v0

    .line 35717191
    iget-boolean v0, v0, Lcom/kwai/sdk/eve/EveEnvNotifyConfig;->enableNotifyUserChange:Z

    .line 35717192
    .line 35717193
    if-nez v0, :cond_4

    .line 35717194
    .line 35717195
    goto :goto_0

    .line 35717196
    :cond_4
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->h:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 35717197
    .line 35717198
    if-nez v0, :cond_5

    .line 35717199
    .line 35717200
    const-string v1, "featureCenter"

    .line 35717201
    .line 35717202
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35717203
    .line 35717204
    .line 35717205
    :cond_5
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->onUserChange(Ljava/lang/String;Ljava/lang/String;)V

    .line 35717206
    .line 35717207
    .line 35717208
    :goto_0
    return-void
.end method

.method public tN0(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Lr88/b;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lr88/b;"
        }
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v5, Lp88/a;

    .line 51118083
    .line 51118084
    const-string v6, "24"

    .line 51118085
    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    move-object v3, p3

    .line 51118089
    move-object v4, p0

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    if-eq v1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast v1, Lr88/b;

    .line 51118097
    .line 51118098
    return-object v1

    .line 51118099
    :cond_0
    const-string v1, "context"

    .line 51118100
    .line 51118101
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v2, "featureKeys"

    .line 51118105
    .line 51118106
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    const-string v3, "uid"

    .line 51118110
    .line 51118111
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    sget-object v10, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 51118115
    .line 51118116
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118117
    .line 51118118
    .line 51118119
    const-class v8, Lcom/kwai/sdk/eve/EveManager;

    .line 51118120
    .line 51118121
    const-string v9, "27"

    .line 51118122
    .line 51118123
    move-object v4, p1

    .line 51118124
    move-object v5, p2

    .line 51118125
    move-object v6, p3

    .line 51118126
    move-object v7, v10

    .line 51118127
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v4

    .line 51118131
    if-eq v4, v0, :cond_1

    .line 51118132
    .line 51118133
    check-cast v4, Lr88/b;

    .line 51118134
    .line 51118135
    goto :goto_0

    .line 51118136
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118137
    .line 51118138
    .line 51118139
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118140
    .line 51118141
    .line 51118142
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118143
    .line 51118144
    .line 51118145
    const-string v0, "USER_PROFILE"

    .line 51118146
    .line 51118147
    invoke-virtual {v10}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 51118148
    .line 51118149
    .line 51118150
    move-result v1

    .line 51118151
    if-nez v1, :cond_2

    .line 51118152
    .line 51118153
    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;

    .line 51118154
    .line 51118155
    invoke-virtual {v1, p1, p3, v0, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LightningFeatureCenter;->getFeatures(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lr88/b;

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-object v4

    .line 51118159
    goto :goto_0

    .line 51118160
    :cond_2
    sget-object p1, Lcom/kwai/sdk/eve/EveManager;->h:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 51118161
    .line 51118162
    if-nez p1, :cond_3

    .line 51118163
    .line 51118164
    const-string p3, "featureCenter"

    .line 51118165
    .line 51118166
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51118167
    .line 51118168
    .line 51118169
    :cond_3
    invoke-virtual {p1, v0, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->getFeatures(Ljava/lang/String;Ljava/util/List;)Lr88/b;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object v4

    .line 51118173
    :goto_0
    return-object v4
.end method

.method public zd0(Ljava/lang/String;)V
    .locals 4

    .line 17629184
    const-class v0, Lp88/a;

    .line 17629185
    .line 17629186
    const-string v1, "32"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "taskId"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    sget-object v1, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 17629201
    .line 17629202
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629203
    .line 17629204
    .line 17629205
    const-class v2, Lcom/kwai/sdk/eve/EveManager;

    .line 17629206
    .line 17629207
    const-string v3, "44"

    .line 17629208
    .line 17629209
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629210
    .line 17629211
    .line 17629212
    move-result v2

    .line 17629213
    if-eqz v2, :cond_1

    .line 17629214
    .line 17629215
    goto :goto_0

    .line 17629216
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629217
    .line 17629218
    .line 17629219
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 17629220
    .line 17629221
    .line 17629222
    move-result v2

    .line 17629223
    if-eqz v2, :cond_2

    .line 17629224
    .line 17629225
    goto :goto_0

    .line 17629226
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 17629227
    .line 17629228
    .line 17629229
    move-result v2

    .line 17629230
    if-nez v2, :cond_3

    .line 17629231
    .line 17629232
    goto :goto_0

    .line 17629233
    :cond_3
    invoke-virtual {v1, p1}, Lcom/kwai/sdk/eve/EveManager;->g(Ljava/lang/String;)V

    .line 17629234
    .line 17629235
    .line 17629236
    sget-object v1, Lcom/kwai/sdk/eve/EveManager;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 17629237
    .line 17629238
    if-nez v1, :cond_4

    .line 17629239
    .line 17629240
    const-string v2, "packageManager"

    .line 17629241
    .line 17629242
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629243
    .line 17629244
    .line 17629245
    :cond_4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629246
    .line 17629247
    .line 17629248
    const-class v2, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 17629249
    .line 17629250
    const-string v3, "36"

    .line 17629251
    .line 17629252
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629253
    .line 17629254
    .line 17629255
    move-result v2

    .line 17629256
    if-eqz v2, :cond_5

    .line 17629257
    .line 17629258
    goto :goto_0

    .line 17629259
    :cond_5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629260
    .line 17629261
    .line 17629262
    invoke-virtual {v1, p1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->i(Ljava/lang/String;)V

    .line 17629263
    .line 17629264
    .line 17629265
    :goto_0
    return-void
.end method

.method public zr()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkgb/q0;",
            ">;"
        }
    .end annotation

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lp88/a;

    .line 2359299
    .line 2359300
    const-string v2, "27"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v1

    .line 2359306
    if-eq v1, v0, :cond_0

    .line 2359307
    .line 2359308
    check-cast v1, Ljava/util/List;

    .line 2359309
    .line 2359310
    return-object v1

    .line 2359311
    :cond_0
    sget-object v1, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 2359312
    .line 2359313
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359314
    .line 2359315
    .line 2359316
    const-class v2, Lcom/kwai/sdk/eve/EveManager;

    .line 2359317
    .line 2359318
    const-string v3, "31"

    .line 2359319
    .line 2359320
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359321
    .line 2359322
    .line 2359323
    move-result-object v2

    .line 2359324
    if-eq v2, v0, :cond_1

    .line 2359325
    .line 2359326
    check-cast v2, Ljava/util/List;

    .line 2359327
    .line 2359328
    goto :goto_3

    .line 2359329
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/EveManager;->j()Z

    .line 2359330
    .line 2359331
    .line 2359332
    move-result v1

    .line 2359333
    if-nez v1, :cond_3

    .line 2359334
    .line 2359335
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2359336
    .line 2359337
    .line 2359338
    move-result-object v0

    .line 2359339
    :cond_2
    move-object v2, v0

    .line 2359340
    goto :goto_3

    .line 2359341
    :cond_3
    sget-object v1, Lcom/kwai/sdk/eve/EveManager;->a:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 2359342
    .line 2359343
    if-nez v1, :cond_4

    .line 2359344
    .line 2359345
    const-string v2, "taskManager"

    .line 2359346
    .line 2359347
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359348
    .line 2359349
    .line 2359350
    :cond_4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359351
    .line 2359352
    .line 2359353
    const-class v2, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 2359354
    .line 2359355
    const-string v3, "9"

    .line 2359356
    .line 2359357
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359358
    .line 2359359
    .line 2359360
    move-result-object v2

    .line 2359361
    if-eq v2, v0, :cond_5

    .line 2359362
    .line 2359363
    check-cast v2, Ljava/util/List;

    .line 2359364
    .line 2359365
    goto :goto_0

    .line 2359366
    :cond_5
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->d:Ljava/util/HashMap;

    .line 2359367
    .line 2359368
    monitor-enter v0

    .line 2359369
    :try_start_0
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->d:Ljava/util/HashMap;

    .line 2359370
    .line 2359371
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2359372
    .line 2359373
    .line 2359374
    move-result-object v1

    .line 2359375
    const-string v2, "tasks.values"

    .line 2359376
    .line 2359377
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359378
    .line 2359379
    .line 2359380
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2359381
    .line 2359382
    .line 2359383
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2359384
    monitor-exit v0

    .line 2359385
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2359386
    .line 2359387
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2359388
    .line 2359389
    .line 2359390
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359391
    .line 2359392
    .line 2359393
    move-result-object v1

    .line 2359394
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2359395
    .line 2359396
    .line 2359397
    move-result v2

    .line 2359398
    if-eqz v2, :cond_2

    .line 2359399
    .line 2359400
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359401
    .line 2359402
    .line 2359403
    move-result-object v2

    .line 2359404
    check-cast v2, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2359405
    .line 2359406
    if-eqz v2, :cond_7

    .line 2359407
    .line 2359408
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 2359409
    .line 2359410
    .line 2359411
    move-result-object v2

    .line 2359412
    if-eqz v2, :cond_7

    .line 2359413
    .line 2359414
    invoke-interface {v2}, Lxhb/a;->k()Lkgb/q0;

    .line 2359415
    .line 2359416
    .line 2359417
    move-result-object v2

    .line 2359418
    goto :goto_2

    .line 2359419
    :cond_7
    const/4 v2, 0x0

    .line 2359420
    :goto_2
    if-eqz v2, :cond_6

    .line 2359421
    .line 2359422
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359423
    .line 2359424
    .line 2359425
    goto :goto_1

    .line 2359426
    :goto_3
    return-object v2

    .line 2359427
    :catchall_0
    move-exception v1

    .line 2359428
    monitor-exit v0

    .line 2359429
    throw v1
.end method
