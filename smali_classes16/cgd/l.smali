.class public final synthetic Lcgd/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzif/a;


# instance fields
.field public final synthetic a:Lcgd/s;


# direct methods
.method public synthetic constructor <init>(Lcgd/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgd/l;->a:Lcgd/s;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/follow/state/UserFollowState;I)V
    .locals 5

    .line 35848192
    iget-object v0, p0, Lcgd/l;->a:Lcgd/s;

    .line 35848193
    .line 35848194
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848195
    .line 35848196
    .line 35848197
    const-class v1, Lcgd/s;

    .line 35848198
    .line 35848199
    const/4 v2, 0x1

    .line 35848200
    if-eq p2, v2, :cond_c

    .line 35848201
    .line 35848202
    const/4 v2, 0x2

    .line 35848203
    if-eq p2, v2, :cond_c

    .line 35848204
    .line 35848205
    const/4 p1, 0x3

    .line 35848206
    if-eq p2, p1, :cond_b

    .line 35848207
    .line 35848208
    const/4 p1, 0x4

    .line 35848209
    if-eq p2, p1, :cond_8

    .line 35848210
    .line 35848211
    const/4 p1, 0x5

    .line 35848212
    if-eq p2, p1, :cond_0

    .line 35848213
    .line 35848214
    goto/16 :goto_3

    .line 35848215
    .line 35848216
    :cond_0
    const-class p1, Lbgd/a;

    .line 35848217
    .line 35848218
    const-string p2, "8"

    .line 35848219
    .line 35848220
    invoke-static {v0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848221
    .line 35848222
    .line 35848223
    move-result p2

    .line 35848224
    if-eqz p2, :cond_1

    .line 35848225
    .line 35848226
    goto/16 :goto_3

    .line 35848227
    .line 35848228
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35848229
    .line 35848230
    .line 35848231
    move-result-object p2

    .line 35848232
    if-nez p2, :cond_2

    .line 35848233
    .line 35848234
    goto/16 :goto_3

    .line 35848235
    .line 35848236
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35848237
    .line 35848238
    .line 35848239
    move-result-object p2

    .line 35848240
    invoke-static {p2}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 35848241
    .line 35848242
    .line 35848243
    move-result p2

    .line 35848244
    if-nez p2, :cond_3

    .line 35848245
    .line 35848246
    const p1, 0x7f120625

    .line 35848247
    .line 35848248
    .line 35848249
    const p2, 0x7f1126fd

    .line 35848250
    .line 35848251
    .line 35848252
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 35848253
    .line 35848254
    .line 35848255
    goto/16 :goto_3

    .line 35848256
    .line 35848257
    :cond_3
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35848258
    .line 35848259
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35848260
    .line 35848261
    .line 35848262
    move-result p2

    .line 35848263
    if-nez p2, :cond_4

    .line 35848264
    .line 35848265
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 35848266
    .line 35848267
    const p2, 0x7f112211

    .line 35848268
    .line 35848269
    .line 35848270
    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 35848271
    .line 35848272
    .line 35848273
    move-result-object p1

    .line 35848274
    new-instance p2, Lcgd/h;

    .line 35848275
    .line 35848276
    invoke-direct {p2, v0}, Lcgd/h;-><init>(Lcgd/s;)V

    .line 35848277
    .line 35848278
    .line 35848279
    invoke-virtual {v0, p1, p2}, Lcgd/s;->Se(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 35848280
    .line 35848281
    .line 35848282
    goto/16 :goto_3

    .line 35848283
    .line 35848284
    :cond_4
    iget-object p2, v0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 35848285
    .line 35848286
    iget-object v1, p2, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 35848287
    .line 35848288
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/FriendClap;->mCanClap:Z

    .line 35848289
    .line 35848290
    const v2, 0x1d5ac2c4

    .line 35848291
    .line 35848292
    .line 35848293
    const/4 v3, 0x0

    .line 35848294
    if-eqz v1, :cond_6

    .line 35848295
    .line 35848296
    iget-object v1, v0, Lcgd/s;->x:Ljava/lang/String;

    .line 35848297
    .line 35848298
    invoke-static {v1}, Lbgd/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35848299
    .line 35848300
    .line 35848301
    move-result-object v1

    .line 35848302
    const-string v4, "3"

    .line 35848303
    .line 35848304
    invoke-static {p2, v1, v3, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848305
    .line 35848306
    .line 35848307
    move-result p1

    .line 35848308
    if-eqz p1, :cond_5

    .line 35848309
    .line 35848310
    goto :goto_0

    .line 35848311
    :cond_5
    const-string p1, "reply_like"

    .line 35848312
    .line 35848313
    invoke-static {p2, p1, v1}, Lbgd/a;->e(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;)V

    .line 35848314
    .line 35848315
    .line 35848316
    :goto_0
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35848317
    .line 35848318
    .line 35848319
    move-result-object p1

    .line 35848320
    check-cast p1, Ladf/a;

    .line 35848321
    .line 35848322
    iget-object p2, v0, Lcgd/s;->x:Ljava/lang/String;

    .line 35848323
    .line 35848324
    invoke-static {p2}, Lbgd/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35848325
    .line 35848326
    .line 35848327
    move-result-object p2

    .line 35848328
    iget-object v1, v0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 35848329
    .line 35848330
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 35848331
    .line 35848332
    invoke-interface {p1, p2, v1}, Ladf/a;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35848333
    .line 35848334
    .line 35848335
    move-result-object p1

    .line 35848336
    new-instance p2, Lp3k/e;

    .line 35848337
    .line 35848338
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 35848339
    .line 35848340
    .line 35848341
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35848342
    .line 35848343
    .line 35848344
    move-result-object p1

    .line 35848345
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 35848346
    .line 35848347
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35848348
    .line 35848349
    .line 35848350
    move-result-object p1

    .line 35848351
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 35848352
    .line 35848353
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35848354
    .line 35848355
    .line 35848356
    move-result-object p1

    .line 35848357
    new-instance p2, Lcgd/n;

    .line 35848358
    .line 35848359
    invoke-direct {p2, v0}, Lcgd/n;-><init>(Lcgd/s;)V

    .line 35848360
    .line 35848361
    .line 35848362
    new-instance v1, Lsli/a;

    .line 35848363
    .line 35848364
    invoke-direct {v1}, Lsli/a;-><init>()V

    .line 35848365
    .line 35848366
    .line 35848367
    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35848368
    .line 35848369
    .line 35848370
    move-result-object p1

    .line 35848371
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 35848372
    .line 35848373
    .line 35848374
    goto/16 :goto_3

    .line 35848375
    .line 35848376
    :cond_6
    iget-object v1, v0, Lcgd/s;->x:Ljava/lang/String;

    .line 35848377
    .line 35848378
    invoke-static {v1}, Lbgd/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35848379
    .line 35848380
    .line 35848381
    move-result-object v1

    .line 35848382
    const-string v4, "4"

    .line 35848383
    .line 35848384
    invoke-static {p2, v1, v3, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848385
    .line 35848386
    .line 35848387
    move-result p1

    .line 35848388
    if-eqz p1, :cond_7

    .line 35848389
    .line 35848390
    goto :goto_1

    .line 35848391
    :cond_7
    const-string p1, "have_replied_like"

    .line 35848392
    .line 35848393
    invoke-static {p2, p1, v1}, Lbgd/a;->e(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;)V

    .line 35848394
    .line 35848395
    .line 35848396
    :goto_1
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35848397
    .line 35848398
    .line 35848399
    move-result-object p1

    .line 35848400
    check-cast p1, Ladf/a;

    .line 35848401
    .line 35848402
    iget-object p2, v0, Lcgd/s;->x:Ljava/lang/String;

    .line 35848403
    .line 35848404
    invoke-static {p2}, Lbgd/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35848405
    .line 35848406
    .line 35848407
    move-result-object p2

    .line 35848408
    iget-object v1, v0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 35848409
    .line 35848410
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 35848411
    .line 35848412
    invoke-interface {p1, p2, v1}, Ladf/a;->d(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35848413
    .line 35848414
    .line 35848415
    move-result-object p1

    .line 35848416
    new-instance p2, Lp3k/e;

    .line 35848417
    .line 35848418
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 35848419
    .line 35848420
    .line 35848421
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35848422
    .line 35848423
    .line 35848424
    move-result-object p1

    .line 35848425
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 35848426
    .line 35848427
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35848428
    .line 35848429
    .line 35848430
    move-result-object p1

    .line 35848431
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 35848432
    .line 35848433
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35848434
    .line 35848435
    .line 35848436
    move-result-object p1

    .line 35848437
    new-instance p2, Lcgd/e;

    .line 35848438
    .line 35848439
    invoke-direct {p2, v0}, Lcgd/e;-><init>(Lcgd/s;)V

    .line 35848440
    .line 35848441
    .line 35848442
    new-instance v1, Lsli/a;

    .line 35848443
    .line 35848444
    invoke-direct {v1}, Lsli/a;-><init>()V

    .line 35848445
    .line 35848446
    .line 35848447
    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35848448
    .line 35848449
    .line 35848450
    move-result-object p1

    .line 35848451
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 35848452
    .line 35848453
    .line 35848454
    goto/16 :goto_3

    .line 35848455
    .line 35848456
    :cond_8
    const-string p1, "16"

    .line 35848457
    .line 35848458
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848459
    .line 35848460
    .line 35848461
    move-result p1

    .line 35848462
    if-eqz p1, :cond_9

    .line 35848463
    .line 35848464
    goto/16 :goto_3

    .line 35848465
    .line 35848466
    :cond_9
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35848467
    .line 35848468
    .line 35848469
    move-result-object p1

    .line 35848470
    if-nez p1, :cond_a

    .line 35848471
    .line 35848472
    goto/16 :goto_3

    .line 35848473
    .line 35848474
    :cond_a
    iget-object p1, v0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 35848475
    .line 35848476
    invoke-static {p1}, Lbgd/a;->c(Lcom/kwai/framework/model/user/User;)V

    .line 35848477
    .line 35848478
    .line 35848479
    iget-object p1, v0, Lcgd/s;->v:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 35848480
    .line 35848481
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->b(Landroidx/fragment/app/Fragment;)Luld/q;

    .line 35848482
    .line 35848483
    .line 35848484
    move-result-object p1

    .line 35848485
    if-eqz p1, :cond_11

    .line 35848486
    .line 35848487
    invoke-virtual {p1}, Luld/q;->e()Lio/reactivex/Observable;

    .line 35848488
    .line 35848489
    .line 35848490
    move-result-object p2

    .line 35848491
    new-instance v1, Lcgd/f;

    .line 35848492
    .line 35848493
    invoke-direct {v1, v0}, Lcgd/f;-><init>(Lcgd/s;)V

    .line 35848494
    .line 35848495
    .line 35848496
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35848497
    .line 35848498
    .line 35848499
    move-result-object p2

    .line 35848500
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 35848501
    .line 35848502
    .line 35848503
    invoke-virtual {p1}, Luld/q;->c()V

    .line 35848504
    .line 35848505
    .line 35848506
    goto :goto_3

    .line 35848507
    :cond_b
    invoke-virtual {v0}, Lcgd/s;->Qe()V

    .line 35848508
    .line 35848509
    .line 35848510
    goto :goto_3

    .line 35848511
    :cond_c
    sget-object p2, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOWED_EACH_OTHER:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 35848512
    .line 35848513
    if-ne p1, p2, :cond_10

    .line 35848514
    .line 35848515
    const-string p1, "9"

    .line 35848516
    .line 35848517
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848518
    .line 35848519
    .line 35848520
    move-result p1

    .line 35848521
    if-eqz p1, :cond_d

    .line 35848522
    .line 35848523
    goto :goto_3

    .line 35848524
    :cond_d
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35848525
    .line 35848526
    .line 35848527
    move-result-object p1

    .line 35848528
    if-nez p1, :cond_e

    .line 35848529
    .line 35848530
    goto :goto_3

    .line 35848531
    :cond_e
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 35848532
    .line 35848533
    .line 35848534
    move-result-object p1

    .line 35848535
    const p2, 0x7f050fc2

    .line 35848536
    .line 35848537
    .line 35848538
    invoke-virtual {p1, p2}, Lsca/a;->r(I)Lsca/a;

    .line 35848539
    .line 35848540
    .line 35848541
    const p2, 0x7f113b1a

    .line 35848542
    .line 35848543
    .line 35848544
    invoke-virtual {p1, p2}, Lsca/a;->h(I)Lsca/a;

    .line 35848545
    .line 35848546
    .line 35848547
    invoke-virtual {p1}, Lsca/a;->a()Lsca/b$d;

    .line 35848548
    .line 35848549
    .line 35848550
    move-result-object p1

    .line 35848551
    iget-object p2, v0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 35848552
    .line 35848553
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 35848554
    .line 35848555
    .line 35848556
    move-result p2

    .line 35848557
    if-eqz p2, :cond_f

    .line 35848558
    .line 35848559
    const p2, 0x7f112bb7

    .line 35848560
    .line 35848561
    .line 35848562
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848563
    .line 35848564
    .line 35848565
    move-result-object p2

    .line 35848566
    goto :goto_2

    .line 35848567
    :cond_f
    const p2, 0x7f112bb8

    .line 35848568
    .line 35848569
    .line 35848570
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848571
    .line 35848572
    .line 35848573
    move-result-object p2

    .line 35848574
    :goto_2
    new-instance v1, Lsca/b;

    .line 35848575
    .line 35848576
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35848577
    .line 35848578
    .line 35848579
    move-result-object v2

    .line 35848580
    invoke-direct {v1, v2}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 35848581
    .line 35848582
    .line 35848583
    invoke-virtual {v1, p2}, Lsca/b;->q(Ljava/lang/CharSequence;)Lsca/b;

    .line 35848584
    .line 35848585
    .line 35848586
    invoke-virtual {v1, p1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 35848587
    .line 35848588
    .line 35848589
    new-instance p1, Lcgd/d;

    .line 35848590
    .line 35848591
    invoke-direct {p1, v0}, Lcgd/d;-><init>(Lcgd/s;)V

    .line 35848592
    .line 35848593
    .line 35848594
    invoke-virtual {v1, p1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 35848595
    .line 35848596
    .line 35848597
    new-instance p1, Lcgd/j;

    .line 35848598
    .line 35848599
    invoke-direct {p1, v0}, Lcgd/j;-><init>(Lcgd/s;)V

    .line 35848600
    .line 35848601
    .line 35848602
    invoke-virtual {v1, p1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 35848603
    .line 35848604
    .line 35848605
    invoke-virtual {v1}, Lsca/b;->t()Landroid/app/Dialog;

    .line 35848606
    .line 35848607
    .line 35848608
    goto :goto_3

    .line 35848609
    :cond_10
    invoke-virtual {v0}, Lcgd/s;->Oe()V

    .line 35848610
    .line 35848611
    .line 35848612
    :cond_11
    :goto_3
    return-void
.end method
