.class public final Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1;

    .line 35848193
    .line 35848194
    const-string v1, "1"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v0

    .line 35848200
    if-eqz v0, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string v0, "context"

    .line 35848204
    .line 35848205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848206
    .line 35848207
    .line 35848208
    const-string p1, "intent"

    .line 35848209
    .line 35848210
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848211
    .line 35848212
    .line 35848213
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848214
    .line 35848215
    .line 35848216
    move-result-object p1

    .line 35848217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848218
    .line 35848219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848220
    .line 35848221
    .line 35848222
    const-string v1, "onReceive: "

    .line 35848223
    .line 35848224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848225
    .line 35848226
    .line 35848227
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35848228
    .line 35848229
    .line 35848230
    move-result-object v1

    .line 35848231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848232
    .line 35848233
    .line 35848234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848235
    .line 35848236
    .line 35848237
    move-result-object v0

    .line 35848238
    const/4 v1, 0x0

    .line 35848239
    new-array v2, v1, [Ljava/lang/Object;

    .line 35848240
    .line 35848241
    const-string v3, "SmallWindowActionPresenter"

    .line 35848242
    .line 35848243
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848244
    .line 35848245
    .line 35848246
    sget-object p1, Lure/c;->a:Lure/c;

    .line 35848247
    .line 35848248
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35848249
    .line 35848250
    .line 35848251
    move-result-object p2

    .line 35848252
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848253
    .line 35848254
    .line 35848255
    const-class v0, Lure/c;

    .line 35848256
    .line 35848257
    const-string v2, "5"

    .line 35848258
    .line 35848259
    invoke-static {p2, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848260
    .line 35848261
    .line 35848262
    move-result-object p1

    .line 35848263
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848264
    .line 35848265
    const/4 v2, 0x2

    .line 35848266
    const/4 v4, 0x0

    .line 35848267
    if-eq p1, v0, :cond_1

    .line 35848268
    .line 35848269
    check-cast p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    .line 35848270
    .line 35848271
    goto :goto_1

    .line 35848272
    :cond_1
    if-nez p2, :cond_3

    .line 35848273
    .line 35848274
    :cond_2
    move-object p1, v4

    .line 35848275
    goto :goto_1

    .line 35848276
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;->values()[Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/ActionType;

    .line 35848277
    .line 35848278
    .line 35848279
    move-result-object p1

    .line 35848280
    array-length v0, p1

    .line 35848281
    const/4 v5, 0x0

    .line 35848282
    :goto_0
    if-ge v5, v0, :cond_2

    .line 35848283
    .line 35848284
    aget-object v6, p1, v5

    .line 35848285
    .line 35848286
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35848287
    .line 35848288
    .line 35848289
    move-result-object v7

    .line 35848290
    invoke-static {p2, v7, v1, v2, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35848291
    .line 35848292
    .line 35848293
    move-result v7

    .line 35848294
    if-eqz v7, :cond_4

    .line 35848295
    .line 35848296
    move-object p1, v6

    .line 35848297
    goto :goto_1

    .line 35848298
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 35848299
    .line 35848300
    goto :goto_0

    .line 35848301
    :goto_1
    if-nez p1, :cond_5

    .line 35848302
    .line 35848303
    const/4 p1, -0x1

    .line 35848304
    goto :goto_2

    .line 35848305
    :cond_5
    sget-object p2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1$a;->a:[I

    .line 35848306
    .line 35848307
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 35848308
    .line 35848309
    .line 35848310
    move-result p1

    .line 35848311
    aget p1, p2, p1

    .line 35848312
    .line 35848313
    :goto_2
    const-string p2, "playNext: network not connect"

    .line 35848314
    .line 35848315
    const/4 v0, 0x1

    .line 35848316
    const-string v5, "mSmallWindowParam"

    .line 35848317
    .line 35848318
    const-string v6, "mPlayController"

    .line 35848319
    .line 35848320
    if-eq p1, v0, :cond_13

    .line 35848321
    .line 35848322
    if-eq p1, v2, :cond_e

    .line 35848323
    .line 35848324
    const/4 p2, 0x3

    .line 35848325
    if-eq p1, p2, :cond_a

    .line 35848326
    .line 35848327
    const/4 p2, 0x4

    .line 35848328
    if-eq p1, p2, :cond_6

    .line 35848329
    .line 35848330
    goto/16 :goto_9

    .line 35848331
    .line 35848332
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;

    .line 35848333
    .line 35848334
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->v:Lure/f0;

    .line 35848335
    .line 35848336
    if-nez p1, :cond_7

    .line 35848337
    .line 35848338
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848339
    .line 35848340
    .line 35848341
    move-object p1, v4

    .line 35848342
    :cond_7
    invoke-virtual {p1}, Lure/f0;->f()V

    .line 35848343
    .line 35848344
    .line 35848345
    sget-object v7, Lure/b0;->a:Lure/b0;

    .line 35848346
    .line 35848347
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;

    .line 35848348
    .line 35848349
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->v:Lure/f0;

    .line 35848350
    .line 35848351
    if-nez p1, :cond_8

    .line 35848352
    .line 35848353
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848354
    .line 35848355
    .line 35848356
    move-object p1, v4

    .line 35848357
    :cond_8
    invoke-virtual {p1}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848358
    .line 35848359
    .line 35848360
    move-result-object v8

    .line 35848361
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;

    .line 35848362
    .line 35848363
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->w:Lure/e0;

    .line 35848364
    .line 35848365
    if-nez p1, :cond_9

    .line 35848366
    .line 35848367
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848368
    .line 35848369
    .line 35848370
    goto :goto_3

    .line 35848371
    :cond_9
    move-object v4, p1

    .line 35848372
    :goto_3
    invoke-virtual {v4}, Lure/e0;->d()Lkbg/o0;

    .line 35848373
    .line 35848374
    .line 35848375
    move-result-object v9

    .line 35848376
    const/4 v11, 0x0

    .line 35848377
    const/4 v12, 0x0

    .line 35848378
    const-string v10, "PAUSE"

    .line 35848379
    .line 35848380
    invoke-virtual/range {v7 .. v12}, Lure/b0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 35848381
    .line 35848382
    .line 35848383
    goto/16 :goto_9

    .line 35848384
    .line 35848385
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;

    .line 35848386
    .line 35848387
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->v:Lure/f0;

    .line 35848388
    .line 35848389
    if-nez p1, :cond_b

    .line 35848390
    .line 35848391
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848392
    .line 35848393
    .line 35848394
    move-object p1, v4

    .line 35848395
    :cond_b
    invoke-virtual {p1}, Lure/f0;->g()V

    .line 35848396
    .line 35848397
    .line 35848398
    sget-object v7, Lure/b0;->a:Lure/b0;

    .line 35848399
    .line 35848400
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;

    .line 35848401
    .line 35848402
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->v:Lure/f0;

    .line 35848403
    .line 35848404
    if-nez p1, :cond_c

    .line 35848405
    .line 35848406
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848407
    .line 35848408
    .line 35848409
    move-object p1, v4

    .line 35848410
    :cond_c
    invoke-virtual {p1}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848411
    .line 35848412
    .line 35848413
    move-result-object v8

    .line 35848414
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;

    .line 35848415
    .line 35848416
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->w:Lure/e0;

    .line 35848417
    .line 35848418
    if-nez p1, :cond_d

    .line 35848419
    .line 35848420
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848421
    .line 35848422
    .line 35848423
    goto :goto_4

    .line 35848424
    :cond_d
    move-object v4, p1

    .line 35848425
    :goto_4
    invoke-virtual {v4}, Lure/e0;->d()Lkbg/o0;

    .line 35848426
    .line 35848427
    .line 35848428
    move-result-object v9

    .line 35848429
    const/4 v11, 0x0

    .line 35848430
    const/4 v12, 0x0

    .line 35848431
    const-string v10, "PLAY"

    .line 35848432
    .line 35848433
    invoke-virtual/range {v7 .. v12}, Lure/b0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 35848434
    .line 35848435
    .line 35848436
    goto/16 :goto_9

    .line 35848437
    .line 35848438
    :cond_e
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 35848439
    .line 35848440
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 35848441
    .line 35848442
    .line 35848443
    move-result p1

    .line 35848444
    if-eqz p1, :cond_10

    .line 35848445
    .line 35848446
    const-string p1, "pip_click_btn"

    .line 35848447
    .line 35848448
    invoke-static {p1, v4, v2, v4}, Lhve/b;->c(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 35848449
    .line 35848450
    .line 35848451
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;

    .line 35848452
    .line 35848453
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->v:Lure/f0;

    .line 35848454
    .line 35848455
    if-nez p1, :cond_f

    .line 35848456
    .line 35848457
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848458
    .line 35848459
    .line 35848460
    move-object p1, v4

    .line 35848461
    :cond_f
    invoke-virtual {p1, v1}, Lure/f0;->i(Z)V

    .line 35848462
    .line 35848463
    .line 35848464
    goto :goto_5

    .line 35848465
    :cond_10
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848466
    .line 35848467
    .line 35848468
    move-result-object p1

    .line 35848469
    new-array v0, v1, [Ljava/lang/Object;

    .line 35848470
    .line 35848471
    invoke-virtual {p1, v3, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848472
    .line 35848473
    .line 35848474
    :goto_5
    sget-object v7, Lure/b0;->a:Lure/b0;

    .line 35848475
    .line 35848476
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;

    .line 35848477
    .line 35848478
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->v:Lure/f0;

    .line 35848479
    .line 35848480
    if-nez p1, :cond_11

    .line 35848481
    .line 35848482
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848483
    .line 35848484
    .line 35848485
    move-object p1, v4

    .line 35848486
    :cond_11
    invoke-virtual {p1}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848487
    .line 35848488
    .line 35848489
    move-result-object v8

    .line 35848490
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;

    .line 35848491
    .line 35848492
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->w:Lure/e0;

    .line 35848493
    .line 35848494
    if-nez p1, :cond_12

    .line 35848495
    .line 35848496
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848497
    .line 35848498
    .line 35848499
    goto :goto_6

    .line 35848500
    :cond_12
    move-object v4, p1

    .line 35848501
    :goto_6
    invoke-virtual {v4}, Lure/e0;->d()Lkbg/o0;

    .line 35848502
    .line 35848503
    .line 35848504
    move-result-object v9

    .line 35848505
    const/4 v11, 0x0

    .line 35848506
    const/4 v12, 0x0

    .line 35848507
    const-string v10, "NEXT"

    .line 35848508
    .line 35848509
    invoke-virtual/range {v7 .. v12}, Lure/b0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 35848510
    .line 35848511
    .line 35848512
    goto :goto_9

    .line 35848513
    :cond_13
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 35848514
    .line 35848515
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 35848516
    .line 35848517
    .line 35848518
    move-result p1

    .line 35848519
    if-eqz p1, :cond_15

    .line 35848520
    .line 35848521
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;

    .line 35848522
    .line 35848523
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->v:Lure/f0;

    .line 35848524
    .line 35848525
    if-nez p1, :cond_14

    .line 35848526
    .line 35848527
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848528
    .line 35848529
    .line 35848530
    move-object p1, v4

    .line 35848531
    :cond_14
    invoke-virtual {p1}, Lure/f0;->h()V

    .line 35848532
    .line 35848533
    .line 35848534
    goto :goto_7

    .line 35848535
    :cond_15
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848536
    .line 35848537
    .line 35848538
    move-result-object p1

    .line 35848539
    new-array v0, v1, [Ljava/lang/Object;

    .line 35848540
    .line 35848541
    invoke-virtual {p1, v3, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848542
    .line 35848543
    .line 35848544
    :goto_7
    sget-object v7, Lure/b0;->a:Lure/b0;

    .line 35848545
    .line 35848546
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;

    .line 35848547
    .line 35848548
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->v:Lure/f0;

    .line 35848549
    .line 35848550
    if-nez p1, :cond_16

    .line 35848551
    .line 35848552
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848553
    .line 35848554
    .line 35848555
    move-object p1, v4

    .line 35848556
    :cond_16
    invoke-virtual {p1}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848557
    .line 35848558
    .line 35848559
    move-result-object v8

    .line 35848560
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;

    .line 35848561
    .line 35848562
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->w:Lure/e0;

    .line 35848563
    .line 35848564
    if-nez p1, :cond_17

    .line 35848565
    .line 35848566
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848567
    .line 35848568
    .line 35848569
    goto :goto_8

    .line 35848570
    :cond_17
    move-object v4, p1

    .line 35848571
    :goto_8
    invoke-virtual {v4}, Lure/e0;->d()Lkbg/o0;

    .line 35848572
    .line 35848573
    .line 35848574
    move-result-object v9

    .line 35848575
    const/4 v11, 0x0

    .line 35848576
    const/4 v12, 0x0

    .line 35848577
    const-string v10, "PRE"

    .line 35848578
    .line 35848579
    invoke-virtual/range {v7 .. v12}, Lure/b0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 35848580
    .line 35848581
    .line 35848582
    :goto_9
    return-void
.end method
