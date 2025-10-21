.class public final synthetic Lhp9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lhp9/l;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic d:Lcom/kwai/imsdk/d;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f:Lfo7/c;


# direct methods
.method public synthetic constructor <init>(Lhp9/l;Ljava/util/concurrent/atomic/AtomicLong;Lcom/kwai/imsdk/d;Ljava/util/concurrent/atomic/AtomicBoolean;Lfo7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp9/c;->b:Lhp9/l;

    iput-object p2, p0, Lhp9/c;->c:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p3, p0, Lhp9/c;->d:Lcom/kwai/imsdk/d;

    iput-object p4, p0, Lhp9/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lhp9/c;->f:Lfo7/c;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 19

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    iget-object v8, v0, Lhp9/c;->b:Lhp9/l;

    .line 18219011
    .line 18219012
    iget-object v1, v0, Lhp9/c;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18219013
    .line 18219014
    iget-object v15, v0, Lhp9/c;->d:Lcom/kwai/imsdk/d;

    .line 18219015
    .line 18219016
    iget-object v2, v0, Lhp9/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18219017
    .line 18219018
    iget-object v14, v0, Lhp9/c;->f:Lfo7/c;

    .line 18219019
    .line 18219020
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219021
    .line 18219022
    .line 18219023
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 18219024
    .line 18219025
    const-class v12, Lhp9/l;

    .line 18219026
    .line 18219027
    invoke-static {}, Ljq9/y;->a()J

    .line 18219028
    .line 18219029
    .line 18219030
    move-result-wide v3

    .line 18219031
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 18219032
    .line 18219033
    .line 18219034
    invoke-virtual {v15}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18219035
    .line 18219036
    .line 18219037
    move-result v1

    .line 18219038
    invoke-virtual {v15}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18219039
    .line 18219040
    .line 18219041
    move-result-object v3

    .line 18219042
    const-string v4, "9"

    .line 18219043
    .line 18219044
    invoke-static {v12, v4, v8, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18219045
    .line 18219046
    .line 18219047
    move-result-object v4

    .line 18219048
    const/4 v5, 0x1

    .line 18219049
    const/4 v6, 0x0

    .line 18219050
    if-eq v4, v13, :cond_0

    .line 18219051
    .line 18219052
    check-cast v4, Ljava/lang/String;

    .line 18219053
    .line 18219054
    :goto_0
    move-object v11, v4

    .line 18219055
    goto :goto_1

    .line 18219056
    :cond_0
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 18219057
    .line 18219058
    .line 18219059
    move-result-object v4

    .line 18219060
    const/16 v7, 0xbbc

    .line 18219061
    .line 18219062
    const/4 v9, 0x4

    .line 18219063
    new-array v9, v9, [Ljava/lang/Object;

    .line 18219064
    .line 18219065
    iget-object v10, v8, Lhp9/l;->a:Ljava/lang/String;

    .line 18219066
    .line 18219067
    aput-object v10, v9, v6

    .line 18219068
    .line 18219069
    invoke-static {}, Lhp9/u;->a()Ljava/lang/String;

    .line 18219070
    .line 18219071
    .line 18219072
    move-result-object v10

    .line 18219073
    aput-object v10, v9, v5

    .line 18219074
    .line 18219075
    const/4 v10, 0x2

    .line 18219076
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219077
    .line 18219078
    .line 18219079
    move-result-object v1

    .line 18219080
    aput-object v1, v9, v10

    .line 18219081
    .line 18219082
    const/4 v1, 0x3

    .line 18219083
    aput-object v3, v9, v1

    .line 18219084
    .line 18219085
    const-string v1, "%s_key_attachment_sync_offset_%s_%s_%s"

    .line 18219086
    .line 18219087
    invoke-static {v1, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18219088
    .line 18219089
    .line 18219090
    move-result-object v1

    .line 18219091
    invoke-virtual {v4, v7, v1}, Lho9/d;->s(ILjava/lang/String;)Lso9/a;

    .line 18219092
    .line 18219093
    .line 18219094
    move-result-object v1

    .line 18219095
    if-eqz v1, :cond_1

    .line 18219096
    .line 18219097
    invoke-virtual {v1}, Lso9/a;->d()Ljava/lang/String;

    .line 18219098
    .line 18219099
    .line 18219100
    move-result-object v4

    .line 18219101
    goto :goto_0

    .line 18219102
    :cond_1
    const-string v4, ""

    .line 18219103
    .line 18219104
    goto :goto_0

    .line 18219105
    :goto_1
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219106
    .line 18219107
    .line 18219108
    move-result v1

    .line 18219109
    if-eqz v1, :cond_2

    .line 18219110
    .line 18219111
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18219112
    .line 18219113
    .line 18219114
    goto :goto_2

    .line 18219115
    :cond_2
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18219116
    .line 18219117
    .line 18219118
    :goto_2
    const-string v1, "14"

    .line 18219119
    .line 18219120
    invoke-static {v11, v8, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219121
    .line 18219122
    .line 18219123
    move-result-object v1

    .line 18219124
    const-wide/16 v9, 0x0

    .line 18219125
    .line 18219126
    if-eq v1, v13, :cond_3

    .line 18219127
    .line 18219128
    check-cast v1, Ljava/lang/Boolean;

    .line 18219129
    .line 18219130
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219131
    .line 18219132
    .line 18219133
    move-result v1

    .line 18219134
    goto :goto_6

    .line 18219135
    :cond_3
    :try_start_0
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18219136
    .line 18219137
    .line 18219138
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219139
    goto :goto_3

    .line 18219140
    :catch_0
    move-wide v1, v9

    .line 18219141
    :goto_3
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 18219142
    .line 18219143
    .line 18219144
    move-result-object v3

    .line 18219145
    invoke-virtual {v3}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 18219146
    .line 18219147
    .line 18219148
    move-result-object v3

    .line 18219149
    invoke-virtual {v3}, Lcom/kwai/chat/kwailink/client/d0;->j()J

    .line 18219150
    .line 18219151
    .line 18219152
    move-result-wide v3

    .line 18219153
    sub-long/2addr v3, v1

    .line 18219154
    iget-object v1, v8, Lhp9/l;->a:Ljava/lang/String;

    .line 18219155
    .line 18219156
    invoke-static {v1}, Lyn9/b;->f(Ljava/lang/String;)Lyn9/b;

    .line 18219157
    .line 18219158
    .line 18219159
    move-result-object v1

    .line 18219160
    iget-object v1, v1, Lyn9/b;->a:Lx81/a$a;

    .line 18219161
    .line 18219162
    if-eqz v1, :cond_4

    .line 18219163
    .line 18219164
    iget-wide v1, v1, Lx81/a$a;->C:J

    .line 18219165
    .line 18219166
    cmp-long v7, v1, v9

    .line 18219167
    .line 18219168
    if-lez v7, :cond_4

    .line 18219169
    .line 18219170
    goto :goto_4

    .line 18219171
    :cond_4
    const-wide/32 v1, 0x2a300

    .line 18219172
    .line 18219173
    .line 18219174
    :goto_4
    const-wide/16 v16, 0x3e8

    .line 18219175
    .line 18219176
    mul-long v1, v1, v16

    .line 18219177
    .line 18219178
    cmp-long v7, v3, v1

    .line 18219179
    .line 18219180
    if-lez v7, :cond_5

    .line 18219181
    .line 18219182
    goto :goto_5

    .line 18219183
    :cond_5
    const/4 v5, 0x0

    .line 18219184
    :goto_5
    move v1, v5

    .line 18219185
    :goto_6
    if-eqz v1, :cond_b

    .line 18219186
    .line 18219187
    iget-object v1, v8, Lhp9/l;->a:Ljava/lang/String;

    .line 18219188
    .line 18219189
    invoke-static {v1}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 18219190
    .line 18219191
    .line 18219192
    move-result-object v1

    .line 18219193
    invoke-virtual {v15}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18219194
    .line 18219195
    .line 18219196
    move-result-object v2

    .line 18219197
    invoke-virtual {v15}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18219198
    .line 18219199
    .line 18219200
    move-result v3

    .line 18219201
    invoke-virtual {v1, v2, v3}, Lvo9/c0;->d(Ljava/lang/String;I)J

    .line 18219202
    .line 18219203
    .line 18219204
    move-result-wide v16

    .line 18219205
    iget-object v1, v8, Lhp9/l;->a:Ljava/lang/String;

    .line 18219206
    .line 18219207
    invoke-static {v1}, Lyn9/b;->f(Ljava/lang/String;)Lyn9/b;

    .line 18219208
    .line 18219209
    .line 18219210
    move-result-object v1

    .line 18219211
    iget-object v1, v1, Lyn9/b;->a:Lx81/a$a;

    .line 18219212
    .line 18219213
    if-eqz v1, :cond_6

    .line 18219214
    .line 18219215
    iget v1, v1, Lx81/a$a;->D:I

    .line 18219216
    .line 18219217
    if-lez v1, :cond_6

    .line 18219218
    .line 18219219
    move/from16 v18, v1

    .line 18219220
    .line 18219221
    goto :goto_7

    .line 18219222
    :cond_6
    const/16 v1, 0x32

    .line 18219223
    .line 18219224
    const/16 v18, 0x32

    .line 18219225
    .line 18219226
    :goto_7
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219227
    .line 18219228
    .line 18219229
    move-result v1

    .line 18219230
    if-eqz v1, :cond_7

    .line 18219231
    .line 18219232
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219233
    .line 18219234
    .line 18219235
    move-result-object v2

    .line 18219236
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219237
    .line 18219238
    .line 18219239
    move-result-object v3

    .line 18219240
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219241
    .line 18219242
    .line 18219243
    move-result-object v4

    .line 18219244
    const-class v6, Lhp9/l;

    .line 18219245
    .line 18219246
    const-string v7, "17"

    .line 18219247
    .line 18219248
    move-object v1, v15

    .line 18219249
    move-object v5, v8

    .line 18219250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219251
    .line 18219252
    .line 18219253
    move-result-object v1

    .line 18219254
    if-eq v1, v13, :cond_7

    .line 18219255
    .line 18219256
    check-cast v1, Lio/reactivex/Observable;

    .line 18219257
    .line 18219258
    move-object v7, v11

    .line 18219259
    move-object v3, v12

    .line 18219260
    move-object v0, v14

    .line 18219261
    move-object v5, v15

    .line 18219262
    goto/16 :goto_9

    .line 18219263
    .line 18219264
    :cond_7
    new-instance v1, Lfo7/c;

    .line 18219265
    .line 18219266
    const-string v2, "KwaiIMAttachmentManager#fetchAttachmentsBetweenMessagesFromServer"

    .line 18219267
    .line 18219268
    invoke-direct {v1, v2}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 18219269
    .line 18219270
    .line 18219271
    cmp-long v2, v16, v9

    .line 18219272
    .line 18219273
    if-lez v2, :cond_a

    .line 18219274
    .line 18219275
    iget-object v2, v8, Lhp9/l;->c:Lwn9/q;

    .line 18219276
    .line 18219277
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219278
    .line 18219279
    .line 18219280
    const-class v3, Lwn9/q;

    .line 18219281
    .line 18219282
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219283
    .line 18219284
    .line 18219285
    move-result v3

    .line 18219286
    if-eqz v3, :cond_8

    .line 18219287
    .line 18219288
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219289
    .line 18219290
    .line 18219291
    move-result-object v10

    .line 18219292
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219293
    .line 18219294
    .line 18219295
    move-result-object v3

    .line 18219296
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219297
    .line 18219298
    .line 18219299
    move-result-object v4

    .line 18219300
    const-class v5, Lwn9/q;

    .line 18219301
    .line 18219302
    const-string v6, "6"

    .line 18219303
    .line 18219304
    move-object v9, v15

    .line 18219305
    move-object v7, v11

    .line 18219306
    move-object v11, v3

    .line 18219307
    move-object v3, v12

    .line 18219308
    move-object v12, v4

    .line 18219309
    move-object v4, v13

    .line 18219310
    move-object v13, v2

    .line 18219311
    move-object v0, v14

    .line 18219312
    move-object v14, v5

    .line 18219313
    move-object v5, v15

    .line 18219314
    move-object v15, v6

    .line 18219315
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219316
    .line 18219317
    .line 18219318
    move-result-object v6

    .line 18219319
    if-eq v6, v4, :cond_9

    .line 18219320
    .line 18219321
    check-cast v6, Lio/reactivex/Observable;

    .line 18219322
    .line 18219323
    goto :goto_8

    .line 18219324
    :cond_8
    move-object v7, v11

    .line 18219325
    move-object v3, v12

    .line 18219326
    move-object v0, v14

    .line 18219327
    move-object v5, v15

    .line 18219328
    :cond_9
    new-instance v4, Lfo7/c;

    .line 18219329
    .line 18219330
    const-string v6, "KwaiIMAttachmentClient#fetchAttachmentsBetweenMessagesFromServer"

    .line 18219331
    .line 18219332
    invoke-direct {v4, v6}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 18219333
    .line 18219334
    .line 18219335
    new-instance v6, Lwn9/a;

    .line 18219336
    .line 18219337
    const-wide/16 v11, 0x0

    .line 18219338
    .line 18219339
    move-object v9, v6

    .line 18219340
    move-object v10, v5

    .line 18219341
    move-wide/from16 v13, v16

    .line 18219342
    .line 18219343
    move/from16 v15, v18

    .line 18219344
    .line 18219345
    invoke-direct/range {v9 .. v15}, Lwn9/a;-><init>(Lcom/kwai/imsdk/d;JJI)V

    .line 18219346
    .line 18219347
    .line 18219348
    invoke-static {v6}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18219349
    .line 18219350
    .line 18219351
    move-result-object v6

    .line 18219352
    new-instance v9, Lwn9/p;

    .line 18219353
    .line 18219354
    invoke-direct {v9, v2, v5}, Lwn9/p;-><init>(Lwn9/q;Lcom/kwai/imsdk/d;)V

    .line 18219355
    .line 18219356
    .line 18219357
    invoke-virtual {v6, v9}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18219358
    .line 18219359
    .line 18219360
    move-result-object v2

    .line 18219361
    new-instance v6, Lwn9/o;

    .line 18219362
    .line 18219363
    invoke-direct {v6, v5, v4}, Lwn9/o;-><init>(Lcom/kwai/imsdk/d;Lfo7/c;)V

    .line 18219364
    .line 18219365
    .line 18219366
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18219367
    .line 18219368
    .line 18219369
    move-result-object v6

    .line 18219370
    :goto_8
    new-instance v2, Lhp9/f;

    .line 18219371
    .line 18219372
    invoke-direct {v2, v1}, Lhp9/f;-><init>(Lfo7/c;)V

    .line 18219373
    .line 18219374
    .line 18219375
    invoke-virtual {v6, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 18219376
    .line 18219377
    .line 18219378
    move-result-object v1

    .line 18219379
    goto :goto_9

    .line 18219380
    :cond_a
    move-object v7, v11

    .line 18219381
    move-object v3, v12

    .line 18219382
    move-object v0, v14

    .line 18219383
    move-object v5, v15

    .line 18219384
    new-instance v1, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 18219385
    .line 18219386
    const/16 v2, 0x3f1

    .line 18219387
    .line 18219388
    const-string v4, "maxSeq must > minSeq"

    .line 18219389
    .line 18219390
    invoke-direct {v1, v2, v4}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 18219391
    .line 18219392
    .line 18219393
    invoke-static {v1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18219394
    .line 18219395
    .line 18219396
    move-result-object v1

    .line 18219397
    :goto_9
    sget-object v2, Lep9/r;->e:Leek/y;

    .line 18219398
    .line 18219399
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18219400
    .line 18219401
    .line 18219402
    move-result-object v1

    .line 18219403
    new-instance v2, Lhp9/h;

    .line 18219404
    .line 18219405
    invoke-direct {v2, v8, v0, v5}, Lhp9/h;-><init>(Lhp9/l;Lfo7/c;Lcom/kwai/imsdk/d;)V

    .line 18219406
    .line 18219407
    .line 18219408
    new-instance v4, Lhp9/d;

    .line 18219409
    .line 18219410
    invoke-direct {v4, v0}, Lhp9/d;-><init>(Lfo7/c;)V

    .line 18219411
    .line 18219412
    .line 18219413
    invoke-virtual {v1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18219414
    .line 18219415
    .line 18219416
    goto :goto_a

    .line 18219417
    :cond_b
    move-object v7, v11

    .line 18219418
    move-object v3, v12

    .line 18219419
    move-object v5, v15

    .line 18219420
    :goto_a
    const-string v0, "6"

    .line 18219421
    .line 18219422
    invoke-static {v5, v8, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219423
    .line 18219424
    .line 18219425
    move-result v0

    .line 18219426
    if-eqz v0, :cond_c

    .line 18219427
    .line 18219428
    goto :goto_c

    .line 18219429
    :cond_c
    iget-object v0, v8, Lhp9/l;->d:Ljava/util/Set;

    .line 18219430
    .line 18219431
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219432
    .line 18219433
    .line 18219434
    move-result-object v0

    .line 18219435
    :cond_d
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219436
    .line 18219437
    .line 18219438
    move-result v1

    .line 18219439
    if-eqz v1, :cond_e

    .line 18219440
    .line 18219441
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219442
    .line 18219443
    .line 18219444
    move-result-object v1

    .line 18219445
    check-cast v1, Lgp9/c;

    .line 18219446
    .line 18219447
    if-eqz v1, :cond_d

    .line 18219448
    .line 18219449
    invoke-interface {v1, v5}, Lgp9/c;->a(Lcom/kwai/imsdk/d;)V

    .line 18219450
    .line 18219451
    .line 18219452
    goto :goto_b

    .line 18219453
    :cond_e
    :goto_c
    move-object/from16 v0, p1

    .line 18219454
    .line 18219455
    invoke-interface {v0, v7}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18219456
    .line 18219457
    .line 18219458
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 18219459
    .line 18219460
    .line 18219461
    return-void
.end method
