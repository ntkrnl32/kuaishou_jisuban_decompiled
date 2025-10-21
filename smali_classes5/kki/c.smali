.class public Lkki/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 7

    .line 786432
    const-class v0, Lkki/c;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "14"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lkbg/l2;->g()Lkbg/b;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    const/4 v1, 0x0

    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    return v1

    .line 786460
    :cond_1
    invoke-virtual {v0}, Lkbg/b;->e()Ljava/util/List;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786465
    .line 786466
    .line 786467
    move-result v2

    .line 786468
    const/4 v3, 0x1

    .line 786469
    if-gt v2, v3, :cond_2

    .line 786470
    .line 786471
    return v3

    .line 786472
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786473
    .line 786474
    .line 786475
    move-result v2

    .line 786476
    const/4 v4, 0x2

    .line 786477
    if-le v2, v4, :cond_3

    .line 786478
    .line 786479
    return v1

    .line 786480
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    check-cast v0, Lcom/yxcorp/gifshow/log/b;

    .line 786485
    .line 786486
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/b;->K()Landroid/content/ComponentName;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    new-instance v2, Landroid/content/ComponentName;

    .line 786491
    .line 786492
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v4

    .line 786496
    invoke-interface {v4}, Ljz8/c;->a()Landroid/app/Application;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v4

    .line 786500
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v5

    .line 786504
    invoke-interface {v5}, Lab8/q;->WT0()Ljava/lang/Class;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v5

    .line 786508
    invoke-direct {v2, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 786509
    .line 786510
    .line 786511
    new-instance v4, Landroid/content/ComponentName;

    .line 786512
    .line 786513
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v5

    .line 786517
    invoke-interface {v5}, Ljz8/c;->a()Landroid/app/Application;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v5

    .line 786521
    const-string v6, "com.yxcorp.gifshow.push.huawei.HuaweiPushActivity"

    .line 786522
    .line 786523
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 786524
    .line 786525
    .line 786526
    invoke-virtual {v0, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 786527
    .line 786528
    .line 786529
    move-result v2

    .line 786530
    if-nez v2, :cond_4

    .line 786531
    .line 786532
    invoke-virtual {v0, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 786533
    .line 786534
    .line 786535
    move-result v0

    .line 786536
    if-eqz v0, :cond_5

    .line 786537
    .line 786538
    :cond_4
    const/4 v1, 0x1

    .line 786539
    :cond_5
    return v1
.end method

.method public static b(Landroid/content/Intent;)Landroid/net/Uri;
    .locals 3
    .param p0    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lkki/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "15"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Landroid/net/Uri;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "key_jump_to_nasa_reminder_inner_tab"

    .line 16908305
    .line 16908306
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    check-cast p0, Landroid/net/Uri;

    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public static c(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lkki/c;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "9"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/String;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    if-nez p1, :cond_1

    .line 51249172
    .line 51249173
    return-object p2

    .line 51249174
    :cond_1
    const/4 v0, 0x0

    .line 51249175
    const-string v1, "KEY_INSIDE_TAB_ID"

    .line 51249176
    .line 51249177
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object v0

    .line 51249181
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249182
    .line 51249183
    .line 51249184
    move-result v1

    .line 51249185
    if-nez v1, :cond_3

    .line 51249186
    .line 51249187
    iget-object p0, p0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->A:Lphi/j;

    .line 51249188
    .line 51249189
    invoke-interface {p0, v0}, Lphi/j;->f(Ljava/lang/String;)Z

    .line 51249190
    .line 51249191
    .line 51249192
    move-result p0

    .line 51249193
    if-eqz p0, :cond_2

    .line 51249194
    .line 51249195
    move-object p2, v0

    .line 51249196
    :cond_2
    return-object p2

    .line 51249197
    :cond_3
    const-string p0, "KEY_REMINDER_URI"

    .line 51249198
    .line 51249199
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object p0

    .line 51249203
    check-cast p0, Landroid/net/Uri;

    .line 51249204
    .line 51249205
    if-eqz p0, :cond_4

    .line 51249206
    .line 51249207
    invoke-static {p0, p2}, Lkki/c;->e(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 51249208
    .line 51249209
    .line 51249210
    move-result-object p0

    .line 51249211
    return-object p0

    .line 51249212
    :cond_4
    return-object p2
.end method

.method public static d(Landroid/content/Intent;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lkki/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Lkki/c;->b(Landroid/content/Intent;)Landroid/net/Uri;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    invoke-static {p0, v1}, Lkki/c;->e(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static e(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 34406400
    const-class v0, Lkki/c;

    .line 34406401
    .line 34406402
    const/4 v1, 0x0

    .line 34406403
    const-string v2, "10"

    .line 34406404
    .line 34406405
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-object v0

    .line 34406409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406410
    .line 34406411
    if-eq v0, v1, :cond_0

    .line 34406412
    .line 34406413
    check-cast v0, Ljava/lang/String;

    .line 34406414
    .line 34406415
    return-object v0

    .line 34406416
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34406417
    .line 34406418
    .line 34406419
    move-result-object v0

    .line 34406420
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object p0

    .line 34406424
    const-string v1, "kwai"

    .line 34406425
    .line 34406426
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406427
    .line 34406428
    .line 34406429
    move-result p0

    .line 34406430
    if-eqz p0, :cond_6

    .line 34406431
    .line 34406432
    invoke-static {}, Lmnb/c;->a()Z

    .line 34406433
    .line 34406434
    .line 34406435
    move-result p0

    .line 34406436
    const-string v1, "notifications"

    .line 34406437
    .line 34406438
    const v2, -0x4f4d677

    .line 34406439
    .line 34406440
    .line 34406441
    const-string v3, "messages"

    .line 34406442
    .line 34406443
    if-nez p0, :cond_2

    .line 34406444
    .line 34406445
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object p0

    .line 34406449
    check-cast p0, Lphi/i;

    .line 34406450
    .line 34406451
    invoke-virtual {p0}, Lphi/i;->y()Z

    .line 34406452
    .line 34406453
    .line 34406454
    move-result p0

    .line 34406455
    if-eqz p0, :cond_2

    .line 34406456
    .line 34406457
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406458
    .line 34406459
    .line 34406460
    move-result p0

    .line 34406461
    if-nez p0, :cond_1

    .line 34406462
    .line 34406463
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406464
    .line 34406465
    .line 34406466
    move-result p0

    .line 34406467
    if-eqz p0, :cond_2

    .line 34406468
    .line 34406469
    :cond_1
    const-string p0, "notice_message_mix"

    .line 34406470
    .line 34406471
    return-object p0

    .line 34406472
    :cond_2
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406473
    .line 34406474
    .line 34406475
    move-result p0

    .line 34406476
    if-eqz p0, :cond_3

    .line 34406477
    .line 34406478
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-object p0

    .line 34406482
    check-cast p0, Lphi/i;

    .line 34406483
    .line 34406484
    invoke-virtual {p0}, Lphi/i;->e()Z

    .line 34406485
    .line 34406486
    .line 34406487
    move-result p0

    .line 34406488
    if-nez p0, :cond_3

    .line 34406489
    .line 34406490
    const-string p0, "message"

    .line 34406491
    .line 34406492
    return-object p0

    .line 34406493
    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406494
    .line 34406495
    .line 34406496
    move-result p0

    .line 34406497
    if-eqz p0, :cond_4

    .line 34406498
    .line 34406499
    const-string p0, "notice"

    .line 34406500
    .line 34406501
    return-object p0

    .line 34406502
    :cond_4
    const-string p0, "moments"

    .line 34406503
    .line 34406504
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406505
    .line 34406506
    .line 34406507
    move-result p0

    .line 34406508
    if-eqz p0, :cond_5

    .line 34406509
    .line 34406510
    const-string p0, "moment"

    .line 34406511
    .line 34406512
    return-object p0

    .line 34406513
    :cond_5
    const-string p0, "friends"

    .line 34406514
    .line 34406515
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406516
    .line 34406517
    .line 34406518
    move-result v0

    .line 34406519
    if-eqz v0, :cond_6

    .line 34406520
    .line 34406521
    return-object p0

    .line 34406522
    :cond_6
    return-object p1
.end method

.method public static f(Landroid/content/Intent;)Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;
    .locals 3

    .line 16908288
    const-class v0, Lkki/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "handled_share_params"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    check-cast p0, Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;

    .line 16908311
    .line 16908312
    return-object p0
.end method
