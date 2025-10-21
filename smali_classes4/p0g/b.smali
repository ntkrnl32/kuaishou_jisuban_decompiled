.class public final Lp0g/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp0g/b$a;
    }
.end annotation


# static fields
.field public static final h:Lp0g/b$a;


# instance fields
.field public final a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

.field public final b:Lcs9/g;

.field public c:Z

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/kwai/kcube/TabIdentifier;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxq9/h;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lp0g/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp0g/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp0g/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lp0g/b;->h:Lp0g/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Lcs9/g;)V
    .locals 21

    .line 36306944
    move-object/from16 v0, p0

    .line 36306945
    .line 36306946
    move-object/from16 v1, p1

    .line 36306947
    .line 36306948
    move-object/from16 v2, p2

    .line 36306949
    .line 36306950
    const-string v3, "dynamicTabConfig"

    .line 36306951
    .line 36306952
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36306953
    .line 36306954
    .line 36306955
    const-string v4, "tabParamBuilder"

    .line 36306956
    .line 36306957
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36306958
    .line 36306959
    .line 36306960
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 36306961
    .line 36306962
    .line 36306963
    iput-object v1, v0, Lp0g/b;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 36306964
    .line 36306965
    iput-object v2, v0, Lp0g/b;->b:Lcs9/g;

    .line 36306966
    .line 36306967
    new-instance v2, Ljava/util/ArrayList;

    .line 36306968
    .line 36306969
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36306970
    .line 36306971
    .line 36306972
    iput-object v2, v0, Lp0g/b;->d:Ljava/util/List;

    .line 36306973
    .line 36306974
    new-instance v2, Lcom/kwai/kcube/TabIdentifier;

    .line 36306975
    .line 36306976
    iget-object v5, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 36306977
    .line 36306978
    const-string v6, "dynamicTabConfig.mType"

    .line 36306979
    .line 36306980
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36306981
    .line 36306982
    .line 36306983
    iget-object v6, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 36306984
    .line 36306985
    invoke-direct {v2, v5, v6}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36306986
    .line 36306987
    .line 36306988
    iput-object v2, v0, Lp0g/b;->e:Lcom/kwai/kcube/TabIdentifier;

    .line 36306989
    .line 36306990
    new-instance v2, Ljava/util/ArrayList;

    .line 36306991
    .line 36306992
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36306993
    .line 36306994
    .line 36306995
    iput-object v2, v0, Lp0g/b;->f:Ljava/util/List;

    .line 36306996
    .line 36306997
    new-instance v5, Lp0g/b$b;

    .line 36306998
    .line 36306999
    invoke-direct {v5}, Lp0g/b$b;-><init>()V

    .line 36307000
    .line 36307001
    .line 36307002
    iput-object v5, v0, Lp0g/b;->g:Lp0g/b$b;

    .line 36307003
    .line 36307004
    iget-object v1, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mStrategies:Ljava/util/List;

    .line 36307005
    .line 36307006
    if-eqz v1, :cond_e

    .line 36307007
    .line 36307008
    new-instance v5, Ljava/util/ArrayList;

    .line 36307009
    .line 36307010
    const/16 v6, 0xa

    .line 36307011
    .line 36307012
    invoke-static {v1, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36307013
    .line 36307014
    .line 36307015
    move-result v7

    .line 36307016
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 36307017
    .line 36307018
    .line 36307019
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307020
    .line 36307021
    .line 36307022
    move-result-object v1

    .line 36307023
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36307024
    .line 36307025
    .line 36307026
    move-result v7

    .line 36307027
    if-eqz v7, :cond_d

    .line 36307028
    .line 36307029
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307030
    .line 36307031
    .line 36307032
    move-result-object v7

    .line 36307033
    check-cast v7, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;

    .line 36307034
    .line 36307035
    sget-object v12, Lp0g/m;->a:Lp0g/m;

    .line 36307036
    .line 36307037
    iget-object v15, v0, Lp0g/b;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 36307038
    .line 36307039
    iget-object v14, v0, Lp0g/b;->e:Lcom/kwai/kcube/TabIdentifier;

    .line 36307040
    .line 36307041
    const-string v8, "s"

    .line 36307042
    .line 36307043
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307044
    .line 36307045
    .line 36307046
    iget-object v13, v0, Lp0g/b;->b:Lcs9/g;

    .line 36307047
    .line 36307048
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307049
    .line 36307050
    .line 36307051
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 36307052
    .line 36307053
    const-class v16, Lp0g/m;

    .line 36307054
    .line 36307055
    const-string v17, "1"

    .line 36307056
    .line 36307057
    move-object v8, v15

    .line 36307058
    move-object v9, v14

    .line 36307059
    move-object v10, v7

    .line 36307060
    move-object v6, v11

    .line 36307061
    move-object v11, v13

    .line 36307062
    move-object/from16 p2, v1

    .line 36307063
    .line 36307064
    move-object v1, v13

    .line 36307065
    move-object/from16 v13, v16

    .line 36307066
    .line 36307067
    move-object/from16 v20, v2

    .line 36307068
    .line 36307069
    move-object v2, v14

    .line 36307070
    move-object/from16 v14, v17

    .line 36307071
    .line 36307072
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307073
    .line 36307074
    .line 36307075
    move-result-object v8

    .line 36307076
    if-eq v8, v6, :cond_0

    .line 36307077
    .line 36307078
    check-cast v8, Lxq9/h;

    .line 36307079
    .line 36307080
    goto/16 :goto_9

    .line 36307081
    .line 36307082
    :cond_0
    invoke-static {v15, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307083
    .line 36307084
    .line 36307085
    const-string v8, "dynamicTabId"

    .line 36307086
    .line 36307087
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307088
    .line 36307089
    .line 36307090
    const-string v8, "strategy"

    .line 36307091
    .line 36307092
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307093
    .line 36307094
    .line 36307095
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307096
    .line 36307097
    .line 36307098
    iget-object v8, v7, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mConditions:Ljava/util/List;

    .line 36307099
    .line 36307100
    if-eqz v8, :cond_a

    .line 36307101
    .line 36307102
    new-instance v10, Ljava/util/ArrayList;

    .line 36307103
    .line 36307104
    const/16 v11, 0xa

    .line 36307105
    .line 36307106
    invoke-static {v8, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36307107
    .line 36307108
    .line 36307109
    move-result v12

    .line 36307110
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 36307111
    .line 36307112
    .line 36307113
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307114
    .line 36307115
    .line 36307116
    move-result-object v8

    .line 36307117
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 36307118
    .line 36307119
    .line 36307120
    move-result v12

    .line 36307121
    if-eqz v12, :cond_7

    .line 36307122
    .line 36307123
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307124
    .line 36307125
    .line 36307126
    move-result-object v12

    .line 36307127
    check-cast v12, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;

    .line 36307128
    .line 36307129
    sget-object v14, Lp0g/l;->a:Lp0g/l;

    .line 36307130
    .line 36307131
    const-string v9, "it"

    .line 36307132
    .line 36307133
    invoke-static {v12, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307134
    .line 36307135
    .line 36307136
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307137
    .line 36307138
    .line 36307139
    const-class v9, Lp0g/l;

    .line 36307140
    .line 36307141
    const-string v11, "1"

    .line 36307142
    .line 36307143
    invoke-static {v12, v1, v14, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307144
    .line 36307145
    .line 36307146
    move-result-object v9

    .line 36307147
    if-eq v9, v6, :cond_1

    .line 36307148
    .line 36307149
    check-cast v9, Lyq9/d;

    .line 36307150
    .line 36307151
    goto :goto_3

    .line 36307152
    :cond_1
    const-string v9, "condition"

    .line 36307153
    .line 36307154
    invoke-static {v12, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307155
    .line 36307156
    .line 36307157
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307158
    .line 36307159
    .line 36307160
    new-instance v9, Lcom/kwai/kcube/TabIdentifier;

    .line 36307161
    .line 36307162
    iget-object v11, v12, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;->mExecutor:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;

    .line 36307163
    .line 36307164
    iget-object v11, v11, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;->mType:Ljava/lang/String;

    .line 36307165
    .line 36307166
    const-string v14, "condition.mExecutor.mType"

    .line 36307167
    .line 36307168
    invoke-static {v11, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307169
    .line 36307170
    .line 36307171
    iget-object v14, v12, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;->mExecutor:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;

    .line 36307172
    .line 36307173
    iget-object v14, v14, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;->mId:Ljava/lang/String;

    .line 36307174
    .line 36307175
    invoke-direct {v9, v11, v14}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307176
    .line 36307177
    .line 36307178
    new-instance v11, Lcom/kwai/kcube/TabIdentifier;

    .line 36307179
    .line 36307180
    iget-object v14, v12, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;->mBeExecuted:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;

    .line 36307181
    .line 36307182
    iget-object v14, v14, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;->mType:Ljava/lang/String;

    .line 36307183
    .line 36307184
    const-string v13, "condition.mBeExecuted.mType"

    .line 36307185
    .line 36307186
    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307187
    .line 36307188
    .line 36307189
    iget-object v13, v12, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;->mBeExecuted:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;

    .line 36307190
    .line 36307191
    iget-object v13, v13, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;->mId:Ljava/lang/String;

    .line 36307192
    .line 36307193
    invoke-direct {v11, v14, v13}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307194
    .line 36307195
    .line 36307196
    iget v13, v12, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;->mCondition:I

    .line 36307197
    .line 36307198
    const/4 v14, 0x1

    .line 36307199
    if-eq v13, v14, :cond_6

    .line 36307200
    .line 36307201
    const/4 v14, 0x2

    .line 36307202
    if-eq v13, v14, :cond_5

    .line 36307203
    .line 36307204
    const/4 v14, 0x3

    .line 36307205
    if-eq v13, v14, :cond_4

    .line 36307206
    .line 36307207
    const/4 v14, 0x4

    .line 36307208
    if-eq v13, v14, :cond_3

    .line 36307209
    .line 36307210
    const/4 v14, 0x5

    .line 36307211
    if-eq v13, v14, :cond_2

    .line 36307212
    .line 36307213
    new-instance v12, Lyq9/h;

    .line 36307214
    .line 36307215
    invoke-direct {v12, v1, v9, v11}, Lyq9/h;-><init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)V

    .line 36307216
    .line 36307217
    .line 36307218
    goto :goto_2

    .line 36307219
    :cond_2
    new-instance v13, Lyq9/g;

    .line 36307220
    .line 36307221
    iget v12, v12, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;->mIndex:I

    .line 36307222
    .line 36307223
    invoke-direct {v13, v1, v9, v11, v12}, Lyq9/g;-><init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;I)V

    .line 36307224
    .line 36307225
    .line 36307226
    move-object v9, v13

    .line 36307227
    goto :goto_3

    .line 36307228
    :cond_3
    new-instance v12, Lyq9/c;

    .line 36307229
    .line 36307230
    invoke-direct {v12, v1, v9, v11}, Lyq9/c;-><init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)V

    .line 36307231
    .line 36307232
    .line 36307233
    goto :goto_2

    .line 36307234
    :cond_4
    new-instance v12, Lyq9/b;

    .line 36307235
    .line 36307236
    invoke-direct {v12, v1, v9, v11}, Lyq9/b;-><init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)V

    .line 36307237
    .line 36307238
    .line 36307239
    goto :goto_2

    .line 36307240
    :cond_5
    new-instance v12, Lyq9/f;

    .line 36307241
    .line 36307242
    invoke-direct {v12, v1, v9, v11}, Lyq9/f;-><init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)V

    .line 36307243
    .line 36307244
    .line 36307245
    goto :goto_2

    .line 36307246
    :cond_6
    new-instance v12, Lyq9/e;

    .line 36307247
    .line 36307248
    invoke-direct {v12, v1, v9, v11}, Lyq9/e;-><init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)V

    .line 36307249
    .line 36307250
    .line 36307251
    :goto_2
    move-object v9, v12

    .line 36307252
    :goto_3
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36307253
    .line 36307254
    .line 36307255
    const/16 v11, 0xa

    .line 36307256
    .line 36307257
    goto/16 :goto_1

    .line 36307258
    .line 36307259
    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    .line 36307260
    .line 36307261
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 36307262
    .line 36307263
    .line 36307264
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36307265
    .line 36307266
    .line 36307267
    move-result-object v8

    .line 36307268
    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 36307269
    .line 36307270
    .line 36307271
    move-result v9

    .line 36307272
    if-eqz v9, :cond_9

    .line 36307273
    .line 36307274
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307275
    .line 36307276
    .line 36307277
    move-result-object v9

    .line 36307278
    move-object v10, v9

    .line 36307279
    check-cast v10, Lyq9/d;

    .line 36307280
    .line 36307281
    instance-of v10, v10, Lyq9/h;

    .line 36307282
    .line 36307283
    const/4 v11, 0x1

    .line 36307284
    xor-int/2addr v10, v11

    .line 36307285
    if-eqz v10, :cond_8

    .line 36307286
    .line 36307287
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36307288
    .line 36307289
    .line 36307290
    goto :goto_4

    .line 36307291
    :cond_9
    move-object/from16 v17, v6

    .line 36307292
    .line 36307293
    goto :goto_5

    .line 36307294
    :cond_a
    const/16 v17, 0x0

    .line 36307295
    .line 36307296
    :goto_5
    iget-object v6, v7, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mContainer:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;

    .line 36307297
    .line 36307298
    const-string v8, "it.mType"

    .line 36307299
    .line 36307300
    if-eqz v6, :cond_b

    .line 36307301
    .line 36307302
    new-instance v9, Lcom/kwai/kcube/TabIdentifier;

    .line 36307303
    .line 36307304
    iget-object v10, v6, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;->mType:Ljava/lang/String;

    .line 36307305
    .line 36307306
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307307
    .line 36307308
    .line 36307309
    iget-object v6, v6, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;->mId:Ljava/lang/String;

    .line 36307310
    .line 36307311
    invoke-direct {v9, v10, v6}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307312
    .line 36307313
    .line 36307314
    move-object/from16 v16, v9

    .line 36307315
    .line 36307316
    goto :goto_6

    .line 36307317
    :cond_b
    const/16 v16, 0x0

    .line 36307318
    .line 36307319
    :goto_6
    iget-object v6, v7, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mTarget:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;

    .line 36307320
    .line 36307321
    if-eqz v6, :cond_c

    .line 36307322
    .line 36307323
    new-instance v9, Lcom/kwai/kcube/TabIdentifier;

    .line 36307324
    .line 36307325
    iget-object v10, v6, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;->mType:Ljava/lang/String;

    .line 36307326
    .line 36307327
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307328
    .line 36307329
    .line 36307330
    iget-object v6, v6, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;->mId:Ljava/lang/String;

    .line 36307331
    .line 36307332
    invoke-direct {v9, v10, v6}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307333
    .line 36307334
    .line 36307335
    move-object/from16 v19, v9

    .line 36307336
    .line 36307337
    goto :goto_7

    .line 36307338
    :cond_c
    const/16 v19, 0x0

    .line 36307339
    .line 36307340
    :goto_7
    iget v6, v7, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mStrategy:I

    .line 36307341
    .line 36307342
    packed-switch v6, :pswitch_data_0

    .line 36307343
    .line 36307344
    .line 36307345
    move-object v8, v15

    .line 36307346
    new-instance v6, Lxq9/j;

    .line 36307347
    .line 36307348
    move-object v13, v6

    .line 36307349
    move-object v14, v1

    .line 36307350
    move-object v15, v2

    .line 36307351
    move-object/from16 v18, v8

    .line 36307352
    .line 36307353
    invoke-direct/range {v13 .. v18}, Lxq9/j;-><init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V

    .line 36307354
    .line 36307355
    .line 36307356
    goto :goto_8

    .line 36307357
    :pswitch_0
    new-instance v6, Lxq9/b;

    .line 36307358
    .line 36307359
    move-object v13, v6

    .line 36307360
    move-object v14, v1

    .line 36307361
    move-object v8, v15

    .line 36307362
    move-object v15, v2

    .line 36307363
    move-object/from16 v18, v8

    .line 36307364
    .line 36307365
    invoke-direct/range {v13 .. v18}, Lxq9/b;-><init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V

    .line 36307366
    .line 36307367
    .line 36307368
    goto :goto_8

    .line 36307369
    :pswitch_1
    move-object v8, v15

    .line 36307370
    new-instance v6, Lxq9/g;

    .line 36307371
    .line 36307372
    move-object v13, v6

    .line 36307373
    move-object v14, v1

    .line 36307374
    move-object v15, v2

    .line 36307375
    move-object/from16 v18, v8

    .line 36307376
    .line 36307377
    invoke-direct/range {v13 .. v19}, Lxq9/g;-><init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Lcom/kwai/kcube/TabIdentifier;)V

    .line 36307378
    .line 36307379
    .line 36307380
    goto :goto_8

    .line 36307381
    :pswitch_2
    move-object v8, v15

    .line 36307382
    new-instance v6, Lxq9/f;

    .line 36307383
    .line 36307384
    iget v7, v7, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mIndex:I

    .line 36307385
    .line 36307386
    move-object v13, v6

    .line 36307387
    move-object v14, v1

    .line 36307388
    move-object v15, v2

    .line 36307389
    move-object/from16 v18, v8

    .line 36307390
    .line 36307391
    move/from16 v19, v7

    .line 36307392
    .line 36307393
    invoke-direct/range {v13 .. v19}, Lxq9/f;-><init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;I)V

    .line 36307394
    .line 36307395
    .line 36307396
    goto :goto_8

    .line 36307397
    :pswitch_3
    move-object v8, v15

    .line 36307398
    new-instance v6, Lxq9/c;

    .line 36307399
    .line 36307400
    move-object v13, v6

    .line 36307401
    move-object v14, v1

    .line 36307402
    move-object v15, v2

    .line 36307403
    move-object/from16 v18, v8

    .line 36307404
    .line 36307405
    invoke-direct/range {v13 .. v19}, Lxq9/c;-><init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Lcom/kwai/kcube/TabIdentifier;)V

    .line 36307406
    .line 36307407
    .line 36307408
    goto :goto_8

    .line 36307409
    :pswitch_4
    move-object v8, v15

    .line 36307410
    new-instance v6, Lxq9/d;

    .line 36307411
    .line 36307412
    move-object v13, v6

    .line 36307413
    move-object v14, v1

    .line 36307414
    move-object v15, v2

    .line 36307415
    move-object/from16 v18, v8

    .line 36307416
    .line 36307417
    invoke-direct/range {v13 .. v19}, Lxq9/d;-><init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Lcom/kwai/kcube/TabIdentifier;)V

    .line 36307418
    .line 36307419
    .line 36307420
    :goto_8
    move-object v8, v6

    .line 36307421
    goto :goto_9

    .line 36307422
    :pswitch_5
    move-object v8, v15

    .line 36307423
    new-instance v6, Lxq9/e;

    .line 36307424
    .line 36307425
    iget v7, v7, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mIndex:I

    .line 36307426
    .line 36307427
    move-object v13, v6

    .line 36307428
    move-object v14, v1

    .line 36307429
    move-object v15, v2

    .line 36307430
    move-object/from16 v18, v8

    .line 36307431
    .line 36307432
    move/from16 v19, v7

    .line 36307433
    .line 36307434
    invoke-direct/range {v13 .. v19}, Lxq9/e;-><init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;I)V

    .line 36307435
    .line 36307436
    .line 36307437
    goto :goto_8

    .line 36307438
    :goto_9
    iget-object v1, v0, Lp0g/b;->g:Lp0g/b$b;

    .line 36307439
    .line 36307440
    invoke-interface {v8, v1}, Lxq9/h;->a(Lxq9/i;)V

    .line 36307441
    .line 36307442
    .line 36307443
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36307444
    .line 36307445
    .line 36307446
    move-object/from16 v1, p2

    .line 36307447
    .line 36307448
    move-object/from16 v2, v20

    .line 36307449
    .line 36307450
    const/16 v6, 0xa

    .line 36307451
    .line 36307452
    goto/16 :goto_0

    .line 36307453
    .line 36307454
    :cond_d
    move-object v1, v2

    .line 36307455
    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36307456
    .line 36307457
    .line 36307458
    :cond_e
    return-void

    .line 36307459
    nop

    .line 36307460
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lp0g/b;->d:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Z
    .locals 6

    .line 851968
    const-class v0, Lp0g/b;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-boolean v0, p0, Lp0g/b;->c:Z

    .line 851988
    .line 851989
    if-nez v0, :cond_3

    .line 851990
    .line 851991
    const/4 v0, 0x1

    .line 851992
    iput-boolean v0, p0, Lp0g/b;->c:Z

    .line 851993
    .line 851994
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v1

    .line 851998
    new-instance v2, Ljava/lang/StringBuilder;

    .line 851999
    .line 852000
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852001
    .line 852002
    .line 852003
    const-string v3, "start execute "

    .line 852004
    .line 852005
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    iget-object v3, p0, Lp0g/b;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 852009
    .line 852010
    invoke-virtual {v3}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->logInfo()Ljava/lang/String;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v3

    .line 852014
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852015
    .line 852016
    .line 852017
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v2

    .line 852021
    const/4 v3, 0x0

    .line 852022
    new-array v4, v3, [Ljava/lang/Object;

    .line 852023
    .line 852024
    const-string v5, "DynamicTab"

    .line 852025
    .line 852026
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852027
    .line 852028
    .line 852029
    iget-object v1, p0, Lp0g/b;->f:Ljava/util/List;

    .line 852030
    .line 852031
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v1

    .line 852035
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852036
    .line 852037
    .line 852038
    move-result v2

    .line 852039
    if-eqz v2, :cond_2

    .line 852040
    .line 852041
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v2

    .line 852045
    check-cast v2, Lxq9/h;

    .line 852046
    .line 852047
    invoke-interface {v2}, Lxq9/h;->execute()Z

    .line 852048
    .line 852049
    .line 852050
    move-result v4

    .line 852051
    if-eqz v4, :cond_1

    .line 852052
    .line 852053
    iget-object v1, p0, Lp0g/b;->d:Ljava/util/List;

    .line 852054
    .line 852055
    invoke-interface {v2}, Lxq9/h;->b()Ljava/util/List;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v2

    .line 852059
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 852060
    .line 852061
    .line 852062
    goto :goto_0

    .line 852063
    :cond_2
    const/4 v0, 0x0

    .line 852064
    :goto_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v1

    .line 852068
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852069
    .line 852070
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852071
    .line 852072
    .line 852073
    const-string v4, "finish execute success: "

    .line 852074
    .line 852075
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852076
    .line 852077
    .line 852078
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852079
    .line 852080
    .line 852081
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v2

    .line 852085
    new-array v3, v3, [Ljava/lang/Object;

    .line 852086
    .line 852087
    invoke-virtual {v1, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852088
    .line 852089
    .line 852090
    return v0

    .line 852091
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 852092
    .line 852093
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852094
    .line 852095
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852096
    .line 852097
    .line 852098
    const-string v2, "alreadyExecute "

    .line 852099
    .line 852100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852101
    .line 852102
    .line 852103
    iget-object v2, p0, Lp0g/b;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 852104
    .line 852105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852106
    .line 852107
    .line 852108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852109
    .line 852110
    .line 852111
    move-result-object v1

    .line 852112
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 852113
    .line 852114
    .line 852115
    throw v0
.end method

.method public final c()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;
    .locals 1

    .line 327680
    iget-object v0, p0, Lp0g/b;->a:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 327681
    .line 327682
    return-object v0
.end method
