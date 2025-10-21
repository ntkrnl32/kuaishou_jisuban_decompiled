.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Law9/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource;->z(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource;

.field public final synthetic b:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource$a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource$a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a(Ljv9/q;)V
    .locals 26

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    move-object/from16 v1, p1

    .line 18219011
    .line 18219012
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource$a;

    .line 18219013
    .line 18219014
    const-string v3, "1"

    .line 18219015
    .line 18219016
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219017
    .line 18219018
    .line 18219019
    move-result v2

    .line 18219020
    if-eqz v2, :cond_0

    .line 18219021
    .line 18219022
    return-void

    .line 18219023
    :cond_0
    const-string v2, "config"

    .line 18219024
    .line 18219025
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219026
    .line 18219027
    .line 18219028
    iget-object v2, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource$a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource;

    .line 18219029
    .line 18219030
    iget-object v10, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource$a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;

    .line 18219031
    .line 18219032
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219033
    .line 18219034
    .line 18219035
    const-class v11, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource;

    .line 18219036
    .line 18219037
    const-string v3, "2"

    .line 18219038
    .line 18219039
    invoke-static {v1, v10, v2, v11, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219040
    .line 18219041
    .line 18219042
    move-result v3

    .line 18219043
    if-eqz v3, :cond_1

    .line 18219044
    .line 18219045
    goto/16 :goto_11

    .line 18219046
    .line 18219047
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljv9/q;->a()Ljava/util/List;

    .line 18219048
    .line 18219049
    .line 18219050
    move-result-object v3

    .line 18219051
    if-eqz v3, :cond_3

    .line 18219052
    .line 18219053
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 18219054
    .line 18219055
    .line 18219056
    move-result v3

    .line 18219057
    if-eqz v3, :cond_2

    .line 18219058
    .line 18219059
    goto :goto_0

    .line 18219060
    :cond_2
    const/4 v3, 0x0

    .line 18219061
    goto :goto_1

    .line 18219062
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 18219063
    :goto_1
    if-eqz v3, :cond_4

    .line 18219064
    .line 18219065
    goto/16 :goto_11

    .line 18219066
    .line 18219067
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->k()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18219068
    .line 18219069
    .line 18219070
    move-result-object v3

    .line 18219071
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->r()Z

    .line 18219072
    .line 18219073
    .line 18219074
    move-result v14

    .line 18219075
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 18219076
    .line 18219077
    const-string v3, "3"

    .line 18219078
    .line 18219079
    invoke-static {v11, v3, v2, v1, v14}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18219080
    .line 18219081
    .line 18219082
    move-result-object v3

    .line 18219083
    if-eq v3, v15, :cond_5

    .line 18219084
    .line 18219085
    check-cast v3, Ljava/util/List;

    .line 18219086
    .line 18219087
    move-object/from16 v18, v10

    .line 18219088
    .line 18219089
    goto/16 :goto_f

    .line 18219090
    .line 18219091
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljv9/q;->a()Ljava/util/List;

    .line 18219092
    .line 18219093
    .line 18219094
    move-result-object v3

    .line 18219095
    if-eqz v3, :cond_18

    .line 18219096
    .line 18219097
    new-instance v9, Ljava/util/ArrayList;

    .line 18219098
    .line 18219099
    const/16 v4, 0xa

    .line 18219100
    .line 18219101
    invoke-static {v3, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18219102
    .line 18219103
    .line 18219104
    move-result v4

    .line 18219105
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219106
    .line 18219107
    .line 18219108
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219109
    .line 18219110
    .line 18219111
    move-result-object v16

    .line 18219112
    const/4 v8, 0x0

    .line 18219113
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 18219114
    .line 18219115
    .line 18219116
    move-result v3

    .line 18219117
    if-eqz v3, :cond_17

    .line 18219118
    .line 18219119
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219120
    .line 18219121
    .line 18219122
    move-result-object v3

    .line 18219123
    add-int/lit8 v17, v8, 0x1

    .line 18219124
    .line 18219125
    if-gez v8, :cond_6

    .line 18219126
    .line 18219127
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18219128
    .line 18219129
    .line 18219130
    :cond_6
    move-object v7, v3

    .line 18219131
    check-cast v7, Ljv9/q$a;

    .line 18219132
    .line 18219133
    if-nez v8, :cond_7

    .line 18219134
    .line 18219135
    const/4 v6, 0x1

    .line 18219136
    goto :goto_3

    .line 18219137
    :cond_7
    const/4 v6, 0x0

    .line 18219138
    :goto_3
    iget-wide v4, v1, Ljv9/q;->b:J

    .line 18219139
    .line 18219140
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219141
    .line 18219142
    .line 18219143
    move-result v3

    .line 18219144
    if-eqz v3, :cond_8

    .line 18219145
    .line 18219146
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219147
    .line 18219148
    .line 18219149
    move-result-object v18

    .line 18219150
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219151
    .line 18219152
    .line 18219153
    move-result-object v19

    .line 18219154
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219155
    .line 18219156
    .line 18219157
    move-result-object v20

    .line 18219158
    const-class v21, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource;

    .line 18219159
    .line 18219160
    const-string v22, "4"

    .line 18219161
    .line 18219162
    move-object v3, v7

    .line 18219163
    move-wide v12, v4

    .line 18219164
    move-object/from16 v4, v18

    .line 18219165
    .line 18219166
    move-object/from16 v5, v19

    .line 18219167
    .line 18219168
    move v0, v6

    .line 18219169
    move-object/from16 v6, v20

    .line 18219170
    .line 18219171
    move-object v1, v7

    .line 18219172
    move-object v7, v2

    .line 18219173
    move-object/from16 v18, v10

    .line 18219174
    .line 18219175
    move v10, v8

    .line 18219176
    move-object/from16 v8, v21

    .line 18219177
    .line 18219178
    move-object/from16 v25, v9

    .line 18219179
    .line 18219180
    move-object/from16 v9, v22

    .line 18219181
    .line 18219182
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219183
    .line 18219184
    .line 18219185
    move-result-object v3

    .line 18219186
    if-eq v3, v15, :cond_9

    .line 18219187
    .line 18219188
    check-cast v3, Lhw9/o;

    .line 18219189
    .line 18219190
    move-object v5, v3

    .line 18219191
    :goto_4
    const/4 v3, 0x1

    .line 18219192
    const/4 v6, 0x0

    .line 18219193
    goto/16 :goto_e

    .line 18219194
    .line 18219195
    :cond_8
    move-wide v12, v4

    .line 18219196
    move v0, v6

    .line 18219197
    move-object v1, v7

    .line 18219198
    move-object/from16 v25, v9

    .line 18219199
    .line 18219200
    move-object/from16 v18, v10

    .line 18219201
    .line 18219202
    move v10, v8

    .line 18219203
    :cond_9
    sget-object v3, Lb1a/c;->a:Lb1a/c;

    .line 18219204
    .line 18219205
    invoke-virtual {v3}, Lb1a/c;->a()J

    .line 18219206
    .line 18219207
    .line 18219208
    move-result-wide v3

    .line 18219209
    new-instance v5, Lhw9/o;

    .line 18219210
    .line 18219211
    invoke-direct {v5}, Lhw9/o;-><init>()V

    .line 18219212
    .line 18219213
    .line 18219214
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18219215
    .line 18219216
    .line 18219217
    move-result-object v6

    .line 18219218
    iput-object v6, v5, Lhw9/c;->b:Ljava/lang/String;

    .line 18219219
    .line 18219220
    iput-wide v3, v5, Lhw9/c;->e:J

    .line 18219221
    .line 18219222
    iget-object v3, v1, Ljv9/q$a;->d:Ljava/lang/String;

    .line 18219223
    .line 18219224
    iput-object v3, v5, Lhw9/c;->c:Ljava/lang/String;

    .line 18219225
    .line 18219226
    iput-wide v12, v5, Lhw9/o;->L:J

    .line 18219227
    .line 18219228
    const-wide/16 v3, 0x0

    .line 18219229
    .line 18219230
    iput-wide v3, v5, Lhw9/c;->f:J

    .line 18219231
    .line 18219232
    const/4 v3, 0x1

    .line 18219233
    iput v3, v5, Lhw9/o;->M:I

    .line 18219234
    .line 18219235
    const-string v3, "5"

    .line 18219236
    .line 18219237
    invoke-static {v1, v2, v11, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219238
    .line 18219239
    .line 18219240
    move-result-object v3

    .line 18219241
    if-eq v3, v15, :cond_a

    .line 18219242
    .line 18219243
    check-cast v3, Lcom/kwai/kmp/framework/model/user/n0;

    .line 18219244
    .line 18219245
    goto :goto_5

    .line 18219246
    :cond_a
    new-instance v3, Lcom/kwai/kmp/framework/model/user/n0;

    .line 18219247
    .line 18219248
    invoke-direct {v3}, Lcom/kwai/kmp/framework/model/user/n0;-><init>()V

    .line 18219249
    .line 18219250
    .line 18219251
    iget-object v4, v1, Ljv9/q$a;->a:Ljava/lang/String;

    .line 18219252
    .line 18219253
    invoke-virtual {v3, v4}, Lcom/kwai/kmp/framework/model/user/n0;->j(Ljava/lang/String;)V

    .line 18219254
    .line 18219255
    .line 18219256
    iget-object v4, v1, Ljv9/q$a;->c:Ljava/lang/String;

    .line 18219257
    .line 18219258
    invoke-virtual {v3, v4}, Lcom/kwai/kmp/framework/model/user/n0;->m(Ljava/lang/String;)V

    .line 18219259
    .line 18219260
    .line 18219261
    iget-object v1, v1, Ljv9/q$a;->b:Ljava/lang/String;

    .line 18219262
    .line 18219263
    invoke-virtual {v3, v1}, Lcom/kwai/kmp/framework/model/user/n0;->l(Ljava/lang/String;)V

    .line 18219264
    .line 18219265
    .line 18219266
    :goto_5
    iput-object v3, v5, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 18219267
    .line 18219268
    iput-boolean v0, v5, Lhw9/o;->O:Z

    .line 18219269
    .line 18219270
    iput-boolean v14, v5, Lhw9/o;->N:Z

    .line 18219271
    .line 18219272
    const-string v0, "6"

    .line 18219273
    .line 18219274
    invoke-static {v5, v2, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219275
    .line 18219276
    .line 18219277
    move-result v0

    .line 18219278
    if-eqz v0, :cond_b

    .line 18219279
    .line 18219280
    goto :goto_4

    .line 18219281
    :cond_b
    const-string v0, "7"

    .line 18219282
    .line 18219283
    invoke-static {v5, v2, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219284
    .line 18219285
    .line 18219286
    move-result-object v0

    .line 18219287
    if-eq v0, v15, :cond_c

    .line 18219288
    .line 18219289
    check-cast v0, Ljava/lang/Boolean;

    .line 18219290
    .line 18219291
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219292
    .line 18219293
    .line 18219294
    move-result v3

    .line 18219295
    move v0, v3

    .line 18219296
    const/4 v3, 0x1

    .line 18219297
    const/4 v6, 0x0

    .line 18219298
    goto :goto_d

    .line 18219299
    :cond_c
    iget-object v0, v5, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 18219300
    .line 18219301
    const/4 v1, 0x0

    .line 18219302
    if-eqz v0, :cond_d

    .line 18219303
    .line 18219304
    invoke-virtual {v0}, Lcom/kwai/kmp/framework/model/user/n0;->d()Ljava/lang/String;

    .line 18219305
    .line 18219306
    .line 18219307
    move-result-object v0

    .line 18219308
    goto :goto_6

    .line 18219309
    :cond_d
    move-object v0, v1

    .line 18219310
    :goto_6
    if-eqz v0, :cond_f

    .line 18219311
    .line 18219312
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18219313
    .line 18219314
    .line 18219315
    move-result v0

    .line 18219316
    if-nez v0, :cond_e

    .line 18219317
    .line 18219318
    goto :goto_7

    .line 18219319
    :cond_e
    const/4 v3, 0x0

    .line 18219320
    goto :goto_8

    .line 18219321
    :cond_f
    :goto_7
    const/4 v3, 0x1

    .line 18219322
    :goto_8
    if-nez v3, :cond_15

    .line 18219323
    .line 18219324
    iget-object v0, v5, Lhw9/c;->c:Ljava/lang/String;

    .line 18219325
    .line 18219326
    if-eqz v0, :cond_11

    .line 18219327
    .line 18219328
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18219329
    .line 18219330
    .line 18219331
    move-result v0

    .line 18219332
    if-nez v0, :cond_10

    .line 18219333
    .line 18219334
    goto :goto_9

    .line 18219335
    :cond_10
    const/4 v3, 0x0

    .line 18219336
    goto :goto_a

    .line 18219337
    :cond_11
    :goto_9
    const/4 v3, 0x1

    .line 18219338
    :goto_a
    if-nez v3, :cond_15

    .line 18219339
    .line 18219340
    iget-object v0, v5, Lhw9/c;->c:Ljava/lang/String;

    .line 18219341
    .line 18219342
    if-eqz v0, :cond_12

    .line 18219343
    .line 18219344
    const/4 v3, 0x2

    .line 18219345
    const-string v4, "null"

    .line 18219346
    .line 18219347
    const/4 v6, 0x0

    .line 18219348
    invoke-static {v0, v4, v6, v3, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18219349
    .line 18219350
    .line 18219351
    move-result v0

    .line 18219352
    const/4 v3, 0x1

    .line 18219353
    if-ne v0, v3, :cond_13

    .line 18219354
    .line 18219355
    const/4 v0, 0x1

    .line 18219356
    goto :goto_b

    .line 18219357
    :cond_12
    const/4 v3, 0x1

    .line 18219358
    const/4 v6, 0x0

    .line 18219359
    :cond_13
    const/4 v0, 0x0

    .line 18219360
    :goto_b
    if-eqz v0, :cond_14

    .line 18219361
    .line 18219362
    goto :goto_c

    .line 18219363
    :cond_14
    const/4 v0, 0x0

    .line 18219364
    goto :goto_d

    .line 18219365
    :cond_15
    const/4 v3, 0x1

    .line 18219366
    const/4 v6, 0x0

    .line 18219367
    :goto_c
    const/4 v0, 0x1

    .line 18219368
    :goto_d
    if-eqz v0, :cond_16

    .line 18219369
    .line 18219370
    sget-object v19, Ltz4/a;->a:Ltz4/a;

    .line 18219371
    .line 18219372
    sget-object v20, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18219373
    .line 18219374
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219375
    .line 18219376
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219377
    .line 18219378
    .line 18219379
    const-string v1, "systemMessage warning from mock id "

    .line 18219380
    .line 18219381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219382
    .line 18219383
    .line 18219384
    iget-object v1, v5, Lhw9/c;->b:Ljava/lang/String;

    .line 18219385
    .line 18219386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219387
    .line 18219388
    .line 18219389
    const/16 v1, 0x20

    .line 18219390
    .line 18219391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18219392
    .line 18219393
    .line 18219394
    new-instance v1, Ljava/lang/Exception;

    .line 18219395
    .line 18219396
    const-string v4, "Invalid system message detected"

    .line 18219397
    .line 18219398
    invoke-direct {v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18219399
    .line 18219400
    .line 18219401
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18219402
    .line 18219403
    .line 18219404
    move-result-object v1

    .line 18219405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219406
    .line 18219407
    .line 18219408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219409
    .line 18219410
    .line 18219411
    move-result-object v21

    .line 18219412
    const/16 v22, 0x0

    .line 18219413
    .line 18219414
    const/16 v23, 0x4

    .line 18219415
    .line 18219416
    const/16 v24, 0x0

    .line 18219417
    .line 18219418
    invoke-static/range {v19 .. v24}, Ltz4/a;->c(Ltz4/a;Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18219419
    .line 18219420
    .line 18219421
    :cond_16
    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219422
    .line 18219423
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219424
    .line 18219425
    .line 18219426
    iget-object v1, v5, Lhw9/c;->b:Ljava/lang/String;

    .line 18219427
    .line 18219428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219429
    .line 18219430
    .line 18219431
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219432
    .line 18219433
    .line 18219434
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219435
    .line 18219436
    .line 18219437
    move-result-object v0

    .line 18219438
    iput-object v0, v5, Lhw9/c;->b:Ljava/lang/String;

    .line 18219439
    .line 18219440
    move-object/from16 v0, v25

    .line 18219441
    .line 18219442
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219443
    .line 18219444
    .line 18219445
    move-object/from16 v1, p1

    .line 18219446
    .line 18219447
    move-object v9, v0

    .line 18219448
    move/from16 v8, v17

    .line 18219449
    .line 18219450
    move-object/from16 v10, v18

    .line 18219451
    .line 18219452
    move-object/from16 v0, p0

    .line 18219453
    .line 18219454
    goto/16 :goto_2

    .line 18219455
    .line 18219456
    :cond_17
    move-object v0, v9

    .line 18219457
    move-object/from16 v18, v10

    .line 18219458
    .line 18219459
    move-object v3, v0

    .line 18219460
    goto :goto_f

    .line 18219461
    :cond_18
    move-object/from16 v18, v10

    .line 18219462
    .line 18219463
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219464
    .line 18219465
    .line 18219466
    move-result-object v3

    .line 18219467
    :goto_f
    new-instance v5, Ljava/util/ArrayList;

    .line 18219468
    .line 18219469
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18219470
    .line 18219471
    .line 18219472
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219473
    .line 18219474
    .line 18219475
    move-result-object v0

    .line 18219476
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219477
    .line 18219478
    .line 18219479
    move-result v1

    .line 18219480
    if-eqz v1, :cond_19

    .line 18219481
    .line 18219482
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219483
    .line 18219484
    .line 18219485
    move-result-object v1

    .line 18219486
    check-cast v1, Lhw9/o;

    .line 18219487
    .line 18219488
    const-string v3, "system_notice"

    .line 18219489
    .line 18219490
    iput-object v3, v1, Lhw9/c;->v:Ljava/lang/String;

    .line 18219491
    .line 18219492
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219493
    .line 18219494
    .line 18219495
    goto :goto_10

    .line 18219496
    :cond_19
    const/4 v6, 0x0

    .line 18219497
    const/4 v7, 0x4

    .line 18219498
    const/4 v8, 0x0

    .line 18219499
    move-object/from16 v3, v18

    .line 18219500
    .line 18219501
    move-object v4, v2

    .line 18219502
    invoke-static/range {v3 .. v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b$a;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;Ljava/util/List;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18219503
    .line 18219504
    .line 18219505
    :goto_11
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource$a;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    return-void
.end method
