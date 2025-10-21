.class public Lcom/kwai/imsdk/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/kwai/imsdk/u$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/u;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/u;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/v;->b:Lcom/kwai/imsdk/u;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18219008
    move-object/from16 v1, p1

    .line 18219009
    .line 18219010
    check-cast v1, Lcom/kwai/imsdk/u$b;

    .line 18219011
    .line 18219012
    const-class v0, Lcom/kwai/imsdk/v;

    .line 18219013
    .line 18219014
    const-string v2, "1"

    .line 18219015
    .line 18219016
    move-object/from16 v3, p0

    .line 18219017
    .line 18219018
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219019
    .line 18219020
    .line 18219021
    move-result v0

    .line 18219022
    if-eqz v0, :cond_0

    .line 18219023
    .line 18219024
    goto/16 :goto_9

    .line 18219025
    .line 18219026
    :cond_0
    iget-object v0, v1, Lcom/kwai/imsdk/u$b;->b:Ljava/lang/String;

    .line 18219027
    .line 18219028
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18219029
    .line 18219030
    .line 18219031
    move-result-object v0

    .line 18219032
    iget v2, v1, Lcom/kwai/imsdk/u$b;->d:I

    .line 18219033
    .line 18219034
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219035
    .line 18219036
    .line 18219037
    const-class v4, Lho9/j;

    .line 18219038
    .line 18219039
    const-string v5, "40"

    .line 18219040
    .line 18219041
    invoke-static {v4, v5, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18219042
    .line 18219043
    .line 18219044
    move-result-object v4

    .line 18219045
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18219046
    .line 18219047
    const/16 v6, 0x8

    .line 18219048
    .line 18219049
    const/4 v7, 0x0

    .line 18219050
    if-eq v4, v5, :cond_1

    .line 18219051
    .line 18219052
    check-cast v4, Ljava/lang/Number;

    .line 18219053
    .line 18219054
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18219055
    .line 18219056
    .line 18219057
    move-result v0

    .line 18219058
    goto/16 :goto_2

    .line 18219059
    .line 18219060
    :cond_1
    if-lez v2, :cond_2

    .line 18219061
    .line 18219062
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18219063
    .line 18219064
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219065
    .line 18219066
    .line 18219067
    sget-object v5, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Category:Lorg/greenrobot/greendao/Property;

    .line 18219068
    .line 18219069
    iget-object v5, v5, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219070
    .line 18219071
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219072
    .line 18219073
    .line 18219074
    const-string v5, " = "

    .line 18219075
    .line 18219076
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219077
    .line 18219078
    .line 18219079
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219080
    .line 18219081
    .line 18219082
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219083
    .line 18219084
    .line 18219085
    move-result-object v2

    .line 18219086
    goto :goto_0

    .line 18219087
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219088
    .line 18219089
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219090
    .line 18219091
    .line 18219092
    sget-object v4, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Category:Lorg/greenrobot/greendao/Property;

    .line 18219093
    .line 18219094
    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219095
    .line 18219096
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219097
    .line 18219098
    .line 18219099
    const-string v4, " <= "

    .line 18219100
    .line 18219101
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219102
    .line 18219103
    .line 18219104
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219105
    .line 18219106
    .line 18219107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219108
    .line 18219109
    .line 18219110
    move-result-object v2

    .line 18219111
    :goto_0
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18219112
    .line 18219113
    .line 18219114
    move-result-object v4

    .line 18219115
    invoke-virtual {v4}, Lyn9/c;->p()Z

    .line 18219116
    .line 18219117
    .line 18219118
    move-result v4

    .line 18219119
    const/4 v5, 0x4

    .line 18219120
    const-string v8, " in ("

    .line 18219121
    .line 18219122
    const-string v9, " AND "

    .line 18219123
    .line 18219124
    const-string v10, ","

    .line 18219125
    .line 18219126
    if-eqz v4, :cond_3

    .line 18219127
    .line 18219128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18219129
    .line 18219130
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219131
    .line 18219132
    .line 18219133
    const-string v11, "SELECT EXISTS(SELECT 1 FROM kwai_conversation WHERE "

    .line 18219134
    .line 18219135
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219136
    .line 18219137
    .line 18219138
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219139
    .line 18219140
    .line 18219141
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219142
    .line 18219143
    .line 18219144
    sget-object v2, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 18219145
    .line 18219146
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219147
    .line 18219148
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219149
    .line 18219150
    .line 18219151
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219152
    .line 18219153
    .line 18219154
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219155
    .line 18219156
    .line 18219157
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219158
    .line 18219159
    .line 18219160
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219161
    .line 18219162
    .line 18219163
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219164
    .line 18219165
    .line 18219166
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219167
    .line 18219168
    .line 18219169
    const-string v2, "))"

    .line 18219170
    .line 18219171
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219172
    .line 18219173
    .line 18219174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219175
    .line 18219176
    .line 18219177
    move-result-object v2

    .line 18219178
    goto :goto_1

    .line 18219179
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18219180
    .line 18219181
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219182
    .line 18219183
    .line 18219184
    const-string v11, "SELECT count(*) FROM kwai_conversation WHERE "

    .line 18219185
    .line 18219186
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219187
    .line 18219188
    .line 18219189
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219190
    .line 18219191
    .line 18219192
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219193
    .line 18219194
    .line 18219195
    sget-object v2, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 18219196
    .line 18219197
    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 18219198
    .line 18219199
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219200
    .line 18219201
    .line 18219202
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219203
    .line 18219204
    .line 18219205
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219206
    .line 18219207
    .line 18219208
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219209
    .line 18219210
    .line 18219211
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219212
    .line 18219213
    .line 18219214
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219215
    .line 18219216
    .line 18219217
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219218
    .line 18219219
    .line 18219220
    const-string v2, ")"

    .line 18219221
    .line 18219222
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219223
    .line 18219224
    .line 18219225
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219226
    .line 18219227
    .line 18219228
    move-result-object v2

    .line 18219229
    :goto_1
    const/4 v4, 0x0

    .line 18219230
    :try_start_0
    iget-object v0, v0, Lho9/j;->c:Ljava/lang/String;

    .line 18219231
    .line 18219232
    invoke-static {v0}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 18219233
    .line 18219234
    .line 18219235
    move-result-object v0

    .line 18219236
    new-array v5, v7, [Ljava/lang/String;

    .line 18219237
    .line 18219238
    const-string v8, "kwai_conversation"

    .line 18219239
    .line 18219240
    const-string v9, "retrieve"

    .line 18219241
    .line 18219242
    invoke-virtual {v0, v2, v5, v8, v9}, Lqo9/c;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 18219243
    .line 18219244
    .line 18219245
    move-result-object v4

    .line 18219246
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 18219247
    .line 18219248
    .line 18219249
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 18219250
    .line 18219251
    .line 18219252
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219253
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 18219254
    .line 18219255
    .line 18219256
    goto :goto_2

    .line 18219257
    :catchall_0
    move-exception v0

    .line 18219258
    goto/16 :goto_a

    .line 18219259
    .line 18219260
    :catch_0
    move-exception v0

    .line 18219261
    :try_start_1
    const-string v2, "KwaiConversationBiz"

    .line 18219262
    .line 18219263
    invoke-static {v2, v0}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18219264
    .line 18219265
    .line 18219266
    if-eqz v4, :cond_4

    .line 18219267
    .line 18219268
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 18219269
    .line 18219270
    .line 18219271
    :cond_4
    const/4 v0, 0x0

    .line 18219272
    :goto_2
    iget-object v2, v1, Lcom/kwai/imsdk/u$b;->a:Ljava/lang/String;

    .line 18219273
    .line 18219274
    invoke-static {v2}, Lcom/kwai/imsdk/internal/message/f;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/f;

    .line 18219275
    .line 18219276
    .line 18219277
    move-result-object v2

    .line 18219278
    iget-object v4, v1, Lcom/kwai/imsdk/u$b;->b:Ljava/lang/String;

    .line 18219279
    .line 18219280
    iget v1, v1, Lcom/kwai/imsdk/u$b;->c:I

    .line 18219281
    .line 18219282
    monitor-enter v2

    .line 18219283
    :try_start_2
    const-class v8, Lcom/kwai/imsdk/internal/message/f;

    .line 18219284
    .line 18219285
    const-string v9, "12"

    .line 18219286
    .line 18219287
    move-object v10, v2

    .line 18219288
    move-object v11, v4

    .line 18219289
    move v12, v1

    .line 18219290
    move v13, v0

    .line 18219291
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 18219292
    .line 18219293
    .line 18219294
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18219295
    if-eqz v5, :cond_5

    .line 18219296
    .line 18219297
    monitor-exit v2

    .line 18219298
    goto/16 :goto_9

    .line 18219299
    .line 18219300
    :cond_5
    :try_start_3
    invoke-static {}, Ljq9/y;->a()J

    .line 18219301
    .line 18219302
    .line 18219303
    move-result-wide v10

    .line 18219304
    new-instance v5, Ljava/util/ArrayList;

    .line 18219305
    .line 18219306
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18219307
    .line 18219308
    .line 18219309
    new-instance v8, Ljava/util/ArrayList;

    .line 18219310
    .line 18219311
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 18219312
    .line 18219313
    .line 18219314
    iget-object v9, v2, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 18219315
    .line 18219316
    invoke-static {v9}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18219317
    .line 18219318
    .line 18219319
    move-result-object v9

    .line 18219320
    invoke-virtual {v9, v4, v6}, Lho9/j;->Q(Ljava/lang/String;I)Lcom/kwai/imsdk/d;

    .line 18219321
    .line 18219322
    .line 18219323
    move-result-object v9

    .line 18219324
    if-eqz v9, :cond_6

    .line 18219325
    .line 18219326
    if-gtz v0, :cond_6

    .line 18219327
    .line 18219328
    new-instance v0, Lcom/kwai/imsdk/d;

    .line 18219329
    .line 18219330
    invoke-direct {v0, v6, v4}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 18219331
    .line 18219332
    .line 18219333
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219334
    .line 18219335
    .line 18219336
    iget-object v0, v2, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 18219337
    .line 18219338
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18219339
    .line 18219340
    .line 18219341
    move-result-object v0

    .line 18219342
    invoke-virtual {v0, v8}, Lho9/j;->C(Ljava/util/List;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18219343
    .line 18219344
    .line 18219345
    monitor-exit v2

    .line 18219346
    goto/16 :goto_9

    .line 18219347
    .line 18219348
    :cond_6
    :try_start_4
    invoke-static {v4}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18219349
    .line 18219350
    .line 18219351
    move-result-object v8

    .line 18219352
    invoke-virtual {v8, v7}, Lho9/j;->J(I)I

    .line 18219353
    .line 18219354
    .line 18219355
    move-result v8

    .line 18219356
    invoke-static {v4}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18219357
    .line 18219358
    .line 18219359
    move-result-object v12

    .line 18219360
    invoke-virtual {v12}, Lho9/j;->T()Lcom/kwai/imsdk/d;

    .line 18219361
    .line 18219362
    .line 18219363
    move-result-object v12

    .line 18219364
    iget-object v13, v2, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 18219365
    .line 18219366
    const-string v14, "updateSubBizAggregateSession"

    .line 18219367
    .line 18219368
    invoke-static {v13, v12, v14}, Lep9/y;->b(Ljava/lang/String;Lcom/kwai/imsdk/d;Ljava/lang/String;)V

    .line 18219369
    .line 18219370
    .line 18219371
    const-string v13, "updateSubBizAggregateSession"

    .line 18219372
    .line 18219373
    new-instance v14, Ljava/lang/StringBuilder;

    .line 18219374
    .line 18219375
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219376
    .line 18219377
    .line 18219378
    const-string v15, "subBizAggregateConversation.getUnreadCount = "

    .line 18219379
    .line 18219380
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219381
    .line 18219382
    .line 18219383
    if-nez v9, :cond_7

    .line 18219384
    .line 18219385
    const-string v15, "null"

    .line 18219386
    .line 18219387
    goto :goto_3

    .line 18219388
    :cond_7
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->F()I

    .line 18219389
    .line 18219390
    .line 18219391
    move-result v15

    .line 18219392
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219393
    .line 18219394
    .line 18219395
    move-result-object v15

    .line 18219396
    :goto_3
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219397
    .line 18219398
    .line 18219399
    const-string v15, ", allCount ="

    .line 18219400
    .line 18219401
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219402
    .line 18219403
    .line 18219404
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219405
    .line 18219406
    .line 18219407
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219408
    .line 18219409
    .line 18219410
    move-result-object v14

    .line 18219411
    invoke-static {v13, v14}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219412
    .line 18219413
    .line 18219414
    if-eqz v12, :cond_11

    .line 18219415
    .line 18219416
    if-eqz v9, :cond_8

    .line 18219417
    .line 18219418
    invoke-virtual {v12}, Lcom/kwai/imsdk/d;->o()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18219419
    .line 18219420
    .line 18219421
    move-result-object v13

    .line 18219422
    if-eqz v13, :cond_8

    .line 18219423
    .line 18219424
    invoke-virtual {v12}, Lcom/kwai/imsdk/d;->p()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219425
    .line 18219426
    .line 18219427
    move-result-object v13

    .line 18219428
    if-eqz v13, :cond_8

    .line 18219429
    .line 18219430
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->o()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18219431
    .line 18219432
    .line 18219433
    move-result-object v13

    .line 18219434
    if-eqz v13, :cond_8

    .line 18219435
    .line 18219436
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->p()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219437
    .line 18219438
    .line 18219439
    move-result-object v13

    .line 18219440
    if-eqz v13, :cond_8

    .line 18219441
    .line 18219442
    invoke-virtual {v12}, Lcom/kwai/imsdk/d;->o()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18219443
    .line 18219444
    .line 18219445
    move-result-object v13

    .line 18219446
    iget-wide v13, v13, Lcom/kwai/imsdk/internal/db/MsgContent;->e:J

    .line 18219447
    .line 18219448
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->o()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18219449
    .line 18219450
    .line 18219451
    move-result-object v15

    .line 18219452
    iget-wide v6, v15, Lcom/kwai/imsdk/internal/db/MsgContent;->e:J

    .line 18219453
    .line 18219454
    cmp-long v15, v13, v6

    .line 18219455
    .line 18219456
    if-nez v15, :cond_8

    .line 18219457
    .line 18219458
    invoke-virtual {v12}, Lcom/kwai/imsdk/d;->p()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219459
    .line 18219460
    .line 18219461
    move-result-object v6

    .line 18219462
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 18219463
    .line 18219464
    .line 18219465
    move-result v6

    .line 18219466
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->p()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219467
    .line 18219468
    .line 18219469
    move-result-object v7

    .line 18219470
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 18219471
    .line 18219472
    .line 18219473
    move-result v7

    .line 18219474
    if-ne v6, v7, :cond_8

    .line 18219475
    .line 18219476
    invoke-virtual {v12}, Lcom/kwai/imsdk/d;->p()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219477
    .line 18219478
    .line 18219479
    move-result-object v6

    .line 18219480
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 18219481
    .line 18219482
    .line 18219483
    move-result v6

    .line 18219484
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->p()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219485
    .line 18219486
    .line 18219487
    move-result-object v7

    .line 18219488
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 18219489
    .line 18219490
    .line 18219491
    move-result v7

    .line 18219492
    if-ne v6, v7, :cond_8

    .line 18219493
    .line 18219494
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->F()I

    .line 18219495
    .line 18219496
    .line 18219497
    move-result v6

    .line 18219498
    if-ne v6, v8, :cond_8

    .line 18219499
    .line 18219500
    goto/16 :goto_8

    .line 18219501
    .line 18219502
    :cond_8
    const/4 v6, 0x1

    .line 18219503
    if-nez v9, :cond_9

    .line 18219504
    .line 18219505
    iget-object v7, v2, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 18219506
    .line 18219507
    invoke-static {v7}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 18219508
    .line 18219509
    .line 18219510
    move-result-object v7

    .line 18219511
    new-instance v9, Lcom/kwai/imsdk/d;

    .line 18219512
    .line 18219513
    const/16 v13, 0x8

    .line 18219514
    .line 18219515
    invoke-direct {v9, v4, v13, v1}, Lcom/kwai/imsdk/d;-><init>(Ljava/lang/String;II)V

    .line 18219516
    .line 18219517
    .line 18219518
    invoke-virtual {v7, v9, v6}, Lcom/kwai/imsdk/internal/client/MessageClient;->j(Lcom/kwai/imsdk/d;Z)Lio/reactivex/Observable;

    .line 18219519
    .line 18219520
    .line 18219521
    move-result-object v1

    .line 18219522
    invoke-virtual {v1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 18219523
    .line 18219524
    .line 18219525
    move-result-object v1

    .line 18219526
    move-object v9, v1

    .line 18219527
    check-cast v9, Lcom/kwai/imsdk/d;

    .line 18219528
    .line 18219529
    :cond_9
    invoke-virtual {v12}, Lcom/kwai/imsdk/d;->o()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18219530
    .line 18219531
    .line 18219532
    move-result-object v1

    .line 18219533
    if-eqz v1, :cond_a

    .line 18219534
    .line 18219535
    iget-boolean v7, v1, Lcom/kwai/imsdk/internal/db/MsgContent;->v:Z

    .line 18219536
    .line 18219537
    if-nez v7, :cond_b

    .line 18219538
    .line 18219539
    :cond_a
    invoke-virtual {v9, v1}, Lcom/kwai/imsdk/d;->d0(Lcom/kwai/imsdk/internal/db/MsgContent;)V

    .line 18219540
    .line 18219541
    .line 18219542
    :cond_b
    const-string v7, "KwaiConversationMessageManager"

    .line 18219543
    .line 18219544
    new-instance v13, Ljava/lang/StringBuilder;

    .line 18219545
    .line 18219546
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219547
    .line 18219548
    .line 18219549
    const-string v14, "updateSubBizAggregateSession: "

    .line 18219550
    .line 18219551
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219552
    .line 18219553
    .line 18219554
    if-nez v1, :cond_c

    .line 18219555
    .line 18219556
    const-string v1, "msgC is null"

    .line 18219557
    .line 18219558
    goto :goto_4

    .line 18219559
    :cond_c
    iget-boolean v1, v1, Lcom/kwai/imsdk/internal/db/MsgContent;->v:Z

    .line 18219560
    .line 18219561
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219562
    .line 18219563
    .line 18219564
    move-result-object v1

    .line 18219565
    :goto_4
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219566
    .line 18219567
    .line 18219568
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219569
    .line 18219570
    .line 18219571
    move-result-object v1

    .line 18219572
    invoke-static {v7, v1}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219573
    .line 18219574
    .line 18219575
    invoke-virtual {v12}, Lcom/kwai/imsdk/d;->H()J

    .line 18219576
    .line 18219577
    .line 18219578
    move-result-wide v13

    .line 18219579
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->H()J

    .line 18219580
    .line 18219581
    .line 18219582
    move-result-wide v15

    .line 18219583
    cmp-long v1, v13, v15

    .line 18219584
    .line 18219585
    if-lez v1, :cond_d

    .line 18219586
    .line 18219587
    invoke-virtual {v12}, Lcom/kwai/imsdk/d;->H()J

    .line 18219588
    .line 18219589
    .line 18219590
    move-result-wide v12

    .line 18219591
    invoke-virtual {v9, v12, v13}, Lcom/kwai/imsdk/d;->A0(J)V

    .line 18219592
    .line 18219593
    .line 18219594
    :cond_d
    invoke-virtual {v9, v8}, Lcom/kwai/imsdk/d;->y0(I)V

    .line 18219595
    .line 18219596
    .line 18219597
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18219598
    .line 18219599
    .line 18219600
    move-result-object v1

    .line 18219601
    invoke-virtual {v1}, Lyn9/c;->y()Z

    .line 18219602
    .line 18219603
    .line 18219604
    move-result v1

    .line 18219605
    if-eqz v1, :cond_e

    .line 18219606
    .line 18219607
    invoke-static {v4}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18219608
    .line 18219609
    .line 18219610
    move-result-object v1

    .line 18219611
    invoke-virtual {v1}, Lho9/j;->V()I

    .line 18219612
    .line 18219613
    .line 18219614
    move-result v1

    .line 18219615
    invoke-virtual {v9, v1}, Lcom/kwai/imsdk/d;->S(I)V

    .line 18219616
    .line 18219617
    .line 18219618
    const-wide/16 v7, 0x1

    .line 18219619
    .line 18219620
    invoke-virtual {v9, v7, v8}, Lcom/kwai/imsdk/d;->R(J)V

    .line 18219621
    .line 18219622
    .line 18219623
    const/4 v1, 0x0

    .line 18219624
    goto :goto_5

    .line 18219625
    :cond_e
    const/4 v1, 0x0

    .line 18219626
    invoke-virtual {v9, v1}, Lcom/kwai/imsdk/d;->S(I)V

    .line 18219627
    .line 18219628
    .line 18219629
    const-wide/16 v7, 0x0

    .line 18219630
    .line 18219631
    invoke-virtual {v9, v7, v8}, Lcom/kwai/imsdk/d;->R(J)V

    .line 18219632
    .line 18219633
    .line 18219634
    :goto_5
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219635
    .line 18219636
    .line 18219637
    const-string v7, "updateSubBizAggregateSession"

    .line 18219638
    .line 18219639
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18219640
    .line 18219641
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219642
    .line 18219643
    .line 18219644
    const-string v9, "needUpdateConversationList.size = "

    .line 18219645
    .line 18219646
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219647
    .line 18219648
    .line 18219649
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 18219650
    .line 18219651
    .line 18219652
    move-result v9

    .line 18219653
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219654
    .line 18219655
    .line 18219656
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219657
    .line 18219658
    .line 18219659
    move-result-object v8

    .line 18219660
    invoke-static {v7, v8}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219661
    .line 18219662
    .line 18219663
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 18219664
    .line 18219665
    .line 18219666
    move-result v7

    .line 18219667
    if-lez v7, :cond_f

    .line 18219668
    .line 18219669
    iget-object v1, v2, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 18219670
    .line 18219671
    invoke-static {v1}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18219672
    .line 18219673
    .line 18219674
    move-result-object v1

    .line 18219675
    invoke-virtual {v1, v5, v6}, Lho9/j;->t(Ljava/util/List;Z)Z

    .line 18219676
    .line 18219677
    .line 18219678
    move-result v7

    .line 18219679
    goto :goto_6

    .line 18219680
    :cond_f
    const/4 v7, 0x0

    .line 18219681
    :goto_6
    invoke-static {v4}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18219682
    .line 18219683
    .line 18219684
    move-result-object v1

    .line 18219685
    invoke-virtual {v1}, Lho9/j;->K()I

    .line 18219686
    .line 18219687
    .line 18219688
    move-result v13

    .line 18219689
    if-eqz v7, :cond_10

    .line 18219690
    .line 18219691
    iget-object v1, v2, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 18219692
    .line 18219693
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18219694
    .line 18219695
    .line 18219696
    move-result-object v8

    .line 18219697
    move-object v9, v4

    .line 18219698
    move v12, v0

    .line 18219699
    invoke-virtual/range {v8 .. v13}, Lhq9/o;->v0(Ljava/lang/String;JII)V

    .line 18219700
    .line 18219701
    .line 18219702
    goto :goto_7

    .line 18219703
    :cond_10
    iget-object v1, v2, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 18219704
    .line 18219705
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18219706
    .line 18219707
    .line 18219708
    move-result-object v1

    .line 18219709
    new-instance v5, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 18219710
    .line 18219711
    const v6, 0x15f90

    .line 18219712
    .line 18219713
    .line 18219714
    const-string v7, "subbiz aggregate failed"

    .line 18219715
    .line 18219716
    invoke-direct {v5, v6, v7}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 18219717
    .line 18219718
    .line 18219719
    invoke-virtual {v1, v4, v0, v13, v5}, Lhq9/o;->u0(Ljava/lang/String;IILjava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 18219720
    .line 18219721
    .line 18219722
    :goto_7
    monitor-exit v2

    .line 18219723
    goto :goto_9

    .line 18219724
    :cond_11
    :goto_8
    monitor-exit v2

    .line 18219725
    :goto_9
    return-void

    .line 18219726
    :catchall_1
    move-exception v0

    .line 18219727
    monitor-exit v2

    .line 18219728
    throw v0

    .line 18219729
    :goto_a
    if-eqz v4, :cond_12

    .line 18219730
    .line 18219731
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 18219732
    .line 18219733
    .line 18219734
    :cond_12
    throw v0
.end method
