.class public Lt4g/j;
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

.method public static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 84803584
    const-class v0, Lt4g/j;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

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
    const-string v3, "2"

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 84803625
    .line 84803626
    .line 84803627
    move-result-object v0

    .line 84803628
    const-string v1, "call_uid"

    .line 84803629
    .line 84803630
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803631
    .line 84803632
    .line 84803633
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803634
    .line 84803635
    .line 84803636
    move-result-object p0

    .line 84803637
    const-string p1, "click_area"

    .line 84803638
    .line 84803639
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84803640
    .line 84803641
    .line 84803642
    const-string p0, "click_type"

    .line 84803643
    .line 84803644
    const-string p1, "click"

    .line 84803645
    .line 84803646
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803647
    .line 84803648
    .line 84803649
    const-string p0, "roomId"

    .line 84803650
    .line 84803651
    invoke-virtual {v0, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803652
    .line 84803653
    .line 84803654
    if-nez p3, :cond_1

    .line 84803655
    .line 84803656
    const-string p3, ""

    .line 84803657
    .line 84803658
    :cond_1
    const-string p0, "clash_scene"

    .line 84803659
    .line 84803660
    invoke-virtual {v0, p0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803661
    .line 84803662
    .line 84803663
    const-string p0, "call_type"

    .line 84803664
    .line 84803665
    invoke-virtual {v0, p0, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803666
    .line 84803667
    .line 84803668
    const-string p0, "DIALING_NOTIFICATION_PUSH"

    .line 84803669
    .line 84803670
    invoke-static {p0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 84803671
    .line 84803672
    .line 84803673
    move-result-object p0

    .line 84803674
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84803675
    .line 84803676
    .line 84803677
    move-result-object p1

    .line 84803678
    invoke-virtual {p0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 84803679
    .line 84803680
    .line 84803681
    invoke-virtual {p0}, Lkbg/j;->j()V

    .line 84803682
    .line 84803683
    .line 84803684
    return-void
.end method
