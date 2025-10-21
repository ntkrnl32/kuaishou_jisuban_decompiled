.class public final Lopg/z0;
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

.method public static a()V
    .locals 3

    .line 655360
    const-class v0, Lopg/z0;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "16"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    invoke-static {}, Ly4k/j1;->h()Z

    .line 655373
    .line 655374
    .line 655375
    move-result v0

    .line 655376
    if-nez v0, :cond_2

    .line 655377
    .line 655378
    new-instance v0, Ljava/lang/RuntimeException;

    .line 655379
    .line 655380
    const-string v1, "IM-Thread-Check, \u7981\u6b62\u5b50\u7a0b\u8c03\u7528"

    .line 655381
    .line 655382
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655386
    .line 655387
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655388
    .line 655389
    .line 655390
    const-string v2, "\u7981\u6b62\u5b50\u7ebf\u7a0b\u8c03\u7528, cur thread is "

    .line 655391
    .line 655392
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v2

    .line 655399
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v2

    .line 655403
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655404
    .line 655405
    .line 655406
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v1

    .line 655410
    const-string v2, "CONV|"

    .line 655411
    .line 655412
    invoke-static {v2, v1}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 655413
    .line 655414
    .line 655415
    invoke-static {}, Ljz8/a;->e()Z

    .line 655416
    .line 655417
    .line 655418
    move-result v1

    .line 655419
    if-nez v1, :cond_1

    .line 655420
    .line 655421
    goto :goto_0

    .line 655422
    :cond_1
    throw v0

    .line 655423
    :cond_2
    :goto_0
    return-void
.end method

.method public static b()V
    .locals 3

    .line 655360
    const-class v0, Lopg/z0;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "17"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    invoke-static {}, Ly4k/j1;->h()Z

    .line 655373
    .line 655374
    .line 655375
    move-result v0

    .line 655376
    if-eqz v0, :cond_2

    .line 655377
    .line 655378
    new-instance v0, Ljava/lang/RuntimeException;

    .line 655379
    .line 655380
    const-string v1, "IM-Thread-Check, \u7981\u6b62\u4e3b\u7ebf\u7a0b\u8c03\u7528"

    .line 655381
    .line 655382
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const-string v1, "CONV|"

    .line 655386
    .line 655387
    const-string v2, "\u7981\u6b62\u4e3b\u7ebf\u7a0b\u8c03\u7528"

    .line 655388
    .line 655389
    invoke-static {v1, v2, v0}, Lkt7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 655390
    .line 655391
    .line 655392
    invoke-static {}, Ljz8/a;->e()Z

    .line 655393
    .line 655394
    .line 655395
    move-result v1

    .line 655396
    if-nez v1, :cond_1

    .line 655397
    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    throw v0

    .line 655400
    :cond_2
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)[B
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lopg/z0;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "10"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, [B

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Lopg/u0;

    .line 33685521
    .line 33685522
    invoke-direct {v0, p0}, Lopg/u0;-><init>(Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {p1, v0}, Lkqg/f;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p0

    .line 33685529
    check-cast p0, [B

    .line 33685530
    .line 33685531
    return-object p0
.end method

.method public static d(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33685504
    const-class v0, Lopg/z0;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    const/16 v0, -0x1b58

    .line 33685521
    .line 33685522
    const-string v1, "0"

    .line 33685523
    .line 33685524
    invoke-static {v1, p0, p1, v0}, Lopg/z0;->e(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p0

    .line 33685528
    return-object p0
.end method

.method public static e(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 68288512
    const-class v0, Lopg/z0;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lopg/z0;

    .line 68288530
    .line 68288531
    const-string v7, "5"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v3, p2

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Ljava/lang/String;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    if-nez p1, :cond_1

    .line 68288547
    .line 68288548
    return-object p2

    .line 68288549
    :cond_1
    const/16 v0, 0x5e24

    .line 68288550
    .line 68288551
    if-ne p1, v0, :cond_2

    .line 68288552
    .line 68288553
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 68288554
    .line 68288555
    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68288556
    .line 68288557
    .line 68288558
    const-string p1, "error_msg"

    .line 68288559
    .line 68288560
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288564
    return-object p0

    .line 68288565
    :catch_0
    move-exception p0

    .line 68288566
    const-string p1, "IMUtils"

    .line 68288567
    .line 68288568
    const-string p3, "getErrorMsg"

    .line 68288569
    .line 68288570
    invoke-static {p1, p3, p0}, Lkt7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288571
    .line 68288572
    .line 68288573
    return-object p2

    .line 68288574
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68288575
    .line 68288576
    .line 68288577
    move-result v0

    .line 68288578
    if-nez v0, :cond_3

    .line 68288579
    .line 68288580
    invoke-static {p0}, Lbrg/gc;->f(Ljava/lang/String;)Lnqg/k;

    .line 68288581
    .line 68288582
    .line 68288583
    move-result-object p0

    .line 68288584
    invoke-interface {p0, p1, p3}, Lnqg/k;->N(II)Z

    .line 68288585
    .line 68288586
    .line 68288587
    move-result p0

    .line 68288588
    if-eqz p0, :cond_3

    .line 68288589
    .line 68288590
    return-object p2

    .line 68288591
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 68288592
    .line 68288593
    .line 68288594
    move-result-object p0

    .line 68288595
    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 68288596
    .line 68288597
    .line 68288598
    move-result p0

    .line 68288599
    if-nez p0, :cond_4

    .line 68288600
    .line 68288601
    const p0, 0x7f1126f9

    .line 68288602
    .line 68288603
    .line 68288604
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68288605
    .line 68288606
    .line 68288607
    move-result-object p0

    .line 68288608
    return-object p0

    .line 68288609
    :cond_4
    const/16 p0, -0x4021

    .line 68288610
    .line 68288611
    if-eq p1, p0, :cond_8

    .line 68288612
    .line 68288613
    const/16 p0, -0x4020

    .line 68288614
    .line 68288615
    if-eq p1, p0, :cond_7

    .line 68288616
    .line 68288617
    const/16 p0, -0x401a

    .line 68288618
    .line 68288619
    if-eq p1, p0, :cond_6

    .line 68288620
    .line 68288621
    const/16 p0, -0x4016

    .line 68288622
    .line 68288623
    if-eq p1, p0, :cond_5

    .line 68288624
    .line 68288625
    const/16 p0, -0x78

    .line 68288626
    .line 68288627
    if-eq p1, p0, :cond_6

    .line 68288628
    .line 68288629
    const/16 p0, -0x6d

    .line 68288630
    .line 68288631
    if-eq p1, p0, :cond_6

    .line 68288632
    .line 68288633
    const/16 p0, -0x6c

    .line 68288634
    .line 68288635
    if-eq p1, p0, :cond_6

    .line 68288636
    .line 68288637
    const p0, 0x7f11113a

    .line 68288638
    .line 68288639
    .line 68288640
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68288641
    .line 68288642
    .line 68288643
    move-result-object p0

    .line 68288644
    goto :goto_0

    .line 68288645
    :cond_5
    const p0, 0x7f112ff2

    .line 68288646
    .line 68288647
    .line 68288648
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68288649
    .line 68288650
    .line 68288651
    move-result-object p0

    .line 68288652
    goto :goto_0

    .line 68288653
    :cond_6
    const-string p0, ""

    .line 68288654
    .line 68288655
    goto :goto_0

    .line 68288656
    :cond_7
    const p0, 0x7f111131

    .line 68288657
    .line 68288658
    .line 68288659
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68288660
    .line 68288661
    .line 68288662
    move-result-object p0

    .line 68288663
    goto :goto_0

    .line 68288664
    :cond_8
    const p0, 0x7f1113d4

    .line 68288665
    .line 68288666
    .line 68288667
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68288668
    .line 68288669
    .line 68288670
    move-result-object p0

    .line 68288671
    :goto_0
    return-object p0
.end method

.method public static f(Lcom/kwai/imsdk/msg/KwaiMsg;)Z
    .locals 3

    .line 17170432
    const-class v0, Lopg/z0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p0

    .line 17170457
    const/16 v1, 0xc8

    .line 17170458
    .line 17170459
    if-ge p0, v1, :cond_1

    .line 17170460
    .line 17170461
    const/16 v1, 0x64

    .line 17170462
    .line 17170463
    if-ge p0, v1, :cond_2

    .line 17170464
    .line 17170465
    :cond_1
    const/4 v0, 0x1

    .line 17170466
    :cond_2
    return v0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, Lopg/z0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lopg/z0;->h(Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p0

    .line 17170456
    xor-int/lit8 p0, p0, 0x1

    .line 17170457
    .line 17170458
    return p0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result v0

    .line 17170436
    const/4 v1, 0x0

    .line 17170437
    if-eqz v0, :cond_0

    .line 17170438
    .line 17170439
    return v1

    .line 17170440
    :cond_0
    new-instance v0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 17170441
    .line 17170442
    const/16 v2, 0x2761

    .line 17170443
    .line 17170444
    const-string v3, "0"

    .line 17170445
    .line 17170446
    invoke-direct {v0, v3, v1, p0, v2}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p0

    .line 17170453
    invoke-virtual {p0, v0, v1}, Ldpb/g0;->n(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;Z)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    invoke-static {p0}, Lyob/h;->q(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p0

    .line 17170461
    return p0
.end method

.method public static i(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lopg/z0;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "9"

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
    new-instance v0, Lopg/t0;

    .line 33685517
    .line 33685518
    invoke-direct {v0, p0}, Lopg/t0;-><init>(Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkqg/f;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public static j(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;[B)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Lopg/z0;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "8"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p2, :cond_1

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_1
    new-instance v0, Lopg/v0;

    .line 50528275
    .line 50528276
    invoke-direct {v0, p0, p2}, Lopg/v0;-><init>(Ljava/lang/String;[B)V

    .line 50528277
    .line 50528278
    .line 50528279
    invoke-static {p1, v0}, Lkqg/f;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;)Ljava/lang/Object;

    .line 50528280
    .line 50528281
    .line 50528282
    return-void
.end method

.method public static k(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 4
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lopg/z0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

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
    invoke-static {}, Loq9/m;->b()Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result v0

    .line 17170448
    invoke-static {}, Loq9/m;->d()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v1

    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    if-eqz v1, :cond_2

    .line 17170455
    .line 17170456
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    const-string v3, "disable push\uff1adisableBilateralPush="

    .line 17170462
    .line 17170463
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    const-string v0, ", isInPushIMHoldout="

    .line 17170470
    .line 17170471
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    const-string v1, "IMUtils"

    .line 17170482
    .line 17170483
    invoke-static {v1, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170484
    .line 17170485
    .line 17170486
    sget-object v0, Lopg/y0;->b:Lopg/y0;

    .line 17170487
    .line 17170488
    invoke-static {p0, v0}, Lkqg/f;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;)Ljava/lang/Object;

    .line 17170489
    .line 17170490
    .line 17170491
    :cond_2
    return-void
.end method

.method public static l(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 3
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lopg/z0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "13"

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
    new-instance v0, Lopg/s0;

    .line 17170445
    .line 17170446
    invoke-direct {v0, p0}, Lopg/s0;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {p0, v0}, Lkqg/f;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public static m(Lcom/kwai/imsdk/msg/KwaiMsg;Z)V
    .locals 3
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lopg/z0;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    new-instance v0, Lopg/w0;

    .line 33685517
    .line 33685518
    invoke-direct {v0, p1}, Lopg/w0;-><init>(Z)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-static {p0, v0}, Lkqg/f;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public static n(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lopg/z0;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "14"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    instance-of v0, p0, Lbn8/a;

    .line 51052560
    .line 51052561
    if-nez v0, :cond_1

    .line 51052562
    .line 51052563
    const-string p0, "setLocalExtraBytes"

    .line 51052564
    .line 51052565
    const-string p1, "msg is not instanceof IMsgLocalExtraMapHandler"

    .line 51052566
    .line 51052567
    invoke-static {p0, p1}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    const/4 v4, 0x0

    .line 51052571
    const/4 v6, 0x0

    .line 51052572
    const-string v0, "social_im_message_update_local_extra"

    .line 51052573
    .line 51052574
    const-string v1, "MESSAGE_DETAIL"

    .line 51052575
    .line 51052576
    const-string v2, ""

    .line 51052577
    .line 51052578
    const-string v3, ":ks-features:ft-social:message-host"

    .line 51052579
    .line 51052580
    const-string v5, "msg is not instance of IMsgLocalExtraMapHandler"

    .line 51052581
    .line 51052582
    invoke-static/range {v0 .. v6}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 51052583
    .line 51052584
    .line 51052585
    return-void

    .line 51052586
    :cond_1
    invoke-static {p0}, Lkqg/f;->f(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/util/Map;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object v0

    .line 51052590
    if-nez v0, :cond_2

    .line 51052591
    .line 51052592
    return-void

    .line 51052593
    :cond_2
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052594
    .line 51052595
    .line 51052596
    const/4 p1, 0x0

    .line 51052597
    :try_start_0
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51052598
    .line 51052599
    const-class v1, Ljava/util/HashMap;

    .line 51052600
    .line 51052601
    invoke-virtual {p2, v0, v1}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p2

    .line 51052605
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052609
    goto :goto_0

    .line 51052610
    :catch_0
    move-exception p2

    .line 51052611
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object v0

    .line 51052615
    const-string v1, "setLocalExtraMap Exception "

    .line 51052616
    .line 51052617
    invoke-static {v1, v0, p2}, Lkt7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052618
    .line 51052619
    .line 51052620
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setLocalExtra([B)V

    .line 51052621
    .line 51052622
    .line 51052623
    return-void
.end method

.method public static o(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/Map;)V
    .locals 7
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lopg/z0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "15"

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
    instance-of v0, p0, Lbn8/a;

    .line 33816589
    .line 33816590
    if-nez v0, :cond_1

    .line 33816591
    .line 33816592
    const-string p0, "setLocalExtraBytes"

    .line 33816593
    .line 33816594
    const-string p1, "msg is not instanceof IMsgLocalExtraMapHandler"

    .line 33816595
    .line 33816596
    invoke-static {p0, p1}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816597
    .line 33816598
    .line 33816599
    const/4 v4, 0x0

    .line 33816600
    const/4 v6, 0x0

    .line 33816601
    const-string v0, "social_im_message_update_local_extra"

    .line 33816602
    .line 33816603
    const-string v1, "MESSAGE_DETAIL"

    .line 33816604
    .line 33816605
    const-string v2, ""

    .line 33816606
    .line 33816607
    const-string v3, ":ks-features:ft-social:message-host"

    .line 33816608
    .line 33816609
    const-string v5, "msg is not instance of IMsgLocalExtraMapHandler"

    .line 33816610
    .line 33816611
    invoke-static/range {v0 .. v6}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33816612
    .line 33816613
    .line 33816614
    return-void

    .line 33816615
    :cond_1
    invoke-static {p0}, Lkqg/f;->f(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/util/Map;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object v0

    .line 33816619
    if-nez v0, :cond_2

    .line 33816620
    .line 33816621
    return-void

    .line 33816622
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 33816623
    .line 33816624
    .line 33816625
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33816626
    .line 33816627
    const-class v2, Ljava/util/HashMap;

    .line 33816628
    .line 33816629
    invoke-virtual {p1, v0, v2}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object p1

    .line 33816633
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816637
    goto :goto_0

    .line 33816638
    :catch_0
    move-exception p1

    .line 33816639
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object v0

    .line 33816643
    const-string v2, "setLocalExtraMap Exception "

    .line 33816644
    .line 33816645
    invoke-static {v2, v0, p1}, Lkt7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816646
    .line 33816647
    .line 33816648
    :goto_0
    invoke-virtual {p0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setLocalExtra([B)V

    .line 33816649
    .line 33816650
    .line 33816651
    return-void
.end method

.method public static p(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 3
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lopg/z0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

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
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170453
    .line 17170454
    if-nez v1, :cond_1

    .line 17170455
    .line 17170456
    return-void

    .line 17170457
    :cond_1
    new-instance v1, Lopg/r0;

    .line 17170458
    .line 17170459
    invoke-direct {v1, v0}, Lopg/r0;-><init>(Landroid/app/Activity;)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {p0, v1}, Lkqg/f;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public static q(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 3
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lopg/z0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "12"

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
    sget-object v0, Lopg/x0;->b:Lopg/x0;

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkqg/f;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method
