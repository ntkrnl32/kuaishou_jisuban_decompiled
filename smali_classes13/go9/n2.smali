.class public final synthetic Lgo9/n2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/n2;->b:Lcom/kwai/imsdk/internal/y;

    iput p2, p0, Lgo9/n2;->c:I

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 14

    .line 18219008
    iget-object v0, p0, Lgo9/n2;->b:Lcom/kwai/imsdk/internal/y;

    .line 18219009
    .line 18219010
    iget v1, p0, Lgo9/n2;->c:I

    .line 18219011
    .line 18219012
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 18219013
    .line 18219014
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18219015
    .line 18219016
    .line 18219017
    move-result-object v0

    .line 18219018
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219019
    .line 18219020
    .line 18219021
    const-string v2, " > "

    .line 18219022
    .line 18219023
    const-string v3, " <= 0)"

    .line 18219024
    .line 18219025
    const-string v4, " AND "

    .line 18219026
    .line 18219027
    const-class v5, Lho9/j;

    .line 18219028
    .line 18219029
    const-string v6, "35"

    .line 18219030
    .line 18219031
    invoke-static {v5, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18219032
    .line 18219033
    .line 18219034
    move-result-object v5

    .line 18219035
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18219036
    .line 18219037
    const/4 v7, 0x0

    .line 18219038
    if-eq v5, v6, :cond_0

    .line 18219039
    .line 18219040
    check-cast v5, Ljava/lang/Number;

    .line 18219041
    .line 18219042
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 18219043
    .line 18219044
    .line 18219045
    move-result v7

    .line 18219046
    goto/16 :goto_1

    .line 18219047
    .line 18219048
    :cond_0
    new-instance v5, Lfo7/c;

    .line 18219049
    .line 18219050
    const-string v6, "KwaiConversationBiz#getAllHasReadStickyTopConversationSize"

    .line 18219051
    .line 18219052
    invoke-direct {v5, v6}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 18219053
    .line 18219054
    .line 18219055
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18219056
    .line 18219057
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219058
    .line 18219059
    .line 18219060
    const-string v8, "\u7edf\u8ba1\u5df2\u8bfb\u7f6e\u9876\u4f1a\u8bdd\u6570\u91cf\uff0ccategory: "

    .line 18219061
    .line 18219062
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219063
    .line 18219064
    .line 18219065
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219066
    .line 18219067
    .line 18219068
    const-string v8, ", mSubBiz: "

    .line 18219069
    .line 18219070
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219071
    .line 18219072
    .line 18219073
    iget-object v8, v0, Lho9/j;->c:Ljava/lang/String;

    .line 18219074
    .line 18219075
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219076
    .line 18219077
    .line 18219078
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219079
    .line 18219080
    .line 18219081
    move-result-object v6

    .line 18219082
    invoke-virtual {v5, v6}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18219083
    .line 18219084
    .line 18219085
    move-result-object v6

    .line 18219086
    invoke-static {v6}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18219087
    .line 18219088
    .line 18219089
    const/4 v6, 0x1

    .line 18219090
    :try_start_0
    invoke-virtual {v0, v1, v6}, Lho9/j;->L(IZ)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18219091
    .line 18219092
    .line 18219093
    move-result-object v0

    .line 18219094
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18219095
    .line 18219096
    .line 18219097
    move-result-object v1

    .line 18219098
    invoke-virtual {v1}, Lyn9/c;->y()Z

    .line 18219099
    .line 18219100
    .line 18219101
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219102
    const-string v6, " <= 0"

    .line 18219103
    .line 18219104
    if-eqz v1, :cond_1

    .line 18219105
    .line 18219106
    :try_start_1
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object v1

    .line 18219110
    invoke-virtual {v1}, Lyn9/c;->g()J

    .line 18219111
    .line 18219112
    .line 18219113
    move-result-wide v8

    .line 18219114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219115
    .line 18219116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219117
    .line 18219118
    .line 18219119
    sget-object v10, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Mute:Lorg/greenrobot/greendao/Property;

    .line 18219120
    .line 18219121
    iget-object v11, v10, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219122
    .line 18219123
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219124
    .line 18219125
    .line 18219126
    const-string v11, " = "

    .line 18219127
    .line 18219128
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219129
    .line 18219130
    .line 18219131
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219132
    .line 18219133
    .line 18219134
    const-string v11, " AND (("

    .line 18219135
    .line 18219136
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219137
    .line 18219138
    .line 18219139
    sget-object v11, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UpdatedTime:Lorg/greenrobot/greendao/Property;

    .line 18219140
    .line 18219141
    iget-object v12, v11, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219142
    .line 18219143
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219144
    .line 18219145
    .line 18219146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219147
    .line 18219148
    .line 18219149
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219150
    .line 18219151
    .line 18219152
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219153
    .line 18219154
    .line 18219155
    sget-object v12, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->BizReadSeqId:Lorg/greenrobot/greendao/Property;

    .line 18219156
    .line 18219157
    iget-object v13, v12, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219158
    .line 18219159
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219160
    .line 18219161
    .line 18219162
    const-string v13, " > 0"

    .line 18219163
    .line 18219164
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219165
    .line 18219166
    .line 18219167
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219168
    .line 18219169
    .line 18219170
    sget-object v13, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->BizUnreadCount:Lorg/greenrobot/greendao/Property;

    .line 18219171
    .line 18219172
    iget-object v13, v13, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219173
    .line 18219174
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219175
    .line 18219176
    .line 18219177
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219178
    .line 18219179
    .line 18219180
    const-string v13, " OR (("

    .line 18219181
    .line 18219182
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219183
    .line 18219184
    .line 18219185
    iget-object v13, v11, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219186
    .line 18219187
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219188
    .line 18219189
    .line 18219190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219191
    .line 18219192
    .line 18219193
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219194
    .line 18219195
    .line 18219196
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219197
    .line 18219198
    .line 18219199
    iget-object v2, v12, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219200
    .line 18219201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219202
    .line 18219203
    .line 18219204
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219205
    .line 18219206
    .line 18219207
    const-string v2, " OR "

    .line 18219208
    .line 18219209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219210
    .line 18219211
    .line 18219212
    iget-object v2, v11, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219213
    .line 18219214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219215
    .line 18219216
    .line 18219217
    const-string v2, " <= "

    .line 18219218
    .line 18219219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219220
    .line 18219221
    .line 18219222
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219223
    .line 18219224
    .line 18219225
    const-string v2, ")"

    .line 18219226
    .line 18219227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219228
    .line 18219229
    .line 18219230
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219231
    .line 18219232
    .line 18219233
    sget-object v2, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UnreadCount:Lorg/greenrobot/greendao/Property;

    .line 18219234
    .line 18219235
    iget-object v8, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219236
    .line 18219237
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219238
    .line 18219239
    .line 18219240
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219241
    .line 18219242
    .line 18219243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219244
    .line 18219245
    .line 18219246
    move-result-object v1

    .line 18219247
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219248
    .line 18219249
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219250
    .line 18219251
    .line 18219252
    iget-object v8, v10, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219253
    .line 18219254
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219255
    .line 18219256
    .line 18219257
    const-string v8, " != "

    .line 18219258
    .line 18219259
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219260
    .line 18219261
    .line 18219262
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219263
    .line 18219264
    .line 18219265
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219266
    .line 18219267
    .line 18219268
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219269
    .line 18219270
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219271
    .line 18219272
    .line 18219273
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219274
    .line 18219275
    .line 18219276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219277
    .line 18219278
    .line 18219279
    move-result-object v2

    .line 18219280
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219281
    .line 18219282
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219283
    .line 18219284
    .line 18219285
    sget-object v4, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Priority:Lorg/greenrobot/greendao/Property;

    .line 18219286
    .line 18219287
    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219288
    .line 18219289
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219290
    .line 18219291
    .line 18219292
    const-string v4, " = 50 AND (("

    .line 18219293
    .line 18219294
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219295
    .line 18219296
    .line 18219297
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219298
    .line 18219299
    .line 18219300
    const-string v1, ") OR ("

    .line 18219301
    .line 18219302
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219303
    .line 18219304
    .line 18219305
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219306
    .line 18219307
    .line 18219308
    const-string v1, "))"

    .line 18219309
    .line 18219310
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219311
    .line 18219312
    .line 18219313
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219314
    .line 18219315
    .line 18219316
    move-result-object v1

    .line 18219317
    new-instance v2, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;

    .line 18219318
    .line 18219319
    invoke-direct {v2, v1}, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;-><init>(Ljava/lang/String;)V

    .line 18219320
    .line 18219321
    .line 18219322
    goto :goto_0

    .line 18219323
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219324
    .line 18219325
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219326
    .line 18219327
    .line 18219328
    sget-object v2, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Priority:Lorg/greenrobot/greendao/Property;

    .line 18219329
    .line 18219330
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219331
    .line 18219332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219333
    .line 18219334
    .line 18219335
    const-string v2, " = 50 AND "

    .line 18219336
    .line 18219337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219338
    .line 18219339
    .line 18219340
    sget-object v2, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UnreadCount:Lorg/greenrobot/greendao/Property;

    .line 18219341
    .line 18219342
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219343
    .line 18219344
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219345
    .line 18219346
    .line 18219347
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219348
    .line 18219349
    .line 18219350
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219351
    .line 18219352
    .line 18219353
    move-result-object v1

    .line 18219354
    new-instance v2, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;

    .line 18219355
    .line 18219356
    invoke-direct {v2, v1}, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;-><init>(Ljava/lang/String;)V

    .line 18219357
    .line 18219358
    .line 18219359
    :goto_0
    new-array v1, v7, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18219360
    .line 18219361
    invoke-virtual {v0, v2, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18219362
    .line 18219363
    .line 18219364
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    .line 18219365
    .line 18219366
    .line 18219367
    move-result-wide v0

    .line 18219368
    long-to-int v1, v0

    .line 18219369
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219370
    .line 18219371
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219372
    .line 18219373
    .line 18219374
    const-string v2, "readStickyTopConversationCount: "

    .line 18219375
    .line 18219376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219377
    .line 18219378
    .line 18219379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219380
    .line 18219381
    .line 18219382
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219383
    .line 18219384
    .line 18219385
    move-result-object v0

    .line 18219386
    invoke-virtual {v5, v0}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18219387
    .line 18219388
    .line 18219389
    move-result-object v0

    .line 18219390
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18219391
    .line 18219392
    .line 18219393
    move v7, v1

    .line 18219394
    goto :goto_1

    .line 18219395
    :catch_0
    move-exception v0

    .line 18219396
    invoke-virtual {v5, v0}, Lfo7/c;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18219397
    .line 18219398
    .line 18219399
    move-result-object v1

    .line 18219400
    invoke-static {v1, v0}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18219401
    .line 18219402
    .line 18219403
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219404
    .line 18219405
    .line 18219406
    move-result-object v0

    .line 18219407
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18219408
    .line 18219409
    .line 18219410
    return-void
.end method
