.class public final synthetic Lcom/gifshow/kuaishou/nebula/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gifshow/kuaishou/nebula/util/a;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/gifshow/kuaishou/nebula/util/a;->c:Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 262144
    iget-object v0, p0, Lcom/gifshow/kuaishou/nebula/util/a;->b:Landroid/app/Activity;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/gifshow/kuaishou/nebula/util/a;->c:Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;

    .line 262147
    .line 262148
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262149
    .line 262150
    const-class v3, Lhn/a;

    .line 262151
    .line 262152
    const-class v4, Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 262153
    .line 262154
    const/4 v5, 0x0

    .line 262155
    const-string v6, "1"

    .line 262156
    .line 262157
    invoke-static {v0, v1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v4

    .line 262161
    if-eqz v4, :cond_0

    .line 262162
    .line 262163
    goto/16 :goto_7

    .line 262164
    .line 262165
    :cond_0
    if-eqz v1, :cond_12

    .line 262166
    .line 262167
    if-eqz v0, :cond_12

    .line 262168
    .line 262169
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v4

    .line 262173
    if-eqz v4, :cond_1

    .line 262174
    .line 262175
    goto/16 :goto_7

    .line 262176
    .line 262177
    :cond_1
    const-string v4, "3"

    .line 262178
    .line 262179
    invoke-static {v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v4

    .line 262183
    const/4 v6, 0x0

    .line 262184
    const/4 v7, 0x1

    .line 262185
    if-eq v4, v2, :cond_2

    .line 262186
    .line 262187
    check-cast v4, Ljava/lang/Boolean;

    .line 262188
    .line 262189
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v4

    .line 262193
    goto :goto_0

    .line 262194
    :cond_2
    invoke-static {}, Lgc9/d;->n()Z

    .line 262195
    .line 262196
    .line 262197
    move-result v4

    .line 262198
    sget-object v8, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 262199
    .line 262200
    const-string v9, "device_history_login_show"

    .line 262201
    .line 262202
    invoke-interface {v8, v9, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262203
    .line 262204
    .line 262205
    move-result v8

    .line 262206
    if-eqz v4, :cond_3

    .line 262207
    .line 262208
    if-eqz v8, :cond_3

    .line 262209
    .line 262210
    const/4 v4, 0x1

    .line 262211
    goto :goto_0

    .line 262212
    :cond_3
    const/4 v4, 0x0

    .line 262213
    :goto_0
    if-eqz v4, :cond_12

    .line 262214
    .line 262215
    iget-object v4, v1, Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;->mLoginType:Ljava/lang/String;

    .line 262216
    .line 262217
    const-string v8, "2"

    .line 262218
    .line 262219
    invoke-static {v0, v4, v5, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v3

    .line 262223
    const-string v8, "phone_quick_login"

    .line 262224
    .line 262225
    if-eq v3, v2, :cond_4

    .line 262226
    .line 262227
    check-cast v3, Ljava/lang/Boolean;

    .line 262228
    .line 262229
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262230
    .line 262231
    .line 262232
    move-result v2

    .line 262233
    goto :goto_4

    .line 262234
    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262235
    .line 262236
    .line 262237
    move-result v2

    .line 262238
    if-eqz v2, :cond_5

    .line 262239
    .line 262240
    goto :goto_2

    .line 262241
    :cond_5
    const/4 v2, -0x1

    .line 262242
    const-string v3, "weixin"

    .line 262243
    .line 262244
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262245
    .line 262246
    .line 262247
    move-result v3

    .line 262248
    if-eqz v3, :cond_6

    .line 262249
    .line 262250
    const/4 v2, 0x6

    .line 262251
    goto :goto_1

    .line 262252
    :cond_6
    const-string v3, "qq2.0"

    .line 262253
    .line 262254
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262255
    .line 262256
    .line 262257
    move-result v3

    .line 262258
    if-eqz v3, :cond_7

    .line 262259
    .line 262260
    const/16 v2, 0x8

    .line 262261
    .line 262262
    :cond_7
    :goto_1
    invoke-static {v0, v2}, Lrij/a;->a(Landroid/content/Context;I)Lcjj/a;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v2

    .line 262266
    if-eqz v2, :cond_8

    .line 262267
    .line 262268
    invoke-virtual {v2}, Lcjj/a;->isAvailable()Z

    .line 262269
    .line 262270
    .line 262271
    move-result v3

    .line 262272
    if-eqz v3, :cond_8

    .line 262273
    .line 262274
    invoke-virtual {v2}, Lcjj/a;->isThirdPlatformDisabled()Z

    .line 262275
    .line 262276
    .line 262277
    move-result v2

    .line 262278
    if-eqz v2, :cond_a

    .line 262279
    .line 262280
    :cond_8
    const-string v2, "phone_password"

    .line 262281
    .line 262282
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262283
    .line 262284
    .line 262285
    move-result v2

    .line 262286
    if-nez v2, :cond_a

    .line 262287
    .line 262288
    const-string v2, "phone_auth"

    .line 262289
    .line 262290
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262291
    .line 262292
    .line 262293
    move-result v2

    .line 262294
    if-nez v2, :cond_a

    .line 262295
    .line 262296
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262297
    .line 262298
    .line 262299
    move-result v2

    .line 262300
    if-eqz v2, :cond_9

    .line 262301
    .line 262302
    goto :goto_3

    .line 262303
    :cond_9
    :goto_2
    const/4 v2, 0x0

    .line 262304
    goto :goto_4

    .line 262305
    :cond_a
    :goto_3
    const/4 v2, 0x1

    .line 262306
    :goto_4
    if-nez v2, :cond_b

    .line 262307
    .line 262308
    goto/16 :goto_7

    .line 262309
    .line 262310
    :cond_b
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262311
    .line 262312
    .line 262313
    move-result-object v2

    .line 262314
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262315
    .line 262316
    .line 262317
    move-result v2

    .line 262318
    if-eqz v2, :cond_c

    .line 262319
    .line 262320
    invoke-static {v6}, Lgc9/d;->s0(Z)V

    .line 262321
    .line 262322
    .line 262323
    goto/16 :goto_7

    .line 262324
    .line 262325
    :cond_c
    new-instance v2, Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 262326
    .line 262327
    invoke-direct {v2, v0, v1}, Lcom/gifshow/kuaishou/nebula/dialog/e;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;)V

    .line 262328
    .line 262329
    .line 262330
    const-class v0, Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 262331
    .line 262332
    const-string v1, "13"

    .line 262333
    .line 262334
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262335
    .line 262336
    .line 262337
    move-result v0

    .line 262338
    if-eqz v0, :cond_d

    .line 262339
    .line 262340
    goto/16 :goto_7

    .line 262341
    .line 262342
    :cond_d
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262343
    .line 262344
    .line 262345
    move-result-object v0

    .line 262346
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262347
    .line 262348
    .line 262349
    move-result v0

    .line 262350
    if-nez v0, :cond_11

    .line 262351
    .line 262352
    iget-boolean v0, v2, Lcom/gifshow/kuaishou/nebula/dialog/e;->i:Z

    .line 262353
    .line 262354
    if-eqz v0, :cond_e

    .line 262355
    .line 262356
    goto/16 :goto_6

    .line 262357
    .line 262358
    :cond_e
    iget-object v0, v2, Lcom/gifshow/kuaishou/nebula/dialog/e;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;

    .line 262359
    .line 262360
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;->mLoginType:Ljava/lang/String;

    .line 262361
    .line 262362
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262363
    .line 262364
    .line 262365
    move-result v0

    .line 262366
    if-eqz v0, :cond_10

    .line 262367
    .line 262368
    const v0, 0xded02ea

    .line 262369
    .line 262370
    .line 262371
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262372
    .line 262373
    .line 262374
    move-result-object v0

    .line 262375
    check-cast v0, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 262376
    .line 262377
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 262378
    .line 262379
    .line 262380
    move-result v0

    .line 262381
    if-eqz v0, :cond_f

    .line 262382
    .line 262383
    new-instance v5, Lpm/j;

    .line 262384
    .line 262385
    invoke-direct {v5, v2}, Lpm/j;-><init>(Lcom/gifshow/kuaishou/nebula/dialog/e;)V

    .line 262386
    .line 262387
    .line 262388
    :cond_f
    move-object v12, v5

    .line 262389
    const v0, -0x660cda9c

    .line 262390
    .line 262391
    .line 262392
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262393
    .line 262394
    .line 262395
    move-result-object v0

    .line 262396
    move-object v7, v0

    .line 262397
    check-cast v7, Ljl8/b;

    .line 262398
    .line 262399
    iget-object v0, v2, Lcom/gifshow/kuaishou/nebula/dialog/e;->d:Landroid/app/Activity;

    .line 262400
    .line 262401
    move-object v8, v0

    .line 262402
    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    .line 262403
    .line 262404
    const/16 v9, 0x78

    .line 262405
    .line 262406
    const/4 v10, 0x0

    .line 262407
    const/4 v11, 0x0

    .line 262408
    invoke-interface/range {v7 .. v12}, Ljl8/b;->NB(Landroidx/fragment/app/FragmentActivity;IZLcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)Lio/reactivex/Observable;

    .line 262409
    .line 262410
    .line 262411
    move-result-object v0

    .line 262412
    sget-object v1, Lcom/gifshow/kuaishou/nebula/dialog/d;->b:Lcom/gifshow/kuaishou/nebula/dialog/d;

    .line 262413
    .line 262414
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262415
    .line 262416
    .line 262417
    goto :goto_5

    .line 262418
    :cond_10
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262419
    .line 262420
    iget-object v1, v2, Lcom/gifshow/kuaishou/nebula/dialog/e;->d:Landroid/app/Activity;

    .line 262421
    .line 262422
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 262423
    .line 262424
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 262425
    .line 262426
    const-string v5, "DeviceHistoryLogin"

    .line 262427
    .line 262428
    invoke-direct {v0, v1, v3, v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 262429
    .line 262430
    .line 262431
    invoke-virtual {v0, v7}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262432
    .line 262433
    .line 262434
    new-instance v1, Lpm/g;

    .line 262435
    .line 262436
    invoke-direct {v1, v2}, Lpm/g;-><init>(Lcom/gifshow/kuaishou/nebula/dialog/e;)V

    .line 262437
    .line 262438
    .line 262439
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262440
    .line 262441
    .line 262442
    invoke-virtual {v0, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262443
    .line 262444
    .line 262445
    invoke-virtual {v0, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262446
    .line 262447
    .line 262448
    sget-object v1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->ONE_BY_ONE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 262449
    .line 262450
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262451
    .line 262452
    .line 262453
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262454
    .line 262455
    .line 262456
    new-instance v1, Lpm/f;

    .line 262457
    .line 262458
    invoke-direct {v1, v2}, Lpm/f;-><init>(Lcom/gifshow/kuaishou/nebula/dialog/e;)V

    .line 262459
    .line 262460
    .line 262461
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262462
    .line 262463
    .line 262464
    new-instance v1, Lpm/k;

    .line 262465
    .line 262466
    invoke-direct {v1, v2}, Lpm/k;-><init>(Lcom/gifshow/kuaishou/nebula/dialog/e;)V

    .line 262467
    .line 262468
    .line 262469
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 262470
    .line 262471
    .line 262472
    move-result-object v0

    .line 262473
    iput-object v0, v2, Lcom/gifshow/kuaishou/nebula/dialog/e;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262474
    .line 262475
    :goto_5
    invoke-static {v6}, Lgc9/d;->s0(Z)V

    .line 262476
    .line 262477
    .line 262478
    goto :goto_7

    .line 262479
    :cond_11
    :goto_6
    invoke-virtual {v2}, Lcom/gifshow/kuaishou/nebula/dialog/e;->a()V

    .line 262480
    .line 262481
    .line 262482
    :cond_12
    :goto_7
    return-void
.end method
