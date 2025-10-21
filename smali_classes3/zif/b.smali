.class public Lzif/b;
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

.method public static a(Lcom/kwai/framework/model/user/User;Z)Lcom/yxcorp/gifshow/follow/state/UserFollowState;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lzif/b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    const/4 v0, 0x0

    .line 34013201
    invoke-static {p0, p1, v0, v0}, Lzif/b;->c(Lcom/kwai/framework/model/user/User;ZZZ)Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p0

    .line 34013205
    return-object p0
.end method

.method public static b(Lcom/kwai/framework/model/user/User;ZZ)Lcom/yxcorp/gifshow/follow/state/UserFollowState;
    .locals 6
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51380224
    const-class v0, Lzif/b;

    .line 51380225
    .line 51380226
    const-string v1, "2"

    .line 51380227
    .line 51380228
    const/4 v2, 0x0

    .line 51380229
    move-object v3, p0

    .line 51380230
    move v4, p1

    .line 51380231
    move v5, p2

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 51380233
    .line 51380234
    .line 51380235
    move-result-object v0

    .line 51380236
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51380237
    .line 51380238
    if-eq v0, v1, :cond_0

    .line 51380239
    .line 51380240
    check-cast v0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 51380241
    .line 51380242
    return-object v0

    .line 51380243
    :cond_0
    const/4 v0, 0x0

    .line 51380244
    invoke-static {p0, p1, p2, v0}, Lzif/b;->c(Lcom/kwai/framework/model/user/User;ZZZ)Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 51380245
    .line 51380246
    .line 51380247
    move-result-object p0

    .line 51380248
    return-object p0
.end method

.method public static c(Lcom/kwai/framework/model/user/User;ZZZ)Lcom/yxcorp/gifshow/follow/state/UserFollowState;
    .locals 8
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69009408
    const-class v0, Lzif/b;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v2

    .line 69009420
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v3

    .line 69009424
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009425
    .line 69009426
    .line 69009427
    move-result-object v4

    .line 69009428
    const/4 v5, 0x0

    .line 69009429
    const-class v6, Lzif/b;

    .line 69009430
    .line 69009431
    const-string v7, "3"

    .line 69009432
    .line 69009433
    move-object v1, p0

    .line 69009434
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009435
    .line 69009436
    .line 69009437
    move-result-object v0

    .line 69009438
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69009439
    .line 69009440
    if-eq v0, v1, :cond_0

    .line 69009441
    .line 69009442
    check-cast v0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 69009443
    .line 69009444
    return-object v0

    .line 69009445
    :cond_0
    invoke-static {p0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 69009446
    .line 69009447
    .line 69009448
    move-result v0

    .line 69009449
    if-eqz v0, :cond_1

    .line 69009450
    .line 69009451
    sget-object p0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->ME:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 69009452
    .line 69009453
    return-object p0

    .line 69009454
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 69009455
    .line 69009456
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 69009457
    .line 69009458
    const/4 v2, 0x1

    .line 69009459
    const/4 v3, 0x0

    .line 69009460
    if-ne v0, v1, :cond_2

    .line 69009461
    .line 69009462
    const/4 v1, 0x1

    .line 69009463
    goto :goto_0

    .line 69009464
    :cond_2
    const/4 v1, 0x0

    .line 69009465
    :goto_0
    sget-object v4, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 69009466
    .line 69009467
    if-ne v0, v4, :cond_3

    .line 69009468
    .line 69009469
    goto :goto_1

    .line 69009470
    :cond_3
    const/4 v2, 0x0

    .line 69009471
    :goto_1
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 69009472
    .line 69009473
    if-eqz v2, :cond_4

    .line 69009474
    .line 69009475
    sget-object p0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOW_REQUESTING:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 69009476
    .line 69009477
    return-object p0

    .line 69009478
    :cond_4
    if-eqz v1, :cond_9

    .line 69009479
    .line 69009480
    if-eqz v0, :cond_9

    .line 69009481
    .line 69009482
    if-eqz p3, :cond_5

    .line 69009483
    .line 69009484
    sget-object p0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->SEND_FLOWER:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 69009485
    .line 69009486
    return-object p0

    .line 69009487
    :cond_5
    if-eqz p2, :cond_6

    .line 69009488
    .line 69009489
    sget-object p0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->PAT:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 69009490
    .line 69009491
    return-object p0

    .line 69009492
    :cond_6
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 69009493
    .line 69009494
    if-eqz p0, :cond_7

    .line 69009495
    .line 69009496
    sget-object p0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->CLAP:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 69009497
    .line 69009498
    return-object p0

    .line 69009499
    :cond_7
    if-eqz p1, :cond_8

    .line 69009500
    .line 69009501
    sget-object p0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->SEND_MESSAGE:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 69009502
    .line 69009503
    goto :goto_2

    .line 69009504
    :cond_8
    sget-object p0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOWED_EACH_OTHER:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 69009505
    .line 69009506
    :goto_2
    return-object p0

    .line 69009507
    :cond_9
    if-eqz v1, :cond_a

    .line 69009508
    .line 69009509
    sget-object p0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOWED:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 69009510
    .line 69009511
    return-object p0

    .line 69009512
    :cond_a
    if-eqz v0, :cond_c

    .line 69009513
    .line 69009514
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 69009515
    .line 69009516
    .line 69009517
    move-result p0

    .line 69009518
    if-eqz p0, :cond_b

    .line 69009519
    .line 69009520
    sget-object p0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOW_FAN_PRIVATE:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 69009521
    .line 69009522
    goto :goto_3

    .line 69009523
    :cond_b
    sget-object p0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOW_FAN:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 69009524
    .line 69009525
    :goto_3
    return-object p0

    .line 69009526
    :cond_c
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 69009527
    .line 69009528
    .line 69009529
    move-result p0

    .line 69009530
    if-eqz p0, :cond_d

    .line 69009531
    .line 69009532
    sget-object p0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOW_PRIVATE:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 69009533
    .line 69009534
    goto :goto_4

    .line 69009535
    :cond_d
    sget-object p0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOW:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 69009536
    .line 69009537
    :goto_4
    return-object p0
.end method

.method public static d(Lcom/kwai/framework/model/user/User;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lzif/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const/4 v0, 0x0

    .line 17367061
    invoke-static {p0, v0}, Lzif/b;->a(Lcom/kwai/framework/model/user/User;Z)Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p0

    .line 17367065
    sget-object v1, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOW:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 17367066
    .line 17367067
    if-eq p0, v1, :cond_1

    .line 17367068
    .line 17367069
    sget-object v1, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOW_PRIVATE:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 17367070
    .line 17367071
    if-eq p0, v1, :cond_1

    .line 17367072
    .line 17367073
    sget-object v1, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOW_FAN:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 17367074
    .line 17367075
    if-eq p0, v1, :cond_1

    .line 17367076
    .line 17367077
    sget-object v1, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOW_FAN_PRIVATE:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 17367078
    .line 17367079
    if-ne p0, v1, :cond_2

    .line 17367080
    .line 17367081
    :cond_1
    const/4 v0, 0x1

    .line 17367082
    :cond_2
    return v0
.end method
