.class public Lcom/kwai/video/krtc/rtcengine/internal/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/video/krtc/Arya;

.field public b:Lcom/kwai/video/krtc/rtcengine/internal/y;

.field public c:Lcom/kwai/video/krtc/observers/DirectorObserver;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/rtcengine/internal/y;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const/4 v0, 0x4

    .line 34078735
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->d:I

    .line 34078736
    .line 34078737
    const/4 v0, 0x0

    .line 34078738
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->e:Z

    .line 34078739
    .line 34078740
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 34078741
    .line 34078742
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 34078743
    .line 34078744
    new-instance p1, Lcom/kwai/video/krtc/rtcengine/internal/w$1;

    .line 34078745
    .line 34078746
    invoke-direct {p1, p0}, Lcom/kwai/video/krtc/rtcengine/internal/w$1;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/w;)V

    .line 34078747
    .line 34078748
    .line 34078749
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->c:Lcom/kwai/video/krtc/observers/DirectorObserver;

    .line 34078750
    .line 34078751
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/internal/w;)Lcom/kwai/video/krtc/rtcengine/internal/y;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineVideoMix"

    .line 327700
    .line 327701
    const-string v1, "[VideoMix][director] enableVideoMix"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->enableVideoMix()V

    .line 327709
    .line 327710
    .line 327711
    const/4 v0, 0x0

    .line 327712
    return v0
.end method

.method public a(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "[VideoMix][director] destroyScene "

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "RtcEngineVideoMix"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->destroyScene(I)V

    .line 17170476
    .line 17170477
    .line 17170478
    const/4 p1, 0x0

    .line 17170479
    return p1
.end method

.method public a(II)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 34078721
    .line 34078722
    const-string v1, "14"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, "[VideoMix][director] setVideoMixOutputMode "

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    const-string v1, " "

    .line 34078753
    .line 34078754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v0

    .line 34078764
    const-string v1, "RtcEngineVideoMix"

    .line 34078765
    .line 34078766
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 34078770
    .line 34078771
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->setVideoMixOutputMode(II)V

    .line 34078772
    .line 34078773
    .line 34078774
    const/4 p1, 0x0

    .line 34078775
    return p1
.end method

.method public a(III)I
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 50593793
    .line 50593794
    const-string v1, "15"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593816
    .line 50593817
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593818
    .line 50593819
    .line 50593820
    const-string v1, "setSceneSourceMixMode sceneId: "

    .line 50593821
    .line 50593822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    .line 50593828
    const-string v1, " sourceId: "

    .line 50593829
    .line 50593830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593834
    .line 50593835
    .line 50593836
    const-string v1, " mixMode: "

    .line 50593837
    .line 50593838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593839
    .line 50593840
    .line 50593841
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593842
    .line 50593843
    .line 50593844
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object v0

    .line 50593848
    const-string v1, "RtcEngineVideoMix"

    .line 50593849
    .line 50593850
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593851
    .line 50593852
    .line 50593853
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 50593854
    .line 50593855
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/Arya;->setSceneSourceMixMode(III)V

    .line 50593856
    .line 50593857
    .line 50593858
    const/4 p1, 0x0

    .line 50593859
    return p1
.end method

.method public a(ILjava/nio/ByteBuffer;IIIJII)I
    .locals 15

    .line 138477568
    move-object v0, p0

    .line 138477569
    const-class v1, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 138477570
    .line 138477571
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138477572
    .line 138477573
    .line 138477574
    move-result v2

    .line 138477575
    const/4 v3, 0x0

    .line 138477576
    if-eqz v2, :cond_0

    .line 138477577
    .line 138477578
    const/16 v2, 0x8

    .line 138477579
    .line 138477580
    new-array v2, v2, [Ljava/lang/Object;

    .line 138477581
    .line 138477582
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477583
    .line 138477584
    .line 138477585
    move-result-object v4

    .line 138477586
    aput-object v4, v2, v3

    .line 138477587
    .line 138477588
    const/4 v4, 0x1

    .line 138477589
    aput-object p2, v2, v4

    .line 138477590
    .line 138477591
    const/4 v4, 0x2

    .line 138477592
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477593
    .line 138477594
    .line 138477595
    move-result-object v5

    .line 138477596
    aput-object v5, v2, v4

    .line 138477597
    .line 138477598
    const/4 v4, 0x3

    .line 138477599
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477600
    .line 138477601
    .line 138477602
    move-result-object v5

    .line 138477603
    aput-object v5, v2, v4

    .line 138477604
    .line 138477605
    const/4 v4, 0x4

    .line 138477606
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477607
    .line 138477608
    .line 138477609
    move-result-object v5

    .line 138477610
    aput-object v5, v2, v4

    .line 138477611
    .line 138477612
    const/4 v4, 0x5

    .line 138477613
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138477614
    .line 138477615
    .line 138477616
    move-result-object v5

    .line 138477617
    aput-object v5, v2, v4

    .line 138477618
    .line 138477619
    const/4 v4, 0x6

    .line 138477620
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477621
    .line 138477622
    .line 138477623
    move-result-object v5

    .line 138477624
    aput-object v5, v2, v4

    .line 138477625
    .line 138477626
    const/4 v4, 0x7

    .line 138477627
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138477628
    .line 138477629
    .line 138477630
    move-result-object v5

    .line 138477631
    aput-object v5, v2, v4

    .line 138477632
    .line 138477633
    const-string v4, "11"

    .line 138477634
    .line 138477635
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138477636
    .line 138477637
    .line 138477638
    move-result-object v1

    .line 138477639
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 138477640
    .line 138477641
    if-eq v1, v2, :cond_0

    .line 138477642
    .line 138477643
    check-cast v1, Ljava/lang/Number;

    .line 138477644
    .line 138477645
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 138477646
    .line 138477647
    .line 138477648
    move-result v1

    .line 138477649
    return v1

    .line 138477650
    :cond_0
    iget-object v5, v0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 138477651
    .line 138477652
    move/from16 v6, p1

    .line 138477653
    .line 138477654
    move-object/from16 v7, p2

    .line 138477655
    .line 138477656
    move/from16 v8, p3

    .line 138477657
    .line 138477658
    move/from16 v9, p4

    .line 138477659
    .line 138477660
    move/from16 v10, p5

    .line 138477661
    .line 138477662
    move-wide/from16 v11, p6

    .line 138477663
    .line 138477664
    move/from16 v13, p8

    .line 138477665
    .line 138477666
    move/from16 v14, p9

    .line 138477667
    .line 138477668
    invoke-virtual/range {v5 .. v14}, Lcom/kwai/video/krtc/Arya;->inputVideoFrameToSource(ILjava/nio/ByteBuffer;IIIJII)V

    .line 138477669
    .line 138477670
    .line 138477671
    return v3
.end method

.method public a(ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIJII)I
    .locals 26

    .line 176816128
    move-object/from16 v0, p0

    .line 176816129
    .line 176816130
    const-class v1, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 176816131
    .line 176816132
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 176816133
    .line 176816134
    .line 176816135
    move-result v2

    .line 176816136
    const/4 v3, 0x1

    .line 176816137
    const/4 v13, 0x0

    .line 176816138
    if-eqz v2, :cond_0

    .line 176816139
    .line 176816140
    const/16 v2, 0xa

    .line 176816141
    .line 176816142
    new-array v2, v2, [Ljava/lang/Object;

    .line 176816143
    .line 176816144
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176816145
    .line 176816146
    .line 176816147
    move-result-object v4

    .line 176816148
    aput-object v4, v2, v13

    .line 176816149
    .line 176816150
    aput-object p2, v2, v3

    .line 176816151
    .line 176816152
    const/4 v4, 0x2

    .line 176816153
    aput-object p3, v2, v4

    .line 176816154
    .line 176816155
    const/4 v4, 0x3

    .line 176816156
    aput-object p4, v2, v4

    .line 176816157
    .line 176816158
    const/4 v4, 0x4

    .line 176816159
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176816160
    .line 176816161
    .line 176816162
    move-result-object v5

    .line 176816163
    aput-object v5, v2, v4

    .line 176816164
    .line 176816165
    const/4 v4, 0x5

    .line 176816166
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176816167
    .line 176816168
    .line 176816169
    move-result-object v5

    .line 176816170
    aput-object v5, v2, v4

    .line 176816171
    .line 176816172
    const/4 v4, 0x6

    .line 176816173
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176816174
    .line 176816175
    .line 176816176
    move-result-object v5

    .line 176816177
    aput-object v5, v2, v4

    .line 176816178
    .line 176816179
    const/4 v4, 0x7

    .line 176816180
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176816181
    .line 176816182
    .line 176816183
    move-result-object v5

    .line 176816184
    aput-object v5, v2, v4

    .line 176816185
    .line 176816186
    const/16 v4, 0x8

    .line 176816187
    .line 176816188
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176816189
    .line 176816190
    .line 176816191
    move-result-object v5

    .line 176816192
    aput-object v5, v2, v4

    .line 176816193
    .line 176816194
    const/16 v4, 0x9

    .line 176816195
    .line 176816196
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176816197
    .line 176816198
    .line 176816199
    move-result-object v5

    .line 176816200
    aput-object v5, v2, v4

    .line 176816201
    .line 176816202
    const-string v4, "12"

    .line 176816203
    .line 176816204
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 176816205
    .line 176816206
    .line 176816207
    move-result-object v1

    .line 176816208
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 176816209
    .line 176816210
    if-eq v1, v2, :cond_0

    .line 176816211
    .line 176816212
    check-cast v1, Ljava/lang/Number;

    .line 176816213
    .line 176816214
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 176816215
    .line 176816216
    .line 176816217
    move-result v1

    .line 176816218
    return v1

    .line 176816219
    :cond_0
    if-eqz p2, :cond_4

    .line 176816220
    .line 176816221
    if-eqz p3, :cond_4

    .line 176816222
    .line 176816223
    if-eqz p4, :cond_4

    .line 176816224
    .line 176816225
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 176816226
    .line 176816227
    .line 176816228
    move-result v1

    .line 176816229
    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 176816230
    .line 176816231
    .line 176816232
    move-result v2

    .line 176816233
    invoke-virtual/range {p4 .. p4}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 176816234
    .line 176816235
    .line 176816236
    move-result v4

    .line 176816237
    if-eqz v1, :cond_1

    .line 176816238
    .line 176816239
    if-eqz v2, :cond_1

    .line 176816240
    .line 176816241
    if-eqz v4, :cond_1

    .line 176816242
    .line 176816243
    const/4 v5, 0x1

    .line 176816244
    goto :goto_0

    .line 176816245
    :cond_1
    const/4 v5, 0x0

    .line 176816246
    :goto_0
    if-nez v1, :cond_2

    .line 176816247
    .line 176816248
    if-nez v2, :cond_2

    .line 176816249
    .line 176816250
    if-nez v4, :cond_2

    .line 176816251
    .line 176816252
    goto :goto_1

    .line 176816253
    :cond_2
    const/4 v3, 0x0

    .line 176816254
    :goto_1
    if-eqz v5, :cond_3

    .line 176816255
    .line 176816256
    iget-object v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 176816257
    .line 176816258
    move/from16 v2, p1

    .line 176816259
    .line 176816260
    move-object/from16 v3, p2

    .line 176816261
    .line 176816262
    move-object/from16 v4, p3

    .line 176816263
    .line 176816264
    move-object/from16 v5, p4

    .line 176816265
    .line 176816266
    move/from16 v6, p5

    .line 176816267
    .line 176816268
    move/from16 v7, p6

    .line 176816269
    .line 176816270
    move/from16 v8, p7

    .line 176816271
    .line 176816272
    move-wide/from16 v9, p8

    .line 176816273
    .line 176816274
    move/from16 v11, p10

    .line 176816275
    .line 176816276
    move/from16 v12, p11

    .line 176816277
    .line 176816278
    invoke-virtual/range {v1 .. v12}, Lcom/kwai/video/krtc/Arya;->inputVideoFrameToSource(ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIJII)V

    .line 176816279
    .line 176816280
    .line 176816281
    goto :goto_2

    .line 176816282
    :cond_3
    if-eqz v3, :cond_4

    .line 176816283
    .line 176816284
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 176816285
    .line 176816286
    .line 176816287
    move-result-object v16

    .line 176816288
    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 176816289
    .line 176816290
    .line 176816291
    move-result-object v17

    .line 176816292
    invoke-virtual/range {p4 .. p4}, Ljava/nio/ByteBuffer;->array()[B

    .line 176816293
    .line 176816294
    .line 176816295
    move-result-object v18

    .line 176816296
    iget-object v14, v0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 176816297
    .line 176816298
    move/from16 v15, p1

    .line 176816299
    .line 176816300
    move/from16 v19, p5

    .line 176816301
    .line 176816302
    move/from16 v20, p6

    .line 176816303
    .line 176816304
    move/from16 v21, p7

    .line 176816305
    .line 176816306
    move-wide/from16 v22, p8

    .line 176816307
    .line 176816308
    move/from16 v24, p10

    .line 176816309
    .line 176816310
    move/from16 v25, p11

    .line 176816311
    .line 176816312
    invoke-virtual/range {v14 .. v25}, Lcom/kwai/video/krtc/Arya;->inputVideoFrameToSource(I[B[B[BIIIJII)V

    .line 176816313
    .line 176816314
    .line 176816315
    :cond_4
    :goto_2
    return v13
.end method

.method public a(I[Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;II)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/w;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 68288533
    .line 68288534
    const-string v7, "6"

    .line 68288535
    .line 68288536
    move-object v2, p2

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Ljava/lang/Number;

    .line 68288547
    .line 68288548
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p1

    .line 68288552
    return p1

    .line 68288553
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 68288554
    .line 68288555
    invoke-virtual {p0, p2}, Lcom/kwai/video/krtc/rtcengine/internal/w;->a([Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;)[Lcom/kwai/video/krtc/Arya$KWAryaLayout;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object p2

    .line 68288559
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/Arya;->updateLayoutAndResolutionForScene(I[Lcom/kwai/video/krtc/Arya$KWAryaLayout;II)Z

    .line 68288560
    .line 68288561
    .line 68288562
    move-result p1

    .line 68288563
    if-eqz p1, :cond_1

    .line 68288564
    .line 68288565
    const/4 p1, 0x0

    .line 68288566
    return p1

    .line 68288567
    :cond_1
    const/4 p1, -0x1

    .line 68288568
    return p1
.end method

.method public a(I[Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
    .locals 13

    .line 102563840
    move-object v0, p0

    .line 102563841
    move-object v1, p2

    .line 102563842
    const-class v2, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 102563843
    .line 102563844
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563845
    .line 102563846
    .line 102563847
    move-result v3

    .line 102563848
    const/4 v4, 0x0

    .line 102563849
    if-eqz v3, :cond_0

    .line 102563850
    .line 102563851
    const/4 v3, 0x6

    .line 102563852
    new-array v3, v3, [Ljava/lang/Object;

    .line 102563853
    .line 102563854
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563855
    .line 102563856
    .line 102563857
    move-result-object v5

    .line 102563858
    aput-object v5, v3, v4

    .line 102563859
    .line 102563860
    const/4 v5, 0x1

    .line 102563861
    aput-object v1, v3, v5

    .line 102563862
    .line 102563863
    const/4 v5, 0x2

    .line 102563864
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563865
    .line 102563866
    .line 102563867
    move-result-object v6

    .line 102563868
    aput-object v6, v3, v5

    .line 102563869
    .line 102563870
    const/4 v5, 0x3

    .line 102563871
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563872
    .line 102563873
    .line 102563874
    move-result-object v6

    .line 102563875
    aput-object v6, v3, v5

    .line 102563876
    .line 102563877
    const/4 v5, 0x4

    .line 102563878
    aput-object p5, v3, v5

    .line 102563879
    .line 102563880
    const/4 v5, 0x5

    .line 102563881
    aput-object p6, v3, v5

    .line 102563882
    .line 102563883
    const-string v5, "5"

    .line 102563884
    .line 102563885
    invoke-static {v3, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563886
    .line 102563887
    .line 102563888
    move-result-object v2

    .line 102563889
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 102563890
    .line 102563891
    if-eq v2, v3, :cond_0

    .line 102563892
    .line 102563893
    check-cast v2, Ljava/lang/Number;

    .line 102563894
    .line 102563895
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 102563896
    .line 102563897
    .line 102563898
    move-result v1

    .line 102563899
    return v1

    .line 102563900
    :cond_0
    iget-object v6, v0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 102563901
    .line 102563902
    invoke-virtual {p0, p2}, Lcom/kwai/video/krtc/rtcengine/internal/w;->a([Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;)[Lcom/kwai/video/krtc/Arya$KWAryaLayout;

    .line 102563903
    .line 102563904
    .line 102563905
    move-result-object v8

    .line 102563906
    move v7, p1

    .line 102563907
    move/from16 v9, p3

    .line 102563908
    .line 102563909
    move/from16 v10, p4

    .line 102563910
    .line 102563911
    move-object/from16 v11, p5

    .line 102563912
    .line 102563913
    move-object/from16 v12, p6

    .line 102563914
    .line 102563915
    invoke-virtual/range {v6 .. v12}, Lcom/kwai/video/krtc/Arya;->updateLayoutAndResolutionForScene(I[Lcom/kwai/video/krtc/Arya$KWAryaLayout;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z

    .line 102563916
    .line 102563917
    .line 102563918
    move-result v1

    .line 102563919
    if-eqz v1, :cond_1

    .line 102563920
    .line 102563921
    return v4

    .line 102563922
    :cond_1
    const/4 v1, -0x1

    .line 102563923
    return v1
.end method

.method public a(I[Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;Ljava/nio/ByteBuffer;)I
    .locals 7

    .line 57999360
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 57999361
    .line 57999362
    const-string v1, "4"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move v3, p1

    .line 57999366
    move-object v4, p2

    .line 57999367
    move-object v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    const/4 v3, 0x0

    .line 57999384
    const/4 v4, 0x0

    .line 57999385
    const/4 v6, 0x0

    .line 57999386
    move-object v0, p0

    .line 57999387
    move v1, p1

    .line 57999388
    move-object v2, p2

    .line 57999389
    move-object v5, p3

    .line 57999390
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/krtc/rtcengine/internal/w;->a(I[Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    .line 57999391
    .line 57999392
    .line 57999393
    move-result p1

    .line 57999394
    return p1
.end method

.method public a(Landroid/graphics/Bitmap;I)I
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 40763393
    .line 40763394
    const-string v1, "10"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/Number;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763412
    .line 40763413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763414
    .line 40763415
    .line 40763416
    const-string v1, "[VideoMix][director] inputImageToSource sourceId: "

    .line 40763417
    .line 40763418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763419
    .line 40763420
    .line 40763421
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763422
    .line 40763423
    .line 40763424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763425
    .line 40763426
    .line 40763427
    move-result-object v0

    .line 40763428
    const-string v1, "RtcEngineVideoMix"

    .line 40763429
    .line 40763430
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763431
    .line 40763432
    .line 40763433
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 40763434
    .line 40763435
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->inputImageToDirectorSource(Landroid/graphics/Bitmap;I)V

    .line 40763436
    .line 40763437
    .line 40763438
    const/4 p1, 0x0

    .line 40763439
    return p1
.end method

.method public a(Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;)I
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563668
    .line 17563669
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563670
    .line 17563671
    .line 17563672
    const-string v1, "[VideoMix][director] createScene "

    .line 17563673
    .line 17563674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    iget v2, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->sceneId:I

    .line 17563678
    .line 17563679
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    .line 17563682
    const-string v2, " resolution "

    .line 17563683
    .line 17563684
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563685
    .line 17563686
    .line 17563687
    iget v2, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->outputWidth:I

    .line 17563688
    .line 17563689
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    .line 17563692
    const-string v2, " x "

    .line 17563693
    .line 17563694
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    iget v2, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->outputHeight:I

    .line 17563698
    .line 17563699
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    const-string v2, " mode "

    .line 17563703
    .line 17563704
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    iget v2, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->mixMode:I

    .line 17563708
    .line 17563709
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    .line 17563712
    const-string v2, " method "

    .line 17563713
    .line 17563714
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    iget v2, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->mixMethod:I

    .line 17563718
    .line 17563719
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v0

    .line 17563726
    const-string v2, "RtcEngineVideoMix"

    .line 17563727
    .line 17563728
    invoke-static {v2, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563729
    .line 17563730
    .line 17563731
    iget v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->outputWidth:I

    .line 17563732
    .line 17563733
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/rtcengine/internal/w;->c(I)Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v0

    .line 17563737
    if-nez v0, :cond_1

    .line 17563738
    .line 17563739
    iget v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->outputHeight:I

    .line 17563740
    .line 17563741
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/rtcengine/internal/w;->c(I)Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v0

    .line 17563745
    if-eqz v0, :cond_2

    .line 17563746
    .line 17563747
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    .line 17563755
    iget v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->sceneId:I

    .line 17563756
    .line 17563757
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    const-string v1, " outputWidth "

    .line 17563761
    .line 17563762
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    iget v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->outputWidth:I

    .line 17563766
    .line 17563767
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    const-string v1, " and outputHeight "

    .line 17563771
    .line 17563772
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563773
    .line 17563774
    .line 17563775
    iget v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->outputHeight:I

    .line 17563776
    .line 17563777
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563778
    .line 17563779
    .line 17563780
    const-string v1, " should be even number"

    .line 17563781
    .line 17563782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v0

    .line 17563789
    invoke-static {v2, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563790
    .line 17563791
    .line 17563792
    :cond_2
    new-instance v0, Lcom/kwai/video/krtc/Arya$DirectorConfig;

    .line 17563793
    .line 17563794
    invoke-direct {v0}, Lcom/kwai/video/krtc/Arya$DirectorConfig;-><init>()V

    .line 17563795
    .line 17563796
    .line 17563797
    iget v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->outputWidth:I

    .line 17563798
    .line 17563799
    iput v1, v0, Lcom/kwai/video/krtc/Arya$DirectorConfig;->outputWidth:I

    .line 17563800
    .line 17563801
    iget v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->outputHeight:I

    .line 17563802
    .line 17563803
    iput v1, v0, Lcom/kwai/video/krtc/Arya$DirectorConfig;->outputHeight:I

    .line 17563804
    .line 17563805
    iget v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->sceneId:I

    .line 17563806
    .line 17563807
    iput v1, v0, Lcom/kwai/video/krtc/Arya$DirectorConfig;->sceneId:I

    .line 17563808
    .line 17563809
    iget v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->mixMode:I

    .line 17563810
    .line 17563811
    iput v1, v0, Lcom/kwai/video/krtc/Arya$DirectorConfig;->mixMode:I

    .line 17563812
    .line 17563813
    iget v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->mixMethod:I

    .line 17563814
    .line 17563815
    iput v1, v0, Lcom/kwai/video/krtc/Arya$DirectorConfig;->mixMethod:I

    .line 17563816
    .line 17563817
    iget-object p1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->eglContext:Lcom/kwai/video/krtc/GL/EglBase$Context;

    .line 17563818
    .line 17563819
    iput-object p1, v0, Lcom/kwai/video/krtc/Arya$DirectorConfig;->eglContext:Lcom/kwai/video/krtc/GL/EglBase$Context;

    .line 17563820
    .line 17563821
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 17563822
    .line 17563823
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->c:Lcom/kwai/video/krtc/observers/DirectorObserver;

    .line 17563824
    .line 17563825
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/krtc/Arya;->createScene(Lcom/kwai/video/krtc/Arya$DirectorConfig;Lcom/kwai/video/krtc/observers/DirectorObserver;)Z

    .line 17563826
    .line 17563827
    .line 17563828
    move-result p1

    .line 17563829
    if-eqz p1, :cond_3

    .line 17563830
    .line 17563831
    iget p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->d:I

    .line 17563832
    .line 17563833
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/w;->b(I)I

    .line 17563834
    .line 17563835
    .line 17563836
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 17563837
    .line 17563838
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->e:Z

    .line 17563839
    .line 17563840
    invoke-virtual {p1, v0}, Lcom/kwai/video/krtc/Arya;->setEnableInputToRtc(Z)V

    .line 17563841
    .line 17563842
    .line 17563843
    const/4 p1, 0x0

    .line 17563844
    return p1

    .line 17563845
    :cond_3
    const/4 p1, -0x1

    .line 17563846
    return p1
.end method

.method public a(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;I)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 41091073
    .line 41091074
    const-string v1, "13"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->inputExternalVideoFrameToSource(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;I)I

    .line 41091094
    .line 41091095
    .line 41091096
    const/4 p1, 0x0

    .line 41091097
    return p1
.end method

.method public a(Z)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 17235969
    .line 17235970
    const-string v1, "22"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v1, "[VideoMix][director] setEnableInnerMix enableInnerMix: "

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    const-string v1, "RtcEngineVideoMix"

    .line 17236005
    .line 17236006
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 17236010
    .line 17236011
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setEnableInnerMix(Z)V

    .line 17236012
    .line 17236013
    .line 17236014
    const/4 p1, 0x0

    .line 17236015
    return p1
.end method

.method public final a([Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;)[Lcom/kwai/video/krtc/Arya$KWAryaLayout;
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, [Lcom/kwai/video/krtc/Arya$KWAryaLayout;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    array-length v0, p1

    .line 24182800
    new-array v0, v0, [Lcom/kwai/video/krtc/Arya$KWAryaLayout;

    .line 24182801
    .line 24182802
    const/4 v1, 0x0

    .line 24182803
    :goto_0
    array-length v2, p1

    .line 24182804
    if-ge v1, v2, :cond_1

    .line 24182805
    .line 24182806
    new-instance v2, Lcom/kwai/video/krtc/Arya$KWAryaLayout;

    .line 24182807
    .line 24182808
    invoke-direct {v2}, Lcom/kwai/video/krtc/Arya$KWAryaLayout;-><init>()V

    .line 24182809
    .line 24182810
    .line 24182811
    aget-object v3, p1, v1

    .line 24182812
    .line 24182813
    iget v3, v3, Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;->sourceId:I

    .line 24182814
    .line 24182815
    iput v3, v2, Lcom/kwai/video/krtc/Arya$KWAryaLayout;->sourceId:I

    .line 24182816
    .line 24182817
    aget-object v3, p1, v1

    .line 24182818
    .line 24182819
    iget-object v3, v3, Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;->channelId:Ljava/lang/String;

    .line 24182820
    .line 24182821
    iput-object v3, v2, Lcom/kwai/video/krtc/Arya$KWAryaLayout;->channelId:Ljava/lang/String;

    .line 24182822
    .line 24182823
    aget-object v3, p1, v1

    .line 24182824
    .line 24182825
    iget-object v3, v3, Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;->userId:Ljava/lang/String;

    .line 24182826
    .line 24182827
    iput-object v3, v2, Lcom/kwai/video/krtc/Arya$KWAryaLayout;->userId:Ljava/lang/String;

    .line 24182828
    .line 24182829
    aget-object v3, p1, v1

    .line 24182830
    .line 24182831
    iget v3, v3, Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;->x:I

    .line 24182832
    .line 24182833
    iput v3, v2, Lcom/kwai/video/krtc/Arya$KWAryaLayout;->x:I

    .line 24182834
    .line 24182835
    aget-object v3, p1, v1

    .line 24182836
    .line 24182837
    iget v3, v3, Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;->y:I

    .line 24182838
    .line 24182839
    iput v3, v2, Lcom/kwai/video/krtc/Arya$KWAryaLayout;->y:I

    .line 24182840
    .line 24182841
    aget-object v3, p1, v1

    .line 24182842
    .line 24182843
    iget v3, v3, Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;->w:I

    .line 24182844
    .line 24182845
    iput v3, v2, Lcom/kwai/video/krtc/Arya$KWAryaLayout;->w:I

    .line 24182846
    .line 24182847
    aget-object v3, p1, v1

    .line 24182848
    .line 24182849
    iget v3, v3, Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;->h:I

    .line 24182850
    .line 24182851
    iput v3, v2, Lcom/kwai/video/krtc/Arya$KWAryaLayout;->h:I

    .line 24182852
    .line 24182853
    aget-object v3, p1, v1

    .line 24182854
    .line 24182855
    iget v3, v3, Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;->z:I

    .line 24182856
    .line 24182857
    iput v3, v2, Lcom/kwai/video/krtc/Arya$KWAryaLayout;->z:I

    .line 24182858
    .line 24182859
    aput-object v2, v0, v1

    .line 24182860
    .line 24182861
    add-int/lit8 v1, v1, 0x1

    .line 24182862
    .line 24182863
    goto :goto_0

    .line 24182864
    :cond_1
    return-object v0
.end method

.method public b()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineVideoMix"

    .line 327700
    .line 327701
    const-string v1, "[VideoMix][director] disableVideoMix"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->disableVideoMix()V

    .line 327709
    .line 327710
    .line 327711
    const/4 v0, 0x0

    .line 327712
    return v0
.end method

.method public b(I)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v1, "[VideoMix][director] setVideoMixType "

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    const-string v1, "RtcEngineVideoMix"

    .line 17236005
    .line 17236006
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->d:I

    .line 17236010
    .line 17236011
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 17236012
    .line 17236013
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setMixType(I)V

    .line 17236014
    .line 17236015
    .line 17236016
    const/4 p1, 0x0

    .line 17236017
    return p1
.end method

.method public b(II)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 34078721
    .line 34078722
    const-string v1, "16"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, "[VideoMix][director] setAsMainSourceOfScene "

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    const-string v1, " "

    .line 34078753
    .line 34078754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v0

    .line 34078764
    const-string v1, "RtcEngineVideoMix"

    .line 34078765
    .line 34078766
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 34078770
    .line 34078771
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->setAsMainSourceOfScene(II)V

    .line 34078772
    .line 34078773
    .line 34078774
    const/4 p1, 0x0

    .line 34078775
    return p1
.end method

.method public b(Z)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 17170433
    .line 17170434
    const-string v1, "25"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "setEnableReplaceImageInnerMix enable: "

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "RtcEngineVideoMix"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->SetEnableReplaceImageInnerMix(Z)V

    .line 17170476
    .line 17170477
    .line 17170478
    const/4 p1, 0x0

    .line 17170479
    return p1
.end method

.method public c()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineVideoMix"

    .line 327700
    .line 327701
    const-string v1, "[VideoMix][director] enableInputMixVideoFrameToRtc"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    const/4 v0, 0x1

    .line 327707
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->e:Z

    .line 327708
    .line 327709
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 327710
    .line 327711
    invoke-virtual {v1, v0}, Lcom/kwai/video/krtc/Arya;->setEnableInputToRtc(Z)V

    .line 327712
    .line 327713
    .line 327714
    const/4 v0, 0x0

    .line 327715
    return v0
.end method

.method public final c(I)Z
    .locals 1

    .line 16842752
    rem-int/lit8 p1, p1, 0x2

    .line 16842753
    .line 16842754
    const/4 v0, 0x1

    .line 16842755
    if-ne p1, v0, :cond_0

    .line 16842756
    .line 16842757
    goto :goto_0

    .line 16842758
    :cond_0
    const/4 v0, 0x0

    .line 16842759
    :goto_0
    return v0
.end method

.method public d()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 327681
    .line 327682
    const-string v1, "19"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineVideoMix"

    .line 327700
    .line 327701
    const-string v1, "[VideoMix][director] disableInputMixVideoFrameToRtc"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->e:Z

    .line 327708
    .line 327709
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 327710
    .line 327711
    invoke-virtual {v1, v0}, Lcom/kwai/video/krtc/Arya;->setEnableInputToRtc(Z)V

    .line 327712
    .line 327713
    .line 327714
    return v0
.end method

.method public e()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 327681
    .line 327682
    const-string v1, "20"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineVideoMix"

    .line 327700
    .line 327701
    const-string v1, "[VideoMix][director] enableVideoInnerMix"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x1

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setEnableInnerMix(Z)V

    .line 327710
    .line 327711
    .line 327712
    const/4 v0, 0x0

    .line 327713
    return v0
.end method

.method public f()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 327681
    .line 327682
    const-string v1, "21"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineVideoMix"

    .line 327700
    .line 327701
    const-string v1, "[VideoMix][director] disableVideoInnerMix"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x0

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setEnableInnerMix(Z)V

    .line 327710
    .line 327711
    .line 327712
    return v1
.end method

.method public g()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 327681
    .line 327682
    const-string v1, "23"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineVideoMix"

    .line 327700
    .line 327701
    const-string v1, "disableVideoInnerMix"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x1

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->SetEnableReplaceImageInnerMix(Z)V

    .line 327710
    .line 327711
    .line 327712
    const/4 v0, 0x0

    .line 327713
    return v0
.end method

.method public h()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 327681
    .line 327682
    const-string v1, "24"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineVideoMix"

    .line 327700
    .line 327701
    const-string v1, "disableVideoInnerMix"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/w;->a:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x0

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->SetEnableReplaceImageInnerMix(Z)V

    .line 327710
    .line 327711
    .line 327712
    return v1
.end method
