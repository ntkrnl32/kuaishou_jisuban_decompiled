.class public Ltoe/p;
.super Ltoe/j0;
.source "kSourceFile"


# instance fields
.field public b0:Ljava/lang/Runnable;

.field public c0:Ldr8/b;


# direct methods
.method public constructor <init>(Lfoh/a;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Ltoe/j0;-><init>(Lfoh/a;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Ltoe/p;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance p1, Ltoe/p$a;

    .line 17235983
    .line 17235984
    invoke-direct {p1, p0}, Ltoe/p$a;-><init>(Ltoe/p;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Ltoe/p;->b0:Ljava/lang/Runnable;

    .line 17235988
    .line 17235989
    new-instance p1, Ltoe/p$b;

    .line 17235990
    .line 17235991
    invoke-direct {p1, p0}, Ltoe/p$b;-><init>(Ltoe/p;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object p1, p0, Ltoe/p;->c0:Ldr8/b;

    .line 17235995
    .line 17235996
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ltoe/p;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    invoke-super {p0}, Ltoe/j0;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Ltoe/p;->b0:Ljava/lang/Runnable;

    .line 65551
    .line 65552
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public Oe(Lcom/kwai/feature/component/entry/SearchEntryParams;)V
    .locals 2

    .line 18022400
    const-class v0, Ltoe/p;

    .line 18022401
    .line 18022402
    const-string v1, "6"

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
    iget-object v0, p0, Ltoe/j0;->z:Lir8/a;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lir8/b;->mJumpUrl:Ljava/lang/String;

    .line 18022416
    .line 18022417
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v0

    .line 18022421
    if-eqz v0, :cond_1

    .line 18022422
    .line 18022423
    iget-object v0, p0, Ltoe/j0;->z:Lir8/a;

    .line 18022424
    .line 18022425
    iget-object v0, v0, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 18022426
    .line 18022427
    if-eqz v0, :cond_1

    .line 18022428
    .line 18022429
    iget-object v0, v0, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mDefaultKeyword:Ljava/lang/String;

    .line 18022430
    .line 18022431
    iget-object v1, p0, Ltoe/j0;->A:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 18022432
    .line 18022433
    invoke-virtual {v1}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->getContentText()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    if-nez v0, :cond_1

    .line 18022442
    .line 18022443
    iget-object v0, p0, Ltoe/j0;->A:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 18022444
    .line 18022445
    invoke-virtual {v0}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->getContentText()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    invoke-virtual {p1, v0}, Lcom/kwai/feature/component/entry/SearchEntryParams;->placeHolder(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 18022450
    .line 18022451
    .line 18022452
    :cond_1
    return-void
.end method

.method public Re()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ve()V
    .locals 6

    .line 1376256
    const-class v0, Ltoe/p;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v1, p0, Ltoe/j0;->K:Lfoh/a;

    .line 1376268
    .line 1376269
    invoke-virtual {v1}, Lfoh/a;->d()Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v1

    .line 1376273
    if-eqz v1, :cond_3

    .line 1376274
    .line 1376275
    iget-object v1, p0, Ltoe/j0;->w:Landroid/view/View;

    .line 1376276
    .line 1376277
    if-eqz v1, :cond_3

    .line 1376278
    .line 1376279
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v1

    .line 1376283
    if-nez v1, :cond_3

    .line 1376284
    .line 1376285
    iget v1, p0, Ltoe/j0;->M:F

    .line 1376286
    .line 1376287
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1376288
    .line 1376289
    cmpl-float v1, v1, v2

    .line 1376290
    .line 1376291
    if-nez v1, :cond_3

    .line 1376292
    .line 1376293
    iget-boolean v1, p0, Ltoe/j0;->Q:Z

    .line 1376294
    .line 1376295
    if-eqz v1, :cond_2

    .line 1376296
    .line 1376297
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-wide v1

    .line 1376301
    invoke-virtual {p0}, Ltoe/j0;->Se()V

    .line 1376302
    .line 1376303
    .line 1376304
    const-string v3, "3"

    .line 1376305
    .line 1376306
    invoke-static {v0, v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v0

    .line 1376310
    if-eqz v0, :cond_1

    .line 1376311
    .line 1376312
    goto :goto_0

    .line 1376313
    :cond_1
    iget v0, p0, Ltoe/j0;->t:I

    .line 1376314
    .line 1376315
    invoke-virtual {p0, v0}, Ltoe/j0;->Le(I)Ljava/lang/String;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    invoke-virtual {p0}, Ltoe/j0;->Me()Ljava/lang/String;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v3

    .line 1376323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-wide v4

    .line 1376327
    sub-long/2addr v4, v1

    .line 1376328
    const/4 v1, 0x0

    .line 1376329
    invoke-static {v1, v0, v3, v4, v5}, Lcom/kwai/feature/component/entry/a;->p(ZLjava/lang/String;Ljava/lang/String;J)V

    .line 1376330
    .line 1376331
    .line 1376332
    iget-boolean v0, p0, Ltoe/j0;->C:Z

    .line 1376333
    .line 1376334
    if-nez v0, :cond_2

    .line 1376335
    .line 1376336
    const/4 v0, 0x1

    .line 1376337
    iput-boolean v0, p0, Ltoe/j0;->C:Z

    .line 1376338
    .line 1376339
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    iget-object v2, p0, Ltoe/j0;->A:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 1376344
    .line 1376345
    iget v3, p0, Ltoe/j0;->t:I

    .line 1376346
    .line 1376347
    invoke-virtual {p0, v3}, Ltoe/j0;->Le(I)Ljava/lang/String;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v3

    .line 1376351
    invoke-virtual {p0}, Ltoe/j0;->Me()Ljava/lang/String;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v4

    .line 1376355
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/feature/component/entry/a;->n(Landroid/app/Activity;ZLandroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 1376356
    .line 1376357
    .line 1376358
    :cond_2
    :goto_0
    iget-object v0, p0, Ltoe/p;->b0:Ljava/lang/Runnable;

    .line 1376359
    .line 1376360
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 1376361
    .line 1376362
    .line 1376363
    :cond_3
    return-void
.end method

.method public We()V
    .locals 3

    .line 65536
    const-class v0, Ltoe/p;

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
    new-instance v0, Ltoe/p$d;

    .line 65553
    .line 65554
    invoke-direct {v0, p0}, Ltoe/p$d;-><init>(Ltoe/p;)V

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
    const-class v0, Ltoe/p;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    if-eqz v0, :cond_5

    .line 18022422
    .line 18022423
    iget-object v0, p0, Ltoe/j0;->A:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 18022424
    .line 18022425
    if-nez v0, :cond_1

    .line 18022426
    .line 18022427
    goto :goto_2

    .line 18022428
    :cond_1
    iget-object v1, p1, Ler8/a;->a:Lir8/a;

    .line 18022429
    .line 18022430
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->p(Lir8/a;)V

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object v0, p1, Ler8/a;->a:Lir8/a;

    .line 18022434
    .line 18022435
    iput-object v0, p0, Ltoe/j0;->z:Lir8/a;

    .line 18022436
    .line 18022437
    iget-object v0, v0, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 18022438
    .line 18022439
    iput-object v0, p0, Ltoe/j0;->L:Ljava/lang/String;

    .line 18022440
    .line 18022441
    const v0, 0x7f112e63

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    iget-object v1, p0, Ltoe/j0;->L:Ljava/lang/String;

    .line 18022449
    .line 18022450
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v0

    .line 18022454
    const/4 v1, 0x1

    .line 18022455
    if-nez v0, :cond_3

    .line 18022456
    .line 18022457
    iget-object v0, p0, Ltoe/j0;->z:Lir8/a;

    .line 18022458
    .line 18022459
    iget-object v0, v0, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 18022460
    .line 18022461
    if-eqz v0, :cond_2

    .line 18022462
    .line 18022463
    iget-object v0, v0, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mDefaultKeyword:Ljava/lang/String;

    .line 18022464
    .line 18022465
    iget-object v2, p0, Ltoe/j0;->L:Ljava/lang/String;

    .line 18022466
    .line 18022467
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v0

    .line 18022471
    if-eqz v0, :cond_2

    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_2
    const/4 v0, 0x0

    .line 18022475
    goto :goto_1

    .line 18022476
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 18022477
    :goto_1
    iget-object v2, p0, Ltoe/j0;->N:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 18022478
    .line 18022479
    if-eqz v2, :cond_4

    .line 18022480
    .line 18022481
    if-nez v0, :cond_4

    .line 18022482
    .line 18022483
    new-instance v0, Ltoe/p$c;

    .line 18022484
    .line 18022485
    invoke-direct {v0, p0}, Ltoe/p$c;-><init>(Ltoe/p;)V

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-virtual {v2, v0}, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->e(Lbr8/a;)V

    .line 18022489
    .line 18022490
    .line 18022491
    iget-object v0, p0, Ltoe/j0;->N:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 18022492
    .line 18022493
    iget-object v2, p0, Ltoe/j0;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022494
    .line 18022495
    invoke-virtual {v0, v2}, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022496
    .line 18022497
    .line 18022498
    :cond_4
    iget-boolean v0, p1, Ler8/a;->b:Z

    .line 18022499
    .line 18022500
    if-nez v0, :cond_5

    .line 18022501
    .line 18022502
    invoke-virtual {p0}, Ltoe/p;->Ve()V

    .line 18022503
    .line 18022504
    .line 18022505
    iput-boolean v1, p1, Ler8/a;->b:Z

    .line 18022506
    .line 18022507
    :cond_5
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1835008
    const-class v0, Ltoe/p;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-super {p0}, Ltoe/j0;->xe()V

    .line 1835020
    .line 1835021
    .line 1835022
    const-string v1, "8"

    .line 1835023
    .line 1835024
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835025
    .line 1835026
    .line 1835027
    move-result v0

    .line 1835028
    if-eqz v0, :cond_1

    .line 1835029
    .line 1835030
    goto/16 :goto_1

    .line 1835031
    .line 1835032
    :cond_1
    iget-object v0, p0, Ltoe/j0;->w:Landroid/view/View;

    .line 1835033
    .line 1835034
    if-nez v0, :cond_2

    .line 1835035
    .line 1835036
    goto/16 :goto_1

    .line 1835037
    .line 1835038
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-wide v0

    .line 1835042
    iget-object v2, p0, Ltoe/j0;->w:Landroid/view/View;

    .line 1835043
    .line 1835044
    const v3, 0x7f0919ce

    .line 1835045
    .line 1835046
    .line 1835047
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v2

    .line 1835051
    check-cast v2, Landroid/view/ViewStub;

    .line 1835052
    .line 1835053
    if-nez v2, :cond_3

    .line 1835054
    .line 1835055
    goto/16 :goto_1

    .line 1835056
    .line 1835057
    :cond_3
    const v3, 0x7f0c0222

    .line 1835058
    .line 1835059
    .line 1835060
    invoke-virtual {v2, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 1835061
    .line 1835062
    .line 1835063
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v2

    .line 1835067
    if-nez v2, :cond_4

    .line 1835068
    .line 1835069
    goto/16 :goto_1

    .line 1835070
    .line 1835071
    :cond_4
    const v3, 0x7f0919cb

    .line 1835072
    .line 1835073
    .line 1835074
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v2

    .line 1835078
    check-cast v2, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 1835079
    .line 1835080
    iput-object v2, p0, Ltoe/j0;->A:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 1835081
    .line 1835082
    if-nez v2, :cond_5

    .line 1835083
    .line 1835084
    goto/16 :goto_1

    .line 1835085
    .line 1835086
    :cond_5
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v2

    .line 1835090
    new-instance v3, Ltoe/q;

    .line 1835091
    .line 1835092
    invoke-direct {v3, p0, v0, v1}, Ltoe/q;-><init>(Ltoe/p;J)V

    .line 1835093
    .line 1835094
    .line 1835095
    invoke-static {v2, v3}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1835096
    .line 1835097
    .line 1835098
    iget-object v0, p0, Ltoe/j0;->A:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 1835099
    .line 1835100
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v0

    .line 1835104
    iget-boolean v1, p0, Ltoe/j0;->R:Z

    .line 1835105
    .line 1835106
    if-eqz v1, :cond_6

    .line 1835107
    .line 1835108
    const/high16 v1, 0x42200000    # 40.0f

    .line 1835109
    .line 1835110
    goto :goto_0

    .line 1835111
    :cond_6
    const/high16 v1, 0x42100000    # 36.0f

    .line 1835112
    .line 1835113
    :goto_0
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1835114
    .line 1835115
    .line 1835116
    move-result v1

    .line 1835117
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1835118
    .line 1835119
    iget-object v1, p0, Ltoe/j0;->A:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 1835120
    .line 1835121
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835122
    .line 1835123
    .line 1835124
    iget-object v0, p0, Ltoe/j0;->A:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 1835125
    .line 1835126
    const/4 v1, 0x0

    .line 1835127
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1835128
    .line 1835129
    .line 1835130
    iget-object v0, p0, Ltoe/j0;->A:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 1835131
    .line 1835132
    invoke-virtual {v0}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->d()V

    .line 1835133
    .line 1835134
    .line 1835135
    iget-object v0, p0, Ltoe/j0;->A:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 1835136
    .line 1835137
    iget-object v2, p0, Ltoe/p;->c0:Ldr8/b;

    .line 1835138
    .line 1835139
    invoke-virtual {v0, v2}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->b(Ldr8/b;)V

    .line 1835140
    .line 1835141
    .line 1835142
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 1835143
    .line 1835144
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1835145
    .line 1835146
    .line 1835147
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1835148
    .line 1835149
    .line 1835150
    const v1, 0x7f050065

    .line 1835151
    .line 1835152
    .line 1835153
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 1835154
    .line 1835155
    .line 1835156
    move-result v1

    .line 1835157
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1835158
    .line 1835159
    .line 1835160
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1835161
    .line 1835162
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1835163
    .line 1835164
    .line 1835165
    move-result v1

    .line 1835166
    int-to-float v1, v1

    .line 1835167
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1835168
    .line 1835169
    .line 1835170
    const/4 v1, 0x1

    .line 1835171
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setFilterBitmap(Z)V

    .line 1835172
    .line 1835173
    .line 1835174
    iget-object v1, p0, Ltoe/j0;->A:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 1835175
    .line 1835176
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1835177
    .line 1835178
    .line 1835179
    iget-object v0, p0, Ltoe/j0;->A:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 1835180
    .line 1835181
    iget-object v1, p0, Ltoe/j0;->W:Lbr8/c;

    .line 1835182
    .line 1835183
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->setSearchActionCallback(Lbr8/c;)V

    .line 1835184
    .line 1835185
    .line 1835186
    iget-object v0, p0, Ltoe/j0;->A:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 1835187
    .line 1835188
    const v1, 0x7f091932

    .line 1835189
    .line 1835190
    .line 1835191
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v0

    .line 1835195
    invoke-static {}, Lbr8/g;->d()Z

    .line 1835196
    .line 1835197
    .line 1835198
    move-result v1

    .line 1835199
    if-eqz v1, :cond_7

    .line 1835200
    .line 1835201
    invoke-virtual {p0}, Ltoe/j0;->Je()Z

    .line 1835202
    .line 1835203
    .line 1835204
    move-result v1

    .line 1835205
    if-eqz v1, :cond_7

    .line 1835206
    .line 1835207
    if-eqz v0, :cond_7

    .line 1835208
    .line 1835209
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835210
    .line 1835211
    .line 1835212
    move-result-object v1

    .line 1835213
    if-eqz v1, :cond_7

    .line 1835214
    .line 1835215
    new-instance v1, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 1835216
    .line 1835217
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v2

    .line 1835221
    invoke-direct {v1, v0, v2}, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;-><init>(Landroid/view/View;Landroid/app/Activity;)V

    .line 1835222
    .line 1835223
    .line 1835224
    iput-object v1, p0, Ltoe/j0;->N:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 1835225
    .line 1835226
    :cond_7
    :goto_1
    return-void
.end method
