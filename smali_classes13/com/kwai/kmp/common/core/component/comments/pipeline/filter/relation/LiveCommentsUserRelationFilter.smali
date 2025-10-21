.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsUserRelationFilter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsUserRelationFilter.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n*L\n1#1,133:1\n1557#2:134\n1628#2,3:135\n808#2,11:138\n1863#2:149\n827#2:150\n855#2,2:151\n808#2,11:153\n1864#2:164\n1863#2,2:165\n1019#2,2:167\n1863#2,2:183\n774#2:199\n865#2,2:200\n17#3,5:169\n102#3,8:174\n23#3:182\n17#3,5:185\n117#3,8:190\n23#3:198\n*S KotlinDebug\n*F\n+ 1 LiveCommentsUserRelationFilter.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter\n*L\n30#1:134\n30#1:135,3\n40#1:138,11\n55#1:149\n59#1:150\n59#1:151,2\n60#1:153,11\n55#1:164\n69#1:165,2\n79#1:167,2\n91#1:183,2\n113#1:199\n113#1:200,2\n80#1:169,5\n81#1:174,8\n80#1:182\n95#1:185,5\n98#1:190,8\n95#1:198\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 1

    .line 18612224
    const-string v0, "config"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18612230
    .line 18612231
    .line 18612232
    const-string p1, "LiveCommentsUserRelationFilter"

    .line 18612233
    .line 18612234
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;->d:Ljava/lang/String;

    .line 18612235
    .line 18612236
    return-void
.end method


# virtual methods
.method public c(Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)",
            "Ljava/util/List<",
            "Lhw9/p;",
            ">;"
        }
    .end annotation

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    move-object/from16 v1, p1

    .line 18219011
    .line 18219012
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;

    .line 18219013
    .line 18219014
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18219015
    .line 18219016
    const-string v4, "5"

    .line 18219017
    .line 18219018
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219019
    .line 18219020
    .line 18219021
    move-result-object v4

    .line 18219022
    if-eq v4, v3, :cond_0

    .line 18219023
    .line 18219024
    check-cast v4, Ljava/util/List;

    .line 18219025
    .line 18219026
    return-object v4

    .line 18219027
    :cond_0
    const-string v4, "messages"

    .line 18219028
    .line 18219029
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219030
    .line 18219031
    .line 18219032
    new-instance v5, Ljava/util/ArrayList;

    .line 18219033
    .line 18219034
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18219035
    .line 18219036
    .line 18219037
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219038
    .line 18219039
    .line 18219040
    move-result-object v6

    .line 18219041
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18219042
    .line 18219043
    .line 18219044
    move-result v7

    .line 18219045
    if-eqz v7, :cond_2

    .line 18219046
    .line 18219047
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219048
    .line 18219049
    .line 18219050
    move-result-object v7

    .line 18219051
    instance-of v8, v7, Lhw9/p;

    .line 18219052
    .line 18219053
    if-eqz v8, :cond_1

    .line 18219054
    .line 18219055
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219056
    .line 18219057
    .line 18219058
    goto :goto_0

    .line 18219059
    :cond_2
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 18219060
    .line 18219061
    .line 18219062
    move-result-object v5

    .line 18219063
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 18219064
    .line 18219065
    .line 18219066
    move-result v6

    .line 18219067
    if-nez v6, :cond_20

    .line 18219068
    .line 18219069
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18219070
    .line 18219071
    .line 18219072
    move-result v6

    .line 18219073
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;->p()I

    .line 18219074
    .line 18219075
    .line 18219076
    move-result v7

    .line 18219077
    if-ge v6, v7, :cond_3

    .line 18219078
    .line 18219079
    goto/16 :goto_12

    .line 18219080
    .line 18219081
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 18219082
    .line 18219083
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18219084
    .line 18219085
    .line 18219086
    const-string v7, "2"

    .line 18219087
    .line 18219088
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219089
    .line 18219090
    .line 18219091
    move-result-object v7

    .line 18219092
    if-eq v7, v3, :cond_4

    .line 18219093
    .line 18219094
    check-cast v7, Ljava/lang/Boolean;

    .line 18219095
    .line 18219096
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219097
    .line 18219098
    .line 18219099
    move-result v7

    .line 18219100
    goto :goto_1

    .line 18219101
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->i()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18219102
    .line 18219103
    .line 18219104
    move-result-object v7

    .line 18219105
    invoke-static {v7}, Lvx9/d;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)Z

    .line 18219106
    .line 18219107
    .line 18219108
    move-result v7

    .line 18219109
    :goto_1
    const/4 v9, 0x2

    .line 18219110
    const/4 v10, 0x1

    .line 18219111
    if-nez v7, :cond_5

    .line 18219112
    .line 18219113
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;->p()I

    .line 18219114
    .line 18219115
    .line 18219116
    move-result v2

    .line 18219117
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter$filter$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter$filter$1;

    .line 18219118
    .line 18219119
    invoke-virtual {v0, v5, v6, v2, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;->m(Ljava/util/List;Ljava/util/List;ILqfk/l;)V

    .line 18219120
    .line 18219121
    .line 18219122
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;->p()I

    .line 18219123
    .line 18219124
    .line 18219125
    move-result v2

    .line 18219126
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18219127
    .line 18219128
    .line 18219129
    move-result v3

    .line 18219130
    sub-int/2addr v2, v3

    .line 18219131
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter$filter$2;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter$filter$2;

    .line 18219132
    .line 18219133
    invoke-virtual {v0, v5, v6, v2, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;->m(Ljava/util/List;Ljava/util/List;ILqfk/l;)V

    .line 18219134
    .line 18219135
    .line 18219136
    goto/16 :goto_a

    .line 18219137
    .line 18219138
    :cond_5
    const-string v7, "1"

    .line 18219139
    .line 18219140
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219141
    .line 18219142
    .line 18219143
    move-result-object v2

    .line 18219144
    if-eq v2, v3, :cond_6

    .line 18219145
    .line 18219146
    check-cast v2, Ljava/util/List;

    .line 18219147
    .line 18219148
    goto :goto_4

    .line 18219149
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->i()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18219150
    .line 18219151
    .line 18219152
    move-result-object v2

    .line 18219153
    invoke-static {v2}, Lvx9/d;->c(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)Ljava/util/List;

    .line 18219154
    .line 18219155
    .line 18219156
    move-result-object v2

    .line 18219157
    new-instance v11, Ljava/util/ArrayList;

    .line 18219158
    .line 18219159
    const/16 v12, 0xa

    .line 18219160
    .line 18219161
    invoke-static {v2, v12}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18219162
    .line 18219163
    .line 18219164
    move-result v12

    .line 18219165
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219166
    .line 18219167
    .line 18219168
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219169
    .line 18219170
    .line 18219171
    move-result-object v2

    .line 18219172
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219173
    .line 18219174
    .line 18219175
    move-result v12

    .line 18219176
    if-eqz v12, :cond_b

    .line 18219177
    .line 18219178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219179
    .line 18219180
    .line 18219181
    move-result-object v12

    .line 18219182
    check-cast v12, Ljava/lang/Number;

    .line 18219183
    .line 18219184
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 18219185
    .line 18219186
    .line 18219187
    move-result v12

    .line 18219188
    const/4 v13, 0x4

    .line 18219189
    const/4 v14, 0x3

    .line 18219190
    if-eq v12, v10, :cond_9

    .line 18219191
    .line 18219192
    if-eq v12, v9, :cond_8

    .line 18219193
    .line 18219194
    if-eq v12, v14, :cond_7

    .line 18219195
    .line 18219196
    if-eq v12, v13, :cond_a

    .line 18219197
    .line 18219198
    const/4 v13, 0x0

    .line 18219199
    goto :goto_3

    .line 18219200
    :cond_7
    const/4 v13, 0x3

    .line 18219201
    goto :goto_3

    .line 18219202
    :cond_8
    const/4 v13, 0x2

    .line 18219203
    goto :goto_3

    .line 18219204
    :cond_9
    const/4 v13, 0x1

    .line 18219205
    :cond_a
    :goto_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219206
    .line 18219207
    .line 18219208
    move-result-object v12

    .line 18219209
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219210
    .line 18219211
    .line 18219212
    goto :goto_2

    .line 18219213
    :cond_b
    move-object v2, v11

    .line 18219214
    :goto_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219215
    .line 18219216
    .line 18219217
    move-result-object v2

    .line 18219218
    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219219
    .line 18219220
    .line 18219221
    move-result v11

    .line 18219222
    if-eqz v11, :cond_14

    .line 18219223
    .line 18219224
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219225
    .line 18219226
    .line 18219227
    move-result-object v11

    .line 18219228
    check-cast v11, Ljava/lang/Number;

    .line 18219229
    .line 18219230
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 18219231
    .line 18219232
    .line 18219233
    move-result v11

    .line 18219234
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18219235
    .line 18219236
    .line 18219237
    move-result v12

    .line 18219238
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;->p()I

    .line 18219239
    .line 18219240
    .line 18219241
    move-result v13

    .line 18219242
    if-ge v12, v13, :cond_c

    .line 18219243
    .line 18219244
    sget-object v12, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/b;

    .line 18219245
    .line 18219246
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219247
    .line 18219248
    .line 18219249
    const-class v13, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/b;

    .line 18219250
    .line 18219251
    invoke-static {v13, v7, v12, v5, v11}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18219252
    .line 18219253
    .line 18219254
    move-result-object v12

    .line 18219255
    if-eq v12, v3, :cond_d

    .line 18219256
    .line 18219257
    check-cast v12, Ljava/util/List;

    .line 18219258
    .line 18219259
    goto :goto_7

    .line 18219260
    :cond_d
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219261
    .line 18219262
    .line 18219263
    new-instance v12, Ljava/util/ArrayList;

    .line 18219264
    .line 18219265
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 18219266
    .line 18219267
    .line 18219268
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219269
    .line 18219270
    .line 18219271
    move-result-object v13

    .line 18219272
    :cond_e
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 18219273
    .line 18219274
    .line 18219275
    move-result v14

    .line 18219276
    if-eqz v14, :cond_f

    .line 18219277
    .line 18219278
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219279
    .line 18219280
    .line 18219281
    move-result-object v14

    .line 18219282
    move-object v15, v14

    .line 18219283
    check-cast v15, Lhw9/c;

    .line 18219284
    .line 18219285
    sget-object v8, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/b;

    .line 18219286
    .line 18219287
    invoke-virtual {v8, v15, v11}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/b;->a(Lhw9/c;I)Z

    .line 18219288
    .line 18219289
    .line 18219290
    move-result v8

    .line 18219291
    if-eqz v8, :cond_e

    .line 18219292
    .line 18219293
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219294
    .line 18219295
    .line 18219296
    goto :goto_6

    .line 18219297
    :cond_f
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 18219298
    .line 18219299
    .line 18219300
    move-result-object v12

    .line 18219301
    :goto_7
    new-instance v8, Ljava/util/ArrayList;

    .line 18219302
    .line 18219303
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 18219304
    .line 18219305
    .line 18219306
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219307
    .line 18219308
    .line 18219309
    move-result-object v11

    .line 18219310
    :cond_10
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 18219311
    .line 18219312
    .line 18219313
    move-result v12

    .line 18219314
    if-eqz v12, :cond_11

    .line 18219315
    .line 18219316
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219317
    .line 18219318
    .line 18219319
    move-result-object v12

    .line 18219320
    move-object v13, v12

    .line 18219321
    check-cast v13, Lhw9/c;

    .line 18219322
    .line 18219323
    invoke-static {v6, v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 18219324
    .line 18219325
    .line 18219326
    move-result v13

    .line 18219327
    if-nez v13, :cond_10

    .line 18219328
    .line 18219329
    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219330
    .line 18219331
    .line 18219332
    goto :goto_8

    .line 18219333
    :cond_11
    new-instance v11, Ljava/util/ArrayList;

    .line 18219334
    .line 18219335
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 18219336
    .line 18219337
    .line 18219338
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219339
    .line 18219340
    .line 18219341
    move-result-object v8

    .line 18219342
    :cond_12
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18219343
    .line 18219344
    .line 18219345
    move-result v12

    .line 18219346
    if-eqz v12, :cond_13

    .line 18219347
    .line 18219348
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219349
    .line 18219350
    .line 18219351
    move-result-object v12

    .line 18219352
    instance-of v13, v12, Lhw9/p;

    .line 18219353
    .line 18219354
    if-eqz v13, :cond_12

    .line 18219355
    .line 18219356
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219357
    .line 18219358
    .line 18219359
    goto :goto_9

    .line 18219360
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;->p()I

    .line 18219361
    .line 18219362
    .line 18219363
    move-result v8

    .line 18219364
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18219365
    .line 18219366
    .line 18219367
    move-result v12

    .line 18219368
    sub-int/2addr v8, v12

    .line 18219369
    invoke-static {v11, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 18219370
    .line 18219371
    .line 18219372
    move-result-object v8

    .line 18219373
    invoke-interface {v6, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18219374
    .line 18219375
    .line 18219376
    goto/16 :goto_5

    .line 18219377
    .line 18219378
    :cond_14
    :goto_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18219379
    .line 18219380
    .line 18219381
    move-result v2

    .line 18219382
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;->p()I

    .line 18219383
    .line 18219384
    .line 18219385
    move-result v3

    .line 18219386
    if-ge v2, v3, :cond_15

    .line 18219387
    .line 18219388
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;->y()Ljava/util/List;

    .line 18219389
    .line 18219390
    .line 18219391
    move-result-object v2

    .line 18219392
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219393
    .line 18219394
    .line 18219395
    move-result-object v2

    .line 18219396
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219397
    .line 18219398
    .line 18219399
    move-result v3

    .line 18219400
    if-eqz v3, :cond_15

    .line 18219401
    .line 18219402
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219403
    .line 18219404
    .line 18219405
    move-result-object v3

    .line 18219406
    check-cast v3, Ljv9/b$a;

    .line 18219407
    .line 18219408
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;->p()I

    .line 18219409
    .line 18219410
    .line 18219411
    move-result v4

    .line 18219412
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18219413
    .line 18219414
    .line 18219415
    move-result v7

    .line 18219416
    sub-int/2addr v4, v7

    .line 18219417
    new-instance v7, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter$filter$4$1;

    .line 18219418
    .line 18219419
    invoke-direct {v7, v0, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter$filter$4$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;Ljv9/b$a;)V

    .line 18219420
    .line 18219421
    .line 18219422
    invoke-virtual {v0, v5, v6, v4, v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;->m(Ljava/util/List;Ljava/util/List;ILqfk/l;)V

    .line 18219423
    .line 18219424
    .line 18219425
    goto :goto_b

    .line 18219426
    :cond_15
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18219427
    .line 18219428
    .line 18219429
    move-result v2

    .line 18219430
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;->p()I

    .line 18219431
    .line 18219432
    .line 18219433
    move-result v3

    .line 18219434
    if-ge v2, v3, :cond_1a

    .line 18219435
    .line 18219436
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18219437
    .line 18219438
    .line 18219439
    move-result v2

    .line 18219440
    if-le v2, v10, :cond_16

    .line 18219441
    .line 18219442
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter$a;

    .line 18219443
    .line 18219444
    invoke-direct {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter$a;-><init>()V

    .line 18219445
    .line 18219446
    .line 18219447
    invoke-static {v5, v2}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18219448
    .line 18219449
    .line 18219450
    :cond_16
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 18219451
    .line 18219452
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 18219453
    .line 18219454
    .line 18219455
    move-result v2

    .line 18219456
    if-eqz v2, :cond_19

    .line 18219457
    .line 18219458
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18219459
    .line 18219460
    .line 18219461
    move-result v2

    .line 18219462
    if-lt v2, v9, :cond_19

    .line 18219463
    .line 18219464
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18219465
    .line 18219466
    .line 18219467
    move-result v2

    .line 18219468
    const/4 v3, 0x1

    .line 18219469
    :goto_c
    if-ge v3, v2, :cond_19

    .line 18219470
    .line 18219471
    add-int/lit8 v4, v3, -0x1

    .line 18219472
    .line 18219473
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219474
    .line 18219475
    .line 18219476
    move-result-object v7

    .line 18219477
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219478
    .line 18219479
    .line 18219480
    move-result-object v8

    .line 18219481
    check-cast v8, Lhw9/p;

    .line 18219482
    .line 18219483
    check-cast v7, Lhw9/p;

    .line 18219484
    .line 18219485
    iget v7, v7, Lhw9/c;->m:I

    .line 18219486
    .line 18219487
    iget v8, v8, Lhw9/c;->m:I

    .line 18219488
    .line 18219489
    if-lt v7, v8, :cond_17

    .line 18219490
    .line 18219491
    const/4 v7, 0x1

    .line 18219492
    goto :goto_d

    .line 18219493
    :cond_17
    const/4 v7, 0x0

    .line 18219494
    :goto_d
    if-eqz v7, :cond_18

    .line 18219495
    .line 18219496
    add-int/lit8 v3, v3, 0x1

    .line 18219497
    .line 18219498
    goto :goto_c

    .line 18219499
    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219500
    .line 18219501
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219502
    .line 18219503
    .line 18219504
    const-string v2, "Element at index "

    .line 18219505
    .line 18219506
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219507
    .line 18219508
    .line 18219509
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219510
    .line 18219511
    .line 18219512
    const-string v2, " ("

    .line 18219513
    .line 18219514
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219515
    .line 18219516
    .line 18219517
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219518
    .line 18219519
    .line 18219520
    move-result-object v2

    .line 18219521
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219522
    .line 18219523
    .line 18219524
    const-string v2, ") does not satisfy the order condition with previous element ("

    .line 18219525
    .line 18219526
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219527
    .line 18219528
    .line 18219529
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219530
    .line 18219531
    .line 18219532
    move-result-object v2

    .line 18219533
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219534
    .line 18219535
    .line 18219536
    const-string v2, ")."

    .line 18219537
    .line 18219538
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219539
    .line 18219540
    .line 18219541
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219542
    .line 18219543
    .line 18219544
    move-result-object v1

    .line 18219545
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 18219546
    .line 18219547
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18219548
    .line 18219549
    .line 18219550
    move-result-object v1

    .line 18219551
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18219552
    .line 18219553
    .line 18219554
    throw v2

    .line 18219555
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;->p()I

    .line 18219556
    .line 18219557
    .line 18219558
    move-result v2

    .line 18219559
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18219560
    .line 18219561
    .line 18219562
    move-result v3

    .line 18219563
    sub-int/2addr v2, v3

    .line 18219564
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter$filter$7;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter$filter$7;

    .line 18219565
    .line 18219566
    invoke-virtual {v0, v5, v6, v2, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;->m(Ljava/util/List;Ljava/util/List;ILqfk/l;)V

    .line 18219567
    .line 18219568
    .line 18219569
    :cond_1a
    invoke-interface {v5, v6}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 18219570
    .line 18219571
    .line 18219572
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/a;

    .line 18219573
    .line 18219574
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;->y()Ljava/util/List;

    .line 18219575
    .line 18219576
    .line 18219577
    move-result-object v3

    .line 18219578
    invoke-virtual {v2, v6, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/a;->a(Ljava/util/List;Ljava/util/List;)V

    .line 18219579
    .line 18219580
    .line 18219581
    iget-object v2, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->c:Ljava/util/List;

    .line 18219582
    .line 18219583
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219584
    .line 18219585
    .line 18219586
    move-result-object v2

    .line 18219587
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219588
    .line 18219589
    .line 18219590
    move-result v3

    .line 18219591
    if-eqz v3, :cond_1b

    .line 18219592
    .line 18219593
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219594
    .line 18219595
    .line 18219596
    move-result-object v3

    .line 18219597
    check-cast v3, Ljx9/a;

    .line 18219598
    .line 18219599
    invoke-interface {v3, v0, v1, v5, v6}, Ljx9/a;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 18219600
    .line 18219601
    .line 18219602
    goto :goto_e

    .line 18219603
    :cond_1b
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 18219604
    .line 18219605
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 18219606
    .line 18219607
    .line 18219608
    move-result v2

    .line 18219609
    if-eqz v2, :cond_1f

    .line 18219610
    .line 18219611
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 18219612
    .line 18219613
    .line 18219614
    move-result v1

    .line 18219615
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18219616
    .line 18219617
    .line 18219618
    move-result v2

    .line 18219619
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18219620
    .line 18219621
    .line 18219622
    move-result v3

    .line 18219623
    add-int/2addr v2, v3

    .line 18219624
    if-ne v1, v2, :cond_1c

    .line 18219625
    .line 18219626
    const/4 v1, 0x1

    .line 18219627
    goto :goto_f

    .line 18219628
    :cond_1c
    const/4 v1, 0x0

    .line 18219629
    :goto_f
    const/4 v2, 0x0

    .line 18219630
    invoke-static {v1, v2, v9, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 18219631
    .line 18219632
    .line 18219633
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18219634
    .line 18219635
    .line 18219636
    move-result v1

    .line 18219637
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;->p()I

    .line 18219638
    .line 18219639
    .line 18219640
    move-result v3

    .line 18219641
    if-gt v1, v3, :cond_1d

    .line 18219642
    .line 18219643
    const/4 v8, 0x1

    .line 18219644
    goto :goto_10

    .line 18219645
    :cond_1d
    const/4 v8, 0x0

    .line 18219646
    :goto_10
    invoke-static {v8, v2, v9, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 18219647
    .line 18219648
    .line 18219649
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 18219650
    .line 18219651
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18219652
    .line 18219653
    .line 18219654
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219655
    .line 18219656
    .line 18219657
    move-result-object v2

    .line 18219658
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219659
    .line 18219660
    .line 18219661
    move-result v3

    .line 18219662
    if-eqz v3, :cond_1f

    .line 18219663
    .line 18219664
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219665
    .line 18219666
    .line 18219667
    move-result-object v3

    .line 18219668
    check-cast v3, Lhw9/p;

    .line 18219669
    .line 18219670
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18219671
    .line 18219672
    .line 18219673
    move-result v4

    .line 18219674
    if-eqz v4, :cond_1e

    .line 18219675
    .line 18219676
    goto :goto_11

    .line 18219677
    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 18219678
    .line 18219679
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219680
    .line 18219681
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219682
    .line 18219683
    .line 18219684
    const-string v4, "Duplicate key found: "

    .line 18219685
    .line 18219686
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219687
    .line 18219688
    .line 18219689
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219690
    .line 18219691
    .line 18219692
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219693
    .line 18219694
    .line 18219695
    move-result-object v2

    .line 18219696
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18219697
    .line 18219698
    .line 18219699
    throw v1

    .line 18219700
    :cond_1f
    return-object v6

    .line 18219701
    :cond_20
    :goto_12
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/a;

    .line 18219702
    .line 18219703
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;->y()Ljava/util/List;

    .line 18219704
    .line 18219705
    .line 18219706
    move-result-object v2

    .line 18219707
    invoke-virtual {v1, v5, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/a;->a(Ljava/util/List;Ljava/util/List;)V

    .line 18219708
    .line 18219709
    .line 18219710
    return-object v5
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m(Ljava/util/List;Ljava/util/List;ILqfk/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lhw9/p;",
            ">;",
            "Ljava/util/List<",
            "Lhw9/p;",
            ">;I",
            "Lqfk/l<",
            "-",
            "Lhw9/p;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    const-class v6, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;

    .line 67567629
    .line 67567630
    const-string v7, "7"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 67567644
    .line 67567645
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67567646
    .line 67567647
    .line 67567648
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67567649
    .line 67567650
    .line 67567651
    move-result-object p1

    .line 67567652
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67567653
    .line 67567654
    .line 67567655
    move-result v1

    .line 67567656
    if-eqz v1, :cond_3

    .line 67567657
    .line 67567658
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67567659
    .line 67567660
    .line 67567661
    move-result-object v1

    .line 67567662
    move-object v2, v1

    .line 67567663
    check-cast v2, Lhw9/p;

    .line 67567664
    .line 67567665
    invoke-interface {p4, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567666
    .line 67567667
    .line 67567668
    move-result-object v3

    .line 67567669
    check-cast v3, Ljava/lang/Boolean;

    .line 67567670
    .line 67567671
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67567672
    .line 67567673
    .line 67567674
    move-result v3

    .line 67567675
    if-eqz v3, :cond_2

    .line 67567676
    .line 67567677
    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 67567678
    .line 67567679
    .line 67567680
    move-result v2

    .line 67567681
    if-nez v2, :cond_2

    .line 67567682
    .line 67567683
    const/4 v2, 0x1

    .line 67567684
    goto :goto_1

    .line 67567685
    :cond_2
    const/4 v2, 0x0

    .line 67567686
    :goto_1
    if-eqz v2, :cond_1

    .line 67567687
    .line 67567688
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67567689
    .line 67567690
    .line 67567691
    goto :goto_0

    .line 67567692
    :cond_3
    invoke-static {v0, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 67567693
    .line 67567694
    .line 67567695
    move-result-object p1

    .line 67567696
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 67567697
    .line 67567698
    .line 67567699
    return-void
.end method

.method public final p()I
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;

    .line 524291
    .line 524292
    const-string v2, "4"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->i()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    sget-object v2, Lvx9/d;->a:Ljava/util/List;

    .line 524312
    .line 524313
    const-class v2, Lvx9/d;

    .line 524314
    .line 524315
    const/4 v3, 0x0

    .line 524316
    const-string v4, "8"

    .line 524317
    .line 524318
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v2

    .line 524322
    if-eq v2, v0, :cond_1

    .line 524323
    .line 524324
    check-cast v2, Ljava/lang/Number;

    .line 524325
    .line 524326
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 524327
    .line 524328
    .line 524329
    move-result v0

    .line 524330
    goto :goto_2

    .line 524331
    :cond_1
    const-string v0, "<this>"

    .line 524332
    .line 524333
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->r()Z

    .line 524337
    .line 524338
    .line 524339
    move-result v0

    .line 524340
    const/16 v2, 0xf

    .line 524341
    .line 524342
    if-eqz v0, :cond_7

    .line 524343
    .line 524344
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->b()Lmv9/b;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v0

    .line 524348
    invoke-virtual {v0}, Lmv9/b;->a()Liv9/g;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v0

    .line 524352
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->g()Ljava/lang/Object;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v0

    .line 524356
    check-cast v0, Ljv9/r;

    .line 524357
    .line 524358
    const/4 v1, 0x0

    .line 524359
    const/4 v4, 0x1

    .line 524360
    if-eqz v0, :cond_4

    .line 524361
    .line 524362
    invoke-virtual {v0}, Ljv9/r;->a()Ljv9/d;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v5

    .line 524366
    if-eqz v5, :cond_4

    .line 524367
    .line 524368
    iget v5, v5, Ljv9/d;->b:I

    .line 524369
    .line 524370
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v5

    .line 524374
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 524375
    .line 524376
    .line 524377
    move-result v6

    .line 524378
    if-lez v6, :cond_2

    .line 524379
    .line 524380
    const/4 v6, 0x1

    .line 524381
    goto :goto_0

    .line 524382
    :cond_2
    const/4 v6, 0x0

    .line 524383
    :goto_0
    if-eqz v6, :cond_3

    .line 524384
    .line 524385
    goto :goto_1

    .line 524386
    :cond_3
    move-object v5, v3

    .line 524387
    :goto_1
    if-eqz v5, :cond_4

    .line 524388
    .line 524389
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 524390
    .line 524391
    .line 524392
    move-result v0

    .line 524393
    goto :goto_2

    .line 524394
    :cond_4
    if-eqz v0, :cond_6

    .line 524395
    .line 524396
    invoke-virtual {v0}, Ljv9/r;->b()Ljv9/b;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v0

    .line 524400
    if-eqz v0, :cond_6

    .line 524401
    .line 524402
    iget v0, v0, Ljv9/b;->a:I

    .line 524403
    .line 524404
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v0

    .line 524408
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524409
    .line 524410
    .line 524411
    move-result v5

    .line 524412
    if-lez v5, :cond_5

    .line 524413
    .line 524414
    const/4 v1, 0x1

    .line 524415
    :cond_5
    if-eqz v1, :cond_6

    .line 524416
    .line 524417
    move-object v3, v0

    .line 524418
    :cond_6
    if-eqz v3, :cond_7

    .line 524419
    .line 524420
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 524421
    .line 524422
    .line 524423
    move-result v0

    .line 524424
    goto :goto_2

    .line 524425
    :cond_7
    const/16 v0, 0xf

    .line 524426
    .line 524427
    :goto_2
    return v0
.end method

.method public final y()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljv9/b$a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->i()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Lvx9/d;->b(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)Ljava/util/List;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method
