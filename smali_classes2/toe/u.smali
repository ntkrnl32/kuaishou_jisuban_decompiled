.class public Ltoe/u;
.super Ltoe/j0;
.source "kSourceFile"


# instance fields
.field public b0:Landroid/view/ViewGroup;

.field public c0:Lcr8/b;

.field public d0:Z

.field public e0:I

.field public f0:J

.field public g0:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

.field public final h0:Lgb7/q;


# direct methods
.method public constructor <init>(Lfoh/a;)V
    .locals 2

    .line 17301504
    invoke-direct {p0, p1}, Ltoe/j0;-><init>(Lfoh/a;)V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Ltoe/u;

    .line 17301508
    .line 17301509
    const-string v1, "1"

    .line 17301510
    .line 17301511
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result p1

    .line 17301515
    if-eqz p1, :cond_0

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_0
    const/4 p1, -0x1

    .line 17301519
    iput p1, p0, Ltoe/u;->e0:I

    .line 17301520
    .line 17301521
    new-instance p1, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 17301522
    .line 17301523
    invoke-direct {p1}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;-><init>()V

    .line 17301524
    .line 17301525
    .line 17301526
    iput-object p1, p0, Ltoe/u;->g0:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 17301527
    .line 17301528
    new-instance p1, Ltoe/u$a;

    .line 17301529
    .line 17301530
    invoke-direct {p1, p0}, Ltoe/u$a;-><init>(Ltoe/u;)V

    .line 17301531
    .line 17301532
    .line 17301533
    iput-object p1, p0, Ltoe/u;->h0:Lgb7/q;

    .line 17301534
    .line 17301535
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Ltoe/u;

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
    iget-object v0, p0, Ltoe/u;->g0:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->b()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v1, p0, Ltoe/u;->g0:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 65556
    .line 65557
    :cond_1
    iget-object v0, p0, Ltoe/u;->c0:Lcr8/b;

    .line 65558
    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    iput-object v1, p0, Ltoe/u;->c0:Lcr8/b;

    .line 65562
    .line 65563
    :cond_2
    return-void
.end method

.method public Oe(Lcom/kwai/feature/component/entry/SearchEntryParams;)V
    .locals 2

    .line 17956864
    const-class v0, Ltoe/u;

    .line 17956865
    .line 17956866
    const-string v1, "6"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Ltoe/u;->c0:Lcr8/b;

    .line 17956876
    .line 17956877
    invoke-virtual {v0}, Lcr8/b;->f()Ljava/lang/String;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v0

    .line 17956881
    iget-object v1, p0, Ltoe/j0;->z:Lir8/a;

    .line 17956882
    .line 17956883
    if-eqz v1, :cond_1

    .line 17956884
    .line 17956885
    iget-object v1, v1, Lir8/b;->mJumpUrl:Ljava/lang/String;

    .line 17956886
    .line 17956887
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17956888
    .line 17956889
    .line 17956890
    move-result v1

    .line 17956891
    if-eqz v1, :cond_1

    .line 17956892
    .line 17956893
    iget-object v1, p0, Ltoe/j0;->z:Lir8/a;

    .line 17956894
    .line 17956895
    iget-object v1, v1, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 17956896
    .line 17956897
    if-eqz v1, :cond_1

    .line 17956898
    .line 17956899
    iget-object v1, v1, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mDefaultKeyword:Ljava/lang/String;

    .line 17956900
    .line 17956901
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17956902
    .line 17956903
    .line 17956904
    move-result v1

    .line 17956905
    if-nez v1, :cond_1

    .line 17956906
    .line 17956907
    invoke-virtual {p1, v0}, Lcom/kwai/feature/component/entry/SearchEntryParams;->placeHolder(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17956908
    .line 17956909
    .line 17956910
    :cond_1
    return-void
.end method

.method public Re()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Ve()V
    .locals 9

    .line 1376256
    const-class v0, Ltoe/u;

    .line 1376257
    .line 1376258
    const-string v1, "9"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Ltoe/j0;->w:Landroid/view/View;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-nez v0, :cond_5

    .line 1376274
    .line 1376275
    iget v0, p0, Ltoe/j0;->M:F

    .line 1376276
    .line 1376277
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1376278
    .line 1376279
    cmpl-float v0, v0, v1

    .line 1376280
    .line 1376281
    if-eqz v0, :cond_1

    .line 1376282
    .line 1376283
    goto :goto_1

    .line 1376284
    :cond_1
    iget-boolean v0, p0, Ltoe/j0;->Q:Z

    .line 1376285
    .line 1376286
    if-eqz v0, :cond_4

    .line 1376287
    .line 1376288
    invoke-virtual {p0}, Ltoe/j0;->Me()Ljava/lang/String;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v0

    .line 1376292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-wide v7

    .line 1376296
    invoke-virtual {p0}, Ltoe/j0;->Se()V

    .line 1376297
    .line 1376298
    .line 1376299
    const-class v1, Ltoe/u;

    .line 1376300
    .line 1376301
    const-string v2, "4"

    .line 1376302
    .line 1376303
    move-object v3, p0

    .line 1376304
    move-object v4, v0

    .line 1376305
    move-wide v5, v7

    .line 1376306
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v1

    .line 1376310
    if-eqz v1, :cond_2

    .line 1376311
    .line 1376312
    goto :goto_0

    .line 1376313
    :cond_2
    iget-boolean v1, p0, Ltoe/u;->d0:Z

    .line 1376314
    .line 1376315
    const/4 v2, 0x1

    .line 1376316
    if-eqz v1, :cond_3

    .line 1376317
    .line 1376318
    iget v1, p0, Ltoe/j0;->t:I

    .line 1376319
    .line 1376320
    invoke-virtual {p0, v1}, Ltoe/j0;->Le(I)Ljava/lang/String;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v1

    .line 1376324
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-wide v3

    .line 1376328
    sub-long/2addr v3, v7

    .line 1376329
    invoke-static {v2, v1, v0, v3, v4}, Lcom/kwai/feature/component/entry/a;->p(ZLjava/lang/String;Ljava/lang/String;J)V

    .line 1376330
    .line 1376331
    .line 1376332
    iget-boolean v1, p0, Ltoe/j0;->C:Z

    .line 1376333
    .line 1376334
    if-nez v1, :cond_4

    .line 1376335
    .line 1376336
    iput-boolean v2, p0, Ltoe/j0;->C:Z

    .line 1376337
    .line 1376338
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v1

    .line 1376342
    iget-object v3, p0, Ltoe/u;->b0:Landroid/view/ViewGroup;

    .line 1376343
    .line 1376344
    iget v4, p0, Ltoe/j0;->t:I

    .line 1376345
    .line 1376346
    invoke-virtual {p0, v4}, Ltoe/j0;->Le(I)Ljava/lang/String;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v4

    .line 1376350
    invoke-static {v1, v2, v3, v4, v0}, Lcom/kwai/feature/component/entry/a;->n(Landroid/app/Activity;ZLandroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    goto :goto_0

    .line 1376354
    :cond_3
    iget v1, p0, Ltoe/j0;->t:I

    .line 1376355
    .line 1376356
    invoke-virtual {p0, v1}, Ltoe/j0;->Le(I)Ljava/lang/String;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v1

    .line 1376360
    iget v3, p0, Ltoe/u;->e0:I

    .line 1376361
    .line 1376362
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/feature/component/entry/a;->o(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 1376363
    .line 1376364
    .line 1376365
    iget v0, p0, Ltoe/u;->e0:I

    .line 1376366
    .line 1376367
    const/4 v1, -0x1

    .line 1376368
    if-eq v0, v1, :cond_4

    .line 1376369
    .line 1376370
    const/4 v0, 0x0

    .line 1376371
    iput v0, p0, Ltoe/u;->e0:I

    .line 1376372
    .line 1376373
    :cond_4
    :goto_0
    iget-object v0, p0, Ltoe/u;->c0:Lcr8/b;

    .line 1376374
    .line 1376375
    if-eqz v0, :cond_5

    .line 1376376
    .line 1376377
    invoke-virtual {v0}, Lcr8/b;->k()V

    .line 1376378
    .line 1376379
    .line 1376380
    iget-object v0, p0, Ltoe/u;->c0:Lcr8/b;

    .line 1376381
    .line 1376382
    invoke-virtual {v0}, Lcr8/b;->m()V

    .line 1376383
    .line 1376384
    .line 1376385
    :cond_5
    :goto_1
    return-void
.end method

.method public We()V
    .locals 3

    .line 65536
    const-class v0, Ltoe/u;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-boolean v0, p0, Ltoe/j0;->Q:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    new-instance v0, Ltoe/u$c;

    .line 65553
    .line 65554
    invoke-direct {v0, p0}, Ltoe/u$c;-><init>(Ltoe/u;)V

    .line 65555
    .line 65556
    .line 65557
    const-wide/16 v1, 0x64

    .line 65558
    .line 65559
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public Xe(Ler8/a;)V
    .locals 3

    .line 18022400
    const-class v0, Ltoe/u;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-eqz p1, :cond_5

    .line 18022412
    .line 18022413
    iget-object v0, p1, Ler8/a;->a:Lir8/a;

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_5

    .line 18022416
    .line 18022417
    invoke-virtual {p0}, Ltoe/j0;->Qe()Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v0

    .line 18022421
    if-nez v0, :cond_1

    .line 18022422
    .line 18022423
    goto :goto_2

    .line 18022424
    :cond_1
    iget-object v0, p1, Ler8/a;->a:Lir8/a;

    .line 18022425
    .line 18022426
    iput-object v0, p0, Ltoe/j0;->z:Lir8/a;

    .line 18022427
    .line 18022428
    iget-object v1, v0, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 18022429
    .line 18022430
    iput-object v1, p0, Ltoe/j0;->L:Ljava/lang/String;

    .line 18022431
    .line 18022432
    iget-object v1, p0, Ltoe/u;->c0:Lcr8/b;

    .line 18022433
    .line 18022434
    invoke-virtual {v1, v0}, Lcr8/b;->n(Lir8/a;)V

    .line 18022435
    .line 18022436
    .line 18022437
    iget-object v0, p0, Ltoe/u;->g0:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 18022438
    .line 18022439
    iget-object v1, p0, Ltoe/j0;->z:Lir8/a;

    .line 18022440
    .line 18022441
    iget-object v1, v1, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 18022442
    .line 18022443
    const-string v2, "updateContentText"

    .line 18022444
    .line 18022445
    invoke-virtual {v0, v2, v1}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    const v0, 0x7f112e63

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    iget-object v1, p0, Ltoe/j0;->L:Ljava/lang/String;

    .line 18022456
    .line 18022457
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v0

    .line 18022461
    const/4 v1, 0x1

    .line 18022462
    if-nez v0, :cond_3

    .line 18022463
    .line 18022464
    iget-object v0, p0, Ltoe/j0;->z:Lir8/a;

    .line 18022465
    .line 18022466
    iget-object v0, v0, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 18022467
    .line 18022468
    if-eqz v0, :cond_2

    .line 18022469
    .line 18022470
    iget-object v0, v0, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mDefaultKeyword:Ljava/lang/String;

    .line 18022471
    .line 18022472
    iget-object v2, p0, Ltoe/j0;->L:Ljava/lang/String;

    .line 18022473
    .line 18022474
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v0

    .line 18022478
    if-eqz v0, :cond_2

    .line 18022479
    .line 18022480
    goto :goto_0

    .line 18022481
    :cond_2
    const/4 v0, 0x0

    .line 18022482
    goto :goto_1

    .line 18022483
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 18022484
    :goto_1
    iget-object v2, p0, Ltoe/j0;->N:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 18022485
    .line 18022486
    if-eqz v2, :cond_4

    .line 18022487
    .line 18022488
    if-nez v0, :cond_4

    .line 18022489
    .line 18022490
    new-instance v0, Ltoe/u$b;

    .line 18022491
    .line 18022492
    invoke-direct {v0, p0}, Ltoe/u$b;-><init>(Ltoe/u;)V

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v2, v0}, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->e(Lbr8/a;)V

    .line 18022496
    .line 18022497
    .line 18022498
    iget-object v0, p0, Ltoe/j0;->N:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 18022499
    .line 18022500
    iget-object v2, p0, Ltoe/j0;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022501
    .line 18022502
    invoke-virtual {v0, v2}, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022503
    .line 18022504
    .line 18022505
    :cond_4
    iget-boolean v0, p1, Ler8/a;->b:Z

    .line 18022506
    .line 18022507
    if-nez v0, :cond_5

    .line 18022508
    .line 18022509
    invoke-virtual {p0}, Ltoe/u;->Ve()V

    .line 18022510
    .line 18022511
    .line 18022512
    iput-boolean v1, p1, Ler8/a;->b:Z

    .line 18022513
    .line 18022514
    :cond_5
    :goto_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Ltoe/u;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Ltoe/j0;->doBindView(Landroid/view/View;)V

    .line 18022412
    .line 18022413
    .line 18022414
    const v1, 0x7f0919cd

    .line 18022415
    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object p1

    .line 18022421
    check-cast p1, Landroid/view/ViewGroup;

    .line 18022422
    .line 18022423
    iput-object p1, p0, Ltoe/u;->b0:Landroid/view/ViewGroup;

    .line 18022424
    .line 18022425
    const-string p1, "7"

    .line 18022426
    .line 18022427
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result p1

    .line 18022431
    if-eqz p1, :cond_1

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-wide v0

    .line 18022438
    iput-wide v0, p0, Ltoe/u;->f0:J

    .line 18022439
    .line 18022440
    iget-object p1, p0, Ltoe/j0;->B:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 18022441
    .line 18022442
    if-eqz p1, :cond_2

    .line 18022443
    .line 18022444
    const/16 v0, 0x8

    .line 18022445
    .line 18022446
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_2
    iget-object p1, p0, Ltoe/u;->g0:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 18022450
    .line 18022451
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    invoke-virtual {p1, v0}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->c(Landroid/app/Activity;)V

    .line 18022456
    .line 18022457
    .line 18022458
    new-instance p1, Lcr8/b;

    .line 18022459
    .line 18022460
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v0

    .line 18022464
    iget-object v1, p0, Ltoe/j0;->W:Lbr8/c;

    .line 18022465
    .line 18022466
    invoke-direct {p1, v0, v1}, Lcr8/b;-><init>(Landroid/content/Context;Lbr8/c;)V

    .line 18022467
    .line 18022468
    .line 18022469
    iput-object p1, p0, Ltoe/u;->c0:Lcr8/b;

    .line 18022470
    .line 18022471
    iget-object v0, p0, Ltoe/u;->g0:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 18022472
    .line 18022473
    sget-object v1, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;->SEARCH_BAR:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

    .line 18022474
    .line 18022475
    iget-object v2, p0, Ltoe/u;->h0:Lgb7/q;

    .line 18022476
    .line 18022477
    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->a(Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;Lfb7/h$a;Lgb7/q;)V

    .line 18022478
    .line 18022479
    .line 18022480
    :goto_0
    return-void
.end method
