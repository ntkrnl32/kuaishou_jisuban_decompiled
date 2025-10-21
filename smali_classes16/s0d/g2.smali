.class public final Ls0d/g2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/content/Intent;Landroid/app/Activity;)Lcom/yxcorp/gifshow/LaunchSource;
    .locals 10

    .line 35848192
    const-class v0, Ls0d/g2;

    .line 35848193
    .line 35848194
    const/4 v1, 0x0

    .line 35848195
    const-string v2, "3"

    .line 35848196
    .line 35848197
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848198
    .line 35848199
    .line 35848200
    move-result-object v0

    .line 35848201
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35848202
    .line 35848203
    if-eq v0, v2, :cond_0

    .line 35848204
    .line 35848205
    check-cast v0, Lcom/yxcorp/gifshow/LaunchSource;

    .line 35848206
    .line 35848207
    return-object v0

    .line 35848208
    :cond_0
    const/4 v0, 0x0

    .line 35848209
    if-nez p0, :cond_1

    .line 35848210
    .line 35848211
    new-instance p0, Lcom/yxcorp/gifshow/LaunchSource;

    .line 35848212
    .line 35848213
    const-string p1, "Intent is null."

    .line 35848214
    .line 35848215
    invoke-direct {p0, v0, p1}, Lcom/yxcorp/gifshow/LaunchSource;-><init>(ILjava/lang/String;)V

    .line 35848216
    .line 35848217
    .line 35848218
    return-object p0

    .line 35848219
    :cond_1
    invoke-static {p1}, Lcom/kwai/android/dispatcher/KwaiPush;->getPushChannel(Landroid/app/Activity;)Lcom/kwai/android/common/bean/Channel;

    .line 35848220
    .line 35848221
    .line 35848222
    move-result-object v2

    .line 35848223
    if-eqz v2, :cond_2

    .line 35848224
    .line 35848225
    new-instance p0, Lcom/yxcorp/gifshow/LaunchSource;

    .line 35848226
    .line 35848227
    const/4 p1, 0x6

    .line 35848228
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35848229
    .line 35848230
    .line 35848231
    move-result-object v0

    .line 35848232
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 35848233
    .line 35848234
    .line 35848235
    move-result-object v0

    .line 35848236
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/LaunchSource;-><init>(ILjava/lang/String;)V

    .line 35848237
    .line 35848238
    .line 35848239
    return-object p0

    .line 35848240
    :cond_2
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35848241
    .line 35848242
    .line 35848243
    move-result-object v2

    .line 35848244
    if-eqz v2, :cond_3

    .line 35848245
    .line 35848246
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35848247
    .line 35848248
    .line 35848249
    move-result-object v2

    .line 35848250
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35848251
    .line 35848252
    .line 35848253
    move-result-object v2

    .line 35848254
    goto :goto_0

    .line 35848255
    :cond_3
    invoke-virtual {p0, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 35848256
    .line 35848257
    .line 35848258
    move-result-object v2

    .line 35848259
    :goto_0
    invoke-virtual {p0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 35848260
    .line 35848261
    .line 35848262
    move-result-object v3

    .line 35848263
    const/4 v4, 0x1

    .line 35848264
    if-eqz v3, :cond_4

    .line 35848265
    .line 35848266
    invoke-virtual {p0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 35848267
    .line 35848268
    .line 35848269
    move-result-object v3

    .line 35848270
    const-string v5, "android.intent.category.LAUNCHER"

    .line 35848271
    .line 35848272
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35848273
    .line 35848274
    .line 35848275
    move-result v3

    .line 35848276
    if-eqz v3, :cond_4

    .line 35848277
    .line 35848278
    new-instance p0, Lcom/yxcorp/gifshow/LaunchSource;

    .line 35848279
    .line 35848280
    invoke-direct {p0, v4, v2}, Lcom/yxcorp/gifshow/LaunchSource;-><init>(ILjava/lang/String;)V

    .line 35848281
    .line 35848282
    .line 35848283
    return-object p0

    .line 35848284
    :cond_4
    invoke-virtual {p1}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 35848285
    .line 35848286
    .line 35848287
    move-result-object v3

    .line 35848288
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35848289
    .line 35848290
    .line 35848291
    move-result-object v5

    .line 35848292
    const-string v6, "enableOpensdkAuthorizationFilter"

    .line 35848293
    .line 35848294
    invoke-interface {v5, v6, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35848295
    .line 35848296
    .line 35848297
    move-result v5

    .line 35848298
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 35848299
    .line 35848300
    .line 35848301
    move-result-object v6

    .line 35848302
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35848303
    .line 35848304
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848305
    .line 35848306
    .line 35848307
    const-string v8, "getLaunchSource enableFilter:"

    .line 35848308
    .line 35848309
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848310
    .line 35848311
    .line 35848312
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848313
    .line 35848314
    .line 35848315
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848316
    .line 35848317
    .line 35848318
    move-result-object v7

    .line 35848319
    new-array v8, v0, [Ljava/lang/Object;

    .line 35848320
    .line 35848321
    const-string v9, "LaunchHelper"

    .line 35848322
    .line 35848323
    invoke-virtual {v6, v9, v7, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848324
    .line 35848325
    .line 35848326
    const/4 v6, 0x5

    .line 35848327
    if-eqz v5, :cond_6

    .line 35848328
    .line 35848329
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35848330
    .line 35848331
    .line 35848332
    move-result-object v5

    .line 35848333
    if-eqz v5, :cond_5

    .line 35848334
    .line 35848335
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35848336
    .line 35848337
    .line 35848338
    move-result-object v5

    .line 35848339
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 35848340
    .line 35848341
    .line 35848342
    move-result-object v5

    .line 35848343
    goto :goto_1

    .line 35848344
    :cond_5
    move-object v5, v1

    .line 35848345
    :goto_1
    const-string v7, "authorizationv2"

    .line 35848346
    .line 35848347
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848348
    .line 35848349
    .line 35848350
    move-result v7

    .line 35848351
    if-nez v7, :cond_7

    .line 35848352
    .line 35848353
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848354
    .line 35848355
    .line 35848356
    move-result v7

    .line 35848357
    if-nez v7, :cond_7

    .line 35848358
    .line 35848359
    invoke-static {p1, v3}, Ls0d/g2;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 35848360
    .line 35848361
    .line 35848362
    move-result v7

    .line 35848363
    if-nez v7, :cond_7

    .line 35848364
    .line 35848365
    const-string v7, "videoselect"

    .line 35848366
    .line 35848367
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848368
    .line 35848369
    .line 35848370
    move-result v5

    .line 35848371
    if-nez v5, :cond_7

    .line 35848372
    .line 35848373
    new-instance p0, Lcom/yxcorp/gifshow/LaunchSource;

    .line 35848374
    .line 35848375
    invoke-direct {p0, v6, v3}, Lcom/yxcorp/gifshow/LaunchSource;-><init>(ILjava/lang/String;)V

    .line 35848376
    .line 35848377
    .line 35848378
    return-object p0

    .line 35848379
    :cond_6
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848380
    .line 35848381
    .line 35848382
    move-result v5

    .line 35848383
    if-nez v5, :cond_7

    .line 35848384
    .line 35848385
    invoke-static {p1, v3}, Ls0d/g2;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 35848386
    .line 35848387
    .line 35848388
    move-result v5

    .line 35848389
    if-nez v5, :cond_7

    .line 35848390
    .line 35848391
    new-instance p0, Lcom/yxcorp/gifshow/LaunchSource;

    .line 35848392
    .line 35848393
    invoke-direct {p0, v6, v3}, Lcom/yxcorp/gifshow/LaunchSource;-><init>(ILjava/lang/String;)V

    .line 35848394
    .line 35848395
    .line 35848396
    return-object p0

    .line 35848397
    :cond_7
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35848398
    .line 35848399
    .line 35848400
    move-result-object v3

    .line 35848401
    if-eqz v3, :cond_8

    .line 35848402
    .line 35848403
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35848404
    .line 35848405
    .line 35848406
    move-result-object v1

    .line 35848407
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 35848408
    .line 35848409
    .line 35848410
    move-result-object v1

    .line 35848411
    :cond_8
    const-string v3, "kwai"

    .line 35848412
    .line 35848413
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848414
    .line 35848415
    .line 35848416
    move-result v3

    .line 35848417
    if-nez v3, :cond_9

    .line 35848418
    .line 35848419
    const-string v3, "ks"

    .line 35848420
    .line 35848421
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848422
    .line 35848423
    .line 35848424
    move-result v1

    .line 35848425
    if-eqz v1, :cond_a

    .line 35848426
    .line 35848427
    :cond_9
    const/4 v0, 0x1

    .line 35848428
    :cond_a
    if-nez v0, :cond_d

    .line 35848429
    .line 35848430
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35848431
    .line 35848432
    .line 35848433
    move-result-object v0

    .line 35848434
    const-string v1, "android.intent.action.SEND"

    .line 35848435
    .line 35848436
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848437
    .line 35848438
    .line 35848439
    move-result v0

    .line 35848440
    if-nez v0, :cond_d

    .line 35848441
    .line 35848442
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35848443
    .line 35848444
    .line 35848445
    move-result-object v0

    .line 35848446
    const-string v1, "android.intent.action.VIEW"

    .line 35848447
    .line 35848448
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848449
    .line 35848450
    .line 35848451
    move-result v0

    .line 35848452
    if-eqz v0, :cond_b

    .line 35848453
    .line 35848454
    goto :goto_2

    .line 35848455
    :cond_b
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35848456
    .line 35848457
    .line 35848458
    move-result-object p0

    .line 35848459
    if-eqz p0, :cond_c

    .line 35848460
    .line 35848461
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 35848462
    .line 35848463
    .line 35848464
    move-result-object v0

    .line 35848465
    invoke-static {v0}, Lab8/a;->a(Ljava/lang/String;)Z

    .line 35848466
    .line 35848467
    .line 35848468
    move-result v1

    .line 35848469
    if-eqz v1, :cond_c

    .line 35848470
    .line 35848471
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 35848472
    .line 35848473
    .line 35848474
    move-result-object p0

    .line 35848475
    new-instance p1, Lcom/yxcorp/gifshow/LaunchSource;

    .line 35848476
    .line 35848477
    const/16 v1, 0x8

    .line 35848478
    .line 35848479
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848480
    .line 35848481
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848482
    .line 35848483
    .line 35848484
    const-string v3, "http://"

    .line 35848485
    .line 35848486
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848487
    .line 35848488
    .line 35848489
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848490
    .line 35848491
    .line 35848492
    const-string v0, "/"

    .line 35848493
    .line 35848494
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848495
    .line 35848496
    .line 35848497
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848498
    .line 35848499
    .line 35848500
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848501
    .line 35848502
    .line 35848503
    move-result-object p0

    .line 35848504
    invoke-direct {p1, v1, p0}, Lcom/yxcorp/gifshow/LaunchSource;-><init>(ILjava/lang/String;)V

    .line 35848505
    .line 35848506
    .line 35848507
    return-object p1

    .line 35848508
    :cond_c
    new-instance p0, Lcom/yxcorp/gifshow/LaunchSource;

    .line 35848509
    .line 35848510
    const/4 v0, 0x7

    .line 35848511
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 35848512
    .line 35848513
    .line 35848514
    move-result-object p1

    .line 35848515
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 35848516
    .line 35848517
    .line 35848518
    move-result-object p1

    .line 35848519
    invoke-direct {p0, v0, p1}, Lcom/yxcorp/gifshow/LaunchSource;-><init>(ILjava/lang/String;)V

    .line 35848520
    .line 35848521
    .line 35848522
    return-object p0

    .line 35848523
    :cond_d
    :goto_2
    new-instance p0, Lcom/yxcorp/gifshow/LaunchSource;

    .line 35848524
    .line 35848525
    const/4 p1, 0x4

    .line 35848526
    invoke-direct {p0, p1, v2}, Lcom/yxcorp/gifshow/LaunchSource;-><init>(ILjava/lang/String;)V

    .line 35848527
    .line 35848528
    .line 35848529
    return-object p0
.end method

.method public static b(Landroid/app/Activity;)Ljava/lang/String;
    .locals 4

    .line 16842752
    const-class v0, Ls0d/g2;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "2"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p0

    .line 16842772
    if-eqz p0, :cond_1

    .line 16842773
    .line 16842774
    :try_start_0
    const-string v0, "message_id"

    .line 16842775
    .line 16842776
    invoke-static {p0, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842780
    return-object p0

    .line 16842781
    :catch_0
    move-exception p0

    .line 16842782
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    const-string v2, "LaunchHelper"

    .line 16842787
    .line 16842788
    const-string v3, "Get push id error"

    .line 16842789
    .line 16842790
    invoke-virtual {v0, v2, v3, p0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842791
    .line 16842792
    .line 16842793
    :cond_1
    return-object v1
.end method

.method public static c(Landroid/app/Activity;)Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    const-class v0, Ls0d/g2;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "1"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    instance-of v1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16842777
    .line 16842778
    if-nez v1, :cond_1

    .line 16842779
    .line 16842780
    return-object v0

    .line 16842781
    :cond_1
    :try_start_0
    check-cast p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16842782
    .line 16842783
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p0

    .line 16842787
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842788
    .line 16842789
    .line 16842790
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842791
    if-nez v1, :cond_2

    .line 16842792
    .line 16842793
    move-object v0, p0

    .line 16842794
    goto :goto_0

    .line 16842795
    :catch_0
    move-exception p0

    .line 16842796
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object v1

    .line 16842800
    const-string v2, "LaunchHelper"

    .line 16842801
    .line 16842802
    const-string v3, "getUrl error: "

    .line 16842803
    .line 16842804
    invoke-virtual {v1, v2, v3, p0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842805
    .line 16842806
    .line 16842807
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 38076416
    const-class v0, Ls0d/g2;

    .line 38076417
    .line 38076418
    const/4 v1, 0x0

    .line 38076419
    const-string v2, "4"

    .line 38076420
    .line 38076421
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object v0

    .line 38076425
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076426
    .line 38076427
    if-eq v0, v1, :cond_0

    .line 38076428
    .line 38076429
    check-cast v0, Ljava/lang/Boolean;

    .line 38076430
    .line 38076431
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076432
    .line 38076433
    .line 38076434
    move-result p0

    .line 38076435
    return p0

    .line 38076436
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38076437
    .line 38076438
    .line 38076439
    move-result-object p0

    .line 38076440
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38076441
    .line 38076442
    .line 38076443
    move-result-object p0

    .line 38076444
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076445
    .line 38076446
    .line 38076447
    move-result p0

    .line 38076448
    return p0
.end method
