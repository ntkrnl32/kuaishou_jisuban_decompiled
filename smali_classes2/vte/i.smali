.class public Lvte/i;
.super Lvte/c;
.source "kSourceFile"


# instance fields
.field public final B:Ljava/lang/String;

.field public C:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lvte/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lvte/i;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "NasaSpecialCameraBtn"

    .line 65551
    .line 65552
    iput-object v0, p0, Lvte/i;->B:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lvte/i;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lvte/c;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lvte/i;->C:Lfek/b;

    .line 65551
    .line 65552
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65553
    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    iput-object v0, p0, Lvte/i;->C:Lfek/b;

    .line 65557
    .line 65558
    return-void
.end method

.method public Je(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 5

    .line 34996224
    const-class v0, Lvte/i;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-super {p0, p1, p2}, Lvte/c;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 34996236
    .line 34996237
    .line 34996238
    iget-object v1, p0, Lvte/i;->C:Lfek/b;

    .line 34996239
    .line 34996240
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 34996241
    .line 34996242
    .line 34996243
    const/4 v1, 0x0

    .line 34996244
    iput-object v1, p0, Lvte/i;->C:Lfek/b;

    .line 34996245
    .line 34996246
    const/4 v1, 0x0

    .line 34996247
    const-string v2, "NasaSpecialCameraBtn"

    .line 34996248
    .line 34996249
    if-eqz p1, :cond_5

    .line 34996250
    .line 34996251
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996252
    .line 34996253
    .line 34996254
    move-result-object v3

    .line 34996255
    if-nez v3, :cond_1

    .line 34996256
    .line 34996257
    goto/16 :goto_1

    .line 34996258
    .line 34996259
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996260
    .line 34996261
    .line 34996262
    move-result-object p1

    .line 34996263
    invoke-virtual {p0, p1}, Lvte/i;->Ne(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34996264
    .line 34996265
    .line 34996266
    move-result v3

    .line 34996267
    if-nez v3, :cond_2

    .line 34996268
    .line 34996269
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996270
    .line 34996271
    .line 34996272
    move-result-object p1

    .line 34996273
    new-array p2, v1, [Ljava/lang/Object;

    .line 34996274
    .line 34996275
    const-string v0, "handlePostShowInfo: has no PostShowInfo"

    .line 34996276
    .line 34996277
    invoke-virtual {p1, v2, v0, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996278
    .line 34996279
    .line 34996280
    invoke-virtual {p0}, Lvte/i;->Ke()V

    .line 34996281
    .line 34996282
    .line 34996283
    return-void

    .line 34996284
    :cond_2
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996285
    .line 34996286
    invoke-interface {p1, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34996287
    .line 34996288
    .line 34996289
    move-result-object v1

    .line 34996290
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34996291
    .line 34996292
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/u;->V(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object v1

    .line 34996296
    const-class v2, Ln8j/c;

    .line 34996297
    .line 34996298
    const-string v3, "5"

    .line 34996299
    .line 34996300
    invoke-static {p1, v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996301
    .line 34996302
    .line 34996303
    move-result-object v0

    .line 34996304
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34996305
    .line 34996306
    if-eq v0, v3, :cond_3

    .line 34996307
    .line 34996308
    check-cast v0, Lio/reactivex/Observable;

    .line 34996309
    .line 34996310
    goto :goto_0

    .line 34996311
    :cond_3
    invoke-static {v2}, Lsvi/zf;->p(Ljava/lang/Class;)Lsvi/yf;

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-object v0

    .line 34996315
    check-cast v0, Ln8j/c;

    .line 34996316
    .line 34996317
    iget v3, v1, Lcom/kuaishou/android/model/mix/PostShowInfo;->mType:I

    .line 34996318
    .line 34996319
    const/4 v4, 0x1

    .line 34996320
    if-ne v3, v4, :cond_4

    .line 34996321
    .line 34996322
    if-nez v0, :cond_4

    .line 34996323
    .line 34996324
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IF_DOWNLOADED:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 34996325
    .line 34996326
    invoke-static {v2, v0}, Lsvi/zf;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object v0

    .line 34996330
    new-instance v2, Lvte/g;

    .line 34996331
    .line 34996332
    invoke-direct {v2, p0, p1, v1}, Lvte/g;-><init>(Lvte/i;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PostShowInfo;)V

    .line 34996333
    .line 34996334
    .line 34996335
    invoke-virtual {v0, v2}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object v0

    .line 34996339
    new-instance v2, Lvte/h;

    .line 34996340
    .line 34996341
    invoke-direct {v2, p0, p1, v1}, Lvte/h;-><init>(Lvte/i;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PostShowInfo;)V

    .line 34996342
    .line 34996343
    .line 34996344
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 34996345
    .line 34996346
    .line 34996347
    move-result-object v0

    .line 34996348
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 34996349
    .line 34996350
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34996351
    .line 34996352
    .line 34996353
    move-result-object v0

    .line 34996354
    goto :goto_0

    .line 34996355
    :cond_4
    invoke-virtual {p0, p1, v1, v0}, Lvte/i;->Me(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PostShowInfo;Ln8j/c;)Ljava/lang/Boolean;

    .line 34996356
    .line 34996357
    .line 34996358
    move-result-object v0

    .line 34996359
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34996360
    .line 34996361
    .line 34996362
    move-result-object v0

    .line 34996363
    :goto_0
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 34996364
    .line 34996365
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34996366
    .line 34996367
    .line 34996368
    move-result-object v0

    .line 34996369
    new-instance v2, Lvte/f;

    .line 34996370
    .line 34996371
    invoke-direct {v2, p0, v1, p1, p2}, Lvte/f;-><init>(Lvte/i;Lcom/kuaishou/android/model/mix/PostShowInfo;Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 34996372
    .line 34996373
    .line 34996374
    new-instance p1, Lvte/e;

    .line 34996375
    .line 34996376
    invoke-direct {p1, p0}, Lvte/e;-><init>(Lvte/i;)V

    .line 34996377
    .line 34996378
    .line 34996379
    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34996380
    .line 34996381
    .line 34996382
    move-result-object p1

    .line 34996383
    iput-object p1, p0, Lvte/i;->C:Lfek/b;

    .line 34996384
    .line 34996385
    return-void

    .line 34996386
    :cond_5
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996387
    .line 34996388
    .line 34996389
    move-result-object p1

    .line 34996390
    new-array p2, v1, [Ljava/lang/Object;

    .line 34996391
    .line 34996392
    const-string v0, "handlePostShowInfo: photo is null"

    .line 34996393
    .line 34996394
    invoke-virtual {p1, v2, v0, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996395
    .line 34996396
    .line 34996397
    return-void
.end method

.method public Ke()V
    .locals 6

    .line 1376256
    const-class v0, Lvte/i;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    new-array v2, v1, [Ljava/lang/Object;

    .line 1376273
    .line 1376274
    const-string v3, "NasaSpecialCameraBtn"

    .line 1376275
    .line 1376276
    const-string v4, "send hide event"

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v0, p0, Lvte/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376282
    .line 1376283
    const/4 v2, 0x0

    .line 1376284
    if-eqz v0, :cond_1

    .line 1376285
    .line 1376286
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376287
    .line 1376288
    if-eqz v0, :cond_1

    .line 1376289
    .line 1376290
    invoke-virtual {p0, v0}, Lvte/i;->Ne(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v4

    .line 1376294
    if-eqz v4, :cond_1

    .line 1376295
    .line 1376296
    const-class v4, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376297
    .line 1376298
    invoke-interface {v0, v4}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v0

    .line 1376302
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376303
    .line 1376304
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->V(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v0

    .line 1376308
    goto :goto_0

    .line 1376309
    :cond_1
    move-object v0, v2

    .line 1376310
    :goto_0
    invoke-super {p0}, Lvte/c;->Ke()V

    .line 1376311
    .line 1376312
    .line 1376313
    const/4 v4, 0x1

    .line 1376314
    if-eqz v0, :cond_2

    .line 1376315
    .line 1376316
    invoke-static {v0, v1}, Ls1f/p;->e(Lcom/kuaishou/android/model/mix/PostShowInfo;Z)Z

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v0

    .line 1376320
    if-eqz v0, :cond_2

    .line 1376321
    .line 1376322
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376327
    .line 1376328
    const-string v5, "hideSpecialButton() send forever exit event"

    .line 1376329
    .line 1376330
    invoke-virtual {v0, v3, v5, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376331
    .line 1376332
    .line 1376333
    new-instance v0, Ltne/v;

    .line 1376334
    .line 1376335
    invoke-direct {v0, v4, v2, v4}, Ltne/v;-><init>(ILcom/kuaishou/android/model/mix/PostShowInfo;Z)V

    .line 1376336
    .line 1376337
    .line 1376338
    goto :goto_1

    .line 1376339
    :cond_2
    new-instance v0, Ltne/v;

    .line 1376340
    .line 1376341
    invoke-direct {v0, v4, v2}, Ltne/v;-><init>(ILcom/kuaishou/android/model/mix/PostShowInfo;)V

    .line 1376342
    .line 1376343
    .line 1376344
    :goto_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376345
    .line 1376346
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1376347
    .line 1376348
    .line 1376349
    return-void
.end method

.method public final Me(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PostShowInfo;Ln8j/c;)Ljava/lang/Boolean;
    .locals 7

    .line 52101120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52101121
    .line 52101122
    const-class v5, Lvte/i;

    .line 52101123
    .line 52101124
    const-string v6, "4"

    .line 52101125
    .line 52101126
    move-object v1, p1

    .line 52101127
    move-object v2, p2

    .line 52101128
    move-object v3, p3

    .line 52101129
    move-object v4, p0

    .line 52101130
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101131
    .line 52101132
    .line 52101133
    move-result-object v1

    .line 52101134
    if-eq v1, v0, :cond_0

    .line 52101135
    .line 52101136
    check-cast v1, Ljava/lang/Boolean;

    .line 52101137
    .line 52101138
    return-object v1

    .line 52101139
    :cond_0
    iget v1, p2, Lcom/kuaishou/android/model/mix/PostShowInfo;->mType:I

    .line 52101140
    .line 52101141
    const/4 v2, 0x1

    .line 52101142
    if-eq v1, v2, :cond_1

    .line 52101143
    .line 52101144
    packed-switch v1, :pswitch_data_0

    .line 52101145
    .line 52101146
    .line 52101147
    goto :goto_1

    .line 52101148
    :pswitch_0
    invoke-static {}, Ltt8/c;->b()Z

    .line 52101149
    .line 52101150
    .line 52101151
    move-result v2

    .line 52101152
    goto :goto_1

    .line 52101153
    :pswitch_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 52101154
    .line 52101155
    .line 52101156
    move-result-object p1

    .line 52101157
    invoke-static {p1, p2}, Ls1f/p;->a(Ljava/lang/String;Lcom/kuaishou/android/model/mix/PostShowInfo;)Z

    .line 52101158
    .line 52101159
    .line 52101160
    move-result v2

    .line 52101161
    goto :goto_1

    .line 52101162
    :pswitch_2
    invoke-static {}, Lav8/d;->b()Z

    .line 52101163
    .line 52101164
    .line 52101165
    move-result v2

    .line 52101166
    goto :goto_1

    .line 52101167
    :pswitch_3
    sget-object p1, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->a:Ljava/util/Map;

    .line 52101168
    .line 52101169
    goto :goto_1

    .line 52101170
    :cond_1
    const-class p2, Lvte/i;

    .line 52101171
    .line 52101172
    const-string v1, "8"

    .line 52101173
    .line 52101174
    invoke-static {p1, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101175
    .line 52101176
    .line 52101177
    move-result-object p2

    .line 52101178
    const/4 v1, 0x0

    .line 52101179
    if-eq p2, v0, :cond_2

    .line 52101180
    .line 52101181
    check-cast p2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 52101182
    .line 52101183
    goto :goto_0

    .line 52101184
    :cond_2
    const-class p2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 52101185
    .line 52101186
    sget-object v0, Lvte/d;->b:Lvte/d;

    .line 52101187
    .line 52101188
    invoke-static {p1, p2, v0}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 52101189
    .line 52101190
    .line 52101191
    move-result-object p1

    .line 52101192
    check-cast p1, Ljava/util/List;

    .line 52101193
    .line 52101194
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52101195
    .line 52101196
    .line 52101197
    move-result p2

    .line 52101198
    if-nez p2, :cond_3

    .line 52101199
    .line 52101200
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52101201
    .line 52101202
    .line 52101203
    move-result-object p1

    .line 52101204
    move-object p2, p1

    .line 52101205
    check-cast p2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 52101206
    .line 52101207
    goto :goto_0

    .line 52101208
    :cond_3
    const/4 p2, 0x0

    .line 52101209
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->a:Ljava/util/Map;

    .line 52101210
    .line 52101211
    if-eqz p2, :cond_4

    .line 52101212
    .line 52101213
    if-eqz p3, :cond_5

    .line 52101214
    .line 52101215
    invoke-interface {p3}, Ln8j/c;->CA()Lycg/a;

    .line 52101216
    .line 52101217
    .line 52101218
    move-result-object p1

    .line 52101219
    invoke-interface {p1, p2}, Lycg/a;->n(Lcom/yxcorp/gifshow/model/SimpleMagicFace;)Z

    .line 52101220
    .line 52101221
    .line 52101222
    move-result p1

    .line 52101223
    if-nez p1, :cond_5

    .line 52101224
    .line 52101225
    :cond_4
    const/4 v2, 0x0

    .line 52101226
    :cond_5
    if-eqz v2, :cond_6

    .line 52101227
    .line 52101228
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101229
    .line 52101230
    .line 52101231
    move-result-object p1

    .line 52101232
    new-array p2, v1, [Ljava/lang/Object;

    .line 52101233
    .line 52101234
    const-string p3, "NasaSpecialCameraBtn"

    .line 52101235
    .line 52101236
    const-string v0, "magicFace available"

    .line 52101237
    .line 52101238
    invoke-virtual {p1, p3, v0, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101239
    .line 52101240
    .line 52101241
    :cond_6
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101242
    .line 52101243
    .line 52101244
    move-result-object p1

    .line 52101245
    return-object p1

    .line 52101246
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Ne(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2

    .line 17956864
    const-class v0, Lvte/i;

    .line 17956865
    .line 17956866
    const-string v1, "6"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    if-eqz p1, :cond_1

    .line 17956884
    .line 17956885
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17956886
    .line 17956887
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-object v0

    .line 17956891
    if-eqz v0, :cond_1

    .line 17956892
    .line 17956893
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17956894
    .line 17956895
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object p1

    .line 17956899
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17956900
    .line 17956901
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->V(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-object p1

    .line 17956905
    if-eqz p1, :cond_1

    .line 17956906
    .line 17956907
    const/4 p1, 0x1

    .line 17956908
    goto :goto_0

    .line 17956909
    :cond_1
    const/4 p1, 0x0

    .line 17956910
    :goto_0
    return p1
.end method
