.class public Lfrh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhi/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public synthetic A(Z)V
    .locals 0

    invoke-static {p0, p1}, Lmhi/g;->b(Lmhi/h;Z)V

    return-void
.end method

.method public B(Lkbg/o0;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 8
    .param p4    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lfrh/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lfrh/b;

    .line 68288525
    .line 68288526
    const-string v7, "6"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    instance-of v0, p4, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 68288540
    .line 68288541
    if-nez v0, :cond_1

    .line 68288542
    .line 68288543
    return-void

    .line 68288544
    :cond_1
    check-cast p4, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 68288545
    .line 68288546
    const-class v0, Lprh/c;

    .line 68288547
    .line 68288548
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288549
    .line 68288550
    .line 68288551
    move-result v0

    .line 68288552
    if-eqz v0, :cond_2

    .line 68288553
    .line 68288554
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object v3

    .line 68288558
    const/4 v5, 0x0

    .line 68288559
    const-class v6, Lprh/c;

    .line 68288560
    .line 68288561
    const-string v7, "1"

    .line 68288562
    .line 68288563
    move-object v1, p4

    .line 68288564
    move-object v2, p3

    .line 68288565
    move-object v4, p1

    .line 68288566
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288567
    .line 68288568
    .line 68288569
    move-result v0

    .line 68288570
    if-eqz v0, :cond_2

    .line 68288571
    .line 68288572
    goto :goto_0

    .line 68288573
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288574
    .line 68288575
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68288576
    .line 68288577
    .line 68288578
    invoke-static {p4, p2}, Lprh/c;->b(Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 68288579
    .line 68288580
    .line 68288581
    move-result-object p2

    .line 68288582
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->notificationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 68288583
    .line 68288584
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 68288585
    .line 68288586
    .line 68288587
    move-result-object p2

    .line 68288588
    invoke-static {p2}, Lprh/c;->a(Ljava/util/List;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68288589
    .line 68288590
    .line 68288591
    move-result-object p2

    .line 68288592
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68288593
    .line 68288594
    const-string p2, "2565560"

    .line 68288595
    .line 68288596
    const-string v1, "NOTIFICATION_CARD"

    .line 68288597
    .line 68288598
    invoke-static {p2, v1}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 68288599
    .line 68288600
    .line 68288601
    move-result-object p2

    .line 68288602
    invoke-virtual {p2, v0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 68288603
    .line 68288604
    .line 68288605
    invoke-static {p4, p3}, Lprh/c;->f(Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;Ljava/lang/String;)Lsvi/j5;

    .line 68288606
    .line 68288607
    .line 68288608
    move-result-object p3

    .line 68288609
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288610
    .line 68288611
    .line 68288612
    move-result-object p3

    .line 68288613
    invoke-virtual {p2, p3}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 68288614
    .line 68288615
    .line 68288616
    const-string p3, "NOTIFICATION_LIST"

    .line 68288617
    .line 68288618
    invoke-virtual {p2, p3}, Lkbg/c4;->a(Ljava/lang/String;)Lkbg/c4;

    .line 68288619
    .line 68288620
    .line 68288621
    invoke-virtual {p2, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 68288622
    .line 68288623
    .line 68288624
    :goto_0
    return-void
.end method

.method public a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lfrh/b;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    new-instance v2, Lqrh/o;

    .line 655376
    .line 655377
    invoke-direct {v2}, Lqrh/o;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    return-object v2
.end method

.method public b(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 17170432
    const-class v0, Lfrh/b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v2, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170445
    .line 17170446
    return-object p1

    .line 17170447
    :cond_0
    new-instance p1, Lqrh/j;

    .line 17170448
    .line 17170449
    invoke-direct {p1}, Lqrh/j;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-object p1
.end method

.method public c(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Lfrh/b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Landroid/view/View;

    .line 33685517
    .line 33685518
    return-object p2

    .line 33685519
    :cond_0
    const p2, 0x7f0c0808

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    return-object p1
.end method

.method public d(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    instance-of p1, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 16777217
    .line 16777218
    if-eqz p1, :cond_0

    .line 16777219
    .line 16777220
    const/4 p1, 0x1

    .line 16777221
    return p1

    .line 16777222
    :cond_0
    const/4 p1, 0x0

    .line 16777223
    return p1
.end method

.method public e(Ljava/lang/Object;)Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return-object p1
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    instance-of v0, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    check-cast p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 16777221
    .line 16777222
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mId:Ljava/lang/String;

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const-string p1, "0"

    .line 16777226
    .line 16777227
    :goto_0
    return-object p1
.end method

.method public g(Lcom/google/gson/JsonElement;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/google/gson/JsonElement;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lfrh/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    return-object v0

    .line 17170445
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170446
    .line 17170447
    const-class v1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170453
    return-object p1

    .line 17170454
    :catchall_0
    move-exception v0

    .line 17170455
    sget v1, Lhjd/b;->a:I

    .line 17170456
    .line 17170457
    if-eqz v1, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 17170463
    .line 17170464
    if-eqz v0, :cond_2

    .line 17170465
    .line 17170466
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170469
    .line 17170470
    .line 17170471
    const-string v1, "Failed to deserialize NoticeBox "

    .line 17170472
    .line 17170473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_2
    const/4 p1, 0x0

    .line 17170480
    return-object p1
.end method

.method public h(Ljava/lang/Object;)J
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    instance-of v0, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    check-cast p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 16777221
    .line 16777222
    iget-wide v0, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mTimestamp:J

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const-wide/16 v0, 0x0

    .line 16777226
    .line 16777227
    :goto_0
    return-wide v0
.end method

.method public i(Ljava/lang/Object;Lfp0/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lfp0/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic j(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmhi/e;->a(Lmhi/f;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public k(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    instance-of v0, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 17170437
    .line 17170438
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mUnread:Z

    .line 17170439
    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    iget p1, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mUnreadCount:I

    .line 17170443
    .line 17170444
    if-lez p1, :cond_0

    .line 17170445
    .line 17170446
    const/4 p1, 0x1

    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_0
    const/4 p1, 0x0

    .line 17170449
    :goto_0
    return p1
.end method

.method public z()Ljava/lang/Object;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lfrh/b;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    return-object v0

    .line 655373
    :cond_0
    new-instance v0, Lfrh/d;

    .line 655374
    .line 655375
    invoke-direct {v0}, Lfrh/d;-><init>()V

    .line 655376
    .line 655377
    .line 655378
    return-object v0
.end method
