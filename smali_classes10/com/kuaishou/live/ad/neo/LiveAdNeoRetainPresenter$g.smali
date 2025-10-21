.class public final Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljg8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$g;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Ljg8/a;->a(Ljg8/b;Ljava/lang/String;)V

    return-void
.end method

.method public final onBackPressed()I
    .locals 25

    .line 2818048
    move-object/from16 v0, p0

    .line 2818049
    .line 2818050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2818051
    .line 2818052
    const-class v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$g;

    .line 2818053
    .line 2818054
    const-string v3, "1"

    .line 2818055
    .line 2818056
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818057
    .line 2818058
    .line 2818059
    move-result-object v2

    .line 2818060
    if-eq v2, v1, :cond_0

    .line 2818061
    .line 2818062
    check-cast v2, Ljava/lang/Number;

    .line 2818063
    .line 2818064
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2818065
    .line 2818066
    .line 2818067
    move-result v1

    .line 2818068
    return v1

    .line 2818069
    :cond_0
    iget-object v2, v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$g;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 2818070
    .line 2818071
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818072
    .line 2818073
    .line 2818074
    const-class v3, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 2818075
    .line 2818076
    const-string v4, "8"

    .line 2818077
    .line 2818078
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818079
    .line 2818080
    .line 2818081
    move-result-object v4

    .line 2818082
    const/4 v5, 0x1

    .line 2818083
    const/4 v6, 0x0

    .line 2818084
    if-eq v4, v1, :cond_1

    .line 2818085
    .line 2818086
    check-cast v4, Ljava/lang/Boolean;

    .line 2818087
    .line 2818088
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818089
    .line 2818090
    .line 2818091
    move-result v5

    .line 2818092
    goto/16 :goto_35

    .line 2818093
    .line 2818094
    :cond_1
    invoke-virtual {v2}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Ke()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2818095
    .line 2818096
    .line 2818097
    move-result-object v4

    .line 2818098
    iget-object v7, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->v:Lze1/a;

    .line 2818099
    .line 2818100
    if-eqz v7, :cond_2

    .line 2818101
    .line 2818102
    invoke-interface {v7}, Lze1/a;->b()Lze1/a0;

    .line 2818103
    .line 2818104
    .line 2818105
    move-result-object v7

    .line 2818106
    goto :goto_0

    .line 2818107
    :cond_2
    const/4 v7, 0x0

    .line 2818108
    :goto_0
    const-string v9, "13"

    .line 2818109
    .line 2818110
    invoke-static {v2, v3, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818111
    .line 2818112
    .line 2818113
    move-result-object v9

    .line 2818114
    if-eq v9, v1, :cond_3

    .line 2818115
    .line 2818116
    check-cast v9, Ljava/lang/Number;

    .line 2818117
    .line 2818118
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 2818119
    .line 2818120
    .line 2818121
    move-result v9

    .line 2818122
    goto :goto_1

    .line 2818123
    :cond_3
    invoke-virtual {v2}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Ke()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2818124
    .line 2818125
    .line 2818126
    move-result-object v9

    .line 2818127
    if-eqz v9, :cond_4

    .line 2818128
    .line 2818129
    invoke-virtual {v9}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 2818130
    .line 2818131
    .line 2818132
    move-result-object v9

    .line 2818133
    if-eqz v9, :cond_4

    .line 2818134
    .line 2818135
    sget-object v10, Lfz/a;->a:Lfz/a;

    .line 2818136
    .line 2818137
    invoke-virtual {v10, v9}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 2818138
    .line 2818139
    .line 2818140
    move-result-object v9

    .line 2818141
    if-eqz v9, :cond_4

    .line 2818142
    .line 2818143
    iget v9, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mRouteType:I

    .line 2818144
    .line 2818145
    goto :goto_1

    .line 2818146
    :cond_4
    const/4 v9, 0x0

    .line 2818147
    :goto_1
    if-lez v9, :cond_5

    .line 2818148
    .line 2818149
    const/4 v9, 0x1

    .line 2818150
    goto :goto_2

    .line 2818151
    :cond_5
    const/4 v9, 0x0

    .line 2818152
    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2818153
    .line 2818154
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818155
    .line 2818156
    .line 2818157
    const-string v11, "neo live count end state "

    .line 2818158
    .line 2818159
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818160
    .line 2818161
    .line 2818162
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2818163
    .line 2818164
    .line 2818165
    const-string v11, " support next "

    .line 2818166
    .line 2818167
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818168
    .line 2818169
    .line 2818170
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2818171
    .line 2818172
    .line 2818173
    const-string v11, " is changeFail "

    .line 2818174
    .line 2818175
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818176
    .line 2818177
    .line 2818178
    iget-boolean v11, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->J:Z

    .line 2818179
    .line 2818180
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2818181
    .line 2818182
    .line 2818183
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818184
    .line 2818185
    .line 2818186
    move-result-object v10

    .line 2818187
    new-array v11, v6, [Ljava/lang/Object;

    .line 2818188
    .line 2818189
    const-string v12, "LiveAdNeoRetainPresenter"

    .line 2818190
    .line 2818191
    invoke-static {v12, v10, v11}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818192
    .line 2818193
    .line 2818194
    if-eqz v9, :cond_51

    .line 2818195
    .line 2818196
    sget-object v9, Lze1/a0$d;->a:Lze1/a0$d;

    .line 2818197
    .line 2818198
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2818199
    .line 2818200
    .line 2818201
    move-result v9

    .line 2818202
    if-eqz v9, :cond_6

    .line 2818203
    .line 2818204
    goto/16 :goto_34

    .line 2818205
    .line 2818206
    :cond_6
    iget-object v9, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->y:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 2818207
    .line 2818208
    if-eqz v9, :cond_7

    .line 2818209
    .line 2818210
    iget-object v9, v9, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 2818211
    .line 2818212
    if-eqz v9, :cond_7

    .line 2818213
    .line 2818214
    iget-boolean v9, v9, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mFromNeoSimpleLive:Z

    .line 2818215
    .line 2818216
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818217
    .line 2818218
    .line 2818219
    move-result-object v9

    .line 2818220
    goto :goto_3

    .line 2818221
    :cond_7
    const/4 v9, 0x0

    .line 2818222
    :goto_3
    invoke-static {v9}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 2818223
    .line 2818224
    .line 2818225
    move-result v9

    .line 2818226
    if-eqz v9, :cond_8

    .line 2818227
    .line 2818228
    goto/16 :goto_1c

    .line 2818229
    .line 2818230
    :cond_8
    iget-object v9, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->O:Ltzd/k;

    .line 2818231
    .line 2818232
    if-nez v9, :cond_9

    .line 2818233
    .line 2818234
    goto/16 :goto_1c

    .line 2818235
    .line 2818236
    :cond_9
    sget-object v9, Lze1/a0$b;->a:Lze1/a0$b;

    .line 2818237
    .line 2818238
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2818239
    .line 2818240
    .line 2818241
    move-result v9

    .line 2818242
    const-string v10, "enableNeoDialogShowFilter"

    .line 2818243
    .line 2818244
    const-string v11, "PLAY_AND_ORDER"

    .line 2818245
    .line 2818246
    const v13, -0x98f76da

    .line 2818247
    .line 2818248
    .line 2818249
    if-eqz v9, :cond_20

    .line 2818250
    .line 2818251
    iget-boolean v9, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->J:Z

    .line 2818252
    .line 2818253
    if-nez v9, :cond_20

    .line 2818254
    .line 2818255
    if-eqz v4, :cond_a

    .line 2818256
    .line 2818257
    iget-object v9, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 2818258
    .line 2818259
    if-eqz v9, :cond_a

    .line 2818260
    .line 2818261
    sget-object v15, Lfz/a;->a:Lfz/a;

    .line 2818262
    .line 2818263
    invoke-virtual {v15, v9}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 2818264
    .line 2818265
    .line 2818266
    move-result-object v9

    .line 2818267
    if-eqz v9, :cond_a

    .line 2818268
    .line 2818269
    iget-object v9, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mExitLiveDialogInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo$ExitLiveDialogInfo;

    .line 2818270
    .line 2818271
    if-eqz v9, :cond_a

    .line 2818272
    .line 2818273
    iget-boolean v9, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo$ExitLiveDialogInfo;->mEnableShowChangeLiveButton:Z

    .line 2818274
    .line 2818275
    if-ne v9, v5, :cond_a

    .line 2818276
    .line 2818277
    const/4 v9, 0x1

    .line 2818278
    goto :goto_4

    .line 2818279
    :cond_a
    const/4 v9, 0x0

    .line 2818280
    :goto_4
    if-eqz v9, :cond_20

    .line 2818281
    .line 2818282
    new-array v1, v6, [Ljava/lang/Object;

    .line 2818283
    .line 2818284
    const-string v7, " show change live dialog"

    .line 2818285
    .line 2818286
    invoke-static {v12, v7, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818287
    .line 2818288
    .line 2818289
    iget-object v1, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 2818290
    .line 2818291
    if-eqz v1, :cond_b

    .line 2818292
    .line 2818293
    iget-object v7, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayPauseInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayPauseInfo;

    .line 2818294
    .line 2818295
    if-eqz v7, :cond_b

    .line 2818296
    .line 2818297
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;->bundleId:Ljava/lang/String;

    .line 2818298
    .line 2818299
    goto :goto_5

    .line 2818300
    :cond_b
    const/4 v7, 0x0

    .line 2818301
    :goto_5
    if-eqz v1, :cond_c

    .line 2818302
    .line 2818303
    iget-object v9, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayPauseInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayPauseInfo;

    .line 2818304
    .line 2818305
    if-eqz v9, :cond_c

    .line 2818306
    .line 2818307
    iget-object v9, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;->viewKey:Ljava/lang/String;

    .line 2818308
    .line 2818309
    goto :goto_6

    .line 2818310
    :cond_c
    const/4 v9, 0x0

    .line 2818311
    :goto_6
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mTkTemplateData:Ljava/util/List;

    .line 2818312
    .line 2818313
    if-eqz v1, :cond_10

    .line 2818314
    .line 2818315
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2818316
    .line 2818317
    .line 2818318
    move-result-object v1

    .line 2818319
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2818320
    .line 2818321
    .line 2818322
    move-result v15

    .line 2818323
    if-eqz v15, :cond_f

    .line 2818324
    .line 2818325
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818326
    .line 2818327
    .line 2818328
    move-result-object v15

    .line 2818329
    move-object v8, v15

    .line 2818330
    check-cast v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 2818331
    .line 2818332
    iget-object v14, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mBundleId:Ljava/lang/String;

    .line 2818333
    .line 2818334
    invoke-static {v14, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2818335
    .line 2818336
    .line 2818337
    move-result v14

    .line 2818338
    if-eqz v14, :cond_e

    .line 2818339
    .line 2818340
    iget-object v8, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mViewKey:Ljava/lang/String;

    .line 2818341
    .line 2818342
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2818343
    .line 2818344
    .line 2818345
    move-result v8

    .line 2818346
    if-eqz v8, :cond_e

    .line 2818347
    .line 2818348
    const/4 v8, 0x1

    .line 2818349
    goto :goto_7

    .line 2818350
    :cond_e
    const/4 v8, 0x0

    .line 2818351
    :goto_7
    if-eqz v8, :cond_d

    .line 2818352
    .line 2818353
    goto :goto_8

    .line 2818354
    :cond_f
    const/4 v15, 0x0

    .line 2818355
    :goto_8
    check-cast v15, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 2818356
    .line 2818357
    goto :goto_9

    .line 2818358
    :cond_10
    const/4 v15, 0x0

    .line 2818359
    :goto_9
    iget-object v1, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 2818360
    .line 2818361
    if-eqz v1, :cond_1a

    .line 2818362
    .line 2818363
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayPauseInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayPauseInfo;

    .line 2818364
    .line 2818365
    if-eqz v1, :cond_1a

    .line 2818366
    .line 2818367
    if-eqz v15, :cond_1a

    .line 2818368
    .line 2818369
    const-string v4, "11"

    .line 2818370
    .line 2818371
    invoke-static {v15, v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818372
    .line 2818373
    .line 2818374
    move-result v3

    .line 2818375
    if-eqz v3, :cond_11

    .line 2818376
    .line 2818377
    goto/16 :goto_35

    .line 2818378
    .line 2818379
    :cond_11
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2818380
    .line 2818381
    .line 2818382
    move-result-object v3

    .line 2818383
    invoke-interface {v3, v10, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2818384
    .line 2818385
    .line 2818386
    move-result v3

    .line 2818387
    if-eqz v3, :cond_12

    .line 2818388
    .line 2818389
    iget-boolean v3, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->E:Z

    .line 2818390
    .line 2818391
    if-eqz v3, :cond_12

    .line 2818392
    .line 2818393
    new-array v1, v6, [Ljava/lang/Object;

    .line 2818394
    .line 2818395
    const-string v2, "showChangeVideoTkDialog(), has handling dialog"

    .line 2818396
    .line 2818397
    invoke-static {v12, v2, v1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818398
    .line 2818399
    .line 2818400
    goto/16 :goto_35

    .line 2818401
    .line 2818402
    :cond_12
    iput-boolean v5, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->E:Z

    .line 2818403
    .line 2818404
    iget-object v3, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->S:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2818405
    .line 2818406
    if-eqz v3, :cond_13

    .line 2818407
    .line 2818408
    invoke-virtual {v3}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 2818409
    .line 2818410
    .line 2818411
    move-result-object v3

    .line 2818412
    if-eqz v3, :cond_13

    .line 2818413
    .line 2818414
    sget-object v4, Lfz/a;->a:Lfz/a;

    .line 2818415
    .line 2818416
    invoke-virtual {v4, v3}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 2818417
    .line 2818418
    .line 2818419
    move-result-object v3

    .line 2818420
    if-eqz v3, :cond_13

    .line 2818421
    .line 2818422
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mInspireAction:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAction;

    .line 2818423
    .line 2818424
    goto :goto_a

    .line 2818425
    :cond_13
    const/4 v3, 0x0

    .line 2818426
    :goto_a
    invoke-static {v13}, Lp5k/d;->b(I)Lp5k/b;

    .line 2818427
    .line 2818428
    .line 2818429
    move-result-object v4

    .line 2818430
    check-cast v4, Lj3d/a;

    .line 2818431
    .line 2818432
    iget-object v6, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 2818433
    .line 2818434
    invoke-interface {v4, v6}, Lj3d/a;->bh0(Lcom/yxcorp/gifshow/commercial/api/AdSession;)Ljava/util/HashMap;

    .line 2818435
    .line 2818436
    .line 2818437
    move-result-object v4

    .line 2818438
    iget-object v6, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->v:Lze1/a;

    .line 2818439
    .line 2818440
    if-eqz v6, :cond_14

    .line 2818441
    .line 2818442
    invoke-interface {v6}, Lze1/a;->c()J

    .line 2818443
    .line 2818444
    .line 2818445
    move-result-wide v6

    .line 2818446
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818447
    .line 2818448
    .line 2818449
    move-result-object v6

    .line 2818450
    goto :goto_b

    .line 2818451
    :cond_14
    const/4 v6, 0x0

    .line 2818452
    :goto_b
    const-string v7, "countDownTimes"

    .line 2818453
    .line 2818454
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818455
    .line 2818456
    .line 2818457
    if-eqz v3, :cond_15

    .line 2818458
    .line 2818459
    iget-object v6, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAction;->mAwardType:Ljava/lang/String;

    .line 2818460
    .line 2818461
    goto :goto_c

    .line 2818462
    :cond_15
    const/4 v6, 0x0

    .line 2818463
    :goto_c
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2818464
    .line 2818465
    .line 2818466
    move-result v6

    .line 2818467
    if-eqz v6, :cond_18

    .line 2818468
    .line 2818469
    iget-object v7, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->v:Lze1/a;

    .line 2818470
    .line 2818471
    if-eqz v7, :cond_16

    .line 2818472
    .line 2818473
    invoke-interface {v7}, Lze1/a;->b()Lze1/a0;

    .line 2818474
    .line 2818475
    .line 2818476
    move-result-object v7

    .line 2818477
    if-eqz v7, :cond_16

    .line 2818478
    .line 2818479
    invoke-virtual {v7}, Lze1/a0;->a()Z

    .line 2818480
    .line 2818481
    .line 2818482
    move-result v7

    .line 2818483
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818484
    .line 2818485
    .line 2818486
    move-result-object v7

    .line 2818487
    goto :goto_d

    .line 2818488
    :cond_16
    const/4 v7, 0x0

    .line 2818489
    :goto_d
    const-string v8, "is_photo_play_end"

    .line 2818490
    .line 2818491
    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818492
    .line 2818493
    .line 2818494
    iget-boolean v7, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Q:Z

    .line 2818495
    .line 2818496
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818497
    .line 2818498
    .line 2818499
    move-result-object v7

    .line 2818500
    const-string v8, "secondTaskFinish"

    .line 2818501
    .line 2818502
    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818503
    .line 2818504
    .line 2818505
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2818506
    .line 2818507
    const-string v8, "isDeepTask"

    .line 2818508
    .line 2818509
    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818510
    .line 2818511
    .line 2818512
    if-eqz v3, :cond_17

    .line 2818513
    .line 2818514
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAction;->mSecondNeoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SecondNeoInfo;

    .line 2818515
    .line 2818516
    if-eqz v3, :cond_17

    .line 2818517
    .line 2818518
    iget-wide v7, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SecondNeoInfo;->mExtraNeoValue:J

    .line 2818519
    .line 2818520
    goto :goto_e

    .line 2818521
    :cond_17
    const-wide/16 v7, 0x0

    .line 2818522
    .line 2818523
    :goto_e
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2818524
    .line 2818525
    .line 2818526
    move-result-object v3

    .line 2818527
    const-string v7, "invokeDeepNeoValue"

    .line 2818528
    .line 2818529
    invoke-interface {v4, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818530
    .line 2818531
    .line 2818532
    const-string v3, "neoTaskName"

    .line 2818533
    .line 2818534
    invoke-interface {v4, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818535
    .line 2818536
    .line 2818537
    :cond_18
    iget-object v3, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->O:Ltzd/k;

    .line 2818538
    .line 2818539
    if-eqz v3, :cond_52

    .line 2818540
    .line 2818541
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2818542
    .line 2818543
    .line 2818544
    move-result-object v17

    .line 2818545
    new-instance v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818546
    .line 2818547
    iget-object v8, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 2818548
    .line 2818549
    if-eqz v8, :cond_19

    .line 2818550
    .line 2818551
    iget-object v8, v8, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2818552
    .line 2818553
    goto :goto_f

    .line 2818554
    :cond_19
    const/4 v8, 0x0

    .line 2818555
    :goto_f
    invoke-direct {v7, v8}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 2818556
    .line 2818557
    .line 2818558
    iget-object v8, v15, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mData:Ljava/lang/String;

    .line 2818559
    .line 2818560
    const-string v9, "tkTemplateData.mData"

    .line 2818561
    .line 2818562
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818563
    .line 2818564
    .line 2818565
    new-instance v9, Lze1/q;

    .line 2818566
    .line 2818567
    invoke-direct {v9, v4}, Lze1/q;-><init>(Ljava/util/HashMap;)V

    .line 2818568
    .line 2818569
    .line 2818570
    const/16 v22, 0x0

    .line 2818571
    .line 2818572
    const/16 v23, 0x0

    .line 2818573
    .line 2818574
    new-instance v4, Lze1/u;

    .line 2818575
    .line 2818576
    invoke-direct {v4, v2, v6}, Lze1/u;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;Z)V

    .line 2818577
    .line 2818578
    .line 2818579
    move-object/from16 v16, v3

    .line 2818580
    .line 2818581
    move-object/from16 v18, v7

    .line 2818582
    .line 2818583
    move-object/from16 v19, v1

    .line 2818584
    .line 2818585
    move-object/from16 v20, v8

    .line 2818586
    .line 2818587
    move-object/from16 v21, v9

    .line 2818588
    .line 2818589
    move-object/from16 v24, v4

    .line 2818590
    .line 2818591
    invoke-interface/range {v16 .. v24}, Ltzd/k;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;Ljava/lang/String;Lqfk/a;ZLjava/util/HashMap;Ltzd/t;)V

    .line 2818592
    .line 2818593
    .line 2818594
    goto/16 :goto_35

    .line 2818595
    .line 2818596
    :cond_1a
    const-string v1, "27"

    .line 2818597
    .line 2818598
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818599
    .line 2818600
    .line 2818601
    move-result v1

    .line 2818602
    if-eqz v1, :cond_1b

    .line 2818603
    .line 2818604
    goto/16 :goto_35

    .line 2818605
    .line 2818606
    :cond_1b
    iget-object v1, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 2818607
    .line 2818608
    if-eqz v1, :cond_1c

    .line 2818609
    .line 2818610
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 2818611
    .line 2818612
    .line 2818613
    move-result v1

    .line 2818614
    if-ne v1, v5, :cond_1c

    .line 2818615
    .line 2818616
    const/4 v1, 0x1

    .line 2818617
    goto :goto_10

    .line 2818618
    :cond_1c
    const/4 v1, 0x0

    .line 2818619
    :goto_10
    if-eqz v1, :cond_1d

    .line 2818620
    .line 2818621
    goto/16 :goto_35

    .line 2818622
    .line 2818623
    :cond_1d
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2818624
    .line 2818625
    .line 2818626
    move-result-object v1

    .line 2818627
    if-eqz v1, :cond_1f

    .line 2818628
    .line 2818629
    const/16 v3, 0x95

    .line 2818630
    .line 2818631
    const/16 v4, 0x8c

    .line 2818632
    .line 2818633
    invoke-virtual {v2, v4, v3}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Ve(II)V

    .line 2818634
    .line 2818635
    .line 2818636
    iget-object v3, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->v:Lze1/a;

    .line 2818637
    .line 2818638
    if-eqz v3, :cond_1e

    .line 2818639
    .line 2818640
    invoke-interface {v3}, Lze1/a;->pause()V

    .line 2818641
    .line 2818642
    .line 2818643
    :cond_1e
    new-instance v3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2818644
    .line 2818645
    invoke-direct {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 2818646
    .line 2818647
    .line 2818648
    invoke-virtual {v3, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2818649
    .line 2818650
    .line 2818651
    invoke-virtual {v3, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2818652
    .line 2818653
    .line 2818654
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2818655
    .line 2818656
    .line 2818657
    new-instance v1, Lcom/kuaishou/live/ad/neo/b;

    .line 2818658
    .line 2818659
    invoke-direct {v1, v2}, Lcom/kuaishou/live/ad/neo/b;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V

    .line 2818660
    .line 2818661
    .line 2818662
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2818663
    .line 2818664
    .line 2818665
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 2818666
    .line 2818667
    .line 2818668
    move-result-object v8

    .line 2818669
    goto :goto_11

    .line 2818670
    :cond_1f
    const/4 v8, 0x0

    .line 2818671
    :goto_11
    iput-object v8, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 2818672
    .line 2818673
    goto/16 :goto_35

    .line 2818674
    .line 2818675
    :cond_20
    if-eqz v7, :cond_21

    .line 2818676
    .line 2818677
    invoke-virtual {v7}, Lze1/a0;->a()Z

    .line 2818678
    .line 2818679
    .line 2818680
    move-result v8

    .line 2818681
    if-ne v8, v5, :cond_21

    .line 2818682
    .line 2818683
    const/4 v8, 0x1

    .line 2818684
    goto :goto_12

    .line 2818685
    :cond_21
    const/4 v8, 0x0

    .line 2818686
    :goto_12
    if-eqz v8, :cond_4f

    .line 2818687
    .line 2818688
    iget-boolean v8, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->D:Z

    .line 2818689
    .line 2818690
    if-nez v8, :cond_22

    .line 2818691
    .line 2818692
    goto/16 :goto_32

    .line 2818693
    .line 2818694
    :cond_22
    invoke-static {v13}, Lp5k/d;->b(I)Lp5k/b;

    .line 2818695
    .line 2818696
    .line 2818697
    move-result-object v7

    .line 2818698
    check-cast v7, Lj3d/a;

    .line 2818699
    .line 2818700
    invoke-interface {v7, v4}, Lj3d/a;->OB0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;

    .line 2818701
    .line 2818702
    .line 2818703
    move-result-object v7

    .line 2818704
    const-string v8, "9"

    .line 2818705
    .line 2818706
    invoke-static {v4, v7, v2, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818707
    .line 2818708
    .line 2818709
    move-result-object v8

    .line 2818710
    if-eq v8, v1, :cond_23

    .line 2818711
    .line 2818712
    check-cast v8, Ljava/lang/Boolean;

    .line 2818713
    .line 2818714
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818715
    .line 2818716
    .line 2818717
    move-result v8

    .line 2818718
    goto :goto_14

    .line 2818719
    :cond_23
    if-eqz v4, :cond_24

    .line 2818720
    .line 2818721
    iget-object v8, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 2818722
    .line 2818723
    if-eqz v8, :cond_24

    .line 2818724
    .line 2818725
    sget-object v9, Lfz/a;->a:Lfz/a;

    .line 2818726
    .line 2818727
    invoke-virtual {v9, v8}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 2818728
    .line 2818729
    .line 2818730
    move-result-object v8

    .line 2818731
    if-eqz v8, :cond_24

    .line 2818732
    .line 2818733
    iget-object v8, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mInspireAction:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAction;

    .line 2818734
    .line 2818735
    if-eqz v8, :cond_24

    .line 2818736
    .line 2818737
    iget-object v8, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAction;->mAwardType:Ljava/lang/String;

    .line 2818738
    .line 2818739
    goto :goto_13

    .line 2818740
    :cond_24
    const/4 v8, 0x0

    .line 2818741
    :goto_13
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2818742
    .line 2818743
    .line 2818744
    move-result v8

    .line 2818745
    if-eqz v8, :cond_25

    .line 2818746
    .line 2818747
    iget-boolean v8, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Q:Z

    .line 2818748
    .line 2818749
    if-nez v8, :cond_25

    .line 2818750
    .line 2818751
    if-eqz v7, :cond_25

    .line 2818752
    .line 2818753
    const/4 v8, 0x1

    .line 2818754
    goto :goto_14

    .line 2818755
    :cond_25
    const/4 v8, 0x0

    .line 2818756
    :goto_14
    const-string v9, ""

    .line 2818757
    .line 2818758
    if-eqz v8, :cond_34

    .line 2818759
    .line 2818760
    if-eqz v4, :cond_2b

    .line 2818761
    .line 2818762
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 2818763
    .line 2818764
    if-eqz v4, :cond_2b

    .line 2818765
    .line 2818766
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mTkTemplateData:Ljava/util/List;

    .line 2818767
    .line 2818768
    if-eqz v4, :cond_2b

    .line 2818769
    .line 2818770
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2818771
    .line 2818772
    .line 2818773
    move-result-object v4

    .line 2818774
    :cond_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2818775
    .line 2818776
    .line 2818777
    move-result v8

    .line 2818778
    if-eqz v8, :cond_2a

    .line 2818779
    .line 2818780
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818781
    .line 2818782
    .line 2818783
    move-result-object v8

    .line 2818784
    move-object v11, v8

    .line 2818785
    check-cast v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 2818786
    .line 2818787
    iget-object v13, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mBundleId:Ljava/lang/String;

    .line 2818788
    .line 2818789
    if-eqz v7, :cond_27

    .line 2818790
    .line 2818791
    iget-object v14, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;->bundleId:Ljava/lang/String;

    .line 2818792
    .line 2818793
    goto :goto_15

    .line 2818794
    :cond_27
    const/4 v14, 0x0

    .line 2818795
    :goto_15
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2818796
    .line 2818797
    .line 2818798
    move-result v13

    .line 2818799
    if-eqz v13, :cond_29

    .line 2818800
    .line 2818801
    iget-object v11, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mViewKey:Ljava/lang/String;

    .line 2818802
    .line 2818803
    if-eqz v7, :cond_28

    .line 2818804
    .line 2818805
    iget-object v13, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;->viewKey:Ljava/lang/String;

    .line 2818806
    .line 2818807
    goto :goto_16

    .line 2818808
    :cond_28
    const/4 v13, 0x0

    .line 2818809
    :goto_16
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2818810
    .line 2818811
    .line 2818812
    move-result v11

    .line 2818813
    if-eqz v11, :cond_29

    .line 2818814
    .line 2818815
    const/4 v11, 0x1

    .line 2818816
    goto :goto_17

    .line 2818817
    :cond_29
    const/4 v11, 0x0

    .line 2818818
    :goto_17
    if-eqz v11, :cond_26

    .line 2818819
    .line 2818820
    goto :goto_18

    .line 2818821
    :cond_2a
    const/4 v8, 0x0

    .line 2818822
    :goto_18
    check-cast v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 2818823
    .line 2818824
    if-eqz v8, :cond_2b

    .line 2818825
    .line 2818826
    iget-object v4, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mData:Ljava/lang/String;

    .line 2818827
    .line 2818828
    goto :goto_19

    .line 2818829
    :cond_2b
    const/4 v4, 0x0

    .line 2818830
    :goto_19
    if-nez v4, :cond_2c

    .line 2818831
    .line 2818832
    move-object v4, v9

    .line 2818833
    :cond_2c
    if-eqz v7, :cond_33

    .line 2818834
    .line 2818835
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2818836
    .line 2818837
    .line 2818838
    move-result v8

    .line 2818839
    if-eqz v8, :cond_2d

    .line 2818840
    .line 2818841
    goto/16 :goto_1d

    .line 2818842
    .line 2818843
    :cond_2d
    const-string v8, "10"

    .line 2818844
    .line 2818845
    invoke-static {v4, v7, v2, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818846
    .line 2818847
    .line 2818848
    move-result-object v3

    .line 2818849
    if-eq v3, v1, :cond_2e

    .line 2818850
    .line 2818851
    check-cast v3, Ljava/lang/Boolean;

    .line 2818852
    .line 2818853
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818854
    .line 2818855
    .line 2818856
    move-result v1

    .line 2818857
    move v5, v1

    .line 2818858
    goto/16 :goto_35

    .line 2818859
    .line 2818860
    :cond_2e
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2818861
    .line 2818862
    .line 2818863
    move-result-object v1

    .line 2818864
    invoke-interface {v1, v10, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2818865
    .line 2818866
    .line 2818867
    move-result v1

    .line 2818868
    if-eqz v1, :cond_2f

    .line 2818869
    .line 2818870
    iget-boolean v1, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->E:Z

    .line 2818871
    .line 2818872
    if-eqz v1, :cond_2f

    .line 2818873
    .line 2818874
    new-array v1, v6, [Ljava/lang/Object;

    .line 2818875
    .line 2818876
    const-string v2, "showDeepTaskDialog(), has handling dialog"

    .line 2818877
    .line 2818878
    invoke-static {v12, v2, v1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818879
    .line 2818880
    .line 2818881
    goto/16 :goto_35

    .line 2818882
    .line 2818883
    :cond_2f
    iput-boolean v5, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->E:Z

    .line 2818884
    .line 2818885
    iget-object v1, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->M:Ltzd/k;

    .line 2818886
    .line 2818887
    if-eqz v1, :cond_31

    .line 2818888
    .line 2818889
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2818890
    .line 2818891
    .line 2818892
    move-result-object v17

    .line 2818893
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818894
    .line 2818895
    iget-object v8, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->u:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 2818896
    .line 2818897
    if-eqz v8, :cond_30

    .line 2818898
    .line 2818899
    iget-object v8, v8, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2818900
    .line 2818901
    goto :goto_1a

    .line 2818902
    :cond_30
    const/4 v8, 0x0

    .line 2818903
    :goto_1a
    invoke-direct {v3, v8}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 2818904
    .line 2818905
    .line 2818906
    new-instance v8, Lze1/p;

    .line 2818907
    .line 2818908
    invoke-direct {v8, v2}, Lze1/p;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V

    .line 2818909
    .line 2818910
    .line 2818911
    const/16 v22, 0x0

    .line 2818912
    .line 2818913
    new-instance v23, Ljava/util/HashMap;

    .line 2818914
    .line 2818915
    invoke-direct/range {v23 .. v23}, Ljava/util/HashMap;-><init>()V

    .line 2818916
    .line 2818917
    .line 2818918
    new-instance v9, Lze1/v;

    .line 2818919
    .line 2818920
    invoke-direct {v9, v2}, Lze1/v;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V

    .line 2818921
    .line 2818922
    .line 2818923
    move-object/from16 v16, v1

    .line 2818924
    .line 2818925
    move-object/from16 v18, v3

    .line 2818926
    .line 2818927
    move-object/from16 v19, v7

    .line 2818928
    .line 2818929
    move-object/from16 v20, v4

    .line 2818930
    .line 2818931
    move-object/from16 v21, v8

    .line 2818932
    .line 2818933
    move-object/from16 v24, v9

    .line 2818934
    .line 2818935
    invoke-interface/range {v16 .. v24}, Ltzd/k;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;Ljava/lang/String;Lqfk/a;ZLjava/util/HashMap;Ltzd/t;)V

    .line 2818936
    .line 2818937
    .line 2818938
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 2818939
    .line 2818940
    goto :goto_1b

    .line 2818941
    :cond_31
    const/4 v8, 0x0

    .line 2818942
    :goto_1b
    if-nez v8, :cond_52

    .line 2818943
    .line 2818944
    new-array v1, v6, [Ljava/lang/Object;

    .line 2818945
    .line 2818946
    const-string v2, "showDeepTaskDialog(), mContainer is null"

    .line 2818947
    .line 2818948
    invoke-static {v12, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818949
    .line 2818950
    .line 2818951
    :cond_32
    :goto_1c
    const/4 v5, 0x0

    .line 2818952
    goto/16 :goto_35

    .line 2818953
    .line 2818954
    :cond_33
    :goto_1d
    new-array v1, v6, [Ljava/lang/Object;

    .line 2818955
    .line 2818956
    const-string v2, "deepInfo is null or mData is blank"

    .line 2818957
    .line 2818958
    invoke-static {v12, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818959
    .line 2818960
    .line 2818961
    goto :goto_1c

    .line 2818962
    :cond_34
    if-eqz v4, :cond_35

    .line 2818963
    .line 2818964
    iget-object v7, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 2818965
    .line 2818966
    if-eqz v7, :cond_35

    .line 2818967
    .line 2818968
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mKdsAgainTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AgainDialogTemplateInfo;

    .line 2818969
    .line 2818970
    goto :goto_1e

    .line 2818971
    :cond_35
    const/4 v7, 0x0

    .line 2818972
    :goto_1e
    iget-object v8, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 2818973
    .line 2818974
    if-eqz v8, :cond_36

    .line 2818975
    .line 2818976
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 2818977
    .line 2818978
    .line 2818979
    move-result-object v8

    .line 2818980
    if-eqz v8, :cond_36

    .line 2818981
    .line 2818982
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMPopConfig()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;

    .line 2818983
    .line 2818984
    .line 2818985
    move-result-object v8

    .line 2818986
    goto :goto_1f

    .line 2818987
    :cond_36
    const/4 v8, 0x0

    .line 2818988
    :goto_1f
    if-eqz v8, :cond_37

    .line 2818989
    .line 2818990
    const/4 v8, 0x1

    .line 2818991
    goto :goto_20

    .line 2818992
    :cond_37
    const/4 v8, 0x0

    .line 2818993
    :goto_20
    invoke-static {v13}, Lp5k/d;->b(I)Lp5k/b;

    .line 2818994
    .line 2818995
    .line 2818996
    move-result-object v10

    .line 2818997
    check-cast v10, Lj3d/a;

    .line 2818998
    .line 2818999
    iget-object v11, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 2819000
    .line 2819001
    invoke-interface {v10, v11, v7}, Lj3d/a;->Ce(Lcom/yxcorp/gifshow/commercial/api/AdSession;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;)Z

    .line 2819002
    .line 2819003
    .line 2819004
    move-result v10

    .line 2819005
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2819006
    .line 2819007
    .line 2819008
    move-result-object v11

    .line 2819009
    const/16 v14, 0x9

    .line 2819010
    .line 2819011
    const-string v15, "neoMaxLookAgainDialog"

    .line 2819012
    .line 2819013
    invoke-interface {v11, v15, v14}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 2819014
    .line 2819015
    .line 2819016
    move-result v11

    .line 2819017
    if-eqz v4, :cond_38

    .line 2819018
    .line 2819019
    iget-object v14, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 2819020
    .line 2819021
    if-eqz v14, :cond_38

    .line 2819022
    .line 2819023
    sget-object v15, Lfz/a;->a:Lfz/a;

    .line 2819024
    .line 2819025
    invoke-virtual {v15, v14}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 2819026
    .line 2819027
    .line 2819028
    move-result-object v14

    .line 2819029
    if-eqz v14, :cond_38

    .line 2819030
    .line 2819031
    iget-object v14, v14, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mRewardEndInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RewardEndInfo;

    .line 2819032
    .line 2819033
    if-eqz v14, :cond_38

    .line 2819034
    .line 2819035
    iget-boolean v14, v14, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RewardEndInfo;->mEnableShowAgainView:Z

    .line 2819036
    .line 2819037
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2819038
    .line 2819039
    .line 2819040
    move-result-object v14

    .line 2819041
    goto :goto_21

    .line 2819042
    :cond_38
    const/4 v14, 0x0

    .line 2819043
    :goto_21
    if-eqz v4, :cond_3e

    .line 2819044
    .line 2819045
    iget-object v15, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 2819046
    .line 2819047
    if-eqz v15, :cond_3e

    .line 2819048
    .line 2819049
    iget-object v15, v15, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mTkTemplateData:Ljava/util/List;

    .line 2819050
    .line 2819051
    if-eqz v15, :cond_3e

    .line 2819052
    .line 2819053
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2819054
    .line 2819055
    .line 2819056
    move-result-object v15

    .line 2819057
    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 2819058
    .line 2819059
    .line 2819060
    move-result v16

    .line 2819061
    if-eqz v16, :cond_3d

    .line 2819062
    .line 2819063
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2819064
    .line 2819065
    .line 2819066
    move-result-object v16

    .line 2819067
    move-object/from16 v5, v16

    .line 2819068
    .line 2819069
    check-cast v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 2819070
    .line 2819071
    iget-object v6, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mBundleId:Ljava/lang/String;

    .line 2819072
    .line 2819073
    if-eqz v7, :cond_39

    .line 2819074
    .line 2819075
    iget-object v13, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;->bundleId:Ljava/lang/String;

    .line 2819076
    .line 2819077
    goto :goto_23

    .line 2819078
    :cond_39
    const/4 v13, 0x0

    .line 2819079
    :goto_23
    invoke-static {v6, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2819080
    .line 2819081
    .line 2819082
    move-result v6

    .line 2819083
    if-eqz v6, :cond_3b

    .line 2819084
    .line 2819085
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mViewKey:Ljava/lang/String;

    .line 2819086
    .line 2819087
    if-eqz v7, :cond_3a

    .line 2819088
    .line 2819089
    iget-object v6, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;->viewKey:Ljava/lang/String;

    .line 2819090
    .line 2819091
    goto :goto_24

    .line 2819092
    :cond_3a
    const/4 v6, 0x0

    .line 2819093
    :goto_24
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2819094
    .line 2819095
    .line 2819096
    move-result v5

    .line 2819097
    if-eqz v5, :cond_3b

    .line 2819098
    .line 2819099
    const/4 v5, 0x1

    .line 2819100
    goto :goto_25

    .line 2819101
    :cond_3b
    const/4 v5, 0x0

    .line 2819102
    :goto_25
    if-eqz v5, :cond_3c

    .line 2819103
    .line 2819104
    goto :goto_26

    .line 2819105
    :cond_3c
    const/4 v5, 0x1

    .line 2819106
    const/4 v6, 0x0

    .line 2819107
    const v13, -0x98f76da

    .line 2819108
    .line 2819109
    .line 2819110
    goto :goto_22

    .line 2819111
    :cond_3d
    const/16 v16, 0x0

    .line 2819112
    .line 2819113
    :goto_26
    move-object/from16 v5, v16

    .line 2819114
    .line 2819115
    check-cast v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 2819116
    .line 2819117
    if-eqz v5, :cond_3e

    .line 2819118
    .line 2819119
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mData:Ljava/lang/String;

    .line 2819120
    .line 2819121
    goto :goto_27

    .line 2819122
    :cond_3e
    const/4 v5, 0x0

    .line 2819123
    :goto_27
    if-nez v5, :cond_3f

    .line 2819124
    .line 2819125
    move-object v5, v9

    .line 2819126
    :cond_3f
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2819127
    .line 2819128
    invoke-static {v14, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2819129
    .line 2819130
    .line 2819131
    move-result v6

    .line 2819132
    if-eqz v6, :cond_40

    .line 2819133
    .line 2819134
    iget v6, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->B:I

    .line 2819135
    .line 2819136
    if-ge v6, v11, :cond_40

    .line 2819137
    .line 2819138
    const/4 v6, 0x1

    .line 2819139
    goto :goto_28

    .line 2819140
    :cond_40
    const/4 v6, 0x0

    .line 2819141
    :goto_28
    iget-boolean v9, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->P:Z

    .line 2819142
    .line 2819143
    if-eqz v9, :cond_46

    .line 2819144
    .line 2819145
    iget-object v5, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 2819146
    .line 2819147
    if-eqz v5, :cond_42

    .line 2819148
    .line 2819149
    const v6, -0x98f76da

    .line 2819150
    .line 2819151
    .line 2819152
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 2819153
    .line 2819154
    .line 2819155
    move-result-object v6

    .line 2819156
    check-cast v6, Lj3d/a;

    .line 2819157
    .line 2819158
    if-eqz v4, :cond_41

    .line 2819159
    .line 2819160
    iget-object v7, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 2819161
    .line 2819162
    goto :goto_29

    .line 2819163
    :cond_41
    const/4 v7, 0x0

    .line 2819164
    :goto_29
    invoke-interface {v6, v7, v5}, Lj3d/a;->U40(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;Lcom/yxcorp/gifshow/commercial/api/AdSession;)Lorg/json/JSONObject;

    .line 2819165
    .line 2819166
    .line 2819167
    move-result-object v5

    .line 2819168
    goto :goto_2a

    .line 2819169
    :cond_42
    const/4 v5, 0x0

    .line 2819170
    :goto_2a
    if-nez v5, :cond_43

    .line 2819171
    .line 2819172
    const/4 v6, 0x0

    .line 2819173
    new-array v1, v6, [Ljava/lang/Object;

    .line 2819174
    .line 2819175
    const-string v2, "showInfoData kdsInfo or againInfo is null"

    .line 2819176
    .line 2819177
    invoke-static {v12, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2819178
    .line 2819179
    .line 2819180
    goto/16 :goto_1c

    .line 2819181
    .line 2819182
    :cond_43
    if-eqz v4, :cond_45

    .line 2819183
    .line 2819184
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 2819185
    .line 2819186
    if-eqz v4, :cond_45

    .line 2819187
    .line 2819188
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mNeoWarmTipsActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AgainDialogTemplateInfo;

    .line 2819189
    .line 2819190
    const-string v6, "it.mNeoWarmTipsActionbarInfo"

    .line 2819191
    .line 2819192
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2819193
    .line 2819194
    .line 2819195
    const-string v6, "52"

    .line 2819196
    .line 2819197
    invoke-static {v4, v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819198
    .line 2819199
    .line 2819200
    move-result-object v3

    .line 2819201
    if-eq v3, v1, :cond_44

    .line 2819202
    .line 2819203
    move-object v8, v3

    .line 2819204
    check-cast v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;

    .line 2819205
    .line 2819206
    goto :goto_2b

    .line 2819207
    :cond_44
    new-instance v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;

    .line 2819208
    .line 2819209
    invoke-direct {v8}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;-><init>()V

    .line 2819210
    .line 2819211
    .line 2819212
    const-string v1, "CommercialAdNeoLegoDialogController"

    .line 2819213
    .line 2819214
    iput-object v1, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;->bundleId:Ljava/lang/String;

    .line 2819215
    .line 2819216
    iput-object v1, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;->viewKey:Ljava/lang/String;

    .line 2819217
    .line 2819218
    iget v1, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;->minVersion:I

    .line 2819219
    .line 2819220
    iput v1, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;->minVersion:I

    .line 2819221
    .line 2819222
    goto :goto_2b

    .line 2819223
    :cond_45
    const/4 v8, 0x0

    .line 2819224
    :goto_2b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2819225
    .line 2819226
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2819227
    .line 2819228
    .line 2819229
    const-string v3, "showInfoData kdsInfo = "

    .line 2819230
    .line 2819231
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2819232
    .line 2819233
    .line 2819234
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2819235
    .line 2819236
    .line 2819237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2819238
    .line 2819239
    .line 2819240
    move-result-object v1

    .line 2819241
    const/4 v3, 0x0

    .line 2819242
    new-array v3, v3, [Ljava/lang/Object;

    .line 2819243
    .line 2819244
    invoke-static {v12, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2819245
    .line 2819246
    .line 2819247
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2819248
    .line 2819249
    .line 2819250
    move-result-object v1

    .line 2819251
    const-string v3, "canalTKData.toString()"

    .line 2819252
    .line 2819253
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2819254
    .line 2819255
    .line 2819256
    new-instance v3, Ljava/util/HashMap;

    .line 2819257
    .line 2819258
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2819259
    .line 2819260
    .line 2819261
    invoke-virtual {v2, v8, v1, v3}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->bf(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;Ljava/lang/String;Ljava/util/HashMap;)Z

    .line 2819262
    .line 2819263
    .line 2819264
    move-result v5

    .line 2819265
    goto/16 :goto_35

    .line 2819266
    .line 2819267
    :cond_46
    if-eqz v8, :cond_47

    .line 2819268
    .line 2819269
    if-eqz v10, :cond_32

    .line 2819270
    .line 2819271
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2819272
    .line 2819273
    .line 2819274
    move-result v1

    .line 2819275
    const/4 v3, 0x1

    .line 2819276
    xor-int/2addr v1, v3

    .line 2819277
    if-eqz v1, :cond_32

    .line 2819278
    .line 2819279
    const/4 v1, 0x0

    .line 2819280
    const/4 v6, 0x4

    .line 2819281
    const/4 v8, 0x0

    .line 2819282
    move-object v3, v7

    .line 2819283
    move-object v4, v5

    .line 2819284
    move-object v5, v1

    .line 2819285
    move-object v7, v8

    .line 2819286
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->cf(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)Z

    .line 2819287
    .line 2819288
    .line 2819289
    move-result v5

    .line 2819290
    goto/16 :goto_35

    .line 2819291
    .line 2819292
    :cond_47
    if-eqz v6, :cond_48

    .line 2819293
    .line 2819294
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2819295
    .line 2819296
    .line 2819297
    move-result v1

    .line 2819298
    const/4 v8, 0x1

    .line 2819299
    xor-int/2addr v1, v8

    .line 2819300
    if-eqz v1, :cond_48

    .line 2819301
    .line 2819302
    const/4 v1, 0x1

    .line 2819303
    goto :goto_2c

    .line 2819304
    :cond_48
    const/4 v1, 0x0

    .line 2819305
    :goto_2c
    if-eqz v4, :cond_49

    .line 2819306
    .line 2819307
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 2819308
    .line 2819309
    if-eqz v4, :cond_49

    .line 2819310
    .line 2819311
    sget-object v8, Lfz/a;->a:Lfz/a;

    .line 2819312
    .line 2819313
    invoke-virtual {v8, v4}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 2819314
    .line 2819315
    .line 2819316
    move-result-object v4

    .line 2819317
    if-eqz v4, :cond_49

    .line 2819318
    .line 2819319
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mRewardEndInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RewardEndInfo;

    .line 2819320
    .line 2819321
    goto :goto_2d

    .line 2819322
    :cond_49
    const/4 v4, 0x0

    .line 2819323
    :goto_2d
    if-eqz v1, :cond_4a

    .line 2819324
    .line 2819325
    const/4 v1, 0x0

    .line 2819326
    const/4 v6, 0x4

    .line 2819327
    const/4 v8, 0x0

    .line 2819328
    move-object v3, v7

    .line 2819329
    move-object v4, v5

    .line 2819330
    move-object v5, v1

    .line 2819331
    move-object v7, v8

    .line 2819332
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->cf(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)Z

    .line 2819333
    .line 2819334
    .line 2819335
    move-result v5

    .line 2819336
    goto/16 :goto_35

    .line 2819337
    .line 2819338
    :cond_4a
    if-eqz v4, :cond_32

    .line 2819339
    .line 2819340
    if-eqz v6, :cond_32

    .line 2819341
    .line 2819342
    const/4 v1, 0x0

    .line 2819343
    new-array v5, v1, [Ljava/lang/Object;

    .line 2819344
    .line 2819345
    const-string v1, "processExitDialog(), show reward again dialog"

    .line 2819346
    .line 2819347
    invoke-static {v12, v1, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2819348
    .line 2819349
    .line 2819350
    const-string v1, "14"

    .line 2819351
    .line 2819352
    invoke-static {v4, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2819353
    .line 2819354
    .line 2819355
    move-result v1

    .line 2819356
    if-eqz v1, :cond_4b

    .line 2819357
    .line 2819358
    :goto_2e
    const/4 v1, 0x1

    .line 2819359
    goto :goto_31

    .line 2819360
    :cond_4b
    iget-object v1, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 2819361
    .line 2819362
    if-eqz v1, :cond_4c

    .line 2819363
    .line 2819364
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 2819365
    .line 2819366
    .line 2819367
    move-result v1

    .line 2819368
    const/4 v3, 0x1

    .line 2819369
    if-ne v1, v3, :cond_4c

    .line 2819370
    .line 2819371
    const/4 v1, 0x1

    .line 2819372
    goto :goto_2f

    .line 2819373
    :cond_4c
    const/4 v1, 0x0

    .line 2819374
    :goto_2f
    if-eqz v1, :cond_4d

    .line 2819375
    .line 2819376
    goto :goto_2e

    .line 2819377
    :cond_4d
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2819378
    .line 2819379
    .line 2819380
    move-result-object v1

    .line 2819381
    if-eqz v1, :cond_4e

    .line 2819382
    .line 2819383
    const/16 v3, 0xa2

    .line 2819384
    .line 2819385
    const/16 v5, 0x8c

    .line 2819386
    .line 2819387
    invoke-virtual {v2, v5, v3}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Ve(II)V

    .line 2819388
    .line 2819389
    .line 2819390
    new-instance v3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2819391
    .line 2819392
    invoke-direct {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 2819393
    .line 2819394
    .line 2819395
    const/4 v1, 0x0

    .line 2819396
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2819397
    .line 2819398
    .line 2819399
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2819400
    .line 2819401
    .line 2819402
    const/4 v1, 0x1

    .line 2819403
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2819404
    .line 2819405
    .line 2819406
    new-instance v5, Lcom/kuaishou/live/ad/neo/a;

    .line 2819407
    .line 2819408
    invoke-direct {v5, v2, v4}, Lcom/kuaishou/live/ad/neo/a;-><init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RewardEndInfo;)V

    .line 2819409
    .line 2819410
    .line 2819411
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2819412
    .line 2819413
    .line 2819414
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 2819415
    .line 2819416
    .line 2819417
    move-result-object v8

    .line 2819418
    invoke-virtual {v8}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 2819419
    .line 2819420
    .line 2819421
    goto :goto_30

    .line 2819422
    :cond_4e
    const/4 v1, 0x1

    .line 2819423
    const/4 v8, 0x0

    .line 2819424
    :goto_30
    iput-object v8, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 2819425
    .line 2819426
    :goto_31
    const/4 v5, 0x1

    .line 2819427
    goto :goto_35

    .line 2819428
    :cond_4f
    :goto_32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2819429
    .line 2819430
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2819431
    .line 2819432
    .line 2819433
    const-string v3, "processExitDialog isEnd "

    .line 2819434
    .line 2819435
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2819436
    .line 2819437
    .line 2819438
    if-eqz v7, :cond_50

    .line 2819439
    .line 2819440
    invoke-virtual {v7}, Lze1/a0;->a()Z

    .line 2819441
    .line 2819442
    .line 2819443
    move-result v3

    .line 2819444
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2819445
    .line 2819446
    .line 2819447
    move-result-object v8

    .line 2819448
    goto :goto_33

    .line 2819449
    :cond_50
    const/4 v8, 0x0

    .line 2819450
    :goto_33
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2819451
    .line 2819452
    .line 2819453
    const-string v3, " canShow: "

    .line 2819454
    .line 2819455
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2819456
    .line 2819457
    .line 2819458
    iget-boolean v2, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->D:Z

    .line 2819459
    .line 2819460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2819461
    .line 2819462
    .line 2819463
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2819464
    .line 2819465
    .line 2819466
    move-result-object v1

    .line 2819467
    const/4 v2, 0x0

    .line 2819468
    new-array v3, v2, [Ljava/lang/Object;

    .line 2819469
    .line 2819470
    invoke-static {v12, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2819471
    .line 2819472
    .line 2819473
    goto/16 :goto_1c

    .line 2819474
    .line 2819475
    :cond_51
    :goto_34
    const/4 v2, 0x0

    .line 2819476
    goto/16 :goto_1c

    .line 2819477
    .line 2819478
    :cond_52
    :goto_35
    return v5
.end method
