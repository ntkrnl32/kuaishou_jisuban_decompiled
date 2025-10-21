.class public final Ldv5/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 5

    .line 16908288
    const-class v0, Ldv5/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908301
    .line 16908302
    const/16 v2, 0x1a

    .line 16908303
    .line 16908304
    const-string v3, "NotificationHelper"

    .line 16908305
    .line 16908306
    const/4 v4, 0x0

    .line 16908307
    if-lt v0, v2, :cond_1

    .line 16908308
    .line 16908309
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    invoke-static {v0, p0}, Lo9/b;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p0

    .line 16908317
    if-nez p0, :cond_2

    .line 16908318
    .line 16908319
    invoke-static {}, Lwu5/a;->h()Lwu5/a;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p0

    .line 16908323
    new-array v0, v4, [Ljava/lang/Object;

    .line 16908324
    .line 16908325
    const-string v2, "can\'t find merchant_channel from nms , create a new channel"

    .line 16908326
    .line 16908327
    invoke-virtual {p0, v3, v2, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908328
    .line 16908329
    .line 16908330
    new-instance p0, Landroid/app/NotificationChannel;

    .line 16908331
    .line 16908332
    const/4 v0, 0x3

    .line 16908333
    const-string v2, "merchant_channel"

    .line 16908334
    .line 16908335
    const-string v3, "\u5feb\u624b\u5c0f\u5e97"

    .line 16908336
    .line 16908337
    invoke-direct {p0, v2, v3, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {p0, v1, v1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {p0, v4}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {p0, v4}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-static {p0}, Lo9/b;->c(Landroid/app/NotificationChannel;)V

    .line 16908350
    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_1
    invoke-static {}, Lwu5/a;->h()Lwu5/a;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object p0

    .line 16908357
    new-array v0, v4, [Ljava/lang/Object;

    .line 16908358
    .line 16908359
    const-string v1, "get merchant_channel from nms , ignore create action"

    .line 16908360
    .line 16908361
    invoke-virtual {p0, v3, v1, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_2
    :goto_0
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;)Z
    .locals 3

    .line 16908288
    const-class v0, Ldv5/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v0, "merchant_sound_type"

    .line 16908309
    .line 16908310
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->getPushValueFromServerKey(Ljava/lang/String;)Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    invoke-static {v2, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-nez v0, :cond_2

    .line 16908319
    .line 16908320
    const-string v0, "3"

    .line 16908321
    .line 16908322
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p0

    .line 16908326
    if-eqz p0, :cond_1

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    const/4 p0, 0x0

    .line 16908330
    goto :goto_1

    .line 16908331
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16908332
    :goto_1
    return p0
.end method

.method public static c(Landroidx/core/app/NotificationCompat$Builder;Ljava/lang/String;)V
    .locals 14
    .param p0    # Landroidx/core/app/NotificationCompat$Builder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Ldv5/e;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    const/4 v2, 0x0

    .line 34996229
    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996230
    .line 34996231
    .line 34996232
    move-result v0

    .line 34996233
    if-eqz v0, :cond_0

    .line 34996234
    .line 34996235
    return-void

    .line 34996236
    :cond_0
    const-string v0, "merchant_channel"

    .line 34996237
    .line 34996238
    invoke-static {}, Lwu5/a;->h()Lwu5/a;

    .line 34996239
    .line 34996240
    .line 34996241
    move-result-object v1

    .line 34996242
    const-string v3, "NotificationHelper"

    .line 34996243
    .line 34996244
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34996245
    .line 34996246
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996247
    .line 34996248
    .line 34996249
    const-string v5, "create merchant_channel, isChannelCreated = "

    .line 34996250
    .line 34996251
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996252
    .line 34996253
    .line 34996254
    sget-boolean v5, Ldv5/e;->a:Z

    .line 34996255
    .line 34996256
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996257
    .line 34996258
    .line 34996259
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996260
    .line 34996261
    .line 34996262
    move-result-object v4

    .line 34996263
    const/4 v5, 0x0

    .line 34996264
    new-array v6, v5, [Ljava/lang/Object;

    .line 34996265
    .line 34996266
    invoke-virtual {v1, v3, v4, v6}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996267
    .line 34996268
    .line 34996269
    sget-boolean v1, Ldv5/e;->a:Z

    .line 34996270
    .line 34996271
    const/4 v3, 0x1

    .line 34996272
    if-nez v1, :cond_1

    .line 34996273
    .line 34996274
    sput-boolean v3, Ldv5/e;->a:Z

    .line 34996275
    .line 34996276
    invoke-static {v0}, Ldv5/e;->a(Ljava/lang/String;)V

    .line 34996277
    .line 34996278
    .line 34996279
    :cond_1
    invoke-virtual {p0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSound(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$Builder;

    .line 34996280
    .line 34996281
    .line 34996282
    invoke-virtual {p0, v0}, Landroidx/core/app/NotificationCompat$Builder;->setChannelId(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 34996283
    .line 34996284
    .line 34996285
    move-result-object p0

    .line 34996286
    invoke-virtual {p0, v5}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 34996287
    .line 34996288
    .line 34996289
    const p0, 0x2cdd1657

    .line 34996290
    .line 34996291
    .line 34996292
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object p0

    .line 34996296
    check-cast p0, Ldv5/h;

    .line 34996297
    .line 34996298
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996299
    .line 34996300
    .line 34996301
    const-class v0, Ldv5/h;

    .line 34996302
    .line 34996303
    const-string v1, "2"

    .line 34996304
    .line 34996305
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996306
    .line 34996307
    .line 34996308
    move-result v1

    .line 34996309
    if-eqz v1, :cond_2

    .line 34996310
    .line 34996311
    goto/16 :goto_4

    .line 34996312
    .line 34996313
    :cond_2
    const-string v1, "3"

    .line 34996314
    .line 34996315
    invoke-static {v0, v1, p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34996316
    .line 34996317
    .line 34996318
    move-result v1

    .line 34996319
    if-eqz v1, :cond_3

    .line 34996320
    .line 34996321
    goto/16 :goto_4

    .line 34996322
    .line 34996323
    :cond_3
    iget-object v1, p0, Ldv5/h;->b:Ljava/util/HashMap;

    .line 34996324
    .line 34996325
    if-nez v1, :cond_4

    .line 34996326
    .line 34996327
    new-instance v1, Ljava/util/HashMap;

    .line 34996328
    .line 34996329
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34996330
    .line 34996331
    .line 34996332
    iput-object v1, p0, Ldv5/h;->b:Ljava/util/HashMap;

    .line 34996333
    .line 34996334
    :cond_4
    iget-object v1, p0, Ldv5/h;->b:Ljava/util/HashMap;

    .line 34996335
    .line 34996336
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996337
    .line 34996338
    .line 34996339
    move-result-object v1

    .line 34996340
    check-cast v1, Lcom/kuaishou/merchant/customerservice/notification/b;

    .line 34996341
    .line 34996342
    if-nez v1, :cond_f

    .line 34996343
    .line 34996344
    new-instance v1, Lcom/kuaishou/merchant/customerservice/notification/b;

    .line 34996345
    .line 34996346
    invoke-direct {v1}, Lcom/kuaishou/merchant/customerservice/notification/b;-><init>()V

    .line 34996347
    .line 34996348
    .line 34996349
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34996350
    .line 34996351
    const-class v6, Ldv5/b;

    .line 34996352
    .line 34996353
    const-string v7, "4"

    .line 34996354
    .line 34996355
    invoke-static {v1, p1, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996356
    .line 34996357
    .line 34996358
    move-result v0

    .line 34996359
    if-eqz v0, :cond_5

    .line 34996360
    .line 34996361
    goto/16 :goto_3

    .line 34996362
    .line 34996363
    :cond_5
    invoke-static {}, Ldv5/b;->a()Ldv5/b;

    .line 34996364
    .line 34996365
    .line 34996366
    move-result-object v0

    .line 34996367
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996368
    .line 34996369
    .line 34996370
    const-string v8, "2"

    .line 34996371
    .line 34996372
    invoke-static {p1, v0, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996373
    .line 34996374
    .line 34996375
    move-result-object v8

    .line 34996376
    if-eq v8, v4, :cond_6

    .line 34996377
    .line 34996378
    check-cast v8, Ljava/lang/Boolean;

    .line 34996379
    .line 34996380
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996381
    .line 34996382
    .line 34996383
    move-result v0

    .line 34996384
    goto :goto_0

    .line 34996385
    :cond_6
    invoke-virtual {v0, p1}, Ldv5/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996386
    .line 34996387
    .line 34996388
    move-result-object v0

    .line 34996389
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996390
    .line 34996391
    .line 34996392
    move-result v8

    .line 34996393
    if-nez v8, :cond_7

    .line 34996394
    .line 34996395
    new-instance v8, Ljava/io/File;

    .line 34996396
    .line 34996397
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34996398
    .line 34996399
    .line 34996400
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 34996401
    .line 34996402
    .line 34996403
    move-result v0

    .line 34996404
    if-eqz v0, :cond_7

    .line 34996405
    .line 34996406
    const/4 v0, 0x1

    .line 34996407
    goto :goto_0

    .line 34996408
    :cond_7
    const/4 v0, 0x0

    .line 34996409
    :goto_0
    if-eqz v0, :cond_8

    .line 34996410
    .line 34996411
    invoke-static {}, Ldv5/b;->a()Ldv5/b;

    .line 34996412
    .line 34996413
    .line 34996414
    move-result-object v0

    .line 34996415
    invoke-virtual {v0, p1}, Ldv5/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996416
    .line 34996417
    .line 34996418
    move-result-object v0

    .line 34996419
    invoke-virtual {v1, v0}, Lcom/kuaishou/merchant/customerservice/notification/b;->c(Ljava/lang/String;)V

    .line 34996420
    .line 34996421
    .line 34996422
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 34996423
    .line 34996424
    goto/16 :goto_3

    .line 34996425
    .line 34996426
    :cond_8
    invoke-static {}, Ldv5/b;->a()Ldv5/b;

    .line 34996427
    .line 34996428
    .line 34996429
    move-result-object v0

    .line 34996430
    new-instance v8, Ldv5/g;

    .line 34996431
    .line 34996432
    invoke-direct {v8, p0, v1, p1}, Ldv5/g;-><init>(Ldv5/h;Lcom/kuaishou/merchant/customerservice/notification/b;Ljava/lang/String;)V

    .line 34996433
    .line 34996434
    .line 34996435
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996436
    .line 34996437
    .line 34996438
    const-string v9, "1"

    .line 34996439
    .line 34996440
    invoke-static {p1, v8, v0, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996441
    .line 34996442
    .line 34996443
    move-result v9

    .line 34996444
    if-eqz v9, :cond_9

    .line 34996445
    .line 34996446
    goto/16 :goto_3

    .line 34996447
    .line 34996448
    :cond_9
    const-string v9, "5"

    .line 34996449
    .line 34996450
    invoke-static {p1, v0, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996451
    .line 34996452
    .line 34996453
    move-result-object v9

    .line 34996454
    const-string v10, "3"

    .line 34996455
    .line 34996456
    if-eq v9, v4, :cond_a

    .line 34996457
    .line 34996458
    check-cast v9, Ljava/lang/String;

    .line 34996459
    .line 34996460
    goto :goto_1

    .line 34996461
    :cond_a
    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34996462
    .line 34996463
    .line 34996464
    move-result v9

    .line 34996465
    if-eqz v9, :cond_b

    .line 34996466
    .line 34996467
    invoke-static {}, Lq79/c;->a()Ln3k/d;

    .line 34996468
    .line 34996469
    .line 34996470
    move-result-object v9

    .line 34996471
    sget-object v11, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->MERCHANT:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 34996472
    .line 34996473
    invoke-virtual {v11}, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->getTypeName()Ljava/lang/String;

    .line 34996474
    .line 34996475
    .line 34996476
    move-result-object v11

    .line 34996477
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 34996478
    .line 34996479
    .line 34996480
    move-result-object v12

    .line 34996481
    const-string v13, "udata/pkg/ks-merchant/merchant_mp3/live_merchant_customer.mp3"

    .line 34996482
    .line 34996483
    invoke-interface {v9, v11, v13, v12}, Ln3k/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 34996484
    .line 34996485
    .line 34996486
    move-result-object v9

    .line 34996487
    goto :goto_1

    .line 34996488
    :cond_b
    invoke-static {}, Lq79/c;->a()Ln3k/d;

    .line 34996489
    .line 34996490
    .line 34996491
    move-result-object v9

    .line 34996492
    sget-object v11, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->MERCHANT:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 34996493
    .line 34996494
    invoke-virtual {v11}, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->getTypeName()Ljava/lang/String;

    .line 34996495
    .line 34996496
    .line 34996497
    move-result-object v11

    .line 34996498
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 34996499
    .line 34996500
    .line 34996501
    move-result-object v12

    .line 34996502
    const-string v13, "udata/pkg/ks-merchant/merchant_mp3/ksxd.mp3"

    .line 34996503
    .line 34996504
    invoke-interface {v9, v11, v13, v12}, Ln3k/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 34996505
    .line 34996506
    .line 34996507
    move-result-object v9

    .line 34996508
    :goto_1
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996509
    .line 34996510
    .line 34996511
    move-result v11

    .line 34996512
    if-eqz v11, :cond_c

    .line 34996513
    .line 34996514
    sget-object v0, Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;->NOTIFICATION:Lcom/kuaishou/merchant/customerservice/notification/CustomerServiceLogBiz;

    .line 34996515
    .line 34996516
    const-string v2, "CsSoundDownLoadManager"

    .line 34996517
    .line 34996518
    const-string v4, "invalid cdn url"

    .line 34996519
    .line 34996520
    invoke-static {v0, v2, v4}, Ls86/a;->g(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 34996521
    .line 34996522
    .line 34996523
    goto :goto_3

    .line 34996524
    :cond_c
    new-instance v11, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34996525
    .line 34996526
    invoke-direct {v11, v9}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 34996527
    .line 34996528
    .line 34996529
    sget-object v9, Ldv5/b;->a:Ljava/lang/String;

    .line 34996530
    .line 34996531
    invoke-virtual {v11, v9}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34996532
    .line 34996533
    .line 34996534
    invoke-static {p1, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996535
    .line 34996536
    .line 34996537
    move-result-object v0

    .line 34996538
    if-eq v0, v4, :cond_d

    .line 34996539
    .line 34996540
    check-cast v0, Ljava/lang/String;

    .line 34996541
    .line 34996542
    goto :goto_2

    .line 34996543
    :cond_d
    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34996544
    .line 34996545
    .line 34996546
    move-result v0

    .line 34996547
    if-eqz v0, :cond_e

    .line 34996548
    .line 34996549
    const-string v0, "merchant_customer.mp3"

    .line 34996550
    .line 34996551
    goto :goto_2

    .line 34996552
    :cond_e
    const-string v0, "ksxd.mp3"

    .line 34996553
    .line 34996554
    :goto_2
    invoke-virtual {v11, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34996555
    .line 34996556
    .line 34996557
    invoke-virtual {v11, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34996558
    .line 34996559
    .line 34996560
    const/4 v0, 0x3

    .line 34996561
    invoke-virtual {v11, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34996562
    .line 34996563
    .line 34996564
    const-string v0, ":ks-features:ft-merchant:merchant-notification"

    .line 34996565
    .line 34996566
    const-string v4, "merchant_cs_sound"

    .line 34996567
    .line 34996568
    invoke-virtual {v11, v0, v4, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34996569
    .line 34996570
    .line 34996571
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 34996572
    .line 34996573
    .line 34996574
    move-result-object v0

    .line 34996575
    new-array v2, v3, [Lcom/yxcorp/download/a;

    .line 34996576
    .line 34996577
    aput-object v8, v2, v5

    .line 34996578
    .line 34996579
    invoke-virtual {v0, v11, v2}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 34996580
    .line 34996581
    .line 34996582
    :goto_3
    iget-object p0, p0, Ldv5/h;->b:Ljava/util/HashMap;

    .line 34996583
    .line 34996584
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996585
    .line 34996586
    .line 34996587
    :cond_f
    const-class p0, Lcom/kuaishou/merchant/customerservice/notification/b;

    .line 34996588
    .line 34996589
    const-string p1, "14"

    .line 34996590
    .line 34996591
    invoke-static {p0, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34996592
    .line 34996593
    .line 34996594
    move-result p0

    .line 34996595
    if-eqz p0, :cond_10

    .line 34996596
    .line 34996597
    goto :goto_4

    .line 34996598
    :cond_10
    iget-object p0, v1, Lcom/kuaishou/merchant/customerservice/notification/b;->g:Ldv5/f;

    .line 34996599
    .line 34996600
    monitor-enter p0

    .line 34996601
    :try_start_0
    iget p1, p0, Ldv5/f;->a:I

    .line 34996602
    .line 34996603
    add-int/2addr p1, v3

    .line 34996604
    iput p1, p0, Ldv5/f;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34996605
    .line 34996606
    monitor-exit p0

    .line 34996607
    iget-object p0, v1, Lcom/kuaishou/merchant/customerservice/notification/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34996608
    .line 34996609
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34996610
    .line 34996611
    .line 34996612
    move-result p0

    .line 34996613
    if-nez p0, :cond_11

    .line 34996614
    .line 34996615
    invoke-static {}, Lwu5/a;->h()Lwu5/a;

    .line 34996616
    .line 34996617
    .line 34996618
    move-result-object p0

    .line 34996619
    const-string p1, "SoundPoolPlayer"

    .line 34996620
    .line 34996621
    const-string v0, "sound file has not loaded!"

    .line 34996622
    .line 34996623
    new-array v1, v5, [Ljava/lang/Object;

    .line 34996624
    .line 34996625
    invoke-virtual {p0, p1, v0, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996626
    .line 34996627
    .line 34996628
    goto :goto_4

    .line 34996629
    :cond_11
    iget-object p0, v1, Lcom/kuaishou/merchant/customerservice/notification/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34996630
    .line 34996631
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34996632
    .line 34996633
    .line 34996634
    move-result p0

    .line 34996635
    if-nez p0, :cond_12

    .line 34996636
    .line 34996637
    const-wide/16 p0, 0x0

    .line 34996638
    .line 34996639
    invoke-virtual {v1, p0, p1}, Lcom/kuaishou/merchant/customerservice/notification/b;->a(J)V

    .line 34996640
    .line 34996641
    .line 34996642
    :cond_12
    :goto_4
    return-void

    .line 34996643
    :catchall_0
    move-exception p1

    .line 34996644
    monitor-exit p0

    .line 34996645
    throw p1
.end method
