.class public final Lqte/a0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lix7/b;

.field public v:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lcx7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lqte/a0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lqte/a0;->y:Ljava/util/Set;

    .line 65556
    .line 65557
    new-instance v0, Lqte/a0$a;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lqte/a0$a;-><init>(Lqte/a0;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lqte/a0;->z:Lcx7/b;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lqte/a0;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lqte/a0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    invoke-virtual {p0, v0, v1}, Lqte/a0;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lqte/a0;->y:Ljava/util/Set;

    .line 65554
    .line 65555
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lqte/a0;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lqte/a0;->u:Lix7/b;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mFeedMilanoProtocol"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    iget-object v1, p0, Lqte/a0;->z:Lcx7/b;

    .line 65558
    .line 65559
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 12

    .line 35848192
    const-class v0, Lqte/a0;

    .line 35848193
    .line 35848194
    const-string v1, "5"

    .line 35848195
    .line 35848196
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string v1, "6"

    .line 35848204
    .line 35848205
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848206
    .line 35848207
    .line 35848208
    move-result-object v0

    .line 35848209
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848210
    .line 35848211
    const/4 v2, 0x0

    .line 35848212
    const/4 v4, 0x1

    .line 35848213
    const-string v6, "mSlideContext"

    .line 35848214
    .line 35848215
    const/4 v7, 0x0

    .line 35848216
    if-eq v0, v1, :cond_1

    .line 35848217
    .line 35848218
    check-cast v0, Ljava/lang/Boolean;

    .line 35848219
    .line 35848220
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848221
    .line 35848222
    .line 35848223
    move-result v0

    .line 35848224
    goto/16 :goto_2

    .line 35848225
    .line 35848226
    :cond_1
    iget-object v0, p0, Lqte/a0;->v:Liz7/c;

    .line 35848227
    .line 35848228
    if-nez v0, :cond_2

    .line 35848229
    .line 35848230
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848231
    .line 35848232
    .line 35848233
    move-object v0, v7

    .line 35848234
    :cond_2
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 35848235
    .line 35848236
    .line 35848237
    move-result-object v0

    .line 35848238
    invoke-virtual {v0}, Lhz7/a;->N()Z

    .line 35848239
    .line 35848240
    .line 35848241
    move-result v0

    .line 35848242
    if-nez v0, :cond_3

    .line 35848243
    .line 35848244
    goto/16 :goto_0

    .line 35848245
    .line 35848246
    :cond_3
    iget-object v0, p0, Lqte/a0;->v:Liz7/c;

    .line 35848247
    .line 35848248
    if-nez v0, :cond_4

    .line 35848249
    .line 35848250
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848251
    .line 35848252
    .line 35848253
    move-object v0, v7

    .line 35848254
    :cond_4
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 35848255
    .line 35848256
    .line 35848257
    move-result-object v0

    .line 35848258
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 35848259
    .line 35848260
    iget v0, v0, Lpz7/a;->d:I

    .line 35848261
    .line 35848262
    if-eq v0, v4, :cond_c

    .line 35848263
    .line 35848264
    iget-object v0, p0, Lqte/a0;->v:Liz7/c;

    .line 35848265
    .line 35848266
    if-nez v0, :cond_5

    .line 35848267
    .line 35848268
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848269
    .line 35848270
    .line 35848271
    move-object v0, v7

    .line 35848272
    :cond_5
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 35848273
    .line 35848274
    .line 35848275
    move-result-object v0

    .line 35848276
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 35848277
    .line 35848278
    iget v0, v0, Lpz7/a;->d:I

    .line 35848279
    .line 35848280
    const/4 v1, 0x2

    .line 35848281
    if-eq v0, v1, :cond_c

    .line 35848282
    .line 35848283
    iget-object v0, p0, Lqte/a0;->v:Liz7/c;

    .line 35848284
    .line 35848285
    if-nez v0, :cond_6

    .line 35848286
    .line 35848287
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848288
    .line 35848289
    .line 35848290
    move-object v0, v7

    .line 35848291
    :cond_6
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 35848292
    .line 35848293
    .line 35848294
    move-result-object v0

    .line 35848295
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 35848296
    .line 35848297
    iget v0, v0, Lpz7/a;->d:I

    .line 35848298
    .line 35848299
    const/4 v1, 0x3

    .line 35848300
    if-eq v0, v1, :cond_c

    .line 35848301
    .line 35848302
    iget-object v0, p0, Lqte/a0;->v:Liz7/c;

    .line 35848303
    .line 35848304
    if-nez v0, :cond_7

    .line 35848305
    .line 35848306
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848307
    .line 35848308
    .line 35848309
    move-object v0, v7

    .line 35848310
    :cond_7
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 35848311
    .line 35848312
    .line 35848313
    move-result-object v0

    .line 35848314
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 35848315
    .line 35848316
    iget v0, v0, Lpz7/a;->d:I

    .line 35848317
    .line 35848318
    const/16 v1, 0x17

    .line 35848319
    .line 35848320
    if-eq v0, v1, :cond_c

    .line 35848321
    .line 35848322
    iget-object v0, p0, Lqte/a0;->v:Liz7/c;

    .line 35848323
    .line 35848324
    if-nez v0, :cond_8

    .line 35848325
    .line 35848326
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848327
    .line 35848328
    .line 35848329
    move-object v0, v7

    .line 35848330
    :cond_8
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 35848331
    .line 35848332
    .line 35848333
    move-result-object v0

    .line 35848334
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 35848335
    .line 35848336
    iget v0, v0, Lpz7/a;->d:I

    .line 35848337
    .line 35848338
    const/16 v1, 0x13

    .line 35848339
    .line 35848340
    if-eq v0, v1, :cond_c

    .line 35848341
    .line 35848342
    iget-object v0, p0, Lqte/a0;->v:Liz7/c;

    .line 35848343
    .line 35848344
    if-nez v0, :cond_9

    .line 35848345
    .line 35848346
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848347
    .line 35848348
    .line 35848349
    move-object v0, v7

    .line 35848350
    :cond_9
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 35848351
    .line 35848352
    .line 35848353
    move-result-object v0

    .line 35848354
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 35848355
    .line 35848356
    iget v0, v0, Lpz7/a;->d:I

    .line 35848357
    .line 35848358
    const/4 v1, 0x6

    .line 35848359
    if-ne v0, v1, :cond_b

    .line 35848360
    .line 35848361
    iget-object v0, p0, Lqte/a0;->v:Liz7/c;

    .line 35848362
    .line 35848363
    if-nez v0, :cond_a

    .line 35848364
    .line 35848365
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848366
    .line 35848367
    .line 35848368
    move-object v0, v7

    .line 35848369
    :cond_a
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 35848370
    .line 35848371
    .line 35848372
    move-result-object v0

    .line 35848373
    iget-object v0, v0, Lnz7/a;->B:Loz7/a;

    .line 35848374
    .line 35848375
    iget-object v0, v0, Loz7/a;->a:Ljava/lang/String;

    .line 35848376
    .line 35848377
    const v1, 0x7f112ba8

    .line 35848378
    .line 35848379
    .line 35848380
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848381
    .line 35848382
    .line 35848383
    move-result-object v1

    .line 35848384
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848385
    .line 35848386
    .line 35848387
    move-result v0

    .line 35848388
    if-eqz v0, :cond_b

    .line 35848389
    .line 35848390
    goto :goto_1

    .line 35848391
    :cond_b
    :goto_0
    const/4 v0, 0x0

    .line 35848392
    goto :goto_2

    .line 35848393
    :cond_c
    :goto_1
    const/4 v0, 0x1

    .line 35848394
    :goto_2
    if-eqz v0, :cond_11

    .line 35848395
    .line 35848396
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 35848397
    .line 35848398
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35848399
    .line 35848400
    .line 35848401
    iget-object v0, p0, Lqte/a0;->y:Ljava/util/Set;

    .line 35848402
    .line 35848403
    invoke-interface {v9, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 35848404
    .line 35848405
    .line 35848406
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35848407
    .line 35848408
    new-instance v1, Lm6f/k;

    .line 35848409
    .line 35848410
    iget-object v8, p0, Lqte/a0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848411
    .line 35848412
    if-eqz v8, :cond_d

    .line 35848413
    .line 35848414
    invoke-virtual {v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 35848415
    .line 35848416
    .line 35848417
    move-result v8

    .line 35848418
    if-ne v8, v4, :cond_d

    .line 35848419
    .line 35848420
    goto :goto_3

    .line 35848421
    :cond_d
    const/4 v4, 0x0

    .line 35848422
    :goto_3
    iget-object v2, p0, Lqte/a0;->v:Liz7/c;

    .line 35848423
    .line 35848424
    if-nez v2, :cond_e

    .line 35848425
    .line 35848426
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848427
    .line 35848428
    .line 35848429
    move-object v2, v7

    .line 35848430
    :cond_e
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 35848431
    .line 35848432
    .line 35848433
    move-result-object v2

    .line 35848434
    iget-object v2, v2, Lnz7/a;->z:Lpz7/a;

    .line 35848435
    .line 35848436
    iget-object v8, v2, Lpz7/a;->c:Ljava/lang/String;

    .line 35848437
    .line 35848438
    iget-object v2, p0, Lqte/a0;->v:Liz7/c;

    .line 35848439
    .line 35848440
    if-nez v2, :cond_f

    .line 35848441
    .line 35848442
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848443
    .line 35848444
    .line 35848445
    move-object v2, v7

    .line 35848446
    :cond_f
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 35848447
    .line 35848448
    .line 35848449
    move-result-object v2

    .line 35848450
    iget-object v2, v2, Lnz7/a;->z:Lpz7/a;

    .line 35848451
    .line 35848452
    iget v10, v2, Lpz7/a;->d:I

    .line 35848453
    .line 35848454
    iget-object v2, p0, Lqte/a0;->v:Liz7/c;

    .line 35848455
    .line 35848456
    if-nez v2, :cond_10

    .line 35848457
    .line 35848458
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848459
    .line 35848460
    .line 35848461
    goto :goto_4

    .line 35848462
    :cond_10
    move-object v7, v2

    .line 35848463
    :goto_4
    invoke-virtual {v7}, Liz7/c;->i()Lnz7/a;

    .line 35848464
    .line 35848465
    .line 35848466
    move-result-object v2

    .line 35848467
    iget-object v2, v2, Lnz7/a;->z:Lpz7/a;

    .line 35848468
    .line 35848469
    iget v11, v2, Lpz7/a;->e:I

    .line 35848470
    .line 35848471
    move-object v2, v1

    .line 35848472
    move v3, p2

    .line 35848473
    move-object v5, p1

    .line 35848474
    move-object v6, v8

    .line 35848475
    move v7, v10

    .line 35848476
    move v8, v11

    .line 35848477
    invoke-direct/range {v2 .. v9}, Lm6f/k;-><init>(ZZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IILjava/util/Set;)V

    .line 35848478
    .line 35848479
    .line 35848480
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35848481
    .line 35848482
    .line 35848483
    iget-object v0, p0, Lqte/a0;->y:Ljava/util/Set;

    .line 35848484
    .line 35848485
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 35848486
    .line 35848487
    .line 35848488
    :cond_11
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lqte/a0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lqte/a0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Lix7/b;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lix7/b;

    .line 786470
    .line 786471
    iput-object v0, p0, Lqte/a0;->u:Lix7/b;

    .line 786472
    .line 786473
    sget-object v0, Liz7/c;->e:Liz7/c$a;

    .line 786474
    .line 786475
    iget-object v1, p0, Lqte/a0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786476
    .line 786477
    if-nez v1, :cond_1

    .line 786478
    .line 786479
    const-string v1, "mFragment"

    .line 786480
    .line 786481
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    const/4 v1, 0x0

    .line 786485
    :cond_1
    invoke-virtual {v0, v1}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    iput-object v0, p0, Lqte/a0;->v:Liz7/c;

    .line 786490
    .line 786491
    return-void
.end method

.method public final onProfilePhotoWatchTimeReportEvent(Lm6f/l;)V
    .locals 2

    .line 17235968
    const-class v0, Lqte/a0;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lm6f/l;->c:Ljava/util/Set;

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lqte/a0;->y:Ljava/util/Set;

    .line 17235986
    .line 17235987
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 1048576
    const-class v0, Lqte/a0;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lqte/a0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048588
    .line 1048589
    const/4 v1, 0x0

    .line 1048590
    if-nez v0, :cond_1

    .line 1048591
    .line 1048592
    const-string v0, "mFragment"

    .line 1048593
    .line 1048594
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    move-object v0, v1

    .line 1048598
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    iput-object v0, p0, Lqte/a0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048603
    .line 1048604
    iget-object v0, p0, Lqte/a0;->u:Lix7/b;

    .line 1048605
    .line 1048606
    if-nez v0, :cond_2

    .line 1048607
    .line 1048608
    const-string v0, "mFeedMilanoProtocol"

    .line 1048609
    .line 1048610
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    goto :goto_0

    .line 1048614
    :cond_2
    move-object v1, v0

    .line 1048615
    :goto_0
    iget-object v0, p0, Lqte/a0;->z:Lcx7/b;

    .line 1048616
    .line 1048617
    invoke-interface {v1, v0}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1048618
    .line 1048619
    .line 1048620
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048621
    .line 1048622
    const-class v1, Lm6f/l;

    .line 1048623
    .line 1048624
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1048629
    .line 1048630
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    new-instance v1, Lqte/a0$b;

    .line 1048635
    .line 1048636
    invoke-direct {v1, p0}, Lqte/a0$b;-><init>(Lqte/a0;)V

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048644
    .line 1048645
    .line 1048646
    return-void
.end method
