.class public Lf6e/c;
.super Lnb8/a0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf6e/c$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const-string v0, "ato_theater"

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lf6e/c;-><init>(Ljava/lang/String;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lnb8/a0$a;-><init>(Ljava/lang/String;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Lcs9/b;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lf6e/c;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcs9/b;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lf6e/c$a;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lf6e/c$a;-><init>(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-object v0
.end method

.method public e(Lcs9/g;)V
    .locals 4

    .line 18022400
    const-class v0, Lf6e/c;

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
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    instance-of v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 18022416
    .line 18022417
    if-eqz v0, :cond_1

    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 18022424
    .line 18022425
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 18022426
    .line 18022427
    if-eqz v0, :cond_1

    .line 18022428
    .line 18022429
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mPadInfo:Lcom/kwai/framework/model/pad/PadInfo;

    .line 18022430
    .line 18022431
    if-eqz v0, :cond_1

    .line 18022432
    .line 18022433
    iget-object v0, v0, Lcom/kwai/framework/model/pad/PadInfo;->serverExpTag:Ljava/lang/String;

    .line 18022434
    .line 18022435
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v1

    .line 18022439
    if-nez v1, :cond_1

    .line 18022440
    .line 18022441
    const-string v1, "KEY_SERVER_EXP_TAG"

    .line 18022442
    .line 18022443
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_1
    new-instance v0, Lvb8/b;

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    const v2, 0x7f113abc

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-direct {v0, v1, v2}, Lvb8/b;-><init>(Ljava/lang/Object;I)V

    .line 18022456
    .line 18022457
    .line 18022458
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 18022459
    .line 18022460
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 18022461
    .line 18022462
    .line 18022463
    const/4 v0, 0x0

    .line 18022464
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v0

    .line 18022468
    const-string v1, "CORONA_TAB_CREATOR_TAB_TYPE"

    .line 18022469
    .line 18022470
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v0

    .line 18022477
    instance-of v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 18022478
    .line 18022479
    if-eqz v0, :cond_3

    .line 18022480
    .line 18022481
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v0

    .line 18022485
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 18022486
    .line 18022487
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 18022488
    .line 18022489
    if-eqz v0, :cond_3

    .line 18022490
    .line 18022491
    iget-object v2, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mTubeTabInfo:Lcom/kwai/component/kcube/model/model/biz/tube/TubeTabInfo;

    .line 18022492
    .line 18022493
    if-eqz v2, :cond_3

    .line 18022494
    .line 18022495
    invoke-virtual {v2}, Lcom/kwai/component/kcube/model/model/biz/tube/TubeTabInfo;->getMTubeTabJumpUrl()Ljava/lang/String;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v2

    .line 18022499
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v2

    .line 18022503
    if-nez v2, :cond_2

    .line 18022504
    .line 18022505
    iget-object v2, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mTubeTabInfo:Lcom/kwai/component/kcube/model/model/biz/tube/TubeTabInfo;

    .line 18022506
    .line 18022507
    invoke-virtual {v2}, Lcom/kwai/component/kcube/model/model/biz/tube/TubeTabInfo;->getMTubeTabJumpUrl()Ljava/lang/String;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v2

    .line 18022511
    const-string v3, "KEY_CORONA_TAB_JUMP_URL"

    .line 18022512
    .line 18022513
    invoke-virtual {p1, v3, v2}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 18022514
    .line 18022515
    .line 18022516
    :cond_2
    iget-object v2, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mTubeTabInfo:Lcom/kwai/component/kcube/model/model/biz/tube/TubeTabInfo;

    .line 18022517
    .line 18022518
    invoke-virtual {v2}, Lcom/kwai/component/kcube/model/model/biz/tube/TubeTabInfo;->getMTheaterTabType()Ljava/lang/Integer;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v2

    .line 18022522
    if-eqz v2, :cond_3

    .line 18022523
    .line 18022524
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mTubeTabInfo:Lcom/kwai/component/kcube/model/model/biz/tube/TubeTabInfo;

    .line 18022525
    .line 18022526
    invoke-virtual {v0}, Lcom/kwai/component/kcube/model/model/biz/tube/TubeTabInfo;->getMTheaterTabType()Ljava/lang/Integer;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object v0

    .line 18022530
    if-eqz v0, :cond_3

    .line 18022531
    .line 18022532
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 18022533
    .line 18022534
    .line 18022535
    :cond_3
    return-void
.end method

.method public f(Lqq9/f;Landroid/content/Intent;)Z
    .locals 2

    .line 33882112
    const-class v0, Lf6e/c;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    invoke-super {p0, p1, p2}, Lnb8/a0$a;->f(Lqq9/f;Landroid/content/Intent;)Z

    .line 33882132
    .line 33882133
    .line 33882134
    move-result p1

    .line 33882135
    if-eqz p1, :cond_1

    .line 33882136
    .line 33882137
    const/4 p1, 0x1

    .line 33882138
    return p1

    .line 33882139
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p1

    .line 33882143
    const-string p2, "kwai"

    .line 33882144
    .line 33882145
    const-string v0, "home"

    .line 33882146
    .line 33882147
    const-string v1, "theatre"

    .line 33882148
    .line 33882149
    invoke-static {p1, p2, v0, v1}, Lnb8/b0;->d(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 33882150
    .line 33882151
    .line 33882152
    move-result p1

    .line 33882153
    if-eqz p1, :cond_2

    .line 33882154
    .line 33882155
    const/4 p2, 0x0

    .line 33882156
    invoke-static {v1, p2}, Lnb8/c0;->a(Ljava/lang/String;Z)V

    .line 33882157
    .line 33882158
    .line 33882159
    :cond_2
    return p1
.end method
