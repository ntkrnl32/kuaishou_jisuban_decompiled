.class public final Lk39/c;
.super Lk39/f;
.source "kSourceFile"


# instance fields
.field public final e:I


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 17039360
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 17039361
    .line 17039362
    const/4 v0, 0x1

    .line 17039363
    new-array v1, v0, [Ljava/lang/Object;

    .line 17039364
    .line 17039365
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v2

    .line 17039369
    const/4 v3, 0x0

    .line 17039370
    aput-object v2, v1, v3

    .line 17039371
    .line 17039372
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v0

    .line 17039376
    const-string v1, "Kgi-thread-engine-%s"

    .line 17039377
    .line 17039378
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    const-string v1, "format(format, *args)"

    .line 17039383
    .line 17039384
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    invoke-direct {p0, v0}, Lk39/f;-><init>(Ljava/lang/String;)V

    .line 17039388
    .line 17039389
    .line 17039390
    iput p1, p0, Lk39/c;->e:I

    .line 17039391
    .line 17039392
    return-void
.end method


# virtual methods
.method public b(Landroid/os/Message;)V
    .locals 31

    .line 18219008
    move-object/from16 v1, p0

    .line 18219009
    .line 18219010
    move-object/from16 v0, p1

    .line 18219011
    .line 18219012
    const-class v2, Lc39/a$a;

    .line 18219013
    .line 18219014
    const-string v3, "\nfeatures = [count : "

    .line 18219015
    .line 18219016
    const-string v4, "KgiEngineThread#handleMessage : MSG_CALL_ENGINE ===> call KgiEngine.inference :\nchannelId = "

    .line 18219017
    .line 18219018
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18219019
    .line 18219020
    const-class v6, Lb39/a;

    .line 18219021
    .line 18219022
    const-class v7, Lk39/c;

    .line 18219023
    .line 18219024
    const-string v8, "1"

    .line 18219025
    .line 18219026
    invoke-static {v0, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219027
    .line 18219028
    .line 18219029
    move-result v7

    .line 18219030
    if-eqz v7, :cond_0

    .line 18219031
    .line 18219032
    return-void

    .line 18219033
    :cond_0
    const-string v7, "msg"

    .line 18219034
    .line 18219035
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219036
    .line 18219037
    .line 18219038
    iget v7, v0, Landroid/os/Message;->what:I

    .line 18219039
    .line 18219040
    const/4 v8, -0x1

    .line 18219041
    const/4 v10, 0x0

    .line 18219042
    if-eq v7, v8, :cond_21

    .line 18219043
    .line 18219044
    const/4 v8, 0x3

    .line 18219045
    if-eq v7, v8, :cond_4

    .line 18219046
    .line 18219047
    const/4 v2, 0x4

    .line 18219048
    if-eq v7, v2, :cond_1

    .line 18219049
    .line 18219050
    goto/16 :goto_19

    .line 18219051
    .line 18219052
    :cond_1
    invoke-static/range {p1 .. p1}, Lk39/i;->i(Landroid/os/Message;)Lkotlin/Triple;

    .line 18219053
    .line 18219054
    .line 18219055
    move-result-object v0

    .line 18219056
    if-nez v0, :cond_2

    .line 18219057
    .line 18219058
    return-void

    .line 18219059
    :cond_2
    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 18219060
    .line 18219061
    .line 18219062
    move-result-object v2

    .line 18219063
    check-cast v2, Ljava/lang/Number;

    .line 18219064
    .line 18219065
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18219066
    .line 18219067
    .line 18219068
    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 18219069
    .line 18219070
    .line 18219071
    move-result-object v2

    .line 18219072
    check-cast v2, Lx29/a;

    .line 18219073
    .line 18219074
    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 18219075
    .line 18219076
    .line 18219077
    move-result-object v0

    .line 18219078
    check-cast v0, Li39/a;

    .line 18219079
    .line 18219080
    if-nez v2, :cond_3

    .line 18219081
    .line 18219082
    return-void

    .line 18219083
    :cond_3
    sget-object v3, Le39/a;->a:Le39/a;

    .line 18219084
    .line 18219085
    invoke-virtual {v3, v2}, Le39/a;->a(Lx29/d;)V

    .line 18219086
    .line 18219087
    .line 18219088
    iget v2, v2, Lx29/g;->a:I

    .line 18219089
    .line 18219090
    invoke-static {v2, v0}, Lk39/i;->e(ILi39/a;)V

    .line 18219091
    .line 18219092
    .line 18219093
    goto/16 :goto_19

    .line 18219094
    .line 18219095
    :cond_4
    const/4 v7, 0x2

    .line 18219096
    const/4 v8, 0x0

    .line 18219097
    :try_start_0
    invoke-static/range {p1 .. p1}, Lk39/i;->i(Landroid/os/Message;)Lkotlin/Triple;

    .line 18219098
    .line 18219099
    .line 18219100
    move-result-object v0

    .line 18219101
    if-nez v0, :cond_5

    .line 18219102
    .line 18219103
    return-void

    .line 18219104
    :cond_5
    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 18219105
    .line 18219106
    .line 18219107
    move-result-object v11

    .line 18219108
    check-cast v11, Ljava/lang/Number;

    .line 18219109
    .line 18219110
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 18219111
    .line 18219112
    .line 18219113
    move-result v11

    .line 18219114
    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 18219115
    .line 18219116
    .line 18219117
    move-result-object v12

    .line 18219118
    move-object v15, v12

    .line 18219119
    check-cast v15, Ljava/util/ArrayList;

    .line 18219120
    .line 18219121
    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 18219122
    .line 18219123
    .line 18219124
    move-result-object v0

    .line 18219125
    check-cast v0, Li39/a;

    .line 18219126
    .line 18219127
    if-nez v15, :cond_6

    .line 18219128
    .line 18219129
    return-void

    .line 18219130
    :cond_6
    invoke-static {v11}, La39/a;->f(I)Z

    .line 18219131
    .line 18219132
    .line 18219133
    move-result v12

    .line 18219134
    if-nez v12, :cond_7

    .line 18219135
    .line 18219136
    return-void

    .line 18219137
    :cond_7
    sget-object v12, Lv29/c;->c:Lv29/c$a;

    .line 18219138
    .line 18219139
    invoke-virtual {v12}, Lv29/c$a;->a()Lv29/c;

    .line 18219140
    .line 18219141
    .line 18219142
    move-result-object v12

    .line 18219143
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219144
    .line 18219145
    .line 18219146
    new-instance v13, Ljava/util/ArrayList;

    .line 18219147
    .line 18219148
    const/16 v12, 0xa

    .line 18219149
    .line 18219150
    invoke-static {v15, v12}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18219151
    .line 18219152
    .line 18219153
    move-result v12

    .line 18219154
    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219155
    .line 18219156
    .line 18219157
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219158
    .line 18219159
    .line 18219160
    move-result-object v12

    .line 18219161
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 18219162
    .line 18219163
    .line 18219164
    move-result v14

    .line 18219165
    if-eqz v14, :cond_8

    .line 18219166
    .line 18219167
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219168
    .line 18219169
    .line 18219170
    move-result-object v14

    .line 18219171
    check-cast v14, Ly29/a;

    .line 18219172
    .line 18219173
    invoke-virtual {v14}, Ly29/a;->b()Ljava/lang/String;

    .line 18219174
    .line 18219175
    .line 18219176
    move-result-object v14

    .line 18219177
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219178
    .line 18219179
    .line 18219180
    goto :goto_0

    .line 18219181
    :cond_8
    sget-object v12, Lb39/a;->a:Lb39/a;

    .line 18219182
    .line 18219183
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219184
    .line 18219185
    .line 18219186
    const-string v14, "9"

    .line 18219187
    .line 18219188
    invoke-static {v12, v6, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219189
    .line 18219190
    .line 18219191
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 18219192
    const-string v16, ""

    .line 18219193
    .line 18219194
    if-eq v14, v5, :cond_a

    .line 18219195
    .line 18219196
    :try_start_1
    check-cast v14, Ljava/lang/String;

    .line 18219197
    .line 18219198
    :cond_9
    :goto_1
    move-object/from16 v18, v14

    .line 18219199
    .line 18219200
    goto :goto_2

    .line 18219201
    :cond_a
    invoke-virtual {v12}, Lb39/a;->d()Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 18219202
    .line 18219203
    .line 18219204
    move-result-object v14

    .line 18219205
    if-eqz v14, :cond_b

    .line 18219206
    .line 18219207
    iget-object v14, v14, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;->pvId:Ljava/lang/String;

    .line 18219208
    .line 18219209
    if-nez v14, :cond_9

    .line 18219210
    .line 18219211
    :cond_b
    move-object/from16 v14, v16

    .line 18219212
    .line 18219213
    goto :goto_1

    .line 18219214
    :goto_2
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219215
    .line 18219216
    .line 18219217
    const-string v14, "10"

    .line 18219218
    .line 18219219
    invoke-static {v12, v6, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219220
    .line 18219221
    .line 18219222
    move-result-object v14

    .line 18219223
    if-eq v14, v5, :cond_c

    .line 18219224
    .line 18219225
    check-cast v14, Ljava/lang/String;

    .line 18219226
    .line 18219227
    goto :goto_3

    .line 18219228
    :cond_c
    invoke-virtual {v12}, Lb39/a;->d()Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 18219229
    .line 18219230
    .line 18219231
    move-result-object v14

    .line 18219232
    if-eqz v14, :cond_d

    .line 18219233
    .line 18219234
    iget-object v14, v14, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;->userFeatures:Ljava/lang/String;

    .line 18219235
    .line 18219236
    if-nez v14, :cond_e

    .line 18219237
    .line 18219238
    :cond_d
    move-object/from16 v14, v16

    .line 18219239
    .line 18219240
    :cond_e
    :goto_3
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219241
    .line 18219242
    .line 18219243
    const-string v9, "11"

    .line 18219244
    .line 18219245
    invoke-static {v12, v6, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219246
    .line 18219247
    .line 18219248
    move-result-object v6

    .line 18219249
    if-eq v6, v5, :cond_f

    .line 18219250
    .line 18219251
    check-cast v6, Ljava/lang/String;

    .line 18219252
    .line 18219253
    goto :goto_5

    .line 18219254
    :cond_f
    invoke-virtual {v12}, Lb39/a;->d()Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 18219255
    .line 18219256
    .line 18219257
    move-result-object v5

    .line 18219258
    if-eqz v5, :cond_11

    .line 18219259
    .line 18219260
    iget-object v5, v5, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;->abParams:Ljava/lang/String;

    .line 18219261
    .line 18219262
    if-nez v5, :cond_10

    .line 18219263
    .line 18219264
    goto :goto_4

    .line 18219265
    :cond_10
    move-object/from16 v16, v5

    .line 18219266
    .line 18219267
    :cond_11
    :goto_4
    move-object/from16 v6, v16

    .line 18219268
    .line 18219269
    :goto_5
    sget-object v5, Lv29/e;->d:Lv29/e$a;

    .line 18219270
    .line 18219271
    invoke-virtual {v5}, Lv29/e$a;->c()Ljava/lang/String;

    .line 18219272
    .line 18219273
    .line 18219274
    move-result-object v5

    .line 18219275
    invoke-static {v11}, La39/a;->f(I)Z

    .line 18219276
    .line 18219277
    .line 18219278
    move-result v9

    .line 18219279
    if-nez v9, :cond_12

    .line 18219280
    .line 18219281
    return-void

    .line 18219282
    :cond_12
    iget-object v9, v0, Li39/a;->b:Ljava/lang/Long;

    .line 18219283
    .line 18219284
    invoke-static {}, Lw89/d;->a()J

    .line 18219285
    .line 18219286
    .line 18219287
    move-result-wide v24

    .line 18219288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219289
    .line 18219290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219291
    .line 18219292
    .line 18219293
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219294
    .line 18219295
    .line 18219296
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219297
    .line 18219298
    .line 18219299
    const-string v12, "\nabParams = "

    .line 18219300
    .line 18219301
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219302
    .line 18219303
    .line 18219304
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219305
    .line 18219306
    .line 18219307
    const-string v12, "\nphotoFeatures = "

    .line 18219308
    .line 18219309
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219310
    .line 18219311
    .line 18219312
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219313
    .line 18219314
    .line 18219315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219316
    .line 18219317
    .line 18219318
    move-result-object v0

    .line 18219319
    invoke-static {v0, v10, v7, v8}, Lh39/b;->f(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18219320
    .line 18219321
    .line 18219322
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219323
    .line 18219324
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219325
    .line 18219326
    .line 18219327
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219328
    .line 18219329
    .line 18219330
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219331
    .line 18219332
    .line 18219333
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219334
    .line 18219335
    .line 18219336
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 18219337
    .line 18219338
    .line 18219339
    move-result v12

    .line 18219340
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219341
    .line 18219342
    .line 18219343
    const-string v12, "]\nhistoryFeatures = "

    .line 18219344
    .line 18219345
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219346
    .line 18219347
    .line 18219348
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219349
    .line 18219350
    .line 18219351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219352
    .line 18219353
    .line 18219354
    move-result-object v0

    .line 18219355
    invoke-static {v0, v10, v7, v8}, Lh39/b;->f(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18219356
    .line 18219357
    .line 18219358
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219359
    .line 18219360
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219361
    .line 18219362
    .line 18219363
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219364
    .line 18219365
    .line 18219366
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219367
    .line 18219368
    .line 18219369
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219370
    .line 18219371
    .line 18219372
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 18219373
    .line 18219374
    .line 18219375
    move-result v3

    .line 18219376
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219377
    .line 18219378
    .line 18219379
    const-string v3, "] = "

    .line 18219380
    .line 18219381
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219382
    .line 18219383
    .line 18219384
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219385
    .line 18219386
    .line 18219387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219388
    .line 18219389
    .line 18219390
    move-result-object v0

    .line 18219391
    invoke-static {v0, v10, v7, v8}, Lh39/b;->f(Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 18219392
    .line 18219393
    .line 18219394
    :try_start_2
    sget-object v12, Ld39/a;->a:Ld39/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18219395
    .line 18219396
    move-object v3, v15

    .line 18219397
    move-object v15, v5

    .line 18219398
    move-object/from16 v16, v6

    .line 18219399
    .line 18219400
    move/from16 v17, v11

    .line 18219401
    .line 18219402
    :try_start_3
    invoke-virtual/range {v12 .. v17}, Ld39/a;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 18219403
    .line 18219404
    .line 18219405
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18219406
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219407
    .line 18219408
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219409
    .line 18219410
    .line 18219411
    const-string v6, "KgiEngineThread#handleMessage : MSG_CALL_ENGINE ===> call KgiEngine.inference :\n\u3010return\u3011 = "

    .line 18219412
    .line 18219413
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219414
    .line 18219415
    .line 18219416
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219417
    .line 18219418
    .line 18219419
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219420
    .line 18219421
    .line 18219422
    move-result-object v0

    .line 18219423
    invoke-static {v0, v10, v7, v8}, Lh39/b;->f(Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 18219424
    .line 18219425
    .line 18219426
    move-object/from16 v21, v8

    .line 18219427
    .line 18219428
    move-object/from16 v22, v21

    .line 18219429
    .line 18219430
    goto/16 :goto_13

    .line 18219431
    .line 18219432
    :catchall_0
    move-exception v0

    .line 18219433
    goto :goto_7

    .line 18219434
    :catchall_1
    move-exception v0

    .line 18219435
    goto :goto_6

    .line 18219436
    :catchall_2
    move-exception v0

    .line 18219437
    move-object v3, v15

    .line 18219438
    :goto_6
    move-object v4, v8

    .line 18219439
    :goto_7
    :try_start_5
    instance-of v6, v0, Lcom/kwai/sdk/edge/KwaiInstantSimpleEngineException;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 18219440
    .line 18219441
    const-string v12, "UNKNOWN"

    .line 18219442
    .line 18219443
    if-eqz v6, :cond_17

    .line 18219444
    .line 18219445
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219446
    .line 18219447
    .line 18219448
    move-result-object v6

    .line 18219449
    if-eqz v6, :cond_14

    .line 18219450
    .line 18219451
    invoke-static {v6}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18219452
    .line 18219453
    .line 18219454
    move-result v13

    .line 18219455
    if-eqz v13, :cond_13

    .line 18219456
    .line 18219457
    goto :goto_8

    .line 18219458
    :cond_13
    const/4 v13, 0x0

    .line 18219459
    goto :goto_9

    .line 18219460
    :cond_14
    :goto_8
    const/4 v13, 0x1

    .line 18219461
    :goto_9
    const/4 v14, 0x1

    .line 18219462
    xor-int/2addr v13, v14

    .line 18219463
    if-eqz v13, :cond_15

    .line 18219464
    .line 18219465
    goto :goto_a

    .line 18219466
    :cond_15
    move-object v6, v8

    .line 18219467
    :goto_a
    if-nez v6, :cond_16

    .line 18219468
    .line 18219469
    goto :goto_b

    .line 18219470
    :cond_16
    move-object v12, v6

    .line 18219471
    :goto_b
    move-object v6, v12

    .line 18219472
    move-object v12, v8

    .line 18219473
    goto :goto_10

    .line 18219474
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219475
    .line 18219476
    .line 18219477
    move-result-object v6

    .line 18219478
    if-eqz v6, :cond_19

    .line 18219479
    .line 18219480
    invoke-static {v6}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18219481
    .line 18219482
    .line 18219483
    move-result v13

    .line 18219484
    if-eqz v13, :cond_18

    .line 18219485
    .line 18219486
    goto :goto_c

    .line 18219487
    :cond_18
    const/4 v14, 0x0

    .line 18219488
    goto :goto_d

    .line 18219489
    :cond_19
    :goto_c
    const/4 v14, 0x1

    .line 18219490
    :goto_d
    const/4 v13, 0x1

    .line 18219491
    xor-int/2addr v13, v14

    .line 18219492
    if-eqz v13, :cond_1a

    .line 18219493
    .line 18219494
    goto :goto_e

    .line 18219495
    :cond_1a
    move-object v6, v8

    .line 18219496
    :goto_e
    if-nez v6, :cond_1b

    .line 18219497
    .line 18219498
    goto :goto_f

    .line 18219499
    :cond_1b
    move-object v12, v6

    .line 18219500
    :goto_f
    move-object v6, v8

    .line 18219501
    :goto_10
    new-instance v13, Ljava/lang/StringBuilder;

    .line 18219502
    .line 18219503
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219504
    .line 18219505
    .line 18219506
    const-string v14, "KgiEngineThread#handleMessage : MSG_CALL_ENGINE ===> call KgiEngine.inference :\n\u3010Exception\u3011 = "

    .line 18219507
    .line 18219508
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219509
    .line 18219510
    .line 18219511
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219512
    .line 18219513
    .line 18219514
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219515
    .line 18219516
    .line 18219517
    move-result-object v0

    .line 18219518
    invoke-static {v0, v10, v7, v8}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18219519
    .line 18219520
    .line 18219521
    sget-object v0, Lc39/a;->a:Lc39/a$a;

    .line 18219522
    .line 18219523
    if-nez v12, :cond_1c

    .line 18219524
    .line 18219525
    move-object v13, v6

    .line 18219526
    goto :goto_11

    .line 18219527
    :cond_1c
    move-object v13, v12

    .line 18219528
    :goto_11
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219529
    .line 18219530
    .line 18219531
    const-string v14, "6"

    .line 18219532
    .line 18219533
    invoke-static {v2, v14, v0, v11, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18219534
    .line 18219535
    .line 18219536
    move-result v14

    .line 18219537
    if-eqz v14, :cond_1d

    .line 18219538
    .line 18219539
    goto :goto_12

    .line 18219540
    :cond_1d
    invoke-virtual {v0, v11}, Lc39/a$a;->c(I)V

    .line 18219541
    .line 18219542
    .line 18219543
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219544
    .line 18219545
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219546
    .line 18219547
    .line 18219548
    const-string v14, "\u7ec8\u6b62\u901a\u9053\uff1a\u5f15\u64ce\u8c03\u7528native\u65b9\u6cd5\u53d1\u751f\u5f02\u5e38\uff1a"

    .line 18219549
    .line 18219550
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219551
    .line 18219552
    .line 18219553
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219554
    .line 18219555
    .line 18219556
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219557
    .line 18219558
    .line 18219559
    move-result-object v0

    .line 18219560
    const-string v13, "OTHER_EXCEPTION"

    .line 18219561
    .line 18219562
    invoke-static {v11, v13, v0}, Lh39/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 18219563
    .line 18219564
    .line 18219565
    :goto_12
    move-object/from16 v21, v6

    .line 18219566
    .line 18219567
    move-object/from16 v22, v12

    .line 18219568
    .line 18219569
    :goto_13
    invoke-static {}, Lw89/d;->a()J

    .line 18219570
    .line 18219571
    .line 18219572
    move-result-wide v26

    .line 18219573
    move v12, v11

    .line 18219574
    move-object v13, v9

    .line 18219575
    move-wide/from16 v14, v24

    .line 18219576
    .line 18219577
    move-wide/from16 v16, v26

    .line 18219578
    .line 18219579
    move-object/from16 v19, v4

    .line 18219580
    .line 18219581
    move-object/from16 v20, v5

    .line 18219582
    .line 18219583
    move-object/from16 v23, v3

    .line 18219584
    .line 18219585
    invoke-static/range {v12 .. v23}, Lh39/f;->a(ILjava/lang/Long;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 18219586
    .line 18219587
    .line 18219588
    invoke-static {v11}, La39/a;->f(I)Z

    .line 18219589
    .line 18219590
    .line 18219591
    move-result v0

    .line 18219592
    if-nez v0, :cond_1e

    .line 18219593
    .line 18219594
    return-void

    .line 18219595
    :cond_1e
    const-string v0, "finish"

    .line 18219596
    .line 18219597
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219598
    .line 18219599
    .line 18219600
    move-result v0

    .line 18219601
    if-eqz v0, :cond_20

    .line 18219602
    .line 18219603
    sget-object v0, Lc39/a;->a:Lc39/a$a;

    .line 18219604
    .line 18219605
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219606
    .line 18219607
    .line 18219608
    const-string v3, "7"

    .line 18219609
    .line 18219610
    invoke-static {v2, v3, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18219611
    .line 18219612
    .line 18219613
    move-result v2

    .line 18219614
    if-eqz v2, :cond_1f

    .line 18219615
    .line 18219616
    goto :goto_14

    .line 18219617
    :cond_1f
    invoke-virtual {v0, v11}, Lc39/a$a;->c(I)V

    .line 18219618
    .line 18219619
    .line 18219620
    const-string v0, "NORMAL"

    .line 18219621
    .line 18219622
    const-string v2, "\u7ec8\u6b62\u901a\u9053\uff1a\u5f15\u64ce return finish \u4e3b\u52a8\u505c\u6b62"

    .line 18219623
    .line 18219624
    invoke-static {v11, v0, v2}, Lh39/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 18219625
    .line 18219626
    .line 18219627
    :goto_14
    return-void

    .line 18219628
    :cond_20
    if-eqz v4, :cond_29

    .line 18219629
    .line 18219630
    sget-object v0, Le39/e;->a:Le39/e;

    .line 18219631
    .line 18219632
    new-instance v2, Li39/a;

    .line 18219633
    .line 18219634
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219635
    .line 18219636
    .line 18219637
    move-result-object v22

    .line 18219638
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219639
    .line 18219640
    .line 18219641
    move-result-object v23

    .line 18219642
    const/16 v24, 0x0

    .line 18219643
    .line 18219644
    const/16 v25, 0x0

    .line 18219645
    .line 18219646
    const/16 v26, 0x0

    .line 18219647
    .line 18219648
    const-wide/16 v27, 0x0

    .line 18219649
    .line 18219650
    const/16 v29, 0x78

    .line 18219651
    .line 18219652
    const/16 v30, 0x0

    .line 18219653
    .line 18219654
    move-object/from16 v20, v2

    .line 18219655
    .line 18219656
    move-object/from16 v21, v9

    .line 18219657
    .line 18219658
    invoke-direct/range {v20 .. v30}, Li39/a;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JILrfk/u;)V

    .line 18219659
    .line 18219660
    .line 18219661
    invoke-virtual {v0, v11, v4, v2}, Le39/e;->c(ILjava/lang/String;Li39/a;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 18219662
    .line 18219663
    .line 18219664
    goto/16 :goto_19

    .line 18219665
    .line 18219666
    :catchall_3
    move-exception v0

    .line 18219667
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219668
    .line 18219669
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219670
    .line 18219671
    .line 18219672
    const-string v3, "KgiEngineThread#handleMessage : MSG_CALL_ENGINE : catch Throwable = "

    .line 18219673
    .line 18219674
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219675
    .line 18219676
    .line 18219677
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219678
    .line 18219679
    .line 18219680
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219681
    .line 18219682
    .line 18219683
    move-result-object v0

    .line 18219684
    invoke-static {v0, v10, v7, v8}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18219685
    .line 18219686
    .line 18219687
    goto :goto_19

    .line 18219688
    :cond_21
    const/4 v13, 0x1

    .line 18219689
    invoke-static/range {p1 .. p1}, Lk39/i;->i(Landroid/os/Message;)Lkotlin/Triple;

    .line 18219690
    .line 18219691
    .line 18219692
    move-result-object v2

    .line 18219693
    if-nez v2, :cond_22

    .line 18219694
    .line 18219695
    return-void

    .line 18219696
    :cond_22
    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 18219697
    .line 18219698
    .line 18219699
    move-result-object v3

    .line 18219700
    check-cast v3, Ljava/lang/Number;

    .line 18219701
    .line 18219702
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18219703
    .line 18219704
    .line 18219705
    move-result v3

    .line 18219706
    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 18219707
    .line 18219708
    .line 18219709
    move-result-object v2

    .line 18219710
    check-cast v2, Li39/a;

    .line 18219711
    .line 18219712
    iget v2, v1, Lk39/c;->e:I

    .line 18219713
    .line 18219714
    invoke-static {v2}, Lk39/g;->a(I)Ljava/util/List;

    .line 18219715
    .line 18219716
    .line 18219717
    move-result-object v2

    .line 18219718
    if-eqz v2, :cond_27

    .line 18219719
    .line 18219720
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18219721
    .line 18219722
    .line 18219723
    move-result v4

    .line 18219724
    if-eqz v4, :cond_23

    .line 18219725
    .line 18219726
    goto :goto_17

    .line 18219727
    :cond_23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219728
    .line 18219729
    .line 18219730
    move-result-object v2

    .line 18219731
    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219732
    .line 18219733
    .line 18219734
    move-result v4

    .line 18219735
    if-eqz v4, :cond_27

    .line 18219736
    .line 18219737
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219738
    .line 18219739
    .line 18219740
    move-result-object v4

    .line 18219741
    check-cast v4, Ljava/lang/Number;

    .line 18219742
    .line 18219743
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18219744
    .line 18219745
    .line 18219746
    move-result v4

    .line 18219747
    invoke-static {v4}, La39/a;->h(I)Z

    .line 18219748
    .line 18219749
    .line 18219750
    move-result v5

    .line 18219751
    if-nez v5, :cond_26

    .line 18219752
    .line 18219753
    invoke-static {v4}, La39/a;->g(I)Z

    .line 18219754
    .line 18219755
    .line 18219756
    move-result v4

    .line 18219757
    if-eqz v4, :cond_25

    .line 18219758
    .line 18219759
    goto :goto_15

    .line 18219760
    :cond_25
    const/4 v14, 0x0

    .line 18219761
    goto :goto_16

    .line 18219762
    :cond_26
    :goto_15
    const/4 v14, 0x1

    .line 18219763
    :goto_16
    if-nez v14, :cond_24

    .line 18219764
    .line 18219765
    const/4 v9, 0x0

    .line 18219766
    goto :goto_18

    .line 18219767
    :cond_27
    :goto_17
    const/4 v9, 0x1

    .line 18219768
    :goto_18
    if-eqz v9, :cond_28

    .line 18219769
    .line 18219770
    invoke-virtual/range {p0 .. p0}, Lk39/f;->a()Landroid/os/Handler;

    .line 18219771
    .line 18219772
    .line 18219773
    move-result-object v2

    .line 18219774
    new-instance v4, Lk39/c$a;

    .line 18219775
    .line 18219776
    invoke-direct {v4, v1}, Lk39/c$a;-><init>(Lk39/c;)V

    .line 18219777
    .line 18219778
    .line 18219779
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18219780
    .line 18219781
    .line 18219782
    :cond_28
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18219783
    .line 18219784
    invoke-static {v3, v0}, Lk39/i;->c(ILjava/lang/Object;)V

    .line 18219785
    .line 18219786
    .line 18219787
    :cond_29
    :goto_19
    return-void
.end method
