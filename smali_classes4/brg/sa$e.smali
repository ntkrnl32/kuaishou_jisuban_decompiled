.class public Lbrg/sa$e;
.super Ltn9/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbrg/sa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:Ltn9/p;

.field public final synthetic b:Lbrg/sa;


# direct methods
.method public constructor <init>(Lbrg/sa;Ltn9/p;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lbrg/sa$e;->b:Lbrg/sa;

    .line 33619969
    .line 33619970
    invoke-direct {p0}, Ltn9/p;-><init>()V

    .line 33619971
    .line 33619972
    .line 33619973
    iput-object p2, p0, Lbrg/sa$e;->a:Ltn9/p;

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lbrg/sa$e;->h(Ljava/util/List;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;ILjava/lang/String;Lrp9/b;)V
    .locals 0

    .line 68288512
    check-cast p1, Ljava/util/List;

    .line 68288513
    .line 68288514
    invoke-virtual {p0, p1, p2, p3, p4}, Lbrg/sa$e;->e(Ljava/util/List;ILjava/lang/String;Lrp9/b;)V

    .line 68288515
    .line 68288516
    .line 68288517
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lbrg/sa$e;->g(Ljava/util/List;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lbrg/sa$e;->f(Ljava/util/List;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public e(Ljava/util/List;ILjava/lang/String;Lrp9/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;I",
            "Ljava/lang/String;",
            "Lrp9/b;",
            ")V"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/sa$e;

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
    const-class v6, Lbrg/sa$e;

    .line 68288525
    .line 68288526
    const-string v7, "4"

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
    iget-object v0, p0, Lbrg/sa$e;->a:Ltn9/p;

    .line 68288540
    .line 68288541
    if-eqz v0, :cond_1

    .line 68288542
    .line 68288543
    invoke-virtual {v0, p1, p2, p3, p4}, Ltn9/p;->e(Ljava/util/List;ILjava/lang/String;Lrp9/b;)V

    .line 68288544
    .line 68288545
    .line 68288546
    :cond_1
    invoke-static {}, Lynb/c2;->m1()Z

    .line 68288547
    .line 68288548
    .line 68288549
    move-result v0

    .line 68288550
    if-eqz v0, :cond_4

    .line 68288551
    .line 68288552
    new-instance v7, Ljava/util/HashMap;

    .line 68288553
    .line 68288554
    const/4 v0, 0x1

    .line 68288555
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 68288556
    .line 68288557
    .line 68288558
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68288559
    .line 68288560
    .line 68288561
    move-result v0

    .line 68288562
    if-nez v0, :cond_2

    .line 68288563
    .line 68288564
    const/4 v0, 0x0

    .line 68288565
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object v0

    .line 68288569
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 68288570
    .line 68288571
    if-eqz v0, :cond_2

    .line 68288572
    .line 68288573
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

    .line 68288574
    .line 68288575
    .line 68288576
    move-result-object v0

    .line 68288577
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68288578
    .line 68288579
    .line 68288580
    move-result-object v0

    .line 68288581
    const-string v1, "firstMsgId"

    .line 68288582
    .line 68288583
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288584
    .line 68288585
    .line 68288586
    :cond_2
    if-eqz p3, :cond_3

    .line 68288587
    .line 68288588
    move-object v6, p3

    .line 68288589
    goto :goto_0

    .line 68288590
    :cond_3
    const-string v0, ""

    .line 68288591
    .line 68288592
    move-object v6, v0

    .line 68288593
    :goto_0
    const-string v1, "social_message_forward"

    .line 68288594
    .line 68288595
    const-string v2, "MESSAGE_DETAIL"

    .line 68288596
    .line 68288597
    const-string v3, ""

    .line 68288598
    .line 68288599
    const-string v4, ":ks-features:ft-social:message-host"

    .line 68288600
    .line 68288601
    move v5, p2

    .line 68288602
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 68288603
    .line 68288604
    .line 68288605
    :cond_4
    if-eqz p1, :cond_6

    .line 68288606
    .line 68288607
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288608
    .line 68288609
    .line 68288610
    move-result-object p1

    .line 68288611
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68288612
    .line 68288613
    .line 68288614
    move-result v0

    .line 68288615
    if-eqz v0, :cond_6

    .line 68288616
    .line 68288617
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288618
    .line 68288619
    .line 68288620
    move-result-object v0

    .line 68288621
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 68288622
    .line 68288623
    invoke-static {v0, p2, p3, p4}, Lpqg/d;->d(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

    .line 68288624
    .line 68288625
    .line 68288626
    if-eqz v0, :cond_5

    .line 68288627
    .line 68288628
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 68288629
    .line 68288630
    .line 68288631
    move-result-object v1

    .line 68288632
    new-instance v2, Ljava/lang/Exception;

    .line 68288633
    .line 68288634
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68288635
    .line 68288636
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288637
    .line 68288638
    .line 68288639
    const-string v4, "errCode="

    .line 68288640
    .line 68288641
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288642
    .line 68288643
    .line 68288644
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288645
    .line 68288646
    .line 68288647
    const-string v4, " errMsg="

    .line 68288648
    .line 68288649
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288650
    .line 68288651
    .line 68288652
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288653
    .line 68288654
    .line 68288655
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288656
    .line 68288657
    .line 68288658
    move-result-object v3

    .line 68288659
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68288660
    .line 68288661
    .line 68288662
    const-string v3, "forward message failed: "

    .line 68288663
    .line 68288664
    invoke-static {v1, v0, v3, v2}, Lypg/c;->b(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288665
    .line 68288666
    .line 68288667
    goto :goto_1

    .line 68288668
    :cond_6
    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/sa$e;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    iget-object v0, p0, Lbrg/sa$e;->a:Ltn9/p;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Ltn9/p;->f(Ljava/util/List;)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/sa$e;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    iget-object v0, p0, Lbrg/sa$e;->a:Ltn9/p;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Ltn9/p;->g(Ljava/util/List;)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    if-eqz p1, :cond_2

    .line 17170451
    .line 17170452
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-eqz v0, :cond_2

    .line 17170461
    .line 17170462
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170467
    .line 17170468
    invoke-static {v0}, Lpqg/d;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_2
    return-void
.end method

.method public h(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/sa$e;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    iget-object v0, p0, Lbrg/sa$e;->a:Ltn9/p;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Ltn9/p;->h(Ljava/util/List;)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method
