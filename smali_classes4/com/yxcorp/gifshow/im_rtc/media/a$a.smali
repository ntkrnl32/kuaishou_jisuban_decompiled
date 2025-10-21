.class public Lcom/yxcorp/gifshow/im_rtc/media/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll4g/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/im_rtc/media/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/im_rtc/media/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/im_rtc/media/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/media/a$a;->a:Lcom/yxcorp/gifshow/im_rtc/media/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic e(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ll4g/m0;->d(Ll4g/n0;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public synthetic i(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ll4g/m0;->a(Ll4g/n0;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public j(ILjava/lang/String;Ljava/lang/String;Lq4g/d;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lq4g/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/a$a;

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
    move-result-object v1

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/im_rtc/media/a$a;

    .line 68288525
    .line 68288526
    const-string v7, "1"

    .line 68288527
    .line 68288528
    move-object v2, p2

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
    move-result p2

    .line 68288536
    if-eqz p2, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/im_rtc/media/a$a;->a:Lcom/yxcorp/gifshow/im_rtc/media/a;

    .line 68288540
    .line 68288541
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288542
    .line 68288543
    .line 68288544
    const-class p4, Lcom/yxcorp/gifshow/im_rtc/media/a;

    .line 68288545
    .line 68288546
    const-string v0, "7"

    .line 68288547
    .line 68288548
    invoke-static {p4, v0, p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 68288549
    .line 68288550
    .line 68288551
    move-result v0

    .line 68288552
    if-eqz v0, :cond_1

    .line 68288553
    .line 68288554
    goto/16 :goto_4

    .line 68288555
    .line 68288556
    :cond_1
    const-string v0, "DIALING"

    .line 68288557
    .line 68288558
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68288559
    .line 68288560
    .line 68288561
    move-result v0

    .line 68288562
    if-eqz v0, :cond_3

    .line 68288563
    .line 68288564
    const-string p3, "8"

    .line 68288565
    .line 68288566
    invoke-static {p4, p3, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 68288567
    .line 68288568
    .line 68288569
    move-result p3

    .line 68288570
    if-eqz p3, :cond_2

    .line 68288571
    .line 68288572
    goto/16 :goto_4

    .line 68288573
    .line 68288574
    :cond_2
    sget-object p3, Ln08/f$a;->e:Ln08/f$a;

    .line 68288575
    .line 68288576
    const-string p4, "IMRTCMedia: notifySwitchDialing"

    .line 68288577
    .line 68288578
    invoke-interface {p3, p4}, Lm08/b;->a(Ljava/lang/String;)V

    .line 68288579
    .line 68288580
    .line 68288581
    iget-object p2, p2, Lcom/yxcorp/gifshow/im_rtc/media/a;->a:Ljava/util/List;

    .line 68288582
    .line 68288583
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288584
    .line 68288585
    .line 68288586
    move-result-object p2

    .line 68288587
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68288588
    .line 68288589
    .line 68288590
    move-result p3

    .line 68288591
    if-eqz p3, :cond_9

    .line 68288592
    .line 68288593
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288594
    .line 68288595
    .line 68288596
    move-result-object p3

    .line 68288597
    check-cast p3, Lp4g/n;

    .line 68288598
    .line 68288599
    invoke-interface {p3, p1}, Lp4g/n;->d(I)V

    .line 68288600
    .line 68288601
    .line 68288602
    goto :goto_0

    .line 68288603
    :cond_3
    const-string v0, "REQUESTED"

    .line 68288604
    .line 68288605
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68288606
    .line 68288607
    .line 68288608
    move-result v0

    .line 68288609
    if-eqz v0, :cond_5

    .line 68288610
    .line 68288611
    const-string p3, "9"

    .line 68288612
    .line 68288613
    invoke-static {p4, p3, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 68288614
    .line 68288615
    .line 68288616
    move-result p3

    .line 68288617
    if-eqz p3, :cond_4

    .line 68288618
    .line 68288619
    goto/16 :goto_4

    .line 68288620
    .line 68288621
    :cond_4
    sget-object p3, Ln08/f$a;->e:Ln08/f$a;

    .line 68288622
    .line 68288623
    const-string p4, "IMRTCMedia: notifySwitchRequested"

    .line 68288624
    .line 68288625
    invoke-interface {p3, p4}, Lm08/b;->a(Ljava/lang/String;)V

    .line 68288626
    .line 68288627
    .line 68288628
    iget-object p2, p2, Lcom/yxcorp/gifshow/im_rtc/media/a;->a:Ljava/util/List;

    .line 68288629
    .line 68288630
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288631
    .line 68288632
    .line 68288633
    move-result-object p2

    .line 68288634
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68288635
    .line 68288636
    .line 68288637
    move-result p3

    .line 68288638
    if-eqz p3, :cond_9

    .line 68288639
    .line 68288640
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288641
    .line 68288642
    .line 68288643
    move-result-object p3

    .line 68288644
    check-cast p3, Lp4g/n;

    .line 68288645
    .line 68288646
    invoke-interface {p3, p1}, Lp4g/n;->f(I)V

    .line 68288647
    .line 68288648
    .line 68288649
    goto :goto_1

    .line 68288650
    :cond_5
    const-string v0, "CALLING"

    .line 68288651
    .line 68288652
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68288653
    .line 68288654
    .line 68288655
    move-result p3

    .line 68288656
    if-eqz p3, :cond_7

    .line 68288657
    .line 68288658
    const-string p3, "10"

    .line 68288659
    .line 68288660
    invoke-static {p4, p3, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 68288661
    .line 68288662
    .line 68288663
    move-result p3

    .line 68288664
    if-eqz p3, :cond_6

    .line 68288665
    .line 68288666
    goto :goto_4

    .line 68288667
    :cond_6
    sget-object p3, Ln08/f$a;->e:Ln08/f$a;

    .line 68288668
    .line 68288669
    const-string p4, "IMRTCMedia: notifySwitchCalling"

    .line 68288670
    .line 68288671
    invoke-interface {p3, p4}, Lm08/b;->a(Ljava/lang/String;)V

    .line 68288672
    .line 68288673
    .line 68288674
    iget-object p2, p2, Lcom/yxcorp/gifshow/im_rtc/media/a;->a:Ljava/util/List;

    .line 68288675
    .line 68288676
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288677
    .line 68288678
    .line 68288679
    move-result-object p2

    .line 68288680
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68288681
    .line 68288682
    .line 68288683
    move-result p3

    .line 68288684
    if-eqz p3, :cond_9

    .line 68288685
    .line 68288686
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288687
    .line 68288688
    .line 68288689
    move-result-object p3

    .line 68288690
    check-cast p3, Lp4g/n;

    .line 68288691
    .line 68288692
    invoke-interface {p3, p1}, Lp4g/n;->e(I)V

    .line 68288693
    .line 68288694
    .line 68288695
    goto :goto_2

    .line 68288696
    :cond_7
    const/4 p3, 0x0

    .line 68288697
    iput-boolean p3, p2, Lcom/yxcorp/gifshow/im_rtc/media/a;->b:Z

    .line 68288698
    .line 68288699
    const-string p3, "11"

    .line 68288700
    .line 68288701
    invoke-static {p4, p3, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 68288702
    .line 68288703
    .line 68288704
    move-result p3

    .line 68288705
    if-eqz p3, :cond_8

    .line 68288706
    .line 68288707
    goto :goto_4

    .line 68288708
    :cond_8
    sget-object p3, Ln08/f$a;->e:Ln08/f$a;

    .line 68288709
    .line 68288710
    const-string p4, "IMRTCMedia: notifySwitchIDLE"

    .line 68288711
    .line 68288712
    invoke-interface {p3, p4}, Lm08/b;->a(Ljava/lang/String;)V

    .line 68288713
    .line 68288714
    .line 68288715
    iget-object p2, p2, Lcom/yxcorp/gifshow/im_rtc/media/a;->a:Ljava/util/List;

    .line 68288716
    .line 68288717
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288718
    .line 68288719
    .line 68288720
    move-result-object p2

    .line 68288721
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68288722
    .line 68288723
    .line 68288724
    move-result p3

    .line 68288725
    if-eqz p3, :cond_9

    .line 68288726
    .line 68288727
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288728
    .line 68288729
    .line 68288730
    move-result-object p3

    .line 68288731
    check-cast p3, Lp4g/n;

    .line 68288732
    .line 68288733
    invoke-interface {p3, p1}, Lp4g/n;->a(I)V

    .line 68288734
    .line 68288735
    .line 68288736
    goto :goto_3

    .line 68288737
    :cond_9
    :goto_4
    return-void
.end method

.method public synthetic k(Z)V
    .locals 0

    invoke-static {p0, p1}, Ll4g/m0;->e(Ll4g/n0;Z)V

    return-void
.end method

.method public synthetic l(ILjava/lang/String;Lq4g/d;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ll4g/m0;->b(Ll4g/n0;ILjava/lang/String;Lq4g/d;)V

    return-void
.end method
