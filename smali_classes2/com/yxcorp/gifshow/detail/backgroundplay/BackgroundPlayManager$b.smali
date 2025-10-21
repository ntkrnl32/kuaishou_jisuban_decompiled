.class public final Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfge/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public d(Z)Z
    .locals 22

    .line 18350080
    move/from16 v0, p1

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$b;

    .line 18350085
    .line 18350086
    const-string v3, "1"

    .line 18350087
    .line 18350088
    move-object/from16 v4, p0

    .line 18350089
    .line 18350090
    invoke-static {v2, v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    move-result-object v2

    .line 18350094
    if-eq v2, v1, :cond_0

    .line 18350095
    .line 18350096
    check-cast v2, Ljava/lang/Boolean;

    .line 18350097
    .line 18350098
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350099
    .line 18350100
    .line 18350101
    move-result v0

    .line 18350102
    return v0

    .line 18350103
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 18350104
    .line 18350105
    const/4 v5, 0x1

    .line 18350106
    sput-boolean v5, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f:Z

    .line 18350107
    .line 18350108
    sget-object v6, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c:Lfge/k;

    .line 18350109
    .line 18350110
    const/4 v7, 0x0

    .line 18350111
    if-nez v6, :cond_1

    .line 18350112
    .line 18350113
    return v7

    .line 18350114
    :cond_1
    const-class v8, Lfge/k;

    .line 18350115
    .line 18350116
    const-string v9, "4"

    .line 18350117
    .line 18350118
    invoke-static {v8, v9, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v8

    .line 18350122
    const/4 v9, 0x2

    .line 18350123
    const/4 v10, 0x0

    .line 18350124
    if-eq v8, v1, :cond_2

    .line 18350125
    .line 18350126
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350127
    .line 18350128
    goto :goto_0

    .line 18350129
    :cond_2
    if-eqz v0, :cond_3

    .line 18350130
    .line 18350131
    const-string v1, "bg_next_photo"

    .line 18350132
    .line 18350133
    invoke-static {v1, v10, v9, v10}, Lhve/b;->c(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 18350134
    .line 18350135
    .line 18350136
    iget-object v1, v6, Lfge/k;->k:Lqvh/i;

    .line 18350137
    .line 18350138
    invoke-interface {v1}, Lqvh/i;->hasMore()Z

    .line 18350139
    .line 18350140
    .line 18350141
    move-result v1

    .line 18350142
    if-nez v1, :cond_3

    .line 18350143
    .line 18350144
    const-string v1, "bg_next_photo_no_more"

    .line 18350145
    .line 18350146
    invoke-static {v1, v10, v9, v10}, Lhve/b;->c(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 18350147
    .line 18350148
    .line 18350149
    :cond_3
    invoke-virtual {v6}, Lfge/k;->k()V

    .line 18350150
    .line 18350151
    .line 18350152
    invoke-virtual {v6}, Lfge/k;->h()Z

    .line 18350153
    .line 18350154
    .line 18350155
    move-result v1

    .line 18350156
    if-eqz v1, :cond_4

    .line 18350157
    .line 18350158
    iget-object v1, v6, Lfge/k;->o:Ljava/util/List;

    .line 18350159
    .line 18350160
    iget v8, v6, Lfge/k;->n:I

    .line 18350161
    .line 18350162
    add-int/2addr v8, v5

    .line 18350163
    iput v8, v6, Lfge/k;->n:I

    .line 18350164
    .line 18350165
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v1

    .line 18350169
    move-object v8, v1

    .line 18350170
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350171
    .line 18350172
    iput-object v8, v6, Lfge/k;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350173
    .line 18350174
    goto :goto_0

    .line 18350175
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v1

    .line 18350179
    new-array v8, v7, [Ljava/lang/Object;

    .line 18350180
    .line 18350181
    const-string v11, "BackgroundPlayToken"

    .line 18350182
    .line 18350183
    const-string v12, "next photo is null"

    .line 18350184
    .line 18350185
    invoke-virtual {v1, v11, v12, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350186
    .line 18350187
    .line 18350188
    move-object v8, v10

    .line 18350189
    :goto_0
    const-string v1, "BackgroundPlayManager"

    .line 18350190
    .line 18350191
    if-nez v8, :cond_6

    .line 18350192
    .line 18350193
    if-nez v0, :cond_5

    .line 18350194
    .line 18350195
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v0

    .line 18350199
    new-array v3, v7, [Ljava/lang/Object;

    .line 18350200
    .line 18350201
    const-string v6, "seek to 0 by nextPhoto is null"

    .line 18350202
    .line 18350203
    invoke-virtual {v0, v1, v6, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350204
    .line 18350205
    .line 18350206
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->h:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 18350207
    .line 18350208
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f()Lhge/c;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v1

    .line 18350212
    invoke-interface {v1}, Lhge/c;->isActualPlaying()Z

    .line 18350213
    .line 18350214
    .line 18350215
    move-result v1

    .line 18350216
    invoke-virtual {v0, v1, v5}, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->d(ZZ)V

    .line 18350217
    .line 18350218
    .line 18350219
    :cond_5
    return v7

    .line 18350220
    :cond_6
    const-class v11, Lfge/h;

    .line 18350221
    .line 18350222
    invoke-static {v8, v10, v11, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350223
    .line 18350224
    .line 18350225
    move-result v3

    .line 18350226
    if-eqz v3, :cond_7

    .line 18350227
    .line 18350228
    goto :goto_1

    .line 18350229
    :cond_7
    const-string v3, "photo"

    .line 18350230
    .line 18350231
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350232
    .line 18350233
    .line 18350234
    const v3, -0x64cd17db

    .line 18350235
    .line 18350236
    .line 18350237
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v3

    .line 18350241
    check-cast v3, Lor8/k;

    .line 18350242
    .line 18350243
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v11

    .line 18350247
    invoke-virtual {v3, v11}, Lor8/i;->h(Ljava/lang/String;)V

    .line 18350248
    .line 18350249
    .line 18350250
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v3

    .line 18350254
    invoke-static {v3}, Lo98/i;->z(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v3

    .line 18350258
    if-eqz v3, :cond_8

    .line 18350259
    .line 18350260
    invoke-static {v8}, Lo98/i;->G0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350261
    .line 18350262
    .line 18350263
    move-result v11

    .line 18350264
    if-nez v11, :cond_8

    .line 18350265
    .line 18350266
    const v11, -0x4ae89ef3

    .line 18350267
    .line 18350268
    .line 18350269
    invoke-static {v11}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350270
    .line 18350271
    .line 18350272
    move-result-object v11

    .line 18350273
    check-cast v11, Lx88/c;

    .line 18350274
    .line 18350275
    iget-object v12, v3, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 18350276
    .line 18350277
    iget v3, v3, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 18350278
    .line 18350279
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v13

    .line 18350283
    invoke-interface {v11, v12, v3, v13}, Lx88/c;->y(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v3

    .line 18350287
    new-instance v11, Lp3k/e;

    .line 18350288
    .line 18350289
    invoke-direct {v11}, Lp3k/e;-><init>()V

    .line 18350290
    .line 18350291
    .line 18350292
    invoke-virtual {v3, v11}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object v3

    .line 18350296
    sget-object v11, Ljk7/f;->f:Leek/y;

    .line 18350297
    .line 18350298
    invoke-virtual {v3, v11}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v3

    .line 18350302
    sget-object v11, Ljk7/f;->e:Leek/y;

    .line 18350303
    .line 18350304
    invoke-virtual {v3, v11}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350305
    .line 18350306
    .line 18350307
    move-result-object v3

    .line 18350308
    invoke-virtual {v3}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 18350309
    .line 18350310
    .line 18350311
    :cond_8
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->m()V

    .line 18350312
    .line 18350313
    .line 18350314
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f()Lhge/c;

    .line 18350315
    .line 18350316
    .line 18350317
    move-result-object v13

    .line 18350318
    invoke-virtual {v6}, Lfge/k;->e()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-object v14

    .line 18350322
    sget-object v16, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->l:Lhge/a;

    .line 18350323
    .line 18350324
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->g()F

    .line 18350325
    .line 18350326
    .line 18350327
    move-result v17

    .line 18350328
    const/16 v18, 0x0

    .line 18350329
    .line 18350330
    const/16 v19, 0x0

    .line 18350331
    .line 18350332
    const/16 v20, 0x30

    .line 18350333
    .line 18350334
    const/16 v21, 0x0

    .line 18350335
    .line 18350336
    move-object v15, v8

    .line 18350337
    invoke-static/range {v13 .. v21}, Lhge/b;->i(Lhge/c;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lhge/a;FZZILjava/lang/Object;)V

    .line 18350338
    .line 18350339
    .line 18350340
    sget-object v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->h:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 18350341
    .line 18350342
    invoke-virtual {v2, v8, v5}, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 18350343
    .line 18350344
    .line 18350345
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->e(Z)V

    .line 18350346
    .line 18350347
    .line 18350348
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350349
    .line 18350350
    .line 18350351
    move-result-object v2

    .line 18350352
    new-array v3, v7, [Ljava/lang/Object;

    .line 18350353
    .line 18350354
    const-string v7, "playNext...updatePlayerState = true"

    .line 18350355
    .line 18350356
    invoke-virtual {v2, v1, v7, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350357
    .line 18350358
    .line 18350359
    if-eqz v0, :cond_9

    .line 18350360
    .line 18350361
    const-string v0, "bg_play_next_photo"

    .line 18350362
    .line 18350363
    invoke-static {v0, v10, v9, v10}, Lhve/b;->c(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 18350364
    .line 18350365
    .line 18350366
    invoke-virtual {v6}, Lfge/k;->f()Leqc/f;

    .line 18350367
    .line 18350368
    .line 18350369
    move-result-object v12

    .line 18350370
    if-eqz v12, :cond_9

    .line 18350371
    .line 18350372
    sget-object v11, Lfge/c;->a:Lfge/c;

    .line 18350373
    .line 18350374
    const/4 v14, 0x0

    .line 18350375
    const/4 v15, 0x4

    .line 18350376
    const/16 v16, 0x0

    .line 18350377
    .line 18350378
    const-string v13, "NEXT_PHOTO_SWITCH_BUTTON"

    .line 18350379
    .line 18350380
    invoke-static/range {v11 .. v16}, Lfge/c;->b(Lfge/c;Leqc/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18350381
    .line 18350382
    .line 18350383
    :cond_9
    invoke-virtual {v8, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setIsBackgroundPlayPhoto(Z)V

    .line 18350384
    .line 18350385
    .line 18350386
    return v5
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$b;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "photo"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    sget-object p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c:Lfge/k;

    .line 17367065
    .line 17367066
    if-nez p1, :cond_1

    .line 17367067
    .line 17367068
    const/4 p1, 0x0

    .line 17367069
    return p1

    .line 17367070
    :cond_1
    invoke-virtual {p1}, Lfge/k;->i()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    return p1
.end method

.method public f()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$b;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f()Lhge/c;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const/4 v1, 0x0

    .line 786450
    const/4 v2, 0x1

    .line 786451
    const/4 v3, 0x0

    .line 786452
    invoke-static {v0, v1, v2, v3}, Lhge/b;->h(Lhge/c;IILjava/lang/Object;)V

    .line 786453
    .line 786454
    .line 786455
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c:Lfge/k;

    .line 786456
    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    return-void

    .line 786460
    :cond_1
    invoke-virtual {v0}, Lfge/k;->f()Leqc/f;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    if-eqz v0, :cond_2

    .line 786465
    .line 786466
    sget-object v1, Lfge/c;->a:Lfge/c;

    .line 786467
    .line 786468
    const-string v2, "PHOTO_PLAY_CONTROL_BUTTON"

    .line 786469
    .line 786470
    const-string v3, "PAUSE"

    .line 786471
    .line 786472
    invoke-virtual {v1, v0, v2, v3}, Lfge/c;->a(Leqc/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_2
    return-void
.end method

.method public g()F
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$b;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->g()F

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$b;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    return-wide v0

    .line 786451
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f()Lhge/c;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-interface {v0}, Lhge/c;->getCurrentPosition()J

    .line 786458
    .line 786459
    .line 786460
    move-result-wide v0

    .line 786461
    return-wide v0
.end method

.method public h()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$b;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f()Lhge/c;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-interface {v0}, Lhge/c;->resume()V

    .line 786450
    .line 786451
    .line 786452
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c:Lfge/k;

    .line 786453
    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    return-void

    .line 786457
    :cond_1
    invoke-virtual {v0}, Lfge/k;->f()Leqc/f;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    sget-object v1, Lfge/c;->a:Lfge/c;

    .line 786464
    .line 786465
    const-string v2, "PHOTO_PLAY_CONTROL_BUTTON"

    .line 786466
    .line 786467
    const-string v3, "PLAY"

    .line 786468
    .line 786469
    invoke-virtual {v1, v0, v2, v3}, Lfge/c;->a(Leqc/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    :cond_2
    return-void
.end method

.method public i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$b;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "photo"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    sget-object p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c:Lfge/k;

    .line 17367065
    .line 17367066
    if-nez p1, :cond_1

    .line 17367067
    .line 17367068
    const/4 p1, 0x0

    .line 17367069
    return p1

    .line 17367070
    :cond_1
    invoke-virtual {p1}, Lfge/k;->h()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    return p1
.end method

.method public j()Z
    .locals 15

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$b;

    .line 1376259
    .line 1376260
    const-string v2, "2"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 1376276
    .line 1376277
    const/4 v2, 0x1

    .line 1376278
    sput-boolean v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f:Z

    .line 1376279
    .line 1376280
    sget-object v3, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c:Lfge/k;

    .line 1376281
    .line 1376282
    const/4 v4, 0x0

    .line 1376283
    if-nez v3, :cond_1

    .line 1376284
    .line 1376285
    return v4

    .line 1376286
    :cond_1
    const-class v5, Lfge/k;

    .line 1376287
    .line 1376288
    const-string v6, "6"

    .line 1376289
    .line 1376290
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v5

    .line 1376294
    if-eq v5, v0, :cond_2

    .line 1376295
    .line 1376296
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376297
    .line 1376298
    goto :goto_0

    .line 1376299
    :cond_2
    invoke-virtual {v3}, Lfge/k;->i()Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v0

    .line 1376303
    if-eqz v0, :cond_3

    .line 1376304
    .line 1376305
    iget-object v0, v3, Lfge/k;->o:Ljava/util/List;

    .line 1376306
    .line 1376307
    iget v5, v3, Lfge/k;->n:I

    .line 1376308
    .line 1376309
    add-int/lit8 v5, v5, -0x1

    .line 1376310
    .line 1376311
    iput v5, v3, Lfge/k;->n:I

    .line 1376312
    .line 1376313
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    move-object v5, v0

    .line 1376318
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376319
    .line 1376320
    iput-object v5, v3, Lfge/k;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376321
    .line 1376322
    goto :goto_0

    .line 1376323
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v0

    .line 1376327
    new-array v5, v4, [Ljava/lang/Object;

    .line 1376328
    .line 1376329
    const-string v6, "BackgroundPlayToken"

    .line 1376330
    .line 1376331
    const-string v7, "pre photo is null"

    .line 1376332
    .line 1376333
    invoke-virtual {v0, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376334
    .line 1376335
    .line 1376336
    const/4 v5, 0x0

    .line 1376337
    :goto_0
    if-nez v5, :cond_4

    .line 1376338
    .line 1376339
    return v4

    .line 1376340
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->m()V

    .line 1376341
    .line 1376342
    .line 1376343
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f()Lhge/c;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v6

    .line 1376347
    invoke-virtual {v3}, Lfge/k;->e()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v7

    .line 1376351
    sget-object v9, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->l:Lhge/a;

    .line 1376352
    .line 1376353
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->g()F

    .line 1376354
    .line 1376355
    .line 1376356
    move-result v10

    .line 1376357
    const/4 v11, 0x0

    .line 1376358
    const/4 v12, 0x0

    .line 1376359
    const/16 v13, 0x30

    .line 1376360
    .line 1376361
    const/4 v14, 0x0

    .line 1376362
    move-object v8, v5

    .line 1376363
    invoke-static/range {v6 .. v14}, Lhge/b;->i(Lhge/c;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lhge/a;FZZILjava/lang/Object;)V

    .line 1376364
    .line 1376365
    .line 1376366
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->h:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 1376367
    .line 1376368
    invoke-virtual {v0, v5, v2}, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 1376369
    .line 1376370
    .line 1376371
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->e(Z)V

    .line 1376372
    .line 1376373
    .line 1376374
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v0

    .line 1376378
    new-array v1, v4, [Ljava/lang/Object;

    .line 1376379
    .line 1376380
    const-string v4, "BackgroundPlayManager"

    .line 1376381
    .line 1376382
    const-string v6, "playPrevious...updatePlayerState = true"

    .line 1376383
    .line 1376384
    invoke-virtual {v0, v4, v6, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376385
    .line 1376386
    .line 1376387
    invoke-virtual {v3}, Lfge/k;->f()Leqc/f;

    .line 1376388
    .line 1376389
    .line 1376390
    move-result-object v8

    .line 1376391
    if-eqz v8, :cond_5

    .line 1376392
    .line 1376393
    sget-object v7, Lfge/c;->a:Lfge/c;

    .line 1376394
    .line 1376395
    const/4 v10, 0x0

    .line 1376396
    const/4 v11, 0x4

    .line 1376397
    const/4 v12, 0x0

    .line 1376398
    const-string v9, "PREV_PHOTO_SWITCH_BUTTON"

    .line 1376399
    .line 1376400
    invoke-static/range {v7 .. v12}, Lfge/c;->b(Lfge/c;Leqc/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1376401
    .line 1376402
    .line 1376403
    :cond_5
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setIsBackgroundPlayPhoto(Z)V

    .line 1376404
    .line 1376405
    .line 1376406
    return v2
.end method

.method public seekTo(J)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$b;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f()Lhge/c;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-interface {v0, p1, p2}, Lhge/c;->seekTo(J)V

    .line 17235986
    .line 17235987
    .line 17235988
    sget-object p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->h:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 17235989
    .line 17235990
    const/4 p2, 0x0

    .line 17235991
    invoke-virtual {p1, p2, p2}, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->d(ZZ)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method
