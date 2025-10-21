.class public final Ljxd/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljxd/e;

.field public static final b:Ljava/lang/String; = "CommentDarkModeUtil"

.field public static final c:I = 0xd

.field public static final d:I = 0xe

.field public static final e:I = 0xf

.field public static final f:I = 0x1a

.field public static final g:I = 0x1b

.field public static final h:Ljava/lang/String; = "CONFIRM"

.field public static final i:Ljava/lang/String; = "CANCEL"

.field public static final j:Ljava/lang/String; = "GOT"

.field public static final k:Ljxd/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 65536
    new-instance v0, Ljxd/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljxd/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ljxd/e;->a:Ljxd/e;

    .line 65542
    .line 65543
    new-instance v0, Ljxd/l;

    .line 65544
    .line 65545
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 65546
    .line 65547
    const-wide/16 v2, 0x1

    .line 65548
    .line 65549
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65550
    .line 65551
    .line 65552
    move-result-wide v4

    .line 65553
    const/4 v2, 0x2

    .line 65554
    const/4 v3, 0x1

    .line 65555
    const-string v6, "CommentDarkModeGuide"

    .line 65556
    .line 65557
    const/4 v7, 0x1

    .line 65558
    move-object v1, v0

    .line 65559
    invoke-direct/range {v1 .. v7}, Ljxd/l;-><init>(IIJLjava/lang/String;Z)V

    .line 65560
    .line 65561
    .line 65562
    sput-object v0, Ljxd/e;->k:Ljxd/l;

    .line 65563
    .line 65564
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    sget v0, Ljxd/e;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b(I)Z
    .locals 7

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Ljxd/e;

    .line 18022403
    .line 18022404
    const-string v2, "2"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-static {}, Lue9/j;->e()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v2

    .line 18022423
    const/4 v3, 0x1

    .line 18022424
    const/4 v4, 0x0

    .line 18022425
    if-eqz v2, :cond_3

    .line 18022426
    .line 18022427
    const-string v2, "1"

    .line 18022428
    .line 18022429
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v2

    .line 18022433
    if-eq v2, v0, :cond_1

    .line 18022434
    .line 18022435
    check-cast v2, Ljava/lang/Boolean;

    .line 18022436
    .line 18022437
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v2

    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_1
    sget-object v2, Ljxd/e;->k:Ljxd/l;

    .line 18022443
    .line 18022444
    invoke-virtual {v2}, Ljxd/l;->e()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v2

    .line 18022448
    if-eqz v2, :cond_2

    .line 18022449
    .line 18022450
    sget-object v2, Lh09/a;->b:Landroid/content/SharedPreferences;

    .line 18022451
    .line 18022452
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022455
    .line 18022456
    .line 18022457
    const-string v6, "user"

    .line 18022458
    .line 18022459
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v6

    .line 18022463
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022464
    .line 18022465
    .line 18022466
    const-string v6, "darkModeGuideChooseRedBtn"

    .line 18022467
    .line 18022468
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v5

    .line 18022475
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v2

    .line 18022479
    if-nez v2, :cond_2

    .line 18022480
    .line 18022481
    const/4 v2, 0x1

    .line 18022482
    goto :goto_0

    .line 18022483
    :cond_2
    const/4 v2, 0x0

    .line 18022484
    :goto_0
    if-eqz v2, :cond_3

    .line 18022485
    .line 18022486
    if-lez p1, :cond_3

    .line 18022487
    .line 18022488
    invoke-static {}, Ljxd/e0;->Re()Z

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v2

    .line 18022492
    if-nez v2, :cond_a

    .line 18022493
    .line 18022494
    :cond_3
    const-string v2, "6"

    .line 18022495
    .line 18022496
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v2

    .line 18022500
    if-eq v2, v0, :cond_4

    .line 18022501
    .line 18022502
    check-cast v2, Ljava/lang/Boolean;

    .line 18022503
    .line 18022504
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022505
    .line 18022506
    .line 18022507
    move-result v2

    .line 18022508
    goto :goto_2

    .line 18022509
    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v2

    .line 18022513
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-wide v5

    .line 18022517
    invoke-virtual {v2, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18022518
    .line 18022519
    .line 18022520
    const/16 v5, 0xb

    .line 18022521
    .line 18022522
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 18022523
    .line 18022524
    .line 18022525
    move-result v2

    .line 18022526
    const/16 v5, 0x16

    .line 18022527
    .line 18022528
    if-ge v2, v5, :cond_6

    .line 18022529
    .line 18022530
    const/4 v5, 0x7

    .line 18022531
    if-ge v2, v5, :cond_5

    .line 18022532
    .line 18022533
    goto :goto_1

    .line 18022534
    :cond_5
    const/4 v2, 0x0

    .line 18022535
    goto :goto_2

    .line 18022536
    :cond_6
    :goto_1
    const/4 v2, 0x1

    .line 18022537
    :goto_2
    if-eqz v2, :cond_9

    .line 18022538
    .line 18022539
    invoke-static {}, Lue9/j;->e()Z

    .line 18022540
    .line 18022541
    .line 18022542
    move-result v2

    .line 18022543
    if-eqz v2, :cond_9

    .line 18022544
    .line 18022545
    invoke-static {}, Ljxd/e0;->Re()Z

    .line 18022546
    .line 18022547
    .line 18022548
    move-result v2

    .line 18022549
    if-eqz v2, :cond_9

    .line 18022550
    .line 18022551
    const-string v2, "7"

    .line 18022552
    .line 18022553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022554
    .line 18022555
    .line 18022556
    move-result-object v1

    .line 18022557
    if-eq v1, v0, :cond_7

    .line 18022558
    .line 18022559
    check-cast v1, Ljava/lang/Boolean;

    .line 18022560
    .line 18022561
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022562
    .line 18022563
    .line 18022564
    move-result v0

    .line 18022565
    goto :goto_3

    .line 18022566
    :cond_7
    sget-object v0, Lh09/a;->b:Landroid/content/SharedPreferences;

    .line 18022567
    .line 18022568
    const-string v1, "commentDarkModeGuideShown"

    .line 18022569
    .line 18022570
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18022571
    .line 18022572
    .line 18022573
    move-result v0

    .line 18022574
    :goto_3
    if-eqz v0, :cond_8

    .line 18022575
    .line 18022576
    const-string v0, "COMMENT_DARK_MODE_DIALOG"

    .line 18022577
    .line 18022578
    invoke-static {v0, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 18022579
    .line 18022580
    .line 18022581
    move-result v0

    .line 18022582
    if-eqz v0, :cond_9

    .line 18022583
    .line 18022584
    :cond_8
    if-lez p1, :cond_9

    .line 18022585
    .line 18022586
    goto :goto_4

    .line 18022587
    :cond_9
    const/4 v3, 0x0

    .line 18022588
    :cond_a
    :goto_4
    return v3
.end method

.method public final c(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7

    .line 52101120
    const-class v4, Ljxd/e;

    .line 52101121
    .line 52101122
    const-string v5, "5"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "activity"

    .line 52101136
    .line 52101137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    const-string v0, "fragment"

    .line 52101141
    .line 52101142
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101143
    .line 52101144
    .line 52101145
    const-string v0, "photo"

    .line 52101146
    .line 52101147
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101148
    .line 52101149
    .line 52101150
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52101151
    .line 52101152
    invoke-direct {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 52101153
    .line 52101154
    .line 52101155
    const v1, 0x7f1157bf

    .line 52101156
    .line 52101157
    .line 52101158
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52101159
    .line 52101160
    .line 52101161
    move-result-object v1

    .line 52101162
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52101163
    .line 52101164
    .line 52101165
    const v1, 0x7f1157bc

    .line 52101166
    .line 52101167
    .line 52101168
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52101169
    .line 52101170
    .line 52101171
    move-result-object v1

    .line 52101172
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52101173
    .line 52101174
    .line 52101175
    const v1, 0x7f1157bd

    .line 52101176
    .line 52101177
    .line 52101178
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52101179
    .line 52101180
    .line 52101181
    move-result-object v1

    .line 52101182
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52101183
    .line 52101184
    .line 52101185
    const v1, 0x7f1157bb

    .line 52101186
    .line 52101187
    .line 52101188
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52101189
    .line 52101190
    .line 52101191
    move-result-object v1

    .line 52101192
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52101193
    .line 52101194
    .line 52101195
    sget-object v1, Ljxd/e$a;->b:Ljxd/e$a;

    .line 52101196
    .line 52101197
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52101198
    .line 52101199
    .line 52101200
    new-instance v1, Ljxd/e$b;

    .line 52101201
    .line 52101202
    invoke-direct {v1, p2, p1}, Ljxd/e$b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)V

    .line 52101203
    .line 52101204
    .line 52101205
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52101206
    .line 52101207
    .line 52101208
    new-instance p1, Ljxd/e$c;

    .line 52101209
    .line 52101210
    invoke-direct {p1, p2}, Ljxd/e$c;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 52101211
    .line 52101212
    .line 52101213
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52101214
    .line 52101215
    .line 52101216
    sget p1, Ljxd/e;->f:I

    .line 52101217
    .line 52101218
    const-class v1, Lwwd/d;

    .line 52101219
    .line 52101220
    const/4 v3, 0x0

    .line 52101221
    const-string v2, "24"

    .line 52101222
    .line 52101223
    move v4, p1

    .line 52101224
    move-object v5, p2

    .line 52101225
    move-object v6, p3

    .line 52101226
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52101227
    .line 52101228
    .line 52101229
    move-result v1

    .line 52101230
    if-eqz v1, :cond_1

    .line 52101231
    .line 52101232
    goto :goto_0

    .line 52101233
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52101234
    .line 52101235
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52101236
    .line 52101237
    .line 52101238
    const-string v2, "INTERACT_POPUP"

    .line 52101239
    .line 52101240
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52101241
    .line 52101242
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52101243
    .line 52101244
    .line 52101245
    move-result-object v2

    .line 52101246
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101247
    .line 52101248
    .line 52101249
    move-result-object p1

    .line 52101250
    const-string v3, "popup_type"

    .line 52101251
    .line 52101252
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52101253
    .line 52101254
    .line 52101255
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52101256
    .line 52101257
    .line 52101258
    move-result-object p1

    .line 52101259
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52101260
    .line 52101261
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52101262
    .line 52101263
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 52101264
    .line 52101265
    .line 52101266
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52101267
    .line 52101268
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 52101269
    .line 52101270
    .line 52101271
    invoke-virtual {v2, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52101272
    .line 52101273
    .line 52101274
    move-result-object p2

    .line 52101275
    const/4 v2, 0x4

    .line 52101276
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52101277
    .line 52101278
    .line 52101279
    move-result-object p2

    .line 52101280
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52101281
    .line 52101282
    .line 52101283
    move-result-object p2

    .line 52101284
    const/4 v1, 0x0

    .line 52101285
    invoke-virtual {p2, p1, v1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setKrnUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52101286
    .line 52101287
    .line 52101288
    move-result-object p1

    .line 52101289
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 52101290
    .line 52101291
    .line 52101292
    move-result-object p2

    .line 52101293
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52101294
    .line 52101295
    .line 52101296
    move-result-object p1

    .line 52101297
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 52101298
    .line 52101299
    .line 52101300
    :goto_0
    invoke-static {}, Ljxd/e0;->Re()Z

    .line 52101301
    .line 52101302
    .line 52101303
    move-result p1

    .line 52101304
    if-eqz p1, :cond_2

    .line 52101305
    .line 52101306
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52101307
    .line 52101308
    .line 52101309
    :cond_2
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52101310
    .line 52101311
    .line 52101312
    move-result-object p1

    .line 52101313
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 52101314
    .line 52101315
    .line 52101316
    return-void
.end method
