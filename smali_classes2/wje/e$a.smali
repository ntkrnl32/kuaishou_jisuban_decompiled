.class public final Lwje/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwje/e;-><init>(Lxkb/p;Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;Lxje/n;Lxje/l;Lxje/g;Lxje/r;Lxje/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwje/e;


# direct methods
.method public constructor <init>(Lwje/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwje/e$a;->b:Lwje/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 4

    .line 35848192
    const-class v0, Lxje/g;

    .line 35848193
    .line 35848194
    const-class v1, Lwje/e$a;

    .line 35848195
    .line 35848196
    const-string v2, "3"

    .line 35848197
    .line 35848198
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35848199
    .line 35848200
    .line 35848201
    move-result p2

    .line 35848202
    if-eqz p2, :cond_0

    .line 35848203
    .line 35848204
    return-void

    .line 35848205
    :cond_0
    iget-object p2, p0, Lwje/e$a;->b:Lwje/e;

    .line 35848206
    .line 35848207
    iget-object p2, p2, Lwje/e;->f:Lxje/g;

    .line 35848208
    .line 35848209
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848210
    .line 35848211
    .line 35848212
    const-string v1, "10"

    .line 35848213
    .line 35848214
    invoke-static {v0, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35848215
    .line 35848216
    .line 35848217
    move-result v1

    .line 35848218
    if-eqz v1, :cond_1

    .line 35848219
    .line 35848220
    goto/16 :goto_1

    .line 35848221
    .line 35848222
    :cond_1
    iget-object v1, p2, Lxje/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848223
    .line 35848224
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848225
    .line 35848226
    .line 35848227
    move-result-object v1

    .line 35848228
    if-nez v1, :cond_2

    .line 35848229
    .line 35848230
    goto :goto_1

    .line 35848231
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35848232
    .line 35848233
    .line 35848234
    move-result-object v1

    .line 35848235
    iget-object v2, p2, Lxje/g;->b:Lxje/h;

    .line 35848236
    .line 35848237
    iget-object v2, v2, Lxje/h;->a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 35848238
    .line 35848239
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->simpleEnabled:Z

    .line 35848240
    .line 35848241
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->b(Lcom/kwai/framework/model/user/QCurrentUser;Z)Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 35848242
    .line 35848243
    .line 35848244
    move-result-object v1

    .line 35848245
    iget-object v2, p2, Lxje/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848246
    .line 35848247
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 35848248
    .line 35848249
    .line 35848250
    move-result v2

    .line 35848251
    if-eqz v2, :cond_5

    .line 35848252
    .line 35848253
    iget-object v2, p2, Lxje/g;->c:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 35848254
    .line 35848255
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 35848256
    .line 35848257
    .line 35848258
    move-result-object v2

    .line 35848259
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35848260
    .line 35848261
    .line 35848262
    move-result v2

    .line 35848263
    if-nez v2, :cond_3

    .line 35848264
    .line 35848265
    iget-object v2, p2, Lxje/g;->c:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 35848266
    .line 35848267
    iget v3, p2, Lxje/g;->g:I

    .line 35848268
    .line 35848269
    invoke-virtual {v2, v3, v1}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 35848270
    .line 35848271
    .line 35848272
    goto :goto_0

    .line 35848273
    :cond_3
    iget-object v2, p2, Lxje/g;->c:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 35848274
    .line 35848275
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 35848276
    .line 35848277
    .line 35848278
    move-result-object v2

    .line 35848279
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 35848280
    .line 35848281
    .line 35848282
    move-result v2

    .line 35848283
    iget-object v3, p2, Lxje/g;->c:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 35848284
    .line 35848285
    invoke-virtual {v3}, Lqvh/a;->getItems()Ljava/util/List;

    .line 35848286
    .line 35848287
    .line 35848288
    move-result-object v3

    .line 35848289
    invoke-interface {v3, v1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 35848290
    .line 35848291
    .line 35848292
    move-result v3

    .line 35848293
    if-eq v2, v3, :cond_4

    .line 35848294
    .line 35848295
    invoke-virtual {p2, v1}, Lxje/g;->a(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)V

    .line 35848296
    .line 35848297
    .line 35848298
    iget-object v3, p2, Lxje/g;->c:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 35848299
    .line 35848300
    invoke-virtual {v3, v2, v1}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 35848301
    .line 35848302
    .line 35848303
    :cond_4
    :goto_0
    iget-object v2, p2, Lxje/g;->i:Ljava/util/List;

    .line 35848304
    .line 35848305
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35848306
    .line 35848307
    .line 35848308
    move-result v2

    .line 35848309
    if-nez v2, :cond_7

    .line 35848310
    .line 35848311
    iget-object p2, p2, Lxje/g;->i:Ljava/util/List;

    .line 35848312
    .line 35848313
    invoke-interface {p2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 35848314
    .line 35848315
    .line 35848316
    goto :goto_1

    .line 35848317
    :cond_5
    if-eqz p1, :cond_6

    .line 35848318
    .line 35848319
    invoke-virtual {p2, v1}, Lxje/g;->a(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)V

    .line 35848320
    .line 35848321
    .line 35848322
    goto :goto_1

    .line 35848323
    :cond_6
    iget-object v2, p2, Lxje/g;->i:Ljava/util/List;

    .line 35848324
    .line 35848325
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35848326
    .line 35848327
    .line 35848328
    move-result v2

    .line 35848329
    if-nez v2, :cond_7

    .line 35848330
    .line 35848331
    iget-object p2, p2, Lxje/g;->i:Ljava/util/List;

    .line 35848332
    .line 35848333
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35848334
    .line 35848335
    .line 35848336
    :cond_7
    :goto_1
    if-eqz p1, :cond_d

    .line 35848337
    .line 35848338
    iget-object p1, p0, Lwje/e$a;->b:Lwje/e;

    .line 35848339
    .line 35848340
    iget-object p2, p1, Lwje/e;->e:Lxje/l;

    .line 35848341
    .line 35848342
    iget-object p1, p1, Lwje/e;->c:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 35848343
    .line 35848344
    invoke-virtual {p1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 35848345
    .line 35848346
    .line 35848347
    move-result-object p1

    .line 35848348
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;

    .line 35848349
    .line 35848350
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;->mDisableLoop:Z

    .line 35848351
    .line 35848352
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848353
    .line 35848354
    .line 35848355
    const-class v1, Lxje/l;

    .line 35848356
    .line 35848357
    const-string v2, "7"

    .line 35848358
    .line 35848359
    invoke-static {v1, v2, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35848360
    .line 35848361
    .line 35848362
    move-result v1

    .line 35848363
    if-eqz v1, :cond_8

    .line 35848364
    .line 35848365
    goto :goto_2

    .line 35848366
    :cond_8
    iget-object p2, p2, Lxje/l;->e:Lxkb/p;

    .line 35848367
    .line 35848368
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848369
    .line 35848370
    .line 35848371
    const-class v1, Lxkb/p;

    .line 35848372
    .line 35848373
    const-string v2, "14"

    .line 35848374
    .line 35848375
    invoke-static {v1, v2, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35848376
    .line 35848377
    .line 35848378
    move-result v1

    .line 35848379
    if-eqz v1, :cond_9

    .line 35848380
    .line 35848381
    goto :goto_2

    .line 35848382
    :cond_9
    iget-object p2, p2, Lxkb/p;->k:Lfkb/a;

    .line 35848383
    .line 35848384
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848385
    .line 35848386
    .line 35848387
    move-result-object p1

    .line 35848388
    invoke-virtual {p2, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 35848389
    .line 35848390
    .line 35848391
    :goto_2
    iget-object p1, p0, Lwje/e$a;->b:Lwje/e;

    .line 35848392
    .line 35848393
    iget-object p2, p1, Lwje/e;->f:Lxje/g;

    .line 35848394
    .line 35848395
    iget-object p1, p1, Lwje/e;->c:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 35848396
    .line 35848397
    invoke-virtual {p1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 35848398
    .line 35848399
    .line 35848400
    move-result-object p1

    .line 35848401
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;

    .line 35848402
    .line 35848403
    iget p1, p1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;->mLikeCount:I

    .line 35848404
    .line 35848405
    iget-object v1, p0, Lwje/e$a;->b:Lwje/e;

    .line 35848406
    .line 35848407
    iget-object v1, v1, Lwje/e;->c:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 35848408
    .line 35848409
    invoke-virtual {v1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 35848410
    .line 35848411
    .line 35848412
    move-result-object v1

    .line 35848413
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;

    .line 35848414
    .line 35848415
    iget v1, v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;->mCommentCount:I

    .line 35848416
    .line 35848417
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848418
    .line 35848419
    .line 35848420
    const-string v2, "12"

    .line 35848421
    .line 35848422
    invoke-static {v0, v2, p2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35848423
    .line 35848424
    .line 35848425
    move-result v0

    .line 35848426
    if-eqz v0, :cond_a

    .line 35848427
    .line 35848428
    goto :goto_3

    .line 35848429
    :cond_a
    if-ltz p1, :cond_b

    .line 35848430
    .line 35848431
    iget-object v0, p2, Lxje/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848432
    .line 35848433
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 35848434
    .line 35848435
    .line 35848436
    move-result v0

    .line 35848437
    if-le p1, v0, :cond_b

    .line 35848438
    .line 35848439
    iget-object v0, p2, Lxje/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848440
    .line 35848441
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setNumberOfLike(I)V

    .line 35848442
    .line 35848443
    .line 35848444
    :cond_b
    if-ltz v1, :cond_c

    .line 35848445
    .line 35848446
    iget-object p1, p2, Lxje/g;->d:Lzu7/b;

    .line 35848447
    .line 35848448
    sget-object p2, Lmve/b;->Y0:Lzu7/a;

    .line 35848449
    .line 35848450
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848451
    .line 35848452
    .line 35848453
    move-result-object v0

    .line 35848454
    invoke-interface {p1, p2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848455
    .line 35848456
    .line 35848457
    :cond_c
    :goto_3
    invoke-static {}, Lcxe/u;->b()Z

    .line 35848458
    .line 35848459
    .line 35848460
    move-result p1

    .line 35848461
    if-eqz p1, :cond_d

    .line 35848462
    .line 35848463
    iget-object p1, p0, Lwje/e$a;->b:Lwje/e;

    .line 35848464
    .line 35848465
    iget-object p1, p1, Lwje/e;->h:Lxje/h;

    .line 35848466
    .line 35848467
    instance-of p2, p1, Lxje/m;

    .line 35848468
    .line 35848469
    if-eqz p2, :cond_d

    .line 35848470
    .line 35848471
    check-cast p1, Lxje/m;

    .line 35848472
    .line 35848473
    iget-object p1, p1, Lxje/m;->k:Lzu7/b;

    .line 35848474
    .line 35848475
    sget-object p2, Lmve/b;->A0:Lzu7/a;

    .line 35848476
    .line 35848477
    const-string v0, "NASA_PROFILE_VIEW_RECORD_UPDATE"

    .line 35848478
    .line 35848479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848480
    .line 35848481
    .line 35848482
    iget-object v0, p0, Lwje/e$a;->b:Lwje/e;

    .line 35848483
    .line 35848484
    iget-object v0, v0, Lwje/e;->c:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 35848485
    .line 35848486
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 35848487
    .line 35848488
    .line 35848489
    move-result-object v0

    .line 35848490
    invoke-interface {p1, p2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848491
    .line 35848492
    .line 35848493
    :cond_d
    iget-object p1, p0, Lwje/e$a;->b:Lwje/e;

    .line 35848494
    .line 35848495
    invoke-virtual {p1}, Lwje/e;->d()V

    .line 35848496
    .line 35848497
    .line 35848498
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33947648
    const-class v0, Lwje/e$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "error"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object p2, p0, Lwje/e$a;->b:Lwje/e;

    .line 33947665
    .line 33947666
    iget-object p2, p2, Lwje/e;->d:Lxje/n;

    .line 33947667
    .line 33947668
    const/4 v0, 0x0

    .line 33947669
    invoke-virtual {p2, v0}, Lxje/n;->g(Z)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-static {}, Lcxe/u;->b()Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p2

    .line 33947676
    if-eqz p2, :cond_1

    .line 33947677
    .line 33947678
    if-eqz p1, :cond_1

    .line 33947679
    .line 33947680
    iget-object p1, p0, Lwje/e$a;->b:Lwje/e;

    .line 33947681
    .line 33947682
    iget-object p1, p1, Lwje/e;->h:Lxje/h;

    .line 33947683
    .line 33947684
    instance-of p2, p1, Lxje/m;

    .line 33947685
    .line 33947686
    if-eqz p2, :cond_1

    .line 33947687
    .line 33947688
    check-cast p1, Lxje/m;

    .line 33947689
    .line 33947690
    iget-object p1, p1, Lxje/m;->k:Lzu7/b;

    .line 33947691
    .line 33947692
    sget-object p2, Lmve/b;->A0:Lzu7/a;

    .line 33947693
    .line 33947694
    const-string v0, "NASA_PROFILE_VIEW_RECORD_UPDATE"

    .line 33947695
    .line 33947696
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;

    .line 33947700
    .line 33947701
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse;-><init>()V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-interface {p1, p2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 33947705
    .line 33947706
    .line 33947707
    :cond_1
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public q6(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lwje/e$a;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lwje/e$a;->b:Lwje/e;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Lwje/e;->d()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lwje/e$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lwje/e$a;->b:Lwje/e;

    .line 33816588
    .line 33816589
    iget-object p1, p1, Lwje/e;->d:Lxje/n;

    .line 33816590
    .line 33816591
    const/4 p2, 0x1

    .line 33816592
    invoke-virtual {p1, p2}, Lxje/n;->g(Z)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method
