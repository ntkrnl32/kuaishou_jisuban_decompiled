.class public final Lepf/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/framework/model/user/User;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lepf/e;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "UgUserProfilePresenter"

    .line 15
    .line 16
    iput-object v0, p0, Lepf/e;->u:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final Je()Ljava/lang/String;
    .locals 7

    .line 2097152
    const-string v0, ""

    .line 2097153
    .line 2097154
    const-class v1, Lepf/e;

    .line 2097155
    .line 2097156
    const-string v2, "6"

    .line 2097157
    .line 2097158
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097159
    .line 2097160
    .line 2097161
    move-result-object v1

    .line 2097162
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2097163
    .line 2097164
    if-eq v1, v2, :cond_0

    .line 2097165
    .line 2097166
    check-cast v1, Ljava/lang/String;

    .line 2097167
    .line 2097168
    return-object v1

    .line 2097169
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2097170
    .line 2097171
    iget-object v1, p0, Lepf/e;->t:Lcom/kwai/framework/model/user/User;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2097172
    .line 2097173
    const/4 v2, 0x0

    .line 2097174
    const-string v3, "currentUser"

    .line 2097175
    .line 2097176
    if-nez v1, :cond_1

    .line 2097177
    .line 2097178
    :try_start_1
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097179
    .line 2097180
    .line 2097181
    move-object v1, v2

    .line 2097182
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 2097183
    .line 2097184
    .line 2097185
    move-result-object v1

    .line 2097186
    const/4 v4, 0x1

    .line 2097187
    if-eqz v1, :cond_3

    .line 2097188
    .line 2097189
    const-string v5, "avatar"

    .line 2097190
    .line 2097191
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097192
    .line 2097193
    .line 2097194
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2097195
    .line 2097196
    .line 2097197
    move-result v1

    .line 2097198
    xor-int/2addr v1, v4

    .line 2097199
    if-eqz v1, :cond_3

    .line 2097200
    .line 2097201
    iget-object v1, p0, Lepf/e;->t:Lcom/kwai/framework/model/user/User;

    .line 2097202
    .line 2097203
    if-nez v1, :cond_2

    .line 2097204
    .line 2097205
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097206
    .line 2097207
    .line 2097208
    move-object v1, v2

    .line 2097209
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 2097210
    .line 2097211
    .line 2097212
    move-result-object v1

    .line 2097213
    const-string v5, "currentUser.avatar"

    .line 2097214
    .line 2097215
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097216
    .line 2097217
    .line 2097218
    goto :goto_0

    .line 2097219
    :cond_3
    move-object v1, v0

    .line 2097220
    :goto_0
    iget-object v5, p0, Lepf/e;->t:Lcom/kwai/framework/model/user/User;

    .line 2097221
    .line 2097222
    if-nez v5, :cond_4

    .line 2097223
    .line 2097224
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097225
    .line 2097226
    .line 2097227
    move-object v5, v2

    .line 2097228
    :cond_4
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2097229
    .line 2097230
    .line 2097231
    move-result-object v5

    .line 2097232
    if-eqz v5, :cond_7

    .line 2097233
    .line 2097234
    const-string v6, "avatars"

    .line 2097235
    .line 2097236
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097237
    .line 2097238
    .line 2097239
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2097240
    .line 2097241
    .line 2097242
    move-result v6

    .line 2097243
    if-eqz v6, :cond_7

    .line 2097244
    .line 2097245
    array-length v5, v5

    .line 2097246
    const/4 v6, 0x0

    .line 2097247
    if-nez v5, :cond_5

    .line 2097248
    .line 2097249
    const/4 v5, 0x1

    .line 2097250
    goto :goto_1

    .line 2097251
    :cond_5
    const/4 v5, 0x0

    .line 2097252
    :goto_1
    xor-int/2addr v4, v5

    .line 2097253
    if-eqz v4, :cond_7

    .line 2097254
    .line 2097255
    iget-object v1, p0, Lepf/e;->t:Lcom/kwai/framework/model/user/User;

    .line 2097256
    .line 2097257
    if-nez v1, :cond_6

    .line 2097258
    .line 2097259
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097260
    .line 2097261
    .line 2097262
    goto :goto_2

    .line 2097263
    :cond_6
    move-object v2, v1

    .line 2097264
    :goto_2
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2097265
    .line 2097266
    .line 2097267
    move-result-object v1

    .line 2097268
    aget-object v1, v1, v6

    .line 2097269
    .line 2097270
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 2097271
    .line 2097272
    const-string v2, "currentUser.avatars[0].mUrl"

    .line 2097273
    .line 2097274
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097275
    .line 2097276
    .line 2097277
    :cond_7
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097278
    .line 2097279
    .line 2097280
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2097281
    goto :goto_3

    .line 2097282
    :catchall_0
    move-exception v1

    .line 2097283
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2097284
    .line 2097285
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2097286
    .line 2097287
    .line 2097288
    move-result-object v1

    .line 2097289
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097290
    .line 2097291
    .line 2097292
    move-result-object v1

    .line 2097293
    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2097294
    .line 2097295
    .line 2097296
    move-result v2

    .line 2097297
    if-eqz v2, :cond_8

    .line 2097298
    .line 2097299
    goto :goto_4

    .line 2097300
    :cond_8
    move-object v0, v1

    .line 2097301
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 2097302
    .line 2097303
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lepf/e;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(User::class.java)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 23
    .line 24
    iput-object v0, p0, Lepf/e;->t:Lcom/kwai/framework/model/user/User;

    .line 25
    .line 26
    return-void
.end method

.method public xe()V
    .locals 12

    .line 2621440
    const-class v0, Lepf/e;

    .line 2621441
    .line 2621442
    const-string v1, "3"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    const-string v1, "4"

    .line 2621452
    .line 2621453
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621454
    .line 2621455
    .line 2621456
    move-result v1

    .line 2621457
    const-string v2, "headUrl"

    .line 2621458
    .line 2621459
    const-string v3, "currentUser"

    .line 2621460
    .line 2621461
    const/4 v4, 0x0

    .line 2621462
    if-eqz v1, :cond_1

    .line 2621463
    .line 2621464
    goto :goto_0

    .line 2621465
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2621466
    .line 2621467
    .line 2621468
    move-result-object v1

    .line 2621469
    iget-object v5, p0, Lepf/e;->t:Lcom/kwai/framework/model/user/User;

    .line 2621470
    .line 2621471
    if-nez v5, :cond_2

    .line 2621472
    .line 2621473
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621474
    .line 2621475
    .line 2621476
    move-object v5, v4

    .line 2621477
    :cond_2
    invoke-static {v5}, Lyob/f;->e(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 2621478
    .line 2621479
    .line 2621480
    move-result-object v5

    .line 2621481
    const-string v6, "userName"

    .line 2621482
    .line 2621483
    invoke-virtual {v1, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621484
    .line 2621485
    .line 2621486
    invoke-virtual {p0}, Lepf/e;->Je()Ljava/lang/String;

    .line 2621487
    .line 2621488
    .line 2621489
    move-result-object v5

    .line 2621490
    invoke-virtual {v1, v2, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621491
    .line 2621492
    .line 2621493
    const v5, 0x7f98d387

    .line 2621494
    .line 2621495
    .line 2621496
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621497
    .line 2621498
    .line 2621499
    move-result-object v5

    .line 2621500
    check-cast v5, Lx51/b;

    .line 2621501
    .line 2621502
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_USER_PROFILE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2621503
    .line 2621504
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 2621505
    .line 2621506
    .line 2621507
    move-result-object v6

    .line 2621508
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2621509
    .line 2621510
    .line 2621511
    move-result-object v1

    .line 2621512
    const-string v7, "jsBuilder.build()"

    .line 2621513
    .line 2621514
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621515
    .line 2621516
    .line 2621517
    invoke-interface {v5, v6, v1}, Lx51/b;->pi0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621518
    .line 2621519
    .line 2621520
    :goto_0
    sget-object v1, Lpsf/g;->a:Lpsf/g;

    .line 2621521
    .line 2621522
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_USER_PROFILE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2621523
    .line 2621524
    invoke-virtual {v1, v5}, Lpsf/g;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 2621525
    .line 2621526
    .line 2621527
    move-result v6

    .line 2621528
    const/4 v7, 0x0

    .line 2621529
    if-eqz v6, :cond_8

    .line 2621530
    .line 2621531
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621532
    .line 2621533
    .line 2621534
    move-result-object v1

    .line 2621535
    iget-object v6, p0, Lepf/e;->u:Ljava/lang/String;

    .line 2621536
    .line 2621537
    new-array v8, v7, [Ljava/lang/Object;

    .line 2621538
    .line 2621539
    const-string v9, "is update exp"

    .line 2621540
    .line 2621541
    invoke-virtual {v1, v6, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621542
    .line 2621543
    .line 2621544
    invoke-static {v5}, Libi/k;->a(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 2621545
    .line 2621546
    .line 2621547
    move-result v1

    .line 2621548
    if-eqz v1, :cond_7

    .line 2621549
    .line 2621550
    const-string v1, "5"

    .line 2621551
    .line 2621552
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621553
    .line 2621554
    .line 2621555
    move-result-object v0

    .line 2621556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621557
    .line 2621558
    if-eq v0, v1, :cond_3

    .line 2621559
    .line 2621560
    goto :goto_3

    .line 2621561
    :cond_3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621562
    .line 2621563
    invoke-virtual {p0}, Lepf/e;->Je()Ljava/lang/String;

    .line 2621564
    .line 2621565
    .line 2621566
    move-result-object v0

    .line 2621567
    iget-object v1, p0, Lepf/e;->t:Lcom/kwai/framework/model/user/User;

    .line 2621568
    .line 2621569
    if-nez v1, :cond_4

    .line 2621570
    .line 2621571
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621572
    .line 2621573
    .line 2621574
    move-object v1, v4

    .line 2621575
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 2621576
    .line 2621577
    .line 2621578
    move-result-object v1

    .line 2621579
    if-nez v1, :cond_5

    .line 2621580
    .line 2621581
    const-string v1, ""

    .line 2621582
    .line 2621583
    goto :goto_1

    .line 2621584
    :cond_5
    const-string v6, "currentUser.name ?: \"\""

    .line 2621585
    .line 2621586
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621587
    .line 2621588
    .line 2621589
    :goto_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2621590
    .line 2621591
    .line 2621592
    move-result-object v6

    .line 2621593
    invoke-virtual {v6, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621594
    .line 2621595
    .line 2621596
    const-string v0, "nickName"

    .line 2621597
    .line 2621598
    invoke-virtual {v6, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621599
    .line 2621600
    .line 2621601
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2621602
    .line 2621603
    .line 2621604
    move-result-object v0

    .line 2621605
    const-string v1, "extra"

    .line 2621606
    .line 2621607
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621608
    .line 2621609
    .line 2621610
    invoke-static {v5, v0}, Libi/k;->j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621611
    .line 2621612
    .line 2621613
    move-result-object v0

    .line 2621614
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 2621615
    .line 2621616
    .line 2621617
    move-result-object v0

    .line 2621618
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621619
    .line 2621620
    .line 2621621
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621622
    goto :goto_2

    .line 2621623
    :catchall_0
    move-exception v0

    .line 2621624
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621625
    .line 2621626
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2621627
    .line 2621628
    .line 2621629
    move-result-object v0

    .line 2621630
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621631
    .line 2621632
    .line 2621633
    move-result-object v0

    .line 2621634
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2621635
    .line 2621636
    .line 2621637
    move-result-object v0

    .line 2621638
    if-eqz v0, :cond_6

    .line 2621639
    .line 2621640
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621641
    .line 2621642
    .line 2621643
    move-result-object v1

    .line 2621644
    iget-object v2, p0, Lepf/e;->u:Ljava/lang/String;

    .line 2621645
    .line 2621646
    const-string v5, "prepare profile data error"

    .line 2621647
    .line 2621648
    invoke-virtual {v1, v2, v5, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2621649
    .line 2621650
    .line 2621651
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621652
    .line 2621653
    .line 2621654
    move-result-object v6

    .line 2621655
    sget-object v7, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_USER_PROFILE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2621656
    .line 2621657
    const/4 v8, 0x0

    .line 2621658
    const/4 v9, 0x0

    .line 2621659
    const/16 v10, 0xc

    .line 2621660
    .line 2621661
    const/4 v11, 0x0

    .line 2621662
    invoke-static/range {v6 .. v11}, Libi/k;->m(Landroid/app/Activity;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/j;Libi/f;ILjava/lang/Object;)V

    .line 2621663
    .line 2621664
    .line 2621665
    goto :goto_4

    .line 2621666
    :cond_7
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621667
    .line 2621668
    .line 2621669
    move-result-object v0

    .line 2621670
    iget-object v1, p0, Lepf/e;->u:Ljava/lang/String;

    .line 2621671
    .line 2621672
    new-array v2, v7, [Ljava/lang/Object;

    .line 2621673
    .line 2621674
    const-string v5, "refuse by strategy not allow"

    .line 2621675
    .line 2621676
    invoke-virtual {v0, v1, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621677
    .line 2621678
    .line 2621679
    goto :goto_4

    .line 2621680
    :cond_8
    invoke-static {}, Lpsf/g;->l()Z

    .line 2621681
    .line 2621682
    .line 2621683
    move-result v0

    .line 2621684
    if-eqz v0, :cond_9

    .line 2621685
    .line 2621686
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621687
    .line 2621688
    .line 2621689
    move-result-object v0

    .line 2621690
    iget-object v2, p0, Lepf/e;->u:Ljava/lang/String;

    .line 2621691
    .line 2621692
    new-array v6, v7, [Ljava/lang/Object;

    .line 2621693
    .line 2621694
    const-string v8, "is base exp"

    .line 2621695
    .line 2621696
    invoke-virtual {v0, v2, v8, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621697
    .line 2621698
    .line 2621699
    const/4 v0, 0x2

    .line 2621700
    invoke-static {v1, v5, v7, v0, v4}, Lpsf/g;->o(Lpsf/g;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;ZILjava/lang/Object;)V

    .line 2621701
    .line 2621702
    .line 2621703
    :cond_9
    :goto_4
    const v0, -0x43c1f672

    .line 2621704
    .line 2621705
    .line 2621706
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621707
    .line 2621708
    .line 2621709
    move-result-object v0

    .line 2621710
    check-cast v0, Lhzh/p;

    .line 2621711
    .line 2621712
    iget-object v1, p0, Lepf/e;->t:Lcom/kwai/framework/model/user/User;

    .line 2621713
    .line 2621714
    if-nez v1, :cond_a

    .line 2621715
    .line 2621716
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621717
    .line 2621718
    .line 2621719
    goto :goto_5

    .line 2621720
    :cond_a
    move-object v4, v1

    .line 2621721
    :goto_5
    invoke-interface {v0, v4}, Lhzh/p;->do0(Lcom/kwai/framework/model/user/User;)V

    .line 2621722
    .line 2621723
    .line 2621724
    return-void
.end method
