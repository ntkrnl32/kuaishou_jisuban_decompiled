.class public Lin/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Em0(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z
    .locals 2
    .param p1    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lin/h;

    .line 19070977
    .line 19070978
    const-string v1, "5"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Boolean;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v0

    .line 19070999
    const/16 v1, 0x10

    .line 19071000
    .line 19071001
    if-eq v0, v1, :cond_2

    .line 19071002
    .line 19071003
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v0

    .line 19071007
    const/16 v1, 0x52

    .line 19071008
    .line 19071009
    if-eq v0, v1, :cond_1

    .line 19071010
    .line 19071011
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 19071012
    .line 19071013
    .line 19071014
    move-result p1

    .line 19071015
    const/4 v0, 0x5

    .line 19071016
    if-ne p1, v0, :cond_2

    .line 19071017
    .line 19071018
    :cond_1
    const/4 p1, 0x1

    .line 19071019
    goto :goto_0

    .line 19071020
    :cond_2
    const/4 p1, 0x0

    .line 19071021
    :goto_0
    return p1
.end method

.method public H40()Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    .line 65536
    const-class v0, Lin/h;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lun/c;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public Hj()Z
    .locals 2

    .line 262144
    const-class v0, Lin/h;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    instance-of v1, v0, Lab8/c;

    .line 262172
    .line 262173
    if-nez v1, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x0

    .line 262176
    return v0

    .line 262177
    :cond_1
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 262178
    .line 262179
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-virtual {v0}, Lqq9/t;->l()Lqq9/j;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 262202
    .line 262203
    .line 262204
    move-result v0

    .line 262205
    return v0
.end method

.method public ME(Lvc8/d;)Lcc8/c;
    .locals 2
    .param p1    # Lvc8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    const-class v0, Lin/h;

    .line 19070977
    .line 19070978
    const-string v1, "3"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lcc8/c;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    new-instance v0, Lcom/gifshow/kuaishou/thanos/b;

    .line 19070992
    .line 19070993
    invoke-direct {v0, p1}, Lcom/gifshow/kuaishou/thanos/b;-><init>(Lvc8/d;)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-object v0
.end method

.method public NC(Lqq9/l;Landroidx/fragment/app/FragmentActivity;Z)Lcom/yxcorp/gifshow/homepage/d;
    .locals 18
    .param p1    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 56164352
    move-object/from16 v6, p1

    .line 56164353
    .line 56164354
    move-object/from16 v7, p2

    .line 56164355
    .line 56164356
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 56164357
    .line 56164358
    const-class v0, Lin/h;

    .line 56164359
    .line 56164360
    const-string v1, "8"

    .line 56164361
    .line 56164362
    move-object/from16 v2, p0

    .line 56164363
    .line 56164364
    move-object/from16 v3, p1

    .line 56164365
    .line 56164366
    move-object/from16 v4, p2

    .line 56164367
    .line 56164368
    move/from16 v5, p3

    .line 56164369
    .line 56164370
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 56164371
    .line 56164372
    .line 56164373
    move-result-object v0

    .line 56164374
    if-eq v0, v8, :cond_0

    .line 56164375
    .line 56164376
    check-cast v0, Lcom/yxcorp/gifshow/homepage/d;

    .line 56164377
    .line 56164378
    return-object v0

    .line 56164379
    :cond_0
    sget-object v0, Lrn/a;->a:Ljava/util/Set;

    .line 56164380
    .line 56164381
    const-class v0, Lrn/a;

    .line 56164382
    .line 56164383
    const/4 v2, 0x0

    .line 56164384
    const-string v1, "1"

    .line 56164385
    .line 56164386
    move-object/from16 v3, p1

    .line 56164387
    .line 56164388
    move-object/from16 v4, p2

    .line 56164389
    .line 56164390
    move/from16 v5, p3

    .line 56164391
    .line 56164392
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 56164393
    .line 56164394
    .line 56164395
    move-result-object v0

    .line 56164396
    if-eq v0, v8, :cond_1

    .line 56164397
    .line 56164398
    check-cast v0, Lcom/yxcorp/gifshow/homepage/d;

    .line 56164399
    .line 56164400
    goto/16 :goto_18

    .line 56164401
    .line 56164402
    :cond_1
    invoke-interface/range {p1 .. p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 56164403
    .line 56164404
    .line 56164405
    move-result-object v0

    .line 56164406
    sget-object v1, Lnb8/b;->n:Lcom/kwai/kcube/TabIdentifier;

    .line 56164407
    .line 56164408
    invoke-virtual {v1, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 56164409
    .line 56164410
    .line 56164411
    move-result v2

    .line 56164412
    const v3, -0x3e39257e

    .line 56164413
    .line 56164414
    .line 56164415
    const/4 v9, 0x0

    .line 56164416
    if-eqz v2, :cond_2

    .line 56164417
    .line 56164418
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 56164419
    .line 56164420
    .line 56164421
    move-result-object v2

    .line 56164422
    check-cast v2, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 56164423
    .line 56164424
    invoke-interface {v2}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->o00()Z

    .line 56164425
    .line 56164426
    .line 56164427
    move-result v2

    .line 56164428
    if-eqz v2, :cond_4

    .line 56164429
    .line 56164430
    :cond_2
    sget-object v2, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 56164431
    .line 56164432
    invoke-virtual {v2, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 56164433
    .line 56164434
    .line 56164435
    move-result v2

    .line 56164436
    if-nez v2, :cond_4

    .line 56164437
    .line 56164438
    sget-object v2, Lnb8/b;->t:Lcom/kwai/kcube/TabIdentifier;

    .line 56164439
    .line 56164440
    invoke-virtual {v2, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 56164441
    .line 56164442
    .line 56164443
    move-result v2

    .line 56164444
    if-nez v2, :cond_4

    .line 56164445
    .line 56164446
    sget-object v2, Lnb8/b;->s:Lcom/kwai/kcube/TabIdentifier;

    .line 56164447
    .line 56164448
    invoke-virtual {v2, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 56164449
    .line 56164450
    .line 56164451
    move-result v2

    .line 56164452
    if-nez v2, :cond_4

    .line 56164453
    .line 56164454
    invoke-static {v0}, Lnb8/b0;->b(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 56164455
    .line 56164456
    .line 56164457
    move-result v2

    .line 56164458
    if-nez v2, :cond_4

    .line 56164459
    .line 56164460
    sget-object v2, Lnb8/b;->v:Lcom/kwai/kcube/TabIdentifier;

    .line 56164461
    .line 56164462
    invoke-virtual {v2, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 56164463
    .line 56164464
    .line 56164465
    move-result v2

    .line 56164466
    if-nez v2, :cond_4

    .line 56164467
    .line 56164468
    sget-object v2, Lnb8/b;->x:Lcom/kwai/kcube/TabIdentifier;

    .line 56164469
    .line 56164470
    invoke-virtual {v2, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 56164471
    .line 56164472
    .line 56164473
    move-result v2

    .line 56164474
    if-nez v2, :cond_4

    .line 56164475
    .line 56164476
    sget-object v2, Lnb8/b;->w:Lcom/kwai/kcube/TabIdentifier;

    .line 56164477
    .line 56164478
    invoke-virtual {v2, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 56164479
    .line 56164480
    .line 56164481
    move-result v2

    .line 56164482
    if-nez v2, :cond_4

    .line 56164483
    .line 56164484
    sget-object v2, Lnb8/b;->B:Lcom/kwai/kcube/TabIdentifier;

    .line 56164485
    .line 56164486
    invoke-virtual {v2, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 56164487
    .line 56164488
    .line 56164489
    move-result v2

    .line 56164490
    if-nez v2, :cond_4

    .line 56164491
    .line 56164492
    sget-object v2, Lnb8/b;->D:Lcom/kwai/kcube/TabIdentifier;

    .line 56164493
    .line 56164494
    invoke-virtual {v2, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 56164495
    .line 56164496
    .line 56164497
    move-result v2

    .line 56164498
    if-eqz v2, :cond_3

    .line 56164499
    .line 56164500
    goto :goto_0

    .line 56164501
    :cond_3
    const/4 v2, 0x0

    .line 56164502
    goto :goto_1

    .line 56164503
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 56164504
    :goto_1
    sget-object v4, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 56164505
    .line 56164506
    invoke-interface {v6, v4}, Lqq9/l;->f0(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 56164507
    .line 56164508
    .line 56164509
    move-result v5

    .line 56164510
    if-eqz v5, :cond_5

    .line 56164511
    .line 56164512
    invoke-static {}, Lab8/r;->f()Z

    .line 56164513
    .line 56164514
    .line 56164515
    move-result v5

    .line 56164516
    if-eqz v5, :cond_5

    .line 56164517
    .line 56164518
    const/4 v11, 0x1

    .line 56164519
    goto :goto_2

    .line 56164520
    :cond_5
    const/4 v11, 0x0

    .line 56164521
    :goto_2
    invoke-interface {v6, v4}, Lqq9/l;->f0(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 56164522
    .line 56164523
    .line 56164524
    move-result v4

    .line 56164525
    if-eqz v4, :cond_6

    .line 56164526
    .line 56164527
    sget-object v4, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 56164528
    .line 56164529
    invoke-virtual {v4, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 56164530
    .line 56164531
    .line 56164532
    move-result v4

    .line 56164533
    if-eqz v4, :cond_6

    .line 56164534
    .line 56164535
    const/4 v2, 0x1

    .line 56164536
    :cond_6
    const v4, 0x7f050150

    .line 56164537
    .line 56164538
    .line 56164539
    if-eqz v2, :cond_7

    .line 56164540
    .line 56164541
    invoke-static {v7, v4}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 56164542
    .line 56164543
    .line 56164544
    move-result v2

    .line 56164545
    goto :goto_3

    .line 56164546
    :cond_7
    const/4 v2, 0x0

    .line 56164547
    :goto_3
    invoke-static {v6, v2}, Lcom/kwai/component/homepage_interface/skin/l;->l(Lqq9/l;I)I

    .line 56164548
    .line 56164549
    .line 56164550
    move-result v12

    .line 56164551
    invoke-static {v4}, Lrn/a;->c(I)I

    .line 56164552
    .line 56164553
    .line 56164554
    move-result v2

    .line 56164555
    invoke-static {v6, v2}, Lcom/kwai/component/homepage_interface/skin/l;->l(Lqq9/l;I)I

    .line 56164556
    .line 56164557
    .line 56164558
    move-result v2

    .line 56164559
    invoke-interface/range {p1 .. p1}, Lqq9/l;->g0()Lcs9/f;

    .line 56164560
    .line 56164561
    .line 56164562
    move-result-object v4

    .line 56164563
    invoke-virtual {v4}, Lcs9/f;->b()Ljava/lang/Object;

    .line 56164564
    .line 56164565
    .line 56164566
    move-result-object v4

    .line 56164567
    instance-of v4, v4, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 56164568
    .line 56164569
    if-eqz v4, :cond_8

    .line 56164570
    .line 56164571
    invoke-interface/range {p1 .. p1}, Lqq9/l;->g0()Lcs9/f;

    .line 56164572
    .line 56164573
    .line 56164574
    move-result-object v4

    .line 56164575
    invoke-virtual {v4}, Lcs9/f;->b()Ljava/lang/Object;

    .line 56164576
    .line 56164577
    .line 56164578
    move-result-object v4

    .line 56164579
    check-cast v4, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 56164580
    .line 56164581
    goto :goto_4

    .line 56164582
    :cond_8
    const/4 v4, 0x0

    .line 56164583
    :goto_4
    sget-object v13, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 56164584
    .line 56164585
    invoke-interface/range {p1 .. p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 56164586
    .line 56164587
    .line 56164588
    move-result-object v14

    .line 56164589
    invoke-virtual {v13, v14}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 56164590
    .line 56164591
    .line 56164592
    move-result v14

    .line 56164593
    if-eqz v14, :cond_9

    .line 56164594
    .line 56164595
    if-eqz v4, :cond_9

    .line 56164596
    .line 56164597
    iget-object v14, v4, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 56164598
    .line 56164599
    if-eqz v14, :cond_9

    .line 56164600
    .line 56164601
    iget-boolean v14, v14, Lcom/kwai/component/kcube/model/model/TabBizParams;->mIsNebulaDoubleListFind:Z

    .line 56164602
    .line 56164603
    if-eqz v14, :cond_9

    .line 56164604
    .line 56164605
    const/4 v14, 0x1

    .line 56164606
    goto :goto_5

    .line 56164607
    :cond_9
    const/4 v14, 0x0

    .line 56164608
    :goto_5
    invoke-interface/range {p1 .. p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 56164609
    .line 56164610
    .line 56164611
    move-result-object v15

    .line 56164612
    invoke-virtual {v13, v15}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 56164613
    .line 56164614
    .line 56164615
    move-result v15

    .line 56164616
    if-eqz v15, :cond_a

    .line 56164617
    .line 56164618
    if-eqz v4, :cond_a

    .line 56164619
    .line 56164620
    iget-object v4, v4, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 56164621
    .line 56164622
    if-eqz v4, :cond_a

    .line 56164623
    .line 56164624
    iget-boolean v4, v4, Lcom/kwai/component/kcube/model/model/TabBizParams;->mNeedReplaceTabIndicator:Z

    .line 56164625
    .line 56164626
    if-eqz v4, :cond_a

    .line 56164627
    .line 56164628
    const/4 v4, 0x1

    .line 56164629
    goto :goto_6

    .line 56164630
    :cond_a
    const/4 v4, 0x0

    .line 56164631
    :goto_6
    invoke-interface/range {p1 .. p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 56164632
    .line 56164633
    .line 56164634
    move-result-object v15

    .line 56164635
    invoke-virtual {v13, v15}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 56164636
    .line 56164637
    .line 56164638
    move-result v13

    .line 56164639
    const v15, 0x7f05011b

    .line 56164640
    .line 56164641
    .line 56164642
    const/4 v5, 0x2

    .line 56164643
    move/from16 v17, v2

    .line 56164644
    .line 56164645
    const/4 v2, 0x0

    .line 56164646
    const/high16 v10, 0x3f800000    # 1.0f

    .line 56164647
    .line 56164648
    if-eqz v13, :cond_b

    .line 56164649
    .line 56164650
    if-eqz v14, :cond_1b

    .line 56164651
    .line 56164652
    :cond_b
    sget-object v13, Lnb8/b;->y:Lcom/kwai/kcube/TabIdentifier;

    .line 56164653
    .line 56164654
    invoke-virtual {v13, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 56164655
    .line 56164656
    .line 56164657
    move-result v13

    .line 56164658
    if-nez v13, :cond_1b

    .line 56164659
    .line 56164660
    sget-object v13, Lnb8/b;->z:Lcom/kwai/kcube/TabIdentifier;

    .line 56164661
    .line 56164662
    invoke-virtual {v13, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 56164663
    .line 56164664
    .line 56164665
    move-result v13

    .line 56164666
    if-nez v13, :cond_1b

    .line 56164667
    .line 56164668
    sget-object v13, Lnb8/b;->p:Lcom/kwai/kcube/TabIdentifier;

    .line 56164669
    .line 56164670
    invoke-virtual {v13, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 56164671
    .line 56164672
    .line 56164673
    move-result v13

    .line 56164674
    if-nez v13, :cond_1b

    .line 56164675
    .line 56164676
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 56164677
    .line 56164678
    .line 56164679
    move-result-object v13

    .line 56164680
    const-string v14, "ato_padKRN"

    .line 56164681
    .line 56164682
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56164683
    .line 56164684
    .line 56164685
    move-result v13

    .line 56164686
    if-nez v13, :cond_1b

    .line 56164687
    .line 56164688
    invoke-virtual {v1, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 56164689
    .line 56164690
    .line 56164691
    move-result v1

    .line 56164692
    if-eqz v1, :cond_c

    .line 56164693
    .line 56164694
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 56164695
    .line 56164696
    .line 56164697
    move-result-object v1

    .line 56164698
    check-cast v1, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 56164699
    .line 56164700
    invoke-interface {v1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->o00()Z

    .line 56164701
    .line 56164702
    .line 56164703
    move-result v1

    .line 56164704
    if-nez v1, :cond_1b

    .line 56164705
    .line 56164706
    :cond_c
    sget-object v1, Lnb8/b;->o:Lcom/kwai/kcube/TabIdentifier;

    .line 56164707
    .line 56164708
    invoke-virtual {v1, v0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 56164709
    .line 56164710
    .line 56164711
    move-result v1

    .line 56164712
    if-nez v1, :cond_1b

    .line 56164713
    .line 56164714
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 56164715
    .line 56164716
    invoke-interface/range {p1 .. p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 56164717
    .line 56164718
    .line 56164719
    move-result-object v3

    .line 56164720
    invoke-virtual {v1, v3}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 56164721
    .line 56164722
    .line 56164723
    move-result v1

    .line 56164724
    if-eqz v1, :cond_d

    .line 56164725
    .line 56164726
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 56164727
    .line 56164728
    .line 56164729
    move-result v1

    .line 56164730
    if-nez v1, :cond_1b

    .line 56164731
    .line 56164732
    :cond_d
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 56164733
    .line 56164734
    .line 56164735
    move-result-object v0

    .line 56164736
    const-string v1, "ato_commonSlide"

    .line 56164737
    .line 56164738
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56164739
    .line 56164740
    .line 56164741
    move-result v0

    .line 56164742
    if-eqz v0, :cond_e

    .line 56164743
    .line 56164744
    goto/16 :goto_10

    .line 56164745
    .line 56164746
    :cond_e
    invoke-interface/range {p1 .. p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 56164747
    .line 56164748
    .line 56164749
    move-result-object v0

    .line 56164750
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 56164751
    .line 56164752
    .line 56164753
    move-result-object v0

    .line 56164754
    const-string v1, "ato_operate"

    .line 56164755
    .line 56164756
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56164757
    .line 56164758
    .line 56164759
    move-result v0

    .line 56164760
    const v11, 0x7f05008d

    .line 56164761
    .line 56164762
    .line 56164763
    const v13, 0x7f051783

    .line 56164764
    .line 56164765
    .line 56164766
    const v14, 0x7f050166

    .line 56164767
    .line 56164768
    .line 56164769
    const v3, 0x7f0705a8

    .line 56164770
    .line 56164771
    .line 56164772
    if-eqz v0, :cond_f

    .line 56164773
    .line 56164774
    invoke-static {v6, v5}, Lcom/kwai/component/homepage_interface/skin/l;->o(Lqq9/l;I)I

    .line 56164775
    .line 56164776
    .line 56164777
    move-result v0

    .line 56164778
    new-instance v1, Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164779
    .line 56164780
    invoke-direct {v1}, Lcom/yxcorp/gifshow/homepage/d$b;-><init>()V

    .line 56164781
    .line 56164782
    .line 56164783
    invoke-static {v7, v6}, Lrn/a;->i(Landroid/content/Context;Lqq9/l;)I

    .line 56164784
    .line 56164785
    .line 56164786
    move-result v4

    .line 56164787
    invoke-static/range {p1 .. p1}, Lrn/a;->h(Lqq9/l;)I

    .line 56164788
    .line 56164789
    .line 56164790
    move-result v5

    .line 56164791
    invoke-virtual {v1, v4, v5}, Lcom/yxcorp/gifshow/homepage/d$b;->B(II)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164792
    .line 56164793
    .line 56164794
    invoke-static {v7, v15}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 56164795
    .line 56164796
    .line 56164797
    move-result v4

    .line 56164798
    invoke-static {v6, v4}, Lcom/kwai/component/homepage_interface/skin/l;->p(Lqq9/l;I)I

    .line 56164799
    .line 56164800
    .line 56164801
    move-result v4

    .line 56164802
    invoke-static {v7, v6, v4, v0}, Lrn/a;->g(Landroid/content/Context;Lqq9/l;II)I

    .line 56164803
    .line 56164804
    .line 56164805
    move-result v4

    .line 56164806
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/homepage/d$b;->A(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164807
    .line 56164808
    .line 56164809
    invoke-virtual {v1, v12}, Lcom/yxcorp/gifshow/homepage/d$b;->y(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164810
    .line 56164811
    .line 56164812
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->s(F)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164813
    .line 56164814
    .line 56164815
    invoke-static {v7, v13}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 56164816
    .line 56164817
    .line 56164818
    move-result v2

    .line 56164819
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->i(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164820
    .line 56164821
    .line 56164822
    invoke-virtual {v1, v11}, Lcom/yxcorp/gifshow/homepage/d$b;->j(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164823
    .line 56164824
    .line 56164825
    invoke-static {v7, v14}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 56164826
    .line 56164827
    .line 56164828
    move-result v2

    .line 56164829
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->g(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164830
    .line 56164831
    .line 56164832
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->f(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164833
    .line 56164834
    .line 56164835
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/homepage/d$b;->t(Z)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164836
    .line 56164837
    .line 56164838
    invoke-static {v7, v6}, Lrn/a;->e(Landroid/content/Context;Lqq9/l;)I

    .line 56164839
    .line 56164840
    .line 56164841
    move-result v2

    .line 56164842
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->v(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164843
    .line 56164844
    .line 56164845
    invoke-static {v7, v6}, Lrn/a;->f(Landroid/content/Context;Lqq9/l;)I

    .line 56164846
    .line 56164847
    .line 56164848
    move-result v2

    .line 56164849
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->w(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164850
    .line 56164851
    .line 56164852
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->a(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164853
    .line 56164854
    .line 56164855
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->f(Lqq9/l;)Ljava/lang/String;

    .line 56164856
    .line 56164857
    .line 56164858
    move-result-object v2

    .line 56164859
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->r(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164860
    .line 56164861
    .line 56164862
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->j(Lqq9/l;)Ljava/lang/String;

    .line 56164863
    .line 56164864
    .line 56164865
    move-result-object v2

    .line 56164866
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->x(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164867
    .line 56164868
    .line 56164869
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->d(Lqq9/l;)Ljava/lang/String;

    .line 56164870
    .line 56164871
    .line 56164872
    move-result-object v2

    .line 56164873
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->p(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164874
    .line 56164875
    .line 56164876
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->e(Lqq9/l;)Ljava/lang/String;

    .line 56164877
    .line 56164878
    .line 56164879
    move-result-object v2

    .line 56164880
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->q(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164881
    .line 56164882
    .line 56164883
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->b(Lqq9/l;)Ljava/lang/String;

    .line 56164884
    .line 56164885
    .line 56164886
    move-result-object v2

    .line 56164887
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164888
    .line 56164889
    .line 56164890
    invoke-static {v6, v12}, Lrn/a;->a(Lqq9/l;I)Lb2g/a;

    .line 56164891
    .line 56164892
    .line 56164893
    move-result-object v2

    .line 56164894
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->e(Lb2g/a;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164895
    .line 56164896
    .line 56164897
    invoke-static {v6, v12}, Lrn/a;->b(Lqq9/l;I)Lb2g/a;

    .line 56164898
    .line 56164899
    .line 56164900
    move-result-object v2

    .line 56164901
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->G(Lb2g/a;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164902
    .line 56164903
    .line 56164904
    invoke-static {v7, v6}, Lrn/a;->k(Landroid/content/Context;Lqq9/l;)I

    .line 56164905
    .line 56164906
    .line 56164907
    move-result v2

    .line 56164908
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->E(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164909
    .line 56164910
    .line 56164911
    invoke-static {v7, v6}, Lrn/a;->l(Landroid/content/Context;Lqq9/l;)I

    .line 56164912
    .line 56164913
    .line 56164914
    move-result v2

    .line 56164915
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->F(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164916
    .line 56164917
    .line 56164918
    invoke-virtual {v1, v10, v10}, Lcom/yxcorp/gifshow/homepage/d$b;->C(FF)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164919
    .line 56164920
    .line 56164921
    const/4 v2, 0x1

    .line 56164922
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->n(Z)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164923
    .line 56164924
    .line 56164925
    invoke-static {v6, v7, v2, v0}, Lrn/a;->j(Lqq9/l;Landroid/content/Context;ZI)I

    .line 56164926
    .line 56164927
    .line 56164928
    move-result v2

    .line 56164929
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->D(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164930
    .line 56164931
    .line 56164932
    invoke-static {v7, v6, v0}, Lrn/a;->d(Landroid/content/Context;Lqq9/l;I)Landroid/content/res/ColorStateList;

    .line 56164933
    .line 56164934
    .line 56164935
    move-result-object v0

    .line 56164936
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->l(Landroid/content/res/ColorStateList;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164937
    .line 56164938
    .line 56164939
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homepage/d$b;->b()Lcom/yxcorp/gifshow/homepage/d;

    .line 56164940
    .line 56164941
    .line 56164942
    move-result-object v0

    .line 56164943
    goto/16 :goto_18

    .line 56164944
    .line 56164945
    :cond_f
    invoke-static {}, Lue9/j;->e()Z

    .line 56164946
    .line 56164947
    .line 56164948
    move-result v0

    .line 56164949
    if-eqz v0, :cond_10

    .line 56164950
    .line 56164951
    const v0, 0x7f050040

    .line 56164952
    .line 56164953
    .line 56164954
    goto :goto_7

    .line 56164955
    :cond_10
    const v0, 0x7f050130

    .line 56164956
    .line 56164957
    .line 56164958
    :goto_7
    invoke-static {v7, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 56164959
    .line 56164960
    .line 56164961
    move-result v0

    .line 56164962
    invoke-static {}, Lue9/j;->e()Z

    .line 56164963
    .line 56164964
    .line 56164965
    move-result v1

    .line 56164966
    invoke-static {v6, v1}, Lcom/kwai/component/homepage_interface/skin/l;->o(Lqq9/l;I)I

    .line 56164967
    .line 56164968
    .line 56164969
    move-result v15

    .line 56164970
    if-eqz v4, :cond_11

    .line 56164971
    .line 56164972
    const v1, 0x7f050179

    .line 56164973
    .line 56164974
    .line 56164975
    invoke-static {v7, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 56164976
    .line 56164977
    .line 56164978
    move-result v0

    .line 56164979
    goto :goto_8

    .line 56164980
    :cond_11
    invoke-static {v6, v0}, Lcom/kwai/component/homepage_interface/skin/l;->p(Lqq9/l;I)I

    .line 56164981
    .line 56164982
    .line 56164983
    move-result v0

    .line 56164984
    invoke-static {v7, v6, v0, v15}, Lrn/a;->g(Landroid/content/Context;Lqq9/l;II)I

    .line 56164985
    .line 56164986
    .line 56164987
    move-result v0

    .line 56164988
    :goto_8
    move v5, v0

    .line 56164989
    new-instance v4, Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56164990
    .line 56164991
    invoke-direct {v4}, Lcom/yxcorp/gifshow/homepage/d$b;-><init>()V

    .line 56164992
    .line 56164993
    .line 56164994
    const-class v0, Lrn/a;

    .line 56164995
    .line 56164996
    const-string v1, "14"

    .line 56164997
    .line 56164998
    const/4 v2, 0x0

    .line 56164999
    invoke-static {v7, v6, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56165000
    .line 56165001
    .line 56165002
    move-result-object v1

    .line 56165003
    if-eq v1, v8, :cond_12

    .line 56165004
    .line 56165005
    check-cast v1, Ljava/lang/Number;

    .line 56165006
    .line 56165007
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 56165008
    .line 56165009
    .line 56165010
    move-result v0

    .line 56165011
    :goto_9
    move v2, v0

    .line 56165012
    goto :goto_b

    .line 56165013
    :cond_12
    invoke-static/range {p1 .. p1}, Lrn/a;->m(Lqq9/l;)Z

    .line 56165014
    .line 56165015
    .line 56165016
    move-result v1

    .line 56165017
    if-eqz v1, :cond_13

    .line 56165018
    .line 56165019
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 56165020
    .line 56165021
    .line 56165022
    move-result-object v0

    .line 56165023
    const v1, 0x7f052199

    .line 56165024
    .line 56165025
    .line 56165026
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 56165027
    .line 56165028
    .line 56165029
    move-result v0

    .line 56165030
    goto :goto_9

    .line 56165031
    :cond_13
    const-string v1, "15"

    .line 56165032
    .line 56165033
    const/4 v2, 0x0

    .line 56165034
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56165035
    .line 56165036
    .line 56165037
    move-result-object v0

    .line 56165038
    if-eq v0, v8, :cond_14

    .line 56165039
    .line 56165040
    check-cast v0, Ljava/lang/Number;

    .line 56165041
    .line 56165042
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 56165043
    .line 56165044
    .line 56165045
    move-result v0

    .line 56165046
    goto :goto_a

    .line 56165047
    :cond_14
    invoke-static {}, Ly4k/e;->a()I

    .line 56165048
    .line 56165049
    .line 56165050
    move-result v0

    .line 56165051
    const/4 v1, 0x1

    .line 56165052
    if-ne v0, v1, :cond_15

    .line 56165053
    .line 56165054
    const v0, 0x7f050b74

    .line 56165055
    .line 56165056
    .line 56165057
    goto :goto_a

    .line 56165058
    :cond_15
    const v0, 0x7f0516d1

    .line 56165059
    .line 56165060
    .line 56165061
    :goto_a
    invoke-static {v7, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 56165062
    .line 56165063
    .line 56165064
    move-result v0

    .line 56165065
    invoke-static {v6, v0}, Lcom/kwai/component/homepage_interface/skin/l;->g(Lqq9/l;I)I

    .line 56165066
    .line 56165067
    .line 56165068
    move-result v0

    .line 56165069
    goto :goto_9

    .line 56165070
    :goto_b
    const-class v0, Lrn/a;

    .line 56165071
    .line 56165072
    const/16 v17, 0x0

    .line 56165073
    .line 56165074
    const-string v1, "16"

    .line 56165075
    .line 56165076
    move v10, v2

    .line 56165077
    move-object/from16 v2, v17

    .line 56165078
    .line 56165079
    const v9, 0x7f0705a8

    .line 56165080
    .line 56165081
    .line 56165082
    move-object/from16 v3, p2

    .line 56165083
    .line 56165084
    move-object v9, v4

    .line 56165085
    move-object/from16 v4, p1

    .line 56165086
    .line 56165087
    move v14, v5

    .line 56165088
    move v5, v15

    .line 56165089
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 56165090
    .line 56165091
    .line 56165092
    move-result-object v0

    .line 56165093
    if-eq v0, v8, :cond_16

    .line 56165094
    .line 56165095
    check-cast v0, Ljava/lang/Number;

    .line 56165096
    .line 56165097
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 56165098
    .line 56165099
    .line 56165100
    move-result v0

    .line 56165101
    goto :goto_e

    .line 56165102
    :cond_16
    invoke-static/range {p1 .. p1}, Lrn/a;->m(Lqq9/l;)Z

    .line 56165103
    .line 56165104
    .line 56165105
    move-result v0

    .line 56165106
    if-eqz v0, :cond_19

    .line 56165107
    .line 56165108
    const/4 v0, 0x1

    .line 56165109
    if-ne v15, v0, :cond_17

    .line 56165110
    .line 56165111
    const/16 v16, 0x1

    .line 56165112
    .line 56165113
    goto :goto_c

    .line 56165114
    :cond_17
    const/16 v16, 0x0

    .line 56165115
    .line 56165116
    :goto_c
    if-eqz v16, :cond_18

    .line 56165117
    .line 56165118
    const v0, 0x7f052193

    .line 56165119
    .line 56165120
    .line 56165121
    goto :goto_d

    .line 56165122
    :cond_18
    const v0, 0x7f0501f5

    .line 56165123
    .line 56165124
    .line 56165125
    :goto_d
    invoke-static {v7, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 56165126
    .line 56165127
    .line 56165128
    move-result v0

    .line 56165129
    goto :goto_e

    .line 56165130
    :cond_19
    const v0, 0x7f051695

    .line 56165131
    .line 56165132
    .line 56165133
    invoke-static {v7, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 56165134
    .line 56165135
    .line 56165136
    move-result v0

    .line 56165137
    invoke-static {v6, v0}, Lcom/kwai/component/homepage_interface/skin/l;->q(Lqq9/l;I)I

    .line 56165138
    .line 56165139
    .line 56165140
    move-result v0

    .line 56165141
    :goto_e
    invoke-virtual {v9, v10, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->B(II)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165142
    .line 56165143
    .line 56165144
    invoke-virtual {v9, v14}, Lcom/yxcorp/gifshow/homepage/d$b;->A(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165145
    .line 56165146
    .line 56165147
    invoke-virtual {v9, v12}, Lcom/yxcorp/gifshow/homepage/d$b;->y(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165148
    .line 56165149
    .line 56165150
    invoke-static {}, Lue9/j;->e()Z

    .line 56165151
    .line 56165152
    .line 56165153
    move-result v0

    .line 56165154
    if-eqz v0, :cond_1a

    .line 56165155
    .line 56165156
    const/4 v2, 0x0

    .line 56165157
    goto :goto_f

    .line 56165158
    :cond_1a
    const/high16 v2, 0x3f800000    # 1.0f

    .line 56165159
    .line 56165160
    :goto_f
    invoke-virtual {v9, v2}, Lcom/yxcorp/gifshow/homepage/d$b;->s(F)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165161
    .line 56165162
    .line 56165163
    invoke-static {v7, v13}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 56165164
    .line 56165165
    .line 56165166
    move-result v0

    .line 56165167
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->i(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165168
    .line 56165169
    .line 56165170
    invoke-virtual {v9, v11}, Lcom/yxcorp/gifshow/homepage/d$b;->j(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165171
    .line 56165172
    .line 56165173
    const v0, 0x7f050166

    .line 56165174
    .line 56165175
    .line 56165176
    invoke-static {v7, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 56165177
    .line 56165178
    .line 56165179
    move-result v0

    .line 56165180
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->g(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165181
    .line 56165182
    .line 56165183
    const v0, 0x7f0705a8

    .line 56165184
    .line 56165185
    .line 56165186
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->f(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165187
    .line 56165188
    .line 56165189
    const/4 v0, 0x0

    .line 56165190
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->t(Z)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165191
    .line 56165192
    .line 56165193
    invoke-static {v7, v6}, Lrn/a;->e(Landroid/content/Context;Lqq9/l;)I

    .line 56165194
    .line 56165195
    .line 56165196
    move-result v0

    .line 56165197
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->v(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165198
    .line 56165199
    .line 56165200
    invoke-static {v7, v6}, Lrn/a;->f(Landroid/content/Context;Lqq9/l;)I

    .line 56165201
    .line 56165202
    .line 56165203
    move-result v0

    .line 56165204
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->w(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165205
    .line 56165206
    .line 56165207
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/homepage/d$b;->c()Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165208
    .line 56165209
    .line 56165210
    invoke-virtual {v9, v15}, Lcom/yxcorp/gifshow/homepage/d$b;->a(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165211
    .line 56165212
    .line 56165213
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->f(Lqq9/l;)Ljava/lang/String;

    .line 56165214
    .line 56165215
    .line 56165216
    move-result-object v0

    .line 56165217
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->r(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165218
    .line 56165219
    .line 56165220
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->j(Lqq9/l;)Ljava/lang/String;

    .line 56165221
    .line 56165222
    .line 56165223
    move-result-object v0

    .line 56165224
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->x(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165225
    .line 56165226
    .line 56165227
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->d(Lqq9/l;)Ljava/lang/String;

    .line 56165228
    .line 56165229
    .line 56165230
    move-result-object v0

    .line 56165231
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->p(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165232
    .line 56165233
    .line 56165234
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->e(Lqq9/l;)Ljava/lang/String;

    .line 56165235
    .line 56165236
    .line 56165237
    move-result-object v0

    .line 56165238
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->q(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165239
    .line 56165240
    .line 56165241
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->b(Lqq9/l;)Ljava/lang/String;

    .line 56165242
    .line 56165243
    .line 56165244
    move-result-object v0

    .line 56165245
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165246
    .line 56165247
    .line 56165248
    invoke-static {v6, v12}, Lrn/a;->a(Lqq9/l;I)Lb2g/a;

    .line 56165249
    .line 56165250
    .line 56165251
    move-result-object v0

    .line 56165252
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->e(Lb2g/a;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165253
    .line 56165254
    .line 56165255
    invoke-static {v6, v12}, Lrn/a;->b(Lqq9/l;I)Lb2g/a;

    .line 56165256
    .line 56165257
    .line 56165258
    move-result-object v0

    .line 56165259
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->G(Lb2g/a;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165260
    .line 56165261
    .line 56165262
    invoke-static {v7, v6}, Lrn/a;->k(Landroid/content/Context;Lqq9/l;)I

    .line 56165263
    .line 56165264
    .line 56165265
    move-result v0

    .line 56165266
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->E(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165267
    .line 56165268
    .line 56165269
    invoke-static {v7, v6}, Lrn/a;->l(Landroid/content/Context;Lqq9/l;)I

    .line 56165270
    .line 56165271
    .line 56165272
    move-result v0

    .line 56165273
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->F(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165274
    .line 56165275
    .line 56165276
    const/high16 v0, 0x3f800000    # 1.0f

    .line 56165277
    .line 56165278
    invoke-virtual {v9, v0, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->C(FF)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165279
    .line 56165280
    .line 56165281
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->c(Lqq9/l;)Z

    .line 56165282
    .line 56165283
    .line 56165284
    move-result v0

    .line 56165285
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->n(Z)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165286
    .line 56165287
    .line 56165288
    const/4 v0, 0x0

    .line 56165289
    invoke-static {v6, v7, v0, v15}, Lrn/a;->j(Lqq9/l;Landroid/content/Context;ZI)I

    .line 56165290
    .line 56165291
    .line 56165292
    move-result v0

    .line 56165293
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->D(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165294
    .line 56165295
    .line 56165296
    invoke-static {v7, v6, v15}, Lrn/a;->d(Landroid/content/Context;Lqq9/l;I)Landroid/content/res/ColorStateList;

    .line 56165297
    .line 56165298
    .line 56165299
    move-result-object v0

    .line 56165300
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->l(Landroid/content/res/ColorStateList;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165301
    .line 56165302
    .line 56165303
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/homepage/d$b;->b()Lcom/yxcorp/gifshow/homepage/d;

    .line 56165304
    .line 56165305
    .line 56165306
    move-result-object v0

    .line 56165307
    goto/16 :goto_18

    .line 56165308
    .line 56165309
    :cond_1b
    :goto_10
    const v0, 0x7f051dd4    # 1.769422E38f

    .line 56165310
    .line 56165311
    .line 56165312
    const/high16 v1, 0x3f800000    # 1.0f

    .line 56165313
    .line 56165314
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 56165315
    .line 56165316
    .line 56165317
    move-result v2

    .line 56165318
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 56165319
    .line 56165320
    .line 56165321
    move-result v3

    .line 56165322
    invoke-static {v6, v5}, Lcom/kwai/component/homepage_interface/skin/l;->o(Lqq9/l;I)I

    .line 56165323
    .line 56165324
    .line 56165325
    move-result v9

    .line 56165326
    if-eqz v4, :cond_1c

    .line 56165327
    .line 56165328
    const v1, 0x7f050179

    .line 56165329
    .line 56165330
    .line 56165331
    invoke-static {v7, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 56165332
    .line 56165333
    .line 56165334
    move-result v1

    .line 56165335
    goto :goto_11

    .line 56165336
    :cond_1c
    invoke-static {v7, v15}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 56165337
    .line 56165338
    .line 56165339
    move-result v1

    .line 56165340
    invoke-static {v6, v1}, Lcom/kwai/component/homepage_interface/skin/l;->p(Lqq9/l;I)I

    .line 56165341
    .line 56165342
    .line 56165343
    move-result v1

    .line 56165344
    invoke-static {v7, v6, v1, v9}, Lrn/a;->g(Landroid/content/Context;Lqq9/l;II)I

    .line 56165345
    .line 56165346
    .line 56165347
    move-result v1

    .line 56165348
    :goto_11
    new-instance v10, Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165349
    .line 56165350
    invoke-direct {v10}, Lcom/yxcorp/gifshow/homepage/d$b;-><init>()V

    .line 56165351
    .line 56165352
    .line 56165353
    invoke-static {v7, v6}, Lrn/a;->i(Landroid/content/Context;Lqq9/l;)I

    .line 56165354
    .line 56165355
    .line 56165356
    move-result v13

    .line 56165357
    invoke-static/range {p1 .. p1}, Lrn/a;->h(Lqq9/l;)I

    .line 56165358
    .line 56165359
    .line 56165360
    move-result v14

    .line 56165361
    invoke-virtual {v10, v13, v14}, Lcom/yxcorp/gifshow/homepage/d$b;->B(II)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165362
    .line 56165363
    .line 56165364
    invoke-virtual {v10, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->A(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165365
    .line 56165366
    .line 56165367
    if-eqz v11, :cond_1d

    .line 56165368
    .line 56165369
    move/from16 v1, v17

    .line 56165370
    .line 56165371
    goto :goto_12

    .line 56165372
    :cond_1d
    move v1, v12

    .line 56165373
    :goto_12
    invoke-virtual {v10, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->y(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165374
    .line 56165375
    .line 56165376
    invoke-static {v7, v6}, Lrn/a;->e(Landroid/content/Context;Lqq9/l;)I

    .line 56165377
    .line 56165378
    .line 56165379
    move-result v1

    .line 56165380
    invoke-virtual {v10, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->v(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165381
    .line 56165382
    .line 56165383
    invoke-static {v7, v6}, Lrn/a;->f(Landroid/content/Context;Lqq9/l;)I

    .line 56165384
    .line 56165385
    .line 56165386
    move-result v1

    .line 56165387
    invoke-virtual {v10, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->w(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165388
    .line 56165389
    .line 56165390
    const/4 v1, 0x1

    .line 56165391
    xor-int/2addr v4, v1

    .line 56165392
    invoke-virtual {v10, v4}, Lcom/yxcorp/gifshow/homepage/d$b;->u(Z)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165393
    .line 56165394
    .line 56165395
    const/4 v13, 0x0

    .line 56165396
    invoke-virtual {v10, v0, v2, v13, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->m(IIII)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165397
    .line 56165398
    .line 56165399
    const/4 v1, 0x0

    .line 56165400
    invoke-virtual {v10, v1}, Lcom/yxcorp/gifshow/homepage/d$b;->s(F)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165401
    .line 56165402
    .line 56165403
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 56165404
    .line 56165405
    .line 56165406
    move-result v0

    .line 56165407
    int-to-float v1, v2

    .line 56165408
    int-to-float v2, v13

    .line 56165409
    int-to-float v3, v3

    .line 56165410
    invoke-virtual {v10, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/homepage/d$b;->z(IFFF)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165411
    .line 56165412
    .line 56165413
    const v0, 0x7f0501be

    .line 56165414
    .line 56165415
    .line 56165416
    invoke-static {v7, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 56165417
    .line 56165418
    .line 56165419
    move-result v0

    .line 56165420
    invoke-virtual {v10, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->i(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165421
    .line 56165422
    .line 56165423
    const v0, 0x7f050e8d

    .line 56165424
    .line 56165425
    .line 56165426
    invoke-virtual {v10, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->j(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165427
    .line 56165428
    .line 56165429
    const/4 v0, 0x1

    .line 56165430
    invoke-virtual {v10, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->t(Z)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165431
    .line 56165432
    .line 56165433
    const v1, 0x7f050345

    .line 56165434
    .line 56165435
    .line 56165436
    invoke-static {v7, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 56165437
    .line 56165438
    .line 56165439
    move-result v1

    .line 56165440
    invoke-virtual {v10, v1, v5, v13, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->h(IIII)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165441
    .line 56165442
    .line 56165443
    const v0, 0x7f051ca7

    .line 56165444
    .line 56165445
    .line 56165446
    invoke-static {v7, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 56165447
    .line 56165448
    .line 56165449
    move-result v0

    .line 56165450
    invoke-virtual {v10, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->g(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165451
    .line 56165452
    .line 56165453
    const v0, 0x7f070bc8

    .line 56165454
    .line 56165455
    .line 56165456
    invoke-virtual {v10, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->f(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165457
    .line 56165458
    .line 56165459
    invoke-virtual {v10, v9}, Lcom/yxcorp/gifshow/homepage/d$b;->a(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165460
    .line 56165461
    .line 56165462
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->f(Lqq9/l;)Ljava/lang/String;

    .line 56165463
    .line 56165464
    .line 56165465
    move-result-object v0

    .line 56165466
    invoke-virtual {v10, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->r(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165467
    .line 56165468
    .line 56165469
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->j(Lqq9/l;)Ljava/lang/String;

    .line 56165470
    .line 56165471
    .line 56165472
    move-result-object v0

    .line 56165473
    invoke-virtual {v10, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->x(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165474
    .line 56165475
    .line 56165476
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->d(Lqq9/l;)Ljava/lang/String;

    .line 56165477
    .line 56165478
    .line 56165479
    move-result-object v0

    .line 56165480
    invoke-virtual {v10, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->p(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165481
    .line 56165482
    .line 56165483
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->e(Lqq9/l;)Ljava/lang/String;

    .line 56165484
    .line 56165485
    .line 56165486
    move-result-object v0

    .line 56165487
    invoke-virtual {v10, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->q(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165488
    .line 56165489
    .line 56165490
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->b(Lqq9/l;)Ljava/lang/String;

    .line 56165491
    .line 56165492
    .line 56165493
    move-result-object v0

    .line 56165494
    invoke-virtual {v10, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165495
    .line 56165496
    .line 56165497
    if-eqz v11, :cond_1e

    .line 56165498
    .line 56165499
    const v0, 0x7f0501c4

    .line 56165500
    .line 56165501
    .line 56165502
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 56165503
    .line 56165504
    .line 56165505
    move-result v0

    .line 56165506
    invoke-static {v6, v0}, Lcom/kwai/component/homepage_interface/skin/l;->l(Lqq9/l;I)I

    .line 56165507
    .line 56165508
    .line 56165509
    move-result v0

    .line 56165510
    goto :goto_13

    .line 56165511
    :cond_1e
    move v0, v12

    .line 56165512
    :goto_13
    invoke-static {v6, v0}, Lrn/a;->a(Lqq9/l;I)Lb2g/a;

    .line 56165513
    .line 56165514
    .line 56165515
    move-result-object v0

    .line 56165516
    invoke-virtual {v10, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->e(Lb2g/a;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165517
    .line 56165518
    .line 56165519
    if-eqz v11, :cond_1f

    .line 56165520
    .line 56165521
    move/from16 v12, v17

    .line 56165522
    .line 56165523
    :cond_1f
    invoke-static {v6, v12}, Lrn/a;->b(Lqq9/l;I)Lb2g/a;

    .line 56165524
    .line 56165525
    .line 56165526
    move-result-object v0

    .line 56165527
    invoke-virtual {v10, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->G(Lb2g/a;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165528
    .line 56165529
    .line 56165530
    const-class v0, Lrn/a;

    .line 56165531
    .line 56165532
    const/4 v2, 0x0

    .line 56165533
    const-string v1, "6"

    .line 56165534
    .line 56165535
    move-object/from16 v3, p2

    .line 56165536
    .line 56165537
    move-object/from16 v4, p1

    .line 56165538
    .line 56165539
    move v5, v11

    .line 56165540
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 56165541
    .line 56165542
    .line 56165543
    move-result-object v0

    .line 56165544
    if-eq v0, v8, :cond_20

    .line 56165545
    .line 56165546
    check-cast v0, Ljava/lang/Number;

    .line 56165547
    .line 56165548
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 56165549
    .line 56165550
    .line 56165551
    move-result v0

    .line 56165552
    goto :goto_15

    .line 56165553
    :cond_20
    const v0, 0x7f051671

    .line 56165554
    .line 56165555
    .line 56165556
    if-eqz v11, :cond_21

    .line 56165557
    .line 56165558
    invoke-static {v0}, Lrn/a;->c(I)I

    .line 56165559
    .line 56165560
    .line 56165561
    move-result v0

    .line 56165562
    goto :goto_14

    .line 56165563
    :cond_21
    invoke-static {v7, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 56165564
    .line 56165565
    .line 56165566
    move-result v0

    .line 56165567
    :goto_14
    invoke-static {v6, v0}, Lcom/kwai/component/homepage_interface/skin/l;->t(Lqq9/l;I)I

    .line 56165568
    .line 56165569
    .line 56165570
    move-result v0

    .line 56165571
    :goto_15
    invoke-virtual {v10, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->E(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165572
    .line 56165573
    .line 56165574
    const-class v0, Lrn/a;

    .line 56165575
    .line 56165576
    const/4 v2, 0x0

    .line 56165577
    const-string v1, "8"

    .line 56165578
    .line 56165579
    move-object/from16 v3, p2

    .line 56165580
    .line 56165581
    move-object/from16 v4, p1

    .line 56165582
    .line 56165583
    move v5, v11

    .line 56165584
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 56165585
    .line 56165586
    .line 56165587
    move-result-object v0

    .line 56165588
    if-eq v0, v8, :cond_22

    .line 56165589
    .line 56165590
    check-cast v0, Ljava/lang/Number;

    .line 56165591
    .line 56165592
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 56165593
    .line 56165594
    .line 56165595
    move-result v0

    .line 56165596
    goto :goto_17

    .line 56165597
    :cond_22
    const v0, 0x7f05166c

    .line 56165598
    .line 56165599
    .line 56165600
    if-eqz v11, :cond_23

    .line 56165601
    .line 56165602
    invoke-static {v0}, Lrn/a;->c(I)I

    .line 56165603
    .line 56165604
    .line 56165605
    move-result v0

    .line 56165606
    goto :goto_16

    .line 56165607
    :cond_23
    invoke-static {v7, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 56165608
    .line 56165609
    .line 56165610
    move-result v0

    .line 56165611
    :goto_16
    invoke-static {v6, v0}, Lcom/kwai/component/homepage_interface/skin/l;->u(Lqq9/l;I)I

    .line 56165612
    .line 56165613
    .line 56165614
    move-result v0

    .line 56165615
    :goto_17
    invoke-virtual {v10, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->F(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165616
    .line 56165617
    .line 56165618
    if-eqz v11, :cond_24

    .line 56165619
    .line 56165620
    const v0, 0x7f05013e

    .line 56165621
    .line 56165622
    .line 56165623
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 56165624
    .line 56165625
    .line 56165626
    move-result v0

    .line 56165627
    move v13, v0

    .line 56165628
    :cond_24
    invoke-virtual {v10, v13}, Lcom/yxcorp/gifshow/homepage/d$b;->D(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165629
    .line 56165630
    .line 56165631
    const/high16 v0, 0x3f800000    # 1.0f

    .line 56165632
    .line 56165633
    invoke-virtual {v10, v0, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->C(FF)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165634
    .line 56165635
    .line 56165636
    invoke-static/range {p1 .. p1}, Lcom/kwai/component/homepage_interface/skin/l;->c(Lqq9/l;)Z

    .line 56165637
    .line 56165638
    .line 56165639
    move-result v0

    .line 56165640
    invoke-virtual {v10, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->n(Z)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165641
    .line 56165642
    .line 56165643
    const/4 v0, 0x1

    .line 56165644
    invoke-static {v6, v7, v0, v9}, Lrn/a;->j(Lqq9/l;Landroid/content/Context;ZI)I

    .line 56165645
    .line 56165646
    .line 56165647
    move-result v0

    .line 56165648
    invoke-virtual {v10, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->D(I)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165649
    .line 56165650
    .line 56165651
    invoke-static {v7, v6, v9}, Lrn/a;->d(Landroid/content/Context;Lqq9/l;I)Landroid/content/res/ColorStateList;

    .line 56165652
    .line 56165653
    .line 56165654
    move-result-object v0

    .line 56165655
    invoke-virtual {v10, v0}, Lcom/yxcorp/gifshow/homepage/d$b;->l(Landroid/content/res/ColorStateList;)Lcom/yxcorp/gifshow/homepage/d$b;

    .line 56165656
    .line 56165657
    .line 56165658
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/homepage/d$b;->b()Lcom/yxcorp/gifshow/homepage/d;

    .line 56165659
    .line 56165660
    .line 56165661
    move-result-object v0

    .line 56165662
    :goto_18
    return-object v0
.end method

.method public QJ()I
    .locals 2

    .line 65536
    const-class v0, Lin/h;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ldo/a;->a()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public kq()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public q20(Landroid/view/View;ZZ)V
    .locals 7

    .line 55771136
    const-class v0, Lin/h;

    .line 55771137
    .line 55771138
    const-string v1, "6"

    .line 55771139
    .line 55771140
    move-object v2, p0

    .line 55771141
    move-object v3, p1

    .line 55771142
    move v4, p2

    .line 55771143
    move v5, p3

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    const-class v1, Lbnb/l2;

    .line 55771152
    .line 55771153
    const/4 v3, 0x0

    .line 55771154
    const-string v2, "1"

    .line 55771155
    .line 55771156
    move-object v4, p1

    .line 55771157
    move v5, p2

    .line 55771158
    move v6, p3

    .line 55771159
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 55771160
    .line 55771161
    .line 55771162
    move-result v0

    .line 55771163
    if-eqz v0, :cond_1

    .line 55771164
    .line 55771165
    goto :goto_0

    .line 55771166
    :cond_1
    if-eqz p1, :cond_6

    .line 55771167
    .line 55771168
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 55771169
    .line 55771170
    .line 55771171
    move-result v0

    .line 55771172
    const/16 v1, 0x8

    .line 55771173
    .line 55771174
    if-ne v0, v1, :cond_2

    .line 55771175
    .line 55771176
    goto :goto_0

    .line 55771177
    :cond_2
    const-wide/16 v0, 0xc8

    .line 55771178
    .line 55771179
    if-eqz p2, :cond_4

    .line 55771180
    .line 55771181
    const/4 p2, 0x0

    .line 55771182
    if-eqz p3, :cond_3

    .line 55771183
    .line 55771184
    const/4 p3, 0x0

    .line 55771185
    invoke-static {p1, p2, v0, v1, p3}, Lbnb/l2;->b(Landroid/view/View;IJLandroid/animation/Animator$AnimatorListener;)V

    .line 55771186
    .line 55771187
    .line 55771188
    goto :goto_0

    .line 55771189
    :cond_3
    const/high16 p3, 0x3f800000    # 1.0f

    .line 55771190
    .line 55771191
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 55771192
    .line 55771193
    .line 55771194
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 55771195
    .line 55771196
    .line 55771197
    goto :goto_0

    .line 55771198
    :cond_4
    const/4 p2, 0x4

    .line 55771199
    if-eqz p3, :cond_5

    .line 55771200
    .line 55771201
    new-instance p3, Lbnb/k2;

    .line 55771202
    .line 55771203
    invoke-direct {p3, p1}, Lbnb/k2;-><init>(Landroid/view/View;)V

    .line 55771204
    .line 55771205
    .line 55771206
    invoke-static {p1, p2, v0, v1, p3}, Lbnb/l2;->b(Landroid/view/View;IJLandroid/animation/Animator$AnimatorListener;)V

    .line 55771207
    .line 55771208
    .line 55771209
    goto :goto_0

    .line 55771210
    :cond_5
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 55771211
    .line 55771212
    .line 55771213
    :cond_6
    :goto_0
    return-void
.end method

.method public rD0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public sk()Lcom/kwai/component/kcube/model/model/TabModel;
    .locals 2

    .line 65536
    const-class v0, Lin/h;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/gifshow/kuaishou/thanos/nav/j;->a()Lcom/kwai/component/kcube/model/model/TabModel;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public up(Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 4

    .line 19070976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19070977
    .line 19070978
    const-class v1, Lin/h;

    .line 19070979
    .line 19070980
    const-string v2, "2"

    .line 19070981
    .line 19070982
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v1

    .line 19070986
    if-eq v1, v0, :cond_0

    .line 19070987
    .line 19070988
    check-cast v1, Ljava/lang/Boolean;

    .line 19070989
    .line 19070990
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    const-class v1, Lun/b;

    .line 19070996
    .line 19070997
    const/4 v2, 0x0

    .line 19070998
    const-string v3, "5"

    .line 19070999
    .line 19071000
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v1

    .line 19071004
    if-eq v1, v0, :cond_1

    .line 19071005
    .line 19071006
    check-cast v1, Ljava/lang/Boolean;

    .line 19071007
    .line 19071008
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19071009
    .line 19071010
    .line 19071011
    move-result p1

    .line 19071012
    goto :goto_0

    .line 19071013
    :cond_1
    invoke-static {}, Lvc8/b;->b()Lvc8/b$a;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object v0

    .line 19071017
    sget-object v1, Lnb8/b;->F:Lcom/kwai/kcube/TabIdentifier;

    .line 19071018
    .line 19071019
    invoke-interface {v0, p1, v1}, Lvc8/b$a;->f(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 19071020
    .line 19071021
    .line 19071022
    move-result p1

    .line 19071023
    :goto_0
    return p1
.end method

.method public zl(Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;Landroid/app/Activity;)I
    .locals 0

    .line 37617664
    sget-object p2, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;->THANOS_HOME_TAB_RES_ID:Lcom/kwai/feature/api/feed/thanos/ThanosPlugin$ThanosResId;

    .line 37617665
    .line 37617666
    if-ne p1, p2, :cond_0

    .line 37617667
    .line 37617668
    const p1, 0x7f0c04e5

    .line 37617669
    .line 37617670
    .line 37617671
    return p1

    .line 37617672
    :cond_0
    const/4 p1, 0x0

    .line 37617673
    return p1
.end method
