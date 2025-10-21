.class public final Lbrg/d2$c;
.super Ltn9/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbrg/d2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Ltn9/p;


# direct methods
.method public constructor <init>(Ltn9/p;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ltn9/p;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lbrg/d2$c;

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
    iput-object p1, p0, Lbrg/d2$c;->a:Ltn9/p;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lbrg/d2$c;->h(Ljava/util/List;)V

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
    invoke-virtual {p0, p1, p2, p3, p4}, Lbrg/d2$c;->e(Ljava/util/List;ILjava/lang/String;Lrp9/b;)V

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
    invoke-virtual {p0, p1}, Lbrg/d2$c;->g(Ljava/util/List;)V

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
    invoke-virtual {p0, p1}, Lbrg/d2$c;->f(Ljava/util/List;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public e(Ljava/util/List;ILjava/lang/String;Lrp9/b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;I",
            "Ljava/lang/String;",
            "Lrp9/b;",
            ")V"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/d2$c;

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
    const-class v6, Lbrg/d2$c;

    .line 68288525
    .line 68288526
    const-string v7, "5"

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
    const-string v0, "errMsg"

    .line 68288540
    .line 68288541
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    iget-object v0, p0, Lbrg/d2$c;->a:Ltn9/p;

    .line 68288545
    .line 68288546
    if-eqz v0, :cond_1

    .line 68288547
    .line 68288548
    invoke-virtual {v0, p1, p2, p3, p4}, Ltn9/p;->e(Ljava/util/List;ILjava/lang/String;Lrp9/b;)V

    .line 68288549
    .line 68288550
    .line 68288551
    :cond_1
    new-instance v7, Ljava/util/HashMap;

    .line 68288552
    .line 68288553
    const/4 v0, 0x1

    .line 68288554
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 68288555
    .line 68288556
    .line 68288557
    const/4 v8, 0x0

    .line 68288558
    if-eqz p1, :cond_3

    .line 68288559
    .line 68288560
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 68288561
    .line 68288562
    .line 68288563
    move-result v1

    .line 68288564
    if-eqz v1, :cond_2

    .line 68288565
    .line 68288566
    goto :goto_0

    .line 68288567
    :cond_2
    const/4 v1, 0x0

    .line 68288568
    goto :goto_1

    .line 68288569
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 68288570
    :goto_1
    if-nez v1, :cond_4

    .line 68288571
    .line 68288572
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68288573
    .line 68288574
    .line 68288575
    move-result-object v1

    .line 68288576
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 68288577
    .line 68288578
    if-eqz v1, :cond_4

    .line 68288579
    .line 68288580
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

    .line 68288581
    .line 68288582
    .line 68288583
    move-result-object v1

    .line 68288584
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68288585
    .line 68288586
    .line 68288587
    move-result-object v1

    .line 68288588
    const-string v2, "firstMsgId"

    .line 68288589
    .line 68288590
    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288591
    .line 68288592
    .line 68288593
    :cond_4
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
    move-object v6, p3

    .line 68288603
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 68288604
    .line 68288605
    .line 68288606
    if-eqz p1, :cond_6

    .line 68288607
    .line 68288608
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 68288609
    .line 68288610
    .line 68288611
    move-result v1

    .line 68288612
    if-eqz v1, :cond_5

    .line 68288613
    .line 68288614
    goto :goto_2

    .line 68288615
    :cond_5
    const/4 v0, 0x0

    .line 68288616
    :cond_6
    :goto_2
    if-nez v0, :cond_8

    .line 68288617
    .line 68288618
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288619
    .line 68288620
    .line 68288621
    move-result-object p1

    .line 68288622
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68288623
    .line 68288624
    .line 68288625
    move-result v0

    .line 68288626
    if-eqz v0, :cond_8

    .line 68288627
    .line 68288628
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288629
    .line 68288630
    .line 68288631
    move-result-object v0

    .line 68288632
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 68288633
    .line 68288634
    invoke-static {v0, p2, p3, p4}, Lpqg/d;->d(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

    .line 68288635
    .line 68288636
    .line 68288637
    if-eqz v0, :cond_7

    .line 68288638
    .line 68288639
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 68288640
    .line 68288641
    .line 68288642
    move-result-object v1

    .line 68288643
    new-instance v2, Ljava/lang/Exception;

    .line 68288644
    .line 68288645
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68288646
    .line 68288647
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288648
    .line 68288649
    .line 68288650
    const-string v4, "errCode="

    .line 68288651
    .line 68288652
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288653
    .line 68288654
    .line 68288655
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288656
    .line 68288657
    .line 68288658
    const-string v4, " errMsg="

    .line 68288659
    .line 68288660
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288661
    .line 68288662
    .line 68288663
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288664
    .line 68288665
    .line 68288666
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288667
    .line 68288668
    .line 68288669
    move-result-object v3

    .line 68288670
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68288671
    .line 68288672
    .line 68288673
    const-string v3, "forward message failed: "

    .line 68288674
    .line 68288675
    invoke-static {v1, v0, v3, v2}, Lypg/c;->b(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288676
    .line 68288677
    .line 68288678
    goto :goto_3

    .line 68288679
    :cond_8
    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/d2$c;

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
    const-string v0, "msgList"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/d2$c;->a:Ltn9/p;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    invoke-virtual {v0, p1}, Ltn9/p;->f(Ljava/util/List;)V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_1
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/d2$c;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-string v0, "msgList"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/d2$c;->a:Ltn9/p;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    invoke-virtual {v0, p1}, Ltn9/p;->g(Ljava/util/List;)V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-nez v0, :cond_2

    .line 17170460
    .line 17170461
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v0

    .line 17170469
    if-eqz v0, :cond_2

    .line 17170470
    .line 17170471
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170476
    .line 17170477
    invoke-static {v0}, Lpqg/d;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170478
    .line 17170479
    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_2
    return-void
.end method

.method public h(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/d2$c;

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
    const-string v0, "msgList"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/d2$c;->a:Ltn9/p;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    invoke-virtual {v0, p1}, Ltn9/p;->h(Ljava/util/List;)V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_1
    return-void
.end method
