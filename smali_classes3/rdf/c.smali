.class public Lrdf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lrdf/c;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "18"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/util/Map;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    const-string v2, "liveId"

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p0

    .line 17367074
    invoke-static {p0}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p0

    .line 17367078
    const-string v1, "llsid"

    .line 17367079
    .line 17367080
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367081
    .line 17367082
    .line 17367083
    return-object v0
.end method

.method public static b(ZLcom/yxcorp/gifshow/model/FollowTabNotify;ZLcom/google/gson/JsonObject;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/model/FollowTabNotify;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69009408
    const-class v0, Lrdf/c;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v1

    .line 69009420
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v3

    .line 69009424
    const/4 v5, 0x0

    .line 69009425
    const-class v6, Lrdf/c;

    .line 69009426
    .line 69009427
    const-string v7, "9"

    .line 69009428
    .line 69009429
    move-object v2, p1

    .line 69009430
    move-object v4, p3

    .line 69009431
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009432
    .line 69009433
    .line 69009434
    move-result v0

    .line 69009435
    if-eqz v0, :cond_0

    .line 69009436
    .line 69009437
    return-void

    .line 69009438
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 69009439
    .line 69009440
    if-eqz v0, :cond_1

    .line 69009441
    .line 69009442
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 69009443
    .line 69009444
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69009445
    .line 69009446
    .line 69009447
    move-result-object v0

    .line 69009448
    goto :goto_0

    .line 69009449
    :cond_1
    const-string v0, ""

    .line 69009450
    .line 69009451
    :goto_0
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 69009452
    .line 69009453
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69009454
    .line 69009455
    .line 69009456
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009457
    .line 69009458
    .line 69009459
    move-result-object p0

    .line 69009460
    const-string v2, "social_is_realshow"

    .line 69009461
    .line 69009462
    invoke-virtual {v1, v2, p0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 69009463
    .line 69009464
    .line 69009465
    const-string p0, "social_head_author_id"

    .line 69009466
    .line 69009467
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009468
    .line 69009469
    .line 69009470
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isCustomHeadUrl()Z

    .line 69009471
    .line 69009472
    .line 69009473
    move-result p0

    .line 69009474
    const/4 v0, 0x1

    .line 69009475
    if-nez p0, :cond_3

    .line 69009476
    .line 69009477
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isMultiUser()Z

    .line 69009478
    .line 69009479
    .line 69009480
    move-result p0

    .line 69009481
    if-eqz p0, :cond_2

    .line 69009482
    .line 69009483
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isValidMultiUser()Z

    .line 69009484
    .line 69009485
    .line 69009486
    move-result p0

    .line 69009487
    if-eqz p0, :cond_2

    .line 69009488
    .line 69009489
    goto :goto_1

    .line 69009490
    :cond_2
    const/4 p0, 0x0

    .line 69009491
    goto :goto_2

    .line 69009492
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 69009493
    :goto_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 69009494
    .line 69009495
    .line 69009496
    move-result-object p0

    .line 69009497
    const-string v2, "social_has_head"

    .line 69009498
    .line 69009499
    invoke-virtual {v1, v2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009500
    .line 69009501
    .line 69009502
    iget-object p0, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUUID:Ljava/lang/String;

    .line 69009503
    .line 69009504
    const-string v2, "social_uuid"

    .line 69009505
    .line 69009506
    invoke-virtual {v1, v2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009507
    .line 69009508
    .line 69009509
    iget p0, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mClickType:I

    .line 69009510
    .line 69009511
    if-ltz p0, :cond_4

    .line 69009512
    .line 69009513
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69009514
    .line 69009515
    .line 69009516
    move-result-object p0

    .line 69009517
    const-string v2, "social_click_type"

    .line 69009518
    .line 69009519
    invoke-virtual {v1, v2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009520
    .line 69009521
    .line 69009522
    :cond_4
    if-eqz p3, :cond_5

    .line 69009523
    .line 69009524
    const-string p0, "follow_redpoint_params"

    .line 69009525
    .line 69009526
    invoke-virtual {v1, p0, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 69009527
    .line 69009528
    .line 69009529
    :cond_5
    new-instance p0, Ldb8/a$a;

    .line 69009530
    .line 69009531
    invoke-direct {p0}, Ldb8/a$a;-><init>()V

    .line 69009532
    .line 69009533
    .line 69009534
    invoke-virtual {p0, v0}, Ldb8/a$a;->h(I)Ldb8/a$a;

    .line 69009535
    .line 69009536
    .line 69009537
    const-string p3, "TopFollow"

    .line 69009538
    .line 69009539
    const-string v0, "BottomHome"

    .line 69009540
    .line 69009541
    if-eqz p2, :cond_6

    .line 69009542
    .line 69009543
    move-object v2, p3

    .line 69009544
    goto :goto_3

    .line 69009545
    :cond_6
    move-object v2, v0

    .line 69009546
    :goto_3
    invoke-virtual {p0, v2}, Ldb8/a$a;->g(Ljava/lang/String;)Ldb8/a$a;

    .line 69009547
    .line 69009548
    .line 69009549
    if-eqz p2, :cond_7

    .line 69009550
    .line 69009551
    goto :goto_4

    .line 69009552
    :cond_7
    move-object p3, v0

    .line 69009553
    :goto_4
    invoke-virtual {p0, p3}, Ldb8/a$a;->e(Ljava/lang/String;)Ldb8/a$a;

    .line 69009554
    .line 69009555
    .line 69009556
    invoke-virtual {p0, v1}, Ldb8/a$a;->b(Lcom/google/gson/JsonObject;)Ldb8/a$a;

    .line 69009557
    .line 69009558
    .line 69009559
    iget p1, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUnreadCount:I

    .line 69009560
    .line 69009561
    if-lez p1, :cond_8

    .line 69009562
    .line 69009563
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69009564
    .line 69009565
    .line 69009566
    move-result-object p1

    .line 69009567
    invoke-virtual {p0, p1}, Ldb8/a$a;->f(Ljava/lang/String;)Ldb8/a$a;

    .line 69009568
    .line 69009569
    .line 69009570
    :cond_8
    sget-object p1, Ldb8/b;->a:Ldb8/b;

    .line 69009571
    .line 69009572
    invoke-virtual {p0}, Ldb8/a$a;->a()Ldb8/a;

    .line 69009573
    .line 69009574
    .line 69009575
    move-result-object p0

    .line 69009576
    invoke-virtual {p1, p0}, Ldb8/b;->b(Ldb8/a;)V

    .line 69009577
    .line 69009578
    .line 69009579
    return-void
.end method

.method public static c(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lrdf/c;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v0

    .line 17367056
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p0

    .line 17367060
    const-string v1, "hashCache"

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    const/16 v0, 0xe

    .line 17367070
    .line 17367071
    const-string v1, "FOLLOW_FIRST_SELECT_STATE"

    .line 17367072
    .line 17367073
    invoke-static {v1, p0, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51773440
    const-class v4, Lrdf/c;

    .line 51773441
    .line 51773442
    const/4 v3, 0x0

    .line 51773443
    const-string v5, "1"

    .line 51773444
    .line 51773445
    move-object v0, p0

    .line 51773446
    move-object v1, p1

    .line 51773447
    move-object v2, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 51773456
    .line 51773457
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v1, "filter_type"

    .line 51773461
    .line 51773462
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773463
    .line 51773464
    .line 51773465
    const-string p0, "filter_scene"

    .line 51773466
    .line 51773467
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773468
    .line 51773469
    .line 51773470
    iget-object p0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51773471
    .line 51773472
    if-eqz p0, :cond_1

    .line 51773473
    .line 51773474
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51773475
    .line 51773476
    .line 51773477
    move-result-object p0

    .line 51773478
    invoke-virtual {p0}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object p0

    .line 51773482
    const-string p1, "photoPackage"

    .line 51773483
    .line 51773484
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773485
    .line 51773486
    .line 51773487
    :cond_1
    const-string p0, "followPageFilterPhoto"

    .line 51773488
    .line 51773489
    invoke-static {p0, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51773490
    .line 51773491
    .line 51773492
    return-void
.end method

.method public static e()V
    .locals 4

    .line 65536
    const-class v0, Lrdf/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "14"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65549
    .line 65550
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    const-string v2, "GUIDE_FOLLOWPAGE_BACK"

    .line 65554
    .line 65555
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65556
    .line 65557
    const/4 v3, 0x0

    .line 65558
    invoke-static {v3, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    invoke-virtual {v2, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 65563
    .line 65564
    .line 65565
    const-string v0, ""

    .line 65566
    .line 65567
    invoke-static {v0, v1, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 65568
    .line 65569
    .line 65570
    return-void
.end method

.method public static f(Lkbg/o0;I)V
    .locals 3

    .line 33882112
    const-class v0, Lrdf/c;

    .line 33882113
    .line 33882114
    const-string v1, "12"

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const/4 v0, 0x0

    .line 33882125
    invoke-static {p0, p1, v0}, Lrdf/c;->h(Lkbg/o0;II)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public static g(Lkbg/o0;I)V
    .locals 3

    .line 33882112
    const-class v0, Lrdf/c;

    .line 33882113
    .line 33882114
    const-string v1, "10"

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const/4 v0, 0x0

    .line 33882125
    invoke-static {p0, p1, v0}, Lrdf/c;->h(Lkbg/o0;II)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public static h(Lkbg/o0;II)V
    .locals 6

    .line 51773440
    const-class v0, Lrdf/c;

    .line 51773441
    .line 51773442
    const-string v1, "11"

    .line 51773443
    .line 51773444
    const/4 v2, 0x0

    .line 51773445
    move-object v3, p0

    .line 51773446
    move v4, p1

    .line 51773447
    move v5, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51773456
    .line 51773457
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v1, "JUST_WATCHED_BTN"

    .line 51773461
    .line 51773462
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51773463
    .line 51773464
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51773465
    .line 51773466
    .line 51773467
    move-result-object v1

    .line 51773468
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773469
    .line 51773470
    .line 51773471
    move-result-object p1

    .line 51773472
    const-string v2, "type"

    .line 51773473
    .line 51773474
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51773475
    .line 51773476
    .line 51773477
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773478
    .line 51773479
    .line 51773480
    move-result-object p1

    .line 51773481
    const-string p2, "cold_start_refresh_task"

    .line 51773482
    .line 51773483
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51773484
    .line 51773485
    .line 51773486
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51773487
    .line 51773488
    .line 51773489
    move-result-object p1

    .line 51773490
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51773491
    .line 51773492
    const/4 p1, 0x6

    .line 51773493
    const/4 p2, 0x0

    .line 51773494
    const-string v1, ""

    .line 51773495
    .line 51773496
    invoke-static {v1, p0, p1, v0, p2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51773497
    .line 51773498
    .line 51773499
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lrdf/c;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "2506630"

    .line 17367053
    .line 17367054
    const-string v1, "FOLLOW_NEW_REDPOINT"

    .line 17367055
    .line 17367056
    invoke-static {v0, v1}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    const/4 v1, 0x6

    .line 17367061
    invoke-virtual {v0, v1}, Lkbg/c4;->n(I)Lkbg/c4;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0, p0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lrdf/c;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367053
    .line 17367054
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367055
    .line 17367056
    .line 17367057
    const-string v2, "REDPOINT"

    .line 17367058
    .line 17367059
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367060
    .line 17367061
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367062
    .line 17367063
    const/4 p0, 0x6

    .line 17367064
    invoke-static {p0, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method

.method public static k(ZLcom/yxcorp/gifshow/model/FollowTabNotify;ZLcom/google/gson/JsonObject;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/model/FollowTabNotify;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69009408
    const-class v0, Lrdf/c;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v1

    .line 69009420
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v3

    .line 69009424
    const/4 v5, 0x0

    .line 69009425
    const-class v6, Lrdf/c;

    .line 69009426
    .line 69009427
    const-string v7, "7"

    .line 69009428
    .line 69009429
    move-object v2, p1

    .line 69009430
    move-object v4, p3

    .line 69009431
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009432
    .line 69009433
    .line 69009434
    move-result v0

    .line 69009435
    if-eqz v0, :cond_0

    .line 69009436
    .line 69009437
    return-void

    .line 69009438
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 69009439
    .line 69009440
    if-eqz v0, :cond_1

    .line 69009441
    .line 69009442
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 69009443
    .line 69009444
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69009445
    .line 69009446
    .line 69009447
    move-result-object v0

    .line 69009448
    goto :goto_0

    .line 69009449
    :cond_1
    const-string v0, ""

    .line 69009450
    .line 69009451
    :goto_0
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 69009452
    .line 69009453
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69009454
    .line 69009455
    .line 69009456
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009457
    .line 69009458
    .line 69009459
    move-result-object p0

    .line 69009460
    const-string v2, "social_is_realshow"

    .line 69009461
    .line 69009462
    invoke-virtual {v1, v2, p0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 69009463
    .line 69009464
    .line 69009465
    const-string p0, "social_head_author_id"

    .line 69009466
    .line 69009467
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009468
    .line 69009469
    .line 69009470
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isCustomHeadUrl()Z

    .line 69009471
    .line 69009472
    .line 69009473
    move-result p0

    .line 69009474
    const/4 v0, 0x1

    .line 69009475
    if-nez p0, :cond_3

    .line 69009476
    .line 69009477
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isMultiUser()Z

    .line 69009478
    .line 69009479
    .line 69009480
    move-result p0

    .line 69009481
    if-eqz p0, :cond_2

    .line 69009482
    .line 69009483
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isValidMultiUser()Z

    .line 69009484
    .line 69009485
    .line 69009486
    move-result p0

    .line 69009487
    if-eqz p0, :cond_2

    .line 69009488
    .line 69009489
    goto :goto_1

    .line 69009490
    :cond_2
    const/4 p0, 0x0

    .line 69009491
    goto :goto_2

    .line 69009492
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 69009493
    :goto_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 69009494
    .line 69009495
    .line 69009496
    move-result-object p0

    .line 69009497
    const-string v2, "social_has_head"

    .line 69009498
    .line 69009499
    invoke-virtual {v1, v2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009500
    .line 69009501
    .line 69009502
    iget-object p0, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUUID:Ljava/lang/String;

    .line 69009503
    .line 69009504
    const-string v2, "social_uuid"

    .line 69009505
    .line 69009506
    invoke-virtual {v1, v2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009507
    .line 69009508
    .line 69009509
    iget p0, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mClickType:I

    .line 69009510
    .line 69009511
    if-ltz p0, :cond_4

    .line 69009512
    .line 69009513
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69009514
    .line 69009515
    .line 69009516
    move-result-object p0

    .line 69009517
    const-string v2, "social_click_type"

    .line 69009518
    .line 69009519
    invoke-virtual {v1, v2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009520
    .line 69009521
    .line 69009522
    :cond_4
    if-eqz p3, :cond_5

    .line 69009523
    .line 69009524
    const-string p0, "follow_redpoint_params"

    .line 69009525
    .line 69009526
    invoke-virtual {v1, p0, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 69009527
    .line 69009528
    .line 69009529
    :cond_5
    new-instance p0, Ldb8/a$a;

    .line 69009530
    .line 69009531
    invoke-direct {p0}, Ldb8/a$a;-><init>()V

    .line 69009532
    .line 69009533
    .line 69009534
    invoke-virtual {p0, v0}, Ldb8/a$a;->h(I)Ldb8/a$a;

    .line 69009535
    .line 69009536
    .line 69009537
    invoke-virtual {p0, v0}, Ldb8/a$a;->d(Z)Ldb8/a$a;

    .line 69009538
    .line 69009539
    .line 69009540
    const-string p3, "TopFollow"

    .line 69009541
    .line 69009542
    const-string v0, "BottomHome"

    .line 69009543
    .line 69009544
    if-eqz p2, :cond_6

    .line 69009545
    .line 69009546
    move-object v2, p3

    .line 69009547
    goto :goto_3

    .line 69009548
    :cond_6
    move-object v2, v0

    .line 69009549
    :goto_3
    invoke-virtual {p0, v2}, Ldb8/a$a;->g(Ljava/lang/String;)Ldb8/a$a;

    .line 69009550
    .line 69009551
    .line 69009552
    if-eqz p2, :cond_7

    .line 69009553
    .line 69009554
    goto :goto_4

    .line 69009555
    :cond_7
    move-object p3, v0

    .line 69009556
    :goto_4
    invoke-virtual {p0, p3}, Ldb8/a$a;->e(Ljava/lang/String;)Ldb8/a$a;

    .line 69009557
    .line 69009558
    .line 69009559
    invoke-virtual {p0, v1}, Ldb8/a$a;->b(Lcom/google/gson/JsonObject;)Ldb8/a$a;

    .line 69009560
    .line 69009561
    .line 69009562
    iget p1, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUnreadCount:I

    .line 69009563
    .line 69009564
    if-lez p1, :cond_8

    .line 69009565
    .line 69009566
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69009567
    .line 69009568
    .line 69009569
    move-result-object p1

    .line 69009570
    invoke-virtual {p0, p1}, Ldb8/a$a;->f(Ljava/lang/String;)Ldb8/a$a;

    .line 69009571
    .line 69009572
    .line 69009573
    :cond_8
    sget-object p1, Ldb8/b;->a:Ldb8/b;

    .line 69009574
    .line 69009575
    invoke-virtual {p0}, Ldb8/a$a;->a()Ldb8/a;

    .line 69009576
    .line 69009577
    .line 69009578
    move-result-object p0

    .line 69009579
    invoke-virtual {p1, p0}, Ldb8/b;->d(Ldb8/a;)V

    .line 69009580
    .line 69009581
    .line 69009582
    return-void
.end method
