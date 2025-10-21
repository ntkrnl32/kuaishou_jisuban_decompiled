.class public Le23/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lkbg/o0;ILcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;JZILcom/google/gson/JsonElement;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V
    .locals 11

    .line 137625600
    const-class v0, Le23/b;

    .line 137625601
    .line 137625602
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137625603
    .line 137625604
    .line 137625605
    move-result v1

    .line 137625606
    if-eqz v1, :cond_0

    .line 137625607
    .line 137625608
    const/16 v1, 0x8

    .line 137625609
    .line 137625610
    new-array v1, v1, [Ljava/lang/Object;

    .line 137625611
    .line 137625612
    const/4 v2, 0x0

    .line 137625613
    aput-object p0, v1, v2

    .line 137625614
    .line 137625615
    const/4 v2, 0x1

    .line 137625616
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625617
    .line 137625618
    .line 137625619
    move-result-object v3

    .line 137625620
    aput-object v3, v1, v2

    .line 137625621
    .line 137625622
    const/4 v2, 0x2

    .line 137625623
    aput-object p2, v1, v2

    .line 137625624
    .line 137625625
    const/4 v2, 0x3

    .line 137625626
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137625627
    .line 137625628
    .line 137625629
    move-result-object v3

    .line 137625630
    aput-object v3, v1, v2

    .line 137625631
    .line 137625632
    const/4 v2, 0x4

    .line 137625633
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137625634
    .line 137625635
    .line 137625636
    move-result-object v3

    .line 137625637
    aput-object v3, v1, v2

    .line 137625638
    .line 137625639
    const/4 v2, 0x5

    .line 137625640
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625641
    .line 137625642
    .line 137625643
    move-result-object v3

    .line 137625644
    aput-object v3, v1, v2

    .line 137625645
    .line 137625646
    const/4 v2, 0x6

    .line 137625647
    aput-object p7, v1, v2

    .line 137625648
    .line 137625649
    const/4 v2, 0x7

    .line 137625650
    aput-object p8, v1, v2

    .line 137625651
    .line 137625652
    const/4 v2, 0x0

    .line 137625653
    const-string v3, "2"

    .line 137625654
    .line 137625655
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137625656
    .line 137625657
    .line 137625658
    move-result v0

    .line 137625659
    if-eqz v0, :cond_0

    .line 137625660
    .line 137625661
    return-void

    .line 137625662
    :cond_0
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 137625663
    .line 137625664
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 137625665
    .line 137625666
    .line 137625667
    const-string v0, "LIVE_LIKE_RESULT"

    .line 137625668
    .line 137625669
    iput-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 137625670
    .line 137625671
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 137625672
    .line 137625673
    .line 137625674
    move-result-object v0

    .line 137625675
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137625676
    .line 137625677
    .line 137625678
    move-result-object v1

    .line 137625679
    const-string v2, "is_slide"

    .line 137625680
    .line 137625681
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 137625682
    .line 137625683
    .line 137625684
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137625685
    .line 137625686
    const-string v2, "is_normal_live"

    .line 137625687
    .line 137625688
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 137625689
    .line 137625690
    .line 137625691
    const-string v1, "send_type"

    .line 137625692
    .line 137625693
    const-string v2, "CLICK"

    .line 137625694
    .line 137625695
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 137625696
    .line 137625697
    .line 137625698
    if-eqz p6, :cond_1

    .line 137625699
    .line 137625700
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625701
    .line 137625702
    .line 137625703
    move-result-object v1

    .line 137625704
    const-string v2, "live_stream_style"

    .line 137625705
    .line 137625706
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 137625707
    .line 137625708
    .line 137625709
    :cond_1
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 137625710
    .line 137625711
    .line 137625712
    move-result-object v0

    .line 137625713
    iput-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 137625714
    .line 137625715
    move-object v3, p0

    .line 137625716
    move v4, p1

    .line 137625717
    move-object v5, p2

    .line 137625718
    move-wide v6, p3

    .line 137625719
    move-object/from16 v8, p7

    .line 137625720
    .line 137625721
    move-object/from16 v10, p8

    .line 137625722
    .line 137625723
    invoke-static/range {v3 .. v10}, Le23/b;->b(Lkbg/o0;ILcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;JLcom/google/gson/JsonElement;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 137625724
    .line 137625725
    .line 137625726
    return-void
.end method

.method public static b(Lkbg/o0;ILcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;JLcom/google/gson/JsonElement;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V
    .locals 6

    .line 118554624
    const-class v0, Le23/b;

    .line 118554625
    .line 118554626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554627
    .line 118554628
    .line 118554629
    move-result v1

    .line 118554630
    const/4 v2, 0x0

    .line 118554631
    const/4 v3, 0x7

    .line 118554632
    if-eqz v1, :cond_0

    .line 118554633
    .line 118554634
    new-array v1, v3, [Ljava/lang/Object;

    .line 118554635
    .line 118554636
    const/4 v4, 0x0

    .line 118554637
    aput-object p0, v1, v4

    .line 118554638
    .line 118554639
    const/4 v4, 0x1

    .line 118554640
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554641
    .line 118554642
    .line 118554643
    move-result-object v5

    .line 118554644
    aput-object v5, v1, v4

    .line 118554645
    .line 118554646
    const/4 v4, 0x2

    .line 118554647
    aput-object p2, v1, v4

    .line 118554648
    .line 118554649
    const/4 v4, 0x3

    .line 118554650
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554651
    .line 118554652
    .line 118554653
    move-result-object v5

    .line 118554654
    aput-object v5, v1, v4

    .line 118554655
    .line 118554656
    const/4 v4, 0x4

    .line 118554657
    aput-object p5, v1, v4

    .line 118554658
    .line 118554659
    const/4 v4, 0x5

    .line 118554660
    aput-object p6, v1, v4

    .line 118554661
    .line 118554662
    const/4 v4, 0x6

    .line 118554663
    aput-object p7, v1, v4

    .line 118554664
    .line 118554665
    const-string v4, "3"

    .line 118554666
    .line 118554667
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554668
    .line 118554669
    .line 118554670
    move-result v0

    .line 118554671
    if-eqz v0, :cond_0

    .line 118554672
    .line 118554673
    return-void

    .line 118554674
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 118554675
    .line 118554676
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 118554677
    .line 118554678
    .line 118554679
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 118554680
    .line 118554681
    new-instance p2, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 118554682
    .line 118554683
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 118554684
    .line 118554685
    .line 118554686
    if-eqz p5, :cond_1

    .line 118554687
    .line 118554688
    iput-object p5, p2, Lcom/yxcorp/gifshow/log/model/CommonParams;->mCsLogCorrelateInfo:Lcom/google/gson/JsonElement;

    .line 118554689
    .line 118554690
    :cond_1
    if-eq p1, v3, :cond_2

    .line 118554691
    .line 118554692
    const/16 p5, 0x8

    .line 118554693
    .line 118554694
    if-ne p1, p5, :cond_3

    .line 118554695
    .line 118554696
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 118554697
    .line 118554698
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 118554699
    .line 118554700
    .line 118554701
    iput-wide p3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->timeCost:J

    .line 118554702
    .line 118554703
    :cond_3
    const-string p3, "LIVE_LIKE_RESULT"

    .line 118554704
    .line 118554705
    invoke-static {p1, p3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 118554706
    .line 118554707
    .line 118554708
    move-result-object p1

    .line 118554709
    invoke-virtual {p1, p6}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 118554710
    .line 118554711
    .line 118554712
    invoke-virtual {p1, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 118554713
    .line 118554714
    .line 118554715
    invoke-virtual {p1, p2}, Ltbg/j$b;->g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Ltbg/j$b;

    .line 118554716
    .line 118554717
    .line 118554718
    invoke-virtual {p1, v2}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 118554719
    .line 118554720
    .line 118554721
    invoke-virtual {p1, p7}, Ltbg/j$b;->l(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Ltbg/j$b;

    .line 118554722
    .line 118554723
    .line 118554724
    const-string p2, ""

    .line 118554725
    .line 118554726
    invoke-static {p2, p0, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 118554727
    .line 118554728
    .line 118554729
    return-void
.end method
