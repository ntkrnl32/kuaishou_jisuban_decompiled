.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnke/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$e;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022403
    .line 18022404
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$e;

    .line 18022405
    .line 18022406
    const-string v3, "1"

    .line 18022407
    .line 18022408
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022409
    .line 18022410
    .line 18022411
    move-result-object v2

    .line 18022412
    if-eq v2, v1, :cond_0

    .line 18022413
    .line 18022414
    check-cast v2, Ljava/lang/Boolean;

    .line 18022415
    .line 18022416
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result p1

    .line 18022420
    return p1

    .line 18022421
    :cond_0
    invoke-static {p1}, Lpke/f;->d(I)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v2

    .line 18022425
    const/4 v3, 0x0

    .line 18022426
    const/4 v4, 0x1

    .line 18022427
    if-eqz v2, :cond_2

    .line 18022428
    .line 18022429
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$e;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022430
    .line 18022431
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    const-string v5, "125"

    .line 18022435
    .line 18022436
    invoke-static {v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    if-eq v0, v1, :cond_1

    .line 18022441
    .line 18022442
    check-cast v0, Ljava/lang/Boolean;

    .line 18022443
    .line 18022444
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v0

    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->S0()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v0

    .line 18022453
    :goto_0
    xor-int/2addr v0, v4

    .line 18022454
    goto :goto_2

    .line 18022455
    :cond_2
    invoke-static {p1}, Lpke/f;->k(I)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v2

    .line 18022459
    if-eqz v2, :cond_6

    .line 18022460
    .line 18022461
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$e;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022462
    .line 18022463
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022464
    .line 18022465
    .line 18022466
    const-string v5, "124"

    .line 18022467
    .line 18022468
    invoke-static {v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v0

    .line 18022472
    if-eq v0, v1, :cond_3

    .line 18022473
    .line 18022474
    check-cast v0, Ljava/lang/Boolean;

    .line 18022475
    .line 18022476
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v0

    .line 18022480
    goto :goto_0

    .line 18022481
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->S0()Z

    .line 18022482
    .line 18022483
    .line 18022484
    move-result v0

    .line 18022485
    if-eqz v0, :cond_4

    .line 18022486
    .line 18022487
    :goto_1
    const/4 v0, 0x1

    .line 18022488
    goto :goto_0

    .line 18022489
    :cond_4
    iget-object v0, v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022490
    .line 18022491
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v0

    .line 18022495
    if-nez v0, :cond_5

    .line 18022496
    .line 18022497
    goto :goto_1

    .line 18022498
    :cond_5
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mUntruncableText:Ljava/lang/String;

    .line 18022499
    .line 18022500
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022501
    .line 18022502
    .line 18022503
    move-result v0

    .line 18022504
    goto :goto_0

    .line 18022505
    :cond_6
    invoke-static {p1}, Lpke/f;->h(I)Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v2

    .line 18022509
    if-eqz v2, :cond_8

    .line 18022510
    .line 18022511
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$e;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 18022512
    .line 18022513
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022514
    .line 18022515
    .line 18022516
    const-string v5, "126"

    .line 18022517
    .line 18022518
    invoke-static {v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v0

    .line 18022522
    if-eq v0, v1, :cond_7

    .line 18022523
    .line 18022524
    check-cast v0, Ljava/lang/Boolean;

    .line 18022525
    .line 18022526
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022527
    .line 18022528
    .line 18022529
    move-result v0

    .line 18022530
    goto :goto_0

    .line 18022531
    :cond_7
    invoke-virtual {v2, v4, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->V0(ZZ)Z

    .line 18022532
    .line 18022533
    .line 18022534
    move-result v0

    .line 18022535
    goto :goto_0

    .line 18022536
    :cond_8
    const/4 v0, 0x0

    .line 18022537
    :goto_2
    sget-object v1, Lqke/a;->a:Lqke/a;

    .line 18022538
    .line 18022539
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022540
    .line 18022541
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022542
    .line 18022543
    .line 18022544
    const-string v4, " canShowRecommendBySlide: "

    .line 18022545
    .line 18022546
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022547
    .line 18022548
    .line 18022549
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022550
    .line 18022551
    .line 18022552
    const-string v4, ", tagType: "

    .line 18022553
    .line 18022554
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022555
    .line 18022556
    .line 18022557
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022558
    .line 18022559
    .line 18022560
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022561
    .line 18022562
    .line 18022563
    move-result-object p1

    .line 18022564
    new-array v2, v3, [Ljava/lang/Object;

    .line 18022565
    .line 18022566
    const-string v3, "RecoReasonElement"

    .line 18022567
    .line 18022568
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022569
    .line 18022570
    .line 18022571
    return v0
.end method

.method public b(ILnke/c$e;)V
    .locals 12
    .param p2    # Lnke/c$e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 35848193
    .line 35848194
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$e;

    .line 35848195
    .line 35848196
    const-string v2, "2"

    .line 35848197
    .line 35848198
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35848199
    .line 35848200
    .line 35848201
    move-result v1

    .line 35848202
    if-eqz v1, :cond_0

    .line 35848203
    .line 35848204
    return-void

    .line 35848205
    :cond_0
    iget-boolean v1, p2, Lnke/c$e;->a:Z

    .line 35848206
    .line 35848207
    const/4 v2, 0x1

    .line 35848208
    if-eqz v1, :cond_1

    .line 35848209
    .line 35848210
    iget-boolean v3, p2, Lnke/c$e;->b:Z

    .line 35848211
    .line 35848212
    if-eqz v3, :cond_1

    .line 35848213
    .line 35848214
    const/4 v3, 0x1

    .line 35848215
    goto :goto_0

    .line 35848216
    :cond_1
    const/4 v3, 0x0

    .line 35848217
    :goto_0
    if-nez v1, :cond_2

    .line 35848218
    .line 35848219
    return-void

    .line 35848220
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$e;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 35848221
    .line 35848222
    iget p2, p2, Lnke/c$e;->c:I

    .line 35848223
    .line 35848224
    iput p2, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->H0:I

    .line 35848225
    .line 35848226
    invoke-static {p1}, Lpke/f;->d(I)Z

    .line 35848227
    .line 35848228
    .line 35848229
    move-result p2

    .line 35848230
    if-eqz p2, :cond_3

    .line 35848231
    .line 35848232
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$e;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 35848233
    .line 35848234
    const/4 p2, 0x7

    .line 35848235
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->g2(I)V

    .line 35848236
    .line 35848237
    .line 35848238
    goto/16 :goto_2

    .line 35848239
    .line 35848240
    :cond_3
    invoke-static {p1}, Lpke/f;->k(I)Z

    .line 35848241
    .line 35848242
    .line 35848243
    move-result p2

    .line 35848244
    if-eqz p2, :cond_c

    .line 35848245
    .line 35848246
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$e;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 35848247
    .line 35848248
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848249
    .line 35848250
    .line 35848251
    const-string p2, "127"

    .line 35848252
    .line 35848253
    invoke-static {v0, p2, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35848254
    .line 35848255
    .line 35848256
    move-result p2

    .line 35848257
    if-eqz p2, :cond_4

    .line 35848258
    .line 35848259
    goto/16 :goto_2

    .line 35848260
    .line 35848261
    :cond_4
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848262
    .line 35848263
    if-nez p2, :cond_5

    .line 35848264
    .line 35848265
    goto/16 :goto_2

    .line 35848266
    .line 35848267
    :cond_5
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->o1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 35848268
    .line 35848269
    .line 35848270
    move-result-object p2

    .line 35848271
    if-nez p2, :cond_6

    .line 35848272
    .line 35848273
    goto/16 :goto_2

    .line 35848274
    .line 35848275
    :cond_6
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/HyperTag;->mUntruncableText:Ljava/lang/String;

    .line 35848276
    .line 35848277
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->y:Ljava/lang/String;

    .line 35848278
    .line 35848279
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848280
    .line 35848281
    .line 35848282
    move-result v0

    .line 35848283
    if-eqz v0, :cond_7

    .line 35848284
    .line 35848285
    goto/16 :goto_2

    .line 35848286
    .line 35848287
    :cond_7
    invoke-static {p2}, Lpke/f;->l(Lcom/kuaishou/android/model/mix/HyperTag;)Lcom/yxcorp/gifshow/detail/common/information/relationship/model/RecommendPeopleCount;

    .line 35848288
    .line 35848289
    .line 35848290
    move-result-object p2

    .line 35848291
    iput-object p2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->K0:Lcom/yxcorp/gifshow/detail/common/information/relationship/model/RecommendPeopleCount;

    .line 35848292
    .line 35848293
    iget p2, p2, Lcom/yxcorp/gifshow/detail/common/information/relationship/model/RecommendPeopleCount;->mRecommendAbParam:I

    .line 35848294
    .line 35848295
    const/4 v0, 0x2

    .line 35848296
    if-eq p2, v0, :cond_8

    .line 35848297
    .line 35848298
    if-ne p2, v2, :cond_b

    .line 35848299
    .line 35848300
    :cond_8
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->I0:Z

    .line 35848301
    .line 35848302
    if-nez p2, :cond_b

    .line 35848303
    .line 35848304
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->B:Z

    .line 35848305
    .line 35848306
    if-eqz p2, :cond_b

    .line 35848307
    .line 35848308
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848309
    .line 35848310
    const-class v0, Lpke/f;

    .line 35848311
    .line 35848312
    const/4 v1, 0x0

    .line 35848313
    const-string v4, "7"

    .line 35848314
    .line 35848315
    invoke-static {p2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848316
    .line 35848317
    .line 35848318
    move-result-object v0

    .line 35848319
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35848320
    .line 35848321
    if-eq v0, v4, :cond_9

    .line 35848322
    .line 35848323
    check-cast v0, Lfek/b;

    .line 35848324
    .line 35848325
    goto :goto_1

    .line 35848326
    :cond_9
    const-string v0, "qPhoto"

    .line 35848327
    .line 35848328
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848329
    .line 35848330
    .line 35848331
    const v0, 0x1e7ef171

    .line 35848332
    .line 35848333
    .line 35848334
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35848335
    .line 35848336
    .line 35848337
    move-result-object v0

    .line 35848338
    move-object v4, v0

    .line 35848339
    check-cast v4, Lxqh/f;

    .line 35848340
    .line 35848341
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35848342
    .line 35848343
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35848344
    .line 35848345
    .line 35848346
    move-result v0

    .line 35848347
    if-eqz v0, :cond_a

    .line 35848348
    .line 35848349
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35848350
    .line 35848351
    .line 35848352
    move-result-object v0

    .line 35848353
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 35848354
    .line 35848355
    .line 35848356
    move-result-object v1

    .line 35848357
    :cond_a
    move-object v5, v1

    .line 35848358
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848359
    .line 35848360
    .line 35848361
    move-result-object v6

    .line 35848362
    sget-object v7, Ljz8/a;->a:Ljava/lang/String;

    .line 35848363
    .line 35848364
    sget-object v10, Ljz8/a;->x:Ljava/lang/String;

    .line 35848365
    .line 35848366
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 35848367
    .line 35848368
    .line 35848369
    move-result-object v11

    .line 35848370
    const-string v8, "Recommend_Tag_Show"

    .line 35848371
    .line 35848372
    const-string v9, "recommendPeopleCount"

    .line 35848373
    .line 35848374
    invoke-interface/range {v4 .. v11}, Lxqh/f;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35848375
    .line 35848376
    .line 35848377
    move-result-object p2

    .line 35848378
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 35848379
    .line 35848380
    .line 35848381
    move-result-object v0

    .line 35848382
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 35848383
    .line 35848384
    .line 35848385
    move-result-object v1

    .line 35848386
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35848387
    .line 35848388
    .line 35848389
    move-result-object v0

    .line 35848390
    const-string p2, "get(DetailApiService::cl\u2026unctions.emptyConsumer())"

    .line 35848391
    .line 35848392
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848393
    .line 35848394
    .line 35848395
    :goto_1
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 35848396
    .line 35848397
    .line 35848398
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->I0:Z

    .line 35848399
    .line 35848400
    :cond_b
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->K0:Lcom/yxcorp/gifshow/detail/common/information/relationship/model/RecommendPeopleCount;

    .line 35848401
    .line 35848402
    iget p2, p2, Lcom/yxcorp/gifshow/detail/common/information/relationship/model/RecommendPeopleCount;->mRecommendAbParam:I

    .line 35848403
    .line 35848404
    if-ne p2, v2, :cond_e

    .line 35848405
    .line 35848406
    sget p2, Lske/a;->i:I

    .line 35848407
    .line 35848408
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->n2(I)V

    .line 35848409
    .line 35848410
    .line 35848411
    if-eqz v3, :cond_e

    .line 35848412
    .line 35848413
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 35848414
    .line 35848415
    .line 35848416
    move-result-object p1

    .line 35848417
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 35848418
    .line 35848419
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->x(Z)V

    .line 35848420
    .line 35848421
    .line 35848422
    goto :goto_2

    .line 35848423
    :cond_c
    invoke-static {p1}, Lpke/f;->h(I)Z

    .line 35848424
    .line 35848425
    .line 35848426
    move-result p1

    .line 35848427
    if-eqz p1, :cond_e

    .line 35848428
    .line 35848429
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$e;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 35848430
    .line 35848431
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848432
    .line 35848433
    .line 35848434
    const-string p2, "128"

    .line 35848435
    .line 35848436
    invoke-static {v0, p2, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35848437
    .line 35848438
    .line 35848439
    move-result p2

    .line 35848440
    if-eqz p2, :cond_d

    .line 35848441
    .line 35848442
    goto :goto_2

    .line 35848443
    :cond_d
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848444
    .line 35848445
    if-eqz p2, :cond_e

    .line 35848446
    .line 35848447
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848448
    .line 35848449
    .line 35848450
    move-result-object p2

    .line 35848451
    if-eqz p2, :cond_e

    .line 35848452
    .line 35848453
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848454
    .line 35848455
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848456
    .line 35848457
    .line 35848458
    move-result-object p2

    .line 35848459
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecommendGuideShowInfo:Lcom/kuaishou/android/model/mix/RecommendGuideShowInfo;

    .line 35848460
    .line 35848461
    if-eqz p2, :cond_e

    .line 35848462
    .line 35848463
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848464
    .line 35848465
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848466
    .line 35848467
    .line 35848468
    move-result-object p2

    .line 35848469
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecommendGuideShowInfo:Lcom/kuaishou/android/model/mix/RecommendGuideShowInfo;

    .line 35848470
    .line 35848471
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/RecommendGuideShowInfo;->getMType()Ljava/lang/Integer;

    .line 35848472
    .line 35848473
    .line 35848474
    move-result-object p2

    .line 35848475
    if-eqz p2, :cond_e

    .line 35848476
    .line 35848477
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848478
    .line 35848479
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848480
    .line 35848481
    .line 35848482
    move-result-object p2

    .line 35848483
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecommendGuideShowInfo:Lcom/kuaishou/android/model/mix/RecommendGuideShowInfo;

    .line 35848484
    .line 35848485
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/RecommendGuideShowInfo;->getMType()Ljava/lang/Integer;

    .line 35848486
    .line 35848487
    .line 35848488
    move-result-object p2

    .line 35848489
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35848490
    .line 35848491
    .line 35848492
    move-result p2

    .line 35848493
    if-ne p2, v2, :cond_e

    .line 35848494
    .line 35848495
    sget p2, Lske/a;->j:I

    .line 35848496
    .line 35848497
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->n2(I)V

    .line 35848498
    .line 35848499
    .line 35848500
    if-eqz v3, :cond_e

    .line 35848501
    .line 35848502
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 35848503
    .line 35848504
    .line 35848505
    move-result-object p1

    .line 35848506
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 35848507
    .line 35848508
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;->x(Z)V

    .line 35848509
    .line 35848510
    .line 35848511
    :cond_e
    :goto_2
    return-void
.end method
