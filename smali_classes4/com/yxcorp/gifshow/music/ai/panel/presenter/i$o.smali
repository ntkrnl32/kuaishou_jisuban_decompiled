.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$o;
.super Ltn9/j1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$o;->a:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ltn9/j1;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;ILjava/lang/String;Lrp9/b;)V
    .locals 0

    .line 68288512
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 68288513
    .line 68288514
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$o;->f(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

    .line 68288515
    .line 68288516
    .line 68288517
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$o;->h(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public f(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$o;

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
    const-class v6, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$o;

    .line 68288525
    .line 68288526
    const-string v7, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$o;->a:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 68288540
    .line 68288541
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288542
    .line 68288543
    .line 68288544
    const-class v1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 68288545
    .line 68288546
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288547
    .line 68288548
    .line 68288549
    move-result v1

    .line 68288550
    if-eqz v1, :cond_1

    .line 68288551
    .line 68288552
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object v2

    .line 68288556
    const-class v6, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 68288557
    .line 68288558
    const-string v7, "43"

    .line 68288559
    .line 68288560
    move-object v1, p1

    .line 68288561
    move-object v3, p3

    .line 68288562
    move-object v4, p4

    .line 68288563
    move-object v5, v0

    .line 68288564
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288565
    .line 68288566
    .line 68288567
    move-result v1

    .line 68288568
    if-eqz v1, :cond_1

    .line 68288569
    .line 68288570
    goto/16 :goto_1

    .line 68288571
    .line 68288572
    :cond_1
    sget-object v1, Legd/g;->a:Legd/g;

    .line 68288573
    .line 68288574
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68288575
    .line 68288576
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288577
    .line 68288578
    .line 68288579
    sget-object v3, Lolh/b;->a:Lolh/b;

    .line 68288580
    .line 68288581
    invoke-virtual {v3, p1}, Lolh/b;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 68288582
    .line 68288583
    .line 68288584
    move-result-object v3

    .line 68288585
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288586
    .line 68288587
    .line 68288588
    const-string v3, ", errorCode: "

    .line 68288589
    .line 68288590
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288591
    .line 68288592
    .line 68288593
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288594
    .line 68288595
    .line 68288596
    const-string v3, "errMsg: "

    .line 68288597
    .line 68288598
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288599
    .line 68288600
    .line 68288601
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288602
    .line 68288603
    .line 68288604
    const-string v3, ", info "

    .line 68288605
    .line 68288606
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288607
    .line 68288608
    .line 68288609
    if-eqz p4, :cond_2

    .line 68288610
    .line 68288611
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68288612
    .line 68288613
    .line 68288614
    move-result-object p4

    .line 68288615
    goto :goto_0

    .line 68288616
    :cond_2
    const/4 p4, 0x0

    .line 68288617
    :goto_0
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288618
    .line 68288619
    .line 68288620
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288621
    .line 68288622
    .line 68288623
    move-result-object p4

    .line 68288624
    const/4 v2, 0x0

    .line 68288625
    new-array v2, v2, [Ljava/lang/Object;

    .line 68288626
    .line 68288627
    const-string v3, "AiChat-ImPresenter"

    .line 68288628
    .line 68288629
    invoke-virtual {v1, v3, p4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288630
    .line 68288631
    .line 68288632
    new-instance p4, Ljava/util/HashMap;

    .line 68288633
    .line 68288634
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 68288635
    .line 68288636
    .line 68288637
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68288638
    .line 68288639
    .line 68288640
    move-result-object v1

    .line 68288641
    const-string v2, "error_code_value"

    .line 68288642
    .line 68288643
    invoke-virtual {p4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288644
    .line 68288645
    .line 68288646
    if-nez p3, :cond_3

    .line 68288647
    .line 68288648
    const-string p3, ""

    .line 68288649
    .line 68288650
    :cond_3
    const-string v1, "error_message"

    .line 68288651
    .line 68288652
    invoke-virtual {p4, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288653
    .line 68288654
    .line 68288655
    const-string p3, "music_ai_im_send_error"

    .line 68288656
    .line 68288657
    invoke-static {p3, p4}, Lslh/b;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 68288658
    .line 68288659
    .line 68288660
    const/16 p3, 0x5e24

    .line 68288661
    .line 68288662
    if-ne p2, p3, :cond_4

    .line 68288663
    .line 68288664
    if-eqz p1, :cond_4

    .line 68288665
    .line 68288666
    sget-object p2, Lolh/d;->a:Lolh/d;

    .line 68288667
    .line 68288668
    new-instance p3, Lxlh/z;

    .line 68288669
    .line 68288670
    invoke-direct {p3, p1}, Lxlh/z;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 68288671
    .line 68288672
    .line 68288673
    invoke-virtual {p2, p1, p3}, Lolh/d;->a(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/m;)V

    .line 68288674
    .line 68288675
    .line 68288676
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 68288677
    .line 68288678
    .line 68288679
    move-result-object p1

    .line 68288680
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->if(Ljava/util/List;)V

    .line 68288681
    .line 68288682
    .line 68288683
    const p1, 0x7f112ff2

    .line 68288684
    .line 68288685
    .line 68288686
    invoke-static {p1}, Lkea/s;->g(I)Lkea/i;

    .line 68288687
    .line 68288688
    .line 68288689
    :cond_4
    sget-object p1, Lzlh/f;->a:Lzlh/f;

    .line 68288690
    .line 68288691
    invoke-virtual {p1}, Lzlh/f;->n()I

    .line 68288692
    .line 68288693
    .line 68288694
    move-result p1

    .line 68288695
    sget-object p2, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->VOICE_TEXT_INPUT_SEND:Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;

    .line 68288696
    .line 68288697
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/music/ai/panel/message/SendMessageType;->getType()I

    .line 68288698
    .line 68288699
    .line 68288700
    move-result p2

    .line 68288701
    if-ne p1, p2, :cond_5

    .line 68288702
    .line 68288703
    sget-object v1, Lzlh/h;->a:Lzlh/h;

    .line 68288704
    .line 68288705
    invoke-virtual {v0}, Lxlh/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68288706
    .line 68288707
    .line 68288708
    move-result-object v2

    .line 68288709
    iget-object v3, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->V:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288710
    .line 68288711
    iget-wide v4, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Z:J

    .line 68288712
    .line 68288713
    const/4 v7, 0x1

    .line 68288714
    const-string v6, "FAIL"

    .line 68288715
    .line 68288716
    invoke-virtual/range {v1 .. v7}, Lzlh/h;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;I)V

    .line 68288717
    .line 68288718
    .line 68288719
    :cond_5
    :goto_1
    return-void
.end method

.method public h(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 7

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$o;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$o;->a:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->mf(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$o;->a:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17170449
    .line 17170450
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17170454
    .line 17170455
    const-string v1, "82"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->cf()Lpek/c;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    new-instance v6, Lmlh/g;

    .line 17170469
    .line 17170470
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->MSG_SEND:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 17170471
    .line 17170472
    const/4 v3, 0x0

    .line 17170473
    const/4 v4, 0x4

    .line 17170474
    const/4 v5, 0x0

    .line 17170475
    const-string v2, "onMsgSuccess"

    .line 17170476
    .line 17170477
    move-object v0, v6

    .line 17170478
    invoke-direct/range {v0 .. v5}, Lmlh/g;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/event/Action;Ljava/lang/String;IILrfk/u;)V

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-interface {p1, v6}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17170482
    .line 17170483
    .line 17170484
    :goto_0
    return-void
.end method
