.class public Ltoe/x;
.super Ltoe/l0;
.source "kSourceFile"


# instance fields
.field public O:Lcr8/b;

.field public P:Z

.field public Q:I

.field public R:J

.field public S:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

.field public final T:Lgb7/q;


# direct methods
.method public constructor <init>(Lfoh/a;)V
    .locals 2

    .line 17301504
    invoke-direct {p0, p1}, Ltoe/l0;-><init>(Lfoh/a;)V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Ltoe/x;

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
    iput p1, p0, Ltoe/x;->Q:I

    .line 17301520
    .line 17301521
    new-instance p1, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 17301522
    .line 17301523
    invoke-direct {p1}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;-><init>()V

    .line 17301524
    .line 17301525
    .line 17301526
    iput-object p1, p0, Ltoe/x;->S:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 17301527
    .line 17301528
    new-instance p1, Ltoe/x$a;

    .line 17301529
    .line 17301530
    invoke-direct {p1, p0}, Ltoe/x$a;-><init>(Ltoe/x;)V

    .line 17301531
    .line 17301532
    .line 17301533
    iput-object p1, p0, Ltoe/x;->T:Lgb7/q;

    .line 17301534
    .line 17301535
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Ltoe/x;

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
    iget-object v0, p0, Ltoe/x;->S:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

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
    iput-object v1, p0, Ltoe/x;->S:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 65556
    .line 65557
    :cond_1
    iget-object v0, p0, Ltoe/x;->O:Lcr8/b;

    .line 65558
    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    iput-object v1, p0, Ltoe/x;->O:Lcr8/b;

    .line 65562
    .line 65563
    :cond_2
    return-void
.end method

.method public Ne(Lcom/kwai/feature/component/entry/SearchEntryParams;)V
    .locals 2

    .line 17956864
    const-class v0, Ltoe/x;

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
    iget-object v0, p0, Ltoe/x;->O:Lcr8/b;

    .line 17956876
    .line 17956877
    invoke-virtual {v0}, Lcr8/b;->f()Ljava/lang/String;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v0

    .line 17956881
    iget-object v1, p0, Ltoe/l0;->u:Lir8/a;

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
    iget-object v1, p0, Ltoe/l0;->u:Lir8/a;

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

.method public Oe(Ljava/lang/String;)V
    .locals 16

    .line 18022400
    move-object/from16 v0, p0

    .line 18022401
    .line 18022402
    move-object/from16 v2, p1

    .line 18022403
    .line 18022404
    const-class v1, Ltoe/x;

    .line 18022405
    .line 18022406
    const-string v3, "3"

    .line 18022407
    .line 18022408
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    if-eqz v1, :cond_0

    .line 18022413
    .line 18022414
    return-void

    .line 18022415
    :cond_0
    iget-object v9, v0, Ltoe/l0;->N:Lhoe/j;

    .line 18022416
    .line 18022417
    iget-object v10, v0, Ltoe/l0;->C:Lfoh/a;

    .line 18022418
    .line 18022419
    iget v11, v0, Ltoe/l0;->F:I

    .line 18022420
    .line 18022421
    const v12, 0x7f0714f2

    .line 18022422
    .line 18022423
    .line 18022424
    const/high16 v1, 0x41200000    # 10.0f

    .line 18022425
    .line 18022426
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    const/16 v3, 0xa

    .line 18022431
    .line 18022432
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    const-class v4, Lhoe/j;

    .line 18022436
    .line 18022437
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v5

    .line 18022441
    if-eqz v5, :cond_1

    .line 18022442
    .line 18022443
    const/4 v5, 0x6

    .line 18022444
    new-array v5, v5, [Ljava/lang/Object;

    .line 18022445
    .line 18022446
    const/4 v6, 0x0

    .line 18022447
    aput-object v10, v5, v6

    .line 18022448
    .line 18022449
    const/4 v6, 0x1

    .line 18022450
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v7

    .line 18022454
    aput-object v7, v5, v6

    .line 18022455
    .line 18022456
    const/4 v6, 0x2

    .line 18022457
    aput-object v2, v5, v6

    .line 18022458
    .line 18022459
    const/4 v6, 0x3

    .line 18022460
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v7

    .line 18022464
    aput-object v7, v5, v6

    .line 18022465
    .line 18022466
    const/4 v6, 0x4

    .line 18022467
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v7

    .line 18022471
    aput-object v7, v5, v6

    .line 18022472
    .line 18022473
    const/4 v6, 0x5

    .line 18022474
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v7

    .line 18022478
    aput-object v7, v5, v6

    .line 18022479
    .line 18022480
    const-string v6, "12"

    .line 18022481
    .line 18022482
    invoke-static {v5, v9, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v4

    .line 18022486
    if-eqz v4, :cond_1

    .line 18022487
    .line 18022488
    goto :goto_0

    .line 18022489
    :cond_1
    const-string v4, "actionBarParam"

    .line 18022490
    .line 18022491
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    new-instance v13, Lhoe/j$e$q;

    .line 18022495
    .line 18022496
    new-instance v14, Lhoe/j$d;

    .line 18022497
    .line 18022498
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v4

    .line 18022502
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v5

    .line 18022506
    const/4 v6, 0x0

    .line 18022507
    const/4 v7, 0x0

    .line 18022508
    const/16 v8, 0x18

    .line 18022509
    .line 18022510
    const/4 v15, 0x0

    .line 18022511
    move-object v1, v14

    .line 18022512
    move-object/from16 v2, p1

    .line 18022513
    .line 18022514
    move-object v3, v4

    .line 18022515
    move-object v4, v5

    .line 18022516
    move v5, v6

    .line 18022517
    move v6, v7

    .line 18022518
    move v7, v8

    .line 18022519
    move-object v8, v15

    .line 18022520
    invoke-direct/range {v1 .. v8}, Lhoe/j$d;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZILrfk/u;)V

    .line 18022521
    .line 18022522
    .line 18022523
    invoke-direct {v13, v10, v11, v14, v12}, Lhoe/j$e$q;-><init>(Lfoh/a;ILhoe/j$d;I)V

    .line 18022524
    .line 18022525
    .line 18022526
    const/4 v4, 0x0

    .line 18022527
    const/4 v5, 0x0

    .line 18022528
    const/4 v6, 0x6

    .line 18022529
    const/4 v7, 0x0

    .line 18022530
    move-object v2, v9

    .line 18022531
    move-object v3, v13

    .line 18022532
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 18022533
    .line 18022534
    .line 18022535
    :goto_0
    return-void
.end method

.method public Re()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Se()V
    .locals 7

    .line 1376256
    const-class v0, Ltoe/x;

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
    iget v0, p0, Ltoe/l0;->E:F

    .line 1376268
    .line 1376269
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1376270
    .line 1376271
    cmpl-float v0, v0, v1

    .line 1376272
    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    return-void

    .line 1376276
    :cond_1
    iget-object v1, p0, Ltoe/l0;->N:Lhoe/j;

    .line 1376277
    .line 1376278
    iget-boolean v0, p0, Ltoe/x;->P:Z

    .line 1376279
    .line 1376280
    iget v2, p0, Ltoe/l0;->t:I

    .line 1376281
    .line 1376282
    invoke-virtual {p0, v2}, Ltoe/l0;->Ke(I)Ljava/lang/String;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v2

    .line 1376286
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376287
    .line 1376288
    .line 1376289
    const-class v3, Lhoe/j;

    .line 1376290
    .line 1376291
    const-string v4, "14"

    .line 1376292
    .line 1376293
    invoke-static {v3, v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v3

    .line 1376297
    if-eqz v3, :cond_2

    .line 1376298
    .line 1376299
    goto :goto_0

    .line 1376300
    :cond_2
    const-string v3, "detailEntrySource"

    .line 1376301
    .line 1376302
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376303
    .line 1376304
    .line 1376305
    new-instance v3, Lhoe/j$e$g;

    .line 1376306
    .line 1376307
    invoke-direct {v3, v0, v2}, Lhoe/j$e$g;-><init>(ZLjava/lang/String;)V

    .line 1376308
    .line 1376309
    .line 1376310
    const/4 v0, 0x0

    .line 1376311
    const/4 v4, 0x0

    .line 1376312
    const/4 v5, 0x6

    .line 1376313
    const/4 v6, 0x0

    .line 1376314
    move-object v2, v3

    .line 1376315
    move v3, v0

    .line 1376316
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 1376317
    .line 1376318
    .line 1376319
    :goto_0
    iget-object v0, p0, Ltoe/x;->O:Lcr8/b;

    .line 1376320
    .line 1376321
    if-eqz v0, :cond_3

    .line 1376322
    .line 1376323
    invoke-virtual {v0}, Lcr8/b;->k()V

    .line 1376324
    .line 1376325
    .line 1376326
    iget-object v0, p0, Ltoe/x;->O:Lcr8/b;

    .line 1376327
    .line 1376328
    invoke-virtual {v0}, Lcr8/b;->m()V

    .line 1376329
    .line 1376330
    .line 1376331
    :cond_3
    return-void
.end method

.method public Ve()V
    .locals 3

    .line 65536
    const-class v0, Ltoe/x;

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
    iget-boolean v0, p0, Ltoe/l0;->G:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    new-instance v0, Ltoe/x$b;

    .line 65553
    .line 65554
    invoke-direct {v0, p0}, Ltoe/x$b;-><init>(Ltoe/x;)V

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

.method public We(Ler8/a;)V
    .locals 3

    .line 18022400
    const-class v0, Ltoe/x;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    invoke-virtual {p0}, Ltoe/l0;->Qe()Z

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
    iput-object v0, p0, Ltoe/l0;->u:Lir8/a;

    .line 18022427
    .line 18022428
    iget-object v1, v0, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 18022429
    .line 18022430
    iput-object v1, p0, Ltoe/l0;->D:Ljava/lang/String;

    .line 18022431
    .line 18022432
    iget-object v1, p0, Ltoe/x;->O:Lcr8/b;

    .line 18022433
    .line 18022434
    invoke-virtual {v1, v0}, Lcr8/b;->n(Lir8/a;)V

    .line 18022435
    .line 18022436
    .line 18022437
    iget-object v0, p0, Ltoe/x;->S:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 18022438
    .line 18022439
    iget-object v1, p0, Ltoe/l0;->u:Lir8/a;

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
    iget-object v1, p0, Ltoe/l0;->D:Ljava/lang/String;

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
    iget-object v0, p0, Ltoe/l0;->u:Lir8/a;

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
    iget-object v2, p0, Ltoe/l0;->D:Ljava/lang/String;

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
    iget-object v2, p0, Ltoe/l0;->N:Lhoe/j;

    .line 18022485
    .line 18022486
    iget-object v2, v2, Lhoe/j;->o:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 18022487
    .line 18022488
    if-eqz v2, :cond_4

    .line 18022489
    .line 18022490
    if-nez v0, :cond_4

    .line 18022491
    .line 18022492
    new-instance v0, Ltoe/v;

    .line 18022493
    .line 18022494
    invoke-direct {v0, p0}, Ltoe/v;-><init>(Ltoe/x;)V

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-virtual {v2, v0}, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->e(Lbr8/a;)V

    .line 18022498
    .line 18022499
    .line 18022500
    iget-object v0, p0, Ltoe/l0;->N:Lhoe/j;

    .line 18022501
    .line 18022502
    iget-object v0, v0, Lhoe/j;->o:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 18022503
    .line 18022504
    iget-object v2, p0, Ltoe/l0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022505
    .line 18022506
    invoke-virtual {v0, v2}, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022507
    .line 18022508
    .line 18022509
    :cond_4
    iget-boolean v0, p1, Ler8/a;->b:Z

    .line 18022510
    .line 18022511
    if-nez v0, :cond_5

    .line 18022512
    .line 18022513
    invoke-virtual {p0}, Ltoe/x;->Se()V

    .line 18022514
    .line 18022515
    .line 18022516
    iput-boolean v1, p1, Ler8/a;->b:Z

    .line 18022517
    .line 18022518
    :cond_5
    :goto_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Ltoe/x;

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
    invoke-super {p0, p1}, Ltoe/l0;->doBindView(Landroid/view/View;)V

    .line 18022412
    .line 18022413
    .line 18022414
    const-string p1, "7"

    .line 18022415
    .line 18022416
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result p1

    .line 18022420
    if-eqz p1, :cond_1

    .line 18022421
    .line 18022422
    goto :goto_0

    .line 18022423
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-wide v0

    .line 18022427
    iput-wide v0, p0, Ltoe/x;->R:J

    .line 18022428
    .line 18022429
    iget-object p1, p0, Ltoe/x;->S:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 18022430
    .line 18022431
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    invoke-virtual {p1, v0}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->c(Landroid/app/Activity;)V

    .line 18022436
    .line 18022437
    .line 18022438
    new-instance p1, Lcr8/b;

    .line 18022439
    .line 18022440
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    iget-object v1, p0, Ltoe/l0;->M:Lbr8/c;

    .line 18022445
    .line 18022446
    invoke-direct {p1, v0, v1}, Lcr8/b;-><init>(Landroid/content/Context;Lbr8/c;)V

    .line 18022447
    .line 18022448
    .line 18022449
    iput-object p1, p0, Ltoe/x;->O:Lcr8/b;

    .line 18022450
    .line 18022451
    iget-object v0, p0, Ltoe/x;->S:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 18022452
    .line 18022453
    sget-object v1, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;->SEARCH_BAR:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

    .line 18022454
    .line 18022455
    iget-object v2, p0, Ltoe/x;->T:Lgb7/q;

    .line 18022456
    .line 18022457
    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->a(Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;Lfb7/h$a;Lgb7/q;)V

    .line 18022458
    .line 18022459
    .line 18022460
    :goto_0
    return-void
.end method
