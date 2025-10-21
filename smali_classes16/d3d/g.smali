.class public final synthetic Ld3d/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp0g/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3d/g;->a:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;)V
    .locals 7

    .line 35848192
    iget-object v0, p0, Ld3d/g;->a:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 35848193
    .line 35848194
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848195
    .line 35848196
    .line 35848197
    const-class v1, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 35848198
    .line 35848199
    const-string v2, "3"

    .line 35848200
    .line 35848201
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848202
    .line 35848203
    .line 35848204
    move-result v1

    .line 35848205
    if-eqz v1, :cond_0

    .line 35848206
    .line 35848207
    goto/16 :goto_3

    .line 35848208
    .line 35848209
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 35848210
    .line 35848211
    .line 35848212
    move-result-object v1

    .line 35848213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848214
    .line 35848215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848216
    .line 35848217
    .line 35848218
    const-string v3, "updateActivityConfig "

    .line 35848219
    .line 35848220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848221
    .line 35848222
    .line 35848223
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848224
    .line 35848225
    .line 35848226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848227
    .line 35848228
    .line 35848229
    move-result-object v2

    .line 35848230
    const/4 v3, 0x0

    .line 35848231
    new-array v4, v3, [Ljava/lang/Object;

    .line 35848232
    .line 35848233
    const-string v5, "OperateLazyLoadFragmentContainer"

    .line 35848234
    .line 35848235
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848236
    .line 35848237
    .line 35848238
    sget-object v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;->CHANGE:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;

    .line 35848239
    .line 35848240
    if-eq p2, v1, :cond_1

    .line 35848241
    .line 35848242
    goto/16 :goto_3

    .line 35848243
    .line 35848244
    :cond_1
    const-string v1, "activityTabUpdateConfig"

    .line 35848245
    .line 35848246
    invoke-static {v1, v0}, Lg1d/b;->c(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 35848247
    .line 35848248
    .line 35848249
    new-instance v1, Ltzf/k;

    .line 35848250
    .line 35848251
    invoke-direct {v1, p1}, Ltzf/k;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V

    .line 35848252
    .line 35848253
    .line 35848254
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 35848255
    .line 35848256
    .line 35848257
    move-result-object p1

    .line 35848258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848259
    .line 35848260
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848261
    .line 35848262
    .line 35848263
    const-string v4, "updateActivityConfig: activityId "

    .line 35848264
    .line 35848265
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848266
    .line 35848267
    .line 35848268
    invoke-virtual {v1}, Ltzf/k;->n()Ljava/lang/String;

    .line 35848269
    .line 35848270
    .line 35848271
    move-result-object v4

    .line 35848272
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848273
    .line 35848274
    .line 35848275
    const-string v4, ", type "

    .line 35848276
    .line 35848277
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848278
    .line 35848279
    .line 35848280
    invoke-virtual {v1}, Ltzf/k;->f()I

    .line 35848281
    .line 35848282
    .line 35848283
    move-result v4

    .line 35848284
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848285
    .line 35848286
    .line 35848287
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848288
    .line 35848289
    .line 35848290
    move-result-object v2

    .line 35848291
    new-array v4, v3, [Ljava/lang/Object;

    .line 35848292
    .line 35848293
    invoke-virtual {p1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848294
    .line 35848295
    .line 35848296
    const-class p1, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 35848297
    .line 35848298
    const-string v2, "15"

    .line 35848299
    .line 35848300
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848301
    .line 35848302
    .line 35848303
    move-result-object p1

    .line 35848304
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35848305
    .line 35848306
    if-eq p1, v2, :cond_2

    .line 35848307
    .line 35848308
    check-cast p1, Ljava/lang/Boolean;

    .line 35848309
    .line 35848310
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848311
    .line 35848312
    .line 35848313
    move-result p1

    .line 35848314
    goto/16 :goto_1

    .line 35848315
    .line 35848316
    :cond_2
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 35848317
    .line 35848318
    .line 35848319
    move-result-object p1

    .line 35848320
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848321
    .line 35848322
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848323
    .line 35848324
    .line 35848325
    const-string v4, "needReplaceFragmentIfNeed last: "

    .line 35848326
    .line 35848327
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848328
    .line 35848329
    .line 35848330
    iget v4, v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->s:I

    .line 35848331
    .line 35848332
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848333
    .line 35848334
    .line 35848335
    const-string v4, ", "

    .line 35848336
    .line 35848337
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848338
    .line 35848339
    .line 35848340
    iget-object v6, v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->u:Landroidx/fragment/app/Fragment;

    .line 35848341
    .line 35848342
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848343
    .line 35848344
    .line 35848345
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848346
    .line 35848347
    .line 35848348
    iget-object v6, v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->t:Luzf/a;

    .line 35848349
    .line 35848350
    invoke-interface {v6}, Luzf/a;->j()Ljava/lang/String;

    .line 35848351
    .line 35848352
    .line 35848353
    move-result-object v6

    .line 35848354
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848355
    .line 35848356
    .line 35848357
    const-string v6, "; current: "

    .line 35848358
    .line 35848359
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848360
    .line 35848361
    .line 35848362
    invoke-virtual {v1}, Ltzf/k;->f()I

    .line 35848363
    .line 35848364
    .line 35848365
    move-result v6

    .line 35848366
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848367
    .line 35848368
    .line 35848369
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848370
    .line 35848371
    .line 35848372
    invoke-virtual {v1}, Ltzf/k;->j()Ljava/lang/String;

    .line 35848373
    .line 35848374
    .line 35848375
    move-result-object v4

    .line 35848376
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848377
    .line 35848378
    .line 35848379
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848380
    .line 35848381
    .line 35848382
    move-result-object v2

    .line 35848383
    new-array v4, v3, [Ljava/lang/Object;

    .line 35848384
    .line 35848385
    invoke-virtual {p1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848386
    .line 35848387
    .line 35848388
    invoke-virtual {v1}, Ltzf/k;->f()I

    .line 35848389
    .line 35848390
    .line 35848391
    move-result p1

    .line 35848392
    const/4 v2, 0x2

    .line 35848393
    if-eq p1, v2, :cond_3

    .line 35848394
    .line 35848395
    iget p1, v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->s:I

    .line 35848396
    .line 35848397
    invoke-virtual {v1}, Ltzf/k;->f()I

    .line 35848398
    .line 35848399
    .line 35848400
    move-result v4

    .line 35848401
    if-ne p1, v4, :cond_5

    .line 35848402
    .line 35848403
    iget-object p1, v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->u:Landroidx/fragment/app/Fragment;

    .line 35848404
    .line 35848405
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 35848406
    .line 35848407
    if-nez p1, :cond_3

    .line 35848408
    .line 35848409
    goto :goto_0

    .line 35848410
    :cond_3
    invoke-virtual {v1}, Ltzf/k;->f()I

    .line 35848411
    .line 35848412
    .line 35848413
    move-result p1

    .line 35848414
    if-ne p1, v2, :cond_4

    .line 35848415
    .line 35848416
    iget-object p1, v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->t:Luzf/a;

    .line 35848417
    .line 35848418
    if-eqz p1, :cond_5

    .line 35848419
    .line 35848420
    invoke-interface {p1}, Luzf/a;->j()Ljava/lang/String;

    .line 35848421
    .line 35848422
    .line 35848423
    move-result-object p1

    .line 35848424
    invoke-virtual {v1}, Ltzf/k;->j()Ljava/lang/String;

    .line 35848425
    .line 35848426
    .line 35848427
    move-result-object v2

    .line 35848428
    invoke-static {p1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848429
    .line 35848430
    .line 35848431
    move-result p1

    .line 35848432
    if-nez p1, :cond_4

    .line 35848433
    .line 35848434
    goto :goto_0

    .line 35848435
    :cond_4
    invoke-virtual {v1}, Ltzf/k;->g()Z

    .line 35848436
    .line 35848437
    .line 35848438
    move-result p1

    .line 35848439
    iget-object v2, v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->t:Luzf/a;

    .line 35848440
    .line 35848441
    invoke-interface {v2}, Luzf/a;->g()Z

    .line 35848442
    .line 35848443
    .line 35848444
    move-result v2

    .line 35848445
    if-eq p1, v2, :cond_6

    .line 35848446
    .line 35848447
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 35848448
    .line 35848449
    .line 35848450
    move-result-object p1

    .line 35848451
    new-array v2, v3, [Ljava/lang/Object;

    .line 35848452
    .line 35848453
    const-string v4, "bottomAlpha change"

    .line 35848454
    .line 35848455
    invoke-virtual {p1, v5, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848456
    .line 35848457
    .line 35848458
    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 35848459
    goto :goto_1

    .line 35848460
    :cond_6
    const/4 p1, 0x0

    .line 35848461
    :goto_1
    if-eqz p1, :cond_7

    .line 35848462
    .line 35848463
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 35848464
    .line 35848465
    .line 35848466
    move-result-object p1

    .line 35848467
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848468
    .line 35848469
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848470
    .line 35848471
    .line 35848472
    const-string v4, "need replace fragment  "

    .line 35848473
    .line 35848474
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848475
    .line 35848476
    .line 35848477
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848478
    .line 35848479
    .line 35848480
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848481
    .line 35848482
    .line 35848483
    move-result-object p2

    .line 35848484
    new-array v2, v3, [Ljava/lang/Object;

    .line 35848485
    .line 35848486
    invoke-virtual {p1, v5, p2, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848487
    .line 35848488
    .line 35848489
    invoke-virtual {v1}, Ltzf/k;->f()I

    .line 35848490
    .line 35848491
    .line 35848492
    move-result p1

    .line 35848493
    iput p1, v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->s:I

    .line 35848494
    .line 35848495
    iput-object v1, v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->t:Luzf/a;

    .line 35848496
    .line 35848497
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->Eo(Luzf/a;)V

    .line 35848498
    .line 35848499
    .line 35848500
    goto :goto_2

    .line 35848501
    :cond_7
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 35848502
    .line 35848503
    .line 35848504
    move-result-object p1

    .line 35848505
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848506
    .line 35848507
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848508
    .line 35848509
    .line 35848510
    const-string v4, "no need replace fragment "

    .line 35848511
    .line 35848512
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848513
    .line 35848514
    .line 35848515
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848516
    .line 35848517
    .line 35848518
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848519
    .line 35848520
    .line 35848521
    move-result-object p2

    .line 35848522
    new-array v2, v3, [Ljava/lang/Object;

    .line 35848523
    .line 35848524
    invoke-virtual {p1, v5, p2, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848525
    .line 35848526
    .line 35848527
    invoke-virtual {v1}, Ltzf/k;->f()I

    .line 35848528
    .line 35848529
    .line 35848530
    move-result p1

    .line 35848531
    iput p1, v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->s:I

    .line 35848532
    .line 35848533
    iput-object v1, v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->t:Luzf/a;

    .line 35848534
    .line 35848535
    :goto_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->Ho()V

    .line 35848536
    .line 35848537
    .line 35848538
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->Fo()V

    .line 35848539
    .line 35848540
    .line 35848541
    :goto_3
    return-void
.end method
