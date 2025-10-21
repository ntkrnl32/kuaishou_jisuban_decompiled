.class public Lcom/yxcorp/gifshow/im_rtc/push/IMRTCUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 11
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/push/IMRTCUriHandler;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v1

    .line 34865160
    if-eqz v1, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34865164
    .line 34865165
    .line 34865166
    move-result-object v1

    .line 34865167
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34865168
    .line 34865169
    .line 34865170
    move-result-object v2

    .line 34865171
    const-string v3, "/rtc/silent"

    .line 34865172
    .line 34865173
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34865174
    .line 34865175
    .line 34865176
    move-result v2

    .line 34865177
    const/16 v3, 0xc8

    .line 34865178
    .line 34865179
    if-eqz v2, :cond_5

    .line 34865180
    .line 34865181
    const-string p1, "3"

    .line 34865182
    .line 34865183
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865184
    .line 34865185
    .line 34865186
    move-result p1

    .line 34865187
    if-eqz p1, :cond_1

    .line 34865188
    .line 34865189
    goto :goto_0

    .line 34865190
    :cond_1
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 34865191
    .line 34865192
    const-string v0, "IMRTCUriHandler: processSilent"

    .line 34865193
    .line 34865194
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 34865195
    .line 34865196
    .line 34865197
    const-string p1, "scene"

    .line 34865198
    .line 34865199
    invoke-virtual {v1, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34865200
    .line 34865201
    .line 34865202
    move-result-object p1

    .line 34865203
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34865204
    .line 34865205
    .line 34865206
    move-result-object v0

    .line 34865207
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 34865208
    .line 34865209
    .line 34865210
    move-result v0

    .line 34865211
    const-string v1, "foreground"

    .line 34865212
    .line 34865213
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34865214
    .line 34865215
    .line 34865216
    move-result v1

    .line 34865217
    if-eqz v1, :cond_2

    .line 34865218
    .line 34865219
    if-nez v0, :cond_3

    .line 34865220
    .line 34865221
    :cond_2
    const-string v1, "background"

    .line 34865222
    .line 34865223
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34865224
    .line 34865225
    .line 34865226
    move-result p1

    .line 34865227
    if-eqz p1, :cond_4

    .line 34865228
    .line 34865229
    if-nez v0, :cond_4

    .line 34865230
    .line 34865231
    :cond_3
    const p1, -0x2a6432e7

    .line 34865232
    .line 34865233
    .line 34865234
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34865235
    .line 34865236
    .line 34865237
    move-result-object p1

    .line 34865238
    check-cast p1, Lcom/yxcorp/gifshow/im_rtc/media/a;

    .line 34865239
    .line 34865240
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/im_rtc/media/a;->f()V

    .line 34865241
    .line 34865242
    .line 34865243
    :cond_4
    :goto_0
    new-instance p1, Lbbb/a;

    .line 34865244
    .line 34865245
    invoke-direct {p1, v3}, Lbbb/a;-><init>(I)V

    .line 34865246
    .line 34865247
    .line 34865248
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34865249
    .line 34865250
    .line 34865251
    goto/16 :goto_3

    .line 34865252
    .line 34865253
    :cond_5
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34865254
    .line 34865255
    .line 34865256
    move-result-object v2

    .line 34865257
    const-string v4, "/rtc/Dial"

    .line 34865258
    .line 34865259
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34865260
    .line 34865261
    .line 34865262
    move-result v2

    .line 34865263
    if-eqz v2, :cond_6

    .line 34865264
    .line 34865265
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/im_rtc/push/IMRTCUriHandler;->g(Landroid/net/Uri;)V

    .line 34865266
    .line 34865267
    .line 34865268
    new-instance p1, Lbbb/a;

    .line 34865269
    .line 34865270
    invoke-direct {p1, v3}, Lbbb/a;-><init>(I)V

    .line 34865271
    .line 34865272
    .line 34865273
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34865274
    .line 34865275
    .line 34865276
    goto/16 :goto_3

    .line 34865277
    .line 34865278
    :cond_6
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34865279
    .line 34865280
    .line 34865281
    move-result-object v2

    .line 34865282
    const-string v3, "/rtc/selectCall"

    .line 34865283
    .line 34865284
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34865285
    .line 34865286
    .line 34865287
    move-result v2

    .line 34865288
    if-eqz v2, :cond_11

    .line 34865289
    .line 34865290
    const-string p1, "4"

    .line 34865291
    .line 34865292
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865293
    .line 34865294
    .line 34865295
    move-result p1

    .line 34865296
    if-eqz p1, :cond_7

    .line 34865297
    .line 34865298
    goto/16 :goto_3

    .line 34865299
    .line 34865300
    :cond_7
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34865301
    .line 34865302
    .line 34865303
    move-result-object p1

    .line 34865304
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34865305
    .line 34865306
    .line 34865307
    move-result-object v5

    .line 34865308
    if-nez v5, :cond_8

    .line 34865309
    .line 34865310
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 34865311
    .line 34865312
    const-string p2, "IMRTCUriHandler: processShowMergedAudioVideoSheet failed, no activity"

    .line 34865313
    .line 34865314
    invoke-interface {p1, p2}, Lm08/b;->e(Ljava/lang/String;)V

    .line 34865315
    .line 34865316
    .line 34865317
    goto/16 :goto_3

    .line 34865318
    .line 34865319
    :cond_8
    const-string p1, "conversationId"

    .line 34865320
    .line 34865321
    invoke-virtual {v1, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34865322
    .line 34865323
    .line 34865324
    move-result-object v7

    .line 34865325
    const-string p1, "conversationType"

    .line 34865326
    .line 34865327
    invoke-virtual {v1, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34865328
    .line 34865329
    .line 34865330
    move-result-object p1

    .line 34865331
    const/4 p2, 0x0

    .line 34865332
    invoke-static {p1, p2}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 34865333
    .line 34865334
    .line 34865335
    move-result v6

    .line 34865336
    const-string p1, "hasVoiceCall"

    .line 34865337
    .line 34865338
    invoke-virtual {v1, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34865339
    .line 34865340
    .line 34865341
    move-result-object p1

    .line 34865342
    const-string v2, "hasVideoCall"

    .line 34865343
    .line 34865344
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34865345
    .line 34865346
    .line 34865347
    move-result-object v2

    .line 34865348
    const-string v3, "rtcExtraInfo"

    .line 34865349
    .line 34865350
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34865351
    .line 34865352
    .line 34865353
    move-result-object v8

    .line 34865354
    const-string v9, "source"

    .line 34865355
    .line 34865356
    invoke-virtual {v1, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34865357
    .line 34865358
    .line 34865359
    move-result-object v1

    .line 34865360
    if-eqz v7, :cond_10

    .line 34865361
    .line 34865362
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 34865363
    .line 34865364
    .line 34865365
    move-result v3

    .line 34865366
    if-eqz v3, :cond_9

    .line 34865367
    .line 34865368
    goto/16 :goto_2

    .line 34865369
    .line 34865370
    :cond_9
    invoke-static {p1, p2}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 34865371
    .line 34865372
    .line 34865373
    move-result p1

    .line 34865374
    const/4 v3, 0x1

    .line 34865375
    if-ne p1, v3, :cond_a

    .line 34865376
    .line 34865377
    const/4 p1, 0x1

    .line 34865378
    goto :goto_1

    .line 34865379
    :cond_a
    const/4 p1, 0x0

    .line 34865380
    :goto_1
    invoke-static {v2, p2}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 34865381
    .line 34865382
    .line 34865383
    move-result v2

    .line 34865384
    if-ne v2, v3, :cond_b

    .line 34865385
    .line 34865386
    const/4 p2, 0x1

    .line 34865387
    :cond_b
    if-eqz p1, :cond_c

    .line 34865388
    .line 34865389
    if-nez p2, :cond_c

    .line 34865390
    .line 34865391
    const/4 v2, 0x4

    .line 34865392
    if-ne v6, v2, :cond_c

    .line 34865393
    .line 34865394
    const p1, -0x32f014f2

    .line 34865395
    .line 34865396
    .line 34865397
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34865398
    .line 34865399
    .line 34865400
    move-result-object p2

    .line 34865401
    check-cast p2, Lxn8/h;

    .line 34865402
    .line 34865403
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34865404
    .line 34865405
    .line 34865406
    move-result-object p1

    .line 34865407
    check-cast p1, Lxn8/h;

    .line 34865408
    .line 34865409
    invoke-interface {p1, v8}, Lhn8/e2;->vL0(Ljava/lang/String;)[B

    .line 34865410
    .line 34865411
    .line 34865412
    move-result-object p1

    .line 34865413
    invoke-interface {p2, v5, v6, v7, p1}, Lhn8/e2;->vQ0(Landroid/app/Activity;ILjava/lang/String;[B)V

    .line 34865414
    .line 34865415
    .line 34865416
    goto/16 :goto_3

    .line 34865417
    .line 34865418
    :cond_c
    new-instance v10, Lsca/b;

    .line 34865419
    .line 34865420
    invoke-direct {v10, v5}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 34865421
    .line 34865422
    .line 34865423
    const v2, 0x7f050fbe

    .line 34865424
    .line 34865425
    .line 34865426
    const v3, 0x7f060281

    .line 34865427
    .line 34865428
    .line 34865429
    if-eqz p1, :cond_d

    .line 34865430
    .line 34865431
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 34865432
    .line 34865433
    .line 34865434
    move-result-object p1

    .line 34865435
    const v4, 0x7f11131b

    .line 34865436
    .line 34865437
    .line 34865438
    invoke-virtual {p1, v4}, Lsca/a;->f(I)Lsca/a;

    .line 34865439
    .line 34865440
    .line 34865441
    invoke-virtual {p1, v3}, Lsca/a;->s(I)Lsca/a;

    .line 34865442
    .line 34865443
    .line 34865444
    invoke-virtual {p1, v4}, Lsca/a;->h(I)Lsca/a;

    .line 34865445
    .line 34865446
    .line 34865447
    invoke-virtual {p1, v2}, Lsca/a;->r(I)Lsca/a;

    .line 34865448
    .line 34865449
    .line 34865450
    invoke-virtual {p1}, Lsca/a;->a()Lsca/b$d;

    .line 34865451
    .line 34865452
    .line 34865453
    move-result-object p1

    .line 34865454
    invoke-virtual {v10, p1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 34865455
    .line 34865456
    .line 34865457
    :cond_d
    if-eqz p2, :cond_e

    .line 34865458
    .line 34865459
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 34865460
    .line 34865461
    .line 34865462
    move-result-object p1

    .line 34865463
    const p2, 0x7f11131a

    .line 34865464
    .line 34865465
    .line 34865466
    invoke-virtual {p1, p2}, Lsca/a;->f(I)Lsca/a;

    .line 34865467
    .line 34865468
    .line 34865469
    invoke-virtual {p1, p2}, Lsca/a;->h(I)Lsca/a;

    .line 34865470
    .line 34865471
    .line 34865472
    invoke-virtual {p1, v2}, Lsca/a;->r(I)Lsca/a;

    .line 34865473
    .line 34865474
    .line 34865475
    invoke-virtual {p1, v3}, Lsca/a;->s(I)Lsca/a;

    .line 34865476
    .line 34865477
    .line 34865478
    invoke-virtual {p1}, Lsca/a;->a()Lsca/b$d;

    .line 34865479
    .line 34865480
    .line 34865481
    move-result-object p1

    .line 34865482
    invoke-virtual {v10, p1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 34865483
    .line 34865484
    .line 34865485
    :cond_e
    new-instance p1, Lt4g/n;

    .line 34865486
    .line 34865487
    move-object v2, p1

    .line 34865488
    move-object v3, p0

    .line 34865489
    move-object v4, v1

    .line 34865490
    invoke-direct/range {v2 .. v8}, Lt4g/n;-><init>(Lcom/yxcorp/gifshow/im_rtc/push/IMRTCUriHandler;Ljava/lang/String;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V

    .line 34865491
    .line 34865492
    .line 34865493
    invoke-virtual {v10, p1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 34865494
    .line 34865495
    .line 34865496
    new-instance p1, Lt4g/m;

    .line 34865497
    .line 34865498
    invoke-direct {p1, p0, v1}, Lt4g/m;-><init>(Lcom/yxcorp/gifshow/im_rtc/push/IMRTCUriHandler;Ljava/lang/String;)V

    .line 34865499
    .line 34865500
    .line 34865501
    invoke-virtual {v10, p1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 34865502
    .line 34865503
    .line 34865504
    invoke-virtual {v10}, Lsca/b;->t()Landroid/app/Dialog;

    .line 34865505
    .line 34865506
    .line 34865507
    const-string p1, "6"

    .line 34865508
    .line 34865509
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865510
    .line 34865511
    .line 34865512
    move-result p1

    .line 34865513
    if-eqz p1, :cond_f

    .line 34865514
    .line 34865515
    goto :goto_3

    .line 34865516
    :cond_f
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34865517
    .line 34865518
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34865519
    .line 34865520
    .line 34865521
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34865522
    .line 34865523
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34865524
    .line 34865525
    .line 34865526
    const-string v0, "CALL_POPUP"

    .line 34865527
    .line 34865528
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34865529
    .line 34865530
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34865531
    .line 34865532
    .line 34865533
    move-result-object v0

    .line 34865534
    invoke-virtual {v0, v9, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865535
    .line 34865536
    .line 34865537
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34865538
    .line 34865539
    .line 34865540
    move-result-object v0

    .line 34865541
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34865542
    .line 34865543
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34865544
    .line 34865545
    .line 34865546
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34865547
    .line 34865548
    .line 34865549
    goto :goto_3

    .line 34865550
    :cond_10
    :goto_2
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 34865551
    .line 34865552
    const-string p2, "IMRTCUriHandler: processShowMergedAudioVideoSheet failed, conversationId is empty"

    .line 34865553
    .line 34865554
    invoke-interface {p1, p2}, Lm08/b;->e(Ljava/lang/String;)V

    .line 34865555
    .line 34865556
    .line 34865557
    goto :goto_3

    .line 34865558
    :cond_11
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/im_rtc/push/IMRTCUriHandler;->e(Labb/f;Ltab/g;)V

    .line 34865559
    .line 34865560
    .line 34865561
    :goto_3
    return-void
.end method

.method public final e(Labb/f;Ltab/g;)V
    .locals 19
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36306944
    move-object/from16 v0, p0

    .line 36306945
    .line 36306946
    move-object/from16 v1, p1

    .line 36306947
    .line 36306948
    move-object/from16 v2, p2

    .line 36306949
    .line 36306950
    const-class v3, Lcom/yxcorp/gifshow/im_rtc/push/IMRTCUriHandler;

    .line 36306951
    .line 36306952
    const-string v4, "2"

    .line 36306953
    .line 36306954
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306955
    .line 36306956
    .line 36306957
    move-result v4

    .line 36306958
    if-eqz v4, :cond_0

    .line 36306959
    .line 36306960
    return-void

    .line 36306961
    :cond_0
    invoke-virtual/range {p1 .. p1}, Labb/a;->g()Landroid/net/Uri;

    .line 36306962
    .line 36306963
    .line 36306964
    move-result-object v4

    .line 36306965
    const-string v5, "com.kwai.platform.krouter.return_intent"

    .line 36306966
    .line 36306967
    const/4 v6, 0x0

    .line 36306968
    invoke-virtual {v1, v5, v6}, Labb/a;->a(Ljava/lang/String;Z)Z

    .line 36306969
    .line 36306970
    .line 36306971
    move-result v7

    .line 36306972
    sget-object v8, Ln08/f$a;->e:Ln08/f$a;

    .line 36306973
    .line 36306974
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36306975
    .line 36306976
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36306977
    .line 36306978
    .line 36306979
    const-string v10, "IMRTCUriHandler: handleCommonRtcUri, uri : "

    .line 36306980
    .line 36306981
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36306982
    .line 36306983
    .line 36306984
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36306985
    .line 36306986
    .line 36306987
    const-string v10, ", requestForIntent="

    .line 36306988
    .line 36306989
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36306990
    .line 36306991
    .line 36306992
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36306993
    .line 36306994
    .line 36306995
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36306996
    .line 36306997
    .line 36306998
    move-result-object v9

    .line 36306999
    invoke-interface {v8, v9}, Lm08/b;->e(Ljava/lang/String;)V

    .line 36307000
    .line 36307001
    .line 36307002
    const-string v9, "targetType"

    .line 36307003
    .line 36307004
    invoke-virtual {v4, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36307005
    .line 36307006
    .line 36307007
    move-result-object v9

    .line 36307008
    invoke-static {v9, v6}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 36307009
    .line 36307010
    .line 36307011
    move-result v11

    .line 36307012
    const-string v9, "targetId"

    .line 36307013
    .line 36307014
    invoke-virtual {v4, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36307015
    .line 36307016
    .line 36307017
    move-result-object v12

    .line 36307018
    const-string v9, "roomId"

    .line 36307019
    .line 36307020
    invoke-virtual {v4, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36307021
    .line 36307022
    .line 36307023
    move-result-object v13

    .line 36307024
    const-string v9, "inviteId"

    .line 36307025
    .line 36307026
    invoke-virtual {v4, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36307027
    .line 36307028
    .line 36307029
    move-result-object v9

    .line 36307030
    const-string v10, "behavior"

    .line 36307031
    .line 36307032
    invoke-virtual {v4, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36307033
    .line 36307034
    .line 36307035
    move-result-object v14

    .line 36307036
    const-string v10, "callType"

    .line 36307037
    .line 36307038
    invoke-virtual {v4, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36307039
    .line 36307040
    .line 36307041
    move-result-object v10

    .line 36307042
    const/4 v15, 0x1

    .line 36307043
    invoke-static {v10, v15}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 36307044
    .line 36307045
    .line 36307046
    move-result v10

    .line 36307047
    const-string v6, "chatMode"

    .line 36307048
    .line 36307049
    invoke-virtual {v4, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36307050
    .line 36307051
    .line 36307052
    move-result-object v6

    .line 36307053
    invoke-static {v6, v15}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 36307054
    .line 36307055
    .line 36307056
    move-result v6

    .line 36307057
    const-string v15, "chatTag"

    .line 36307058
    .line 36307059
    invoke-virtual {v4, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36307060
    .line 36307061
    .line 36307062
    move-result-object v15

    .line 36307063
    const/4 v1, 0x0

    .line 36307064
    invoke-static {v15, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 36307065
    .line 36307066
    .line 36307067
    move-result v15

    .line 36307068
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36307069
    .line 36307070
    .line 36307071
    move-result-object v16

    .line 36307072
    invoke-static/range {v16 .. v16}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 36307073
    .line 36307074
    .line 36307075
    move-result v16

    .line 36307076
    const/16 v1, 0xc8

    .line 36307077
    .line 36307078
    if-nez v16, :cond_1

    .line 36307079
    .line 36307080
    const-string v3, "IMRTCUriHandler: network unavailable "

    .line 36307081
    .line 36307082
    invoke-interface {v8, v3}, Lm08/b;->e(Ljava/lang/String;)V

    .line 36307083
    .line 36307084
    .line 36307085
    const v3, 0x7f11143d

    .line 36307086
    .line 36307087
    .line 36307088
    const v4, 0x7f120626

    .line 36307089
    .line 36307090
    .line 36307091
    invoke-static {v4, v3}, Lkea/i;->b(II)Lkea/i;

    .line 36307092
    .line 36307093
    .line 36307094
    new-instance v3, Lbbb/a;

    .line 36307095
    .line 36307096
    invoke-direct {v3, v1}, Lbbb/a;-><init>(I)V

    .line 36307097
    .line 36307098
    .line 36307099
    invoke-interface {v2, v3}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 36307100
    .line 36307101
    .line 36307102
    return-void

    .line 36307103
    :cond_1
    if-eqz v11, :cond_2

    .line 36307104
    .line 36307105
    invoke-static {}, Ll4g/q0;->d()Z

    .line 36307106
    .line 36307107
    .line 36307108
    move-result v16

    .line 36307109
    if-eqz v16, :cond_3

    .line 36307110
    .line 36307111
    :cond_2
    const/4 v1, 0x2

    .line 36307112
    move-object/from16 v18, v5

    .line 36307113
    .line 36307114
    const/4 v5, 0x1

    .line 36307115
    if-eq v6, v5, :cond_4

    .line 36307116
    .line 36307117
    if-ne v6, v1, :cond_3

    .line 36307118
    .line 36307119
    if-eq v15, v5, :cond_4

    .line 36307120
    .line 36307121
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36307122
    .line 36307123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307124
    .line 36307125
    .line 36307126
    const-string v3, "IMRTCUriHandler: needUpdate, targetType="

    .line 36307127
    .line 36307128
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307129
    .line 36307130
    .line 36307131
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307132
    .line 36307133
    .line 36307134
    const-string v3, " callType="

    .line 36307135
    .line 36307136
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307137
    .line 36307138
    .line 36307139
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307140
    .line 36307141
    .line 36307142
    const-string v3, " chatMode="

    .line 36307143
    .line 36307144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307145
    .line 36307146
    .line 36307147
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307148
    .line 36307149
    .line 36307150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307151
    .line 36307152
    .line 36307153
    move-result-object v1

    .line 36307154
    invoke-interface {v8, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 36307155
    .line 36307156
    .line 36307157
    const v1, 0x7f11144b

    .line 36307158
    .line 36307159
    .line 36307160
    const v3, 0x7f120626

    .line 36307161
    .line 36307162
    .line 36307163
    invoke-static {v3, v1}, Lkea/i;->b(II)Lkea/i;

    .line 36307164
    .line 36307165
    .line 36307166
    new-instance v1, Lbbb/a;

    .line 36307167
    .line 36307168
    const/16 v3, 0xc8

    .line 36307169
    .line 36307170
    invoke-direct {v1, v3}, Lbbb/a;-><init>(I)V

    .line 36307171
    .line 36307172
    .line 36307173
    invoke-interface {v2, v1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 36307174
    .line 36307175
    .line 36307176
    return-void

    .line 36307177
    :cond_4
    invoke-static {}, Ll4g/a;->a()Ll4g/b;

    .line 36307178
    .line 36307179
    .line 36307180
    move-result-object v6

    .line 36307181
    invoke-interface {v6}, Ll4g/b;->getCurRTCCallDetail()Lq4g/d;

    .line 36307182
    .line 36307183
    .line 36307184
    move-result-object v6

    .line 36307185
    if-eqz v6, :cond_5

    .line 36307186
    .line 36307187
    invoke-virtual {v6}, Lq4g/d;->m()Ljava/lang/String;

    .line 36307188
    .line 36307189
    .line 36307190
    move-result-object v8

    .line 36307191
    invoke-static {v8, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36307192
    .line 36307193
    .line 36307194
    move-result v8

    .line 36307195
    if-nez v8, :cond_5

    .line 36307196
    .line 36307197
    const v1, 0x7f111334

    .line 36307198
    .line 36307199
    .line 36307200
    const v3, 0x7f120626

    .line 36307201
    .line 36307202
    .line 36307203
    invoke-static {v3, v1}, Lkea/i;->b(II)Lkea/i;

    .line 36307204
    .line 36307205
    .line 36307206
    new-instance v1, Lbbb/a;

    .line 36307207
    .line 36307208
    const/16 v3, 0xc8

    .line 36307209
    .line 36307210
    invoke-direct {v1, v3}, Lbbb/a;-><init>(I)V

    .line 36307211
    .line 36307212
    .line 36307213
    invoke-interface {v2, v1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 36307214
    .line 36307215
    .line 36307216
    return-void

    .line 36307217
    :cond_5
    invoke-virtual/range {p1 .. p1}, Labb/a;->b()Landroid/content/Context;

    .line 36307218
    .line 36307219
    .line 36307220
    move-result-object v8

    .line 36307221
    instance-of v8, v8, Landroid/app/Activity;

    .line 36307222
    .line 36307223
    if-eqz v8, :cond_6

    .line 36307224
    .line 36307225
    invoke-virtual/range {p1 .. p1}, Labb/a;->b()Landroid/content/Context;

    .line 36307226
    .line 36307227
    .line 36307228
    move-result-object v8

    .line 36307229
    check-cast v8, Landroid/app/Activity;

    .line 36307230
    .line 36307231
    goto :goto_0

    .line 36307232
    :cond_6
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 36307233
    .line 36307234
    .line 36307235
    move-result-object v8

    .line 36307236
    invoke-virtual {v8}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 36307237
    .line 36307238
    .line 36307239
    move-result-object v8

    .line 36307240
    :goto_0
    new-instance v15, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;

    .line 36307241
    .line 36307242
    move/from16 v17, v10

    .line 36307243
    .line 36307244
    move-object v10, v15

    .line 36307245
    move-object v5, v15

    .line 36307246
    const/4 v1, 0x1

    .line 36307247
    move/from16 v15, v17

    .line 36307248
    .line 36307249
    invoke-direct/range {v10 .. v15}, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36307250
    .line 36307251
    .line 36307252
    invoke-virtual {v5, v9}, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;

    .line 36307253
    .line 36307254
    .line 36307255
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->b(I)Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;

    .line 36307256
    .line 36307257
    .line 36307258
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->a()Lcom/yxcorp/gifshow/im/RtcCallStartParam;

    .line 36307259
    .line 36307260
    .line 36307261
    move-result-object v5

    .line 36307262
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 36307263
    .line 36307264
    .line 36307265
    move-result-object v9

    .line 36307266
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307267
    .line 36307268
    .line 36307269
    const/4 v10, -0x1

    .line 36307270
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 36307271
    .line 36307272
    .line 36307273
    move-result v11

    .line 36307274
    const v12, -0x7a9d384

    .line 36307275
    .line 36307276
    .line 36307277
    if-eq v11, v12, :cond_b

    .line 36307278
    .line 36307279
    const v12, 0x11894cd

    .line 36307280
    .line 36307281
    .line 36307282
    if-eq v11, v12, :cond_9

    .line 36307283
    .line 36307284
    const v12, 0x1ee3aeac

    .line 36307285
    .line 36307286
    .line 36307287
    if-eq v11, v12, :cond_7

    .line 36307288
    .line 36307289
    goto :goto_1

    .line 36307290
    :cond_7
    const-string v11, "/rtc/page"

    .line 36307291
    .line 36307292
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307293
    .line 36307294
    .line 36307295
    move-result v9

    .line 36307296
    if-nez v9, :cond_8

    .line 36307297
    .line 36307298
    goto :goto_1

    .line 36307299
    :cond_8
    const/4 v10, 0x2

    .line 36307300
    goto :goto_1

    .line 36307301
    :cond_9
    const-string v11, "/rtc/window"

    .line 36307302
    .line 36307303
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307304
    .line 36307305
    .line 36307306
    move-result v9

    .line 36307307
    if-nez v9, :cond_a

    .line 36307308
    .line 36307309
    goto :goto_1

    .line 36307310
    :cond_a
    const/4 v10, 0x1

    .line 36307311
    goto :goto_1

    .line 36307312
    :cond_b
    const-string v11, "/rtc/reject"

    .line 36307313
    .line 36307314
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307315
    .line 36307316
    .line 36307317
    move-result v9

    .line 36307318
    if-nez v9, :cond_c

    .line 36307319
    .line 36307320
    goto :goto_1

    .line 36307321
    :cond_c
    const/4 v10, 0x0

    .line 36307322
    :goto_1
    const v9, -0x593fa594

    .line 36307323
    .line 36307324
    .line 36307325
    if-eqz v10, :cond_14

    .line 36307326
    .line 36307327
    if-eq v10, v1, :cond_11

    .line 36307328
    .line 36307329
    const/4 v1, 0x2

    .line 36307330
    if-eq v10, v1, :cond_d

    .line 36307331
    .line 36307332
    invoke-interface/range {p2 .. p2}, Ltab/g;->a()V

    .line 36307333
    .line 36307334
    .line 36307335
    goto/16 :goto_4

    .line 36307336
    .line 36307337
    :cond_d
    if-eqz v7, :cond_f

    .line 36307338
    .line 36307339
    new-instance v1, Lbbb/a;

    .line 36307340
    .line 36307341
    const/16 v5, 0xc9

    .line 36307342
    .line 36307343
    invoke-direct {v1, v5}, Lbbb/a;-><init>(I)V

    .line 36307344
    .line 36307345
    .line 36307346
    iget-object v5, v1, Lbbb/a;->b:Ljava/util/Map;

    .line 36307347
    .line 36307348
    const-string v6, "9"

    .line 36307349
    .line 36307350
    invoke-static {v4, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307351
    .line 36307352
    .line 36307353
    move-result-object v3

    .line 36307354
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 36307355
    .line 36307356
    if-eq v3, v6, :cond_e

    .line 36307357
    .line 36307358
    check-cast v3, Landroid/content/Intent;

    .line 36307359
    .line 36307360
    goto :goto_2

    .line 36307361
    :cond_e
    new-instance v3, Landroid/content/Intent;

    .line 36307362
    .line 36307363
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 36307364
    .line 36307365
    .line 36307366
    sget-object v6, Ljz8/a;->v:Ljava/lang/String;

    .line 36307367
    .line 36307368
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 36307369
    .line 36307370
    .line 36307371
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 36307372
    .line 36307373
    .line 36307374
    const-string v4, "android.intent.action.VIEW"

    .line 36307375
    .line 36307376
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 36307377
    .line 36307378
    .line 36307379
    const-string v4, "android.intent.category.DEFAULT"

    .line 36307380
    .line 36307381
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 36307382
    .line 36307383
    .line 36307384
    :goto_2
    move-object/from16 v4, v18

    .line 36307385
    .line 36307386
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307387
    .line 36307388
    .line 36307389
    goto :goto_3

    .line 36307390
    :cond_f
    new-instance v1, Lbbb/a;

    .line 36307391
    .line 36307392
    const/16 v3, 0xc8

    .line 36307393
    .line 36307394
    invoke-direct {v1, v3}, Lbbb/a;-><init>(I)V

    .line 36307395
    .line 36307396
    .line 36307397
    if-eqz v8, :cond_10

    .line 36307398
    .line 36307399
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307400
    .line 36307401
    .line 36307402
    move-result-object v3

    .line 36307403
    check-cast v3, Lll8/a;

    .line 36307404
    .line 36307405
    invoke-interface {v3, v8, v5}, Lml8/x;->Dd0(Landroid/app/Activity;Lcom/yxcorp/gifshow/im/RtcCallStartParam;)V

    .line 36307406
    .line 36307407
    .line 36307408
    :cond_10
    :goto_3
    invoke-interface {v2, v1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 36307409
    .line 36307410
    .line 36307411
    goto :goto_4

    .line 36307412
    :cond_11
    if-eqz v8, :cond_13

    .line 36307413
    .line 36307414
    if-eqz v6, :cond_13

    .line 36307415
    .line 36307416
    invoke-static {v6}, Ll4g/q0;->c(Lq4g/d;)Z

    .line 36307417
    .line 36307418
    .line 36307419
    move-result v1

    .line 36307420
    if-nez v1, :cond_12

    .line 36307421
    .line 36307422
    invoke-static {v6}, Ll4g/q0;->f(Lq4g/d;)Z

    .line 36307423
    .line 36307424
    .line 36307425
    move-result v1

    .line 36307426
    if-eqz v1, :cond_13

    .line 36307427
    .line 36307428
    :cond_12
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307429
    .line 36307430
    .line 36307431
    move-result-object v1

    .line 36307432
    check-cast v1, Lll8/a;

    .line 36307433
    .line 36307434
    invoke-interface {v1, v8, v5}, Lml8/x;->eI0(Landroid/app/Activity;Lcom/yxcorp/gifshow/im/RtcCallStartParam;)V

    .line 36307435
    .line 36307436
    .line 36307437
    :cond_13
    new-instance v1, Lbbb/a;

    .line 36307438
    .line 36307439
    const/16 v3, 0xc8

    .line 36307440
    .line 36307441
    invoke-direct {v1, v3}, Lbbb/a;-><init>(I)V

    .line 36307442
    .line 36307443
    .line 36307444
    invoke-interface {v2, v1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 36307445
    .line 36307446
    .line 36307447
    goto :goto_4

    .line 36307448
    :cond_14
    const/16 v3, 0xc8

    .line 36307449
    .line 36307450
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/im_rtc/push/IMRTCUriHandler;->h(Landroid/net/Uri;)V

    .line 36307451
    .line 36307452
    .line 36307453
    new-instance v1, Lbbb/a;

    .line 36307454
    .line 36307455
    invoke-direct {v1, v3}, Lbbb/a;-><init>(I)V

    .line 36307456
    .line 36307457
    .line 36307458
    invoke-interface {v2, v1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 36307459
    .line 36307460
    .line 36307461
    :goto_4
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/push/IMRTCUriHandler;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685521
    .line 33685522
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v2, "CALL_POPUP"

    .line 33685526
    .line 33685527
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685528
    .line 33685529
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v2

    .line 33685533
    const-string v3, "click_area"

    .line 33685534
    .line 33685535
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685536
    .line 33685537
    .line 33685538
    const-string p2, "source"

    .line 33685539
    .line 33685540
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p1

    .line 33685547
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685548
    .line 33685549
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 33685553
    .line 33685554
    .line 33685555
    return-void
.end method

.method public final g(Landroid/net/Uri;)V
    .locals 10
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/push/IMRTCUriHandler;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Ll4g/a;->a()Ll4g/b;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0}, Ll4g/b;->isIMRTCCallBusy()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    const p1, 0x7f120626

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {}, Ll4g/a;->a()Ll4g/b;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-interface {v0}, Ll4g/b;->imRTCCallBusyDesc()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17236001
    .line 17236002
    .line 17236003
    return-void

    .line 17236004
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    if-nez v2, :cond_2

    .line 17236013
    .line 17236014
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 17236015
    .line 17236016
    const-string v0, "IMRTCUriHandler: processDial failed, no activity"

    .line 17236017
    .line 17236018
    invoke-interface {p1, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void

    .line 17236022
    :cond_2
    const-string v0, "conversationType"

    .line 17236023
    .line 17236024
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    const/4 v1, 0x0

    .line 17236029
    invoke-static {v0, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v3

    .line 17236033
    const-string v0, "conversationId"

    .line 17236034
    .line 17236035
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v4

    .line 17236039
    if-eqz v4, :cond_5

    .line 17236040
    .line 17236041
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v0

    .line 17236045
    if-eqz v0, :cond_3

    .line 17236046
    .line 17236047
    goto :goto_0

    .line 17236048
    :cond_3
    const-string v0, "callType"

    .line 17236049
    .line 17236050
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v0

    .line 17236054
    const/4 v5, 0x1

    .line 17236055
    invoke-static {v0, v5}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v0

    .line 17236059
    const-string v6, "chatMode"

    .line 17236060
    .line 17236061
    invoke-virtual {p1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v6

    .line 17236065
    invoke-static {v6, v5}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17236066
    .line 17236067
    .line 17236068
    move-result v6

    .line 17236069
    const-string v7, "chatTag"

    .line 17236070
    .line 17236071
    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v7

    .line 17236075
    invoke-static {v7, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17236076
    .line 17236077
    .line 17236078
    move-result v7

    .line 17236079
    const-string v1, "behavior"

    .line 17236080
    .line 17236081
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v8

    .line 17236085
    const-string v1, "rtcExtraInfo"

    .line 17236086
    .line 17236087
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object p1

    .line 17236091
    const v1, -0x32f014f2

    .line 17236092
    .line 17236093
    .line 17236094
    if-ne v0, v5, :cond_4

    .line 17236095
    .line 17236096
    const/4 v5, 0x4

    .line 17236097
    if-ne v3, v5, :cond_4

    .line 17236098
    .line 17236099
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v0

    .line 17236103
    check-cast v0, Lxn8/h;

    .line 17236104
    .line 17236105
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object v1

    .line 17236109
    check-cast v1, Lxn8/h;

    .line 17236110
    .line 17236111
    invoke-interface {v1, p1}, Lhn8/e2;->vL0(Ljava/lang/String;)[B

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object p1

    .line 17236115
    invoke-interface {v0, v2, v3, v4, p1}, Lhn8/e2;->vQ0(Landroid/app/Activity;ILjava/lang/String;[B)V

    .line 17236116
    .line 17236117
    .line 17236118
    return-void

    .line 17236119
    :cond_4
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object v5

    .line 17236123
    check-cast v5, Lxn8/h;

    .line 17236124
    .line 17236125
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object v1

    .line 17236129
    check-cast v1, Lxn8/h;

    .line 17236130
    .line 17236131
    invoke-interface {v1, p1}, Lhn8/e2;->vL0(Ljava/lang/String;)[B

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object v9

    .line 17236135
    move-object v1, v5

    .line 17236136
    move v5, v0

    .line 17236137
    invoke-interface/range {v1 .. v9}, Lhn8/e2;->Bv0(Landroid/app/Activity;ILjava/lang/String;IIILjava/lang/String;[B)V

    .line 17236138
    .line 17236139
    .line 17236140
    return-void

    .line 17236141
    :cond_5
    :goto_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17236142
    .line 17236143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236144
    .line 17236145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236146
    .line 17236147
    .line 17236148
    const-string v2, "IMRTCUriHandler: processDial failed, targetId is empty. "

    .line 17236149
    .line 17236150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236151
    .line 17236152
    .line 17236153
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236154
    .line 17236155
    .line 17236156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236157
    .line 17236158
    .line 17236159
    move-result-object p1

    .line 17236160
    invoke-interface {v0, p1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17236161
    .line 17236162
    .line 17236163
    return-void
.end method

.method public final h(Landroid/net/Uri;)V
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/push/IMRTCUriHandler;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "roomId"

    .line 17170444
    .line 17170445
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-static {}, Ll4g/a;->a()Ll4g/b;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    invoke-interface {v0, p1}, Ll4g/b;->rejectRTCCall(Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method
