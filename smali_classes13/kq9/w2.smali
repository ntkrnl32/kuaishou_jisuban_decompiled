.class public final synthetic Lkq9/w2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lkq9/z2;

.field public final synthetic c:Lmq9/f;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:[B

.field public final synthetic g:Lmq9/e;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkq9/z2;Lmq9/f;II[BLmq9/e;Ljava/util/List;Ljava/lang/String;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/w2;->b:Lkq9/z2;

    iput-object p2, p0, Lkq9/w2;->c:Lmq9/f;

    iput p3, p0, Lkq9/w2;->d:I

    iput p4, p0, Lkq9/w2;->e:I

    iput-object p5, p0, Lkq9/w2;->f:[B

    iput-object p6, p0, Lkq9/w2;->g:Lmq9/e;

    iput-object p7, p0, Lkq9/w2;->h:Ljava/util/List;

    iput-object p8, p0, Lkq9/w2;->i:Ljava/lang/String;

    iput p9, p0, Lkq9/w2;->j:I

    iput-object p10, p0, Lkq9/w2;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    iget-object v1, v0, Lkq9/w2;->b:Lkq9/z2;

    .line 18219011
    .line 18219012
    iget-object v2, v0, Lkq9/w2;->c:Lmq9/f;

    .line 18219013
    .line 18219014
    iget v3, v0, Lkq9/w2;->d:I

    .line 18219015
    .line 18219016
    iget v4, v0, Lkq9/w2;->e:I

    .line 18219017
    .line 18219018
    iget-object v5, v0, Lkq9/w2;->f:[B

    .line 18219019
    .line 18219020
    iget-object v6, v0, Lkq9/w2;->g:Lmq9/e;

    .line 18219021
    .line 18219022
    iget-object v7, v0, Lkq9/w2;->h:Ljava/util/List;

    .line 18219023
    .line 18219024
    iget-object v8, v0, Lkq9/w2;->i:Ljava/lang/String;

    .line 18219025
    .line 18219026
    iget v9, v0, Lkq9/w2;->j:I

    .line 18219027
    .line 18219028
    iget-object v10, v0, Lkq9/w2;->k:Ljava/util/List;

    .line 18219029
    .line 18219030
    move-object/from16 v11, p1

    .line 18219031
    .line 18219032
    check-cast v11, Lmq9/f;

    .line 18219033
    .line 18219034
    iget-object v1, v1, Lkq9/z2;->a:Lkq9/r1;

    .line 18219035
    .line 18219036
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219037
    .line 18219038
    .line 18219039
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 18219040
    .line 18219041
    const-class v12, Lkq9/r1;

    .line 18219042
    .line 18219043
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219044
    .line 18219045
    .line 18219046
    move-result v13

    .line 18219047
    const/4 v15, 0x3

    .line 18219048
    const/16 v16, 0x2

    .line 18219049
    .line 18219050
    const/16 v14, 0x9

    .line 18219051
    .line 18219052
    const/16 v17, 0x7

    .line 18219053
    .line 18219054
    const/16 v18, 0x6

    .line 18219055
    .line 18219056
    const/16 v19, 0x5

    .line 18219057
    .line 18219058
    const/16 v20, 0x1

    .line 18219059
    .line 18219060
    const/16 v21, 0x0

    .line 18219061
    .line 18219062
    const/16 v22, 0x8

    .line 18219063
    .line 18219064
    if-eqz v13, :cond_0

    .line 18219065
    .line 18219066
    new-array v13, v14, [Ljava/lang/Object;

    .line 18219067
    .line 18219068
    aput-object v2, v13, v21

    .line 18219069
    .line 18219070
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219071
    .line 18219072
    .line 18219073
    move-result-object v23

    .line 18219074
    aput-object v23, v13, v20

    .line 18219075
    .line 18219076
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219077
    .line 18219078
    .line 18219079
    move-result-object v23

    .line 18219080
    aput-object v23, v13, v16

    .line 18219081
    .line 18219082
    aput-object v5, v13, v15

    .line 18219083
    .line 18219084
    const/16 v23, 0x4

    .line 18219085
    .line 18219086
    aput-object v6, v13, v23

    .line 18219087
    .line 18219088
    aput-object v7, v13, v19

    .line 18219089
    .line 18219090
    aput-object v8, v13, v18

    .line 18219091
    .line 18219092
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219093
    .line 18219094
    .line 18219095
    move-result-object v23

    .line 18219096
    aput-object v23, v13, v17

    .line 18219097
    .line 18219098
    aput-object v10, v13, v22

    .line 18219099
    .line 18219100
    const-string v15, "4"

    .line 18219101
    .line 18219102
    invoke-static {v13, v1, v12, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219103
    .line 18219104
    .line 18219105
    move-result-object v12

    .line 18219106
    if-eq v12, v11, :cond_0

    .line 18219107
    .line 18219108
    check-cast v12, Lio/reactivex/Observable;

    .line 18219109
    .line 18219110
    goto/16 :goto_2

    .line 18219111
    .line 18219112
    :cond_0
    const-class v12, Lnq9/b;

    .line 18219113
    .line 18219114
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219115
    .line 18219116
    .line 18219117
    move-result v13

    .line 18219118
    if-eqz v13, :cond_1

    .line 18219119
    .line 18219120
    new-array v13, v14, [Ljava/lang/Object;

    .line 18219121
    .line 18219122
    aput-object v2, v13, v21

    .line 18219123
    .line 18219124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219125
    .line 18219126
    .line 18219127
    move-result-object v14

    .line 18219128
    aput-object v14, v13, v20

    .line 18219129
    .line 18219130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219131
    .line 18219132
    .line 18219133
    move-result-object v14

    .line 18219134
    aput-object v14, v13, v16

    .line 18219135
    .line 18219136
    const/4 v14, 0x3

    .line 18219137
    aput-object v5, v13, v14

    .line 18219138
    .line 18219139
    const/4 v14, 0x4

    .line 18219140
    aput-object v6, v13, v14

    .line 18219141
    .line 18219142
    aput-object v7, v13, v19

    .line 18219143
    .line 18219144
    aput-object v8, v13, v18

    .line 18219145
    .line 18219146
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219147
    .line 18219148
    .line 18219149
    move-result-object v14

    .line 18219150
    aput-object v14, v13, v17

    .line 18219151
    .line 18219152
    aput-object v10, v13, v22

    .line 18219153
    .line 18219154
    const/4 v14, 0x0

    .line 18219155
    const-string v15, "7"

    .line 18219156
    .line 18219157
    invoke-static {v13, v14, v12, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219158
    .line 18219159
    .line 18219160
    move-result-object v12

    .line 18219161
    if-eq v12, v11, :cond_1

    .line 18219162
    .line 18219163
    check-cast v12, Lh91/a$i;

    .line 18219164
    .line 18219165
    goto/16 :goto_1

    .line 18219166
    .line 18219167
    :cond_1
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18219168
    .line 18219169
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219170
    .line 18219171
    .line 18219172
    const-string v12, "createVoiceCall voiceCallTarget: "

    .line 18219173
    .line 18219174
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219175
    .line 18219176
    .line 18219177
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219178
    .line 18219179
    .line 18219180
    const-string v12, " callType: "

    .line 18219181
    .line 18219182
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219183
    .line 18219184
    .line 18219185
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219186
    .line 18219187
    .line 18219188
    const-string v12, " chatMode: "

    .line 18219189
    .line 18219190
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219191
    .line 18219192
    .line 18219193
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219194
    .line 18219195
    .line 18219196
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219197
    .line 18219198
    .line 18219199
    move-result-object v11

    .line 18219200
    const-string v12, "KwaiIMVoiceDataUtil"

    .line 18219201
    .line 18219202
    invoke-static {v12, v11}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219203
    .line 18219204
    .line 18219205
    new-instance v11, Lh91/a$i;

    .line 18219206
    .line 18219207
    invoke-direct {v11}, Lh91/a$i;-><init>()V

    .line 18219208
    .line 18219209
    .line 18219210
    new-instance v13, Ll91/d$f;

    .line 18219211
    .line 18219212
    invoke-direct {v13}, Ll91/d$f;-><init>()V

    .line 18219213
    .line 18219214
    .line 18219215
    invoke-virtual {v2}, Lmq9/f;->a()Ljava/lang/String;

    .line 18219216
    .line 18219217
    .line 18219218
    move-result-object v14

    .line 18219219
    iput-object v14, v13, Ll91/d$f;->a:Ljava/lang/String;

    .line 18219220
    .line 18219221
    invoke-virtual {v2}, Lmq9/f;->b()I

    .line 18219222
    .line 18219223
    .line 18219224
    move-result v2

    .line 18219225
    iput v2, v13, Ll91/d$f;->b:I

    .line 18219226
    .line 18219227
    iput-object v13, v11, Lh91/a$i;->a:Ll91/d$f;

    .line 18219228
    .line 18219229
    iput v3, v11, Lh91/a$i;->b:I

    .line 18219230
    .line 18219231
    iput v4, v11, Lh91/a$i;->c:I

    .line 18219232
    .line 18219233
    if-eqz v5, :cond_2

    .line 18219234
    .line 18219235
    iput-object v5, v11, Lh91/a$i;->d:[B

    .line 18219236
    .line 18219237
    :cond_2
    if-eqz v6, :cond_3

    .line 18219238
    .line 18219239
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219240
    .line 18219241
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219242
    .line 18219243
    .line 18219244
    const-string v3, "getCreateVoiceCallRequest voiceCallStatus: "

    .line 18219245
    .line 18219246
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219247
    .line 18219248
    .line 18219249
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219250
    .line 18219251
    .line 18219252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219253
    .line 18219254
    .line 18219255
    move-result-object v2

    .line 18219256
    invoke-static {v12, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219257
    .line 18219258
    .line 18219259
    invoke-static {v6}, Lnq9/b;->d(Lmq9/e;)Lh91/a$c;

    .line 18219260
    .line 18219261
    .line 18219262
    move-result-object v2

    .line 18219263
    iput-object v2, v11, Lh91/a$i;->e:Lh91/a$c;

    .line 18219264
    .line 18219265
    :cond_3
    invoke-static {v7}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18219266
    .line 18219267
    .line 18219268
    move-result v2

    .line 18219269
    if-nez v2, :cond_5

    .line 18219270
    .line 18219271
    invoke-static {}, Lhp9/u;->a()Ljava/lang/String;

    .line 18219272
    .line 18219273
    .line 18219274
    move-result-object v2

    .line 18219275
    invoke-interface {v7, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18219276
    .line 18219277
    .line 18219278
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18219279
    .line 18219280
    .line 18219281
    move-result v2

    .line 18219282
    new-array v2, v2, [Ll91/b$c;

    .line 18219283
    .line 18219284
    const/4 v3, 0x0

    .line 18219285
    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18219286
    .line 18219287
    .line 18219288
    move-result v4

    .line 18219289
    if-ge v3, v4, :cond_4

    .line 18219290
    .line 18219291
    new-instance v4, Ll91/b$c;

    .line 18219292
    .line 18219293
    invoke-direct {v4}, Ll91/b$c;-><init>()V

    .line 18219294
    .line 18219295
    .line 18219296
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 18219297
    .line 18219298
    .line 18219299
    move-result-object v5

    .line 18219300
    invoke-virtual {v5}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 18219301
    .line 18219302
    .line 18219303
    move-result-object v5

    .line 18219304
    invoke-virtual {v5}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a()I

    .line 18219305
    .line 18219306
    .line 18219307
    move-result v5

    .line 18219308
    iput v5, v4, Ll91/b$c;->a:I

    .line 18219309
    .line 18219310
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219311
    .line 18219312
    .line 18219313
    move-result-object v5

    .line 18219314
    check-cast v5, Ljava/lang/String;

    .line 18219315
    .line 18219316
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18219317
    .line 18219318
    .line 18219319
    move-result-wide v5

    .line 18219320
    iput-wide v5, v4, Ll91/b$c;->b:J

    .line 18219321
    .line 18219322
    aput-object v4, v2, v3

    .line 18219323
    .line 18219324
    add-int/lit8 v3, v3, 0x1

    .line 18219325
    .line 18219326
    goto :goto_0

    .line 18219327
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219328
    .line 18219329
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219330
    .line 18219331
    .line 18219332
    const-string v4, "getCreateVoiceCallRequest participantIds: "

    .line 18219333
    .line 18219334
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219335
    .line 18219336
    .line 18219337
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219338
    .line 18219339
    .line 18219340
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219341
    .line 18219342
    .line 18219343
    move-result-object v3

    .line 18219344
    invoke-static {v12, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219345
    .line 18219346
    .line 18219347
    iput-object v2, v11, Lh91/a$i;->g:[Ll91/b$c;

    .line 18219348
    .line 18219349
    :cond_5
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219350
    .line 18219351
    .line 18219352
    move-result v2

    .line 18219353
    if-nez v2, :cond_6

    .line 18219354
    .line 18219355
    iput-object v8, v11, Lh91/a$i;->h:Ljava/lang/String;

    .line 18219356
    .line 18219357
    :cond_6
    iput v9, v11, Lh91/a$i;->f:I

    .line 18219358
    .line 18219359
    invoke-static {v10}, Lnq9/b;->c(Ljava/util/List;)[Lh91/a$n0;

    .line 18219360
    .line 18219361
    .line 18219362
    move-result-object v2

    .line 18219363
    iput-object v2, v11, Lh91/a$i;->i:[Lh91/a$n0;

    .line 18219364
    .line 18219365
    move-object v12, v11

    .line 18219366
    :goto_1
    invoke-static {v12}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18219367
    .line 18219368
    .line 18219369
    move-result-object v2

    .line 18219370
    new-instance v3, Lkq9/m0;

    .line 18219371
    .line 18219372
    invoke-direct {v3, v1}, Lkq9/m0;-><init>(Lkq9/r1;)V

    .line 18219373
    .line 18219374
    .line 18219375
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18219376
    .line 18219377
    .line 18219378
    move-result-object v2

    .line 18219379
    new-instance v3, Lkq9/z0;

    .line 18219380
    .line 18219381
    invoke-direct {v3, v1}, Lkq9/z0;-><init>(Lkq9/r1;)V

    .line 18219382
    .line 18219383
    .line 18219384
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18219385
    .line 18219386
    .line 18219387
    move-result-object v2

    .line 18219388
    new-instance v3, Lkq9/o;

    .line 18219389
    .line 18219390
    invoke-direct {v3, v1}, Lkq9/o;-><init>(Lkq9/r1;)V

    .line 18219391
    .line 18219392
    .line 18219393
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18219394
    .line 18219395
    .line 18219396
    move-result-object v2

    .line 18219397
    new-instance v3, Lkq9/w;

    .line 18219398
    .line 18219399
    invoke-direct {v3, v1}, Lkq9/w;-><init>(Lkq9/r1;)V

    .line 18219400
    .line 18219401
    .line 18219402
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 18219403
    .line 18219404
    .line 18219405
    move-result-object v12

    .line 18219406
    :goto_2
    return-object v12
.end method
