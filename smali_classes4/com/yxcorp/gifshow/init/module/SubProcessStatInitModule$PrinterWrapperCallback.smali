.class public final Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$PrinterWrapperCallback;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrinterWrapperCallback"
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$PrinterWrapperCallback;

.field public static b:Ljava/lang/String;

.field public static c:J

.field public static d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$PrinterWrapperCallback;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$PrinterWrapperCallback;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$PrinterWrapperCallback;->a:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$PrinterWrapperCallback;

    .line 589830
    .line 589831
    const-string v0, ""

    .line 589832
    .line 589833
    sput-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$PrinterWrapperCallback;->b:Ljava/lang/String;

    .line 589834
    .line 589835
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public println(JJJLjava/lang/String;)V
    .locals 12

    .line 68288512
    move-object v7, p0

    .line 68288513
    move-object/from16 v8, p7

    .line 68288514
    .line 68288515
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 68288516
    .line 68288517
    const-class v10, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$PrinterWrapperCallback;

    .line 68288518
    .line 68288519
    const-string v11, "3"

    .line 68288520
    .line 68288521
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v0

    .line 68288531
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v1

    .line 68288535
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v2

    .line 68288539
    const-class v5, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$PrinterWrapperCallback;

    .line 68288540
    .line 68288541
    const-string v6, "3"

    .line 68288542
    .line 68288543
    move-object/from16 v3, p7

    .line 68288544
    .line 68288545
    move-object v4, p0

    .line 68288546
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288547
    .line 68288548
    .line 68288549
    move-result v0

    .line 68288550
    if-eqz v0, :cond_0

    .line 68288551
    .line 68288552
    return-void

    .line 68288553
    :cond_0
    if-eqz v8, :cond_9

    .line 68288554
    .line 68288555
    sget-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->v:Landroid/os/Message;

    .line 68288556
    .line 68288557
    if-nez v0, :cond_1

    .line 68288558
    .line 68288559
    goto/16 :goto_4

    .line 68288560
    .line 68288561
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 68288562
    .line 68288563
    if-eqz v0, :cond_2

    .line 68288564
    .line 68288565
    sget-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->w:Ljava/lang/String;

    .line 68288566
    .line 68288567
    :cond_2
    const-string v0, "1"

    .line 68288568
    .line 68288569
    invoke-static {v8, p0, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-object v1

    .line 68288573
    const/4 v2, 0x2

    .line 68288574
    const/4 v3, 0x0

    .line 68288575
    const/4 v4, 0x0

    .line 68288576
    if-eq v1, v9, :cond_3

    .line 68288577
    .line 68288578
    check-cast v1, Ljava/lang/Boolean;

    .line 68288579
    .line 68288580
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288581
    .line 68288582
    .line 68288583
    move-result v0

    .line 68288584
    goto :goto_0

    .line 68288585
    :cond_3
    const-string v1, ">>>>>"

    .line 68288586
    .line 68288587
    invoke-static {v8, v1, v3, v2, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 68288588
    .line 68288589
    .line 68288590
    move-result v1

    .line 68288591
    invoke-static {v10, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288592
    .line 68288593
    .line 68288594
    move v0, v1

    .line 68288595
    :goto_0
    if-eqz v0, :cond_4

    .line 68288596
    .line 68288597
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68288598
    .line 68288599
    .line 68288600
    move-result-wide v0

    .line 68288601
    sput-wide v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$PrinterWrapperCallback;->c:J

    .line 68288602
    .line 68288603
    sput-object v8, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$PrinterWrapperCallback;->b:Ljava/lang/String;

    .line 68288604
    .line 68288605
    goto :goto_3

    .line 68288606
    :cond_4
    const-string v0, "2"

    .line 68288607
    .line 68288608
    invoke-static {v8, p0, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288609
    .line 68288610
    .line 68288611
    move-result-object v1

    .line 68288612
    if-eq v1, v9, :cond_5

    .line 68288613
    .line 68288614
    check-cast v1, Ljava/lang/Boolean;

    .line 68288615
    .line 68288616
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288617
    .line 68288618
    .line 68288619
    move-result v0

    .line 68288620
    goto :goto_1

    .line 68288621
    :cond_5
    const-string v1, "<<<<<"

    .line 68288622
    .line 68288623
    invoke-static {v8, v1, v3, v2, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 68288624
    .line 68288625
    .line 68288626
    move-result v1

    .line 68288627
    invoke-static {v10, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288628
    .line 68288629
    .line 68288630
    move v0, v1

    .line 68288631
    :goto_1
    if-eqz v0, :cond_8

    .line 68288632
    .line 68288633
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68288634
    .line 68288635
    .line 68288636
    move-result-wide v0

    .line 68288637
    sput-wide v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$PrinterWrapperCallback;->d:J

    .line 68288638
    .line 68288639
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288640
    .line 68288641
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288642
    .line 68288643
    .line 68288644
    const-string v1, ": "

    .line 68288645
    .line 68288646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288647
    .line 68288648
    .line 68288649
    sget-object v1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->v:Landroid/os/Message;

    .line 68288650
    .line 68288651
    if-eqz v1, :cond_6

    .line 68288652
    .line 68288653
    iget v1, v1, Landroid/os/Message;->what:I

    .line 68288654
    .line 68288655
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288656
    .line 68288657
    .line 68288658
    move-result-object v1

    .line 68288659
    goto :goto_2

    .line 68288660
    :cond_6
    move-object v1, v4

    .line 68288661
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288662
    .line 68288663
    .line 68288664
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288665
    .line 68288666
    .line 68288667
    move-result-object v0

    .line 68288668
    sget v1, Lhjd/b;->a:I

    .line 68288669
    .line 68288670
    if-eqz v1, :cond_7

    .line 68288671
    .line 68288672
    sget-object v1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->w:Ljava/lang/String;

    .line 68288673
    .line 68288674
    :cond_7
    sget-object v1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$PrinterWrapperCallback;->b:Ljava/lang/String;

    .line 68288675
    .line 68288676
    invoke-static {v1, v0, v3, v2, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 68288677
    .line 68288678
    .line 68288679
    move-result v0

    .line 68288680
    if-eqz v0, :cond_8

    .line 68288681
    .line 68288682
    sget-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->b:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;

    .line 68288683
    .line 68288684
    sget-object v1, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->v:Landroid/os/Message;

    .line 68288685
    .line 68288686
    sget-wide v2, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$PrinterWrapperCallback;->c:J

    .line 68288687
    .line 68288688
    sget-wide v4, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$PrinterWrapperCallback;->d:J

    .line 68288689
    .line 68288690
    move-object p1, v0

    .line 68288691
    move-object p2, v1

    .line 68288692
    move-wide p3, v2

    .line 68288693
    move-wide/from16 p5, v4

    .line 68288694
    .line 68288695
    invoke-virtual/range {p1 .. p6}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;->e(Landroid/os/Message;JJ)V

    .line 68288696
    .line 68288697
    .line 68288698
    :cond_8
    :goto_3
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288699
    .line 68288700
    .line 68288701
    return-void

    .line 68288702
    :cond_9
    :goto_4
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288703
    .line 68288704
    .line 68288705
    return-void
.end method
