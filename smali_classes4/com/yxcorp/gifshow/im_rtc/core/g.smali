.class public Lcom/yxcorp/gifshow/im_rtc/core/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx4g/j;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/g;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/g;->a:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public S(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/g;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/4 v0, 0x1

    .line 33685516
    if-ne p1, v0, :cond_2

    .line 33685517
    .line 33685518
    if-eqz p2, :cond_2

    .line 33685519
    .line 33685520
    const-class p1, Lo4g/b;

    .line 33685521
    .line 33685522
    const/4 v0, 0x0

    .line 33685523
    const-string v1, "1"

    .line 33685524
    .line 33685525
    invoke-static {p2, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    if-eqz p1, :cond_1

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    new-instance p1, Lo4g/a;

    .line 33685533
    .line 33685534
    invoke-direct {p1, p2}, Lo4g/a;-><init>(Ljava/lang/String;)V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33685538
    .line 33685539
    .line 33685540
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lx4g/i;->n(Lx4g/j;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic b(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lx4g/i;->m(Lx4g/j;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public c(Ljava/lang/String;II)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/g;

    .line 51052545
    .line 51052546
    const-string v1, "5"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 51052560
    .line 51052561
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052562
    .line 51052563
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052564
    .line 51052565
    .line 51052566
    const-string v2, "IMRTCExternalRtcListener: snow onError roomId="

    .line 51052567
    .line 51052568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052569
    .line 51052570
    .line 51052571
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052572
    .line 51052573
    .line 51052574
    const-string v2, " error="

    .line 51052575
    .line 51052576
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052580
    .line 51052581
    .line 51052582
    const-string v2, ", originReason="

    .line 51052583
    .line 51052584
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052588
    .line 51052589
    .line 51052590
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object p3

    .line 51052594
    invoke-interface {v0, p3}, Lm08/b;->e(Ljava/lang/String;)V

    .line 51052595
    .line 51052596
    .line 51052597
    const/4 p3, 0x5

    .line 51052598
    if-eq p2, p3, :cond_1

    .line 51052599
    .line 51052600
    iget-object p3, p0, Lcom/yxcorp/gifshow/im_rtc/core/g;->a:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 51052601
    .line 51052602
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->interruptRTCCall(Ljava/lang/String;)V

    .line 51052603
    .line 51052604
    .line 51052605
    :cond_1
    const/4 p1, 0x4

    .line 51052606
    if-ne p2, p1, :cond_3

    .line 51052607
    .line 51052608
    const-class p1, Lv4g/c;

    .line 51052609
    .line 51052610
    const/4 p2, 0x0

    .line 51052611
    const-string p3, "2"

    .line 51052612
    .line 51052613
    invoke-static {p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052614
    .line 51052615
    .line 51052616
    move-result p1

    .line 51052617
    if-eqz p1, :cond_2

    .line 51052618
    .line 51052619
    goto :goto_0

    .line 51052620
    :cond_2
    const-string p1, "IMRTCToken: clear token"

    .line 51052621
    .line 51052622
    invoke-interface {v0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 51052623
    .line 51052624
    .line 51052625
    const-string p1, ""

    .line 51052626
    .line 51052627
    invoke-static {p1}, Lijj/a;->c(Ljava/lang/String;)V

    .line 51052628
    .line 51052629
    .line 51052630
    :cond_3
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;III)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/g;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/yxcorp/gifshow/im_rtc/core/g;

    .line 68288533
    .line 68288534
    const-string v7, "9"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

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
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 68288546
    .line 68288547
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68288548
    .line 68288549
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288550
    .line 68288551
    .line 68288552
    const-string v2, "IMRTCExternalRtcListener: onConnectionStateChanged: state="

    .line 68288553
    .line 68288554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288555
    .line 68288556
    .line 68288557
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288558
    .line 68288559
    .line 68288560
    const-string v2, ", reason="

    .line 68288561
    .line 68288562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288563
    .line 68288564
    .line 68288565
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288566
    .line 68288567
    .line 68288568
    const-string v2, ", originReason="

    .line 68288569
    .line 68288570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288571
    .line 68288572
    .line 68288573
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288574
    .line 68288575
    .line 68288576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288577
    .line 68288578
    .line 68288579
    move-result-object p4

    .line 68288580
    invoke-interface {v0, p4}, Lm08/b;->a(Ljava/lang/String;)V

    .line 68288581
    .line 68288582
    .line 68288583
    const/4 p4, 0x5

    .line 68288584
    if-ne p2, p4, :cond_1

    .line 68288585
    .line 68288586
    const/4 p2, 0x6

    .line 68288587
    if-eq p3, p2, :cond_1

    .line 68288588
    .line 68288589
    iget-object p2, p0, Lcom/yxcorp/gifshow/im_rtc/core/g;->a:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 68288590
    .line 68288591
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->interruptRTCCall(Ljava/lang/String;)V

    .line 68288592
    .line 68288593
    .line 68288594
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/g;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/yxcorp/gifshow/im_rtc/core/g;

    .line 68288529
    .line 68288530
    const-string v7, "3"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/g;->a:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 68288543
    .line 68288544
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->notifyNetworkQualityChange(Ljava/lang/String;Ljava/lang/String;II)V

    .line 68288545
    .line 68288546
    .line 68288547
    return-void
.end method

.method public synthetic f(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lx4g/i;->d(Lx4g/j;Ljava/lang/String;)V

    return-void
.end method

.method public g(Ljava/lang/String;I)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/g;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 33685516
    .line 33685517
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v2, "IMRTCExternalRtcListener: onSnowVerifyError roomId="

    .line 33685523
    .line 33685524
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    const-string v2, " error="

    .line 33685531
    .line 33685532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v1

    .line 33685542
    invoke-interface {v0, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 33685543
    .line 33685544
    .line 33685545
    const/4 v0, 0x1

    .line 33685546
    if-eq p2, v0, :cond_1

    .line 33685547
    .line 33685548
    const/4 v0, 0x2

    .line 33685549
    if-eq p2, v0, :cond_1

    .line 33685550
    .line 33685551
    const/4 v0, 0x3

    .line 33685552
    if-eq p2, v0, :cond_1

    .line 33685553
    .line 33685554
    const/4 v0, 0x4

    .line 33685555
    if-ne p2, v0, :cond_2

    .line 33685556
    .line 33685557
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/im_rtc/core/g;->a:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 33685558
    .line 33685559
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->interruptRTCCall(Ljava/lang/String;)V

    .line 33685560
    .line 33685561
    .line 33685562
    :cond_2
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/g;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "IMRTCExternalRtcListener: onRTCConnectionDidTimeout roomId="

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-interface {v0, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/g;->a:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->interruptRTCCall(Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/g;

    .line 33619969
    .line 33619970
    const-string v1, "2"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/g;->a:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 33619980
    .line 33619981
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->notifyActiveSpeakerChange(Ljava/lang/String;Ljava/util/List;)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/g;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "IMRTCExternalRtcListener: onTokenRefreshFailed roomId="

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-interface {v0, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/g;->a:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->interruptRTCCall(Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;IIII)V
    .locals 12

    .line 119144448
    move-object v0, p0

    .line 119144449
    const-class v1, Lcom/yxcorp/gifshow/im_rtc/core/g;

    .line 119144450
    .line 119144451
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144452
    .line 119144453
    .line 119144454
    move-result v2

    .line 119144455
    if-eqz v2, :cond_0

    .line 119144456
    .line 119144457
    const/4 v2, 0x7

    .line 119144458
    new-array v2, v2, [Ljava/lang/Object;

    .line 119144459
    .line 119144460
    const/4 v3, 0x0

    .line 119144461
    aput-object p1, v2, v3

    .line 119144462
    .line 119144463
    const/4 v3, 0x1

    .line 119144464
    aput-object p2, v2, v3

    .line 119144465
    .line 119144466
    const/4 v3, 0x2

    .line 119144467
    aput-object p3, v2, v3

    .line 119144468
    .line 119144469
    const/4 v3, 0x3

    .line 119144470
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144471
    .line 119144472
    .line 119144473
    move-result-object v4

    .line 119144474
    aput-object v4, v2, v3

    .line 119144475
    .line 119144476
    const/4 v3, 0x4

    .line 119144477
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144478
    .line 119144479
    .line 119144480
    move-result-object v4

    .line 119144481
    aput-object v4, v2, v3

    .line 119144482
    .line 119144483
    const/4 v3, 0x5

    .line 119144484
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144485
    .line 119144486
    .line 119144487
    move-result-object v4

    .line 119144488
    aput-object v4, v2, v3

    .line 119144489
    .line 119144490
    const/4 v3, 0x6

    .line 119144491
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144492
    .line 119144493
    .line 119144494
    move-result-object v4

    .line 119144495
    aput-object v4, v2, v3

    .line 119144496
    .line 119144497
    const-string v3, "8"

    .line 119144498
    .line 119144499
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144500
    .line 119144501
    .line 119144502
    move-result v1

    .line 119144503
    if-eqz v1, :cond_0

    .line 119144504
    .line 119144505
    return-void

    .line 119144506
    :cond_0
    iget-object v4, v0, Lcom/yxcorp/gifshow/im_rtc/core/g;->a:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 119144507
    .line 119144508
    move-object v5, p1

    .line 119144509
    move-object v6, p2

    .line 119144510
    move-object v7, p3

    .line 119144511
    move/from16 v8, p4

    .line 119144512
    .line 119144513
    move/from16 v9, p5

    .line 119144514
    .line 119144515
    move/from16 v10, p6

    .line 119144516
    .line 119144517
    move/from16 v11, p7

    .line 119144518
    .line 119144519
    invoke-virtual/range {v4 .. v11}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->notifyRTCReceiveVideoDataWithChannelId(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;IIII)V

    .line 119144520
    .line 119144521
    .line 119144522
    return-void
.end method

.method public synthetic l(Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lx4g/i;->j(Lx4g/j;Ljava/lang/String;Ljava/lang/String;ZII)V

    return-void
.end method

.method public synthetic m(Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lx4g/i;->c(Lx4g/j;Ljava/util/List;I)V

    return-void
.end method

.method public n(Ljava/lang/String;I)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/g;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 33816588
    .line 33816589
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816590
    .line 33816591
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816592
    .line 33816593
    .line 33816594
    const-string v2, "IMRTCExternalRtcListener: onAudioDeviceInterrupt roomId: "

    .line 33816595
    .line 33816596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816600
    .line 33816601
    .line 33816602
    const-string v3, "; type = "

    .line 33816603
    .line 33816604
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object v1

    .line 33816614
    invoke-interface {v0, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 33816615
    .line 33816616
    .line 33816617
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/g;->a:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 33816618
    .line 33816619
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->getCurState()Ljava/lang/String;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object v1

    .line 33816623
    const-string v3, "CALLING"

    .line 33816624
    .line 33816625
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33816626
    .line 33816627
    .line 33816628
    move-result v1

    .line 33816629
    if-nez v1, :cond_1

    .line 33816630
    .line 33816631
    return-void

    .line 33816632
    :cond_1
    const/16 v1, 0x7e3

    .line 33816633
    .line 33816634
    if-eq p2, v1, :cond_2

    .line 33816635
    .line 33816636
    const/16 v1, 0x7e1

    .line 33816637
    .line 33816638
    if-ne p2, v1, :cond_3

    .line 33816639
    .line 33816640
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33816641
    .line 33816642
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816643
    .line 33816644
    .line 33816645
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816646
    .line 33816647
    .line 33816648
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816649
    .line 33816650
    .line 33816651
    const-string v1, "; CurState = "

    .line 33816652
    .line 33816653
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816654
    .line 33816655
    .line 33816656
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/core/g;->a:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 33816657
    .line 33816658
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->getCurState()Ljava/lang/String;

    .line 33816659
    .line 33816660
    .line 33816661
    move-result-object v1

    .line 33816662
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816663
    .line 33816664
    .line 33816665
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816666
    .line 33816667
    .line 33816668
    move-result-object p2

    .line 33816669
    invoke-interface {v0, p2}, Lm08/b;->e(Ljava/lang/String;)V

    .line 33816670
    .line 33816671
    .line 33816672
    iget-object p2, p0, Lcom/yxcorp/gifshow/im_rtc/core/g;->a:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 33816673
    .line 33816674
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->interruptRTCCall(Ljava/lang/String;)V

    .line 33816675
    .line 33816676
    .line 33816677
    :cond_3
    return-void
.end method
