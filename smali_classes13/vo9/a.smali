.class public final synthetic Lvo9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/message/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/message/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo9/a;->b:Lcom/kwai/imsdk/internal/message/f;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 13

    .line 18219008
    iget-object v0, p0, Lvo9/a;->b:Lcom/kwai/imsdk/internal/message/f;

    .line 18219009
    .line 18219010
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219011
    .line 18219012
    .line 18219013
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219014
    .line 18219015
    new-instance v2, Ld91/a$i;

    .line 18219016
    .line 18219017
    invoke-direct {v2}, Ld91/a$i;-><init>()V

    .line 18219018
    .line 18219019
    .line 18219020
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 18219021
    .line 18219022
    .line 18219023
    move-result-object v3

    .line 18219024
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219025
    .line 18219026
    .line 18219027
    move-result v4

    .line 18219028
    if-nez v4, :cond_0

    .line 18219029
    .line 18219030
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18219031
    .line 18219032
    .line 18219033
    move-result-wide v3

    .line 18219034
    iput-wide v3, v2, Ld91/a$i;->b:J

    .line 18219035
    .line 18219036
    :cond_0
    invoke-static {}, Lyn9/b;->e()Lyn9/b;

    .line 18219037
    .line 18219038
    .line 18219039
    move-result-object v3

    .line 18219040
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219041
    .line 18219042
    .line 18219043
    const-class v4, Lyn9/b;

    .line 18219044
    .line 18219045
    const-string v5, "8"

    .line 18219046
    .line 18219047
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219048
    .line 18219049
    .line 18219050
    move-result-object v4

    .line 18219051
    if-eq v4, v1, :cond_1

    .line 18219052
    .line 18219053
    check-cast v4, Ljava/lang/Number;

    .line 18219054
    .line 18219055
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18219056
    .line 18219057
    .line 18219058
    move-result v3

    .line 18219059
    goto :goto_1

    .line 18219060
    :cond_1
    iget-object v3, v3, Lyn9/b;->a:Lx81/a$a;

    .line 18219061
    .line 18219062
    const-string v4, "ClientConfigProvider"

    .line 18219063
    .line 18219064
    if-eqz v3, :cond_3

    .line 18219065
    .line 18219066
    iget v5, v3, Lx81/a$a;->K:I

    .line 18219067
    .line 18219068
    if-gtz v5, :cond_2

    .line 18219069
    .line 18219070
    goto :goto_0

    .line 18219071
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219072
    .line 18219073
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219074
    .line 18219075
    .line 18219076
    const-string v6, "getMaxSessionCountForValidate maxSessionCountForValidate: "

    .line 18219077
    .line 18219078
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219079
    .line 18219080
    .line 18219081
    iget v6, v3, Lx81/a$a;->K:I

    .line 18219082
    .line 18219083
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219084
    .line 18219085
    .line 18219086
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219087
    .line 18219088
    .line 18219089
    move-result-object v5

    .line 18219090
    invoke-static {v4, v5}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219091
    .line 18219092
    .line 18219093
    iget v3, v3, Lx81/a$a;->K:I

    .line 18219094
    .line 18219095
    goto :goto_1

    .line 18219096
    :cond_3
    :goto_0
    const-string v3, "getMaxSessionCountForValidate use default"

    .line 18219097
    .line 18219098
    invoke-static {v4, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219099
    .line 18219100
    .line 18219101
    const/16 v3, 0x3e8

    .line 18219102
    .line 18219103
    :goto_1
    iget-object v4, v0, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 18219104
    .line 18219105
    invoke-static {v4}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18219106
    .line 18219107
    .line 18219108
    move-result-object v4

    .line 18219109
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219110
    .line 18219111
    .line 18219112
    const-class v5, Lho9/j;

    .line 18219113
    .line 18219114
    const-string v6, "79"

    .line 18219115
    .line 18219116
    invoke-static {v5, v6, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18219117
    .line 18219118
    .line 18219119
    move-result-object v5

    .line 18219120
    if-eq v5, v1, :cond_4

    .line 18219121
    .line 18219122
    check-cast v5, Ljava/util/List;

    .line 18219123
    .line 18219124
    goto :goto_2

    .line 18219125
    :cond_4
    invoke-virtual {v4}, Lho9/j;->P()Lcom/kwai/imsdk/KwaiConversationDao;

    .line 18219126
    .line 18219127
    .line 18219128
    move-result-object v5

    .line 18219129
    invoke-virtual {v5}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18219130
    .line 18219131
    .line 18219132
    move-result-object v5

    .line 18219133
    sget-object v6, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 18219134
    .line 18219135
    const/4 v7, 0x2

    .line 18219136
    new-array v7, v7, [Ljava/lang/Object;

    .line 18219137
    .line 18219138
    const/4 v8, 0x0

    .line 18219139
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219140
    .line 18219141
    .line 18219142
    move-result-object v9

    .line 18219143
    aput-object v9, v7, v8

    .line 18219144
    .line 18219145
    const/4 v9, 0x4

    .line 18219146
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219147
    .line 18219148
    .line 18219149
    move-result-object v9

    .line 18219150
    const/4 v10, 0x1

    .line 18219151
    aput-object v9, v7, v10

    .line 18219152
    .line 18219153
    invoke-virtual {v6, v7}, Lorg/greenrobot/greendao/Property;->in([Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18219154
    .line 18219155
    .line 18219156
    move-result-object v6

    .line 18219157
    new-array v7, v8, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18219158
    .line 18219159
    invoke-virtual {v5, v6, v7}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18219160
    .line 18219161
    .line 18219162
    move-result-object v5

    .line 18219163
    new-array v6, v10, [Lorg/greenrobot/greendao/Property;

    .line 18219164
    .line 18219165
    sget-object v7, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UpdatedTime:Lorg/greenrobot/greendao/Property;

    .line 18219166
    .line 18219167
    aput-object v7, v6, v8

    .line 18219168
    .line 18219169
    invoke-virtual {v5, v6}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18219170
    .line 18219171
    .line 18219172
    move-result-object v5

    .line 18219173
    invoke-virtual {v5, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18219174
    .line 18219175
    .line 18219176
    move-result-object v3

    .line 18219177
    invoke-virtual {v4, v3}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 18219178
    .line 18219179
    .line 18219180
    move-result-object v3

    .line 18219181
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18219182
    .line 18219183
    .line 18219184
    move-result v4

    .line 18219185
    if-eqz v4, :cond_5

    .line 18219186
    .line 18219187
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18219188
    .line 18219189
    .line 18219190
    move-result-object v3

    .line 18219191
    :cond_5
    move-object v5, v3

    .line 18219192
    :goto_2
    invoke-static {v5}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18219193
    .line 18219194
    .line 18219195
    move-result v3

    .line 18219196
    const/16 v4, 0x3f1

    .line 18219197
    .line 18219198
    const-string v6, "KwaiConversationMessageManager"

    .line 18219199
    .line 18219200
    if-eqz v3, :cond_6

    .line 18219201
    .line 18219202
    const-string v0, "getConversationValidateResult conversationList is empty"

    .line 18219203
    .line 18219204
    invoke-static {v6, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219205
    .line 18219206
    .line 18219207
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219208
    .line 18219209
    .line 18219210
    move-result-object v0

    .line 18219211
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18219212
    .line 18219213
    .line 18219214
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18219215
    .line 18219216
    .line 18219217
    goto/16 :goto_8

    .line 18219218
    .line 18219219
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219220
    .line 18219221
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219222
    .line 18219223
    .line 18219224
    const-string v7, "getConversationValidateResult conversationList size: "

    .line 18219225
    .line 18219226
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219227
    .line 18219228
    .line 18219229
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18219230
    .line 18219231
    .line 18219232
    move-result v7

    .line 18219233
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219234
    .line 18219235
    .line 18219236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219237
    .line 18219238
    .line 18219239
    move-result-object v3

    .line 18219240
    invoke-static {v6, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219241
    .line 18219242
    .line 18219243
    const-class v3, Lcom/kwai/imsdk/internal/message/f;

    .line 18219244
    .line 18219245
    const-string v7, "41"

    .line 18219246
    .line 18219247
    invoke-static {v5, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219248
    .line 18219249
    .line 18219250
    move-result-object v3

    .line 18219251
    if-eq v3, v1, :cond_7

    .line 18219252
    .line 18219253
    check-cast v3, Ljava/util/List;

    .line 18219254
    .line 18219255
    goto :goto_4

    .line 18219256
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 18219257
    .line 18219258
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18219259
    .line 18219260
    .line 18219261
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219262
    .line 18219263
    .line 18219264
    move-result-object v5

    .line 18219265
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18219266
    .line 18219267
    .line 18219268
    move-result v7

    .line 18219269
    if-eqz v7, :cond_9

    .line 18219270
    .line 18219271
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219272
    .line 18219273
    .line 18219274
    move-result-object v7

    .line 18219275
    check-cast v7, Lcom/kwai/imsdk/d;

    .line 18219276
    .line 18219277
    invoke-virtual {v7}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18219278
    .line 18219279
    .line 18219280
    move-result-object v8

    .line 18219281
    invoke-virtual {v7}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18219282
    .line 18219283
    .line 18219284
    move-result v9

    .line 18219285
    iget-object v10, v0, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 18219286
    .line 18219287
    invoke-static {v10}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 18219288
    .line 18219289
    .line 18219290
    move-result-object v10

    .line 18219291
    invoke-virtual {v10, v8, v9}, Lvo9/c0;->d(Ljava/lang/String;I)J

    .line 18219292
    .line 18219293
    .line 18219294
    move-result-wide v8

    .line 18219295
    const-wide/16 v10, 0x0

    .line 18219296
    .line 18219297
    cmp-long v12, v8, v10

    .line 18219298
    .line 18219299
    if-gtz v12, :cond_8

    .line 18219300
    .line 18219301
    goto :goto_3

    .line 18219302
    :cond_8
    new-instance v10, Llo9/j;

    .line 18219303
    .line 18219304
    invoke-virtual {v7}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18219305
    .line 18219306
    .line 18219307
    move-result-object v11

    .line 18219308
    invoke-virtual {v7}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18219309
    .line 18219310
    .line 18219311
    move-result v7

    .line 18219312
    invoke-direct {v10, v11, v7, v8, v9}, Llo9/j;-><init>(Ljava/lang/String;IJ)V

    .line 18219313
    .line 18219314
    .line 18219315
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219316
    .line 18219317
    .line 18219318
    goto :goto_3

    .line 18219319
    :cond_9
    :goto_4
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18219320
    .line 18219321
    .line 18219322
    move-result v5

    .line 18219323
    if-eqz v5, :cond_a

    .line 18219324
    .line 18219325
    const-string v0, "getConversationValidateResult sessionValidateInfoList is empty"

    .line 18219326
    .line 18219327
    invoke-static {v6, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219328
    .line 18219329
    .line 18219330
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219331
    .line 18219332
    .line 18219333
    move-result-object v0

    .line 18219334
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18219335
    .line 18219336
    .line 18219337
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18219338
    .line 18219339
    .line 18219340
    goto/16 :goto_8

    .line 18219341
    .line 18219342
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18219343
    .line 18219344
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219345
    .line 18219346
    .line 18219347
    const-string v5, "getConversationValidateResult sessionValidateInfoList size: "

    .line 18219348
    .line 18219349
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219350
    .line 18219351
    .line 18219352
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18219353
    .line 18219354
    .line 18219355
    move-result v5

    .line 18219356
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219357
    .line 18219358
    .line 18219359
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219360
    .line 18219361
    .line 18219362
    move-result-object v4

    .line 18219363
    invoke-static {v6, v4}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219364
    .line 18219365
    .line 18219366
    const-class v4, Lcom/kwai/imsdk/internal/util/l;

    .line 18219367
    .line 18219368
    const/4 v5, 0x0

    .line 18219369
    const-string v7, "21"

    .line 18219370
    .line 18219371
    invoke-static {v3, v5, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219372
    .line 18219373
    .line 18219374
    move-result-object v4

    .line 18219375
    if-eq v4, v1, :cond_b

    .line 18219376
    .line 18219377
    check-cast v4, [Ld91/a$g;

    .line 18219378
    .line 18219379
    goto :goto_6

    .line 18219380
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    .line 18219381
    .line 18219382
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18219383
    .line 18219384
    .line 18219385
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219386
    .line 18219387
    .line 18219388
    move-result-object v5

    .line 18219389
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18219390
    .line 18219391
    .line 18219392
    move-result v7

    .line 18219393
    if-eqz v7, :cond_c

    .line 18219394
    .line 18219395
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219396
    .line 18219397
    .line 18219398
    move-result-object v7

    .line 18219399
    check-cast v7, Llo9/j;

    .line 18219400
    .line 18219401
    new-instance v8, Ld91/a$g;

    .line 18219402
    .line 18219403
    invoke-direct {v8}, Ld91/a$g;-><init>()V

    .line 18219404
    .line 18219405
    .line 18219406
    new-instance v9, Ll91/d$f;

    .line 18219407
    .line 18219408
    invoke-direct {v9}, Ll91/d$f;-><init>()V

    .line 18219409
    .line 18219410
    .line 18219411
    invoke-virtual {v7}, Llo9/j;->getTargetType()I

    .line 18219412
    .line 18219413
    .line 18219414
    move-result v10

    .line 18219415
    iput v10, v9, Ll91/d$f;->b:I

    .line 18219416
    .line 18219417
    invoke-virtual {v7}, Llo9/j;->getTarget()Ljava/lang/String;

    .line 18219418
    .line 18219419
    .line 18219420
    move-result-object v10

    .line 18219421
    iput-object v10, v9, Ll91/d$f;->a:Ljava/lang/String;

    .line 18219422
    .line 18219423
    iput-object v9, v8, Ld91/a$g;->a:Ll91/d$f;

    .line 18219424
    .line 18219425
    iget-wide v9, v7, Llo9/j;->d:J

    .line 18219426
    .line 18219427
    iput-wide v9, v8, Ld91/a$g;->b:J

    .line 18219428
    .line 18219429
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219430
    .line 18219431
    .line 18219432
    goto :goto_5

    .line 18219433
    :cond_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18219434
    .line 18219435
    .line 18219436
    move-result v3

    .line 18219437
    new-array v3, v3, [Ld91/a$g;

    .line 18219438
    .line 18219439
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18219440
    .line 18219441
    .line 18219442
    move-result-object v3

    .line 18219443
    move-object v4, v3

    .line 18219444
    check-cast v4, [Ld91/a$g;

    .line 18219445
    .line 18219446
    :goto_6
    iput-object v4, v2, Ld91/a$i;->a:[Ld91/a$g;

    .line 18219447
    .line 18219448
    iget-object v3, v0, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 18219449
    .line 18219450
    invoke-static {v3}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 18219451
    .line 18219452
    .line 18219453
    move-result-object v3

    .line 18219454
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219455
    .line 18219456
    .line 18219457
    const-class v4, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 18219458
    .line 18219459
    const-string v5, "98"

    .line 18219460
    .line 18219461
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219462
    .line 18219463
    .line 18219464
    move-result-object v4

    .line 18219465
    if-eq v4, v1, :cond_d

    .line 18219466
    .line 18219467
    check-cast v4, Llo9/b;

    .line 18219468
    .line 18219469
    goto :goto_7

    .line 18219470
    :cond_d
    iget-object v1, v3, Ltn9/a;->a:Ljava/lang/String;

    .line 18219471
    .line 18219472
    invoke-static {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 18219473
    .line 18219474
    .line 18219475
    move-result-object v1

    .line 18219476
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 18219477
    .line 18219478
    .line 18219479
    move-result-object v2

    .line 18219480
    const-string v3, "Session.Validate"

    .line 18219481
    .line 18219482
    invoke-virtual {v1, v3, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18219483
    .line 18219484
    .line 18219485
    move-result-object v1

    .line 18219486
    const-class v2, Ld91/a$j;

    .line 18219487
    .line 18219488
    invoke-static {v1, v2}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 18219489
    .line 18219490
    .line 18219491
    move-result-object v4

    .line 18219492
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219493
    .line 18219494
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219495
    .line 18219496
    .line 18219497
    const-string v2, "getConversationValidateResult result\uff1a"

    .line 18219498
    .line 18219499
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219500
    .line 18219501
    .line 18219502
    invoke-virtual {v4}, Llo9/b;->c()I

    .line 18219503
    .line 18219504
    .line 18219505
    move-result v2

    .line 18219506
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219507
    .line 18219508
    .line 18219509
    const-string v2, "subBiz: "

    .line 18219510
    .line 18219511
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219512
    .line 18219513
    .line 18219514
    iget-object v0, v0, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 18219515
    .line 18219516
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219517
    .line 18219518
    .line 18219519
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219520
    .line 18219521
    .line 18219522
    move-result-object v0

    .line 18219523
    invoke-static {v6, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219524
    .line 18219525
    .line 18219526
    invoke-virtual {v4}, Llo9/b;->c()I

    .line 18219527
    .line 18219528
    .line 18219529
    move-result v0

    .line 18219530
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219531
    .line 18219532
    .line 18219533
    move-result-object v0

    .line 18219534
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18219535
    .line 18219536
    .line 18219537
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18219538
    .line 18219539
    .line 18219540
    :goto_8
    return-void
.end method
