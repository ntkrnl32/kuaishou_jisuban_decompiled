.class public final Lk4i/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static A(Lkbg/o0;ILjava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v0, Lk4i/b;

    .line 50528257
    .line 50528258
    const-string v1, "67"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move v4, p1

    .line 50528263
    move-object v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50528272
    .line 50528273
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v1, "INTERACT_POPUP"

    .line 50528277
    .line 50528278
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50528279
    .line 50528280
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v1

    .line 50528284
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p1

    .line 50528288
    const-string v2, "popup_type"

    .line 50528289
    .line 50528290
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50528291
    .line 50528292
    .line 50528293
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528294
    .line 50528295
    .line 50528296
    move-result p1

    .line 50528297
    if-nez p1, :cond_1

    .line 50528298
    .line 50528299
    const-string p1, "btn_type"

    .line 50528300
    .line 50528301
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50528302
    .line 50528303
    .line 50528304
    :cond_1
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50528305
    .line 50528306
    .line 50528307
    move-result-object p1

    .line 50528308
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 50528309
    .line 50528310
    const/4 p1, 0x1

    .line 50528311
    const/4 p2, 0x0

    .line 50528312
    const-string v1, "5285134"

    .line 50528313
    .line 50528314
    invoke-static {v1, p0, p1, v0, p2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 50528315
    .line 50528316
    .line 50528317
    return-void
.end method

.method public static B(Lkbg/o0;I)V
    .locals 4

    .line 33685504
    const-class v0, Lk4i/b;

    .line 33685505
    .line 33685506
    const-string v1, "65"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v1, "INTERACT_POPUP"

    .line 33685522
    .line 33685523
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685524
    .line 33685525
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    const-string v3, "popup_type"

    .line 33685534
    .line 33685535
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685543
    .line 33685544
    const/4 p1, 0x4

    .line 33685545
    const-string v1, "5285133"

    .line 33685546
    .line 33685547
    invoke-static {v1, p0, p1, v0, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33685548
    .line 33685549
    .line 33685550
    return-void
.end method

.method public static C(Ljava/lang/String;)V
    .locals 4

    .line 17170432
    const-class v0, Lk4i/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "52"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170445
    .line 17170446
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170447
    .line 17170448
    .line 17170449
    const-string v2, "CANCEL_FAVORITE_CONFIRM_POPUP"

    .line 17170450
    .line 17170451
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170452
    .line 17170453
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v2

    .line 17170457
    const-string v3, "click_area"

    .line 17170458
    .line 17170459
    invoke-virtual {v2, v3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17170467
    .line 17170468
    const/4 p0, 0x1

    .line 17170469
    const-string v2, "5211485"

    .line 17170470
    .line 17170471
    invoke-static {v2, v1, p0, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public static D(Lkbg/o0;JILjava/lang/String;)V
    .locals 8
    .param p0    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lk4i/b;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lk4i/b;

    .line 68288530
    .line 68288531
    const-string v7, "91"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v4, p4

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288543
    .line 68288544
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288545
    .line 68288546
    .line 68288547
    const-string v1, "COLLECT_TEXT_MORE_OPREATION"

    .line 68288548
    .line 68288549
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288550
    .line 68288551
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object v1

    .line 68288555
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object p1

    .line 68288559
    const-string p2, "text_id"

    .line 68288560
    .line 68288561
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68288562
    .line 68288563
    .line 68288564
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object p1

    .line 68288568
    const-string p2, "collect_text_type"

    .line 68288569
    .line 68288570
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68288571
    .line 68288572
    .line 68288573
    const-string p1, "click_area"

    .line 68288574
    .line 68288575
    invoke-virtual {v1, p1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288576
    .line 68288577
    .line 68288578
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288579
    .line 68288580
    .line 68288581
    move-result-object p1

    .line 68288582
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288583
    .line 68288584
    const/4 p1, 0x1

    .line 68288585
    const/4 p2, 0x0

    .line 68288586
    const-string p3, ""

    .line 68288587
    .line 68288588
    invoke-static {p3, p0, p1, v0, p2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68288589
    .line 68288590
    .line 68288591
    return-void
.end method

.method public static E(ZLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lk4i/b;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-nez p1, :cond_1

    .line 33816589
    .line 33816590
    return-void

    .line 33816591
    :cond_1
    const/4 v0, 0x0

    .line 33816592
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v1

    .line 33816596
    if-ge v0, v1, :cond_4

    .line 33816597
    .line 33816598
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v1

    .line 33816602
    check-cast v1, Lcom/kuaishou/android/model/music/Music;

    .line 33816603
    .line 33816604
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->isOffline()Z

    .line 33816605
    .line 33816606
    .line 33816607
    move-result v2

    .line 33816608
    if-eqz v2, :cond_2

    .line 33816609
    .line 33816610
    goto :goto_1

    .line 33816611
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816612
    .line 33816613
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33816614
    .line 33816615
    .line 33816616
    const-string v3, "MUSIC_COLLECT_MAKE_VIDEO"

    .line 33816617
    .line 33816618
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33816619
    .line 33816620
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object v3

    .line 33816624
    iget-object v1, v1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 33816625
    .line 33816626
    const-string v4, "music_id"

    .line 33816627
    .line 33816628
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816629
    .line 33816630
    .line 33816631
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object v1

    .line 33816635
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33816636
    .line 33816637
    if-eqz p0, :cond_3

    .line 33816638
    .line 33816639
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33816640
    .line 33816641
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 33816642
    .line 33816643
    .line 33816644
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33816645
    .line 33816646
    .line 33816647
    move-result-object v1

    .line 33816648
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 33816649
    .line 33816650
    .line 33816651
    goto :goto_1

    .line 33816652
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33816653
    .line 33816654
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 33816655
    .line 33816656
    .line 33816657
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 33816658
    .line 33816659
    .line 33816660
    move-result-object v1

    .line 33816661
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 33816662
    .line 33816663
    .line 33816664
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 33816665
    .line 33816666
    goto :goto_0

    .line 33816667
    :cond_4
    return-void
.end method

.method public static F(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 84803584
    const-class v0, Lk4i/b;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x1

    .line 84803591
    if-eqz v1, :cond_0

    .line 84803592
    .line 84803593
    const/4 v1, 0x5

    .line 84803594
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    const/4 v3, 0x0

    .line 84803597
    aput-object p0, v1, v3

    .line 84803598
    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v3, 0x2

    .line 84803602
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v4

    .line 84803606
    aput-object v4, v1, v3

    .line 84803607
    .line 84803608
    const/4 v3, 0x3

    .line 84803609
    aput-object p3, v1, v3

    .line 84803610
    .line 84803611
    const/4 v3, 0x4

    .line 84803612
    aput-object p4, v1, v3

    .line 84803613
    .line 84803614
    const/4 v3, 0x0

    .line 84803615
    const-string v4, "8"

    .line 84803616
    .line 84803617
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result v0

    .line 84803621
    if-eqz v0, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 84803625
    .line 84803626
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 84803627
    .line 84803628
    .line 84803629
    const/16 v1, 0x78c3

    .line 84803630
    .line 84803631
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 84803632
    .line 84803633
    invoke-static {p3}, Lk4i/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 84803634
    .line 84803635
    .line 84803636
    move-result-object p3

    .line 84803637
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 84803638
    .line 84803639
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 84803640
    .line 84803641
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 84803642
    .line 84803643
    .line 84803644
    invoke-static {p4}, Lk4i/b;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 84803645
    .line 84803646
    .line 84803647
    move-result-object p4

    .line 84803648
    iput-object p4, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 84803649
    .line 84803650
    add-int/2addr p2, v2

    .line 84803651
    invoke-static {p0, p1, p2}, Lk4i/b;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 84803652
    .line 84803653
    .line 84803654
    move-result-object p0

    .line 84803655
    iput-object p0, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->collectionPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 84803656
    .line 84803657
    invoke-static {v2, v0, p3}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 84803658
    .line 84803659
    .line 84803660
    return-void
.end method

.method public static G(Lkbg/o0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Ljava/util/List<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lk4i/b;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "2"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68288529
    .line 68288530
    .line 68288531
    move-result v0

    .line 68288532
    if-nez v0, :cond_1

    .line 68288533
    .line 68288534
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68288535
    .line 68288536
    .line 68288537
    move-result v0

    .line 68288538
    const/4 v1, 0x0

    .line 68288539
    :goto_0
    if-ge v1, v0, :cond_1

    .line 68288540
    .line 68288541
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288542
    .line 68288543
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288544
    .line 68288545
    .line 68288546
    const/16 v3, 0x78c2

    .line 68288547
    .line 68288548
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 68288549
    .line 68288550
    const-string v3, "SHOW_COLLECTION_ITEM"

    .line 68288551
    .line 68288552
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288553
    .line 68288554
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288555
    .line 68288556
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68288557
    .line 68288558
    .line 68288559
    invoke-static {p3}, Lk4i/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object v4

    .line 68288563
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288564
    .line 68288565
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object v4

    .line 68288569
    invoke-static {v4, p2, v1, p3}, Lk4i/b;->b(Ljava/lang/Object;Ljava/util/List;ILjava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-object v4

    .line 68288573
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->collectionPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 68288574
    .line 68288575
    const/4 v4, 0x3

    .line 68288576
    const-string v5, ""

    .line 68288577
    .line 68288578
    invoke-static {v5, p0, v4, v2, v3}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68288579
    .line 68288580
    .line 68288581
    add-int/lit8 v1, v1, 0x1

    .line 68288582
    .line 68288583
    goto :goto_0

    .line 68288584
    :cond_1
    return-void
.end method

.method public static H(Ljava/lang/String;ZZZ)V
    .locals 8

    .line 68288512
    const-class v0, Lk4i/b;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const/4 v5, 0x0

    .line 68288533
    const-class v6, Lk4i/b;

    .line 68288534
    .line 68288535
    const-string v7, "13"

    .line 68288536
    .line 68288537
    move-object v1, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288546
    .line 68288547
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288548
    .line 68288549
    .line 68288550
    const-string v1, "SWITCH_SECOND_TAB"

    .line 68288551
    .line 68288552
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288553
    .line 68288554
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object v1

    .line 68288558
    const-string v2, "name"

    .line 68288559
    .line 68288560
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288561
    .line 68288562
    .line 68288563
    if-eqz p2, :cond_1

    .line 68288564
    .line 68288565
    const-string p0, "active"

    .line 68288566
    .line 68288567
    goto :goto_0

    .line 68288568
    :cond_1
    const-string p0, "passive"

    .line 68288569
    .line 68288570
    :goto_0
    const-string v2, "switch_type"

    .line 68288571
    .line 68288572
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288573
    .line 68288574
    .line 68288575
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288576
    .line 68288577
    .line 68288578
    move-result-object p0

    .line 68288579
    const-string p3, "is_guided_collect"

    .line 68288580
    .line 68288581
    invoke-virtual {v1, p3, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68288582
    .line 68288583
    .line 68288584
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288585
    .line 68288586
    .line 68288587
    move-result-object p0

    .line 68288588
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288589
    .line 68288590
    const/4 p0, 0x1

    .line 68288591
    if-eqz p1, :cond_2

    .line 68288592
    .line 68288593
    const/4 p1, 0x1

    .line 68288594
    goto :goto_1

    .line 68288595
    :cond_2
    const/4 p1, 0x2

    .line 68288596
    :goto_1
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 68288597
    .line 68288598
    if-eqz p2, :cond_3

    .line 68288599
    .line 68288600
    goto :goto_2

    .line 68288601
    :cond_3
    const/4 p0, 0x5

    .line 68288602
    :goto_2
    const-string p1, ""

    .line 68288603
    .line 68288604
    const/4 p2, 0x0

    .line 68288605
    invoke-static {p1, p2, p0, v0, p2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68288606
    .line 68288607
    .line 68288608
    return-void
.end method

.method public static I(Lkbg/o0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lk4i/b;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "1"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result p0

    .line 68288525
    if-eqz p0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68288529
    .line 68288530
    .line 68288531
    move-result p0

    .line 68288532
    if-eqz p0, :cond_1

    .line 68288533
    .line 68288534
    return-void

    .line 68288535
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p0

    .line 68288539
    const/4 v0, 0x0

    .line 68288540
    :goto_0
    if-ge v0, p0, :cond_4

    .line 68288541
    .line 68288542
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-object v1

    .line 68288546
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288547
    .line 68288548
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288549
    .line 68288550
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68288551
    .line 68288552
    .line 68288553
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object v3

    .line 68288557
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 68288558
    .line 68288559
    .line 68288560
    move-result v4

    .line 68288561
    add-int/lit8 v4, v4, 0x1

    .line 68288562
    .line 68288563
    invoke-static {v3, v4}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object v3

    .line 68288567
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68288568
    .line 68288569
    invoke-static {p2}, Lk4i/b;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-object v3

    .line 68288573
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 68288574
    .line 68288575
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288576
    .line 68288577
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288578
    .line 68288579
    .line 68288580
    const/16 v4, 0x324

    .line 68288581
    .line 68288582
    iput v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 68288583
    .line 68288584
    const-string v4, "SHOW_PHOTO"

    .line 68288585
    .line 68288586
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288587
    .line 68288588
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 68288589
    .line 68288590
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288591
    .line 68288592
    .line 68288593
    move-result-object v4

    .line 68288594
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288595
    .line 68288596
    .line 68288597
    move-result v5

    .line 68288598
    if-nez v5, :cond_2

    .line 68288599
    .line 68288600
    const-string v5, "card_tag"

    .line 68288601
    .line 68288602
    invoke-virtual {v4, v5, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288603
    .line 68288604
    .line 68288605
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 68288606
    .line 68288607
    .line 68288608
    move-result v1

    .line 68288609
    if-eqz v1, :cond_3

    .line 68288610
    .line 68288611
    const-string v1, "TRUE"

    .line 68288612
    .line 68288613
    goto :goto_1

    .line 68288614
    :cond_3
    const-string v1, "FALSE"

    .line 68288615
    .line 68288616
    :goto_1
    const-string v5, "is_purchase"

    .line 68288617
    .line 68288618
    invoke-virtual {v4, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288619
    .line 68288620
    .line 68288621
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288622
    .line 68288623
    .line 68288624
    move-result-object v1

    .line 68288625
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288626
    .line 68288627
    const/4 v1, 0x3

    .line 68288628
    invoke-static {v1, v3, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68288629
    .line 68288630
    .line 68288631
    add-int/lit8 v0, v0, 0x1

    .line 68288632
    .line 68288633
    goto :goto_0

    .line 68288634
    :cond_4
    return-void
.end method

.method public static J(Z)V
    .locals 5

    .line 17170432
    const-class v0, Lk4i/b;

    .line 17170433
    .line 17170434
    const-string v1, "40"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    if-eqz p0, :cond_1

    .line 17170445
    .line 17170446
    const/4 v0, 0x7

    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_1
    const/16 v0, 0x8

    .line 17170449
    .line 17170450
    :goto_0
    const-string v1, "FAVORITE_CREATION_SUCCESS"

    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170457
    .line 17170458
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170462
    .line 17170463
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    if-eqz p0, :cond_2

    .line 17170468
    .line 17170469
    const-string p0, "SUCCESS"

    .line 17170470
    .line 17170471
    goto :goto_1

    .line 17170472
    :cond_2
    const-string p0, "FAIL"

    .line 17170473
    .line 17170474
    :goto_1
    const-string v4, "status"

    .line 17170475
    .line 17170476
    invoke-virtual {v1, v4, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p0

    .line 17170483
    iput-object p0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17170484
    .line 17170485
    invoke-virtual {v0, v3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17170486
    .line 17170487
    .line 17170488
    const-string p0, "4675171"

    .line 17170489
    .line 17170490
    invoke-static {p0, v2, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17170491
    .line 17170492
    .line 17170493
    return-void
.end method

.method public static K(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 6

    .line 84803584
    const-class v0, Lk4i/b;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x0

    .line 84803591
    const/4 v3, 0x1

    .line 84803592
    if-eqz v1, :cond_0

    .line 84803593
    .line 84803594
    const/4 v1, 0x5

    .line 84803595
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    const/4 v4, 0x0

    .line 84803598
    aput-object p0, v1, v4

    .line 84803599
    .line 84803600
    aput-object p1, v1, v3

    .line 84803601
    .line 84803602
    const/4 v4, 0x2

    .line 84803603
    aput-object p2, v1, v4

    .line 84803604
    .line 84803605
    const/4 v4, 0x3

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v5

    .line 84803610
    aput-object v5, v1, v4

    .line 84803611
    .line 84803612
    const/4 v4, 0x4

    .line 84803613
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v5

    .line 84803617
    aput-object v5, v1, v4

    .line 84803618
    .line 84803619
    const-string v4, "44"

    .line 84803620
    .line 84803621
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803622
    .line 84803623
    .line 84803624
    move-result v0

    .line 84803625
    if-eqz v0, :cond_0

    .line 84803626
    .line 84803627
    return-void

    .line 84803628
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 84803629
    .line 84803630
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 84803631
    .line 84803632
    .line 84803633
    const-string v1, "FAVORITE_CREATION_PANEL_PHOTO"

    .line 84803634
    .line 84803635
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 84803636
    .line 84803637
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 84803638
    .line 84803639
    .line 84803640
    move-result-object v1

    .line 84803641
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 84803642
    .line 84803643
    .line 84803644
    move-result-object v4

    .line 84803645
    const-string v5, "photo_id"

    .line 84803646
    .line 84803647
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803648
    .line 84803649
    .line 84803650
    const-string v4, "click_area"

    .line 84803651
    .line 84803652
    invoke-virtual {v1, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803653
    .line 84803654
    .line 84803655
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803656
    .line 84803657
    .line 84803658
    move-result-object p1

    .line 84803659
    const-string p3, "guide_way"

    .line 84803660
    .line 84803661
    invoke-virtual {v1, p3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84803662
    .line 84803663
    .line 84803664
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803665
    .line 84803666
    .line 84803667
    move-result-object p1

    .line 84803668
    const-string p3, "is_guided_collect"

    .line 84803669
    .line 84803670
    invoke-virtual {v1, p3, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 84803671
    .line 84803672
    .line 84803673
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 84803674
    .line 84803675
    .line 84803676
    move-result p1

    .line 84803677
    if-nez p1, :cond_1

    .line 84803678
    .line 84803679
    const-string p1, "source"

    .line 84803680
    .line 84803681
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803682
    .line 84803683
    .line 84803684
    :cond_1
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84803685
    .line 84803686
    .line 84803687
    move-result-object p1

    .line 84803688
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 84803689
    .line 84803690
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 84803691
    .line 84803692
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 84803693
    .line 84803694
    .line 84803695
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 84803696
    .line 84803697
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 84803698
    .line 84803699
    .line 84803700
    move-result-object p0

    .line 84803701
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 84803702
    .line 84803703
    const-string p0, "4675131"

    .line 84803704
    .line 84803705
    invoke-static {p0, v2, v3, v0, p1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 84803706
    .line 84803707
    .line 84803708
    return-void
.end method

.method public static L(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lk4i/b;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lk4i/b;

    .line 68288526
    .line 68288527
    const-string v7, "55"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v3, p2

    .line 68288531
    move-object v4, p3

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
    const/4 v0, 0x0

    .line 68288540
    invoke-static {p0, p1, p2, p3, v0}, Lk4i/b;->M(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288541
    .line 68288542
    .line 68288543
    return-void
.end method

.method public static M(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84803584
    const-class v0, Lk4i/b;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x0

    .line 84803591
    const/4 v3, 0x2

    .line 84803592
    if-eqz v1, :cond_0

    .line 84803593
    .line 84803594
    const/4 v1, 0x5

    .line 84803595
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    const/4 v4, 0x0

    .line 84803598
    aput-object p0, v1, v4

    .line 84803599
    .line 84803600
    const/4 v4, 0x1

    .line 84803601
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803602
    .line 84803603
    .line 84803604
    move-result-object v5

    .line 84803605
    aput-object v5, v1, v4

    .line 84803606
    .line 84803607
    aput-object p2, v1, v3

    .line 84803608
    .line 84803609
    const/4 v4, 0x3

    .line 84803610
    aput-object p3, v1, v4

    .line 84803611
    .line 84803612
    const/4 v4, 0x4

    .line 84803613
    aput-object p4, v1, v4

    .line 84803614
    .line 84803615
    const-string v4, "56"

    .line 84803616
    .line 84803617
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result v0

    .line 84803621
    if-eqz v0, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 84803625
    .line 84803626
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 84803627
    .line 84803628
    .line 84803629
    const-string v1, "UNIFY_REDPOINT"

    .line 84803630
    .line 84803631
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 84803632
    .line 84803633
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 84803634
    .line 84803635
    .line 84803636
    move-result-object v1

    .line 84803637
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84803638
    .line 84803639
    .line 84803640
    move-result-object p1

    .line 84803641
    const-string v4, "redpoint_id"

    .line 84803642
    .line 84803643
    invoke-virtual {v1, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803644
    .line 84803645
    .line 84803646
    const-string p1, "redpoint_text"

    .line 84803647
    .line 84803648
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803649
    .line 84803650
    .line 84803651
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803652
    .line 84803653
    .line 84803654
    move-result-object p1

    .line 84803655
    const-string p2, "redpoint_style"

    .line 84803656
    .line 84803657
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84803658
    .line 84803659
    .line 84803660
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 84803661
    .line 84803662
    .line 84803663
    move-result p1

    .line 84803664
    if-nez p1, :cond_1

    .line 84803665
    .line 84803666
    const-string p1, "redpoint_loc"

    .line 84803667
    .line 84803668
    invoke-virtual {v1, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803669
    .line 84803670
    .line 84803671
    :cond_1
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84803672
    .line 84803673
    .line 84803674
    move-result-object p1

    .line 84803675
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 84803676
    .line 84803677
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 84803678
    .line 84803679
    .line 84803680
    move-result p1

    .line 84803681
    if-nez p1, :cond_2

    .line 84803682
    .line 84803683
    invoke-static {p4}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 84803684
    .line 84803685
    .line 84803686
    move-result-object v2

    .line 84803687
    :cond_2
    const/4 p1, 0x7

    .line 84803688
    const-string p2, "3611957"

    .line 84803689
    .line 84803690
    invoke-static {p2, p0, p1, v0, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 84803691
    .line 84803692
    .line 84803693
    return-void
.end method

.method public static N(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lk4i/b;

    .line 51052545
    .line 51052546
    const-string v1, "70"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052564
    .line 51052565
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v2, "remove "

    .line 51052569
    .line 51052570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p1

    .line 51052580
    const/4 v1, 0x0

    .line 51052581
    new-array v1, v1, [Ljava/lang/Object;

    .line 51052582
    .line 51052583
    const-string v2, "VALID_VISIT"

    .line 51052584
    .line 51052585
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052586
    .line 51052587
    .line 51052588
    if-eqz p2, :cond_1

    .line 51052589
    .line 51052590
    sget-object p1, Lc6i/a;->a:Lc6i/a;

    .line 51052591
    .line 51052592
    invoke-virtual {p1, p0}, Lc6i/a;->a(Ljava/lang/String;)V

    .line 51052593
    .line 51052594
    .line 51052595
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052596
    .line 51052597
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052598
    .line 51052599
    .line 51052600
    const-string p2, "FOLDER_VALID_VISIT_TOKEN"

    .line 51052601
    .line 51052602
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052603
    .line 51052604
    .line 51052605
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052606
    .line 51052607
    .line 51052608
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object p0

    .line 51052612
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 51052613
    .line 51052614
    .line 51052615
    return-void
.end method

.method public static O(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lc6i/a;

    .line 68288513
    .line 68288514
    const-class v6, Lk4i/b;

    .line 68288515
    .line 68288516
    const/4 v5, 0x0

    .line 68288517
    const-string v7, "69"

    .line 68288518
    .line 68288519
    move-object v1, p0

    .line 68288520
    move-object v2, p1

    .line 68288521
    move-object v3, p2

    .line 68288522
    move-object v4, p3

    .line 68288523
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288524
    .line 68288525
    .line 68288526
    move-result v1

    .line 68288527
    if-eqz v1, :cond_0

    .line 68288528
    .line 68288529
    return-void

    .line 68288530
    :cond_0
    sget-object v1, Lc6i/a;->a:Lc6i/a;

    .line 68288531
    .line 68288532
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    const-string v2, "1"

    .line 68288536
    .line 68288537
    invoke-static {p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288538
    .line 68288539
    .line 68288540
    move-result-object v2

    .line 68288541
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 68288542
    .line 68288543
    const/4 v4, 0x0

    .line 68288544
    if-eq v2, v3, :cond_1

    .line 68288545
    .line 68288546
    check-cast v2, Ljava/lang/Boolean;

    .line 68288547
    .line 68288548
    goto :goto_0

    .line 68288549
    :cond_1
    sget-object v2, Lc6i/a;->c:Ljava/util/Map;

    .line 68288550
    .line 68288551
    if-nez p2, :cond_2

    .line 68288552
    .line 68288553
    goto :goto_1

    .line 68288554
    :cond_2
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object v2

    .line 68288558
    check-cast v2, Ljava/lang/Boolean;

    .line 68288559
    .line 68288560
    if-eqz v2, :cond_3

    .line 68288561
    .line 68288562
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288563
    .line 68288564
    .line 68288565
    move-result v2

    .line 68288566
    goto :goto_2

    .line 68288567
    :cond_3
    :goto_1
    const/4 v2, 0x0

    .line 68288568
    :goto_2
    const-string v3, "VALID_VISIT"

    .line 68288569
    .line 68288570
    if-nez v2, :cond_4

    .line 68288571
    .line 68288572
    invoke-virtual {v1, p2}, Lc6i/a;->c(Ljava/lang/String;)Z

    .line 68288573
    .line 68288574
    .line 68288575
    move-result v2

    .line 68288576
    if-nez v2, :cond_4

    .line 68288577
    .line 68288578
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 68288579
    .line 68288580
    .line 68288581
    move-result-object p0

    .line 68288582
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68288583
    .line 68288584
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288585
    .line 68288586
    .line 68288587
    const-string p3, "cannot start for invalid redpoint "

    .line 68288588
    .line 68288589
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288590
    .line 68288591
    .line 68288592
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288593
    .line 68288594
    .line 68288595
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288596
    .line 68288597
    .line 68288598
    move-result-object p1

    .line 68288599
    new-array p2, v4, [Ljava/lang/Object;

    .line 68288600
    .line 68288601
    invoke-virtual {p0, v3, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288602
    .line 68288603
    .line 68288604
    return-void

    .line 68288605
    :cond_4
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 68288606
    .line 68288607
    .line 68288608
    move-result-object v2

    .line 68288609
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68288610
    .line 68288611
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288612
    .line 68288613
    .line 68288614
    const-string v6, "start log Valid visit "

    .line 68288615
    .line 68288616
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288617
    .line 68288618
    .line 68288619
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288620
    .line 68288621
    .line 68288622
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288623
    .line 68288624
    .line 68288625
    move-result-object v5

    .line 68288626
    new-array v4, v4, [Ljava/lang/Object;

    .line 68288627
    .line 68288628
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288629
    .line 68288630
    .line 68288631
    const-string v2, "6"

    .line 68288632
    .line 68288633
    invoke-static {p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288634
    .line 68288635
    .line 68288636
    move-result v0

    .line 68288637
    if-eqz v0, :cond_5

    .line 68288638
    .line 68288639
    goto :goto_3

    .line 68288640
    :cond_5
    sget-object v0, Lc6i/a;->d:Ljava/util/Map;

    .line 68288641
    .line 68288642
    if-nez p2, :cond_6

    .line 68288643
    .line 68288644
    goto :goto_3

    .line 68288645
    :cond_6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68288646
    .line 68288647
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288648
    .line 68288649
    .line 68288650
    :goto_3
    new-instance v0, Lk4i/a;

    .line 68288651
    .line 68288652
    invoke-direct {v0, p0, p1, p2, p3}, Lk4i/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288653
    .line 68288654
    .line 68288655
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68288656
    .line 68288657
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288658
    .line 68288659
    .line 68288660
    const-string p1, "FOLDER_VALID_VISIT_TOKEN"

    .line 68288661
    .line 68288662
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288663
    .line 68288664
    .line 68288665
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288666
    .line 68288667
    .line 68288668
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288669
    .line 68288670
    .line 68288671
    move-result-object p0

    .line 68288672
    const-wide/16 p1, 0xbb8

    .line 68288673
    .line 68288674
    invoke-static {v0, p0, p1, p2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 68288675
    .line 68288676
    .line 68288677
    return-void
.end method

.method public static P(Z)Ljava/lang/String;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    if-eqz p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;
    .locals 6

    .line 50528256
    const-class v0, Lk4i/b;

    .line 50528257
    .line 50528258
    const-string v1, "11"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 50528276
    .line 50528277
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;-><init>()V

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p0

    .line 50528284
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->id:Ljava/lang/String;

    .line 50528285
    .line 50528286
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p0

    .line 50528290
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->name:Ljava/lang/String;

    .line 50528291
    .line 50528292
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p0

    .line 50528296
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->index:Ljava/lang/String;

    .line 50528297
    .line 50528298
    return-object v0
.end method

.method public static b(Ljava/lang/Object;Ljava/util/List;ILjava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;
    .locals 8
    .param p0    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 69664768
    const-class v0, Lk4i/b;

    .line 69664769
    .line 69664770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69664771
    .line 69664772
    .line 69664773
    move-result v0

    .line 69664774
    if-eqz v0, :cond_0

    .line 69664775
    .line 69664776
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69664777
    .line 69664778
    .line 69664779
    move-result-object v3

    .line 69664780
    const/4 v5, 0x0

    .line 69664781
    const-class v6, Lk4i/b;

    .line 69664782
    .line 69664783
    const-string v7, "4"

    .line 69664784
    .line 69664785
    move-object v1, p0

    .line 69664786
    move-object v2, p1

    .line 69664787
    move-object v4, p3

    .line 69664788
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69664789
    .line 69664790
    .line 69664791
    move-result-object v0

    .line 69664792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69664793
    .line 69664794
    if-eq v0, v1, :cond_0

    .line 69664795
    .line 69664796
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 69664797
    .line 69664798
    return-object v0

    .line 69664799
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 69664800
    .line 69664801
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;-><init>()V

    .line 69664802
    .line 69664803
    .line 69664804
    instance-of v1, p0, Lcom/kuaishou/android/model/mix/TagItem;

    .line 69664805
    .line 69664806
    if-eqz v1, :cond_1

    .line 69664807
    .line 69664808
    check-cast p0, Lcom/kuaishou/android/model/mix/TagItem;

    .line 69664809
    .line 69664810
    iget-object p1, p0, Lcom/kuaishou/android/model/mix/TagItem;->mTag:Ljava/lang/String;

    .line 69664811
    .line 69664812
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69664813
    .line 69664814
    .line 69664815
    move-result-object p1

    .line 69664816
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->id:Ljava/lang/String;

    .line 69664817
    .line 69664818
    iget p1, p0, Lcom/kuaishou/android/model/mix/TagItem;->mViewAdapterPosition:I

    .line 69664819
    .line 69664820
    add-int/lit8 p1, p1, 0x1

    .line 69664821
    .line 69664822
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69664823
    .line 69664824
    .line 69664825
    move-result-object p1

    .line 69664826
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->index:Ljava/lang/String;

    .line 69664827
    .line 69664828
    iget-object p1, p0, Lcom/kuaishou/android/model/mix/TagItem;->mName:Ljava/lang/String;

    .line 69664829
    .line 69664830
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69664831
    .line 69664832
    .line 69664833
    move-result-object p1

    .line 69664834
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->name:Ljava/lang/String;

    .line 69664835
    .line 69664836
    iget p0, p0, Lcom/kuaishou/android/model/mix/TagItem;->mCount:I

    .line 69664837
    .line 69664838
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69664839
    .line 69664840
    .line 69664841
    move-result-object p0

    .line 69664842
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->cnt:Ljava/lang/String;

    .line 69664843
    .line 69664844
    goto/16 :goto_0

    .line 69664845
    .line 69664846
    :cond_1
    instance-of v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 69664847
    .line 69664848
    if-eqz v1, :cond_3

    .line 69664849
    .line 69664850
    check-cast p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 69664851
    .line 69664852
    iget-object p3, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 69664853
    .line 69664854
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69664855
    .line 69664856
    .line 69664857
    move-result-object p3

    .line 69664858
    iput-object p3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->id:Ljava/lang/String;

    .line 69664859
    .line 69664860
    iget-object p3, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 69664861
    .line 69664862
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69664863
    .line 69664864
    .line 69664865
    move-result-object p3

    .line 69664866
    iput-object p3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->name:Ljava/lang/String;

    .line 69664867
    .line 69664868
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69664869
    .line 69664870
    .line 69664871
    move-result p3

    .line 69664872
    if-nez p3, :cond_2

    .line 69664873
    .line 69664874
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69664875
    .line 69664876
    .line 69664877
    move-result p3

    .line 69664878
    if-le p3, p2, :cond_2

    .line 69664879
    .line 69664880
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69664881
    .line 69664882
    .line 69664883
    move-result-object p1

    .line 69664884
    check-cast p1, Ljava/lang/Integer;

    .line 69664885
    .line 69664886
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69664887
    .line 69664888
    .line 69664889
    move-result p1

    .line 69664890
    add-int/lit8 p1, p1, 0x1

    .line 69664891
    .line 69664892
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69664893
    .line 69664894
    .line 69664895
    move-result-object p1

    .line 69664896
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->index:Ljava/lang/String;

    .line 69664897
    .line 69664898
    :cond_2
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 69664899
    .line 69664900
    invoke-static {p0}, Lk4i/b;->P(Z)Ljava/lang/String;

    .line 69664901
    .line 69664902
    .line 69664903
    move-result-object p0

    .line 69664904
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->status:Ljava/lang/String;

    .line 69664905
    .line 69664906
    goto/16 :goto_0

    .line 69664907
    .line 69664908
    :cond_3
    instance-of p1, p0, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;

    .line 69664909
    .line 69664910
    if-eqz p1, :cond_4

    .line 69664911
    .line 69664912
    check-cast p0, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;

    .line 69664913
    .line 69664914
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;->mId:Ljava/lang/String;

    .line 69664915
    .line 69664916
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69664917
    .line 69664918
    .line 69664919
    move-result-object p1

    .line 69664920
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->id:Ljava/lang/String;

    .line 69664921
    .line 69664922
    iget-object p0, p0, Lcom/yxcorp/gifshow/profile/collect/model/POIModel;->mName:Ljava/lang/String;

    .line 69664923
    .line 69664924
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69664925
    .line 69664926
    .line 69664927
    move-result-object p0

    .line 69664928
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->name:Ljava/lang/String;

    .line 69664929
    .line 69664930
    goto/16 :goto_0

    .line 69664931
    .line 69664932
    :cond_4
    instance-of p1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69664933
    .line 69664934
    if-eqz p1, :cond_5

    .line 69664935
    .line 69664936
    check-cast p0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69664937
    .line 69664938
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69664939
    .line 69664940
    .line 69664941
    move-result-object p1

    .line 69664942
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69664943
    .line 69664944
    .line 69664945
    move-result-object p1

    .line 69664946
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->id:Ljava/lang/String;

    .line 69664947
    .line 69664948
    const-string p1, "photo"

    .line 69664949
    .line 69664950
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->name:Ljava/lang/String;

    .line 69664951
    .line 69664952
    sget-object p1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_SERIAL:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 69664953
    .line 69664954
    iget-object p1, p1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 69664955
    .line 69664956
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69664957
    .line 69664958
    .line 69664959
    move-result p1

    .line 69664960
    if-eqz p1, :cond_9

    .line 69664961
    .line 69664962
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69664963
    .line 69664964
    if-eqz p0, :cond_9

    .line 69664965
    .line 69664966
    invoke-static {p0}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 69664967
    .line 69664968
    .line 69664969
    move-result-object p0

    .line 69664970
    if-eqz p0, :cond_9

    .line 69664971
    .line 69664972
    iget-object p1, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 69664973
    .line 69664974
    if-eqz p1, :cond_9

    .line 69664975
    .line 69664976
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsOffline:Z

    .line 69664977
    .line 69664978
    invoke-static {p1}, Lk4i/b;->P(Z)Ljava/lang/String;

    .line 69664979
    .line 69664980
    .line 69664981
    move-result-object p1

    .line 69664982
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->status:Ljava/lang/String;

    .line 69664983
    .line 69664984
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 69664985
    .line 69664986
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mCollectName:Ljava/lang/String;

    .line 69664987
    .line 69664988
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->name:Ljava/lang/String;

    .line 69664989
    .line 69664990
    goto/16 :goto_0

    .line 69664991
    .line 69664992
    :cond_5
    instance-of p1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 69664993
    .line 69664994
    if-eqz p1, :cond_6

    .line 69664995
    .line 69664996
    check-cast p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 69664997
    .line 69664998
    iget-object p1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mId:Ljava/lang/String;

    .line 69664999
    .line 69665000
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69665001
    .line 69665002
    .line 69665003
    move-result-object p1

    .line 69665004
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->id:Ljava/lang/String;

    .line 69665005
    .line 69665006
    iget-object p1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mName:Ljava/lang/String;

    .line 69665007
    .line 69665008
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69665009
    .line 69665010
    .line 69665011
    move-result-object p1

    .line 69665012
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->name:Ljava/lang/String;

    .line 69665013
    .line 69665014
    iget-boolean p0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mIsOffline:Z

    .line 69665015
    .line 69665016
    invoke-static {p0}, Lk4i/b;->P(Z)Ljava/lang/String;

    .line 69665017
    .line 69665018
    .line 69665019
    move-result-object p0

    .line 69665020
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->status:Ljava/lang/String;

    .line 69665021
    .line 69665022
    goto/16 :goto_0

    .line 69665023
    .line 69665024
    :cond_6
    instance-of p1, p0, Lcom/kuaishou/android/model/music/Music;

    .line 69665025
    .line 69665026
    if-eqz p1, :cond_7

    .line 69665027
    .line 69665028
    check-cast p0, Lcom/kuaishou/android/model/music/Music;

    .line 69665029
    .line 69665030
    iget-object p1, p0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 69665031
    .line 69665032
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69665033
    .line 69665034
    .line 69665035
    move-result-object p1

    .line 69665036
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->id:Ljava/lang/String;

    .line 69665037
    .line 69665038
    iget-object p1, p0, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 69665039
    .line 69665040
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69665041
    .line 69665042
    .line 69665043
    move-result-object p1

    .line 69665044
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->name:Ljava/lang/String;

    .line 69665045
    .line 69665046
    invoke-virtual {p0}, Lcom/kuaishou/android/model/music/Music;->isOffline()Z

    .line 69665047
    .line 69665048
    .line 69665049
    move-result p0

    .line 69665050
    invoke-static {p0}, Lk4i/b;->P(Z)Ljava/lang/String;

    .line 69665051
    .line 69665052
    .line 69665053
    move-result-object p0

    .line 69665054
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->status:Ljava/lang/String;

    .line 69665055
    .line 69665056
    goto :goto_0

    .line 69665057
    :cond_7
    instance-of p1, p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 69665058
    .line 69665059
    if-eqz p1, :cond_8

    .line 69665060
    .line 69665061
    check-cast p0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 69665062
    .line 69665063
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getId()J

    .line 69665064
    .line 69665065
    .line 69665066
    move-result-wide v1

    .line 69665067
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69665068
    .line 69665069
    .line 69665070
    move-result-object p1

    .line 69665071
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69665072
    .line 69665073
    .line 69665074
    move-result-object p1

    .line 69665075
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->id:Ljava/lang/String;

    .line 69665076
    .line 69665077
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getContent()Ljava/lang/String;

    .line 69665078
    .line 69665079
    .line 69665080
    move-result-object p1

    .line 69665081
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69665082
    .line 69665083
    .line 69665084
    move-result-object p1

    .line 69665085
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->name:Ljava/lang/String;

    .line 69665086
    .line 69665087
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getStatus()I

    .line 69665088
    .line 69665089
    .line 69665090
    move-result p1

    .line 69665091
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69665092
    .line 69665093
    .line 69665094
    move-result-object p1

    .line 69665095
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->status:Ljava/lang/String;

    .line 69665096
    .line 69665097
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69665098
    .line 69665099
    .line 69665100
    move-result-object p1

    .line 69665101
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->index:Ljava/lang/String;

    .line 69665102
    .line 69665103
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getSourceInfo()Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;

    .line 69665104
    .line 69665105
    .line 69665106
    move-result-object p1

    .line 69665107
    if-eqz p1, :cond_9

    .line 69665108
    .line 69665109
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getSourceInfo()Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;

    .line 69665110
    .line 69665111
    .line 69665112
    move-result-object p1

    .line 69665113
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;->getType()Ljava/lang/Integer;

    .line 69665114
    .line 69665115
    .line 69665116
    move-result-object p1

    .line 69665117
    if-eqz p1, :cond_9

    .line 69665118
    .line 69665119
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getSourceInfo()Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;

    .line 69665120
    .line 69665121
    .line 69665122
    move-result-object p0

    .line 69665123
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;->getType()Ljava/lang/Integer;

    .line 69665124
    .line 69665125
    .line 69665126
    move-result-object p0

    .line 69665127
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69665128
    .line 69665129
    .line 69665130
    move-result-object p0

    .line 69665131
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->type:Ljava/lang/String;

    .line 69665132
    .line 69665133
    goto :goto_0

    .line 69665134
    :cond_8
    instance-of p1, p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 69665135
    .line 69665136
    if-eqz p1, :cond_9

    .line 69665137
    .line 69665138
    check-cast p0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 69665139
    .line 69665140
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->getFavoriteMpPageId()Ljava/lang/Long;

    .line 69665141
    .line 69665142
    .line 69665143
    move-result-object p1

    .line 69665144
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69665145
    .line 69665146
    .line 69665147
    move-result-object p1

    .line 69665148
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69665149
    .line 69665150
    .line 69665151
    move-result-object p1

    .line 69665152
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->id:Ljava/lang/String;

    .line 69665153
    .line 69665154
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->getFavoriteMpPageName()Ljava/lang/String;

    .line 69665155
    .line 69665156
    .line 69665157
    move-result-object p1

    .line 69665158
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69665159
    .line 69665160
    .line 69665161
    move-result-object p1

    .line 69665162
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->name:Ljava/lang/String;

    .line 69665163
    .line 69665164
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->isOffline()Z

    .line 69665165
    .line 69665166
    .line 69665167
    move-result p0

    .line 69665168
    invoke-static {p0}, Lk4i/b;->P(Z)Ljava/lang/String;

    .line 69665169
    .line 69665170
    .line 69665171
    move-result-object p0

    .line 69665172
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->status:Ljava/lang/String;

    .line 69665173
    .line 69665174
    :cond_9
    :goto_0
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;
    .locals 3

    .line 17170432
    const-class v0, Lk4i/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "15"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 17170458
    .line 17170459
    const/4 p0, 0x1

    .line 17170460
    iput p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->style:I

    .line 17170461
    .line 17170462
    const/4 p0, 0x6

    .line 17170463
    iput p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->tab:I

    .line 17170464
    .line 17170465
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lk4i/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "17"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const-string v1, "second_tab_name"

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    return-object p0
.end method

.method public static e(Lkbg/o0;ZLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Z",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lk4i/b;

    .line 51052545
    .line 51052546
    const-string v1, "50"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move v4, p1

    .line 51052551
    move-object v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    if-eqz p1, :cond_1

    .line 51052560
    .line 51052561
    const/4 p1, 0x7

    .line 51052562
    goto :goto_0

    .line 51052563
    :cond_1
    const/16 p1, 0x8

    .line 51052564
    .line 51052565
    :goto_0
    const-string v0, "COLLECTION_CANCEL_RESULT"

    .line 51052566
    .line 51052567
    invoke-static {p1, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p1

    .line 51052571
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51052572
    .line 51052573
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51052574
    .line 51052575
    .line 51052576
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51052577
    .line 51052578
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v0

    .line 51052582
    const-string v2, "cancel_source"

    .line 51052583
    .line 51052584
    const-string v3, "LONG_PRESS"

    .line 51052585
    .line 51052586
    invoke-virtual {v0, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052587
    .line 51052588
    .line 51052589
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object v0

    .line 51052593
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51052594
    .line 51052595
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51052596
    .line 51052597
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51052598
    .line 51052599
    .line 51052600
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoShowPackage;

    .line 51052601
    .line 51052602
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoShowPackage;-><init>()V

    .line 51052603
    .line 51052604
    .line 51052605
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51052606
    .line 51052607
    .line 51052608
    move-result v3

    .line 51052609
    new-array v3, v3, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51052610
    .line 51052611
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoShowPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51052612
    .line 51052613
    const/4 v3, 0x0

    .line 51052614
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51052615
    .line 51052616
    .line 51052617
    move-result v4

    .line 51052618
    if-ge v3, v4, :cond_2

    .line 51052619
    .line 51052620
    iget-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoShowPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51052621
    .line 51052622
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052623
    .line 51052624
    .line 51052625
    move-result-object v5

    .line 51052626
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51052627
    .line 51052628
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51052629
    .line 51052630
    invoke-static {v5}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51052631
    .line 51052632
    .line 51052633
    move-result-object v5

    .line 51052634
    aput-object v5, v4, v3

    .line 51052635
    .line 51052636
    add-int/lit8 v3, v3, 0x1

    .line 51052637
    .line 51052638
    goto :goto_1

    .line 51052639
    :cond_2
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoShowPackage;

    .line 51052640
    .line 51052641
    invoke-virtual {p1, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 51052642
    .line 51052643
    .line 51052644
    invoke-virtual {p1, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 51052645
    .line 51052646
    .line 51052647
    const-string p2, "4294947"

    .line 51052648
    .line 51052649
    invoke-static {p2, p0, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 51052650
    .line 51052651
    .line 51052652
    return-void
.end method

.method public static f(Lkbg/o0;ZIZ)V
    .locals 8

    .line 68288512
    const-class v0, Lk4i/b;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const/4 v5, 0x0

    .line 68288533
    const-class v6, Lk4i/b;

    .line 68288534
    .line 68288535
    const-string v7, "68"

    .line 68288536
    .line 68288537
    move-object v1, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    if-eqz p1, :cond_1

    .line 68288546
    .line 68288547
    const/4 v0, 0x7

    .line 68288548
    goto :goto_0

    .line 68288549
    :cond_1
    const/16 v0, 0x8

    .line 68288550
    .line 68288551
    :goto_0
    const-string v1, "COLLECT_FOLDER_RIGHT_CHANGE"

    .line 68288552
    .line 68288553
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object v0

    .line 68288557
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288558
    .line 68288559
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288560
    .line 68288561
    .line 68288562
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288563
    .line 68288564
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object v1

    .line 68288568
    if-eqz p1, :cond_2

    .line 68288569
    .line 68288570
    const-string p1, "SUCCESS"

    .line 68288571
    .line 68288572
    goto :goto_1

    .line 68288573
    :cond_2
    const-string p1, "FAIL"

    .line 68288574
    .line 68288575
    :goto_1
    const-string v3, "status"

    .line 68288576
    .line 68288577
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288578
    .line 68288579
    .line 68288580
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288581
    .line 68288582
    .line 68288583
    move-result-object p1

    .line 68288584
    const-string p2, "result"

    .line 68288585
    .line 68288586
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68288587
    .line 68288588
    .line 68288589
    if-eqz p3, :cond_3

    .line 68288590
    .line 68288591
    const-string p1, "NEW"

    .line 68288592
    .line 68288593
    goto :goto_2

    .line 68288594
    :cond_3
    const-string p1, "OLD"

    .line 68288595
    .line 68288596
    :goto_2
    const-string p2, "type"

    .line 68288597
    .line 68288598
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288599
    .line 68288600
    .line 68288601
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288602
    .line 68288603
    .line 68288604
    move-result-object p1

    .line 68288605
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288606
    .line 68288607
    invoke-virtual {v0, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 68288608
    .line 68288609
    .line 68288610
    const-string p1, ""

    .line 68288611
    .line 68288612
    invoke-static {p1, p0, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 68288613
    .line 68288614
    .line 68288615
    return-void
.end method

.method public static g(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v5, Lk4i/b;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "71"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    sget-object v0, Lc6i/a;->a:Lc6i/a;

    .line 68288529
    .line 68288530
    invoke-virtual {v0, p2}, Lc6i/a;->c(Ljava/lang/String;)Z

    .line 68288531
    .line 68288532
    .line 68288533
    move-result v0

    .line 68288534
    const/4 v1, 0x0

    .line 68288535
    const-string v2, "VALID_VISIT"

    .line 68288536
    .line 68288537
    if-nez v0, :cond_1

    .line 68288538
    .line 68288539
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 68288540
    .line 68288541
    .line 68288542
    move-result-object p0

    .line 68288543
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68288544
    .line 68288545
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288546
    .line 68288547
    .line 68288548
    const-string p3, "refuse for invalid visiting "

    .line 68288549
    .line 68288550
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288551
    .line 68288552
    .line 68288553
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288554
    .line 68288555
    .line 68288556
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object p1

    .line 68288560
    new-array p2, v1, [Ljava/lang/Object;

    .line 68288561
    .line 68288562
    invoke-virtual {p0, v2, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288563
    .line 68288564
    .line 68288565
    return-void

    .line 68288566
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288567
    .line 68288568
    .line 68288569
    move-result v0

    .line 68288570
    if-eqz v0, :cond_2

    .line 68288571
    .line 68288572
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 68288573
    .line 68288574
    .line 68288575
    move-result-object p0

    .line 68288576
    new-array p1, v1, [Ljava/lang/Object;

    .line 68288577
    .line 68288578
    const-string p2, "refuse for invalid tabId"

    .line 68288579
    .line 68288580
    invoke-virtual {p0, v2, p2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288581
    .line 68288582
    .line 68288583
    return-void

    .line 68288584
    :cond_2
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 68288585
    .line 68288586
    .line 68288587
    move-result-object v0

    .line 68288588
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68288589
    .line 68288590
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288591
    .line 68288592
    .line 68288593
    const-string v4, "real log ValidVisit "

    .line 68288594
    .line 68288595
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288596
    .line 68288597
    .line 68288598
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288599
    .line 68288600
    .line 68288601
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288602
    .line 68288603
    .line 68288604
    move-result-object p1

    .line 68288605
    new-array v1, v1, [Ljava/lang/Object;

    .line 68288606
    .line 68288607
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288608
    .line 68288609
    .line 68288610
    const/4 p1, 0x1

    .line 68288611
    const-string v0, "log"

    .line 68288612
    .line 68288613
    invoke-static {p2, v0, p1}, Lk4i/b;->N(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68288614
    .line 68288615
    .line 68288616
    const/4 p1, 0x7

    .line 68288617
    invoke-static {p1, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 68288618
    .line 68288619
    .line 68288620
    move-result-object p1

    .line 68288621
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288622
    .line 68288623
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288624
    .line 68288625
    .line 68288626
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288627
    .line 68288628
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER_FOLLOWED:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 68288629
    .line 68288630
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 68288631
    .line 68288632
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68288633
    .line 68288634
    .line 68288635
    move-result v1

    .line 68288636
    const-string v2, ""

    .line 68288637
    .line 68288638
    if-eqz v1, :cond_3

    .line 68288639
    .line 68288640
    const p2, 0x7f114194

    .line 68288641
    .line 68288642
    .line 68288643
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68288644
    .line 68288645
    .line 68288646
    move-result-object p2

    .line 68288647
    goto :goto_0

    .line 68288648
    :cond_3
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 68288649
    .line 68288650
    iget-object v1, v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 68288651
    .line 68288652
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68288653
    .line 68288654
    .line 68288655
    move-result p2

    .line 68288656
    if-eqz p2, :cond_4

    .line 68288657
    .line 68288658
    const p2, 0x7f110579

    .line 68288659
    .line 68288660
    .line 68288661
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68288662
    .line 68288663
    .line 68288664
    move-result-object p2

    .line 68288665
    goto :goto_0

    .line 68288666
    :cond_4
    move-object p2, v2

    .line 68288667
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288668
    .line 68288669
    .line 68288670
    move-result-object v1

    .line 68288671
    const-string v3, "btn_name"

    .line 68288672
    .line 68288673
    invoke-virtual {v1, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288674
    .line 68288675
    .line 68288676
    const-string p2, "resourcebit_name"

    .line 68288677
    .line 68288678
    invoke-virtual {v1, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288679
    .line 68288680
    .line 68288681
    const-string p2, "func_res_type"

    .line 68288682
    .line 68288683
    const-string p3, "RED_POINT"

    .line 68288684
    .line 68288685
    invoke-virtual {v1, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288686
    .line 68288687
    .line 68288688
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288689
    .line 68288690
    .line 68288691
    move-result-object p2

    .line 68288692
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288693
    .line 68288694
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 68288695
    .line 68288696
    .line 68288697
    const p2, 0x4b316083    # 1.1624579E7f

    .line 68288698
    .line 68288699
    .line 68288700
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288701
    .line 68288702
    .line 68288703
    move-result-object p2

    .line 68288704
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 68288705
    .line 68288706
    invoke-interface {p2, v2, p1, p0}, Lcom/yxcorp/gifshow/log/k;->j1(Ljava/lang/String;Ltbg/j$b;Lkbg/o0;)V

    .line 68288707
    .line 68288708
    .line 68288709
    return-void
.end method

.method public static h(Lkbg/o0;JLjava/lang/String;Z)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lk4i/b;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lk4i/b;

    .line 68288530
    .line 68288531
    const-string v7, "57"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v3, p3

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-wide v0

    .line 68288546
    sub-long/2addr v0, p1

    .line 68288547
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288548
    .line 68288549
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288550
    .line 68288551
    .line 68288552
    const-string p2, "SHARE_PANEL_REAL_SHOW"

    .line 68288553
    .line 68288554
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288555
    .line 68288556
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 68288557
    .line 68288558
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68288559
    .line 68288560
    .line 68288561
    const-string v2, "subbiz"

    .line 68288562
    .line 68288563
    invoke-virtual {p2, v2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288564
    .line 68288565
    .line 68288566
    if-eqz p4, :cond_1

    .line 68288567
    .line 68288568
    const-string p3, "MAIN_COLLECT"

    .line 68288569
    .line 68288570
    goto :goto_0

    .line 68288571
    :cond_1
    const-string p3, "GUEST_COLLECT"

    .line 68288572
    .line 68288573
    :goto_0
    const-string p4, "profile_tab"

    .line 68288574
    .line 68288575
    invoke-virtual {p2, p4, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288576
    .line 68288577
    .line 68288578
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288579
    .line 68288580
    .line 68288581
    move-result-object p3

    .line 68288582
    const-string p4, "time_cost"

    .line 68288583
    .line 68288584
    invoke-virtual {p2, p4, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68288585
    .line 68288586
    .line 68288587
    const-wide/16 p3, 0x1f4

    .line 68288588
    .line 68288589
    cmp-long v2, v0, p3

    .line 68288590
    .line 68288591
    if-lez v2, :cond_2

    .line 68288592
    .line 68288593
    const/4 p3, 0x1

    .line 68288594
    goto :goto_1

    .line 68288595
    :cond_2
    const/4 p3, 0x0

    .line 68288596
    :goto_1
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288597
    .line 68288598
    .line 68288599
    move-result-object p3

    .line 68288600
    const-string p4, "isShowLoading"

    .line 68288601
    .line 68288602
    invoke-virtual {p2, p4, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 68288603
    .line 68288604
    .line 68288605
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68288606
    .line 68288607
    const-string p4, "is_prefetch"

    .line 68288608
    .line 68288609
    invoke-virtual {p2, p4, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 68288610
    .line 68288611
    .line 68288612
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68288613
    .line 68288614
    .line 68288615
    move-result-object p2

    .line 68288616
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288617
    .line 68288618
    const/4 p2, 0x4

    .line 68288619
    const/4 p3, 0x0

    .line 68288620
    const-string p4, "5015994"

    .line 68288621
    .line 68288622
    invoke-static {p4, p0, p2, p1, p3}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68288623
    .line 68288624
    .line 68288625
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 4

    .line 17170432
    const-class v0, Lk4i/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "75"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170445
    .line 17170446
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170447
    .line 17170448
    .line 17170449
    const-string v2, "COLLECT_PRIVACY_RIGHT_SNACKBAR"

    .line 17170450
    .line 17170451
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170452
    .line 17170453
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v2

    .line 17170457
    const-string v3, "click_area"

    .line 17170458
    .line 17170459
    invoke-virtual {v2, v3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17170467
    .line 17170468
    const/4 p0, 0x1

    .line 17170469
    const-string v2, "5478454"

    .line 17170470
    .line 17170471
    invoke-static {v2, v1, p0, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public static j(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lk4i/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "20"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v1, "MAGIC"

    .line 33685522
    .line 33685523
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v1

    .line 33685527
    if-eqz v1, :cond_1

    .line 33685528
    .line 33685529
    const-string p1, "magicFace"

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    :goto_0
    const-string v1, "COLLECTION_DELETE_CARD"

    .line 33685537
    .line 33685538
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685539
    .line 33685540
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v1

    .line 33685544
    const-string v2, "delete_click"

    .line 33685545
    .line 33685546
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p1

    .line 33685553
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685554
    .line 33685555
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33685556
    .line 33685557
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33685558
    .line 33685559
    .line 33685560
    const/4 v1, 0x1

    .line 33685561
    const-string v2, ""

    .line 33685562
    .line 33685563
    invoke-static {v2, p0, v1, v0, p1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33685564
    .line 33685565
    .line 33685566
    return-void
.end method

.method public static k(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lk4i/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "21"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v1, "MAGIC"

    .line 33685522
    .line 33685523
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v1

    .line 33685527
    if-eqz v1, :cond_1

    .line 33685528
    .line 33685529
    const-string p1, "magicFace"

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    :goto_0
    const-string v1, "COLLECTION_DELETE_CARD"

    .line 33685537
    .line 33685538
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685539
    .line 33685540
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v1

    .line 33685544
    const-string v2, "card_expose"

    .line 33685545
    .line 33685546
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p1

    .line 33685553
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685554
    .line 33685555
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33685556
    .line 33685557
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33685558
    .line 33685559
    .line 33685560
    const/16 v1, 0xa

    .line 33685561
    .line 33685562
    const-string v2, ""

    .line 33685563
    .line 33685564
    invoke-static {v2, p0, v1, v0, p1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33685565
    .line 33685566
    .line 33685567
    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33685504
    const-class v0, Lk4i/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "37"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v2, "FAVORITE_ADD_HALFSCREEN"

    .line 33685522
    .line 33685523
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685524
    .line 33685525
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v2

    .line 33685529
    const-string v3, "click_area"

    .line 33685530
    .line 33685531
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685532
    .line 33685533
    .line 33685534
    const-string p1, "source"

    .line 33685535
    .line 33685536
    invoke-virtual {v2, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685537
    .line 33685538
    .line 33685539
    const p0, 0x3673894c

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p0

    .line 33685546
    check-cast p0, Lkp8/c;

    .line 33685547
    .line 33685548
    invoke-interface {p0}, Lkp8/c;->tr0()Ljava/lang/String;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p0

    .line 33685552
    const-string p1, "is_zero_folder"

    .line 33685553
    .line 33685554
    invoke-virtual {v2, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p0

    .line 33685561
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685562
    .line 33685563
    const/4 p0, 0x1

    .line 33685564
    const-string p1, "4584088"

    .line 33685565
    .line 33685566
    invoke-static {p1, v1, p0, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33685567
    .line 33685568
    .line 33685569
    return-void
.end method

.method public static m(Lkbg/o0;IZ)V
    .locals 6

    .line 50528256
    const-class v0, Lk4i/b;

    .line 50528257
    .line 50528258
    const-string v1, "29"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50528272
    .line 50528273
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v1, "CREATE_FAVORITE_BTN"

    .line 50528277
    .line 50528278
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50528279
    .line 50528280
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v1

    .line 50528284
    if-lez p1, :cond_1

    .line 50528285
    .line 50528286
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p1

    .line 50528290
    const-string v2, "user_type"

    .line 50528291
    .line 50528292
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50528293
    .line 50528294
    .line 50528295
    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object p1

    .line 50528299
    const-string p2, "is_guided_collect"

    .line 50528300
    .line 50528301
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 50528302
    .line 50528303
    .line 50528304
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50528305
    .line 50528306
    .line 50528307
    move-result-object p1

    .line 50528308
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 50528309
    .line 50528310
    const/4 p1, 0x1

    .line 50528311
    const/4 p2, 0x0

    .line 50528312
    const-string v1, "4564919"

    .line 50528313
    .line 50528314
    invoke-static {v1, p0, p1, v0, p2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 50528315
    .line 50528316
    .line 50528317
    return-void
.end method

.method public static n(Lkbg/o0;)V
    .locals 4

    .line 17170432
    const-class v0, Lk4i/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "28"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170445
    .line 17170446
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170447
    .line 17170448
    .line 17170449
    const-string v2, "CREATE_FAVORITE_BTN"

    .line 17170450
    .line 17170451
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170452
    .line 17170453
    const/4 v2, 0x6

    .line 17170454
    const-string v3, "4567885"

    .line 17170455
    .line 17170456
    invoke-static {v3, p0, v2, v0, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 6

    .line 84803584
    const-class v0, Lk4i/b;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x1

    .line 84803591
    const/4 v3, 0x0

    .line 84803592
    if-eqz v1, :cond_0

    .line 84803593
    .line 84803594
    const/4 v1, 0x5

    .line 84803595
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    const/4 v4, 0x0

    .line 84803598
    aput-object p0, v1, v4

    .line 84803599
    .line 84803600
    aput-object p1, v1, v2

    .line 84803601
    .line 84803602
    const/4 v4, 0x2

    .line 84803603
    aput-object p2, v1, v4

    .line 84803604
    .line 84803605
    const/4 v4, 0x3

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v5

    .line 84803610
    aput-object v5, v1, v4

    .line 84803611
    .line 84803612
    const/4 v4, 0x4

    .line 84803613
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v5

    .line 84803617
    aput-object v5, v1, v4

    .line 84803618
    .line 84803619
    const-string v4, "31"

    .line 84803620
    .line 84803621
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803622
    .line 84803623
    .line 84803624
    move-result v0

    .line 84803625
    if-eqz v0, :cond_0

    .line 84803626
    .line 84803627
    return-void

    .line 84803628
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 84803629
    .line 84803630
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 84803631
    .line 84803632
    .line 84803633
    const-string v1, "CREATE_FAVORITE_POPUP"

    .line 84803634
    .line 84803635
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 84803636
    .line 84803637
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 84803638
    .line 84803639
    .line 84803640
    move-result-object v1

    .line 84803641
    const-string v4, "click_area"

    .line 84803642
    .line 84803643
    invoke-virtual {v1, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803644
    .line 84803645
    .line 84803646
    const-string p1, "source"

    .line 84803647
    .line 84803648
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803649
    .line 84803650
    .line 84803651
    const-string p0, "status"

    .line 84803652
    .line 84803653
    invoke-virtual {v1, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803654
    .line 84803655
    .line 84803656
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803657
    .line 84803658
    .line 84803659
    move-result-object p0

    .line 84803660
    const-string p1, "guide_way"

    .line 84803661
    .line 84803662
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84803663
    .line 84803664
    .line 84803665
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803666
    .line 84803667
    .line 84803668
    move-result-object p0

    .line 84803669
    const-string p1, "is_guided_collect"

    .line 84803670
    .line 84803671
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 84803672
    .line 84803673
    .line 84803674
    const p0, 0x3673894c

    .line 84803675
    .line 84803676
    .line 84803677
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 84803678
    .line 84803679
    .line 84803680
    move-result-object p0

    .line 84803681
    check-cast p0, Lkp8/c;

    .line 84803682
    .line 84803683
    invoke-interface {p0}, Lkp8/c;->tr0()Ljava/lang/String;

    .line 84803684
    .line 84803685
    .line 84803686
    move-result-object p0

    .line 84803687
    const-string p1, "is_zero_folder"

    .line 84803688
    .line 84803689
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803690
    .line 84803691
    .line 84803692
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84803693
    .line 84803694
    .line 84803695
    move-result-object p0

    .line 84803696
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 84803697
    .line 84803698
    const-string p0, "4566493"

    .line 84803699
    .line 84803700
    invoke-static {p0, v3, v2, v0, v3}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 84803701
    .line 84803702
    .line 84803703
    return-void
.end method

.method public static p(Lkbg/o0;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 4

    .line 33816576
    const-class v0, Lk4i/b;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "76"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816589
    .line 33816590
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getHasFollowed()Z

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v1

    .line 33816597
    if-eqz v1, :cond_1

    .line 33816598
    .line 33816599
    const-string v1, "COLLECT_FOLDER_FOLLOWED"

    .line 33816600
    .line 33816601
    goto :goto_0

    .line 33816602
    :cond_1
    const-string v1, "COLLECT_FOLDER_FOLLOW"

    .line 33816603
    .line 33816604
    :goto_0
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33816605
    .line 33816606
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v1

    .line 33816610
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object v2

    .line 33816614
    const-string v3, "collect_id"

    .line 33816615
    .line 33816616
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816617
    .line 33816618
    .line 33816619
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object v2

    .line 33816623
    const-string v3, "collect_name"

    .line 33816624
    .line 33816625
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816626
    .line 33816627
    .line 33816628
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object p1

    .line 33816632
    const-string v2, "folder_uid"

    .line 33816633
    .line 33816634
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816635
    .line 33816636
    .line 33816637
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object p1

    .line 33816641
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33816642
    .line 33816643
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33816644
    .line 33816645
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33816646
    .line 33816647
    .line 33816648
    const/4 v1, 0x3

    .line 33816649
    const-string v2, ""

    .line 33816650
    .line 33816651
    invoke-static {v2, p0, v1, v0, p1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33816652
    .line 33816653
    .line 33816654
    return-void
.end method

.method public static q(Lkbg/o0;Ljava/lang/String;)V
    .locals 4
    .param p0    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lk4i/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "101"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v2, "COLLECT_SHARE_PANEL_OPERATION"

    .line 33685522
    .line 33685523
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685524
    .line 33685525
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v2

    .line 33685529
    const-string v3, "click_area"

    .line 33685530
    .line 33685531
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685539
    .line 33685540
    const/4 p1, 0x1

    .line 33685541
    const-string v2, ""

    .line 33685542
    .line 33685543
    invoke-static {v2, p0, p1, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33685544
    .line 33685545
    .line 33685546
    return-void
.end method

.method public static r(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 9

    .line 84803584
    const-class v0, Lk4i/b;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p0, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p2, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803606
    .line 84803607
    .line 84803608
    move-result-object v3

    .line 84803609
    aput-object v3, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x4

    .line 84803612
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object v3

    .line 84803616
    aput-object v3, v1, v2

    .line 84803617
    .line 84803618
    const/4 v2, 0x0

    .line 84803619
    const-string v3, "34"

    .line 84803620
    .line 84803621
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803622
    .line 84803623
    .line 84803624
    move-result v0

    .line 84803625
    if-eqz v0, :cond_0

    .line 84803626
    .line 84803627
    return-void

    .line 84803628
    :cond_0
    const/4 v6, 0x0

    .line 84803629
    const/4 v7, 0x0

    .line 84803630
    const/4 v8, 0x0

    .line 84803631
    move-object v1, p0

    .line 84803632
    move-object v2, p1

    .line 84803633
    move-object v3, p2

    .line 84803634
    move v4, p3

    .line 84803635
    move v5, p4

    .line 84803636
    invoke-static/range {v1 .. v8}, Lk4i/b;->s(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84803637
    .line 84803638
    .line 84803639
    return-void
.end method

.method public static s(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 134742016
    const-class v0, Lk4i/b;

    .line 134742017
    .line 134742018
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742019
    .line 134742020
    .line 134742021
    move-result v1

    .line 134742022
    const/4 v2, 0x0

    .line 134742023
    const/4 v3, 0x1

    .line 134742024
    if-eqz v1, :cond_0

    .line 134742025
    .line 134742026
    const/16 v1, 0x8

    .line 134742027
    .line 134742028
    new-array v1, v1, [Ljava/lang/Object;

    .line 134742029
    .line 134742030
    const/4 v4, 0x0

    .line 134742031
    aput-object p0, v1, v4

    .line 134742032
    .line 134742033
    aput-object p1, v1, v3

    .line 134742034
    .line 134742035
    const/4 v4, 0x2

    .line 134742036
    aput-object p2, v1, v4

    .line 134742037
    .line 134742038
    const/4 v4, 0x3

    .line 134742039
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742040
    .line 134742041
    .line 134742042
    move-result-object v5

    .line 134742043
    aput-object v5, v1, v4

    .line 134742044
    .line 134742045
    const/4 v4, 0x4

    .line 134742046
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742047
    .line 134742048
    .line 134742049
    move-result-object v5

    .line 134742050
    aput-object v5, v1, v4

    .line 134742051
    .line 134742052
    const/4 v4, 0x5

    .line 134742053
    aput-object p5, v1, v4

    .line 134742054
    .line 134742055
    const/4 v4, 0x6

    .line 134742056
    aput-object p6, v1, v4

    .line 134742057
    .line 134742058
    const/4 v4, 0x7

    .line 134742059
    aput-object p7, v1, v4

    .line 134742060
    .line 134742061
    const-string v4, "35"

    .line 134742062
    .line 134742063
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134742064
    .line 134742065
    .line 134742066
    move-result v0

    .line 134742067
    if-eqz v0, :cond_0

    .line 134742068
    .line 134742069
    return-void

    .line 134742070
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 134742071
    .line 134742072
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 134742073
    .line 134742074
    .line 134742075
    const-string v1, "FAVORITE_ADD_PHOTO_BTN"

    .line 134742076
    .line 134742077
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 134742078
    .line 134742079
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 134742080
    .line 134742081
    .line 134742082
    move-result-object v1

    .line 134742083
    const-string v4, "click_area"

    .line 134742084
    .line 134742085
    invoke-virtual {v1, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 134742086
    .line 134742087
    .line 134742088
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742089
    .line 134742090
    .line 134742091
    move-result-object p1

    .line 134742092
    const-string p3, "guide_way"

    .line 134742093
    .line 134742094
    invoke-virtual {v1, p3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 134742095
    .line 134742096
    .line 134742097
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742098
    .line 134742099
    .line 134742100
    move-result-object p1

    .line 134742101
    const-string p3, "is_guided_collect"

    .line 134742102
    .line 134742103
    invoke-virtual {v1, p3, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 134742104
    .line 134742105
    .line 134742106
    if-eqz p2, :cond_1

    .line 134742107
    .line 134742108
    const-string p1, "source"

    .line 134742109
    .line 134742110
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 134742111
    .line 134742112
    .line 134742113
    :cond_1
    invoke-static {p5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 134742114
    .line 134742115
    .line 134742116
    move-result p1

    .line 134742117
    if-nez p1, :cond_2

    .line 134742118
    .line 134742119
    const-string p1, "favorite_smart_name"

    .line 134742120
    .line 134742121
    invoke-virtual {v1, p1, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 134742122
    .line 134742123
    .line 134742124
    :cond_2
    invoke-static {p6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 134742125
    .line 134742126
    .line 134742127
    move-result p1

    .line 134742128
    if-nez p1, :cond_3

    .line 134742129
    .line 134742130
    const-string p1, "favorite_modified_name"

    .line 134742131
    .line 134742132
    invoke-virtual {v1, p1, p6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 134742133
    .line 134742134
    .line 134742135
    :cond_3
    invoke-static {p7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 134742136
    .line 134742137
    .line 134742138
    move-result p1

    .line 134742139
    if-nez p1, :cond_4

    .line 134742140
    .line 134742141
    const-string p1, "favorite_smart_id"

    .line 134742142
    .line 134742143
    invoke-virtual {v1, p1, p7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 134742144
    .line 134742145
    .line 134742146
    :cond_4
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 134742147
    .line 134742148
    .line 134742149
    move-result-object p1

    .line 134742150
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 134742151
    .line 134742152
    const-string p1, "4566495"

    .line 134742153
    .line 134742154
    invoke-static {p1, p0, v3, v0, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 134742155
    .line 134742156
    .line 134742157
    return-void
.end method

.method public static t(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;IZLcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102170624
    const-class v0, Lk4i/b;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p0, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    aput-object p1, v1, v2

    .line 102170640
    .line 102170641
    const/4 v2, 0x2

    .line 102170642
    aput-object p2, v1, v2

    .line 102170643
    .line 102170644
    const/4 v2, 0x3

    .line 102170645
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170646
    .line 102170647
    .line 102170648
    move-result-object v3

    .line 102170649
    aput-object v3, v1, v2

    .line 102170650
    .line 102170651
    const/4 v2, 0x4

    .line 102170652
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170653
    .line 102170654
    .line 102170655
    move-result-object v3

    .line 102170656
    aput-object v3, v1, v2

    .line 102170657
    .line 102170658
    const/4 v2, 0x5

    .line 102170659
    aput-object p5, v1, v2

    .line 102170660
    .line 102170661
    const/4 v2, 0x0

    .line 102170662
    const-string v3, "33"

    .line 102170663
    .line 102170664
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170665
    .line 102170666
    .line 102170667
    move-result v0

    .line 102170668
    if-eqz v0, :cond_0

    .line 102170669
    .line 102170670
    return-void

    .line 102170671
    :cond_0
    if-nez p5, :cond_1

    .line 102170672
    .line 102170673
    const/4 v8, 0x0

    .line 102170674
    const/4 v9, 0x0

    .line 102170675
    const/4 v10, 0x0

    .line 102170676
    move-object v3, p0

    .line 102170677
    move-object v4, p1

    .line 102170678
    move-object v5, p2

    .line 102170679
    move v6, p3

    .line 102170680
    move v7, p4

    .line 102170681
    invoke-static/range {v3 .. v10}, Lk4i/b;->s(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102170682
    .line 102170683
    .line 102170684
    goto :goto_1

    .line 102170685
    :cond_1
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 102170686
    .line 102170687
    .line 102170688
    move-result-object v8

    .line 102170689
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getEditName()Ljava/lang/String;

    .line 102170690
    .line 102170691
    .line 102170692
    move-result-object v0

    .line 102170693
    if-nez v0, :cond_2

    .line 102170694
    .line 102170695
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 102170696
    .line 102170697
    .line 102170698
    move-result-object v0

    .line 102170699
    goto :goto_0

    .line 102170700
    :cond_2
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getEditName()Ljava/lang/String;

    .line 102170701
    .line 102170702
    .line 102170703
    move-result-object v0

    .line 102170704
    :goto_0
    move-object v9, v0

    .line 102170705
    invoke-virtual/range {p5 .. p5}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 102170706
    .line 102170707
    .line 102170708
    move-result-object v10

    .line 102170709
    move-object v3, p0

    .line 102170710
    move-object v4, p1

    .line 102170711
    move-object v5, p2

    .line 102170712
    move v6, p3

    .line 102170713
    move v7, p4

    .line 102170714
    invoke-static/range {v3 .. v10}, Lk4i/b;->s(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102170715
    .line 102170716
    .line 102170717
    :goto_1
    return-void
.end method

.method public static u(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 84803584
    const-class v0, Lk4i/b;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803597
    .line 84803598
    .line 84803599
    move-result-object v3

    .line 84803600
    aput-object v3, v1, v2

    .line 84803601
    .line 84803602
    const/4 v2, 0x1

    .line 84803603
    aput-object p1, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x2

    .line 84803606
    aput-object p2, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    aput-object p3, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x4

    .line 84803612
    aput-object p4, v1, v2

    .line 84803613
    .line 84803614
    const/4 v2, 0x0

    .line 84803615
    const-string v3, "48"

    .line 84803616
    .line 84803617
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result v0

    .line 84803621
    if-eqz v0, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    const/4 v6, 0x0

    .line 84803625
    move v1, p0

    .line 84803626
    move-object v2, p1

    .line 84803627
    move-object v3, p2

    .line 84803628
    move-object v4, p3

    .line 84803629
    move-object v5, p4

    .line 84803630
    invoke-static/range {v1 .. v6}, Lk4i/b;->v(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84803631
    .line 84803632
    .line 84803633
    return-void
.end method

.method public static v(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 102170624
    move-object/from16 v0, p1

    .line 102170625
    .line 102170626
    move-object/from16 v1, p2

    .line 102170627
    .line 102170628
    move-object/from16 v2, p3

    .line 102170629
    .line 102170630
    move-object/from16 v3, p4

    .line 102170631
    .line 102170632
    move-object/from16 v4, p5

    .line 102170633
    .line 102170634
    const-class v5, Lk4i/b;

    .line 102170635
    .line 102170636
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170637
    .line 102170638
    .line 102170639
    move-result v6

    .line 102170640
    const/4 v7, 0x0

    .line 102170641
    const/4 v8, 0x3

    .line 102170642
    const/4 v9, 0x2

    .line 102170643
    const/4 v10, 0x1

    .line 102170644
    const/4 v11, 0x0

    .line 102170645
    if-eqz v6, :cond_0

    .line 102170646
    .line 102170647
    const/4 v6, 0x6

    .line 102170648
    new-array v6, v6, [Ljava/lang/Object;

    .line 102170649
    .line 102170650
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170651
    .line 102170652
    .line 102170653
    move-result-object v12

    .line 102170654
    aput-object v12, v6, v11

    .line 102170655
    .line 102170656
    aput-object v0, v6, v10

    .line 102170657
    .line 102170658
    aput-object v1, v6, v9

    .line 102170659
    .line 102170660
    aput-object v2, v6, v8

    .line 102170661
    .line 102170662
    const/4 v12, 0x4

    .line 102170663
    aput-object v3, v6, v12

    .line 102170664
    .line 102170665
    const/4 v12, 0x5

    .line 102170666
    aput-object v4, v6, v12

    .line 102170667
    .line 102170668
    const-string v12, "49"

    .line 102170669
    .line 102170670
    invoke-static {v6, v7, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170671
    .line 102170672
    .line 102170673
    move-result v5

    .line 102170674
    if-eqz v5, :cond_0

    .line 102170675
    .line 102170676
    return-void

    .line 102170677
    :cond_0
    if-eqz p0, :cond_1

    .line 102170678
    .line 102170679
    const/4 v5, 0x7

    .line 102170680
    goto :goto_0

    .line 102170681
    :cond_1
    const/16 v5, 0x8

    .line 102170682
    .line 102170683
    :goto_0
    const-string v6, "ADD_TO_CATEGORIZED_COLLECTION"

    .line 102170684
    .line 102170685
    invoke-static {v5, v6}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 102170686
    .line 102170687
    .line 102170688
    move-result-object v5

    .line 102170689
    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 102170690
    .line 102170691
    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 102170692
    .line 102170693
    .line 102170694
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170695
    .line 102170696
    .line 102170697
    const/4 v13, -0x1

    .line 102170698
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 102170699
    .line 102170700
    .line 102170701
    move-result v14

    .line 102170702
    const-string v15, "SMART"

    .line 102170703
    .line 102170704
    const-string v8, "PHOTO"

    .line 102170705
    .line 102170706
    sparse-switch v14, :sswitch_data_0

    .line 102170707
    .line 102170708
    .line 102170709
    goto :goto_1

    .line 102170710
    :sswitch_0
    const-string v9, "DETAIL"

    .line 102170711
    .line 102170712
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102170713
    .line 102170714
    .line 102170715
    move-result v9

    .line 102170716
    if-nez v9, :cond_2

    .line 102170717
    .line 102170718
    goto :goto_1

    .line 102170719
    :cond_2
    const/4 v13, 0x3

    .line 102170720
    goto :goto_1

    .line 102170721
    :sswitch_1
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102170722
    .line 102170723
    .line 102170724
    move-result v10

    .line 102170725
    if-nez v10, :cond_3

    .line 102170726
    .line 102170727
    goto :goto_1

    .line 102170728
    :cond_3
    const/4 v13, 0x2

    .line 102170729
    goto :goto_1

    .line 102170730
    :sswitch_2
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102170731
    .line 102170732
    .line 102170733
    move-result v9

    .line 102170734
    if-nez v9, :cond_4

    .line 102170735
    .line 102170736
    goto :goto_1

    .line 102170737
    :cond_4
    const/4 v13, 0x1

    .line 102170738
    goto :goto_1

    .line 102170739
    :sswitch_3
    const-string v9, "MY"

    .line 102170740
    .line 102170741
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102170742
    .line 102170743
    .line 102170744
    move-result v9

    .line 102170745
    if-nez v9, :cond_5

    .line 102170746
    .line 102170747
    goto :goto_1

    .line 102170748
    :cond_5
    const/4 v13, 0x0

    .line 102170749
    :goto_1
    packed-switch v13, :pswitch_data_0

    .line 102170750
    .line 102170751
    .line 102170752
    goto :goto_2

    .line 102170753
    :pswitch_0
    move-object v0, v15

    .line 102170754
    goto :goto_2

    .line 102170755
    :pswitch_1
    move-object v0, v8

    .line 102170756
    goto :goto_2

    .line 102170757
    :pswitch_2
    const-string v0, "FAVORITE"

    .line 102170758
    .line 102170759
    :goto_2
    iput-object v6, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 102170760
    .line 102170761
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 102170762
    .line 102170763
    .line 102170764
    move-result-object v6

    .line 102170765
    if-eqz p0, :cond_6

    .line 102170766
    .line 102170767
    const-string v8, "SUCCESS"

    .line 102170768
    .line 102170769
    goto :goto_3

    .line 102170770
    :cond_6
    const-string v8, "FAIL"

    .line 102170771
    .line 102170772
    :goto_3
    const-string v9, "add_status"

    .line 102170773
    .line 102170774
    invoke-virtual {v6, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102170775
    .line 102170776
    .line 102170777
    const-string v8, "folder_id"

    .line 102170778
    .line 102170779
    invoke-virtual {v6, v8, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102170780
    .line 102170781
    .line 102170782
    const-string v2, "folder_name"

    .line 102170783
    .line 102170784
    invoke-virtual {v6, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102170785
    .line 102170786
    .line 102170787
    const-string v2, "add_source"

    .line 102170788
    .line 102170789
    invoke-virtual {v6, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102170790
    .line 102170791
    .line 102170792
    invoke-static/range {p5 .. p5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 102170793
    .line 102170794
    .line 102170795
    move-result v0

    .line 102170796
    if-nez v0, :cond_7

    .line 102170797
    .line 102170798
    const-string v0, "INVALID"

    .line 102170799
    .line 102170800
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102170801
    .line 102170802
    .line 102170803
    move-result v0

    .line 102170804
    if-nez v0, :cond_7

    .line 102170805
    .line 102170806
    const-string v0, "source"

    .line 102170807
    .line 102170808
    invoke-virtual {v6, v0, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102170809
    .line 102170810
    .line 102170811
    :cond_7
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 102170812
    .line 102170813
    .line 102170814
    move-result-object v0

    .line 102170815
    iput-object v0, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 102170816
    .line 102170817
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 102170818
    .line 102170819
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 102170820
    .line 102170821
    .line 102170822
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoShowPackage;

    .line 102170823
    .line 102170824
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoShowPackage;-><init>()V

    .line 102170825
    .line 102170826
    .line 102170827
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 102170828
    .line 102170829
    .line 102170830
    move-result v3

    .line 102170831
    new-array v3, v3, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 102170832
    .line 102170833
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoShowPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 102170834
    .line 102170835
    :goto_4
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 102170836
    .line 102170837
    .line 102170838
    move-result v3

    .line 102170839
    if-ge v11, v3, :cond_8

    .line 102170840
    .line 102170841
    iget-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoShowPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 102170842
    .line 102170843
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102170844
    .line 102170845
    .line 102170846
    move-result-object v4

    .line 102170847
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102170848
    .line 102170849
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102170850
    .line 102170851
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 102170852
    .line 102170853
    .line 102170854
    move-result-object v4

    .line 102170855
    aput-object v4, v3, v11

    .line 102170856
    .line 102170857
    add-int/lit8 v11, v11, 0x1

    .line 102170858
    .line 102170859
    goto :goto_4

    .line 102170860
    :cond_8
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoShowPackage;

    .line 102170861
    .line 102170862
    invoke-virtual {v5, v12}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 102170863
    .line 102170864
    .line 102170865
    invoke-virtual {v5, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 102170866
    .line 102170867
    .line 102170868
    const-string v0, "4822335"

    .line 102170869
    .line 102170870
    invoke-static {v0, v7, v5}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 102170871
    .line 102170872
    .line 102170873
    return-void

    .line 102170874
    :sswitch_data_0
    .sparse-switch
        0x9ac -> :sswitch_3
        0x4894612 -> :sswitch_2
        0x4b59da9 -> :sswitch_1
        0x77fd0c51 -> :sswitch_0
    .end sparse-switch

    .line 102170875
    .line 102170876
    .line 102170877
    .line 102170878
    .line 102170879
    .line 102170880
    .line 102170881
    .line 102170882
    .line 102170883
    .line 102170884
    .line 102170885
    .line 102170886
    .line 102170887
    .line 102170888
    .line 102170889
    .line 102170890
    .line 102170891
    .line 102170892
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static w(Lkbg/o0;I[Ljava/lang/String;)V
    .locals 6
    .param p2    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lk4i/b;

    .line 51052545
    .line 51052546
    const-string v1, "96"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move v4, p1

    .line 51052551
    move-object v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const/4 v0, 0x7

    .line 51052560
    const-string v1, "COLLECT_SHARE_RESULT"

    .line 51052561
    .line 51052562
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object v0

    .line 51052566
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51052567
    .line 51052568
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51052569
    .line 51052570
    .line 51052571
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51052572
    .line 51052573
    new-instance v1, Lorg/json/JSONArray;

    .line 51052574
    .line 51052575
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 51052576
    .line 51052577
    .line 51052578
    array-length v3, p2

    .line 51052579
    const/4 v4, 0x0

    .line 51052580
    :goto_0
    if-ge v4, v3, :cond_1

    .line 51052581
    .line 51052582
    aget-object v5, p2, v4

    .line 51052583
    .line 51052584
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 51052585
    .line 51052586
    .line 51052587
    add-int/lit8 v4, v4, 0x1

    .line 51052588
    .line 51052589
    goto :goto_0

    .line 51052590
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object p2

    .line 51052594
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object p1

    .line 51052598
    const-string v3, "scenario"

    .line 51052599
    .line 51052600
    invoke-virtual {p2, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51052601
    .line 51052602
    .line 51052603
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object p1

    .line 51052607
    const-string v1, "user_id"

    .line 51052608
    .line 51052609
    invoke-virtual {p2, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51052613
    .line 51052614
    .line 51052615
    move-result-object p1

    .line 51052616
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51052617
    .line 51052618
    invoke-virtual {v0, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 51052619
    .line 51052620
    .line 51052621
    const-string p1, ""

    .line 51052622
    .line 51052623
    invoke-static {p1, p0, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 51052624
    .line 51052625
    .line 51052626
    return-void
.end method

.method public static x(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 5

    .line 84803584
    const-class v0, Lk4i/b;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x0

    .line 84803591
    if-eqz v1, :cond_0

    .line 84803592
    .line 84803593
    const/4 v1, 0x5

    .line 84803594
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    const/4 v3, 0x0

    .line 84803597
    aput-object p0, v1, v3

    .line 84803598
    .line 84803599
    const/4 v3, 0x1

    .line 84803600
    aput-object p1, v1, v3

    .line 84803601
    .line 84803602
    const/4 v3, 0x2

    .line 84803603
    aput-object p2, v1, v3

    .line 84803604
    .line 84803605
    const/4 v3, 0x3

    .line 84803606
    aput-object p3, v1, v3

    .line 84803607
    .line 84803608
    const/4 v3, 0x4

    .line 84803609
    aput-object p4, v1, v3

    .line 84803610
    .line 84803611
    const-string v3, "32"

    .line 84803612
    .line 84803613
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803614
    .line 84803615
    .line 84803616
    move-result v0

    .line 84803617
    if-eqz v0, :cond_0

    .line 84803618
    .line 84803619
    return-void

    .line 84803620
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84803621
    .line 84803622
    .line 84803623
    move-result v0

    .line 84803624
    if-eqz v0, :cond_1

    .line 84803625
    .line 84803626
    const/4 v0, 0x7

    .line 84803627
    goto :goto_0

    .line 84803628
    :cond_1
    const/16 v0, 0x8

    .line 84803629
    .line 84803630
    :goto_0
    const-string v1, "CREATE_FAVORITE_TASK"

    .line 84803631
    .line 84803632
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 84803633
    .line 84803634
    .line 84803635
    move-result-object v0

    .line 84803636
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 84803637
    .line 84803638
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 84803639
    .line 84803640
    .line 84803641
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 84803642
    .line 84803643
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 84803644
    .line 84803645
    .line 84803646
    move-result-object v1

    .line 84803647
    const-string v4, "favorite_name"

    .line 84803648
    .line 84803649
    invoke-virtual {v1, v4, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803650
    .line 84803651
    .line 84803652
    invoke-virtual {p3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 84803653
    .line 84803654
    .line 84803655
    move-result-object p2

    .line 84803656
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 84803657
    .line 84803658
    .line 84803659
    move-result-object p2

    .line 84803660
    const-string p3, "is_open"

    .line 84803661
    .line 84803662
    invoke-virtual {v1, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803663
    .line 84803664
    .line 84803665
    const-string p2, "source"

    .line 84803666
    .line 84803667
    invoke-virtual {v1, p2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803668
    .line 84803669
    .line 84803670
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84803671
    .line 84803672
    .line 84803673
    move-result p0

    .line 84803674
    if-eqz p0, :cond_2

    .line 84803675
    .line 84803676
    const-string p0, "SUCCESS"

    .line 84803677
    .line 84803678
    goto :goto_1

    .line 84803679
    :cond_2
    const-string p0, "FAIL"

    .line 84803680
    .line 84803681
    :goto_1
    const-string p1, "status"

    .line 84803682
    .line 84803683
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803684
    .line 84803685
    .line 84803686
    const-string p0, "create_type"

    .line 84803687
    .line 84803688
    invoke-virtual {v1, p0, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803689
    .line 84803690
    .line 84803691
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84803692
    .line 84803693
    .line 84803694
    move-result-object p0

    .line 84803695
    iput-object p0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 84803696
    .line 84803697
    invoke-virtual {v0, v3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 84803698
    .line 84803699
    .line 84803700
    const-string p0, "4587535"

    .line 84803701
    .line 84803702
    invoke-static {p0, v2, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 84803703
    .line 84803704
    .line 84803705
    return-void
.end method

.method public static y(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lk4i/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "24"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v1, "FAVORITE_DETAIL_SETTING_OPERATION"

    .line 33685522
    .line 33685523
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685524
    .line 33685525
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    const-string v2, "name"

    .line 33685530
    .line 33685531
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685539
    .line 33685540
    const/4 p1, 0x1

    .line 33685541
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33685542
    .line 33685543
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33685544
    .line 33685545
    .line 33685546
    const-string v2, "4582152"

    .line 33685547
    .line 33685548
    invoke-static {v2, p0, p1, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33685549
    .line 33685550
    .line 33685551
    return-void
.end method

.method public static z(Lkbg/o0;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Z)V
    .locals 6

    .line 51052544
    const-class v0, Lk4i/b;

    .line 51052545
    .line 51052546
    const-string v1, "77"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51052560
    .line 51052561
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    if-eqz p2, :cond_1

    .line 51052565
    .line 51052566
    const-string v1, "USER_FOLLOW"

    .line 51052567
    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_1
    const-string v1, "USER_UN_FOLLOW"

    .line 51052570
    .line 51052571
    :goto_0
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51052572
    .line 51052573
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object v1

    .line 51052577
    if-eqz p2, :cond_2

    .line 51052578
    .line 51052579
    const/4 p2, -0x1

    .line 51052580
    goto :goto_1

    .line 51052581
    :cond_2
    const/4 p2, 0x1

    .line 51052582
    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p2

    .line 51052586
    const-string v2, "follow_flag"

    .line 51052587
    .line 51052588
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51052589
    .line 51052590
    .line 51052591
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object p2

    .line 51052595
    const-string v2, "collect_name"

    .line 51052596
    .line 51052597
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052598
    .line 51052599
    .line 51052600
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object p1

    .line 51052604
    const-string p2, "collect_id"

    .line 51052605
    .line 51052606
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052607
    .line 51052608
    .line 51052609
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51052610
    .line 51052611
    .line 51052612
    move-result-object p1

    .line 51052613
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51052614
    .line 51052615
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51052616
    .line 51052617
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51052618
    .line 51052619
    .line 51052620
    const/4 p2, 0x3

    .line 51052621
    const-string v1, ""

    .line 51052622
    .line 51052623
    invoke-static {v1, p0, p2, v0, p1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51052624
    .line 51052625
    .line 51052626
    return-void
.end method
