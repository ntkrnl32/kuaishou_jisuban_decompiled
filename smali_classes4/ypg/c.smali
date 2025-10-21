.class public Lypg/c;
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

.method public static a(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v4, Lypg/c;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "2"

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
    const/4 v0, 0x0

    .line 50528272
    invoke-static {p0, p1, p2, v0}, Lypg/c;->b(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528273
    .line 50528274
    .line 50528275
    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 68288512
    const-class v5, Lypg/c;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "3"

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
    const-string v0, ", "

    .line 68288529
    .line 68288530
    if-nez p1, :cond_1

    .line 68288531
    .line 68288532
    const-string p1, "[empty]"

    .line 68288533
    .line 68288534
    goto :goto_0

    .line 68288535
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68288536
    .line 68288537
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288538
    .line 68288539
    .line 68288540
    const-string v2, "["

    .line 68288541
    .line 68288542
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288543
    .line 68288544
    .line 68288545
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 68288546
    .line 68288547
    .line 68288548
    move-result-object v2

    .line 68288549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288553
    .line 68288554
    .line 68288555
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object v2

    .line 68288559
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288560
    .line 68288561
    .line 68288562
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288563
    .line 68288564
    .line 68288565
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 68288566
    .line 68288567
    .line 68288568
    move-result p1

    .line 68288569
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288570
    .line 68288571
    .line 68288572
    const-string p1, "]"

    .line 68288573
    .line 68288574
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288575
    .line 68288576
    .line 68288577
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288578
    .line 68288579
    .line 68288580
    move-result-object p1

    .line 68288581
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68288582
    .line 68288583
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288584
    .line 68288585
    .line 68288586
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288587
    .line 68288588
    .line 68288589
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288590
    .line 68288591
    .line 68288592
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68288593
    .line 68288594
    .line 68288595
    move-result-object p0

    .line 68288596
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 68288597
    .line 68288598
    .line 68288599
    move-result-object p0

    .line 68288600
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288601
    .line 68288602
    .line 68288603
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288604
    .line 68288605
    .line 68288606
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288607
    .line 68288608
    .line 68288609
    const-string p0, ", ["

    .line 68288610
    .line 68288611
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288612
    .line 68288613
    .line 68288614
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68288615
    .line 68288616
    .line 68288617
    move-result-object p0

    .line 68288618
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 68288619
    .line 68288620
    .line 68288621
    move-result-object p0

    .line 68288622
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288623
    .line 68288624
    .line 68288625
    const-string p0, "], "

    .line 68288626
    .line 68288627
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288628
    .line 68288629
    .line 68288630
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288631
    .line 68288632
    .line 68288633
    if-nez p3, :cond_2

    .line 68288634
    .line 68288635
    const-string p0, ""

    .line 68288636
    .line 68288637
    goto :goto_1

    .line 68288638
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68288639
    .line 68288640
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288641
    .line 68288642
    .line 68288643
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288644
    .line 68288645
    .line 68288646
    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 68288647
    .line 68288648
    .line 68288649
    move-result-object p1

    .line 68288650
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288651
    .line 68288652
    .line 68288653
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288654
    .line 68288655
    .line 68288656
    move-result-object p0

    .line 68288657
    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288658
    .line 68288659
    .line 68288660
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288661
    .line 68288662
    .line 68288663
    move-result-object p0

    .line 68288664
    const-string p1, "Message"

    .line 68288665
    .line 68288666
    invoke-static {p1, p0}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288667
    .line 68288668
    .line 68288669
    return-void
.end method
