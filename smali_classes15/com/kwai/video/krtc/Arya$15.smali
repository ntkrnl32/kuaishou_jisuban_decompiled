.class public Lcom/kwai/video/krtc/Arya$15;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/stannis/observers/DataReadyObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/Arya;->startMultipleStreamMix()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/krtc/Arya;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/Arya;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/Arya$15;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onDataReady(ILjava/nio/ByteBuffer;IIIJSI)V
    .locals 18

    .line 138477568
    move-object/from16 v0, p0

    .line 138477569
    .line 138477570
    move/from16 v11, p1

    .line 138477571
    .line 138477572
    move-object/from16 v1, p2

    .line 138477573
    .line 138477574
    const-class v2, Lcom/kwai/video/krtc/Arya$15;

    .line 138477575
    .line 138477576
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138477577
    .line 138477578
    .line 138477579
    move-result v3

    .line 138477580
    const/4 v4, 0x2

    .line 138477581
    const/4 v5, 0x1

    .line 138477582
    const/4 v6, 0x0

    .line 138477583
    if-eqz v3, :cond_0

    .line 138477584
    .line 138477585
    const/16 v3, 0x8

    .line 138477586
    .line 138477587
    new-array v3, v3, [Ljava/lang/Object;

    .line 138477588
    .line 138477589
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477590
    .line 138477591
    .line 138477592
    move-result-object v7

    .line 138477593
    aput-object v7, v3, v6

    .line 138477594
    .line 138477595
    aput-object v1, v3, v5

    .line 138477596
    .line 138477597
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477598
    .line 138477599
    .line 138477600
    move-result-object v7

    .line 138477601
    aput-object v7, v3, v4

    .line 138477602
    .line 138477603
    const/4 v7, 0x3

    .line 138477604
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477605
    .line 138477606
    .line 138477607
    move-result-object v8

    .line 138477608
    aput-object v8, v3, v7

    .line 138477609
    .line 138477610
    const/4 v7, 0x4

    .line 138477611
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477612
    .line 138477613
    .line 138477614
    move-result-object v8

    .line 138477615
    aput-object v8, v3, v7

    .line 138477616
    .line 138477617
    const/4 v7, 0x5

    .line 138477618
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138477619
    .line 138477620
    .line 138477621
    move-result-object v8

    .line 138477622
    aput-object v8, v3, v7

    .line 138477623
    .line 138477624
    const/4 v7, 0x6

    .line 138477625
    invoke-static/range {p8 .. p8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 138477626
    .line 138477627
    .line 138477628
    move-result-object v8

    .line 138477629
    aput-object v8, v3, v7

    .line 138477630
    .line 138477631
    const/4 v7, 0x7

    .line 138477632
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477633
    .line 138477634
    .line 138477635
    move-result-object v8

    .line 138477636
    aput-object v8, v3, v7

    .line 138477637
    .line 138477638
    const-string v7, "1"

    .line 138477639
    .line 138477640
    invoke-static {v3, v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138477641
    .line 138477642
    .line 138477643
    move-result v2

    .line 138477644
    if-eqz v2, :cond_0

    .line 138477645
    .line 138477646
    return-void

    .line 138477647
    :cond_0
    const/16 v2, 0x200

    .line 138477648
    .line 138477649
    if-eq v11, v2, :cond_1

    .line 138477650
    .line 138477651
    const/16 v16, 0x1

    .line 138477652
    .line 138477653
    goto :goto_0

    .line 138477654
    :cond_1
    const/16 v16, 0x0

    .line 138477655
    .line 138477656
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 138477657
    .line 138477658
    .line 138477659
    move-result v2

    .line 138477660
    new-array v10, v2, [B

    .line 138477661
    .line 138477662
    invoke-virtual {v1, v10, v6, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 138477663
    .line 138477664
    .line 138477665
    mul-int v1, p3, p5

    .line 138477666
    .line 138477667
    mul-int/lit8 v5, v1, 0x2

    .line 138477668
    .line 138477669
    const/16 v1, 0x600

    .line 138477670
    .line 138477671
    if-ne v11, v1, :cond_2

    .line 138477672
    .line 138477673
    iget-object v1, v0, Lcom/kwai/video/krtc/Arya$15;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 138477674
    .line 138477675
    invoke-static {v1}, Lcom/kwai/video/krtc/Arya;->t(Lcom/kwai/video/krtc/Arya;)Z

    .line 138477676
    .line 138477677
    .line 138477678
    move-result v1

    .line 138477679
    if-eqz v1, :cond_3

    .line 138477680
    .line 138477681
    iget-object v1, v0, Lcom/kwai/video/krtc/Arya$15;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 138477682
    .line 138477683
    invoke-static {v1}, Lcom/kwai/video/krtc/Arya;->c(Lcom/kwai/video/krtc/Arya;)J

    .line 138477684
    .line 138477685
    .line 138477686
    move-result-wide v2

    .line 138477687
    const/4 v12, 0x0

    .line 138477688
    move-object v4, v10

    .line 138477689
    move/from16 v6, p4

    .line 138477690
    .line 138477691
    move/from16 v7, p5

    .line 138477692
    .line 138477693
    move-wide/from16 v8, p6

    .line 138477694
    .line 138477695
    move v10, v12

    .line 138477696
    move/from16 v11, p1

    .line 138477697
    .line 138477698
    invoke-static/range {v1 .. v11}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/Arya;J[BIIIJZI)V

    .line 138477699
    .line 138477700
    .line 138477701
    goto :goto_1

    .line 138477702
    :cond_2
    iget-object v7, v0, Lcom/kwai/video/krtc/Arya$15;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 138477703
    .line 138477704
    invoke-static {v7}, Lcom/kwai/video/krtc/Arya;->c(Lcom/kwai/video/krtc/Arya;)J

    .line 138477705
    .line 138477706
    .line 138477707
    move-result-wide v8

    .line 138477708
    const/16 v17, 0x0

    .line 138477709
    .line 138477710
    move v11, v5

    .line 138477711
    move/from16 v12, p4

    .line 138477712
    .line 138477713
    move/from16 v13, p5

    .line 138477714
    .line 138477715
    move-wide/from16 v14, p6

    .line 138477716
    .line 138477717
    invoke-static/range {v7 .. v17}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/Arya;J[BIIIJZI)V

    .line 138477718
    .line 138477719
    .line 138477720
    :cond_3
    :goto_1
    return-void
.end method
