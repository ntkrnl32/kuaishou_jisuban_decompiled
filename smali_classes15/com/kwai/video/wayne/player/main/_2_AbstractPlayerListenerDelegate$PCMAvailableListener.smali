.class public Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$PCMAvailableListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PCMAvailableListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$PCMAvailableListener;->this$0:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$PCMAvailableListener;-><init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public onAudioProcessPCMAvailable(Lcom/kwai/video/player/IMediaPlayer;Ljava/nio/ByteBuffer;JIIID)V
    .locals 13

    .line 121044992
    move-object v0, p0

    .line 121044993
    move-object v11, p2

    .line 121044994
    const-class v1, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$PCMAvailableListener;

    .line 121044995
    .line 121044996
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044997
    .line 121044998
    .line 121044999
    move-result v2

    .line 121045000
    if-eqz v2, :cond_0

    .line 121045001
    .line 121045002
    const/4 v2, 0x7

    .line 121045003
    new-array v2, v2, [Ljava/lang/Object;

    .line 121045004
    .line 121045005
    const/4 v3, 0x0

    .line 121045006
    aput-object p1, v2, v3

    .line 121045007
    .line 121045008
    const/4 v3, 0x1

    .line 121045009
    aput-object v11, v2, v3

    .line 121045010
    .line 121045011
    const/4 v3, 0x2

    .line 121045012
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045013
    .line 121045014
    .line 121045015
    move-result-object v4

    .line 121045016
    aput-object v4, v2, v3

    .line 121045017
    .line 121045018
    const/4 v3, 0x3

    .line 121045019
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045020
    .line 121045021
    .line 121045022
    move-result-object v4

    .line 121045023
    aput-object v4, v2, v3

    .line 121045024
    .line 121045025
    const/4 v3, 0x4

    .line 121045026
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045027
    .line 121045028
    .line 121045029
    move-result-object v4

    .line 121045030
    aput-object v4, v2, v3

    .line 121045031
    .line 121045032
    const/4 v3, 0x5

    .line 121045033
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045034
    .line 121045035
    .line 121045036
    move-result-object v4

    .line 121045037
    aput-object v4, v2, v3

    .line 121045038
    .line 121045039
    const/4 v3, 0x6

    .line 121045040
    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 121045041
    .line 121045042
    .line 121045043
    move-result-object v4

    .line 121045044
    aput-object v4, v2, v3

    .line 121045045
    .line 121045046
    const-string v3, "1"

    .line 121045047
    .line 121045048
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045049
    .line 121045050
    .line 121045051
    move-result v1

    .line 121045052
    if-eqz v1, :cond_0

    .line 121045053
    .line 121045054
    return-void

    .line 121045055
    :cond_0
    iget-object v1, v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$PCMAvailableListener;->this$0:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 121045056
    .line 121045057
    iget-object v1, v1, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnAudioProcessPCMAvailableListeners:Ljava/util/Set;

    .line 121045058
    .line 121045059
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121045060
    .line 121045061
    .line 121045062
    move-result-object v12

    .line 121045063
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 121045064
    .line 121045065
    .line 121045066
    move-result v1

    .line 121045067
    if-eqz v1, :cond_1

    .line 121045068
    .line 121045069
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121045070
    .line 121045071
    .line 121045072
    move-result-object v1

    .line 121045073
    check-cast v1, Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    .line 121045074
    .line 121045075
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 121045076
    .line 121045077
    .line 121045078
    move-result v2

    .line 121045079
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 121045080
    .line 121045081
    .line 121045082
    move-result-object v2

    .line 121045083
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 121045084
    .line 121045085
    .line 121045086
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 121045087
    .line 121045088
    .line 121045089
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 121045090
    .line 121045091
    .line 121045092
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 121045093
    .line 121045094
    .line 121045095
    move-object v2, p1

    .line 121045096
    move-object v3, p2

    .line 121045097
    move-wide/from16 v4, p3

    .line 121045098
    .line 121045099
    move/from16 v6, p5

    .line 121045100
    .line 121045101
    move/from16 v7, p6

    .line 121045102
    .line 121045103
    move/from16 v8, p7

    .line 121045104
    .line 121045105
    move-wide/from16 v9, p8

    .line 121045106
    .line 121045107
    invoke-interface/range {v1 .. v10}, Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;->onAudioProcessPCMAvailable(Lcom/kwai/video/player/IMediaPlayer;Ljava/nio/ByteBuffer;JIIID)V

    .line 121045108
    .line 121045109
    .line 121045110
    goto :goto_0

    .line 121045111
    :cond_1
    return-void
.end method

.method public onAudioProcessPCMAvailable(Lcom/kwai/video/player/IMediaPlayer;Ljava/nio/ByteBuffer;JIIIDLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 17

    .line 138477568
    move-object/from16 v0, p0

    .line 138477569
    .line 138477570
    move-object/from16 v12, p2

    .line 138477571
    .line 138477572
    move-object/from16 v13, p10

    .line 138477573
    .line 138477574
    const-class v1, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$PCMAvailableListener;

    .line 138477575
    .line 138477576
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138477577
    .line 138477578
    .line 138477579
    move-result v2

    .line 138477580
    const/4 v3, 0x0

    .line 138477581
    const/4 v14, 0x1

    .line 138477582
    if-eqz v2, :cond_0

    .line 138477583
    .line 138477584
    const/16 v2, 0x8

    .line 138477585
    .line 138477586
    new-array v2, v2, [Ljava/lang/Object;

    .line 138477587
    .line 138477588
    aput-object p1, v2, v3

    .line 138477589
    .line 138477590
    aput-object v12, v2, v14

    .line 138477591
    .line 138477592
    const/4 v4, 0x2

    .line 138477593
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138477594
    .line 138477595
    .line 138477596
    move-result-object v5

    .line 138477597
    aput-object v5, v2, v4

    .line 138477598
    .line 138477599
    const/4 v4, 0x3

    .line 138477600
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477601
    .line 138477602
    .line 138477603
    move-result-object v5

    .line 138477604
    aput-object v5, v2, v4

    .line 138477605
    .line 138477606
    const/4 v4, 0x4

    .line 138477607
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477608
    .line 138477609
    .line 138477610
    move-result-object v5

    .line 138477611
    aput-object v5, v2, v4

    .line 138477612
    .line 138477613
    const/4 v4, 0x5

    .line 138477614
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477615
    .line 138477616
    .line 138477617
    move-result-object v5

    .line 138477618
    aput-object v5, v2, v4

    .line 138477619
    .line 138477620
    const/4 v4, 0x6

    .line 138477621
    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138477622
    .line 138477623
    .line 138477624
    move-result-object v5

    .line 138477625
    aput-object v5, v2, v4

    .line 138477626
    .line 138477627
    const/4 v4, 0x7

    .line 138477628
    aput-object v13, v2, v4

    .line 138477629
    .line 138477630
    const-string v4, "2"

    .line 138477631
    .line 138477632
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138477633
    .line 138477634
    .line 138477635
    move-result v1

    .line 138477636
    if-eqz v1, :cond_0

    .line 138477637
    .line 138477638
    return-void

    .line 138477639
    :cond_0
    iget-object v1, v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$PCMAvailableListener;->this$0:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 138477640
    .line 138477641
    iget-object v1, v1, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnAudioProcessPCMAvailableListeners:Ljava/util/Set;

    .line 138477642
    .line 138477643
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138477644
    .line 138477645
    .line 138477646
    move-result-object v15

    .line 138477647
    const/16 v16, 0x0

    .line 138477648
    .line 138477649
    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 138477650
    .line 138477651
    .line 138477652
    move-result v1

    .line 138477653
    if-eqz v1, :cond_2

    .line 138477654
    .line 138477655
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138477656
    .line 138477657
    .line 138477658
    move-result-object v1

    .line 138477659
    check-cast v1, Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    .line 138477660
    .line 138477661
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 138477662
    .line 138477663
    .line 138477664
    move-result v2

    .line 138477665
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 138477666
    .line 138477667
    .line 138477668
    move-result-object v2

    .line 138477669
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 138477670
    .line 138477671
    .line 138477672
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 138477673
    .line 138477674
    .line 138477675
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 138477676
    .line 138477677
    .line 138477678
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 138477679
    .line 138477680
    .line 138477681
    move-object/from16 v2, p1

    .line 138477682
    .line 138477683
    move-object/from16 v3, p2

    .line 138477684
    .line 138477685
    move-wide/from16 v4, p3

    .line 138477686
    .line 138477687
    move/from16 v6, p5

    .line 138477688
    .line 138477689
    move/from16 v7, p6

    .line 138477690
    .line 138477691
    move/from16 v8, p7

    .line 138477692
    .line 138477693
    move-wide/from16 v9, p8

    .line 138477694
    .line 138477695
    move-object/from16 v11, p10

    .line 138477696
    .line 138477697
    invoke-interface/range {v1 .. v11}, Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;->onAudioProcessPCMAvailable(Lcom/kwai/video/player/IMediaPlayer;Ljava/nio/ByteBuffer;JIIIDLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 138477698
    .line 138477699
    .line 138477700
    invoke-virtual/range {p10 .. p10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 138477701
    .line 138477702
    .line 138477703
    move-result v1

    .line 138477704
    if-eqz v1, :cond_1

    .line 138477705
    .line 138477706
    const/16 v16, 0x1

    .line 138477707
    .line 138477708
    goto :goto_0

    .line 138477709
    :cond_2
    if-eqz v16, :cond_3

    .line 138477710
    .line 138477711
    invoke-virtual {v13, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 138477712
    .line 138477713
    .line 138477714
    :cond_3
    return-void
.end method
