.class public final Lgge/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loaa/i$b;


# instance fields
.field public final synthetic b:Lgge/b;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lgge/b;Z)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lgge/c;->b:Lgge/b;

    .line 33685505
    .line 33685506
    iput-boolean p2, p0, Lgge/c;->c:Z

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onSessionReport(Loaa/h;)V
    .locals 23

    .line 18350080
    move-object/from16 v1, p0

    .line 18350081
    .line 18350082
    move-object/from16 v0, p1

    .line 18350083
    .line 18350084
    const-class v2, Lgge/c;

    .line 18350085
    .line 18350086
    const-string v3, "1"

    .line 18350087
    .line 18350088
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v2

    .line 18350092
    if-eqz v2, :cond_0

    .line 18350093
    .line 18350094
    return-void

    .line 18350095
    :cond_0
    const-string v2, "data"

    .line 18350096
    .line 18350097
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-object v2

    .line 18350104
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350105
    .line 18350106
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350107
    .line 18350108
    .line 18350109
    const-string v4, "onSessionReport: "

    .line 18350110
    .line 18350111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350112
    .line 18350113
    .line 18350114
    iget-object v4, v1, Lgge/c;->b:Lgge/b;

    .line 18350115
    .line 18350116
    iget-object v4, v4, Lgge/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350117
    .line 18350118
    invoke-static {v4}, Lure/c0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v4

    .line 18350122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350123
    .line 18350124
    .line 18350125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v3

    .line 18350129
    const/4 v4, 0x0

    .line 18350130
    new-array v5, v4, [Ljava/lang/Object;

    .line 18350131
    .line 18350132
    const-string v6, "BackgroundPlaySession"

    .line 18350133
    .line 18350134
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350135
    .line 18350136
    .line 18350137
    iget-object v2, v1, Lgge/c;->b:Lgge/b;

    .line 18350138
    .line 18350139
    iget-object v2, v2, Lgge/b;->i:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 18350140
    .line 18350141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-wide v5

    .line 18350145
    invoke-virtual {v2, v5, v6}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setLeaveTime(J)V

    .line 18350146
    .line 18350147
    .line 18350148
    iget-object v2, v1, Lgge/c;->b:Lgge/b;

    .line 18350149
    .line 18350150
    iget-object v2, v2, Lgge/b;->i:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 18350151
    .line 18350152
    new-instance v3, Lnv7/s;

    .line 18350153
    .line 18350154
    invoke-direct {v3, v0}, Lnv7/s;-><init>(Loaa/h;)V

    .line 18350155
    .line 18350156
    .line 18350157
    invoke-virtual {v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->bindDataSaver(Lnv7/c;)V

    .line 18350158
    .line 18350159
    .line 18350160
    sget-object v2, Lfge/c;->a:Lfge/c;

    .line 18350161
    .line 18350162
    iget-object v3, v1, Lgge/c;->b:Lgge/b;

    .line 18350163
    .line 18350164
    iget-object v5, v3, Lgge/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350165
    .line 18350166
    iget-object v6, v3, Lgge/b;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350167
    .line 18350168
    iget-object v7, v3, Lgge/b;->i:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 18350169
    .line 18350170
    iget v8, v3, Lgge/b;->e:I

    .line 18350171
    .line 18350172
    iget-object v9, v3, Lgge/b;->f:Ljava/lang/String;

    .line 18350173
    .line 18350174
    iget v3, v3, Lgge/b;->h:I

    .line 18350175
    .line 18350176
    iget-boolean v10, v1, Lgge/c;->c:Z

    .line 18350177
    .line 18350178
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350179
    .line 18350180
    .line 18350181
    const-class v11, Lfge/c;

    .line 18350182
    .line 18350183
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350184
    .line 18350185
    .line 18350186
    move-result v12

    .line 18350187
    const/4 v15, 0x2

    .line 18350188
    const/16 v13, 0x8

    .line 18350189
    .line 18350190
    const/16 v18, 0x1

    .line 18350191
    .line 18350192
    const/16 v20, 0x7

    .line 18350193
    .line 18350194
    const/16 v21, 0x6

    .line 18350195
    .line 18350196
    if-eqz v12, :cond_1

    .line 18350197
    .line 18350198
    new-array v12, v13, [Ljava/lang/Object;

    .line 18350199
    .line 18350200
    aput-object v5, v12, v4

    .line 18350201
    .line 18350202
    aput-object v6, v12, v18

    .line 18350203
    .line 18350204
    aput-object v0, v12, v15

    .line 18350205
    .line 18350206
    const/16 v17, 0x3

    .line 18350207
    .line 18350208
    aput-object v7, v12, v17

    .line 18350209
    .line 18350210
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v22

    .line 18350214
    const/16 v19, 0x4

    .line 18350215
    .line 18350216
    aput-object v22, v12, v19

    .line 18350217
    .line 18350218
    const/16 v16, 0x5

    .line 18350219
    .line 18350220
    aput-object v9, v12, v16

    .line 18350221
    .line 18350222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v22

    .line 18350226
    aput-object v22, v12, v21

    .line 18350227
    .line 18350228
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v22

    .line 18350232
    aput-object v22, v12, v20

    .line 18350233
    .line 18350234
    const-string v14, "3"

    .line 18350235
    .line 18350236
    invoke-static {v12, v2, v11, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350237
    .line 18350238
    .line 18350239
    move-result v12

    .line 18350240
    if-eqz v12, :cond_1

    .line 18350241
    .line 18350242
    goto/16 :goto_4

    .line 18350243
    .line 18350244
    :cond_1
    const-string v12, "photo"

    .line 18350245
    .line 18350246
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350247
    .line 18350248
    .line 18350249
    const-string v12, "sessionData"

    .line 18350250
    .line 18350251
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350252
    .line 18350253
    .line 18350254
    const-string v12, "provider"

    .line 18350255
    .line 18350256
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350257
    .line 18350258
    .line 18350259
    const-string v12, "page2"

    .line 18350260
    .line 18350261
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350262
    .line 18350263
    .line 18350264
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350265
    .line 18350266
    .line 18350267
    move-result v12

    .line 18350268
    const-string v14, "BackgroundPlayLogUtils"

    .line 18350269
    .line 18350270
    if-eqz v12, :cond_2

    .line 18350271
    .line 18350272
    new-array v12, v13, [Ljava/lang/Object;

    .line 18350273
    .line 18350274
    aput-object v5, v12, v4

    .line 18350275
    .line 18350276
    aput-object v6, v12, v18

    .line 18350277
    .line 18350278
    aput-object v0, v12, v15

    .line 18350279
    .line 18350280
    const/4 v13, 0x3

    .line 18350281
    aput-object v7, v12, v13

    .line 18350282
    .line 18350283
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v13

    .line 18350287
    const/4 v15, 0x4

    .line 18350288
    aput-object v13, v12, v15

    .line 18350289
    .line 18350290
    const/4 v13, 0x5

    .line 18350291
    aput-object v9, v12, v13

    .line 18350292
    .line 18350293
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350294
    .line 18350295
    .line 18350296
    move-result-object v13

    .line 18350297
    aput-object v13, v12, v21

    .line 18350298
    .line 18350299
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350300
    .line 18350301
    .line 18350302
    move-result-object v13

    .line 18350303
    aput-object v13, v12, v20

    .line 18350304
    .line 18350305
    const-string v13, "5"

    .line 18350306
    .line 18350307
    invoke-static {v12, v2, v11, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350308
    .line 18350309
    .line 18350310
    move-result-object v2

    .line 18350311
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 18350312
    .line 18350313
    if-eq v2, v11, :cond_2

    .line 18350314
    .line 18350315
    check-cast v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 18350316
    .line 18350317
    goto/16 :goto_3

    .line 18350318
    .line 18350319
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 18350320
    .line 18350321
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 18350322
    .line 18350323
    .line 18350324
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18350325
    .line 18350326
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 18350327
    .line 18350328
    .line 18350329
    const/4 v12, 0x4

    .line 18350330
    iput v12, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 18350331
    .line 18350332
    iput v8, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 18350333
    .line 18350334
    iput-object v9, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 18350335
    .line 18350336
    invoke-static {v5}, Lnv7/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-object v8

    .line 18350340
    iput-object v8, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    .line 18350341
    .line 18350342
    const v8, 0x4b316083    # 1.1624579E7f

    .line 18350343
    .line 18350344
    .line 18350345
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350346
    .line 18350347
    .line 18350348
    move-result-object v8

    .line 18350349
    check-cast v8, Lcom/yxcorp/gifshow/log/k;

    .line 18350350
    .line 18350351
    invoke-interface {v8}, Lcom/yxcorp/gifshow/log/k;->e1()Ljava/lang/String;

    .line 18350352
    .line 18350353
    .line 18350354
    move-result-object v8

    .line 18350355
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350356
    .line 18350357
    .line 18350358
    move-result-object v8

    .line 18350359
    iput-object v8, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    .line 18350360
    .line 18350361
    iget-object v8, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 18350362
    .line 18350363
    if-nez v8, :cond_4

    .line 18350364
    .line 18350365
    if-eqz v6, :cond_3

    .line 18350366
    .line 18350367
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18350368
    .line 18350369
    .line 18350370
    move-result-object v8

    .line 18350371
    goto :goto_0

    .line 18350372
    :cond_3
    const/4 v8, 0x0

    .line 18350373
    :goto_0
    if-eqz v8, :cond_4

    .line 18350374
    .line 18350375
    const v8, 0xe0ff4fb

    .line 18350376
    .line 18350377
    .line 18350378
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350379
    .line 18350380
    .line 18350381
    move-result-object v8

    .line 18350382
    check-cast v8, Lcom/yxcorp/gifshow/log/i;

    .line 18350383
    .line 18350384
    invoke-virtual {v8, v6}, Lcom/yxcorp/gifshow/log/i;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 18350385
    .line 18350386
    .line 18350387
    move-result-object v6

    .line 18350388
    iput-object v6, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 18350389
    .line 18350390
    :cond_4
    iput-object v11, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18350391
    .line 18350392
    if-eqz v10, :cond_5

    .line 18350393
    .line 18350394
    iget-wide v8, v0, Loaa/h;->c:J

    .line 18350395
    .line 18350396
    goto :goto_1

    .line 18350397
    :cond_5
    iget-wide v8, v0, Loaa/h;->m:J

    .line 18350398
    .line 18350399
    :goto_1
    iput-wide v8, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->backgroundPlayDuration:J

    .line 18350400
    .line 18350401
    iget-wide v8, v0, Loaa/h;->c:J

    .line 18350402
    .line 18350403
    iput-wide v8, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->detailPlayedDuration:J

    .line 18350404
    .line 18350405
    sget-object v6, Lspk/a;->a:[Lspk/a$c;

    .line 18350406
    .line 18350407
    sget-object v6, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$BackgroundPlaySource;->LISTEN_VIDEO:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$BackgroundPlaySource;

    .line 18350408
    .line 18350409
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$BackgroundPlaySource;->getValue()I

    .line 18350410
    .line 18350411
    .line 18350412
    move-result v6

    .line 18350413
    if-ne v3, v6, :cond_6

    .line 18350414
    .line 18350415
    const/4 v3, 0x1

    .line 18350416
    goto :goto_2

    .line 18350417
    :cond_6
    const/4 v3, 0x0

    .line 18350418
    :goto_2
    invoke-virtual {v7, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setListenVideoPage(Z)V

    .line 18350419
    .line 18350420
    .line 18350421
    new-instance v3, Lpv7/a;

    .line 18350422
    .line 18350423
    invoke-direct {v3, v0}, Lpv7/a;-><init>(Loaa/h;)V

    .line 18350424
    .line 18350425
    .line 18350426
    invoke-static {v5, v7, v3, v11}, Lqv7/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;Lov7/c;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lov7/a;

    .line 18350427
    .line 18350428
    .line 18350429
    move-result-object v0

    .line 18350430
    :try_start_0
    invoke-virtual {v0, v2}, Lov7/a;->b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350431
    .line 18350432
    .line 18350433
    goto :goto_3

    .line 18350434
    :catch_0
    move-exception v0

    .line 18350435
    move-object v3, v0

    .line 18350436
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350437
    .line 18350438
    .line 18350439
    move-result-object v0

    .line 18350440
    const-string v6, "vseFillHelper fill"

    .line 18350441
    .line 18350442
    invoke-virtual {v0, v14, v6, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350443
    .line 18350444
    .line 18350445
    :goto_3
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 18350446
    .line 18350447
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 18350448
    .line 18350449
    .line 18350450
    iput-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 18350451
    .line 18350452
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350453
    .line 18350454
    .line 18350455
    move-result-object v3

    .line 18350456
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350457
    .line 18350458
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350459
    .line 18350460
    .line 18350461
    const-string v7, " on upload stat sessionUuid "

    .line 18350462
    .line 18350463
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350464
    .line 18350465
    .line 18350466
    iget-object v7, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sessionUuid:Ljava/lang/String;

    .line 18350467
    .line 18350468
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350469
    .line 18350470
    .line 18350471
    const-string v7, " photoId "

    .line 18350472
    .line 18350473
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350474
    .line 18350475
    .line 18350476
    iget-wide v7, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->photoId:J

    .line 18350477
    .line 18350478
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350479
    .line 18350480
    .line 18350481
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350482
    .line 18350483
    .line 18350484
    move-result-object v2

    .line 18350485
    new-array v4, v4, [Ljava/lang/Object;

    .line 18350486
    .line 18350487
    invoke-virtual {v3, v14, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350488
    .line 18350489
    .line 18350490
    new-instance v2, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 18350491
    .line 18350492
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 18350493
    .line 18350494
    .line 18350495
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 18350496
    .line 18350497
    .line 18350498
    move-result-object v0

    .line 18350499
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 18350500
    .line 18350501
    .line 18350502
    move-result-object v2

    .line 18350503
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 18350504
    .line 18350505
    .line 18350506
    move-result-object v0

    .line 18350507
    invoke-static {v0}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 18350508
    .line 18350509
    .line 18350510
    :goto_4
    iget-object v0, v1, Lgge/c;->b:Lgge/b;

    .line 18350511
    .line 18350512
    const/4 v2, 0x0

    .line 18350513
    iput-object v2, v0, Lgge/b;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350514
    .line 18350515
    return-void
.end method
