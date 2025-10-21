.class public final Lvre/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loaa/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvre/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvre/b;


# direct methods
.method public constructor <init>(Lvre/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvre/b$c;->b:Lvre/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onSessionReport(Loaa/h;)V
    .locals 20

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    const-class v2, Lvre/b$c;

    .line 18350085
    .line 18350086
    const-string v3, "1"

    .line 18350087
    .line 18350088
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350101
    .line 18350102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350103
    .line 18350104
    .line 18350105
    const-string v3, "onSessionReport: "

    .line 18350106
    .line 18350107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350108
    .line 18350109
    .line 18350110
    iget-object v3, v0, Lvre/b$c;->b:Lvre/b;

    .line 18350111
    .line 18350112
    iget-object v3, v3, Lvre/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350113
    .line 18350114
    invoke-static {v3}, Lure/c0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v3

    .line 18350118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350119
    .line 18350120
    .line 18350121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v2

    .line 18350125
    const-string v3, "SmallWindowPlaySession"

    .line 18350126
    .line 18350127
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350128
    .line 18350129
    .line 18350130
    iget-object v2, v0, Lvre/b$c;->b:Lvre/b;

    .line 18350131
    .line 18350132
    iget-object v2, v2, Lvre/b;->i:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 18350133
    .line 18350134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-wide v3

    .line 18350138
    invoke-virtual {v2, v3, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setLeaveTime(J)V

    .line 18350139
    .line 18350140
    .line 18350141
    iget-object v2, v0, Lvre/b$c;->b:Lvre/b;

    .line 18350142
    .line 18350143
    iget-object v2, v2, Lvre/b;->i:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 18350144
    .line 18350145
    new-instance v3, Lnv7/s;

    .line 18350146
    .line 18350147
    invoke-direct {v3, v1}, Lnv7/s;-><init>(Loaa/h;)V

    .line 18350148
    .line 18350149
    .line 18350150
    invoke-virtual {v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->bindDataSaver(Lnv7/c;)V

    .line 18350151
    .line 18350152
    .line 18350153
    sget-object v2, Lure/b0;->a:Lure/b0;

    .line 18350154
    .line 18350155
    iget-object v3, v0, Lvre/b$c;->b:Lvre/b;

    .line 18350156
    .line 18350157
    iget-object v4, v3, Lvre/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350158
    .line 18350159
    iget-object v5, v3, Lvre/b;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350160
    .line 18350161
    iget-object v6, v3, Lvre/b;->i:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 18350162
    .line 18350163
    iget-object v7, v3, Lvre/b;->e:Ljava/lang/String;

    .line 18350164
    .line 18350165
    iget-boolean v8, v3, Lvre/b;->f:Z

    .line 18350166
    .line 18350167
    iget-boolean v3, v3, Lvre/b;->g:Z

    .line 18350168
    .line 18350169
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350170
    .line 18350171
    .line 18350172
    const-class v9, Lure/b0;

    .line 18350173
    .line 18350174
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350175
    .line 18350176
    .line 18350177
    move-result v10

    .line 18350178
    const/4 v13, 0x2

    .line 18350179
    const/4 v14, 0x1

    .line 18350180
    const/4 v15, 0x0

    .line 18350181
    const/4 v11, 0x7

    .line 18350182
    const/4 v12, 0x4

    .line 18350183
    const/16 v18, 0x6

    .line 18350184
    .line 18350185
    if-eqz v10, :cond_1

    .line 18350186
    .line 18350187
    new-array v10, v11, [Ljava/lang/Object;

    .line 18350188
    .line 18350189
    aput-object v4, v10, v15

    .line 18350190
    .line 18350191
    aput-object v5, v10, v14

    .line 18350192
    .line 18350193
    aput-object v1, v10, v13

    .line 18350194
    .line 18350195
    const/16 v17, 0x3

    .line 18350196
    .line 18350197
    aput-object v6, v10, v17

    .line 18350198
    .line 18350199
    aput-object v7, v10, v12

    .line 18350200
    .line 18350201
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v19

    .line 18350205
    const/16 v16, 0x5

    .line 18350206
    .line 18350207
    aput-object v19, v10, v16

    .line 18350208
    .line 18350209
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v19

    .line 18350213
    aput-object v19, v10, v18

    .line 18350214
    .line 18350215
    const-string v12, "4"

    .line 18350216
    .line 18350217
    invoke-static {v10, v2, v9, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350218
    .line 18350219
    .line 18350220
    move-result v10

    .line 18350221
    if-eqz v10, :cond_1

    .line 18350222
    .line 18350223
    goto/16 :goto_4

    .line 18350224
    .line 18350225
    :cond_1
    const-string v10, "photo"

    .line 18350226
    .line 18350227
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350228
    .line 18350229
    .line 18350230
    const-string v10, "fragment"

    .line 18350231
    .line 18350232
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350233
    .line 18350234
    .line 18350235
    const-string v10, "sessionData"

    .line 18350236
    .line 18350237
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350238
    .line 18350239
    .line 18350240
    const-string v10, "provider"

    .line 18350241
    .line 18350242
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350243
    .line 18350244
    .line 18350245
    const-string v10, "page2"

    .line 18350246
    .line 18350247
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350248
    .line 18350249
    .line 18350250
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350251
    .line 18350252
    .line 18350253
    move-result v10

    .line 18350254
    if-eqz v10, :cond_2

    .line 18350255
    .line 18350256
    new-array v10, v11, [Ljava/lang/Object;

    .line 18350257
    .line 18350258
    aput-object v4, v10, v15

    .line 18350259
    .line 18350260
    aput-object v5, v10, v14

    .line 18350261
    .line 18350262
    aput-object v1, v10, v13

    .line 18350263
    .line 18350264
    const/4 v11, 0x3

    .line 18350265
    aput-object v6, v10, v11

    .line 18350266
    .line 18350267
    const/4 v11, 0x4

    .line 18350268
    aput-object v7, v10, v11

    .line 18350269
    .line 18350270
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object v11

    .line 18350274
    const/4 v12, 0x5

    .line 18350275
    aput-object v11, v10, v12

    .line 18350276
    .line 18350277
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v11

    .line 18350281
    aput-object v11, v10, v18

    .line 18350282
    .line 18350283
    const-string v11, "5"

    .line 18350284
    .line 18350285
    invoke-static {v10, v2, v9, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350286
    .line 18350287
    .line 18350288
    move-result-object v9

    .line 18350289
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 18350290
    .line 18350291
    if-eq v9, v10, :cond_2

    .line 18350292
    .line 18350293
    check-cast v9, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 18350294
    .line 18350295
    goto/16 :goto_3

    .line 18350296
    .line 18350297
    :cond_2
    new-instance v9, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 18350298
    .line 18350299
    invoke-direct {v9}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 18350300
    .line 18350301
    .line 18350302
    new-instance v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18350303
    .line 18350304
    invoke-direct {v10}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 18350305
    .line 18350306
    .line 18350307
    const/4 v11, 0x4

    .line 18350308
    iput v11, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 18350309
    .line 18350310
    iput-object v7, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 18350311
    .line 18350312
    invoke-static {v4}, Lnv7/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18350313
    .line 18350314
    .line 18350315
    move-result-object v7

    .line 18350316
    iput-object v7, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    .line 18350317
    .line 18350318
    const v7, 0x4b316083    # 1.1624579E7f

    .line 18350319
    .line 18350320
    .line 18350321
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350322
    .line 18350323
    .line 18350324
    move-result-object v7

    .line 18350325
    check-cast v7, Lcom/yxcorp/gifshow/log/k;

    .line 18350326
    .line 18350327
    invoke-interface {v7}, Lcom/yxcorp/gifshow/log/k;->e1()Ljava/lang/String;

    .line 18350328
    .line 18350329
    .line 18350330
    move-result-object v7

    .line 18350331
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350332
    .line 18350333
    .line 18350334
    move-result-object v7

    .line 18350335
    iput-object v7, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    .line 18350336
    .line 18350337
    iget-object v7, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 18350338
    .line 18350339
    if-nez v7, :cond_3

    .line 18350340
    .line 18350341
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18350342
    .line 18350343
    .line 18350344
    move-result-object v7

    .line 18350345
    if-eqz v7, :cond_3

    .line 18350346
    .line 18350347
    const v7, 0xe0ff4fb

    .line 18350348
    .line 18350349
    .line 18350350
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350351
    .line 18350352
    .line 18350353
    move-result-object v7

    .line 18350354
    check-cast v7, Lcom/yxcorp/gifshow/log/i;

    .line 18350355
    .line 18350356
    invoke-virtual {v7, v5}, Lcom/yxcorp/gifshow/log/i;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 18350357
    .line 18350358
    .line 18350359
    move-result-object v5

    .line 18350360
    iput-object v5, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 18350361
    .line 18350362
    :cond_3
    iput-object v10, v9, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18350363
    .line 18350364
    new-instance v5, Lpv7/a;

    .line 18350365
    .line 18350366
    invoke-direct {v5, v1}, Lpv7/a;-><init>(Loaa/h;)V

    .line 18350367
    .line 18350368
    .line 18350369
    invoke-static {v4, v6, v5, v10}, Lnv7/x;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;Lov7/c;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lov7/a;

    .line 18350370
    .line 18350371
    .line 18350372
    move-result-object v5

    .line 18350373
    invoke-virtual {v5, v9}, Lov7/a;->b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 18350374
    .line 18350375
    .line 18350376
    iget-wide v5, v1, Loaa/h;->c:J

    .line 18350377
    .line 18350378
    iput-wide v5, v9, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->smallWindowPlayDuration:J

    .line 18350379
    .line 18350380
    iput-wide v5, v9, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->detailPlayedDuration:J

    .line 18350381
    .line 18350382
    sget-object v1, Lspk/a;->a:[Lspk/a$c;

    .line 18350383
    .line 18350384
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350385
    .line 18350386
    .line 18350387
    move-result-object v1

    .line 18350388
    const-string v5, "small_window_play"

    .line 18350389
    .line 18350390
    const-string v6, "OPEN"

    .line 18350391
    .line 18350392
    invoke-virtual {v1, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350393
    .line 18350394
    .line 18350395
    if-eqz v8, :cond_4

    .line 18350396
    .line 18350397
    const-string v5, "SHARE"

    .line 18350398
    .line 18350399
    goto :goto_0

    .line 18350400
    :cond_4
    const-string v5, "OTHER"

    .line 18350401
    .line 18350402
    :goto_0
    const-string v6, "small_window_launch_type"

    .line 18350403
    .line 18350404
    invoke-virtual {v1, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350405
    .line 18350406
    .line 18350407
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->i()Z

    .line 18350408
    .line 18350409
    .line 18350410
    move-result v5

    .line 18350411
    const-string v6, "TRUE"

    .line 18350412
    .line 18350413
    const-string v7, "FALSE"

    .line 18350414
    .line 18350415
    if-eqz v5, :cond_5

    .line 18350416
    .line 18350417
    move-object v5, v6

    .line 18350418
    goto :goto_1

    .line 18350419
    :cond_5
    move-object v5, v7

    .line 18350420
    :goto_1
    const-string v8, "is_small_window_function_active"

    .line 18350421
    .line 18350422
    invoke-virtual {v1, v8, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350423
    .line 18350424
    .line 18350425
    invoke-static {v4}, Lp98/c;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350426
    .line 18350427
    .line 18350428
    move-result v5

    .line 18350429
    if-eqz v5, :cond_6

    .line 18350430
    .line 18350431
    goto :goto_2

    .line 18350432
    :cond_6
    move-object v6, v7

    .line 18350433
    :goto_2
    const-string v5, "is_vip_content"

    .line 18350434
    .line 18350435
    invoke-virtual {v1, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350436
    .line 18350437
    .line 18350438
    invoke-static {v4}, Lp98/c;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18350439
    .line 18350440
    .line 18350441
    move-result-object v5

    .line 18350442
    const-string v6, "copyright_content_view_type"

    .line 18350443
    .line 18350444
    invoke-virtual {v1, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350445
    .line 18350446
    .line 18350447
    invoke-virtual {v2, v3}, Lure/b0;->a(Z)Ljava/lang/String;

    .line 18350448
    .line 18350449
    .line 18350450
    move-result-object v2

    .line 18350451
    const-string v3, "small_window_show_type"

    .line 18350452
    .line 18350453
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350454
    .line 18350455
    .line 18350456
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350457
    .line 18350458
    .line 18350459
    move-result-object v1

    .line 18350460
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350461
    .line 18350462
    .line 18350463
    move-result-object v1

    .line 18350464
    iput-object v1, v9, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->expParams:Ljava/lang/String;

    .line 18350465
    .line 18350466
    :goto_3
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 18350467
    .line 18350468
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 18350469
    .line 18350470
    .line 18350471
    iput-object v9, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 18350472
    .line 18350473
    sget v2, Lhjd/b;->a:I

    .line 18350474
    .line 18350475
    if-eqz v2, :cond_7

    .line 18350476
    .line 18350477
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350478
    .line 18350479
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350480
    .line 18350481
    .line 18350482
    const-string v3, " on upload stat sessionUuid "

    .line 18350483
    .line 18350484
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350485
    .line 18350486
    .line 18350487
    iget-object v3, v9, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sessionUuid:Ljava/lang/String;

    .line 18350488
    .line 18350489
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350490
    .line 18350491
    .line 18350492
    const-string v3, " photoid "

    .line 18350493
    .line 18350494
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350495
    .line 18350496
    .line 18350497
    iget-wide v5, v9, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->photoId:J

    .line 18350498
    .line 18350499
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350500
    .line 18350501
    .line 18350502
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350503
    .line 18350504
    .line 18350505
    move-result-object v2

    .line 18350506
    const-string v3, "SmallWindowLogUtils"

    .line 18350507
    .line 18350508
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350509
    .line 18350510
    .line 18350511
    :cond_7
    new-instance v2, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 18350512
    .line 18350513
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 18350514
    .line 18350515
    .line 18350516
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 18350517
    .line 18350518
    .line 18350519
    move-result-object v1

    .line 18350520
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 18350521
    .line 18350522
    .line 18350523
    move-result-object v2

    .line 18350524
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 18350525
    .line 18350526
    .line 18350527
    move-result-object v1

    .line 18350528
    invoke-static {v1}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 18350529
    .line 18350530
    .line 18350531
    :goto_4
    return-void
.end method
