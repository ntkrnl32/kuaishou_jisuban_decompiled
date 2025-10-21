.class public Lsqe/a;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Landroid/app/Activity;

.field public j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final k0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final l0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final m0:Llle/e;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 1

    .line 52035584
    const-string v0, "dislike"

    .line 52035585
    .line 52035586
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    new-instance v0, Llle/e;

    .line 52035590
    .line 52035591
    invoke-direct {v0}, Llle/e;-><init>()V

    .line 52035592
    .line 52035593
    .line 52035594
    iput-object v0, p0, Lsqe/a;->m0:Llle/e;

    .line 52035595
    .line 52035596
    iput-object p2, p0, Lsqe/a;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035597
    .line 52035598
    iput-object p1, p0, Lsqe/a;->i0:Landroid/app/Activity;

    .line 52035599
    .line 52035600
    iput-object p3, p0, Lsqe/a;->k0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52035601
    .line 52035602
    iget-object p1, p3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035603
    .line 52035604
    iput-object p1, p0, Lsqe/a;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035605
    .line 52035606
    const p1, 0x7f070ae8

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 52035610
    .line 52035611
    .line 52035612
    invoke-static {}, Lwu7/m;->c()Z

    .line 52035613
    .line 52035614
    .line 52035615
    move-result p1

    .line 52035616
    if-eqz p1, :cond_0

    .line 52035617
    .line 52035618
    const p1, 0x7f1126e7

    .line 52035619
    .line 52035620
    .line 52035621
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 52035622
    .line 52035623
    .line 52035624
    goto :goto_0

    .line 52035625
    :cond_0
    const p1, 0x7f1107fe

    .line 52035626
    .line 52035627
    .line 52035628
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 52035629
    .line 52035630
    .line 52035631
    :goto_0
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 9
    .param p1    # Lox7/n1;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Llx7/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35848192
    const-class v0, Lsqe/a;

    .line 35848193
    .line 35848194
    const-string v1, "2"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result p1

    .line 35848200
    if-eqz p1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    sget-object v1, Ljy7/b;->a:Ljy7/b;

    .line 35848204
    .line 35848205
    iget-object v2, p0, Lsqe/a;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848206
    .line 35848207
    iget-object v3, p0, Lsqe/a;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848208
    .line 35848209
    const/4 v6, 0x0

    .line 35848210
    const-string v4, "PLAYER_PANEL"

    .line 35848211
    .line 35848212
    const-string v5, "NO_INTEREST"

    .line 35848213
    .line 35848214
    invoke-virtual/range {v1 .. v6}, Ljy7/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35848215
    .line 35848216
    .line 35848217
    invoke-static {}, Lc28/c;->A()I

    .line 35848218
    .line 35848219
    .line 35848220
    move-result p1

    .line 35848221
    const/4 v1, 0x3

    .line 35848222
    const-string v2, "PLAYER_PANEL"

    .line 35848223
    .line 35848224
    if-eq p1, v1, :cond_1

    .line 35848225
    .line 35848226
    invoke-static {}, Lc28/c;->A()I

    .line 35848227
    .line 35848228
    .line 35848229
    move-result p1

    .line 35848230
    const/4 v1, 0x4

    .line 35848231
    if-ne p1, v1, :cond_2

    .line 35848232
    .line 35848233
    :cond_1
    iget-object p1, p0, Lsqe/a;->m0:Llle/e;

    .line 35848234
    .line 35848235
    iget-object v1, p0, Lsqe/a;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848236
    .line 35848237
    iget-object v3, p0, Lsqe/a;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848238
    .line 35848239
    iget-object v4, p0, Lsqe/a;->i0:Landroid/app/Activity;

    .line 35848240
    .line 35848241
    invoke-virtual {p1, v1, v3, v2, v4}, Llle/e;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Landroid/app/Activity;)V

    .line 35848242
    .line 35848243
    .line 35848244
    :cond_2
    invoke-static {}, Lsvi/qf;->b()V

    .line 35848245
    .line 35848246
    .line 35848247
    const-string p1, "5"

    .line 35848248
    .line 35848249
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848250
    .line 35848251
    .line 35848252
    move-result p1

    .line 35848253
    if-eqz p1, :cond_3

    .line 35848254
    .line 35848255
    goto :goto_1

    .line 35848256
    :cond_3
    iget-object p1, p0, Lsqe/a;->i0:Landroid/app/Activity;

    .line 35848257
    .line 35848258
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848259
    .line 35848260
    if-nez p1, :cond_4

    .line 35848261
    .line 35848262
    goto :goto_1

    .line 35848263
    :cond_4
    new-instance p1, Lcom/kwai/component/photo/reduce/b;

    .line 35848264
    .line 35848265
    iget-object v1, p0, Lsqe/a;->k0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35848266
    .line 35848267
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848268
    .line 35848269
    .line 35848270
    move-result-object v1

    .line 35848271
    iget-object v3, p0, Lsqe/a;->i0:Landroid/app/Activity;

    .line 35848272
    .line 35848273
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848274
    .line 35848275
    invoke-direct {p1, v1, v3}, Lcom/kwai/component/photo/reduce/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 35848276
    .line 35848277
    .line 35848278
    iget-object v1, p0, Lsqe/a;->m0:Llle/e;

    .line 35848279
    .line 35848280
    invoke-virtual {v1}, Llle/e;->d()Z

    .line 35848281
    .line 35848282
    .line 35848283
    move-result v1

    .line 35848284
    invoke-virtual {p1, v1}, Lcom/kwai/component/photo/reduce/b;->m(Z)V

    .line 35848285
    .line 35848286
    .line 35848287
    iget-object v1, p0, Lsqe/a;->k0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35848288
    .line 35848289
    iget v1, v1, Lfca/a;->mSource:I

    .line 35848290
    .line 35848291
    invoke-static {v1}, Lcom/kwai/component/photo/reduce/c;->f(I)Z

    .line 35848292
    .line 35848293
    .line 35848294
    move-result v1

    .line 35848295
    if-eqz v1, :cond_5

    .line 35848296
    .line 35848297
    iget-object v1, p0, Lsqe/a;->k0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35848298
    .line 35848299
    iget v1, v1, Lfca/a;->mSource:I

    .line 35848300
    .line 35848301
    invoke-virtual {p1, v1, v2}, Lcom/kwai/component/photo/reduce/b;->l(ILjava/lang/String;)V

    .line 35848302
    .line 35848303
    .line 35848304
    goto :goto_0

    .line 35848305
    :cond_5
    iget-object v1, p0, Lsqe/a;->k0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35848306
    .line 35848307
    iget v1, v1, Lfca/a;->mSource:I

    .line 35848308
    .line 35848309
    const/4 v3, 0x0

    .line 35848310
    invoke-virtual {p1, v1, v3, v2}, Lcom/kwai/component/photo/reduce/b;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 35848311
    .line 35848312
    .line 35848313
    :goto_0
    iget-object p1, p0, Lsqe/a;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848314
    .line 35848315
    invoke-static {v2, p1}, Lcom/kwai/component/photo/reduce/b;->k(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35848316
    .line 35848317
    .line 35848318
    :goto_1
    const-string p1, "4"

    .line 35848319
    .line 35848320
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848321
    .line 35848322
    .line 35848323
    move-result p1

    .line 35848324
    if-eqz p1, :cond_6

    .line 35848325
    .line 35848326
    goto/16 :goto_5

    .line 35848327
    .line 35848328
    :cond_6
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848329
    .line 35848330
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848331
    .line 35848332
    .line 35848333
    const/16 p1, 0x12

    .line 35848334
    .line 35848335
    iput p1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 35848336
    .line 35848337
    const-string p1, "NO_INTEREST_BTN_IN_LONG_PRESS_MASK"

    .line 35848338
    .line 35848339
    iput-object p1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848340
    .line 35848341
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848342
    .line 35848343
    .line 35848344
    move-result-object p1

    .line 35848345
    const-string v0, "source"

    .line 35848346
    .line 35848347
    invoke-virtual {p1, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848348
    .line 35848349
    .line 35848350
    iget-object v0, p0, Lsqe/a;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848351
    .line 35848352
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848353
    .line 35848354
    .line 35848355
    move-result-object v0

    .line 35848356
    const/4 v1, 0x1

    .line 35848357
    if-eqz v0, :cond_7

    .line 35848358
    .line 35848359
    iget-object v0, p0, Lsqe/a;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848360
    .line 35848361
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848362
    .line 35848363
    .line 35848364
    move-result-object v0

    .line 35848365
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 35848366
    .line 35848367
    .line 35848368
    move-result v0

    .line 35848369
    if-eqz v0, :cond_7

    .line 35848370
    .line 35848371
    const/4 v0, 0x1

    .line 35848372
    goto :goto_2

    .line 35848373
    :cond_7
    const/4 v0, 0x0

    .line 35848374
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848375
    .line 35848376
    .line 35848377
    move-result-object v0

    .line 35848378
    const-string v2, "is_follow"

    .line 35848379
    .line 35848380
    invoke-virtual {p1, v2, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35848381
    .line 35848382
    .line 35848383
    const v0, 0xfdfec21

    .line 35848384
    .line 35848385
    .line 35848386
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848387
    .line 35848388
    .line 35848389
    move-result-object v2

    .line 35848390
    check-cast v2, Lmef/d;

    .line 35848391
    .line 35848392
    invoke-interface {v2}, Lmef/d;->Kw()Ljava/lang/String;

    .line 35848393
    .line 35848394
    .line 35848395
    move-result-object v2

    .line 35848396
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848397
    .line 35848398
    .line 35848399
    move-result v3

    .line 35848400
    if-nez v3, :cond_8

    .line 35848401
    .line 35848402
    const-string v3, "option_displayText"

    .line 35848403
    .line 35848404
    invoke-virtual {p1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848405
    .line 35848406
    .line 35848407
    :cond_8
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848408
    .line 35848409
    .line 35848410
    move-result-object v0

    .line 35848411
    check-cast v0, Lmef/d;

    .line 35848412
    .line 35848413
    invoke-interface {v0}, Lmef/d;->la()Z

    .line 35848414
    .line 35848415
    .line 35848416
    move-result v0

    .line 35848417
    if-eqz v0, :cond_9

    .line 35848418
    .line 35848419
    const/4 v0, 0x2

    .line 35848420
    goto :goto_3

    .line 35848421
    :cond_9
    const/4 v0, 0x1

    .line 35848422
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848423
    .line 35848424
    .line 35848425
    move-result-object v0

    .line 35848426
    const-string v2, "change_column"

    .line 35848427
    .line 35848428
    invoke-virtual {p1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848429
    .line 35848430
    .line 35848431
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848432
    .line 35848433
    .line 35848434
    move-result-object p1

    .line 35848435
    iput-object p1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848436
    .line 35848437
    iget-object p1, p0, Lsqe/a;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848438
    .line 35848439
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848440
    .line 35848441
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848442
    .line 35848443
    .line 35848444
    move-result-object p1

    .line 35848445
    iget-object v0, p0, Lsqe/a;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848446
    .line 35848447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848448
    .line 35848449
    .line 35848450
    move-result-object v0

    .line 35848451
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35848452
    .line 35848453
    .line 35848454
    move-result-object v0

    .line 35848455
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 35848456
    .line 35848457
    iget-object v0, p0, Lsqe/a;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848458
    .line 35848459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35848460
    .line 35848461
    .line 35848462
    move-result-object v0

    .line 35848463
    invoke-static {v0}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 35848464
    .line 35848465
    .line 35848466
    move-result-wide v2

    .line 35848467
    iput-wide v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->authorId:J

    .line 35848468
    .line 35848469
    sget-object v0, Lnle/f;->a:Lnle/f;

    .line 35848470
    .line 35848471
    iget-object v2, p0, Lsqe/a;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848472
    .line 35848473
    invoke-virtual {v0, v2}, Lnle/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848474
    .line 35848475
    .line 35848476
    move-result v0

    .line 35848477
    if-eqz v0, :cond_a

    .line 35848478
    .line 35848479
    const/4 v0, 0x5

    .line 35848480
    iput v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 35848481
    .line 35848482
    goto :goto_4

    .line 35848483
    :cond_a
    iput v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 35848484
    .line 35848485
    :goto_4
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848486
    .line 35848487
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848488
    .line 35848489
    .line 35848490
    iput-object p1, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848491
    .line 35848492
    iget-object v4, p0, Lsqe/a;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848493
    .line 35848494
    const/4 v5, 0x1

    .line 35848495
    const/4 v8, 0x0

    .line 35848496
    const-string v3, ""

    .line 35848497
    .line 35848498
    invoke-static/range {v3 .. v8}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 35848499
    .line 35848500
    .line 35848501
    :goto_5
    invoke-interface {p2}, Llx7/g;->W()V

    .line 35848502
    .line 35848503
    .line 35848504
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 786432
    const-class v0, Lsqe/a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lsqe/a;->k0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786452
    .line 786453
    iget v0, v0, Lfca/a;->mSource:I

    .line 786454
    .line 786455
    iget-object v1, p0, Lsqe/a;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786456
    .line 786457
    invoke-static {v0, v1}, Ls1f/k;->a(ILcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    iget-object v0, p0, Lsqe/a;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    invoke-static {v0}, Lwu7/m;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-nez v0, :cond_1

    .line 786470
    .line 786471
    const/4 v0, 0x1

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const/4 v0, 0x0

    .line 786474
    :goto_0
    return v0
.end method

.method public onShow()V
    .locals 5

    .line 65536
    const-class v0, Lsqe/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Ljy7/b;->a:Ljy7/b;

    .line 65548
    .line 65549
    iget-object v1, p0, Lsqe/a;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65550
    .line 65551
    iget-object v2, p0, Lsqe/a;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    const-string v3, "PLAYER_PANEL"

    .line 65554
    .line 65555
    const-string v4, "NO_INTEREST"

    .line 65556
    .line 65557
    invoke-virtual {v0, v1, v2, v3, v4}, Ljy7/b;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method
