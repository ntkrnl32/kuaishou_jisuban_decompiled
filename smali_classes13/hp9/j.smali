.class public final synthetic Lhp9/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lhp9/l;

.field public final synthetic c:Lfo7/c;

.field public final synthetic d:Lcom/kwai/imsdk/d;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public synthetic constructor <init>(Lhp9/l;Lfo7/c;Lcom/kwai/imsdk/d;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp9/j;->b:Lhp9/l;

    iput-object p2, p0, Lhp9/j;->c:Lfo7/c;

    iput-object p3, p0, Lhp9/j;->d:Lcom/kwai/imsdk/d;

    iput-object p4, p0, Lhp9/j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lhp9/j;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, Lhp9/j;->g:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 18219008
    move-object/from16 v1, p0

    .line 18219009
    .line 18219010
    iget-object v8, v1, Lhp9/j;->b:Lhp9/l;

    .line 18219011
    .line 18219012
    iget-object v0, v1, Lhp9/j;->c:Lfo7/c;

    .line 18219013
    .line 18219014
    iget-object v9, v1, Lhp9/j;->d:Lcom/kwai/imsdk/d;

    .line 18219015
    .line 18219016
    iget-object v10, v1, Lhp9/j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18219017
    .line 18219018
    iget-object v11, v1, Lhp9/j;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18219019
    .line 18219020
    iget-object v12, v1, Lhp9/j;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18219021
    .line 18219022
    move-object/from16 v13, p1

    .line 18219023
    .line 18219024
    check-cast v13, Ll91/d$f0;

    .line 18219025
    .line 18219026
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219027
    .line 18219028
    .line 18219029
    const-class v14, Lhp9/l;

    .line 18219030
    .line 18219031
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219032
    .line 18219033
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219034
    .line 18219035
    .line 18219036
    const-string v3, "sync attachment result: "

    .line 18219037
    .line 18219038
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219039
    .line 18219040
    .line 18219041
    iget-boolean v3, v13, Ll91/d$f0;->b:Z

    .line 18219042
    .line 18219043
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219044
    .line 18219045
    .line 18219046
    const-string v3, ", "

    .line 18219047
    .line 18219048
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219049
    .line 18219050
    .line 18219051
    iget-object v3, v13, Ll91/d$f0;->c:Ljava/lang/String;

    .line 18219052
    .line 18219053
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219054
    .line 18219055
    .line 18219056
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219057
    .line 18219058
    .line 18219059
    move-result-object v2

    .line 18219060
    invoke-virtual {v0, v2}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18219061
    .line 18219062
    .line 18219063
    move-result-object v2

    .line 18219064
    invoke-static {v2}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18219065
    .line 18219066
    .line 18219067
    iget-object v15, v13, Ll91/d$f0;->c:Ljava/lang/String;

    .line 18219068
    .line 18219069
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18219070
    .line 18219071
    .line 18219072
    move-result v16

    .line 18219073
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18219074
    .line 18219075
    .line 18219076
    move-result-object v17

    .line 18219077
    const-class v2, Lhp9/l;

    .line 18219078
    .line 18219079
    const-string v3, "10"

    .line 18219080
    .line 18219081
    move-object v4, v8

    .line 18219082
    move-object v5, v15

    .line 18219083
    move/from16 v6, v16

    .line 18219084
    .line 18219085
    move-object/from16 v7, v17

    .line 18219086
    .line 18219087
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18219088
    .line 18219089
    .line 18219090
    move-result v2

    .line 18219091
    const/4 v3, 0x0

    .line 18219092
    const/4 v4, 0x1

    .line 18219093
    if-eqz v2, :cond_0

    .line 18219094
    .line 18219095
    goto :goto_0

    .line 18219096
    :cond_0
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 18219097
    .line 18219098
    .line 18219099
    move-result-object v2

    .line 18219100
    new-instance v5, Lso9/a;

    .line 18219101
    .line 18219102
    const/4 v6, 0x4

    .line 18219103
    new-array v6, v6, [Ljava/lang/Object;

    .line 18219104
    .line 18219105
    iget-object v7, v8, Lhp9/l;->a:Ljava/lang/String;

    .line 18219106
    .line 18219107
    aput-object v7, v6, v3

    .line 18219108
    .line 18219109
    invoke-static {}, Lhp9/u;->a()Ljava/lang/String;

    .line 18219110
    .line 18219111
    .line 18219112
    move-result-object v7

    .line 18219113
    aput-object v7, v6, v4

    .line 18219114
    .line 18219115
    const/4 v7, 0x2

    .line 18219116
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219117
    .line 18219118
    .line 18219119
    move-result-object v16

    .line 18219120
    aput-object v16, v6, v7

    .line 18219121
    .line 18219122
    const/4 v7, 0x3

    .line 18219123
    aput-object v17, v6, v7

    .line 18219124
    .line 18219125
    const-string v7, "%s_key_attachment_sync_offset_%s_%s_%s"

    .line 18219126
    .line 18219127
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18219128
    .line 18219129
    .line 18219130
    move-result-object v6

    .line 18219131
    const/16 v7, 0xbbc

    .line 18219132
    .line 18219133
    invoke-direct {v5, v6, v15, v7}, Lso9/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18219134
    .line 18219135
    .line 18219136
    invoke-virtual {v2, v5}, Lho9/d;->t(Lso9/a;)V

    .line 18219137
    .line 18219138
    .line 18219139
    :goto_0
    iget-object v2, v13, Ll91/d$f0;->a:[Ll91/d$z;

    .line 18219140
    .line 18219141
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 18219142
    .line 18219143
    .line 18219144
    move-result v2

    .line 18219145
    if-nez v2, :cond_d

    .line 18219146
    .line 18219147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219148
    .line 18219149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219150
    .line 18219151
    .line 18219152
    const-string v5, "sync attachment result.data: "

    .line 18219153
    .line 18219154
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219155
    .line 18219156
    .line 18219157
    iget-object v5, v13, Ll91/d$f0;->a:[Ll91/d$z;

    .line 18219158
    .line 18219159
    array-length v5, v5

    .line 18219160
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219161
    .line 18219162
    .line 18219163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219164
    .line 18219165
    .line 18219166
    move-result-object v2

    .line 18219167
    invoke-virtual {v0, v2}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18219168
    .line 18219169
    .line 18219170
    move-result-object v2

    .line 18219171
    invoke-static {v2}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18219172
    .line 18219173
    .line 18219174
    new-instance v2, Ljava/util/ArrayList;

    .line 18219175
    .line 18219176
    iget-object v5, v13, Ll91/d$f0;->a:[Ll91/d$z;

    .line 18219177
    .line 18219178
    array-length v5, v5

    .line 18219179
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219180
    .line 18219181
    .line 18219182
    iget-object v5, v13, Ll91/d$f0;->a:[Ll91/d$z;

    .line 18219183
    .line 18219184
    array-length v6, v5

    .line 18219185
    const/4 v7, 0x0

    .line 18219186
    :goto_1
    if-ge v7, v6, :cond_2

    .line 18219187
    .line 18219188
    aget-object v15, v5, v7

    .line 18219189
    .line 18219190
    invoke-static {v9, v15}, Lzn9/a;->a(Ltn9/c;Ll91/d$z;)Lsp9/a;

    .line 18219191
    .line 18219192
    .line 18219193
    move-result-object v15

    .line 18219194
    if-eqz v15, :cond_1

    .line 18219195
    .line 18219196
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219197
    .line 18219198
    .line 18219199
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 18219200
    .line 18219201
    goto :goto_1

    .line 18219202
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219203
    .line 18219204
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219205
    .line 18219206
    .line 18219207
    const-string v6, "updateAttachmentAndNotifyChange: "

    .line 18219208
    .line 18219209
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219210
    .line 18219211
    .line 18219212
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219213
    .line 18219214
    .line 18219215
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219216
    .line 18219217
    .line 18219218
    move-result-object v5

    .line 18219219
    invoke-virtual {v0, v5}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18219220
    .line 18219221
    .line 18219222
    move-result-object v0

    .line 18219223
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18219224
    .line 18219225
    .line 18219226
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219227
    .line 18219228
    const-class v5, Lho9/m;

    .line 18219229
    .line 18219230
    const-string v6, "19"

    .line 18219231
    .line 18219232
    invoke-static {v9, v2, v8, v14, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219233
    .line 18219234
    .line 18219235
    move-result v6

    .line 18219236
    if-eqz v6, :cond_3

    .line 18219237
    .line 18219238
    :goto_2
    move-object/from16 v18, v12

    .line 18219239
    .line 18219240
    move-object/from16 v17, v13

    .line 18219241
    .line 18219242
    move-object/from16 v16, v14

    .line 18219243
    .line 18219244
    goto/16 :goto_7

    .line 18219245
    .line 18219246
    :cond_3
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18219247
    .line 18219248
    .line 18219249
    move-result v6

    .line 18219250
    if-eqz v6, :cond_4

    .line 18219251
    .line 18219252
    goto :goto_2

    .line 18219253
    :cond_4
    new-instance v6, Lfo7/c;

    .line 18219254
    .line 18219255
    const-string v7, "KwaiIMAttachmentManager#updateAttachmentAndNotifyChange"

    .line 18219256
    .line 18219257
    invoke-direct {v6, v7}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 18219258
    .line 18219259
    .line 18219260
    invoke-virtual {v6}, Lfo7/c;->c()Ljava/lang/String;

    .line 18219261
    .line 18219262
    .line 18219263
    move-result-object v7

    .line 18219264
    invoke-static {v7}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18219265
    .line 18219266
    .line 18219267
    new-instance v7, Ljava/util/ArrayList;

    .line 18219268
    .line 18219269
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18219270
    .line 18219271
    .line 18219272
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18219273
    .line 18219274
    .line 18219275
    move-result-object v15

    .line 18219276
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 18219277
    .line 18219278
    .line 18219279
    move-result v16

    .line 18219280
    if-eqz v16, :cond_9

    .line 18219281
    .line 18219282
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219283
    .line 18219284
    .line 18219285
    move-result-object v16

    .line 18219286
    move-object/from16 v4, v16

    .line 18219287
    .line 18219288
    check-cast v4, Lsp9/a;

    .line 18219289
    .line 18219290
    iget-object v3, v8, Lhp9/l;->b:Lho9/m;

    .line 18219291
    .line 18219292
    invoke-virtual {v4}, Lsp9/a;->f()I

    .line 18219293
    .line 18219294
    .line 18219295
    move-result v24

    .line 18219296
    invoke-virtual {v4}, Lsp9/a;->e()Ljava/lang/String;

    .line 18219297
    .line 18219298
    .line 18219299
    move-result-object v1

    .line 18219300
    invoke-virtual {v4}, Lsp9/a;->d()J

    .line 18219301
    .line 18219302
    .line 18219303
    move-result-wide v25

    .line 18219304
    invoke-virtual {v4}, Lsp9/a;->g()I

    .line 18219305
    .line 18219306
    .line 18219307
    move-result v27

    .line 18219308
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219309
    .line 18219310
    .line 18219311
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219312
    .line 18219313
    .line 18219314
    move-result v16

    .line 18219315
    if-eqz v16, :cond_5

    .line 18219316
    .line 18219317
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219318
    .line 18219319
    .line 18219320
    move-result-object v16

    .line 18219321
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219322
    .line 18219323
    .line 18219324
    move-result-object v18

    .line 18219325
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219326
    .line 18219327
    .line 18219328
    move-result-object v19

    .line 18219329
    const-class v21, Lho9/m;

    .line 18219330
    .line 18219331
    const-string v22, "7"

    .line 18219332
    .line 18219333
    move-object/from16 v17, v1

    .line 18219334
    .line 18219335
    move-object/from16 v20, v3

    .line 18219336
    .line 18219337
    move-object/from16 v28, v15

    .line 18219338
    .line 18219339
    invoke-static/range {v16 .. v22}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219340
    .line 18219341
    .line 18219342
    move-result-object v15

    .line 18219343
    if-eq v15, v0, :cond_6

    .line 18219344
    .line 18219345
    check-cast v15, Lsp9/a;

    .line 18219346
    .line 18219347
    move-object/from16 v18, v12

    .line 18219348
    .line 18219349
    move-object/from16 v17, v13

    .line 18219350
    .line 18219351
    move-object/from16 v16, v14

    .line 18219352
    .line 18219353
    const/4 v14, 0x0

    .line 18219354
    goto :goto_4

    .line 18219355
    :cond_5
    move-object/from16 v28, v15

    .line 18219356
    .line 18219357
    :cond_6
    invoke-virtual {v3}, Lho9/m;->o()Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao;

    .line 18219358
    .line 18219359
    .line 18219360
    move-result-object v15

    .line 18219361
    invoke-virtual {v15}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18219362
    .line 18219363
    .line 18219364
    move-result-object v15

    .line 18219365
    move-object/from16 v16, v14

    .line 18219366
    .line 18219367
    sget-object v14, Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 18219368
    .line 18219369
    move-object/from16 v17, v13

    .line 18219370
    .line 18219371
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219372
    .line 18219373
    .line 18219374
    move-result-object v13

    .line 18219375
    invoke-virtual {v14, v13}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18219376
    .line 18219377
    .line 18219378
    move-result-object v13

    .line 18219379
    move-object/from16 v18, v12

    .line 18219380
    .line 18219381
    const/4 v14, 0x0

    .line 18219382
    new-array v12, v14, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18219383
    .line 18219384
    invoke-virtual {v15, v13, v12}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18219385
    .line 18219386
    .line 18219387
    move-result-object v12

    .line 18219388
    sget-object v13, Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 18219389
    .line 18219390
    invoke-virtual {v13, v1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18219391
    .line 18219392
    .line 18219393
    move-result-object v1

    .line 18219394
    new-array v13, v14, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18219395
    .line 18219396
    invoke-virtual {v12, v1, v13}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18219397
    .line 18219398
    .line 18219399
    move-result-object v1

    .line 18219400
    sget-object v12, Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao$Properties;->MessageId:Lorg/greenrobot/greendao/Property;

    .line 18219401
    .line 18219402
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219403
    .line 18219404
    .line 18219405
    move-result-object v13

    .line 18219406
    invoke-virtual {v12, v13}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18219407
    .line 18219408
    .line 18219409
    move-result-object v12

    .line 18219410
    new-array v13, v14, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18219411
    .line 18219412
    invoke-virtual {v1, v12, v13}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18219413
    .line 18219414
    .line 18219415
    move-result-object v1

    .line 18219416
    sget-object v12, Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    .line 18219417
    .line 18219418
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219419
    .line 18219420
    .line 18219421
    move-result-object v13

    .line 18219422
    invoke-virtual {v12, v13}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18219423
    .line 18219424
    .line 18219425
    move-result-object v12

    .line 18219426
    new-array v13, v14, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18219427
    .line 18219428
    invoke-virtual {v1, v12, v13}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18219429
    .line 18219430
    .line 18219431
    move-result-object v1

    .line 18219432
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->build()Lorg/greenrobot/greendao/query/Query;

    .line 18219433
    .line 18219434
    .line 18219435
    move-result-object v1

    .line 18219436
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/Query;->forCurrentThread()Lorg/greenrobot/greendao/query/Query;

    .line 18219437
    .line 18219438
    .line 18219439
    move-result-object v1

    .line 18219440
    invoke-virtual {v3, v1}, Lho9/a;->g(Lorg/greenrobot/greendao/query/Query;)Ljava/lang/Object;

    .line 18219441
    .line 18219442
    .line 18219443
    move-result-object v1

    .line 18219444
    move-object v15, v1

    .line 18219445
    check-cast v15, Lsp9/a;

    .line 18219446
    .line 18219447
    :goto_4
    if-eqz v15, :cond_7

    .line 18219448
    .line 18219449
    invoke-virtual {v4}, Lsp9/a;->c()J

    .line 18219450
    .line 18219451
    .line 18219452
    move-result-wide v12

    .line 18219453
    invoke-virtual {v15}, Lsp9/a;->c()J

    .line 18219454
    .line 18219455
    .line 18219456
    move-result-wide v19

    .line 18219457
    cmp-long v1, v12, v19

    .line 18219458
    .line 18219459
    if-lez v1, :cond_8

    .line 18219460
    .line 18219461
    :cond_7
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219462
    .line 18219463
    .line 18219464
    :cond_8
    move-object/from16 v1, p0

    .line 18219465
    .line 18219466
    move-object/from16 v14, v16

    .line 18219467
    .line 18219468
    move-object/from16 v13, v17

    .line 18219469
    .line 18219470
    move-object/from16 v12, v18

    .line 18219471
    .line 18219472
    move-object/from16 v15, v28

    .line 18219473
    .line 18219474
    const/4 v3, 0x0

    .line 18219475
    const/4 v4, 0x1

    .line 18219476
    goto/16 :goto_3

    .line 18219477
    .line 18219478
    :cond_9
    move-object/from16 v18, v12

    .line 18219479
    .line 18219480
    move-object/from16 v17, v13

    .line 18219481
    .line 18219482
    move-object/from16 v16, v14

    .line 18219483
    .line 18219484
    const/4 v14, 0x0

    .line 18219485
    iget-object v1, v8, Lhp9/l;->b:Lho9/m;

    .line 18219486
    .line 18219487
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219488
    .line 18219489
    .line 18219490
    const-string v3, "5"

    .line 18219491
    .line 18219492
    invoke-static {v7, v1, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219493
    .line 18219494
    .line 18219495
    move-result-object v3

    .line 18219496
    if-eq v3, v0, :cond_a

    .line 18219497
    .line 18219498
    check-cast v3, Ljava/lang/Boolean;

    .line 18219499
    .line 18219500
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219501
    .line 18219502
    .line 18219503
    move-result v3

    .line 18219504
    goto :goto_6

    .line 18219505
    :cond_a
    new-instance v3, Lfo7/c;

    .line 18219506
    .line 18219507
    const-string v0, "KwaiIMAttachmentBiz#updateMessageAttachments"

    .line 18219508
    .line 18219509
    invoke-direct {v3, v0}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 18219510
    .line 18219511
    .line 18219512
    invoke-static {v7}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18219513
    .line 18219514
    .line 18219515
    move-result v0

    .line 18219516
    if-eqz v0, :cond_b

    .line 18219517
    .line 18219518
    goto :goto_5

    .line 18219519
    :cond_b
    :try_start_0
    invoke-virtual {v1, v7}, Lho9/a;->f(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219520
    .line 18219521
    .line 18219522
    const/4 v3, 0x1

    .line 18219523
    goto :goto_6

    .line 18219524
    :catch_0
    move-exception v0

    .line 18219525
    move-object v1, v0

    .line 18219526
    invoke-virtual {v3, v1}, Lfo7/c;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18219527
    .line 18219528
    .line 18219529
    move-result-object v0

    .line 18219530
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18219531
    .line 18219532
    .line 18219533
    :goto_5
    const/4 v3, 0x0

    .line 18219534
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219535
    .line 18219536
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219537
    .line 18219538
    .line 18219539
    const-string v1, "update message attachment: "

    .line 18219540
    .line 18219541
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219542
    .line 18219543
    .line 18219544
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 18219545
    .line 18219546
    .line 18219547
    move-result v1

    .line 18219548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219549
    .line 18219550
    .line 18219551
    const-string v1, ", result: "

    .line 18219552
    .line 18219553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219554
    .line 18219555
    .line 18219556
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219557
    .line 18219558
    .line 18219559
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219560
    .line 18219561
    .line 18219562
    move-result-object v0

    .line 18219563
    invoke-virtual {v6, v0}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18219564
    .line 18219565
    .line 18219566
    move-result-object v0

    .line 18219567
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18219568
    .line 18219569
    .line 18219570
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18219571
    .line 18219572
    .line 18219573
    move-result v0

    .line 18219574
    if-nez v0, :cond_c

    .line 18219575
    .line 18219576
    if-eqz v3, :cond_c

    .line 18219577
    .line 18219578
    invoke-virtual {v8, v9, v7}, Lhp9/l;->b(Lcom/kwai/imsdk/d;Ljava/util/List;)V

    .line 18219579
    .line 18219580
    .line 18219581
    :cond_c
    invoke-virtual {v6}, Lfo7/c;->b()Ljava/lang/String;

    .line 18219582
    .line 18219583
    .line 18219584
    move-result-object v0

    .line 18219585
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18219586
    .line 18219587
    .line 18219588
    :goto_7
    iget-object v0, v8, Lhp9/l;->a:Ljava/lang/String;

    .line 18219589
    .line 18219590
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18219591
    .line 18219592
    .line 18219593
    move-result-object v19

    .line 18219594
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18219595
    .line 18219596
    .line 18219597
    move-result v20

    .line 18219598
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18219599
    .line 18219600
    .line 18219601
    move-result v21

    .line 18219602
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18219603
    .line 18219604
    .line 18219605
    move-result v22

    .line 18219606
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18219607
    .line 18219608
    .line 18219609
    move-result-wide v23

    .line 18219610
    invoke-virtual/range {v19 .. v24}, Lhq9/o;->H0(ZZIJ)V

    .line 18219611
    .line 18219612
    .line 18219613
    goto :goto_8

    .line 18219614
    :cond_d
    move-object/from16 v18, v12

    .line 18219615
    .line 18219616
    move-object/from16 v17, v13

    .line 18219617
    .line 18219618
    move-object/from16 v16, v14

    .line 18219619
    .line 18219620
    iget-object v0, v8, Lhp9/l;->a:Ljava/lang/String;

    .line 18219621
    .line 18219622
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18219623
    .line 18219624
    .line 18219625
    move-result-object v1

    .line 18219626
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18219627
    .line 18219628
    .line 18219629
    move-result v2

    .line 18219630
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18219631
    .line 18219632
    .line 18219633
    move-result v3

    .line 18219634
    const/4 v4, 0x0

    .line 18219635
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18219636
    .line 18219637
    .line 18219638
    move-result-wide v5

    .line 18219639
    invoke-virtual/range {v1 .. v6}, Lhq9/o;->H0(ZZIJ)V

    .line 18219640
    .line 18219641
    .line 18219642
    :goto_8
    const/4 v1, 0x1

    .line 18219643
    invoke-virtual {v10, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18219644
    .line 18219645
    .line 18219646
    move-object/from16 v1, v17

    .line 18219647
    .line 18219648
    iget-boolean v0, v1, Ll91/d$f0;->b:Z

    .line 18219649
    .line 18219650
    if-nez v0, :cond_10

    .line 18219651
    .line 18219652
    const-string v0, "7"

    .line 18219653
    .line 18219654
    move-object/from16 v1, v16

    .line 18219655
    .line 18219656
    invoke-static {v9, v8, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219657
    .line 18219658
    .line 18219659
    move-result v0

    .line 18219660
    if-eqz v0, :cond_e

    .line 18219661
    .line 18219662
    goto :goto_a

    .line 18219663
    :cond_e
    iget-object v0, v8, Lhp9/l;->d:Ljava/util/Set;

    .line 18219664
    .line 18219665
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219666
    .line 18219667
    .line 18219668
    move-result-object v0

    .line 18219669
    :cond_f
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219670
    .line 18219671
    .line 18219672
    move-result v1

    .line 18219673
    if-eqz v1, :cond_10

    .line 18219674
    .line 18219675
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219676
    .line 18219677
    .line 18219678
    move-result-object v1

    .line 18219679
    check-cast v1, Lgp9/c;

    .line 18219680
    .line 18219681
    if-eqz v1, :cond_f

    .line 18219682
    .line 18219683
    invoke-interface {v1, v9}, Lgp9/c;->b(Lcom/kwai/imsdk/d;)V

    .line 18219684
    .line 18219685
    .line 18219686
    goto :goto_9

    .line 18219687
    :cond_10
    :goto_a
    new-instance v0, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 18219688
    .line 18219689
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 18219690
    .line 18219691
    .line 18219692
    return-object v0
.end method
