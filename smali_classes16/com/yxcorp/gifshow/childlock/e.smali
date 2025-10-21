.class public Lcom/yxcorp/gifshow/childlock/e;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/model/config/ChildlockStartupCommonPojo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/childlock/d;->b:Lcom/yxcorp/gifshow/childlock/d;

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17498112
    check-cast p1, Lcom/yxcorp/gifshow/model/config/ChildlockStartupCommonPojo;

    .line 17498113
    .line 17498114
    const-class v0, Lz18/a;

    .line 17498115
    .line 17498116
    const-class v1, Lcom/yxcorp/gifshow/childlock/e;

    .line 17498117
    .line 17498118
    const-string v2, "2"

    .line 17498119
    .line 17498120
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498121
    .line 17498122
    .line 17498123
    move-result v1

    .line 17498124
    if-eqz v1, :cond_0

    .line 17498125
    .line 17498126
    goto/16 :goto_9

    .line 17498127
    .line 17498128
    :cond_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/config/ChildlockStartupCommonPojo;->mTeenageConfig:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17498129
    .line 17498130
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/config/ChildlockStartupCommonPojo;->mTeenageFeatureConfig:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeFeatureConfig;

    .line 17498131
    .line 17498132
    const-string v3, "4"

    .line 17498133
    .line 17498134
    const/4 v4, 0x0

    .line 17498135
    invoke-static {v1, v2, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v5

    .line 17498139
    const-string v6, "TeenageMode"

    .line 17498140
    .line 17498141
    if-eqz v5, :cond_1

    .line 17498142
    .line 17498143
    goto :goto_0

    .line 17498144
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17498145
    .line 17498146
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498147
    .line 17498148
    .line 17498149
    const-string v7, "setChildLockConfig: "

    .line 17498150
    .line 17498151
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498152
    .line 17498153
    .line 17498154
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17498155
    .line 17498156
    invoke-virtual {v7, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v7

    .line 17498160
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498161
    .line 17498162
    .line 17498163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-object v5

    .line 17498167
    invoke-static {v6, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498168
    .line 17498169
    .line 17498170
    if-eqz v1, :cond_2

    .line 17498171
    .line 17498172
    invoke-static {v1}, Lz18/c;->b(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)V

    .line 17498173
    .line 17498174
    .line 17498175
    :cond_2
    const-class v1, Lz18/c;

    .line 17498176
    .line 17498177
    invoke-static {v2, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498178
    .line 17498179
    .line 17498180
    move-result v1

    .line 17498181
    if-eqz v1, :cond_3

    .line 17498182
    .line 17498183
    goto :goto_0

    .line 17498184
    :cond_3
    const-string v1, "teenage_mode_feature_config"

    .line 17498185
    .line 17498186
    invoke-static {v1, v2}, Lz18/h;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17498187
    .line 17498188
    .line 17498189
    :goto_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/config/ChildlockStartupCommonPojo;->mTeenageConfig:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17498190
    .line 17498191
    sget-boolean v2, Lcom/yxcorp/gifshow/util/o;->b:Z

    .line 17498192
    .line 17498193
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object v2

    .line 17498197
    invoke-static {v2}, Lz18/g;->p(Landroid/content/Context;)Z

    .line 17498198
    .line 17498199
    .line 17498200
    move-result v2

    .line 17498201
    if-eqz v2, :cond_4

    .line 17498202
    .line 17498203
    if-eqz v1, :cond_4

    .line 17498204
    .line 17498205
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17498206
    .line 17498207
    .line 17498208
    move-result-object v2

    .line 17498209
    invoke-static {v2}, Lz18/g;->g(Landroid/content/Context;)Z

    .line 17498210
    .line 17498211
    .line 17498212
    move-result v2

    .line 17498213
    iput-boolean v2, v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mIsOpen:Z

    .line 17498214
    .line 17498215
    invoke-static {v2}, Lz18/a;->l(Z)V

    .line 17498216
    .line 17498217
    .line 17498218
    :cond_4
    sput-object v1, Lcom/yxcorp/gifshow/util/o;->d:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17498219
    .line 17498220
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 17498221
    .line 17498222
    .line 17498223
    move-result-object v2

    .line 17498224
    const/4 v3, 0x0

    .line 17498225
    new-array v5, v3, [Ljava/lang/Object;

    .line 17498226
    .line 17498227
    const-string v7, "checkTeenageConfig"

    .line 17498228
    .line 17498229
    invoke-virtual {v2, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498230
    .line 17498231
    .line 17498232
    invoke-static {}, Lgc9/a;->a()Z

    .line 17498233
    .line 17498234
    .line 17498235
    move-result v2

    .line 17498236
    if-eqz v1, :cond_10

    .line 17498237
    .line 17498238
    if-eqz v2, :cond_10

    .line 17498239
    .line 17498240
    invoke-static {}, Lz18/a;->b()Z

    .line 17498241
    .line 17498242
    .line 17498243
    move-result v2

    .line 17498244
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 17498245
    .line 17498246
    .line 17498247
    move-result-object v5

    .line 17498248
    instance-of v7, v5, Landroidx/fragment/app/FragmentActivity;

    .line 17498249
    .line 17498250
    const/4 v8, 0x1

    .line 17498251
    if-eqz v7, :cond_7

    .line 17498252
    .line 17498253
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    .line 17498254
    .line 17498255
    invoke-static {v5}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 17498256
    .line 17498257
    .line 17498258
    move-result-object v5

    .line 17498259
    invoke-virtual {v5}, Lrr7/a;->P0()I

    .line 17498260
    .line 17498261
    .line 17498262
    move-result v5

    .line 17498263
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 17498264
    .line 17498265
    .line 17498266
    move-result-object v7

    .line 17498267
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17498268
    .line 17498269
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498270
    .line 17498271
    .line 17498272
    const-string v10, "checkTeenageConfig, homeUiMode="

    .line 17498273
    .line 17498274
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498275
    .line 17498276
    .line 17498277
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498278
    .line 17498279
    .line 17498280
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498281
    .line 17498282
    .line 17498283
    move-result-object v9

    .line 17498284
    new-array v10, v3, [Ljava/lang/Object;

    .line 17498285
    .line 17498286
    invoke-virtual {v7, v6, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498287
    .line 17498288
    .line 17498289
    iget-boolean v7, v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mIsOpen:Z

    .line 17498290
    .line 17498291
    const/4 v9, 0x4

    .line 17498292
    if-nez v7, :cond_6

    .line 17498293
    .line 17498294
    invoke-static {}, Lz18/g;->o()Z

    .line 17498295
    .line 17498296
    .line 17498297
    move-result v7

    .line 17498298
    if-eqz v7, :cond_5

    .line 17498299
    .line 17498300
    goto :goto_1

    .line 17498301
    :cond_5
    if-ne v5, v9, :cond_7

    .line 17498302
    .line 17498303
    goto :goto_2

    .line 17498304
    :cond_6
    :goto_1
    if-eq v5, v9, :cond_7

    .line 17498305
    .line 17498306
    :goto_2
    const/4 v5, 0x1

    .line 17498307
    goto :goto_3

    .line 17498308
    :cond_7
    const/4 v5, 0x0

    .line 17498309
    :goto_3
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 17498310
    .line 17498311
    .line 17498312
    move-result-object v7

    .line 17498313
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17498314
    .line 17498315
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498316
    .line 17498317
    .line 17498318
    const-string v10, "checkTeenageConfig, lastChildLockEnable="

    .line 17498319
    .line 17498320
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498321
    .line 17498322
    .line 17498323
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498324
    .line 17498325
    .line 17498326
    const-string v10, ", currentEnable="

    .line 17498327
    .line 17498328
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498329
    .line 17498330
    .line 17498331
    iget-boolean v10, v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mIsOpen:Z

    .line 17498332
    .line 17498333
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498334
    .line 17498335
    .line 17498336
    const-string v10, ", diff="

    .line 17498337
    .line 17498338
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498339
    .line 17498340
    .line 17498341
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498342
    .line 17498343
    .line 17498344
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498345
    .line 17498346
    .line 17498347
    move-result-object v9

    .line 17498348
    new-array v10, v3, [Ljava/lang/Object;

    .line 17498349
    .line 17498350
    invoke-virtual {v7, v6, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498351
    .line 17498352
    .line 17498353
    invoke-static {}, Lz18/g;->o()Z

    .line 17498354
    .line 17498355
    .line 17498356
    move-result v6

    .line 17498357
    if-nez v6, :cond_9

    .line 17498358
    .line 17498359
    iget-boolean v6, v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mIsOpen:Z

    .line 17498360
    .line 17498361
    if-eqz v6, :cond_8

    .line 17498362
    .line 17498363
    goto :goto_4

    .line 17498364
    :cond_8
    const/4 v6, 0x0

    .line 17498365
    goto :goto_5

    .line 17498366
    :cond_9
    :goto_4
    const/4 v6, 0x1

    .line 17498367
    :goto_5
    invoke-static {v6}, Lz18/a;->l(Z)V

    .line 17498368
    .line 17498369
    .line 17498370
    invoke-static {}, Lz18/g;->o()Z

    .line 17498371
    .line 17498372
    .line 17498373
    move-result v6

    .line 17498374
    if-nez v6, :cond_c

    .line 17498375
    .line 17498376
    iget-boolean v6, v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mIsOpen:Z

    .line 17498377
    .line 17498378
    if-eq v2, v6, :cond_a

    .line 17498379
    .line 17498380
    invoke-static {}, Lz18/g;->c()Z

    .line 17498381
    .line 17498382
    .line 17498383
    move-result v2

    .line 17498384
    if-ne v6, v2, :cond_b

    .line 17498385
    .line 17498386
    :cond_a
    if-eqz v5, :cond_c

    .line 17498387
    .line 17498388
    :cond_b
    iget-boolean v0, v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mIsOpen:Z

    .line 17498389
    .line 17498390
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/o;->u(Z)V

    .line 17498391
    .line 17498392
    .line 17498393
    goto :goto_7

    .line 17498394
    :cond_c
    const-string v2, "17"

    .line 17498395
    .line 17498396
    invoke-static {v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498397
    .line 17498398
    .line 17498399
    move-result-object v0

    .line 17498400
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17498401
    .line 17498402
    if-eq v0, v2, :cond_d

    .line 17498403
    .line 17498404
    check-cast v0, Ljava/lang/Boolean;

    .line 17498405
    .line 17498406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498407
    .line 17498408
    .line 17498409
    move-result v0

    .line 17498410
    goto :goto_6

    .line 17498411
    :cond_d
    invoke-static {}, Lz18/a;->e()Z

    .line 17498412
    .line 17498413
    .line 17498414
    move-result v0

    .line 17498415
    if-eqz v0, :cond_e

    .line 17498416
    .line 17498417
    sget-boolean v0, Lz18/a;->b:Z

    .line 17498418
    .line 17498419
    if-eqz v0, :cond_e

    .line 17498420
    .line 17498421
    const/4 v0, 0x1

    .line 17498422
    goto :goto_6

    .line 17498423
    :cond_e
    const/4 v0, 0x0

    .line 17498424
    :goto_6
    if-eqz v0, :cond_f

    .line 17498425
    .line 17498426
    invoke-static {v3}, Lz18/a;->j(Z)V

    .line 17498427
    .line 17498428
    .line 17498429
    iget-boolean v0, v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mIsOpen:Z

    .line 17498430
    .line 17498431
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/o;->u(Z)V

    .line 17498432
    .line 17498433
    .line 17498434
    :cond_f
    :goto_7
    sput-boolean v8, Lcom/yxcorp/gifshow/util/o;->b:Z

    .line 17498435
    .line 17498436
    new-instance v0, Lsvi/v0;

    .line 17498437
    .line 17498438
    invoke-direct {v0, v1}, Lsvi/v0;-><init>(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)V

    .line 17498439
    .line 17498440
    .line 17498441
    iget-wide v1, v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDialogShowDelaySeconds:J

    .line 17498442
    .line 17498443
    const-wide/16 v3, 0x3e8

    .line 17498444
    .line 17498445
    mul-long v1, v1, v3

    .line 17498446
    .line 17498447
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17498448
    .line 17498449
    .line 17498450
    goto :goto_8

    .line 17498451
    :cond_10
    sput-boolean v3, Lcom/yxcorp/gifshow/util/o;->b:Z

    .line 17498452
    .line 17498453
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17498454
    .line 17498455
    new-instance v1, Lp6f/f;

    .line 17498456
    .line 17498457
    invoke-direct {v1, v3, v3}, Lp6f/f;-><init>(ZZ)V

    .line 17498458
    .line 17498459
    .line 17498460
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17498461
    .line 17498462
    .line 17498463
    :goto_8
    sget-object v0, Ldwd/j;->a:Landroid/content/SharedPreferences;

    .line 17498464
    .line 17498465
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17498466
    .line 17498467
    .line 17498468
    move-result-object v0

    .line 17498469
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/config/ChildlockStartupCommonPojo;->mPrivacyPopupConfig:Lcom/yxcorp/gifshow/model/config/PrivacyPopupConfigInfo;

    .line 17498470
    .line 17498471
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17498472
    .line 17498473
    .line 17498474
    move-result-object v1

    .line 17498475
    const-string v2, "PrivacyPopupConfig"

    .line 17498476
    .line 17498477
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17498478
    .line 17498479
    .line 17498480
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/config/ChildlockStartupCommonPojo;->mTeenageModeAppealsUrl:Ljava/lang/String;

    .line 17498481
    .line 17498482
    const-string v2, "teenageModeAppealsUrl"

    .line 17498483
    .line 17498484
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17498485
    .line 17498486
    .line 17498487
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/config/ChildlockStartupCommonPojo;->mTeenageToolsConfigs:Ljava/util/List;

    .line 17498488
    .line 17498489
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17498490
    .line 17498491
    .line 17498492
    move-result-object p1

    .line 17498493
    const-string v1, "teenageTools"

    .line 17498494
    .line 17498495
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17498496
    .line 17498497
    .line 17498498
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17498499
    .line 17498500
    .line 17498501
    :goto_9
    return-void
.end method
