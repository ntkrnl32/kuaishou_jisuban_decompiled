.class public final Ld3d/c0;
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

.method public static a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 8
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35848192
    const-class v0, Ld3d/c0;

    .line 35848193
    .line 35848194
    const/4 v1, 0x0

    .line 35848195
    const-string v2, "1"

    .line 35848196
    .line 35848197
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848198
    .line 35848199
    .line 35848200
    move-result v3

    .line 35848201
    if-eqz v3, :cond_0

    .line 35848202
    .line 35848203
    return-void

    .line 35848204
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848205
    .line 35848206
    .line 35848207
    move-result v3

    .line 35848208
    if-eqz v3, :cond_1

    .line 35848209
    .line 35848210
    return-void

    .line 35848211
    :cond_1
    const v3, -0x181b3835

    .line 35848212
    .line 35848213
    .line 35848214
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35848215
    .line 35848216
    .line 35848217
    move-result-object v3

    .line 35848218
    check-cast v3, Lcom/kwai/framework/perf/phonelevel/d;

    .line 35848219
    .line 35848220
    invoke-virtual {v3}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 35848221
    .line 35848222
    .line 35848223
    move-result v3

    .line 35848224
    if-eqz v3, :cond_2

    .line 35848225
    .line 35848226
    return-void

    .line 35848227
    :cond_2
    const-string v3, "3"

    .line 35848228
    .line 35848229
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848230
    .line 35848231
    .line 35848232
    move-result-object v3

    .line 35848233
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35848234
    .line 35848235
    if-eq v3, v4, :cond_3

    .line 35848236
    .line 35848237
    check-cast v3, Ljava/lang/String;

    .line 35848238
    .line 35848239
    goto :goto_0

    .line 35848240
    :cond_3
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35848241
    .line 35848242
    .line 35848243
    move-result-object p1

    .line 35848244
    const-string v3, "splashVideo"

    .line 35848245
    .line 35848246
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35848247
    .line 35848248
    .line 35848249
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35848250
    goto :goto_0

    .line 35848251
    :catchall_0
    move-object v3, v1

    .line 35848252
    :goto_0
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848253
    .line 35848254
    .line 35848255
    move-result p1

    .line 35848256
    if-eqz p1, :cond_4

    .line 35848257
    .line 35848258
    return-void

    .line 35848259
    :cond_4
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 35848260
    .line 35848261
    .line 35848262
    move-result-object p1

    .line 35848263
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848264
    .line 35848265
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848266
    .line 35848267
    .line 35848268
    const-string v5, "splashVideo="

    .line 35848269
    .line 35848270
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848271
    .line 35848272
    .line 35848273
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848274
    .line 35848275
    .line 35848276
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848277
    .line 35848278
    .line 35848279
    move-result-object v4

    .line 35848280
    const/4 v5, 0x0

    .line 35848281
    new-array v6, v5, [Ljava/lang/Object;

    .line 35848282
    .line 35848283
    const-string v7, "WebFullScreenVideoUtil"

    .line 35848284
    .line 35848285
    invoke-virtual {p1, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848286
    .line 35848287
    .line 35848288
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 35848289
    .line 35848290
    .line 35848291
    move-result-object p1

    .line 35848292
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848293
    .line 35848294
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848295
    .line 35848296
    .line 35848297
    const-string v6, "web_full_screen_video_"

    .line 35848298
    .line 35848299
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848300
    .line 35848301
    .line 35848302
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848303
    .line 35848304
    .line 35848305
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848306
    .line 35848307
    .line 35848308
    move-result-object v4

    .line 35848309
    invoke-interface {p1, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35848310
    .line 35848311
    .line 35848312
    move-result p1

    .line 35848313
    if-eqz p1, :cond_5

    .line 35848314
    .line 35848315
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 35848316
    .line 35848317
    .line 35848318
    move-result-object p0

    .line 35848319
    new-array p1, v5, [Ljava/lang/Object;

    .line 35848320
    .line 35848321
    const-string v0, "splashVideo hasShown"

    .line 35848322
    .line 35848323
    invoke-virtual {p0, v7, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848324
    .line 35848325
    .line 35848326
    return-void

    .line 35848327
    :cond_5
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 35848328
    .line 35848329
    .line 35848330
    move-result-object p1

    .line 35848331
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35848332
    .line 35848333
    .line 35848334
    move-result-object p1

    .line 35848335
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848336
    .line 35848337
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848338
    .line 35848339
    .line 35848340
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848341
    .line 35848342
    .line 35848343
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848344
    .line 35848345
    .line 35848346
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848347
    .line 35848348
    .line 35848349
    move-result-object v4

    .line 35848350
    const/4 v6, 0x1

    .line 35848351
    invoke-interface {p1, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35848352
    .line 35848353
    .line 35848354
    move-result-object p1

    .line 35848355
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35848356
    .line 35848357
    .line 35848358
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35848359
    .line 35848360
    .line 35848361
    move-result-object p1

    .line 35848362
    new-instance v4, Ld3d/c0$a;

    .line 35848363
    .line 35848364
    invoke-direct {v4}, Ld3d/c0$a;-><init>()V

    .line 35848365
    .line 35848366
    .line 35848367
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 35848368
    .line 35848369
    .line 35848370
    move-result-object v4

    .line 35848371
    const-string v6, "yodaSplashVideo"

    .line 35848372
    .line 35848373
    invoke-interface {p1, v6, v4, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848374
    .line 35848375
    .line 35848376
    move-result-object p1

    .line 35848377
    check-cast p1, Ljava/util/List;

    .line 35848378
    .line 35848379
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35848380
    .line 35848381
    .line 35848382
    move-result v4

    .line 35848383
    if-eqz v4, :cond_6

    .line 35848384
    .line 35848385
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 35848386
    .line 35848387
    .line 35848388
    move-result-object p0

    .line 35848389
    new-array p1, v5, [Ljava/lang/Object;

    .line 35848390
    .line 35848391
    const-string v0, "switch has no config"

    .line 35848392
    .line 35848393
    invoke-virtual {p0, v7, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848394
    .line 35848395
    .line 35848396
    return-void

    .line 35848397
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35848398
    .line 35848399
    .line 35848400
    move-result-object p1

    .line 35848401
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35848402
    .line 35848403
    .line 35848404
    move-result v4

    .line 35848405
    if-eqz v4, :cond_e

    .line 35848406
    .line 35848407
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848408
    .line 35848409
    .line 35848410
    move-result-object v4

    .line 35848411
    check-cast v4, Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 35848412
    .line 35848413
    iget-object v6, v4, Lcom/yxcorp/gifshow/model/WebVideoParam;->mVideoId:Ljava/lang/String;

    .line 35848414
    .line 35848415
    invoke-static {v6, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848416
    .line 35848417
    .line 35848418
    move-result v6

    .line 35848419
    if-eqz v6, :cond_7

    .line 35848420
    .line 35848421
    const-string p1, "2"

    .line 35848422
    .line 35848423
    invoke-static {p0, v4, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848424
    .line 35848425
    .line 35848426
    move-result p1

    .line 35848427
    if-eqz p1, :cond_8

    .line 35848428
    .line 35848429
    goto/16 :goto_3

    .line 35848430
    .line 35848431
    :cond_8
    iget-object p1, v4, Lcom/yxcorp/gifshow/model/WebVideoParam;->mVideoId:Ljava/lang/String;

    .line 35848432
    .line 35848433
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848434
    .line 35848435
    .line 35848436
    move-result p1

    .line 35848437
    if-nez p1, :cond_d

    .line 35848438
    .line 35848439
    iget-object p1, v4, Lcom/yxcorp/gifshow/model/WebVideoParam;->mVideoUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848440
    .line 35848441
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 35848442
    .line 35848443
    .line 35848444
    move-result p1

    .line 35848445
    if-nez p1, :cond_d

    .line 35848446
    .line 35848447
    iget-object p1, v4, Lcom/yxcorp/gifshow/model/WebVideoParam;->mVideoUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848448
    .line 35848449
    aget-object p1, p1, v5

    .line 35848450
    .line 35848451
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 35848452
    .line 35848453
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848454
    .line 35848455
    .line 35848456
    move-result p1

    .line 35848457
    if-eqz p1, :cond_9

    .line 35848458
    .line 35848459
    goto :goto_2

    .line 35848460
    :cond_9
    iget-boolean p1, v4, Lcom/yxcorp/gifshow/model/WebVideoParam;->mPlayIfWarmUpFailed:Z

    .line 35848461
    .line 35848462
    if-nez p1, :cond_b

    .line 35848463
    .line 35848464
    const p1, -0x55126696

    .line 35848465
    .line 35848466
    .line 35848467
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35848468
    .line 35848469
    .line 35848470
    move-result-object p1

    .line 35848471
    check-cast p1, Llc9/b;

    .line 35848472
    .line 35848473
    iget-object v0, v4, Lcom/yxcorp/gifshow/model/WebVideoParam;->mVideoUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848474
    .line 35848475
    aget-object v0, v0, v5

    .line 35848476
    .line 35848477
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 35848478
    .line 35848479
    invoke-interface {p1, v0}, Llc9/b;->resourceVideoAvailableWithUrl(Ljava/lang/String;)Z

    .line 35848480
    .line 35848481
    .line 35848482
    move-result p1

    .line 35848483
    if-eqz p1, :cond_a

    .line 35848484
    .line 35848485
    goto :goto_1

    .line 35848486
    :cond_a
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 35848487
    .line 35848488
    .line 35848489
    move-result-object p0

    .line 35848490
    new-array p1, v5, [Ljava/lang/Object;

    .line 35848491
    .line 35848492
    const-string v0, "warm up failed"

    .line 35848493
    .line 35848494
    invoke-virtual {p0, v7, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848495
    .line 35848496
    .line 35848497
    goto :goto_3

    .line 35848498
    :cond_b
    :goto_1
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 35848499
    .line 35848500
    .line 35848501
    move-result-object p1

    .line 35848502
    new-array v0, v5, [Ljava/lang/Object;

    .line 35848503
    .line 35848504
    const-string v3, "warm up success"

    .line 35848505
    .line 35848506
    invoke-virtual {p1, v7, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848507
    .line 35848508
    .line 35848509
    sget p1, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;->e:I

    .line 35848510
    .line 35848511
    const-class p1, Lcom/yxcorp/gifshow/activity/web/WebFullScreenVideoActivity;

    .line 35848512
    .line 35848513
    invoke-static {p0, v4, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848514
    .line 35848515
    .line 35848516
    move-result v0

    .line 35848517
    if-eqz v0, :cond_c

    .line 35848518
    .line 35848519
    goto :goto_3

    .line 35848520
    :cond_c
    new-instance v0, Landroid/content/Intent;

    .line 35848521
    .line 35848522
    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35848523
    .line 35848524
    .line 35848525
    const-string p1, "key_video_param"

    .line 35848526
    .line 35848527
    invoke-static {v0, p1, v4}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 35848528
    .line 35848529
    .line 35848530
    const p1, 0x7f010043

    .line 35848531
    .line 35848532
    .line 35848533
    const-string v1, "start_enter_page_animation"

    .line 35848534
    .line 35848535
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35848536
    .line 35848537
    .line 35848538
    const p1, 0x7f010048

    .line 35848539
    .line 35848540
    .line 35848541
    const-string v1, "start_exit_page_animation"

    .line 35848542
    .line 35848543
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35848544
    .line 35848545
    .line 35848546
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 35848547
    .line 35848548
    .line 35848549
    goto :goto_3

    .line 35848550
    :cond_d
    :goto_2
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 35848551
    .line 35848552
    .line 35848553
    move-result-object p0

    .line 35848554
    new-array p1, v5, [Ljava/lang/Object;

    .line 35848555
    .line 35848556
    const-string v0, "config error"

    .line 35848557
    .line 35848558
    invoke-virtual {p0, v7, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848559
    .line 35848560
    .line 35848561
    :cond_e
    :goto_3
    return-void
.end method
